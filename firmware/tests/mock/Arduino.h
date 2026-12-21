#pragma once
#include <stdint.h>
#include <stddef.h>
#include <stdio.h>
#include <string.h>
#include <string>
using String=std::string;
struct ESPMock { uint64_t getEfuseMac(){return 0x123456;} };
extern ESPMock ESP;
#define HIGH 1
#define LOW 0
#define INPUT 0
#define OUTPUT 1
#define PROGMEM
#define pgm_read_byte_near(p) (*(p))
#define ADC_11db 3
extern uint32_t clockMs;
extern int pinValues[64], pwmDuty;
extern uint32_t adcMv;
extern uint32_t releaseButtonAt;
inline uint32_t millis() { return clockMs; }
inline void delay(uint32_t n) { clockMs += n; }
inline void digitalWrite(uint8_t p,int v) { pinValues[p]=v; }
inline int digitalRead(uint8_t p) { if(p==27 && releaseButtonAt && clockMs>=releaseButtonAt){pinValues[p]=0;releaseButtonAt=0;} return pinValues[p]; }
inline void pinMode(uint8_t,int) {}
inline void analogSetPinAttenuation(uint8_t,int) {}
inline uint32_t analogReadMilliVolts(uint8_t) {return adcMv;}
inline double ledcSetup(uint8_t,double f,uint8_t) {return f;}
inline void ledcAttachPin(uint8_t,uint8_t) {}
inline void ledcWrite(uint8_t,uint32_t d) {pwmDuty=int(d);}
struct SerialMock {
    void begin(unsigned) {}
    void println(const char* x) { puts(x); }
    template<typename... A> void printf(const char* f,A... a) {::printf(f,a...);}
    void flush() {}
    int available() { return 0; }
    int read() { return -1; }
};
extern SerialMock Serial;
