#pragma once
#include "Arduino.h"
#include <vector>
#include <utility>
enum { WIFI_OFF=0,WIFI_STA=1,WIFI_AP=2,WL_CONNECTED=3,WL_DISCONNECTED=6 };
struct IPAddress {
    String value;uint8_t octets[4];
    IPAddress(int a,int b,int c,int d) {char buf[20];snprintf(buf,sizeof(buf),"%d.%d.%d.%d",a,b,c,d);value=buf;octets[0]=a;octets[1]=b;octets[2]=c;octets[3]=d;}
    String toString() const{return value;}
    uint8_t operator[](int i) const{return octets[i];}
};
struct WifiMock {
    int m=WIFI_OFF,st=WL_DISCONNECTED,scanResult=-1;
    bool autoReconnect=false, persistentValue=true,apOpen=false;
    String apName,connectedSSID;
    std::vector<std::pair<String,int32_t>> visible;
    std::vector<String> attempted;
    void persistent(bool b){persistentValue=b;}
    bool mode(int x){m=x;if(x==WIFI_OFF)st=WL_DISCONNECTED;return true;}
    bool disconnect(bool,bool){st=WL_DISCONNECTED;return true;}
    bool softAPdisconnect(bool){apOpen=false;return true;}
    bool softAPConfig(IPAddress,IPAddress,IPAddress){return true;}
    bool softAP(const char* n,const char* pw,int,int,int){apName=n;apOpen=pw==nullptr;return true;}
    void setAutoReconnect(bool b){autoReconnect=b;}
    void scanDelete(){scanResult=-1;}
    int16_t scanNetworks(bool,bool){return scanResult;}
    int16_t scanComplete(){return scanResult;}
    String SSID(uint8_t i){return visible.at(i).first;}
    String SSID(){return connectedSSID;}
    int32_t RSSI(uint8_t i){return visible.at(i).second;}
    int begin(const char* s,const char*){attempted.push_back(s);connectedSSID=s;return st;}
    int status(){return st;}
    IPAddress localIP(){return IPAddress(192,168,1,55);}
};
extern WifiMock WiFi;
