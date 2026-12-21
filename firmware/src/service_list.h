#pragma once
#include <stdint.h>
#include <stddef.h>
#include <string.h>

constexpr size_t MAX_COMPONENTS = 64;
struct Service {
    uint32_t id = 0, comp = 0;
    char label[17] = {};
};
inline uint16_t le16(const uint8_t* d) { return uint16_t(d[0]) | (uint16_t(d[1]) << 8); }
inline uint32_t le32(const uint8_t* d) {
    return uint32_t(d[0]) | (uint32_t(d[1]) << 8) | (uint32_t(d[2]) << 16) | (uint32_t(d[3]) << 24);
}
inline void put32(uint8_t* d, uint32_t n) {
    for (unsigned i = 0; i < 4; ++i) d[i] = uint8_t(n >> (8 * i));
}
inline bool sameService(const Service& a, const Service& b) {
    return a.id == b.id && a.comp == b.comp;
}
// The buffer is SPI RD_REPLY, including its initial dummy byte. Offsets
// match PE5PVB's DAB::EnsembleInfo; bounds checked before every record.
inline bool parseServiceList(const uint8_t* b, size_t n, Service* result,
                             size_t capacity, size_t& count) {
    count = 0;
    if (n < 13) return false;
    const size_t dataEnd = 7 + le16(b + 5);
    if (dataEnd < 13 || dataEnd > n) return false;
    const uint8_t serviceCount = b[9];
    size_t off = 13;
    for (size_t i = 0; i < serviceCount; ++i) {
        if (off + 24 > dataEnd) return false;
        Service srv;
        srv.id = le32(b + off);
        const uint8_t components = b[off + 5] & 15;
        memcpy(srv.label, b + off + 8, 16);
        srv.label[16] = '\0';
        for (int j = 15; j >= 0 && srv.label[j] == ' '; --j) srv.label[j] = '\0';
        off += 24;
        if (off + 4U * components > dataEnd) return false;
        for (uint8_t j = 0; j < components; ++j) {
            srv.comp = le32(b + off);
            off += 4;
            if (count < capacity) result[count++] = srv;
        }
    }
    return true;
}
