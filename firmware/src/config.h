#pragma once
#include <stdint.h>

// DAB65 J6 / Loetav R3, ESP32-WROOM-32E-N4.
namespace cfg {
constexpr uint8_t LED = 32, BUTTON = 27, AMP_EN = 25, POWER_OFF = 26;
constexpr uint8_t BAT_ADC = 35, RADIO_RESET = 17;
constexpr uint8_t SCLK = 14, MISO = 16, MOSI = 13, CS = 15;
constexpr uint8_t LED_CHANNEL = 0;
constexpr uint32_t LED_PWM_HZ = 2000;
constexpr uint8_t LED_DIM = 51;  // 20% duty cycle; 255 = 100%.
constexpr uint32_t DEBOUNCE_MS = 40, LONG_PRESS_MS = 850;
constexpr uint32_t DOUBLE_PRESS_MS = 360;
constexpr uint32_t WIFI_RESET_HOLD_MS = 10000;
constexpr uint32_t WIFI_AP_LIMIT_MS = 5UL * 60UL * 1000UL;
constexpr uint32_t WIFI_SCAN_LIMIT_MS = 10000, WIFI_CONNECT_LIMIT_MS = 12000;
constexpr uint32_t WIFI_LOST_LIMIT_MS = 15000;
constexpr uint32_t WIFI_WPS_LIMIT_MS = 25000;
constexpr uint8_t VOLUME_DEFAULT = 48; // Si4684: 0 mute, 63 max, 1 dB per step.
constexpr uint8_t VOLUME_MIN = 23, VOLUME_MAX = 63;
constexpr uint32_t VOLUME_STEP_MS = 170;
constexpr uint32_t INACTIVITY_MS = 60UL * 60UL * 1000UL; // 60 min; 0 disables.
constexpr uint32_t RETRY_MS = 5000; // Same station only, NEVER auto-band scan.
constexpr uint32_t SIGNAL_POLL_MS = 500;
constexpr uint32_t LIST_WAIT_MS = 2800, AUDIO_WAIT_MS = 3000;
constexpr uint32_t SIGNAL_LOST_MS = 1500;
constexpr uint32_t LED_START_MS = 600;
constexpr uint32_t SPI_HZ = 10000000;
constexpr uint32_t BAT_WARN_MV = 3150; // Advisory only; 0 disables.
constexpr uint8_t DAB_CHANNELS = 38;
}
