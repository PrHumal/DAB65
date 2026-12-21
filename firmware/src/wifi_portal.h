#pragma once
#include <Arduino.h>
#include <WiFi.h>
#include <WebServer.h>
#include <ESPmDNS.h>
#include <DNSServer.h>
#include <esp_system.h>
#include <string>
#include "config.h"
#include "wifi_store.h"
#include "wps.h"
#include "ip_blink.h"

enum class WifiMode { Off, Scan, Connect, WPS, AP, Online, Fault };

inline std::string htmlEscape(const char* input) {
    std::string out;
    // DAB labels may represent legacy EBU Latin, but ASCII HTML-sensitive
    // characters are always escaped. Browsers can display replacement glyphs.
    for (const unsigned char* p=(const unsigned char*)input;*p;++p) {
        switch(*p) {
            case '&': out+="&amp;"; break;
            case '<': out+="&lt;"; break;
            case '>': out+="&gt;"; break;
            case '"': out+="&quot;"; break;
            case '\'': out+="&#39;"; break;
            default: if (*p>=32 && *p!=127) out+=char(*p); break;
        }
    }
    return out;
}

class WifiPortal {
    WifiStore store_;
    WpsAttempt wps_;
    IpBlink ipBlink_;
    WifiNetwork pendingWps_{};
    bool wpsConnecting_=false;
    WebServer server_{80};
    DNSServer dns_;
    WifiMode mode_=WifiMode::Off;
    uint32_t since_=0, lostSince_=0, trySince_=0, announcedIp_=0;
    bool lost_=false, serverRunning_=false, dnsRunning_=false, mdnsRunning_=false;
    bool connectRequested_=false, routesRegistered_=false;
    bool storeReady_=false;
    char host_[24]{}, token_[33]{};
    int candidates_[MAX_WIFI_NETWORKS]{};
    size_t candidateCount_=0, candidatePos_=0;
    std::string (*radioHtml_)()=nullptr;
    bool (*radioCommand_)(const char*,const char*)=nullptr;

    void mode(WifiMode m);
    void stopServices();
    void registerRoutes();
    void startAP();
    void startScan();
    void startWps();
    void finishWps(const WpsResult& result);
    void tryNext();
    void startOnline();
    void token();
    bool canonicalHost();
    bool authorized();
    void page();
    void redirect();
    void reply(int code,const char* msg);
    std::string form(const char* path) const;
    void startHttp();

public:
    void begin(std::string (*html)(),bool (*command)(const char*,const char*));
    void tick();
    void toggle();
    void off();
    bool clearNetworks();
    WifiMode current() const {return mode_;}
    uint32_t elapsed() const {return millis()-since_;}
    bool active() const {return mode_!=WifiMode::Off;}
    size_t savedCount() const {return store_.count();}
    bool ipBlinkActive(uint32_t now) const {return ipBlink_.active(now);}
    uint8_t ipBlinkDuty(uint32_t now) const {return ipBlink_.duty(now);}
    void cancelIpBlink() {ipBlink_.cancel();}
    void showIp();
    const char* modeName() const;
};
