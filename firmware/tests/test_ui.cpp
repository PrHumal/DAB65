#include <cassert>
#include <cstdio>
#include "../src/ui.h"
#include "../src/ip_blink.h"
#include "../src/service_list.h"
int main() {
    Button b; b.reset(true,0);
    assert(b.update(true,2000)==Gesture::None); // startup hold ignored
    assert(b.update(false,2010)==Gesture::None);
    assert(b.update(false,2050)==Gesture::None);
    // Bounce press/release, no event until 40 ms stable.
    assert(b.update(true,2200)==Gesture::None);
    assert(b.update(false,2205)==Gesture::None);
    assert(b.update(true,2210)==Gesture::None);
    assert(b.update(true,2249)==Gesture::None);
    assert(b.update(true,2250)==Gesture::Press);
    assert(b.update(false,2320)==Gesture::None);
    assert(b.update(true,2325)==Gesture::None);
    assert(b.update(false,2330)==Gesture::None);
    assert(b.update(false,2370)==Gesture::None);
    assert(b.update(false,2730)==Gesture::Short);
    // Two short clicks become one Double and no Short.
    assert(b.update(true,2800)==Gesture::None);
    assert(b.update(true,2840)==Gesture::Press);
    assert(b.update(false,2910)==Gesture::None);
    assert(b.update(false,2950)==Gesture::None);
    assert(b.update(true,3050)==Gesture::None);
    assert(b.update(true,3090)==Gesture::Press);
    assert(b.update(false,3160)==Gesture::None);
    assert(b.update(false,3200)==Gesture::Double);
    assert(b.update(false,3600)==Gesture::None);
    // Long press exactly once; release never generates a short.
    assert(b.update(true,3700)==Gesture::None);
    assert(b.update(true,3740)==Gesture::Press);
    assert(b.update(true,4589)==Gesture::None);
    assert(b.update(true,4590)==Gesture::Long);
    assert(b.update(true,5000)==Gesture::None);
    assert(b.update(false,5010)==Gesture::None);
    assert(b.update(false,5050)==Gesture::None);
    // Confirmation consumes next press; no accidental Next or Long.
    assert(b.update(true,5200)==Gesture::None);
    assert(b.update(true,5240)==Gesture::Press); b.consume();
    assert(b.update(true,6000)==Gesture::None);
    assert(b.update(false,6010)==Gesture::None);
    assert(b.update(false,6050)==Gesture::None);
    assert(b.update(false,6450)==Gesture::None);
    b.reset(false,UINT32_MAX-30);
    assert(b.update(false,15)==Gesture::None);
    assert(b.update(true,20)==Gesture::None);
    assert(b.update(true,60)==Gesture::Press);
    assert(b.update(false,90)==Gesture::None);
    assert(b.update(false,130)==Gesture::None);
    assert(b.update(false,490)==Gesture::Short);
    BootHold boot(true,UINT32_MAX-5000);
    assert(!boot.update(true,4998));
    assert(boot.update(true,4999));
    assert(!boot.update(true,5000));
    BootHold released(true,0);
    assert(!released.update(false,9999));
    assert(!released.update(true,10000));
    // IP last octet 042: dim start, 750 ms zero, 4 and 2 short flashes.
    IpBlink ip;ip.begin(42,0);
    assert(ip.duty(0)==51 && ip.duty(1400)==0);
    assert(ip.duty(1800)==255 && ip.duty(2530)==255 && ip.duty(2550)==0);
    assert(ip.duty(3400)==255 && ip.duty(3560)==0 && ip.duty(3740)==255);
    assert(ip.active(ip.cycleMs()+10) && ip.duty(ip.cycleMs()+10)==51);
    assert(!ip.active(2*ip.cycleMs()));
    ip.begin(255,UINT32_MAX-10);assert(ip.active(2));ip.cancel();assert(!ip.active(3));
    assert(nextChannel(37)==0 && nextChannel(0)==1);
    VolumeRamp r; assert(r.next(63)==62); assert(r.next(23)==24);
    assert(r.next(0)==23);
    assert(ledDuty(State::Play,200,false,false)==51);
    assert(ledDuty(State::Tune,5,false,false)==255);
    assert(ledDuty(State::Tune,130,false,false)==0);
    assert(ledDuty(State::Lost,100,false,false)==255);
    assert(ledDuty(State::Lost,400,false,false)==12);
    assert(ledDuty(State::Play,600,true,false)==255);
    assert(ledDuty(State::Standby,600,false,false)==0);
    uint8_t a[41]={}; a[5]=34; a[9]=1; put32(a+13,123); a[18]=1;
    memcpy(a+21,"Example         ",16); put32(a+37,456);
    Service out[2]; size_t n=0;
    assert(parseServiceList(a,sizeof(a),out,2,n) && n==1);
    assert(out[0].id==123 && out[0].comp==456 && !strcmp(out[0].label,"Example"));
    a[18]=15; assert(!parseServiceList(a,sizeof(a),out,2,n));
    puts("PASS: button debounce/double/10-second boot hold/long press/confirmation/wrap, LED PWM, ramp, IP octet blink, service-list bounds");
}
