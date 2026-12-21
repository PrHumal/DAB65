// DAB65 screenless radio control, GPL-3.0; see LICENSE.
// Hardware: DAB65 J6 / Loetav R3. No display, TPA6130, I2C or LittleFS.
// Wi-Fi only on explicit double press.
#include <Arduino.h>
#include <Preferences.h>
#include <stdlib.h>
#include <string.h>
#include "radio.h"
#include "ui.h"
#include "wifi_portal.h"

namespace {
Radio radio;
Preferences prefs;
WifiPortal wifi;
Button button;
VolumeRamp ramp;
Service services[MAX_COMPONENTS];
size_t count = 0, selected = 0;

State state = State::Boot;
uint32_t stateSince = 0, lastInput = 0, lastPoll = 0, lastGood = 0;
uint32_t lastVolumeStep = 0, adjustSince = 0, lastBattery = 0;
uint32_t lastLed = 0, lossSince = 0;
bool adjusting = false, prefsOK = false, lowBattery = false, isReady = false, tuned = false;
uint8_t volume = cfg::VOLUME_DEFAULT, savedVolume = cfg::VOLUME_DEFAULT;
uint8_t currentChannel = 0, nextScan = 0, remaining = 0;
bool savedValid = false, restoring = false;
uint8_t savedChannel = 0;
Service savedService;
uint32_t batteryMv = 0;
uint8_t weakSamples = 0;
uint16_t bitrate = 0, samplerate = 0;
Signal signal;
enum class Event { None, Next, Adjust, Stop, Wake, WifiToggle };
Event event = Event::None;
uint32_t inactivityMinutes = cfg::INACTIVITY_MS / 60000UL;
enum class WebAction {None, Next, Volume, Station, Timeout};
WebAction webAction=WebAction::None;
uint8_t webVolume=0;
uint32_t webTimeout=0,webSid=0,webComp=0;
uint8_t webChannel=0;

const char* stateName(State s) {
    switch(s) {
        case State::Boot: return "boot";
        case State::AwaitButton: return "waiting for button";
        case State::Tune: return "tuning";
        case State::List: return "reading ensemble";
        case State::Acquire: return "acquiring audio";
        case State::Play: return "playing";
        case State::Lost: return "waiting for SAME station";
        case State::Error: return "radio error";
        case State::Standby: return "standby";
    } return "?";
}
void setState(State st) {
    if (st != state) {
        state = st; stateSince = millis();
        Serial.printf("[STATE] %s\n", stateName(st));
    }
}
void led(uint32_t now) {
    if (uint32_t(now - lastLed) < 8) return;
    lastLed = now;
    uint32_t t = now - (adjusting && state==State::Play ? adjustSince : stateSince);
    // Only a user-initiated band scan uses the fast searching pattern.
    State ledState = restoring && (state==State::Tune || state==State::List ||
                                    state==State::Acquire) ? State::Lost : state;
    if (ledState==State::Lost) t=now-lossSince;
    uint8_t duty=ledDuty(ledState,t,adjusting,lowBattery);
    // Wi-Fi overlays: keep normal radio patterns outside a brief marker.
    // Boot, hardware error and volume adjustment retain their own priority.
    if(!adjusting && state!=State::Boot && state!=State::Error && state!=State::Standby) {
        uint32_t p=wifi.elapsed()%4000;
        if(wifi.current()==WifiMode::AP && p<1000)
            duty=(p<450 || (p>=650 && p<800)) ? 255 : 0; // long-short
        else if(wifi.current()==WifiMode::WPS && p<1600)
            duty=(p<350 || (p>=650 && p<1000)) ? 255 : 0; // two long WPS flashes
        else if((wifi.current()==WifiMode::Scan || wifi.current()==WifiMode::Connect) && p<800)
            duty=(p%200<80) ? 255 : 0; // four short
        else if(wifi.current()==WifiMode::Online && p<500)
            duty=(p<100 || (p>=250 && p<350)) ? 255 : 0; // two short
    }
    if(state!=State::Standby && !adjusting && wifi.ipBlinkActive(now))
        duty=wifi.ipBlinkDuty(now);
    ledcWrite(cfg::LED_CHANNEL,duty);
}
// Called during Si4684 boot/CTS/STC waits. Never issue radio commands from
// here: button gestures are queued, LED timing remains independent of SPI.
void background() {
    const uint32_t now = millis();
    const Gesture g = button.update(digitalRead(cfg::BUTTON)==HIGH,now);
    if (g == Gesture::Press) {
        lastInput = now; wifi.cancelIpBlink();
        if (state == State::Standby) { button.consume(); event = Event::Wake; }
        else if (adjusting) { button.consume(); event = Event::Stop; }
    } else if (g == Gesture::Short && event == Event::None) {
        if (state == State::Play || state == State::Lost ||
            state == State::AwaitButton || state == State::Error || restoring) event = Event::Next;
    } else if (g == Gesture::Double && event == Event::None && state!=State::Standby && state!=State::Boot) {
        lastInput=now; event=Event::WifiToggle;
    } else if (g == Gesture::Long && event == Event::None && state == State::Play) {
        event = Event::Adjust;
    }
    led(now);
}
void pause(uint32_t ms) {
    const uint32_t start = millis();
    while (uint32_t(millis()-start) < ms) { background(); delay(1); }
}
void amp(bool enable) { digitalWrite(cfg::AMP_EN, enable ? HIGH : LOW); }
void saveVolume() {
    if (prefsOK && volume != savedVolume) {
        if (prefs.putUChar("volume",volume) == 1) savedVolume=volume;
        else Serial.println("[NVS] volume save failed");
    }
}
void stopAdjust() {
    if (adjusting) {
        adjusting = false;
        saveVolume(); // no flash writes on every ramp step
        Serial.printf("[VOL] confirmed: %u / 63\n",unsigned(volume));
    }
}
void saveStation() {
    if (selected>=count) return;
    const Service& s = services[selected];
    const bool unchanged = savedValid && savedChannel==currentChannel && sameService(savedService,s);
    savedChannel=currentChannel; savedService=s; savedValid=true;
    if (!prefsOK || unchanged) return;
    // One atomic NVS blob rather than multiple independently-written keys.
    uint8_t bytes[10] = {1,savedChannel};
    put32(bytes+2,s.id); put32(bytes+6,s.comp);
    if (prefs.putBytes("station",bytes,sizeof(bytes)) != sizeof(bytes))
        Serial.println("[NVS] station save failed");
}
void restoreSettings() {
    prefsOK = prefs.begin("dab65",false);
    if (!prefsOK) { Serial.println("[NVS] unavailable, using defaults"); return; }
    uint32_t minutes=prefs.getUInt("minutes",cfg::INACTIVITY_MS/60000UL);
    if(minutes<=1440) inactivityMinutes=minutes;
    savedVolume = prefs.getUChar("volume",cfg::VOLUME_DEFAULT);
    volume = savedVolume <= cfg::VOLUME_MAX ? savedVolume : cfg::VOLUME_DEFAULT;
    uint8_t data[10] = {};
    if (prefs.getBytesLength("station")==sizeof(data) &&
        prefs.getBytes("station",data,sizeof(data))==sizeof(data) &&
        data[0]==1 && data[1]<cfg::DAB_CHANNELS && le32(data+2)!=0) {
        savedValid=true; savedChannel=data[1];
        savedService.id=le32(data+2); savedService.comp=le32(data+6);
    }
    Serial.printf("[NVS] volume=%u, saved station=%s\n",unsigned(volume),
                  savedValid ? Radio::channelLabel(savedChannel) : "none");
}
void radioError(const char* reason) {
    amp(false); stopAdjust(); isReady=false; tuned=false; restoring=false;
    radio.resetLow(); Serial.printf("[ERROR] %s; short press retries boot\n",reason);
    setState(State::Error);
}
void waitSameStation() {
    amp(false); stopAdjust();
    if (!restoring && state!=State::Lost) lossSince=millis();
    restoring=false;
    if (savedValid) setState(State::Lost);
    else setState(State::AwaitButton);
    // We retry only the saved station, not adjacent channels.
    lastPoll=millis();
}
void beginRestore() {
    if (!savedValid) { setState(State::AwaitButton); return; }
    amp(false); stopAdjust();
    if (state!=State::Lost) lossSince=millis();
    restoring=true; count=0; selected=0; tuned=false;
    currentChannel=savedChannel;
    // Tuning back to the same saved channel, NOT band scanning.
    setState(State::Tune);
}
void beginScan(uint8_t start) {
    amp(false); stopAdjust(); restoring=false; tuned=false;
    nextScan=start; remaining=cfg::DAB_CHANNELS; count=0; selected=0;
    setState(State::Tune);
}
void nextFrequency() {
    amp(false); count=0; selected=0;
    if (restoring) { waitSameStation(); return; }
    if (remaining > 0) setState(State::Tune);
    else {
        Serial.println("[SCAN] entire band searched; no playable station");
        // If a saved station exists, return to its frequency and wait for
        // reception to improve. No automatic sweep of other frequencies.
        waitSameStation();
    }
}
void tryService(size_t index) {
    amp(false);
    while (index < count) {
        selected=index;
        if (radio.start(services[index])) {
            // Set the remembered analogue volume before enabling amplifier.
            if (!radio.volume(volume)) { radioError("analogue volume command"); return; }
            setState(State::Acquire); stateSince=millis(); lastPoll=stateSince;
            return;
        }
        if (radio.failed()) { radioError("service start timeout"); return; }
        if (restoring) { waitSameStation(); return; }
        ++index;
    }
    nextFrequency();
}
void startRadio() {
    amp(false); isReady=false; tuned=false;
    setState(State::Boot); stateSince=millis();
    if (!radio.begin()) { radioError("Si4684 boot/firmware"); return; }
    if (!radio.volume(volume)) { radioError("initial volume"); return; }
    const uint32_t elapsed=millis()-stateSince;
    if (elapsed<cfg::LED_START_MS) pause(cfg::LED_START_MS-elapsed);
    isReady=true;
    button.reset(digitalRead(cfg::BUTTON)==HIGH,millis());
    event=Event::None;
    if (savedValid) beginRestore();
    else {
        Serial.println("[DAB] no saved station: press button to search");
        setState(State::AwaitButton);
    }
}
void selectNext() {
    if (!isReady) { startRadio(); return; }
    if (state==State::Play || state==State::Lost || restoring) {
        // For a locked ensemble, use next audio service, then next frequency.
        // On signal loss, refresh the service list if reception has returned.
        amp(false); stopAdjust();
        size_t firstIndex=count;
        if (state==State::Play && selected<count) firstIndex=selected+1;
        else if (tuned && savedValid && currentChannel==savedChannel) {
            Signal s;
            if (radio.signal(s) && s.locked && radio.list(services,MAX_COMPONENTS,count)) {
                firstIndex=0;
                for (size_t i=0;i<count;++i)
                    if (services[i].id==savedService.id) { firstIndex=i+1; break; }
            }
        }
        if (radio.failed()) { radioError("next station"); return; }
        restoring=false; nextScan=nextChannel(savedValid ? savedChannel : currentChannel);
        remaining=cfg::DAB_CHANNELS;
        if (firstIndex<count) { tryService(firstIndex); return; }
        beginScan(nextScan);
    } else if (state==State::AwaitButton) beginScan(savedValid ? nextChannel(savedChannel) : 0);
}
void tuneStep() {
    if (!restoring) {
        if (!remaining) { nextFrequency(); return; }
        currentChannel=nextScan;
        nextScan=nextChannel(nextScan); --remaining;
    }
    Serial.printf("[%s] %s\n", restoring ? "RESTORE" : "SCAN",
                  Radio::channelLabel(currentChannel));
    count=0; selected=0; tuned=false; signal={}; bitrate=samplerate=0;
    if (!radio.tune(currentChannel)) {
        if (radio.failed()) radioError("tune timeout");
        else nextFrequency();
        return;
    }
    tuned=true; setState(State::List); lastPoll=millis()-200;
}
void listStep(uint32_t now) {
    if (uint32_t(now-lastPoll)<160) return;
    lastPoll=now;
    if (radio.signal(signal) && signal.locked) {
        if (radio.list(services,MAX_COMPONENTS,count) && count>0) {
            if (restoring) {
                for (size_t i=0;i<count;++i) {
                    if (sameService(services[i],savedService)) { tryService(i); return; }
                }
                // A service component identifier may be reassigned. Restore
                // same service ID on same frequency if the audio component changed.
                for (size_t i=0;i<count;++i) {
                    if (services[i].id==savedService.id) { tryService(i); return; }
                }
                // Wait for a complete list; don't select a different station.
            } else { tryService(0); return; }
        }
    }
    if (radio.failed()) { radioError("ensemble status/list"); return; }
    uint32_t elapsed=millis()-stateSince;
    // STC already indicates tuning completed. Give weak acquisition a chance;
    // for a saved channel we always wait the full list timeout.
    if (elapsed>=cfg::LIST_WAIT_MS ||
        (!restoring && !signal.locked && elapsed>=500)) nextFrequency();
}
bool receptionOK() {
    if (!radio.signal(signal) || !signal.locked) { bitrate=samplerate=0; return false; }
    if (!radio.audio(bitrate,samplerate)) return false;
    return bitrate!=0 && samplerate!=0;
}
void acquireStep(uint32_t now) {
    if (uint32_t(now-lastPoll)<250) return;
    lastPoll=now;
    // Let decoder settle before taking its first audio status.
    if (uint32_t(now-stateSince)>=250 && receptionOK()) {
        amp(true);
        restoring=false;
        lastGood=millis();
        setState(State::Play);
        saveStation();
        Serial.printf("[PLAY] %s %s SID=%08lX component=%08lX %u kbps %u Hz FIC=%u CNR=%u\n",
            Radio::channelLabel(currentChannel),services[selected].label,
            (unsigned long)services[selected].id,(unsigned long)services[selected].comp,
            unsigned(bitrate),unsigned(samplerate),unsigned(signal.fic),unsigned(signal.cnr));
        return;
    }
    if (radio.failed()) { radioError("audio status"); return; }
    if (uint32_t(millis()-stateSince)>=cfg::AUDIO_WAIT_MS) {
        if (restoring) waitSameStation();
        else tryService(selected+1);
    }
}
void playStep(uint32_t now) {
    if (adjusting && uint32_t(now-lastVolumeStep)>=cfg::VOLUME_STEP_MS) {
        lastVolumeStep=now;
        const uint8_t next=ramp.next(volume);
        if (!radio.volume(next)) { radioError("volume step"); return; }
        volume=next;
    }
    if (uint32_t(now-lastPoll)<cfg::SIGNAL_POLL_MS) return;
    lastPoll=now;
    if (receptionOK()) { lastGood=millis(); return; }
    if (radio.failed()) { radioError("playing status timeout"); return; }
    if (uint32_t(millis()-lastGood)>=cfg::SIGNAL_LOST_MS) {
        Serial.println("[DAB] signal lost; remain on saved station");
        waitSameStation();
    }
}
void batteryStep(uint32_t now) {
    if (cfg::BAT_WARN_MV==0 || uint32_t(now-lastBattery)<5000) return;
    lastBattery=now;
    uint32_t sum=0;
    for (unsigned i=0;i<8;++i) sum+=analogReadMilliVolts(cfg::BAT_ADC);
    batteryMv=(sum*3U)/8U;
    // With no cells (USB-only) the reading may be near zero. No warning then.
    if (batteryMv>=1500 && batteryMv<cfg::BAT_WARN_MV) {
        if (weakSamples<3) ++weakSamples;
    } else weakSamples=0;
    lowBattery=weakSamples>=3;
}
void powerOff() {
    amp(false); stopAdjust(); saveVolume();
    wifi.off();
    isReady=false; tuned=false; restoring=false; radio.resetLow();
    setState(State::Standby);
    ledcWrite(cfg::LED_CHANNEL,0);
    event=Event::None;
    Serial.println("[POWER] assert GPIO26; battery supply should switch off");
    Serial.flush();
    digitalWrite(cfg::POWER_OFF,HIGH);
    // MAX16150 CLR active low via Q2. In battery operation execution stops.
    delay(250);
    // USB bypasses the battery latch. If still powered, use quiet software
    // standby (Si4684 held reset, amp/LED off); 'wake' on USB or button.
    digitalWrite(cfg::POWER_OFF,LOW);
    button.reset(digitalRead(cfg::BUTTON)==HIGH,millis());
    Serial.println("[POWER] rail still present; USB/software standby");
}
void handle(Event e) {
    switch(e) {
        case Event::Next: selectNext(); break;
        case Event::Adjust:
            if (state==State::Play) {
                adjusting=true; ramp.direction=1;
                adjustSince=lastVolumeStep=millis();
                Serial.println("[VOL] ramp started; press again to confirm");
            } break;
        case Event::Stop: stopAdjust(); break;
        case Event::WifiToggle: wifi.toggle(); break;
        case Event::Wake:
            if (state==State::Standby) {lastInput=millis(); startRadio();}
            break;
        default: break;
    }
}
void printStatus() {
    Serial.printf("[STATUS] %s ch=%s vol=%u VBAT~%lu mV FIC=%u CNR=%u RSSI=%d bitrate=%u\n",
        stateName(state),Radio::channelLabel(currentChannel),unsigned(volume),
        (unsigned long)batteryMv,unsigned(signal.fic),unsigned(signal.cnr),
        int(signal.rssi),unsigned(bitrate));
}
void serialStep() {
    static char line[48]; static size_t n=0;
    while (Serial.available()) {
        char c=char(Serial.read());
        if (c=='\r') continue;
        if (c=='\n') {
            line[n]='\0'; n=0;
            if (!strcmp(line,"status")) printStatus();
            else if (!strcmp(line,"wifi") && state!=State::Standby) {lastInput=millis();wifi.toggle();}
            else if (!strcmp(line,"ipblink")) wifi.showIp();
            else if (!strcmp(line,"wifistatus")) Serial.printf("[WiFi] %s; %u known networks\n",wifi.modeName(),unsigned(wifi.savedCount()));
            else if (!strcmp(line,"off")) powerOff();
            else if (!strcmp(line,"wake")) handle(Event::Wake);
            else if (!strcmp(line,"next") && state!=State::Standby) {
                lastInput=millis(); handle(Event::Next);
            } else if (!strncmp(line,"vol ",4) && isReady && state==State::Play) {
                char* end=nullptr; long val=strtol(line+4,&end,10);
                if (end!=line+4 && *end=='\0' && val>=0 && val<=63) {
                    stopAdjust();
                    if (radio.volume(uint8_t(val))) { volume=uint8_t(val); saveVolume(); lastInput=millis(); }
                    else radioError("serial volume");
                } else Serial.println("[CMD] vol 0..63");
            } else Serial.println("[CMD] status | next | vol 0..63 | wifi | wifistatus | ipblink | off | wake");
        } else if (n<sizeof(line)-1) line[n++]=c;
        else n=0;
    }
}
// The HTTP callbacks never issue SPI commands. They queue validated
// operations for the main loop, where radio state is checked again.
std::string radioWebHtml() {
    std::string html="<h2>Raadio</h2><dl><dt>Olek</dt><dd>";
    const char* status="Ootab";
    switch(state) {
        case State::Play:status="Mängib";break;
        case State::Lost:status="Signaal puudub";break;
        case State::Tune:case State::List:case State::Acquire:
            status=restoring ? "Taastab sama jaama" : "Otsib jaama";break;
        case State::Error:status="Vastuvõtja tõrge";break;
        default:break;
    }
    html+=status;
    html+="</dd><dt>Jaam</dt><dd>";
    html+=(state==State::Play && selected<count) ? htmlEscape(services[selected].label) :
          (savedValid ? "Salvestatud (ei mängi)" : "Valimata");
    html+="</dd><dt>DAB kanal</dt><dd>";
    html+=Radio::channelLabel(currentChannel);
    html+="</dd><dt>FIC kvaliteet</dt><dd>"+std::to_string(signal.fic)+"%</dd><dt>CNR</dt><dd>"+std::to_string(signal.cnr)+" dB</dd><dt>RSSI</dt><dd>"+std::to_string(int(signal.rssi))+" dBµV</dd><dt>Patarei</dt><dd>"+std::to_string(batteryMv)+" mV</dd></dl>";
    html+="<button name=cmd value=next>Järgmine jaam / otsi</button>";
    if(state==State::Play && count) {
        html+="<label for=station>Jaamad sellel sagedusel</label><select name=station id=station>";
        for(size_t i=0;i<count;++i) {
            std::string v=std::to_string(currentChannel)+":"+std::to_string(services[i].id)+":"+std::to_string(services[i].comp);
            html+="<option value=\""+v+"\""+(i==selected?" selected":"")+">"+htmlEscape(services[i].label)+"</option>";
        }
        html+="</select><button name=cmd value=station>Vali jaam</button>";
        html+="<label for=volume>Helitugevus (0–63)</label><input id=volume name=volume type=number min=0 max=63 value="+std::to_string(volume)+"><button name=cmd value=vol>Muuda helitugevust</button>";
    }
    html+="<label for=minutes>Automaatne väljalülitus (min)</label><input id=minutes name=minutes type=number min=0 max=1440 value="+std::to_string(inactivityMinutes)+"><small>0 = keelatud.</small><button name=cmd value=timeout>Salvesta aeg</button>";
    return html;
}
bool number(const char* txt,uint32_t maximum,uint32_t& result) {
    if(!txt || !*txt) return false;
    uint32_t v=0;
    for(const char* p=txt;*p;++p) {
        if(*p<'0'||*p>'9') return false;
        uint32_t d=uint32_t(*p-'0');
        if(d>maximum || v>(maximum-d)/10) return false;
        v=v*10+d;
    }
    result=v;return true;
}
bool radioWebCommand(const char* cmd,const char* value) {
    if(webAction!=WebAction::None || state==State::Standby || state==State::Boot) return false;
    if(!strcmp(cmd,"next")) {
        if(!(state==State::Play || state==State::Lost || state==State::AwaitButton || state==State::Error || restoring)) return false;
        webAction=WebAction::Next;
    } else if(!strcmp(cmd,"vol")) {
        uint32_t n=0;if(!isReady || state!=State::Play || !number(value,63,n)) return false;
        webVolume=uint8_t(n);webAction=WebAction::Volume;
    } else if(!strcmp(cmd,"timeout")) {
        if(!number(value,1440,webTimeout)) return false;
        webAction=WebAction::Timeout;
    } else if(!strcmp(cmd,"station") && state==State::Play) {
        unsigned ch=0;unsigned long sid=0,comp=0;char extra=0;
        if(sscanf(value,"%u:%lu:%lu%c",&ch,&sid,&comp,&extra)!=3 || ch!=currentChannel) return false;
        bool found=false;
        for(size_t i=0;i<count;++i) if(sid==services[i].id && comp==services[i].comp) found=true;
        if(!found)return false;
        webChannel=uint8_t(ch);webSid=uint32_t(sid);webComp=uint32_t(comp);
        webAction=WebAction::Station;
    } else return false;
    lastInput=millis();return true;
}
void webStep() {
    WebAction a=webAction;webAction=WebAction::None;
    if(a==WebAction::Next) selectNext();
    else if(a==WebAction::Volume && state==State::Play) {
        stopAdjust();
        if(radio.volume(webVolume)) {volume=webVolume;saveVolume();}
        else radioError("web volume");
    } else if(a==WebAction::Timeout) {
        inactivityMinutes=webTimeout;
        if(prefsOK && prefs.putUInt("minutes",inactivityMinutes)!=sizeof(uint32_t))
            Serial.println("[NVS] standby timer save failed");
    } else if(a==WebAction::Station && state==State::Play && webChannel==currentChannel) {
        for(size_t i=0;i<count;++i) if(services[i].id==webSid && services[i].comp==webComp) {
            if(i==selected)break;
            stopAdjust();remaining=0;restoring=true;lossSince=millis();
            tryService(i); break;
        }
    }
}
void checkBootWifiReset() {
    // When USB is the only supply, Q1 can make BUTTON always HIGH. Require
    // real VBAT before interpreting a startup hold as a destructive reset.
    if(digitalRead(cfg::BUTTON)!=HIGH)return;
    delay(cfg::DEBOUNCE_MS);
    uint32_t sum=0;
    for(unsigned i=0;i<8;++i)sum+=analogReadMilliVolts(cfg::BAT_ADC);
    if((sum*3U)/8U<2000 || digitalRead(cfg::BUTTON)!=HIGH) {
        Serial.println("[WiFi] startup reset skipped: no valid held button / battery");
        return;
    }
    uint32_t began=millis(),changed=began;
    bool raw=true,stable=true;
    BootHold hold(true,began);
    while(hold.active()) {
        uint32_t now=millis();
        bool r=digitalRead(cfg::BUTTON)==HIGH;
        if(r!=raw) {raw=r;changed=now;}
        if(uint32_t(now-changed)>=cfg::DEBOUNCE_MS)stable=raw;
        // Don't erase at the threshold if raw is already released but
        // still inside the debounce window.
        if(!raw && stable) {delay(5);continue;}
        if(hold.update(stable,now)) {
            bool ok=wifi.clearNetworks();
            for(unsigned i=0;i<(ok?5U:3U);++i) {
                ledcWrite(cfg::LED_CHANNEL,255);delay(90);
                ledcWrite(cfg::LED_CHANNEL,0);delay(90);
            }
            break;
        }
        if(!hold.active())break;
        ledcWrite(cfg::LED_CHANNEL,(now-began)%1000<200 ? 255 : 24);
        delay(5);
    }
    ledcWrite(cfg::LED_CHANNEL,255);
}
} // namespace

