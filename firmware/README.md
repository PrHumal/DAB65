# DAB65 — ekraanita DAB+ raadio, Wi-Fi, WPS ja IP-aadressi LED-näit

Tarkvara on mõeldud DAB65 J6 plaadile, mille loetav Fusioni skeem on R4. Riistvara: ESP32-WROOM-32E-N4, Si4684-A10, MAX16150BUT+T ja PAM8302. Lähtekood põhineb varasemal ekraanita versioonil. FM-i, ekraani, pilditöötlust, LittleFS-i ega I2C-helitugevuse regulaatorit ei kasutata. Wi-Fi on käivitamisel väljas.

## Üks nupp

| Vajutus | Tulemus |
|---|---|
| Vajutus väljalülitatud raadiol | MAX16150 lülitab toite sisse. ESP32 eirab käivitusvajutust kuni vabastamiseni. |
| Lühivajutus | Järgmine audiojaam; vajadusel järgmine DAB kanal. Bändi lõpust algab ring uuesti. Kuna on ka topeltvajutus, oodatakse enne ühe lühivajutuse täitmist 360 ms. |
| Topeltvajutus (teine vajutus kuni 360 ms pärast esimese vabastamist) | Lülitab Wi-Fi sisse või, kui juba aktiivne, välja. Jaama ei vaheta. |
| Pikk vajutus (850 ms) jaama kuulates | Helitugevus liigub automaatselt 1 dB sammudega üles-alla. Nuppu ei pea all hoidma. |
| Järgmine vajutus helitugevuse muutmise ajal | Kinnitab tugevuse kohe vajutamisel; ei vaheta jaama ega käivita Wi-Fi-d. |
| Hoia nuppu sisselülitamisel ~10 sekundit | Kustutab kõik salvestatud Wi-Fi võrgud, mitte raadiojaama, helitugevust ega väljalülitusaja seadet. Viis kiiret LED-välgatust kinnitavad edu. Vabasta nupp; topeltvajutus käivitab uuesti WPS-i/seadistusrežiimi. |
| Automaatne väljalülitus | Vaikimisi 60 minutit viimasest nupuvajutusest või veebiliidese juhtimiskäsust. Wi-Fi lülitub enne toiteluku katkestamist välja. |

40 ms tarkvaraline debounce nii vajutamisel kui vabastamisel. Käivitusvajutuse allhoidmist ei loeta tavaliseks pikaks vajutuseks. USB-toitel ilma patareideta võib Q1 tõttu BUTTON jääda HIGH; seetõttu lubatakse Wi-Fi mälu kustutamine vaid siis, kui VBAT ADC näitab vähemalt 2 V ning nupp on tegelikult all.

**DAB+**: tühja jaamamälu korral ootab raadio esimest lühivajutust. Käivitamisel ja signaali kadudes püüab taastada ainult viimast salvestatud teenust ja sagedust. Automaatset teiste sageduste skaneerimist ei toimu. Teiste jaamade otsing algab ainult uue nupuvajutuse või veebikäsklusega. Võimendi aktiveeritakse alles helidekodeerimise info ja demodulaatori luku saamisel.

## Wi-Fi ühendamise loogika

