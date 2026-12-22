# DAB+ J6 — prototüübi mõõtepunktid

Kõik 27 mõõtepunkti asuvad komponentide poolel (F.Cu). Plaadi siiditrükis on mõõtepunkti kõrval selle tähis; alloleval pildil olev TP-number seob mõõtekoha tabeli kirjeldusega. Tähised vastavad tootmis-Gerberi kihile `manufacturing/gerber/DAB65-F_Silkscreen.gto`.

![Mõõtepunktide asukohad J6 plaadil; numbrid viitavad allolevale tabelile, tähised pärinevad siiditrükist](preview/DAB65_J6_testpoints.png)

Mõõtmiseks eemalda kaas. TP01, TP24 ja TP27 on GND mõõtepunktid, millele saab paigaldada üheviigulise 2,54 mm pistiku. Need pistikud joodetakse käsitsi (BOM-is C81276); ülejäänud mõõtepunktid ei vaja lisakomponenti. Kui pistiku kõrgus korpusesse ei mahu, kasuta lühikest testviiku või jooda mõõtejuhe.

| Number | Tähis | Kirjeldus |
|---|---|---|
| TP01 | GND | Mõõtmise ühine maa, toiteploki lähistel. |
| TP02 | VBAT | 3 AA otse pärast ferriiti; umbes 3–4,8 V koormusel. |
| TP03 | VBUS | USB 5 V enne toitevalikut. |
| TP04 | BST5 | Patarei tõstemuunduri väljund, umbes 5,06 V. |
| TP05 | 5V | Valitud süsteemi toide, umbes 5 V. |
| TP06 | 3V3 | ESP32 ja Si4684 I/O toide, umbes 3,3 V. |
| TP07 | 1V8 | Si4684 core/memory toide, umbes 1,8 V. |
| TP08 | BSTEN | Boost-luba; patareiga töötamisel kõrge, väljalülitatuna madal. |
| TP09 | CLR | Toiteluku aktiivmadal väljalülituskäsk. |
| TP10 | PB | Nupu sisend; vajutamisel madal. |
| TP11 | BATAD | ESP32 ADC, umbes VBAT/3; mõõdetav ainult sisselülitatuna. |
| TP12 | EN | ESP32 EN; töötamisel kõrge, lähtestamisel madal. |
| TP13 | BOOT | GPIO0; bootloaderisse sisenemisel lähtestuse ajal madal. |
| TP14 | TX | ESP32 UART TX, 3,3 V loogika. |
| TP15 | RX | ESP32 UART RX, 3,3 V loogika. |
| TP16 | RST | Si4684 RSTB; lähtestamisel madal, töötamisel kõrge. |
| TP17 | IRQ | Si4684 aktiivmadal katkestus. |
| TP18 | CS | Si4684 SPI kiibivalik; aktiivmadal. |
| TP19 | SCLK | Si4684 SPI kell. |
| TP20 | MOSI | SPI andmed ESP32-st Si4684-sse. |
| TP21 | MISO | SPI andmed Si4684-st ESP32-sse; ESP32 pool R4 takistit. |
| TP22 | AMPEN | Võimendi lubamine; kõrge = töötab. |
| TP23 | AIN | Helivõimendi analoogsisend pärast sidestuskondensaatorit. |
| TP24 | GND | Teine mõõtemaa heliahela/ESP32 lähedal. |
| TP25 | VA | Si4684 analoogtoide pärast ferriiti, 1,8 V. |
| TP26 | DACREF | Si4684 DAC-i referentspinge. |
| TP27 | GND | Mõõtemaa Si4684 lähedal. |

## Soovituslik käivituskontroll

1. Toide lahti: kontrolli GND ja toiteharude vahel lühiste puudumist ning jootesildu. Mõõda DMM-iga ainult pingevabal plaadil.
2. Kasuta voolupiiratud toidet AA-sisendis (3–4,8 V) või USB 5 V sisendis, esimesel katsel eraldi. Kontrolli VBAT, VBUS, BSTEN, BST5, 5V, 3V3 ja 1V8. Patareirežiimis käivitab nupp toiteluku; ooterežiimis on VBAT endiselt olemas, kuid 5V/3V3/1V8 peavad rööbaste tühjenemise järel kaduma. USB ühendatuna ei katkesta toiteluku CLR USB-toidet.
3. EN ja BOOT: EN on tavarežiimis 3,3 V; programmeerimisel kontrolli automaatseid reset/boot-impulsse. Kontrolli TX/RX ühendust USB kaudu programmeerimisel ja käivituslogi lugemisel. UART-i loogikatasemed on 3,3 V.
4. Si4684: RESET on käivitamisel madal ja muutub seejärel kõrgeks; IRQ on aktiivmadal ning muutub käsu ja oleku järgi. Jälgi SPI CS/SCLK/MOSI/MISO signaale loogikaanalüsaatoriga püsivara laadimise ja jaamaotsingu ajal. MISO mõõtepunkt asub R4 takisti ESP32-poolsel küljel; teised SPI punktid Si4684-poolsel küljel. Ühenda loogikaanalüsaatori maa plaadi GND-ga; sisendid peavad taluma 3,3 V loogikat. Kasuta lühikesi mõõteühendusi.
5. Heliahel: AMPEN on kõrge. AIN-is mõõdetav analoogsignaal pärast sidestuskondensaatorit; tegelik alalispinge ja amplituud sõltuvad tööolekust. Kõlari J4 padjandid: 1 = SPK_P ja 2 = SPK_N. **PAM8302 väljund on sildühendus (BTL): kumbki kõlariots ei ole GND.** Ära ühenda tavalise maandatud ostsilloskoobi maandusklambrit kõlariväljundile. Kasuta kahe kanaliga mõõtmist (mõlema sondi maa PCB GND-le, lahutus CH1−CH2) või sobivat diferentsiaalsondi; ära ühenda kõlariväljundeid kokku.
6. Mõõda PB ja CLR nupuvajutuse või väljalülituskäsu ajal. Kontrolli BATAD-i kalibreeritud DMM-iga. Mõõda ooterežiimi voolutarvet USB eemaldatuna ja toiterööbaste tühjenemise järel; USB ühendatuna ei saa patareitoite väljalülitumist õigesti kontrollida.
7. RF-sisend, kvarts XTALI/XTALO ja impulsstoite SW-sõlmed pole parasiitmahtuvuse ja häirete vältimiseks eraldi mõõtepunktidena välja toodud. RF-vastuvõtu mõõtmiseks kasuta võrdlusantenni ja vajaduse korral sobivat kõrgimpedantsilist aktiivsondi või spetsiaalset RF-mõõteseadet. Tavaline sond võib kvartsi- või RF-ahelat häirida.
