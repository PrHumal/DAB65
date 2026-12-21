#pragma once
#include "esp_event.h"
enum { WPS_TYPE_PBC=1 };
struct esp_wps_config_t {int wps_type;};
#define WPS_CONFIG_INIT_DEFAULT(t) {t}
extern bool mockWpsEnabled;
inline esp_err_t esp_wifi_wps_enable(esp_wps_config_t* c){if(c->wps_type!=WPS_TYPE_PBC)return 1;mockWpsEnabled=true;return ESP_OK;}
inline esp_err_t esp_wifi_wps_start(int){return mockWpsEnabled?ESP_OK:1;}
inline esp_err_t esp_wifi_wps_disable(){mockWpsEnabled=false;return ESP_OK;}