1. Tee kaks lühikest nupuvajutust. Raadio otsib salvestatud ja nähtavaid 2,4 GHz võrke ning proovib neid signaalitugevuse järjekorras (max 8 võrku; ühenduskatse 12 s võrgu kohta).
2. Kui tuttavaid võrke ei leita või nendega ühendamine ebaõnnestub, proovib raadio kuni 25 sekundit **WPS PBC-d** (Push Button Configuration). Vajuta ruuteri WPS-nuppu enne raadio topeltvajutust või selle aja jooksul. PIN-meetodit ei kasutata. Sobiva ühe AP andmestiku korral ühendutakse võrguga ning andmed salvestatakse alles pärast edukat ühendamist ja IP-aadressi saamist. Mitme WPS-i mandaadi vahel ei valita pimesi.
3. Kui WPS pole kasutatav või ebaõnnestub, loob raadio paroolita Wi-Fi tugijaama nimega **dab65-xxxxxx** (xxxxxx on seadme MAC-i lõpu kuus kuueteistkümnendsüsteemi märki). Tugijaam on korraga ainult ühele kliendile ja sulgub 5 minuti pärast.
4. Ühenda telefon/arvuti selle võrguga, jää sellesse võrku ka siis, kui telefon ütleb, et Internet puudub. Ava brauseris **http://192.168.4.1/**. Captive DNS võib aidata seadistuslehte avada, aga käsitsi IP-d sisestades töötab see ka ilma automaatse hüpikaknaga.
5. Sisesta SSID ja WPA/WPA2-Personal parool. Kui võrk on tõesti avatud, jäta parool tühjaks. Salvesta soovi korral mitu võrku; samanimelise võrgu salvestamine uuendab parooli. Lehel näidatakse ainult salvestatud võrgunimesid ja saab üksikuid võrke unustada.
6. Vali **Ühendu tuttava võrguga** või lülita Wi-Fi topeltvajutusega välja ja uuesti sisse. Kui ühendus õnnestub, ühendub telefon tavalise koduvõrguga. Raadio kordab IP viimast oktetti LED-iga kaks korda (vt järgmist jaotist). Ava **http://dab65-xxxxxx.local/** (mDNS võib sõltuda telefonist/ruuterist) või raadio tegelik IP, mis kuvatakse USB Serial Monitoris ja mida saab vaadata ruuteri seadmete nimekirjast.
7. Kui juba aktiivne tuttav Wi-Fi katkeb, proovib Wi-Fi uuesti ühenduda kuni 15 s, pärast seda lülitub välja. Raadio ei ava ootamatult paroolita tugijaama: uue seadistuse algatamiseks vajuta kaks korda.

**Turvalisus:** WPS-i proovi ainult oma ruuteri juures või omaniku loal. Ära aktiveeri WPS PIN-meetodit. Avatud ajutises tugijaamas liiguvad käsitsi sisestatud paroolid krüpteerimata; WPS PBC on võimaluse korral eelistatud. Ära seadista avalikus või ebausaldusväärses kohas. Paroole ei kuvata veebilehel ega UART-logis; paroolid säilivad NVS-is, mis ei ole selles prototüübis flash encryptioniga kaitstud. Kümnesekundiline reset kustutab rakenduse Wi-Fi võrgunimekirja loogiliselt (mitte kohtuekspertiisi tasemel välkmälu puhastus). Koduvõrgus töötaval raadio veebiliidesel pole eraldi kasutajakontot; seda võib kasutada sama usaldusväärse LAN-i kasutaja, võrke muuta saab ainult ajutises tugijaamas. Ära ava raadio HTTP-porti Internetti. POST-käsud kontrollivad sessioonitokenit ja hosti aadressi.

## IP-aadressi viimased kolm numbrit LED-iga

Wi-Fi võrku ühendamisel ja IP-aadressi saamisel näitab LED ainult **viimast oktetti kolmekohaliselt**, ka juhtnullidega. Nt `192.168.1.42` kuvatakse `042`.

- Algusmärguanne: nõrk püsiv valgus 1,3 s, seejärel LED kustub 0,5 s.
- **0:** üks pikk ere välgatus 0,75 s.
- **1…9:** vastav arv lühikesi eredaid välgatusi (160 ms välk, 180 ms vahe).
- Numbrite vahel on 850 ms pimedat pausi. Kogu kolmekohalist näitu korratakse kaks korda, vahel pikem paus.
- `042` = üks pikk välk, paus; neli lühikest välku, paus; kaks lühikest välku.
- Vajutus katkestab IP näidu. Veebiliidese nupp **Näita IP lõppu LED-iga** või USB monitori käsk `ipblink` kordab näitu. Kui Wi-Fi saab pärast taasühendumist uue IP, näitab tarkvara seda uuesti.

IP võrguprefiksit näit sellest ei anna: tavalises /24 koduvõrgus saad esimesed kolm oktetti telefoni IP-seadetest, teistsuguses võrgus kasuta .local nime, ruuterit või USB logi.

## LED D2, GPIO32

PWM 2 kHz, 8 bitti. Protsendid on PWM-i täitetegurid, mitte kalibreeritud valgusvoog.

