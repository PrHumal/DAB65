#pragma once
#include <stdint.h>
#include <stddef.h>
#include <string.h>
#include <ctype.h>
#include <algorithm>
#include <Preferences.h>

// Credentials are only ever stored in the separate "dabwifi" NVS namespace.
// The radio's own "dab65" namespace is never cleared by Wi-Fi reset.
constexpr size_t MAX_WIFI_NETWORKS=8;
struct WifiNetwork { char ssid[33]; char password[65]; };
struct WifiBlob {
    uint8_t version=1, count=0;
    WifiNetwork entries[MAX_WIFI_NETWORKS]{};
};
static_assert(sizeof(WifiBlob)==2+98*MAX_WIFI_NETWORKS,"Unexpected NVS data layout");

inline bool validWifi(const char* ssid,const char* password) {
    size_t s=strlen(ssid), p=strlen(password);
    if (!s || s>32 || p>64 || (p && p<8)) return false;
    if (p==64) for (size_t i=0;i<p;++i) if (!isxdigit(static_cast<unsigned char>(password[i]))) return false;
    // A personal-network passphrase must not include control bytes.
    for(size_t i=0;i<p;++i) if (static_cast<unsigned char>(password[i])<32 || password[i]==127) return false;
    for(size_t i=0;i<s;++i) if (static_cast<unsigned char>(ssid[i])<32 || ssid[i]==127) return false;
    return true;
}
class WifiStore {
    Preferences prefs_;
    WifiBlob data_;
    bool ok_=false;
    bool save(const WifiBlob& next) {
        if (!ok_ || prefs_.putBytes("networks",&next,sizeof(next))!=sizeof(next)) return false;
        data_=next; return true;
    }
public:
    bool begin() {
        data_=WifiBlob{};
        ok_=prefs_.begin("dabwifi",false);
        if (!ok_) return false;
        WifiBlob tmp{};
        if(prefs_.getBytesLength("networks")!=sizeof(tmp)) return true;
        if(prefs_.getBytes("networks",&tmp,sizeof(tmp))!=sizeof(tmp) ||
             tmp.version!=1 || tmp.count>MAX_WIFI_NETWORKS) return false;
        for(size_t i=0;i<tmp.count;++i) {
            if(!memchr(tmp.entries[i].ssid,0,sizeof(tmp.entries[i].ssid)) ||
               !memchr(tmp.entries[i].password,0,sizeof(tmp.entries[i].password)) ||
               !validWifi(tmp.entries[i].ssid,tmp.entries[i].password)) return false;
        }
        data_=tmp; return true;
    }
    size_t count() const { return data_.count; }
    const WifiNetwork& get(size_t i) const { return data_.entries[i]; }
    int find(const char* ssid) const {
        for(size_t i=0;i<count();++i) if(!strcmp(get(i).ssid,ssid)) return int(i);
        return -1;
    }
    bool add(const char* ssid,const char* password) {
        if (!validWifi(ssid,password)) return false;
        WifiBlob next=data_;
        int i=find(ssid);
        if (i<0) {
            if (count()>=MAX_WIFI_NETWORKS) return false;
            i=next.count++;
        }
        next.entries[i]=WifiNetwork{};
        memcpy(next.entries[i].ssid,ssid,strlen(ssid));
        memcpy(next.entries[i].password,password,strlen(password));
        return save(next);
    }
    bool remove(const char* ssid) {
        int i=find(ssid);
        if (i<0) return false;
        WifiBlob next=data_;
        for(size_t j=size_t(i)+1;j<next.count;++j) next.entries[j-1]=next.entries[j];
        next.entries[--next.count]=WifiNetwork{};
        return save(next);
    }
    bool clear() {
        // Logical erase of this namespace only (not forensic secure erasure).
        if(!ok_ || !prefs_.clear()) return false;
        data_=WifiBlob{};
        return true;
    }
};
