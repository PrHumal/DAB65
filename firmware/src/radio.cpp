// Adapted from the SPI/boot protocol in PE5PVB/SI4684-DAB-Receiver
// (GPL-3.0; see LICENSE). No display, filesystem, metadata UI or slideshow.
#include "radio.h"
#include <SPI.h>
#include <algorithm>
#include <string.h>
#include "Si468xROM.h"
#include "firmware.h"

namespace {
const uint32_t frequencies[cfg::DAB_CHANNELS] = {
    174928,176640,178352,180064,181936,183648,185360,187072,
    188928,190640,192352,194064,195936,197648,199360,201072,
    202928,204640,206352,208064,209936,211648,213360,215072,
    216928,218640,220352,222064,223936,225648,227360,229072,
    230784,232496,234208,235776,237488,239200
};
const char* labels[cfg::DAB_CHANNELS] = {
    "5A","5B","5C","5D","6A","6B","6C","6D","7A","7B","7C","7D",
    "8A","8B","8C","8D","9A","9B","9C","9D","10A","10B","10C","10D",
    "11A","11B","11C","11D","12A","12B","12C","12D","13A","13B","13C","13D","13E","13F"
};
}
const char* Radio::channelLabel(uint8_t ch) { return ch < cfg::DAB_CHANNELS ? labels[ch] : "?"; }

