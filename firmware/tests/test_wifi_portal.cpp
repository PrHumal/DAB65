#include <cassert>
#include <map>
#include <vector>
#include <string>
#include <cstdio>
#include "Arduino.h"
#include "wifi_portal.h"
uint32_t clockMs=0,adcMv=1250,releaseButtonAt=0;
int pinValues[64]={},pwmDuty=0;
SerialMock Serial;
ESPMock ESP;WifiMock WiFi;MockHttp http;MdnsMock MDNS;
MockEvent mockEvent;wifi_config_t mockStaConfig{};bool mockWpsEnabled=false;
std::map<std::string,std::vector<uint8_t>> nvs;
static bool called=false;
static std::string html(){return "<p>Radio</p>";}
static bool command(const char* c,const char* v){called=true;return !strcmp(c,"vol")&&!strcmp(v,"45");}
static String token() {
    http.simulate("/",HTTP_GET);
    assert(http.code==200);
    const String mark="name=csrf value=\"";
    auto off=http.body.find(mark);assert(off!=String::npos);
    return http.body.substr(off+mark.size(),32);
}
int main(){
    nvs["station"]={1,0,1};nvs["volume"]={48};
    WifiPortal w;w.begin(html,command);
    assert(w.savedCount()==0 && w.current()==WifiMode::Off && WiFi.m==WIFI_OFF && !WiFi.persistentValue);
    w.toggle();assert(w.current()==WifiMode::WPS&&mockWpsEnabled);
    delay(cfg::WIFI_WPS_LIMIT_MS+1);w.tick();
    assert(w.current()==WifiMode::AP&&WiFi.apOpen&&http.running&&!mockWpsEnabled);
    auto t=token();
    // Reject bad password and missing / stale CSRF, then save.
    http.simulate("/network",HTTP_POST,{{"ssid","Home"},{"pw","1234"},{"csrf",t}}); assert(http.code==400);
    http.simulate("/network",HTTP_POST,{{"ssid","Home"},{"pw","secret123"}}); assert(http.code==403);
    http.simulate("/network",HTTP_POST,{{"ssid","Home"},{"pw","secret123"},{"csrf",t}});
    assert(http.code==303 && w.savedCount()==1);
    http.simulate("/network",HTTP_POST,{{"ssid","<>&\""},{"pw","othersecret"},{"csrf",t}});
    assert(http.code==303 && w.savedCount()==2);
    http.simulate("/",HTTP_GET); assert(http.body.find("secret123")==String::npos && http.body.find("othersecret")==String::npos);
    assert(http.body.find("&lt;&gt;&amp;&quot;")!=String::npos);
    // Duplicate network updates, does not create another row.
    http.simulate("/network",HTTP_POST,{{"ssid","Home"},{"pw","newsecret"},{"csrf",t}});
    assert(http.code==303 && w.savedCount()==2);
    WifiStore check;assert(check.begin());assert(!strcmp(check.get(0).password,"newsecret"));
    // Unknown host cannot read the page/token; captive redirect to own IP.
    http.host="evil.example";http.simulate("/",HTTP_GET);assert(http.code==302&&http.location=="http://192.168.4.1/");
    http.simulate("/network",HTTP_POST,{{"ssid","Attack"},{"pw","secret123"},{"csrf",t}});assert(http.code==403&&w.savedCount()==2);
    http.host="192.168.4.1";
    http.simulate("/connect",HTTP_POST,{{"csrf",t}});assert(http.code==200);
    delay(401);w.tick();assert(w.current()==WifiMode::Scan);
    WiFi.visible={{"Other",-15},{"Home",-60},{"<>&\"",-30}};WiFi.scanResult=3;w.tick();
    assert(w.current()==WifiMode::Connect && WiFi.attempted.back()=="<>&\"");
    delay(cfg::WIFI_CONNECT_LIMIT_MS+1);w.tick();assert(WiFi.attempted.back()=="Home");
    WiFi.st=WL_CONNECTED;w.tick();assert(w.current()==WifiMode::Online && !WiFi.apOpen);
    http.host="192.168.1.55";t=token();
    http.simulate("/network",HTTP_POST,{{"ssid","Bad"},{"pw","secret123"},{"csrf",t}});assert(http.code==403&&w.savedCount()==2);
    http.simulate("/forget",HTTP_POST,{{"ssid","Home"},{"csrf",t}});assert(http.code==403&&w.savedCount()==2);
    http.simulate("/radio",HTTP_POST,{{"cmd","vol"},{"volume","45"},{"csrf",t}});assert(http.code==303&&called);
    // Losing an already online Wi-Fi link does NOT spontaneously open AP.
    WiFi.st=WL_DISCONNECTED;w.tick();delay(cfg::WIFI_LOST_LIMIT_MS+1);w.tick();assert(w.current()==WifiMode::Off);
    // On explicit next toggle, no known visible SSID -> open AP.
    w.toggle();assert(w.current()==WifiMode::Scan);
    WiFi.visible={{"Unknown",-15}};WiFi.scanResult=1;w.tick();assert(w.current()==WifiMode::WPS);
    mockEvent.emit(WIFI_EVENT_STA_WPS_ER_FAILED);w.tick();assert(w.current()==WifiMode::AP&&WiFi.apOpen);
    http.host="192.168.4.1";t=token();
    http.simulate("/forget",HTTP_POST,{{"ssid","<>&\""},{"csrf",t}});assert(http.code==303&&w.savedCount()==1);
    // AP is only open for five minutes.
    delay(cfg::WIFI_AP_LIMIT_MS+1);w.tick();assert(w.current()==WifiMode::Off&&!http.running);
    // Reset only Wi-Fi NVS. User can double press again for provisioning.
    assert(w.clearNetworks()&&w.savedCount()==0);
    assert(nvs["station"]==std::vector<uint8_t>({1,0,1})&&nvs["volume"][0]==48);
    w.toggle();assert(w.current()==WifiMode::WPS);
    // WPS success gives a personal-network key; store only after IP acquired.
    wifi_event_sta_wps_er_success_t success{};
    success.ap_cred_cnt=1;
    memcpy(success.ap_cred[0].ssid,"OwnRouter",9);
    memcpy(success.ap_cred[0].passphrase,"ownsecret",9);
    mockEvent.emit(WIFI_EVENT_STA_WPS_ER_SUCCESS,&success);w.tick();
    assert(w.current()==WifiMode::Connect && w.savedCount()==0 && WiFi.attempted.back()=="OwnRouter");
    WiFi.st=WL_CONNECTED;w.tick();assert(w.current()==WifiMode::Online && w.savedCount()==1 && w.ipBlinkActive(millis()));
    http.host="192.168.1.55";t=token();w.cancelIpBlink();assert(!w.ipBlinkActive(millis()));
    http.simulate("/ip",HTTP_POST,{{"csrf",t}});assert(http.code==303&&w.ipBlinkActive(millis()));
    w.toggle();assert(w.current()==WifiMode::Off && !w.ipBlinkActive(millis()));
    assert(w.clearNetworks());
    w.toggle();assert(w.current()==WifiMode::WPS);
    // Multiple WPS credentials are not silently trusted.
    success.ap_cred_cnt=2;
    mockEvent.emit(WIFI_EVENT_STA_WPS_ER_SUCCESS,&success);w.tick();assert(w.current()==WifiMode::AP&&w.savedCount()==0);
    w.toggle();assert(w.current()==WifiMode::Off);
    puts("PASS: Wi-Fi WPS/timeout/credential save/IP blink, AP/auth forms/SSID escaping, strongest known network, LAN guard, reset");
}
