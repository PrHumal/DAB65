#pragma once
#include "config.h"

enum class Gesture { None, Press, Short, Double, Long };
enum class State { Boot, AwaitButton, Tune, List, Acquire, Play, Lost, Error, Standby };

// Active-HIGH input from Q1 inverter. Initial held input is ignored until
// released and stable. A first click waits up to DOUBLE_PRESS_MS for a
// second debounced press. The long or consumed gesture never becomes a click.
class Button {
    bool raw_ = false, stable_ = false, armed_ = false;
    bool consumed_ = false, longSent_ = false;
    bool pending_ = false, second_ = false;
    uint32_t changed_ = 0, down_ = 0, released_ = 0;
public:
    void reset(bool raw, uint32_t now) {
        raw_ = stable_ = raw; changed_ = now; down_ = now;
        armed_ = false; consumed_ = true; longSent_ = false;
        pending_ = second_ = false;
    }
    void consume() { consumed_ = true; longSent_ = true; pending_ = second_ = false; }
    Gesture update(bool raw, uint32_t now) {
        if (raw != raw_) { raw_ = raw; changed_ = now; }
        if (uint32_t(now - changed_) < cfg::DEBOUNCE_MS) return Gesture::None;
        if (!armed_) {
            if (!raw_) { armed_ = true; stable_ = false; consumed_ = false; }
            return Gesture::None;
        }
        // If a second press begins before the window expires, classify it
        // after debouncing even if the debounce straddles the deadline.
        if (pending_ && !stable_ && !raw_ &&
            uint32_t(now-released_) >= cfg::DOUBLE_PRESS_MS) {
            pending_=false;
            return Gesture::Short;
        }
        if (raw_ != stable_) {
            stable_ = raw_;
            if (stable_) {
                down_ = now; consumed_ = false; longSent_ = false;
                second_ = pending_ && uint32_t(changed_-released_) <= cfg::DOUBLE_PRESS_MS;
                // If the second began too late, deliver the first single;
                // retain the new press as a separate gesture.
                if (pending_ && !second_) { pending_=false; return Gesture::Short; }
                return Gesture::Press;
            }
            if (!consumed_ && !longSent_) {
                if (second_) { pending_=second_=false; return Gesture::Double; }
                pending_=true; released_=now;
            }
            return Gesture::None;
        }
        if (stable_ && !consumed_ && !longSent_ &&
            uint32_t(now - down_) >= cfg::LONG_PRESS_MS) {
            longSent_=true; pending_=second_=false;
            return Gesture::Long;
        }
        return Gesture::None;
    }
};

// One-shot boot hold detector. Called on actual power-on only, not for
// radio reboot, Wi-Fi toggle or a software wake. Release after activation
// is consumed by the ordinary button state machine.
class BootHold {
    uint32_t began_;
    bool active_;
public:
    BootHold(bool pressed, uint32_t now):began_(now),active_(pressed) {}
    bool active() const { return active_; }
    bool update(bool pressed, uint32_t now) {
        if (!active_) return false;
        if (!pressed) { active_=false; return false; }
        if (uint32_t(now-began_)>=cfg::WIFI_RESET_HOLD_MS) {
            active_=false; return true;
        }
        return false;
    }
};

// PWM on a single active-high LED, 2 kHz carrier. All times are elapsed
// from state-change or from the start of volume adjustment, not delays.
inline uint8_t ledDuty(State st, uint32_t t, bool adjusting, bool lowBattery) {
    if (st == State::Standby) return 0;
    if (st == State::Boot) return 255;
    if (st == State::Error) {
        uint32_t p = t % 2400;
        return (p < 600 && p % 200 < 100) ? 255 : 0;
    }
    if (st == State::Tune || st == State::List || st == State::Acquire)
        return t % 250 < 125 ? 255 : 0;
    if (st == State::AwaitButton || st == State::Lost)
        return t % 1600 < 250 ? 255 : cfg::LED_DIM / 4;
    if (adjusting) {
        uint32_t p = t % 1200;
        uint32_t tri = p < 600 ? p : 1200 - p;
        return uint8_t(24 + (231 * tri) / 600);
    }
    // Low battery: two bright flashes, once per 6 s, otherwise dim steady.
    if (lowBattery && t % 6000 < 500 && t % 250 < 100) return 255;
    return cfg::LED_DIM;
}

inline uint8_t nextChannel(uint8_t channel) {
    return uint8_t((channel + 1U) % cfg::DAB_CHANNELS);
}

struct VolumeRamp {
    int direction = 1;
    uint8_t next(uint8_t v) {
        if (v < cfg::VOLUME_MIN) { direction = 1; return cfg::VOLUME_MIN; }
        if (v >= cfg::VOLUME_MAX) direction = -1;
        if (v <= cfg::VOLUME_MIN) direction = 1;
        return uint8_t(int(v) + direction);
    }
};
