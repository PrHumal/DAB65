#pragma once
#include <stdint.h>
inline uint32_t esp_random(){static uint32_t counter=12345;return ++counter;}
