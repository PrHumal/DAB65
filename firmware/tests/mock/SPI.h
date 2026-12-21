#pragma once
#include <stdint.h>
#include <stddef.h>
#define MSBFIRST 1
#define SPI_MODE0 0
struct SPISettings { SPISettings(uint32_t,int,int) {} };
struct SPIMock {
    void begin(uint8_t,uint8_t,uint8_t,uint8_t) {}
    void beginTransaction(SPISettings) {}
    void endTransaction() {}
    void transfer(void* buf,size_t len);
};
extern SPIMock SPI;
