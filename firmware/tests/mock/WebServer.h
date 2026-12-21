#pragma once
#include "Arduino.h"
#include <map>
#include <functional>
enum {HTTP_GET,HTTP_POST};
struct MockHttp {
    std::map<std::pair<String,int>,std::function<void()>> handlers;
    std::function<void()> notFound;
    String host="192.168.4.1",body,location;
    std::map<String,String> args;
    int code=0;
    bool running=false;
    void simulate(const String& path,int method,const std::map<String,String>& params={}) {
        args=params;body.clear();code=0;location.clear();
        auto it=handlers.find({path,method});
        if(it!=handlers.end())it->second();else if(notFound)notFound();
    }
};
extern MockHttp http;
struct WebServer {
    explicit WebServer(int){}
    void begin(){http.running=true;}
    void stop(){http.running=false;}
    void handleClient(){}
    template<class F> void on(const char* path,int method,F f){http.handlers[{path,method}]=f;}
    template<class F> void onNotFound(F f){http.notFound=f;}
    String hostHeader(){return http.host;}
    String arg(const char* k){return http.args[k];}
    void sendHeader(const char* name,const char* val,bool=false){if(!strcmp(name,"Location"))http.location=val;}
    void send(int c,const char*,const char* b){http.code=c;http.body=b;}
};
