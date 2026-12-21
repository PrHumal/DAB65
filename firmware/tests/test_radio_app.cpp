#include <cassert>
#include <vector>
#include <algorithm>
#include <map>
#include <string>
#include <cstdio>
#include "Arduino.h"
#include "SPI.h"
#include "Preferences.h"
#include "WiFi.h"
#include "WebServer.h"
#include "ESPmDNS.h"
#include "esp_event.h"
#include "esp_wifi.h"
#include "esp_wps.h"
#include "../src/service_list.h"

uint32_t clockMs=0,adcMv=1250,releaseButtonAt=0;
ESPMock ESP;WifiMock WiFi;MockHttp http;MdnsMock MDNS;
MockEvent mockEvent;wifi_config_t mockStaConfig{};bool mockWpsEnabled=false;
int pinValues[64]={},pwmDuty=0;
SerialMock Serial;
SPIMock SPI;
std::map<std::string,std::vector<uint8_t>> nvs;
static uint8_t opcode=0, tunedCh=0;
static uint32_t sid=0, comp=0;
static uint8_t analogVol=63;
static bool rf=true, busOK=true;
static std::vector<uint8_t> tunes;
static bool available() { return rf && tunedCh<2; }
static std::vector<uint8_t> listPacket() {
    unsigned entries=tunedCh==0?3:1;
    std::vector<uint8_t> a(13+28*entries,0);
    uint16_t size=uint16_t(a.size()-7);
    a[5]=uint8_t(size); a[6]=uint8_t(size>>8); a[9]=entries;
    for (unsigned i=0;i<entries;++i) {
        size_t off=13+28*i;
        uint32_t id=100+tunedCh*10+i;
        put32(a.data()+off,id);
        a[off+5]=1;
        snprintf(reinterpret_cast<char*>(a.data()+off+8),16,"station-%u",unsigned(id));
        put32(a.data()+off+24,i+1);
    }
    return a;
}
void SPIMock::transfer(void* data,size_t n) {
    auto p=static_cast<uint8_t*>(data);
    if (!busOK) {memset(p,0xff,n); return;}
    if (p[0]!=0) {
        opcode=p[0];
        if (opcode==0xb0) { tunedCh=p[2]; tunes.push_back(tunedCh); sid=0; }
        if (opcode==0x81) { sid=le32(p+4); comp=le32(p+8); }
        if (opcode==0x13 && le16(p+2)==0x300) analogVol=p[4];
        if (opcode==0xbe) comp=le32(p+8);
        memset(p,0,n);return;
    }
    std::vector<uint8_t> b(4096,0);
    b[1]=0x80;
    if (opcode==0xb0) b[1]|=1;
    if (opcode==0x08) {b[9]=uint8_t(4684);b[10]=uint8_t(4684>>8);}
    if (opcode==0x12) {b[5]=5;b[6]=0;b[7]=5;}
    if (opcode==0xb2 && available()) {b[6]=4;b[7]=35;b[9]=95;b[10]=18;}
    if (opcode==0x80 && available()) {b=listPacket();b[1]=0x80;}
    if (opcode==0xbe) b[5]=comp==3?3:4; // skip data service
    if (opcode==0xbd && available() && sid) {
        b[5]=96;b[7]=uint8_t(48000);b[8]=uint8_t(48000>>8);
    }
    memset(p,0,n);memcpy(p,b.data(),std::min(n,b.size()));
}
#include "../src/main.cpp"
static void run(uint32_t duration) {
    uint32_t start=millis();
    while (uint32_t(millis()-start)<duration) loop();
}
static void press(uint32_t hold=100) {
    pinValues[cfg::BUTTON]=HIGH;run(hold);
    pinValues[cfg::BUTTON]=LOW;run(cfg::DOUBLE_PRESS_MS+90);
}
static void waitPlay() {
    uint32_t t=millis();
    while(state!=State::Play && uint32_t(millis()-t)<40000)loop();
    assert(state==State::Play);
}
int main() {
    // Cold boot with button held: no auto-tune, no auto-scan, no false short.
    pinValues[cfg::BUTTON]=HIGH; releaseButtonAt=clockMs+200; setup(); run(1000);
    assert(state==State::AwaitButton && tunes.empty());
    pinValues[cfg::BUTTON]=LOW;run(100);
    assert(tunes.empty());
    // User short press scans to channel 0, selects first audio service.
    press();waitPlay();
    assert(currentChannel==0 && savedService.id==100 && pinValues[cfg::AMP_EN]==HIGH);
    assert(nvs["station"].size()==10);
    // A double click changes Wi-Fi, not station.
    auto doubleClick=[](){
        pinValues[cfg::BUTTON]=HIGH;run(90);pinValues[cfg::BUTTON]=LOW;run(100);
        pinValues[cfg::BUTTON]=HIGH;run(90);pinValues[cfg::BUTTON]=LOW;run(100);
    };
    doubleClick();assert(wifi.current()==WifiMode::WPS && savedService.id==100);
    mockEvent.emit(WIFI_EVENT_STA_WPS_ER_TIMEOUT);run(20);
    assert(wifi.current()==WifiMode::AP && savedService.id==100);
    doubleClick();assert(wifi.current()==WifiMode::Off && savedService.id==100);
    // Volume is adjustable by long press and second press confirms; no Next.
    uint8_t old=volume; press(1000);run(800);
    assert(adjusting && volume>old);
    press();assert(!adjusting && savedService.id==100 && nvs["volume"][0]==volume);
    uint8_t confirmed=volume;
    // Next audio in same ensemble; skip data-only service on next click.
    press();waitPlay();assert(savedService.id==101 && currentChannel==0);
    press();waitPlay();assert(savedService.id==110 && currentChannel==1);
    // Wrap through remaining frequencies to first service.
    press();waitPlay();assert(currentChannel==0 && savedService.id==100);
    assert(std::find(tunes.begin(),tunes.end(),37)!=tunes.end());
    // Signal loss retries only the saved frequency. Never scan next channel.
    rf=false;size_t before=tunes.size();run(19000);
    assert(state!=State::Play && pinValues[cfg::AMP_EN]==LOW);
    for(size_t i=before;i<tunes.size();++i)assert(tunes[i]==0);
    rf=true;waitPlay();assert(savedService.id==100);
    // Standby with USB rail remaining. Power-off request returns inactive.
    powerOff();assert(state==State::Standby && pinValues[cfg::AMP_EN]==LOW &&
                      pinValues[cfg::RADIO_RESET]==LOW && pwmDuty==0 &&
                      pinValues[cfg::POWER_OFF]==LOW);
    // In-memory reset approximates a cold reboot; NVS remains.
    savedValid=false; volume=cfg::VOLUME_DEFAULT; savedVolume=volume;
    restoreSettings();assert(savedValid && savedService.id==100 && volume==confirmed);
    rf=false;before=tunes.size(); startRadio(); run(12000);
    for(size_t i=before;i<tunes.size();++i)assert(tunes[i]==0);
    // A user click while saved station absent is allowed to scan next.
    while(state!=State::Lost)loop();
    rf=true;press();waitPlay();assert(savedService.id!=100);
    // Actual physical boot reset logic: an early release must not erase,
    // a 10 s hold with batteries clears Wi-Fi only.
    WifiStore prepared;assert(prepared.begin());assert(prepared.add("Home","secret123"));
    wifi.begin(radioWebHtml,radioWebCommand);
    auto stationBefore=nvs["station"];auto volBefore=nvs["volume"];
    pinValues[cfg::BUTTON]=HIGH;releaseButtonAt=clockMs+300;checkBootWifiReset();
    assert(wifi.savedCount()==1);
    adcMv=0;pinValues[cfg::BUTTON]=HIGH;releaseButtonAt=0;checkBootWifiReset();
    assert(wifi.savedCount()==1); // USB-only false HIGH is ignored.
    adcMv=1250;checkBootWifiReset(); assert(wifi.savedCount()==0);
    assert(nvs["station"]==stationBefore && nvs["volume"]==volBefore);
    pinValues[cfg::BUTTON]=LOW;
    // A dead SPI interface gives an actual error instead of false "playing".
    busOK=false; startRadio();
    assert(state==State::Error && pinValues[cfg::AMP_EN]==LOW);
    puts("PASS: cold start, manual scan, audio-only station stepping, wrap, NVS volume/station, same-station retry, standby, failure");
}
