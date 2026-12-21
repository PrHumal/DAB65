#pragma once
#include "esp_event.h"
#include <string.h>
enum { WIFI_IF_STA=0, WIFI_EVENT_STA_WPS_ER_SUCCESS=10, WIFI_EVENT_STA_WPS_ER_FAILED=11, WIFI_EVENT_STA_WPS_ER_TIMEOUT=12 };
struct wifi_event_sta_wps_er_success_t {
    uint8_t ap_cred_cnt;
    struct {uint8_t ssid[32],passphrase[64];} ap_cred[3];
};
struct wifi_config_t { struct {uint8_t ssid[32],password[64];} sta; };
extern wifi_config_t mockStaConfig;
inline esp_err_t esp_wifi_set_config(int,wifi_config_t* c){mockStaConfig=*c;return ESP_OK;}
inline esp_err_t esp_wifi_get_config(int,wifi_config_t* c){*c=mockStaConfig;return ESP_OK;}
