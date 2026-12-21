#pragma once
#include <vector>
#include <cstring>
#include "FreeRTOS.h"
struct MockQueue {std::vector<uint8_t> bytes;bool ready=false;explicit MockQueue(size_t s):bytes(s){}};
using QueueHandle_t=MockQueue*;
inline QueueHandle_t xQueueCreate(int,size_t n){return new MockQueue(n);}
inline void xQueueReset(QueueHandle_t q){q->ready=false;}
inline int xQueueOverwrite(QueueHandle_t q,const void* p){memcpy(q->bytes.data(),p,q->bytes.size());q->ready=true;return pdTRUE;}
inline int xQueueReceive(QueueHandle_t q,void* p,int){if(!q->ready)return pdFALSE;memcpy(p,q->bytes.data(),q->bytes.size());q->ready=false;return pdTRUE;}
