#pragma once
#include <stdint.h>
#include <stddef.h>
// IPv4 last octet, exactly three decimal digits. A zero is one long flash,
// 1..9 are that many short flashes. Two automatic repetitions. No delays.
class IpBlink {
    struct Step {uint16_t ms;uint8_t duty;};
    Step steps_[70]{};
    size_t count_=0;
    uint32_t total_=0,started_=0;
    bool enabled_=false;
    void append(uint16_t ms,uint8_t duty) {
        if(count_<sizeof(steps_)/sizeof(steps_[0])) {
            steps_[count_++]={ms,duty};total_+=ms;
        }
    }
public:
    void begin(uint8_t octet,uint32_t now) {
        count_=0;total_=0;started_=now;enabled_=true;
        // Start marker: a long dim glow, then darkness.
        append(1300,51);append(500,0);
        uint8_t digits[3]={uint8_t(octet/100),uint8_t((octet/10)%10),uint8_t(octet%10)};
        for(uint8_t digit:digits) {
            if(digit==0)append(750,255);
            else for(uint8_t i=0;i<digit;++i) {
                append(160,255);
                if(i+1<digit)append(180,0);
            }
            append(850,0);
        }
        append(1600,0);
    }
    void cancel(){enabled_=false;}
    bool active(uint32_t now) const {return enabled_ && total_ && uint32_t(now-started_)<2*total_;}
    uint32_t cycleMs() const{return total_;}
    uint8_t duty(uint32_t now) const {
        if(!active(now))return 0;
        uint32_t t=(now-started_)%total_;
        for(size_t i=0;i<count_;++i) {
            if(t<steps_[i].ms)return steps_[i].duty;
            t-=steps_[i].ms;
        }
        return 0;
    }
};
