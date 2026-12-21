#pragma once
#include "Arduino.h"
#include "config.h"
#include "service_list.h"

struct Signal {
    bool locked = false;
    int8_t rssi = 0;
    uint8_t fic = 0, cnr = 0;
};
class Radio {
    uint8_t buf_[4096]{};
    Service raw_[MAX_COMPONENTS]{};
    void (*idle_)() = nullptr;
    bool fault_ = false;
    void spi(uint8_t* data, size_t length);
    bool reply(size_t bytes);
    bool waitCTS(uint32_t limit);
    bool waitSTC(uint32_t limit);
    bool command(const uint8_t* data, size_t length, size_t replyBytes = 0,
                 uint32_t limit = 600);
    bool property(uint16_t id, uint16_t value);
    bool upload(const unsigned char* image, size_t len, size_t chunk);
    void wait(uint32_t ms);
public:
    void onIdle(void (*f)()) { idle_ = f; }
    bool begin();
    void resetLow();
    bool failed() const { return fault_; }
    bool tune(uint8_t channel);
    bool signal(Signal& s);
    bool list(Service* out, size_t cap, size_t& count);
    bool start(const Service& s);
    bool audio(uint16_t& bitrate, uint16_t& samplerate);
    bool volume(uint8_t v);
    static const char* channelLabel(uint8_t channel);
};