void Radio::wait(uint32_t ms) {
    uint32_t t = millis();
    while (uint32_t(millis() - t) < ms) { if (idle_) idle_(); delay(1); }
}
void Radio::spi(uint8_t* data, size_t len) {
    SPI.beginTransaction(SPISettings(cfg::SPI_HZ, MSBFIRST, SPI_MODE0));
    digitalWrite(cfg::CS, LOW);
    SPI.transfer(data, len);
    digitalWrite(cfg::CS, HIGH);
    SPI.endTransaction();
}
bool Radio::reply(size_t bytes) {
    if (bytes + 1 > sizeof(buf_)) { fault_ = true; return false; }
    memset(buf_, 0, bytes + 1);
    spi(buf_, bytes + 1); // RD_REPLY (0x00), dummy byte, STATUS0 at buf_[1].
    return buf_[1] != 0xff && (buf_[1] & 0x80) && !(buf_[1] & 0x40);
}
bool Radio::waitCTS(uint32_t limit) {
    uint32_t t = millis();
    do {
        reply(4);
        uint8_t status = buf_[1];
        if (status != 0xff && (status & 0x80)) {
            if (status & 0x40) return false; // command rejected, not a bus timeout.
            return true;
        }
        wait(2);
    } while (uint32_t(millis() - t) < limit);
    Serial.println("[SI4684] CTS timeout");
    fault_ = true;
    return false;
}
bool Radio::waitSTC(uint32_t limit) {
    uint32_t t = millis();
    do {
        if (reply(4) && (buf_[1] & 1)) return true;
        wait(15);
    } while (uint32_t(millis() - t) < limit);
    Serial.println("[SI4684] STC timeout");
    fault_ = true;
    return false;
}
bool Radio::command(const uint8_t* cmd, size_t len, size_t bytes, uint32_t limit) {
    if (len > sizeof(buf_) || fault_) return false;
    if (cmd != buf_) memcpy(buf_, cmd, len);
    const uint8_t opcode = buf_[0];
    spi(buf_, len);
    if (!waitCTS(limit)) {
        Serial.printf("[SI4684] command 0x%02X failed\n", unsigned(opcode));
        return false;
    }
    return bytes == 0 || reply(bytes);
}
bool Radio::property(uint16_t id, uint16_t value) {
    uint8_t cmd[] = {0x13, 0, uint8_t(id), uint8_t(id >> 8),
                     uint8_t(value), uint8_t(value >> 8)};
    return command(cmd, sizeof(cmd));
}
bool Radio::upload(const unsigned char* image, size_t len, size_t chunk) {
    const uint8_t init[] = {0x06, 0};
    if (!command(init, sizeof(init))) return false;
    for (size_t i = 0; i < len;) {
        const size_t n = std::min(chunk, len - i);
        buf_[0] = 0x04; buf_[1] = buf_[2] = buf_[3] = 0;
        for (size_t j = 0; j < n; ++j) buf_[4+j] = pgm_read_byte_near(image+i+j);
        if (!command(buf_, n + 4, 0, 1000)) return false;
        i += n;
        if (idle_) idle_();
    }
    return true;
}
void Radio::resetLow() {
    digitalWrite(cfg::RADIO_RESET, LOW);
    digitalWrite(cfg::CS, HIGH);
}
bool Radio::begin() {
    fault_ = false;
    digitalWrite(cfg::CS, HIGH); pinMode(cfg::CS, OUTPUT);
    digitalWrite(cfg::RADIO_RESET, LOW); pinMode(cfg::RADIO_RESET, OUTPUT);
    SPI.begin(cfg::SCLK, cfg::MISO, cfg::MOSI, cfg::CS);
    resetLow(); wait(15);
    digitalWrite(cfg::RADIO_RESET, HIGH); wait(20);
    const uint8_t power[] = {0x01,0x00,0x17,0x48,0x00,0xf8,0x24,0x01,
                             0x1f,0x10,0x00,0x00,0x00,0x18,0x00,0x00};
    if (!command(power, sizeof(power), 0, 1200)) return false;
    if (!upload(rom_patch_016, sizeof(rom_patch_016), 508)) return false;
    wait(4);
    if (!upload(firmware, sizeof(firmware), 2044)) return false;
    const uint8_t boot[] = {0x07,0};
    if (!command(boot, sizeof(boot), 0, 1800)) return false;
    const uint8_t chip[] = {0x08,0};
    if (!command(chip, sizeof(chip), 23) || le16(buf_+9) != 4684) {
        Serial.printf("[SI4684] unexpected part ID: %u\n", unsigned(le16(buf_+9)));
        return false;
    }
    const uint8_t fw[] = {0x12,0};
    if (!command(fw, sizeof(fw), 12)) return false;
    Serial.printf("[SI4684] firmware %u.%u.%u\n", unsigned(buf_[5]), unsigned(buf_[6]), unsigned(buf_[7]));
    uint8_t band[4 + cfg::DAB_CHANNELS*4] = {0xb8, cfg::DAB_CHANNELS, 0, 0};
    for (uint8_t i=0; i<cfg::DAB_CHANNELS; ++i) put32(band+4+i*4,frequencies[i]);
    if (!command(band,sizeof(band))) return false;

    // Original PE5PVB RF configuration; don't start any data/EPG services.
    // 0x0800=1 enables only the analogue DAC (no I2S output/interrupt pin).
    if (!property(0x0800, 0x0001) || !property(0x0301, 0x0000) ||
        !property(0x0302, 0x0000)) return false;
    const uint16_t settings[][2] = {
        {0x1710,0xFC4A},{0x1711,0x00F8},
        {0x8100,0x0001},{0x8101,0x0064},
        {0xB200,0x0000},{0xB201,0x0080},{0xB301,0x0000},
        {0xB302,0x0000},{0xB303,0x0000},{0xB400,0x0000},
        {0xB401,0x0002},{0xB500,0x0000}
    };
    for (auto& p : settings) {
        if (!property(p[0],p[1])) {
            if (fault_) return false;
            Serial.printf("[SI4684] optional property 0x%04X rejected\n",unsigned(p[0]));
        }
    }
    return true;
}
bool Radio::tune(uint8_t ch) {
    if (ch >= cfg::DAB_CHANNELS) return false;
    const uint8_t cmd[] = {0xb0,0,ch,0,0,0};
    for (unsigned i=0; i<4; ++i) {
        if (command(cmd,sizeof(cmd))) return waitSTC(5000);
        if (fault_) return false;
        wait(40*(i+1));
    }
    return false;
}
bool Radio::signal(Signal& s) {
    const uint8_t cmd[] = {0xb2,0x0b};
    s = {};
    if (!command(cmd,sizeof(cmd),23)) return false;
    s.fic = buf_[9];
    s.cnr = buf_[10];
    s.rssi = static_cast<int8_t>(buf_[7]);
    // AN649: RESP5 ACQ (bit 2), FIC quality RESP8 (>0); VALID is an RSSI
    // threshold, not proof of decoding, so allow acquired weak signals.
    s.locked = (buf_[6] & 4) && s.fic > 0 && s.fic <= 100;
    return true;
}
bool Radio::list(Service* out,size_t cap,size_t& count) {
    count = 0;
    const uint8_t cmd[] = {0x80,0};
    if (!command(cmd,sizeof(cmd),8)) return false;
    const size_t size = le16(buf_+5);
    if (size < 6 || size + 7 > sizeof(buf_)) return false;
    if (!reply(size + 6)) return false;
    size_t rawCount = 0;
    if (!parseServiceList(buf_,size+7,raw_,MAX_COMPONENTS,rawCount)) return false;
    for (size_t i=0; i<rawCount && count<cap; ++i) {
        // Keep only one playable audio component per service (avoid duplicated
        // stations and secondary data components).
        bool duplicate = false;
        for (size_t j=0; j<count; ++j) if (out[j].id == raw_[i].id) duplicate = true;
        if (duplicate) continue;
        uint8_t info[12] = {0xbe,0,0,0};
        put32(info+4,raw_[i].id); put32(info+8,raw_[i].comp);
        if (!command(info,sizeof(info),12)) { if (fault_) return false; continue; }
        const uint8_t mode = buf_[5];
        if (mode == 0 || mode == 4 || mode == 5) out[count++] = raw_[i];
    }
    std::sort(out,out+count,[](const Service& a,const Service& b) {
        return a.comp != b.comp ? a.comp < b.comp : a.id < b.id;
    });
    return true;
}
bool Radio::start(const Service& s) {
    uint8_t cmd[12] = {0x81,0,0,0};
    put32(cmd+4,s.id); put32(cmd+8,s.comp);
    return command(cmd,sizeof(cmd));
}
bool Radio::audio(uint16_t& bitrate,uint16_t& samplerate) {
    bitrate = samplerate = 0;
    const uint8_t cmd[] = {0xbd,0};
    if (!command(cmd,sizeof(cmd),10)) return false;
    bitrate = le16(buf_+5); samplerate = le16(buf_+7);
    return true;
}
bool Radio::volume(uint8_t v) { return property(0x0300, v > 63 ? 63 : v); }