| Olek | LED |
|---|---|
| Alglaadimine | 100% püsivalt, vähemalt 0,6 s |
| Jaam mängib | 20% ühtlaselt |
| Kasutaja käivitatud jaamaotsing | 100% 125 ms / 0% 125 ms |
| Signaal puudub või ootab otsingu käsku | Üks hele välgatus 250 ms umbes iga 1,6 s järel, vahepeal ~5% |
| Helitugevus muutub | Sujuv PWM-pulseerimine |
| Patareid nõrgaks jäämas | Jaama kuulates kaks eredat välgatust 6 s jooksul |
| Wi-Fi võrgu otsing/ühendamine | Neli kiiret lühikest välgatust, seejärel tavaolek |
| WPS | Kaks pikemat eredat välgatust iga 4 s järel |
| Paroolita tugijaam | Pikk + lühike ere välk iga 4 s järel |
| Wi-Fi ühendatud | Kaks lühikest erevälku iga 4 s järel, muidu tavaolek |
| IP saadud | Viimase okteti numbrikood, kaks korda |
| Käivitamisel reseti ootus | Lühikesed eredad välgud vaheldumisi tuhmiga |
| Kümnesekundilise Wi-Fi reseti õnnestumine | Viis kiiret välgatust |
| Si4684 tõrge | Kolm kiiret välgatust, paus, kordub |
| Välja lülitatud | Kustunud |

Wi-Fi märguanded on raadio tavaoleku mustri peale lühikesteks perioodideks lisatud. IP-kood on omaette järjestus; helitugevuse seadistamine ja füüsiline nupuvajutus on olulisemad.

## Veebiliides

Tuttava Wi-Fi võrgu kaudu saab näha raadio olekut, kanali indeksit, jaama nime, FIC-i, CNR-i, RSSI-d, hinnangulist patareipinget. Võimalik valida hetkel vastuvõetava multipleksi audiojaama, otsida järgmist jaama teistel sagedustel, muuta helitugevust (0–63), määrata automaatne väljalülitus (0–1440 min; 0 keelab) ning korrata IP LED-näitu. Kogu bändi jaamanimekirja eelnevalt ei skaneerita. Värskenda olekut lingilt. Si4684 olekulukk, FIC ning audiodekodeerimise info ei mõõda otseselt kõlarist tulevat heli.

## Plaadi ühendused

| Funktsioon | GPIO | Aktiivsus |
|---|---:|---|
| D2 LED_CTRL | 32 | HIGH, PWM |
| SW1 BUTTON (Q1 järel) | 27 | HIGH vajutatud |
| U5 AMP_EN / SD | 25 | HIGH |
| Q2 POWER_OFF_REQ | 26 | HIGH katkestab MAX16150 CLR (aktiivmadal) |
| BAT_SENSE | 35 | ADC, VBAT/3 |
| Si4684 RESET | 17 | LOW reset |
| Si4684 SPI CS/SCLK/MISO/MOSI | 15/14/16/13 | CS LOW, SPI mode 0 |
| UART TX/RX CP2102N | 1/3 | 115200 baud |

Si4684 INTB on testpunktil, mitte ESP32 sisendil. Alglaadimisjärjestus, 19,2 MHz kristall, ROM patch ja DAB image põhinevad PE5PVB originaalil. Helitugevus on Si4684 AUDIO_ANALOG_VOLUME (0x0300). Mõlema kanali analoogväljundid summeeritakse plaadil R51/R52 kaudu. FW laaditakse ESP32 flashist SPI kaudu.

## PlatformIO build/USB-C upload

Paki ZIP lahti. Ava VS Code + PlatformIO IDE-s kataloog, kus on `platformio.ini`. Vali **Build**, seejärel **Upload**. Käsurealt `pio run` ja `pio run -t upload`. Projekt kasutab Arduino-ESP32 raamistiku standardteeke (WiFi, WebServer, Preferences, ESPmDNS, DNSServer, ESP-IDF WPS) ja 4 MB ESP32 flashi eraldi factory partition'it. Raamistikku tuleb esmakordsel kompileerimisel Internetist hankida. Windowsis võib CP210x VCP draiverit vaja olla. Serial Monitor 115200 baud.

