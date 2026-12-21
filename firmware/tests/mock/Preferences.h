#pragma once
#include <stdint.h>
#include <stddef.h>
#include <string.h>
#include <map>
#include <string>
#include <vector>
extern std::map<std::string,std::vector<uint8_t>> nvs;
struct Preferences {
    std::string space;
    bool begin(const char* ns,bool) { space=ns;return true; }
    std::string key(const char* k) const {return space=="dab65"?std::string(k):space+"/"+k;}
    uint8_t getUChar(const char* k,uint8_t d) {auto a=key(k);return nvs.count(a)&&nvs[a].size()==1?nvs[a][0]:d;}
    size_t putUChar(const char* k,uint8_t v) {nvs[key(k)]={v}; return 1;}
    uint32_t getUInt(const char* k,uint32_t d) {uint32_t a;return getBytes(k,&a,sizeof(a))==sizeof(a)?a:d;}
    size_t putUInt(const char* k,uint32_t v) {return putBytes(k,&v,sizeof(v));}
    size_t getBytesLength(const char* k) {auto a=key(k);return nvs.count(a)?nvs[a].size():0;}
    size_t getBytes(const char* k,void* p,size_t n) {
        if (getBytesLength(k)!=n) return 0;
        memcpy(p,nvs[key(k)].data(),n); return n;
    }
    size_t putBytes(const char* k,const void* p,size_t n) {
        auto q=static_cast<const uint8_t*>(p); nvs[key(k)]=std::vector<uint8_t>(q,q+n); return n;
    }
    bool clear() {
        auto prefix=space+"/";
        for(auto it=nvs.begin();it!=nvs.end();) {
            if(it->first.compare(0,prefix.size(),prefix)==0) it=nvs.erase(it);else ++it;
        }
        return true;
    }
};
