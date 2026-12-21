# DAB+ J6 – prototüübi mõõtepunktid

Kõik 27 mõõtepunkti on komponentide poolel (F.Cu), nähtava signaalimärgendiga. 24 signaali mõõtepadjandit on Ø1,5 mm ja Ø0,6 mm metalliseeritud avaga. TP01, TP24 ja TP27 on GND üheviigulised 2,54 mm pin-pistikukohad, Ø1,7 mm padjand / Ø1,0 mm puur. Need on käsitsi joodetavad (BOM-is C81276); muud TP-d ei vaja komponenti. Mõõtmiseks eemalda kaas. Kui ühendusviigu kõrgus korpuses ei mahu, kasuta lühikest testviiku või jooda mõõtejuhe.

F.Cu vaade: PCB vasakust ülanurgast X paremale, Y alla. Kõik koordinaadid on millimeetrites; sama tabel on failis testpoints.csv.

| Ref | Märgend | X;Y (mm) | Puur (mm) | Kontroll |
|---|---|---|---:|---|
| TP01 | GND | 33.5; 7.0 | 1 | Mõõtmise ühine maa, toiteploki lähistel. |
| TP02 | VBAT | 29.5; 12.5 | 0.6 | 3 AA otse pärast ferriiti; u 3–4,8 V koormusel. |
| TP03 | VBUS | 6.5; 33.0 | 0.6 | USB 5 V enne toitevalikut. |
| TP04 | BST5 | 36.5; 6.5 | 0.6 | Patarei tõstemuunduri väljund, u 5,06 V. |
| TP05 | 5V | 29.5; 30.5 | 0.6 | Valitud süsteemi toide, u 5 V. |
| TP06 | 3V3 | 41.5; 17.0 | 0.6 | ESP32 ja Si4684 I/O toide, u 3,3 V. |
| TP07 | 1V8 | 29.5; 8.5 | 0.6 | Si4684 core/memory toide, u 1,8 V. |
| TP08 | BSTEN | 32.5; 53.0 | 0.6 | Boost lubamine; patareiga töö ajal kõrge, väljalülitatuna madal. |
| TP09 | CLR | 21.5; 54.0 | 0.6 | Toiteluku aktiivmadal väljalülituskäsk. |
| TP10 | PB | 18.0; 53.5 | 0.6 | Nupu sisend, vajutamisel madal. |
| TP11 | BATAD | 17; 48 | 0.6 | ESP32 ADC umbes VBAT/3, ainult sisselülitatuna. |
| TP12 | EN | 42.0; 76.5 | 0.6 | ESP32 EN, töö ajal kõrge, resetil madal. |
| TP13 | BOOT | 24.5; 53.5 | 0.6 | GPIO0, bootloaderi sisenemisel reseti ajal madal. |
| TP14 | TX | 20; 48 | 0.6 | ESP32 UART TX, 3,3 V loogika. |
| TP15 | RX | 12.0; 51.0 | 0.6 | ESP32 UART RX, 3,3 V loogika. |
| TP16 | RST | 18.5; 6.5 | 0.6 | Si4684 RSTB, resetil madal, tööl kõrge. |
| TP17 | IRQ | 18.0; 10.5 | 0.6 | Si4684 aktiivmadal katkestus. |
| TP18 | CS | 20.5; 10.5 | 0.6 | Si4684 SPI kiibivalik, aktiivmadal. |
| TP19 | SCLK | 23.5; 9.5 | 0.6 | Si4684 SPI kell. |
| TP20 | MOSI | 26.5; 11.0 | 0.6 | SPI andmed ESP32-st Si4684-sse. |
| TP21 | MISO | 27.5; 52.0 | 0.6 | SPI andmed Si4684-st ESP32-sse, ESP32 pool R4 takistit. |
| TP22 | AMPEN | 6.0; 52.5 | 0.6 | Võimendi lubamine, kõrge = töötab. |
| TP23 | AIN | 9.5; 48.0 | 0.6 | Helivõimendi analoogsisend pärast sidestuskondensaatorit. |
| TP24 | GND | 4; 48 | 1 | Teine mõõtemaa heliahela/ESP32 lähedal. |
| TP25 | VA | 5.5; 22.0 | 0.6 | Si4684 analoogtoide pärast ferriiti, 1,8 V. |
| TP26 | DACREF | 11.0; 32.0 | 0.6 | Si4684 DAC referentspinge. |
| TP27 | GND | 2.5; 23.0 | 1 | Mõõtemaa Si4684 lähedal. |

## Soovituslik käivituskontroll
1. Toide lahti: kontrolli GND ja toiteharude vahel lühiste puudumist, visuaalselt jootesildu. Mõõda DMM-ga ainult pingevabal plaadil.
2. Voolupiiratud toide AA sisendisse (3–4,8 V) või USB 5 V, esimesel katsel eraldi. Kontrolli VBAT, VBUS, BSTEN, BST5, 5V, 3V3, 1V8. Patareirežiimis nupp käivitab toiteluku; standby ajal VBAT on endiselt olemas, 5V/3V3/1V8 peavad pärast tühjenemist kaduma. USB ühendatuna toiteluku CLR ei katkesta USB-toidet.
3. EN ja BOOT: EN tavarežiimil 3,3 V; programmeerimisel automaatsed reset/boot impulsid. Kontrolli TX/RX USB kaudu programmeerimisel ja käivituslogi. UART loogikatasemed 3,3 V.
4. Si4684: RESET madal käivitamisel, seejärel kõrge; IRQ aktiivmadal, muutus sõltub käsust ja olekust. SPI CS/SCLK/MOSI/MISO jälgida loogikaanalüsaatoriga firmware laadimisel ja jaama otsimisel. MISO on R4 ESP32 pool; teised SPI punktid Si4684 pool. Loogikaanalüsaatori GND plaadi GND-le, sisendid 3,3 V taluvad. Kasuta lühikesi mõõteühendusi.
5. Heliahel: AMPEN kõrge, AIN analoogsignaal pärast sidestuskondensaatorit, tegelik DC eelpinge ning amplituud sõltuvad tööolekust. Kõlar J4 pad1 SPK_P ja pad2 SPK_N. **PAM8302 väljund on sildühendus (BTL): kumbki kõlariots ei ole GND.** Ära ühenda tavalise maandatud ostsilloskoobi maandusklambrit kõlariväljundile. Mõõda kahe kanaliga (mõlema sondi maandus PCB GND-le, lahutus CH1−CH2) või sobiva diferentsiaalsondiga; mitte ühendada kõlari väljundeid kokku.
6. PB ja CLR mõõta nupu vajutusel / väljalülituskäsul, BATAD kontrollida kalibreeritud DMM-iga. Standby voolutarve tuleb mõõta USB lahti ja peale toiterööpade tühjenemist; USB-ga ei saa patareist väljalülitust õigesti testida.
7. RF sisend, quartz XTALI/XTALO ning impulsstoite SW sõlmed pole toodud pikemate testpunktiharudega välja, et vältida parasiitmahtuvust ja häireid. RF-vastuvõtu kontroll ja võrdlusantenn, vajadusel sobiv kõrgimpedantsiga aktiivsond või spetsiaalne RF mõõteseade. Tavapärane sond võib kvartsi või RF ahelat häirida.

