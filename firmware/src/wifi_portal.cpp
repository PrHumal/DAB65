#include "wifi_portal.h"
#include <stdio.h>
#include <limits.h>

namespace {
uint32_t ipValue() {
    IPAddress ip=WiFi.localIP();
    return (uint32_t(ip[0])<<24)|(uint32_t(ip[1])<<16)|(uint32_t(ip[2])<<8)|ip[3];
}
}

const char* WifiPortal::modeName() const {
    switch(mode_) {
        case WifiMode::Off:return "Off";
        case WifiMode::Scan:return "Scanning";
        case WifiMode::Connect:return "Connecting";
        case WifiMode::WPS:return "WPS push-button pairing";
        case WifiMode::AP:return "Provisioning AP";
        case WifiMode::Online:return "Connected";
        default:return "Wi-Fi error";
    }
}
void WifiPortal::mode(WifiMode m) {
    mode_=m; since_=millis();
    Serial.printf("[WiFi] %s\n",modeName());
}
void WifiPortal::stopServices() {
    if(dnsRunning_) {dns_.stop();dnsRunning_=false;}
    if(mdnsRunning_) {MDNS.end();mdnsRunning_=false;}
    if(serverRunning_) {server_.stop();serverRunning_=false;}
}
void WifiPortal::off() {
    stopServices(); wps_.stop(); ipBlink_.cancel(); wpsConnecting_=false; pendingWps_={}; announcedIp_=0; connectRequested_=false; lost_=false;
    if(mode_!=WifiMode::Off) {
        WiFi.scanDelete();
        WiFi.disconnect(false,false);
        WiFi.softAPdisconnect(false);
        WiFi.mode(WIFI_OFF);
    }
    mode(WifiMode::Off);
}
void WifiPortal::begin(std::string (*html)(),bool (*command)(const char*,const char*)) {
    radioHtml_=html; radioCommand_=command;
    storeReady_=store_.begin();
    if(!storeReady_) Serial.println("[WiFi] network storage unreadable; use 10 s boot reset");
    // Prevent WiFi.begin() from introducing its own persistent SSID/PSK.
    // The only application network store is namespace dabwifi.
    WiFi.persistent(false);
    snprintf(host_,sizeof(host_),"dab65-%06lx",
             (unsigned long)(ESP.getEfuseMac() & 0xFFFFFFULL));
    registerRoutes();
    Serial.printf("[WiFi] %u saved network(s); radio is off until double press.\n",
                  unsigned(store_.count()));
}
bool WifiPortal::clearNetworks() {
    off();
    storeReady_=store_.clear();
    Serial.println(storeReady_ ? "[WiFi] saved Wi-Fi networks cleared" : "[WiFi] erase failed");
    return storeReady_;
}
void WifiPortal::toggle() {
    if(mode_!=WifiMode::Off) {off();return;}
    if(store_.count()==0) startWps();
    else startScan();
}
void WifiPortal::token() {
    for(unsigned i=0;i<4;++i)
        snprintf(token_+i*8,9,"%08lx",(unsigned long)esp_random());
}
void WifiPortal::startHttp() {
    token();server_.begin();serverRunning_=true;
}
void WifiPortal::startAP() {
    stopServices();wps_.stop();ipBlink_.cancel();wpsConnecting_=false;pendingWps_={};connectRequested_=false;lost_=false;
    WiFi.scanDelete();
    WiFi.disconnect(false,false);
    if(!WiFi.mode(WIFI_AP)) {mode(WifiMode::Fault);return;}
    IPAddress ip(192,168,4,1),mask(255,255,255,0);
    if(!WiFi.softAPConfig(ip,ip,mask) ||
       !WiFi.softAP(host_,nullptr,1,0,1)) {mode(WifiMode::Fault);return;}
    mode(WifiMode::AP);
    startHttp();
    dnsRunning_=dns_.start(53,"*",ip);
    Serial.printf("[WiFi] open AP '%s', http://192.168.4.1/ ; 5 minute time limit\n",host_);
}
void WifiPortal::startScan() {
    if(store_.count()==0) {startWps();return;}
    stopServices();connectRequested_=false;lost_=false;
    WiFi.softAPdisconnect(false);
    if(!WiFi.mode(WIFI_STA)) {mode(WifiMode::Fault);return;}
    WiFi.setAutoReconnect(false);
    WiFi.disconnect(false,false);
    WiFi.scanDelete();
    candidateCount_=candidatePos_=0;
    mode(WifiMode::Scan);
    int16_t n=WiFi.scanNetworks(true,false); // async, don't pause radio loop.
    if(n<-1) startWps();
}
void WifiPortal::tryNext() {
    WiFi.disconnect(false,false);
    if(candidatePos_>=candidateCount_) {startWps();return;}
    const WifiNetwork& n=store_.get(size_t(candidates_[candidatePos_++]));
    mode(WifiMode::Connect);trySince_=millis();
    Serial.printf("[WiFi] trying network '%s'\n",n.ssid);
    WiFi.begin(n.ssid,n.password[0]?n.password:nullptr);
}
void WifiPortal::startWps() {
    stopServices();connectRequested_=false;lost_=false;
    WiFi.scanDelete();WiFi.softAPdisconnect(false);
    if(!WiFi.mode(WIFI_STA)) {startAP();return;}
    WiFi.setAutoReconnect(false);
    // Eliminate any previous STA config before looking for PBC credentials.
    // WiFi.persistent(false) remains in force. The user-managed list survives.
    WiFi.disconnect(false,true);
    wifi_config_t empty{};
    if(esp_wifi_set_config(WIFI_IF_STA,&empty)!=ESP_OK) {startAP();return;}
    mode(WifiMode::WPS);
    Serial.println("[WiFi] WPS PBC: press your router's WPS button; 25 second limit.");
    if(!wps_.start()) {Serial.println("[WiFi] WPS unavailable");startAP();}
}
void WifiPortal::finishWps(const WpsResult& result) {
    wps_.stop();
    if(result.kind!=WpsResult::Success) {startAP();return;}
    WifiNetwork net{};
    if(result.hasCredential) net=result.credential;
    else {
        // A single AP's credentials may be installed directly into SDK
        // STA config. Previous config was explicitly emptied before WPS.
        wifi_config_t c{};
        if(esp_wifi_get_config(WIFI_IF_STA,&c)!=ESP_OK) {startAP();return;}
        memcpy(net.ssid,c.sta.ssid,sizeof(c.sta.ssid));
        memcpy(net.password,c.sta.password,sizeof(c.sta.password));
        memset(&c,0,sizeof(c));
    }
    if(!net.password[0] || !validWifi(net.ssid,net.password) ||
       (store_.find(net.ssid)<0 && store_.count()>=MAX_WIFI_NETWORKS) || !storeReady_) {
        Serial.println("[WiFi] WPS returned no usable credential or storage is full");
        startAP();return;
    }
    // Only keep the new credential after actually registering on the network.
    pendingWps_=net;wpsConnecting_=true;
    mode(WifiMode::Connect);trySince_=millis();
    WiFi.disconnect(false,false);
    WiFi.begin(net.ssid,net.password);
}
void WifiPortal::showIp() {
    if(mode_==WifiMode::Online && ipValue()!=0) {
        announcedIp_=ipValue();
        ipBlink_.begin(uint8_t(announcedIp_&255),millis());
    }
}
void WifiPortal::startOnline() {
    mode(WifiMode::Online);lost_=false;
    WiFi.setAutoReconnect(true);
    mdnsRunning_=MDNS.begin(host_);
    if(mdnsRunning_) MDNS.addService("http","tcp",80);
    startHttp();
    showIp();
    Serial.printf("[WiFi] address http://%s/ or http://%s.local/\n",
                  WiFi.localIP().toString().c_str(),host_);
}
void WifiPortal::tick() {
    const uint32_t now=millis();
    if(mode_==WifiMode::Scan) {
        int16_t n=WiFi.scanComplete();
        if(n>=0) {
            // Rank known visible SSIDs by the best received RSSI.
            int32_t rssi[MAX_WIFI_NETWORKS];
            for(size_t i=0;i<MAX_WIFI_NETWORKS;++i) rssi[i]=INT32_MIN;
            for(int16_t i=0;i<n && i<256;++i) {
                int k=store_.find(WiFi.SSID(uint8_t(i)).c_str());
                if(k>=0) rssi[k]=std::max(rssi[k],WiFi.RSSI(uint8_t(i)));
            }
            candidateCount_=candidatePos_=0;
            for(size_t i=0;i<store_.count();++i)
                if(rssi[i]!=INT32_MIN) candidates_[candidateCount_++]=int(i);
            std::sort(candidates_,candidates_+candidateCount_,[&](int a,int b){return rssi[a]>rssi[b];});
            WiFi.scanDelete();tryNext();
        } else if(n<-1 || uint32_t(now-since_)>=cfg::WIFI_SCAN_LIMIT_MS) startWps();
    } else if(mode_==WifiMode::Connect) {
        if(WiFi.status()==WL_CONNECTED && ipValue()!=0) {
            if(wpsConnecting_) {
                wpsConnecting_=false;
                bool ok=store_.add(pendingWps_.ssid,pendingWps_.password);
                pendingWps_={};
                if(!ok) {startAP();return;}
                Serial.println("[WiFi] WPS network saved");
            }
            startOnline();
        } else if(uint32_t(now-trySince_)>=cfg::WIFI_CONNECT_LIMIT_MS) {
            if(wpsConnecting_)startAP();else tryNext();
        }
    } else if(mode_==WifiMode::WPS) {
        WpsResult result{};
        if(wps_.poll(result)) finishWps(result);
        else if(uint32_t(now-since_)>=cfg::WIFI_WPS_LIMIT_MS) startAP();
    } else if(mode_==WifiMode::AP) {
        if(uint32_t(now-since_)>=cfg::WIFI_AP_LIMIT_MS) {off();return;}
        if(connectRequested_ && uint32_t(now-trySince_)>=400) {startScan();return;}
        if(dnsRunning_) dns_.processNextRequest();
        if(serverRunning_) server_.handleClient();
    } else if(mode_==WifiMode::Online) {
        if(WiFi.status()!=WL_CONNECTED || ipValue()==0) {
            if(!lost_) {lost_=true;lostSince_=now;ipBlink_.cancel();}
            // Don't spontaneously expose an open AP later if a live
            // Wi-Fi network drops; the owner can explicitly double press.
            if(uint32_t(now-lostSince_)>=cfg::WIFI_LOST_LIMIT_MS) {off();return;}
        } else {
            if(lost_ || ipValue()!=announcedIp_) showIp();
            lost_=false;
            if(serverRunning_) server_.handleClient();
        }
    } else if(mode_==WifiMode::Fault && uint32_t(now-since_)>=2500) off();
}
bool WifiPortal::canonicalHost() {
    std::string h=server_.hostHeader().c_str();
    if(h.size()>3 && h.compare(h.size()-3,3,":80")==0) h.resize(h.size()-3);
    if(mode_==WifiMode::AP) return h=="192.168.4.1";
    if(mode_!=WifiMode::Online) return false;
    return h==std::string(WiFi.localIP().toString().c_str()) || h==std::string(host_)+".local";
}
bool WifiPortal::authorized() {
    if(!canonicalHost() || server_.arg("csrf")!=token_) {
        reply(403,"Keelatud. Ava seadme kohalik aadress ja proovi uuesti.");
        return false;
    }
    return true;
}
void WifiPortal::reply(int code,const char* msg) {
    server_.sendHeader("Cache-Control","no-store");
    server_.send(code,"text/plain; charset=utf-8",msg);
}
void WifiPortal::redirect() {
    server_.sendHeader("Cache-Control","no-store");
    server_.sendHeader("Location","/",true);
    server_.send(303,"text/plain","OK");
}
std::string WifiPortal::form(const char* path) const {
    return std::string("<form method=post action=\"")+path+
           "\"><input type=hidden name=csrf value=\""+token_+"\">";
}
void WifiPortal::page() {
    if(!canonicalHost()) {
        if(mode_==WifiMode::AP) {
            server_.sendHeader("Location","http://192.168.4.1/",true);
            server_.send(302,"text/plain","DAB65");return;
        }
        reply(403,"Kasuta raadio IP-aadressi või selle .local aadressi.");return;
    }
    std::string html=R"HTML(<!doctype html><html lang="et"><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1"><title>DAB65</title><style>
*{box-sizing:border-box}body{font:16px system-ui,sans-serif;background:#f3f5f7;color:#17233a;max-width:640px;margin:auto;padding:20px}main{background:white;border-radius:16px;padding:24px;box-shadow:0 3px 20px #0001}h1{font-size:26px;margin:0 0 16px}h2{font-size:18px;margin:24px 0 8px}label{display:block;font-weight:600;margin:12px 0 5px}input,button,select{font:inherit;width:100%;padding:12px;border-radius:8px;border:1px solid #8a9bb0}button{background:#173d69;border:0;color:white;font-weight:600;margin:10px 0 0;cursor:pointer}button.secondary{color:#173d69;background:#e8eef5}small,p{line-height:1.5}li{margin:8px 0;overflow-wrap:anywhere}li form{display:inline}li button{width:auto;padding:5px 10px;margin:4px 0 4px 8px}dl{display:grid;grid-template-columns:1fr 1fr;gap:6px 12px}dt{color:#50627a}dd{margin:0;font-weight:600}a{color:#173d69}.warning{background:#fff3dd;border-radius:8px;padding:12px;font-size:14px}
</style><main><h1>DAB65</h1>)HTML";
    if(mode_==WifiMode::AP) {
        html+="<h2>Wi-Fi seadistamine</h2><p class=warning>Paroolita ajutine võrk. Sisestatud parool liigub üle avatud Wi-Fi ühenduse krüpteerimata. Kasuta ainult usaldusväärses kohas. Tugijaam sulgub 5 minuti pärast.</p>";
        if(!storeReady_) html+="<p>Wi-Fi mälu pole loetav. Hoia käivitamisel nuppu 10 sekundit.</p>";
        html+=form("/network");
        html+="<label for=ssid>Võrgu nimi (SSID)</label><input id=ssid name=ssid maxlength=32 required autocomplete=off><label for=pw>Võrgu parool</label><input type=password id=pw name=pw maxlength=64 autocomplete=new-password><small>Jäta parool tühjaks ainult avatud koduvõrgu puhul. Olemasoleva nime salvestamine uuendab parooli.</small><button>Salvesta võrk</button></form>";
        html+="<h2>Tuttavad võrgud</h2>";
        if(!store_.count()) html+="<p>Ühtegi salvestatud võrku pole.</p>";
        else {
            html+="<ul>";
            for(size_t i=0;i<store_.count();++i) {
                std::string e=htmlEscape(store_.get(i).ssid);
                html+="<li>"+e+form("/forget")+"<input type=hidden name=ssid value=\""+e+"\"><button class=secondary>Unusta</button></form></li>";
            }
            html+="</ul>";
            html+=form("/connect")+"<button>Ühendu tuttava võrguga</button></form>";
        }
        html+="<p>Pärast ühendamist ühenda telefon sama koduvõrku ja ava <b>http://"+std::string(host_)+".local/</b> või raadio IP (USB logis või ruuteri seadmete nimekirjas).</p><p>Wi-Fi väljalülitamiseks vajuta raadio nuppu kaks korda.</p>";
    } else if(mode_==WifiMode::Online) {
        html+="<p>Wi-Fi: "+htmlEscape(WiFi.SSID().c_str())+" · "+htmlEscape(WiFi.localIP().toString().c_str())+"</p>";
        if(radioHtml_) {
            // All device commands share the same POST and CSRF token from this page.
            html+=form("/radio")+radioHtml_()+"</form>";
        }
        html+=form("/ip")+"<button class=secondary>Näita IP lõppu LED-iga</button></form>";
        html+="<p><a href=\"/\">Värskenda olekut</a></p><p>Wi-Fi väljalülitamiseks vajuta raadio nuppu kaks korda.</p>";
    }
    html+="</main></html>";
    server_.sendHeader("Cache-Control","no-store");
    server_.sendHeader("X-Content-Type-Options","nosniff");
    server_.sendHeader("Content-Security-Policy","default-src 'none'; style-src 'unsafe-inline'; form-action 'self'; base-uri 'none'; frame-ancestors 'none'");
    server_.send(200,"text/html; charset=utf-8",html.c_str());
}
void WifiPortal::registerRoutes() {
    if(routesRegistered_) return;
    routesRegistered_=true;
    server_.on("/",HTTP_GET,[this]{page();});
    // Provisioning writes are never available on the household/local Wi-Fi.
    server_.on("/network",HTTP_POST,[this] {
        if(mode_!=WifiMode::AP) {reply(403,"Võrke saab seadistada ainult tugijaamas.");return;}
        if(!authorized())return;
        auto ssid=server_.arg("ssid");auto pw=server_.arg("pw");
        if(ssid.length()!=strlen(ssid.c_str()) || pw.length()!=strlen(pw.c_str()) ||
           !validWifi(ssid.c_str(),pw.c_str())) {reply(400,"Vigane võrgunimi või parool.");return;}
        if(!storeReady_ || !store_.add(ssid.c_str(),pw.c_str())) {reply(507,"Mälu täis (max 8 võrku) või salvestus ebaõnnestus.");return;}
        redirect();
    });
    server_.on("/forget",HTTP_POST,[this] {
        if(mode_!=WifiMode::AP) {reply(403,"Võrke saab seadistada ainult tugijaamas.");return;}
        if(!authorized())return;
        if(!store_.remove(server_.arg("ssid").c_str())) {reply(400,"Võrgu kustutamine ebaõnnestus.");return;}
        redirect();
    });
    server_.on("/connect",HTTP_POST,[this] {
        if(mode_!=WifiMode::AP) {reply(403,"Tugijaam pole aktiivne.");return;}
        if(!authorized())return;
        if(!store_.count()) {reply(400,"Lisa kõigepealt võrk.");return;}
        reply(200,"Proovin tuttavat võrku. Ühenda telefon samasse võrku ja ava raadio .local aadress. Kui ühendus ebaõnnestub, ilmub seadistusvõrk uuesti.");
        trySince_=millis();connectRequested_=true;
    });
    server_.on("/ip",HTTP_POST,[this] {
        if(mode_!=WifiMode::Online) {reply(403,"Võrk pole aktiivne.");return;}
        if(!authorized())return;
        showIp();redirect();
    });
    server_.on("/radio",HTTP_POST,[this] {
        if(mode_!=WifiMode::Online) {reply(403,"Raadio juhtimine on lubatud tuttavas Wi-Fi võrgus.");return;}
        if(!authorized())return;
        auto cmd=server_.arg("cmd");
        const char* key=cmd=="vol" ? "volume" : cmd=="station" ? "station" : cmd=="timeout" ? "minutes" : "value";
        auto val=server_.arg(key);
        if(!radioCommand_ || !radioCommand_(cmd.c_str(),val.c_str())) {
            reply(409,"Käsk ei sobi praeguse olekuga. Värskenda lehte.");return;
        }
        redirect();
    });
    server_.onNotFound([this] {
        if(mode_==WifiMode::AP) {
            server_.sendHeader("Location","http://192.168.4.1/",true);server_.send(302,"text/plain","DAB65");
        } else reply(404,"Not found");
    });
}