Monitori käsud (newline):
- `status`, `next`, `vol 48`, `off`, `wake`
- `wifi` – lülitab Wi-Fi sisse/välja nii nagu topeltvajutus, ka USB-only testis.
- `wifistatus` – Wi-Fi olek ja salvestatud võrkude arv.
- `ipblink` – korda IP viimase okteti näitu.

Ainult USB-toitel võib BUTTON jääda pidevalt HIGH-tasemele; sel juhul kasuta monitori käske või tee katse tavapärase patareitoitega. USB-C ühendatuna võib 5 V jääda alles ka pärast MAX16150 väljalülitust. Raadio läheb siis tarkvaralisse ooterežiimi (Si4684 resetis, LED ja võimendi väljas, Wi-Fi väljas), mitte sügavasse unerežiimi. Patareirežiimi ootevoolu mõõtmiseks eemalda USB.

Muudetavad konstandid `src/config.h`; Wi-Fi püsiseaded on eraldi `dabwifi` NVS namespace'is, raadiojaam/helitugevus/taimer `dab65` namespace'is. 3×AA patareide esialgne hoiatuslävi 3,15 V, arvutus kalibreerimata ADC järgi; mõõda multimeetriga. Wi-Fi võib DAB vastuvõttu häirida ja voolutarvet suurendada, kontrolli prototüübil.

## Kontrollimise tulemused ja piirangud

`tests/run.sh` käivitab C++11 host-testid, sh terve rakenduse mock SPI ja NVS-iga ning Wi-Fi/WPS/HTTP sündmused mock-teekidega. `test_results.txt` sisaldab selle versiooni tulemusi. Testid katavad debounce'i, topeltvajutuse eristamist, 10 s käivitusvajutust (USB-only ekslik HIGH ei kustuta), helitugevust, sagedusotsingut, sama jaama taastamist, Wi-Fi andmete eraldi kustutamist, tuttava võrgu eelistamist, WPS-i õnnestumist ja aegumist, AP fallback'i, 5 min piirangut, veebivormi kontrolli ja IP LED-näitu.

Püsivara on kompileeritud PlatformIO Core 6.1.18 ja `espressif32` 6.10.0-ga ESP32 `esp32dev` plaadile. Paketis on lähtekood, mitte kompileeritud `.bin`-fail. WPS-i ja Wi-Fi sündmused on simuleeritud, mitte päris ruuteritega katsetatud. Füüsilisel prototüübil tuleb kontrollida toitepingeid, nuppu, LED-i, Wi-Fi raadiosidet, WPS-i, DAB-signaalilukku ja tegelikku väljalülitumist. Mõne ruuteri WPS või turvarežiim ei pruugi ühilduda; käsitsi seadistus jääb varulahenduseks. Wi-Fi toetab ühendamist 2,4 GHz võrkudega, mitte 5 GHz võrkudega. WPA-Enterprise'i, veebipõhise sisselogimisega võrke ega peidetud SSID automaatset avastamist ei toetata.

## Algallikad

- Sjef Verhoeven (PE5PVB), SI4684-DAB-Receiver, GPL-3.0: https://github.com/PE5PVB/SI4684-DAB-Receiver — algse projekti ROM-patch ja DAB image muutmata kujul, eraldi mikroskeemisiseste binaarandmete litsentsitingimused võivad hostkoodi GPL-ist erineda.
- Skyworks/Silicon Labs AN649 Si468x Programming Guide: https://www.skyworksinc.com/-/media/Skyworks/SL/documents/public/application-notes/an649.pdf
- Espressif Arduino Wi-Fi dokumentatsioon: https://docs.espressif.com/projects/arduino-esp32/en/latest/libraries/wifi.html ; WPS näide: https://github.com/espressif/arduino-esp32/blob/master/libraries/WiFi/examples/WPS/WPS.ino ; ESP-IDF WPS näite kirjeldus: https://github.com/espressif/esp-idf/tree/master/examples/wifi/wps
- KiCadi J6 projekt: `../schematic/KiCad/`; loetav Fusioni R4 projekt ja PNG-skeemilehed: `../schematic/Fusion_R4/`. Tootmisfailid ja mõõtepunktide dokumentatsioon: `../hardware/J6_KiCad/`. Firmware logis esinev varasem J6-R3 tähis on tarkvara ajalooline nimi; GPIO ühendusi ei muudetud.