void setup() {
    // All power-control outputs inactive before enabling GPIO output drivers.
    digitalWrite(cfg::POWER_OFF,LOW); pinMode(cfg::POWER_OFF,OUTPUT);
    digitalWrite(cfg::AMP_EN,LOW); pinMode(cfg::AMP_EN,OUTPUT);
    digitalWrite(cfg::RADIO_RESET,LOW); pinMode(cfg::RADIO_RESET,OUTPUT);
    digitalWrite(cfg::CS,HIGH); pinMode(cfg::CS,OUTPUT);
    pinMode(cfg::BUTTON,INPUT); // Q1 + R40 pull-up already on PCB
    pinMode(cfg::BAT_ADC,INPUT);
    analogSetPinAttenuation(cfg::BAT_ADC, ADC_11db);
    ledcSetup(cfg::LED_CHANNEL,cfg::LED_PWM_HZ,8);
    ledcAttachPin(cfg::LED,cfg::LED_CHANNEL);
    ledcWrite(cfg::LED_CHANNEL,255);
    Serial.begin(115200);
    Serial.println("\nDAB65 headless / J6-R3 (DAB+ + optional Wi-Fi)");
    lastInput=millis(); stateSince=lastInput;
    button.reset(digitalRead(cfg::BUTTON)==HIGH,millis());
    radio.onIdle(background);
    restoreSettings();
    wifi.begin(radioWebHtml,radioWebCommand);
    checkBootWifiReset();
    lastInput=millis();
    startRadio();
}
void loop() {
    background();
    if (event!=Event::None) { Event e=event; event=Event::None; handle(e); }
    serialStep();
    wifi.tick();
    if(state!=State::Standby) webStep();
    const uint32_t now=millis();
    if (state!=State::Standby && inactivityMinutes!=0 &&
        uint32_t(now-lastInput)>=inactivityMinutes*60000UL) { powerOff(); return; }
    if (state!=State::Standby) batteryStep(now);
    switch(state) {
        case State::Tune: tuneStep(); break;
        case State::List: listStep(now); break;
        case State::Acquire: acquireStep(now); break;
        case State::Play: playStep(now); break;
        case State::Lost:
            if (uint32_t(now-lastPoll)>=cfg::RETRY_MS) beginRestore();
            break;
        default: break;
    }
    delay(5);
}
