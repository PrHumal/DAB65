#pragma once
struct MdnsMock {bool begin(const char*){return true;}void end(){}void addService(const char*,const char*,int){}};
extern MdnsMock MDNS;
