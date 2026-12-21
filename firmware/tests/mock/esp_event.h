#pragma once
#include <stdint.h>
using esp_err_t=int;
constexpr esp_err_t ESP_OK=0;
using esp_event_base_t=const char*;
using esp_event_handler_instance_t=void*;
using esp_event_handler_t=void(*)(void*,esp_event_base_t,int32_t,void*);
constexpr const char* WIFI_EVENT="WIFI_EVENT";
constexpr int32_t ESP_EVENT_ANY_ID=-1;
struct MockEvent {
    esp_event_handler_t cb=nullptr;
    void* arg=nullptr;
    void emit(int32_t id,void* data=nullptr) {if(cb)cb(arg,WIFI_EVENT,id,data);}
};
extern MockEvent mockEvent;
inline esp_err_t esp_event_handler_instance_register(esp_event_base_t,int32_t,esp_event_handler_t cb,void* arg,esp_event_handler_instance_t* handle) {
    mockEvent.cb=cb;mockEvent.arg=arg;*handle=&mockEvent;return ESP_OK;
}
inline esp_err_t esp_event_handler_instance_unregister(esp_event_base_t,int32_t,esp_event_handler_instance_t) {
    mockEvent.cb=nullptr;mockEvent.arg=nullptr;return ESP_OK;
}
