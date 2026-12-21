#pragma once
#include <Arduino.h>
#include <esp_event.h>
#include <esp_wifi.h>
#include <esp_wps.h>
#include <freertos/FreeRTOS.h>
#include <freertos/queue.h>
#include "wifi_store.h"

// IDF events run on a different task. Only copy a result into a queue here;
// do not touch the radio loop, web server, NVS or WiFi mode in the callback.
struct WpsResult {
    enum Kind : uint8_t {None, Success, Failed} kind=None;
    bool hasCredential=false;
    WifiNetwork credential{};
};
class WpsAttempt {
    QueueHandle_t queue_=nullptr;
    esp_event_handler_instance_t handler_=nullptr;
    bool enabled_=false;
    static void event(void* arg,esp_event_base_t,int32_t id,void* data) {
        auto* self=static_cast<WpsAttempt*>(arg);
        WpsResult r{};
        if(id==WIFI_EVENT_STA_WPS_ER_SUCCESS) {
            r.kind=WpsResult::Success;
            // On IDF 4.4 this event may provide the received AP credentials.
            if(data) {
                auto* e=static_cast<wifi_event_sta_wps_er_success_t*>(data);
                // Don't guess between multiple credentials.
                if(e->ap_cred_cnt>1) r.kind=WpsResult::Failed;
                else if(e->ap_cred_cnt==1) {
                    memcpy(r.credential.ssid,e->ap_cred[0].ssid,32);
                    memcpy(r.credential.password,e->ap_cred[0].passphrase,64);
                    r.hasCredential=true;
                }
            }
        } else if(id==WIFI_EVENT_STA_WPS_ER_FAILED || id==WIFI_EVENT_STA_WPS_ER_TIMEOUT)
            r.kind=WpsResult::Failed;
        else return;
        if(self->queue_)xQueueOverwrite(self->queue_,&r);
    }
public:
    bool start() {
        stop();
        if(!queue_)queue_=xQueueCreate(1,sizeof(WpsResult));
        if(!queue_)return false;
        xQueueReset(queue_);
        if(esp_event_handler_instance_register(WIFI_EVENT,ESP_EVENT_ANY_ID,event,this,&handler_)!=ESP_OK) {
            handler_=nullptr;return false;
        }
        esp_wps_config_t c=WPS_CONFIG_INIT_DEFAULT(WPS_TYPE_PBC);
        if(esp_wifi_wps_enable(&c)!=ESP_OK) {stop();return false;}
        enabled_=true;
        if(esp_wifi_wps_start(0)!=ESP_OK) {stop();return false;}
        return true;
    }
    bool poll(WpsResult& r) {
        return queue_ && xQueueReceive(queue_,&r,0)==pdTRUE;
    }
    void stop() {
        if(handler_) {
            esp_event_handler_instance_unregister(WIFI_EVENT,ESP_EVENT_ANY_ID,handler_);
            handler_=nullptr;
        }
        if(enabled_) {esp_wifi_wps_disable();enabled_=false;}
        if(queue_)xQueueReset(queue_);
    }
};
