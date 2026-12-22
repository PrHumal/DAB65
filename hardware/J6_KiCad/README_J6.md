# DAB65 J6 — suurem DAB+ raadio prototüüp

## Failid

- KiCadi redigeeritav skeem ja trükkplaat, kohalikud teegid ning projektifailid asuvad kaustas [`../../schematic/KiCad/`](../../schematic/KiCad/).
- Skeemis on säilitatud J5 ühendusloogika, Si4684 SPI, ESP32-WROOM-32E ja USB-C programmeerimisahel.
- `mechanical_original_reference/` sisaldab STEP-koostu (korpus, kaas, kest ja tegelike avadega PCB), STL- ja DXF-faile.
- `manufacturing/` sisaldab Gerbereid, PTH/NPTH-puurfaile, JLCPCB BOM-i ja CPL-i ning eraldi käsitsi joodetavate komponentide BOM-i.
- `preview/` sisaldab PCB vaateid ja mõõtepunktide kaarti; `checks/` sisaldab tellitud plaadiversiooni DRC-, ERC- ja radade statistikat.
- `PROTOTUUBI_KONTROLL.md` sisaldab 27 mõõtepunkti kaarti, tähiste tabelit ja käivituskontrolli; tabeli lähtefail on `testpoints.csv`.

## J6 mõõdud ja paigutus

- Korpus: 48 × 92 × 18 mm. Patareimooduli lähteümbris: 48 × 69 × 18 mm. Laius ja kõrgus on samad, pikkus suurenes 33,3%.
- PCB: 44 × 88 mm, paksus 1,0 mm, neli kihti; kõlari ava Ø19,0 mm.
- Nupu, LED-i ja USB-pesa asukohad vastavad varasemale korpusele. Raadio ja patareimoodul paiknevad eraldi korpustes; kaabli ava on ekstsentriline.
- Kõik 27 mõõtepunkti paiknevad komponentide poolel ja on metalliseeritud: 24 signaalipunkti Ø1,5/0,6 mm ning kolm GND-punkti Ø1,7/1,0 mm.
- Kõlari 5 V, patarei VBAT, BOOST_5V, USB_VBUS, 1V8, VA ja mõlemad kõlariväljundid paiknevad väliskihtidel.
- 3V3 võrgus on üks ligikaudu 40,4 mm sisemine haru; selle väliskihile viimine tekitas konflikte. ESP32-poolne pikk põhiharu paikneb väliskihil.
- In1.Cu sisaldab GND valuala ja osa signaaliradu; In2.Cu sisaldab ülejäänud signaaliradu.
- 5 V võrgus on ligikaudu 48,9 mm 1,5 mm laiusi ja 9,9 mm 1,0 mm laiusi rajaosi. Kitsamad rajaosad on säilitatud, sealhulgas 11,4 mm pikkune 0,20 mm rada B.Cu-l toitevaliku U9 lähedal.
- Kõlari radade laiused: SPK_P 0,8 mm; SPK_N 0,4–0,8 mm.
- U5 GND-pinni juurde on lisatud teine maaläbiviik ja laiem ühendus.

## Piirangud ja prototüübi kontroll

Failid on prototüübi tootmiseks ette valmistatud ning kontrollitud elektrilise ühendatuse ja geomeetria järgi; füüsilist katsetamist pole tehtud.

- USB diferentsiaalpaar on asümmeetriline ja impedantsi järgi kontrollimata.
- RF-i/antenni sisend ja kvartsi rajad sisaldavad kihivahetusi. RF-sobitus, vastuvõtutundlikkus, toitevool ja pingelang, helivõimendi temperatuur ning ooterežiimi voolutarve vajavad mõõtmist.
- Komponentide koodid pärinevad J5 BOM-ist. Enne tellimist tuleb kontrollida tootja osa numbrit (MPN), pakendit ja saadavust.
- Fusioni J6 importi ega JLCPCB üleslaadimist/DFM-kontrolli pole tehtud.
- Mehaanilise sobivuse kontrollimiseks tuleb kasutada tegelikku kõlarit, nuppu, LED-i, USB-pesa ja kaablit. Kaanel on paigutusrant, kuid lõplikku lukustust ega keermestust pole projekteeritud.
- Kõlari metallmagnet ei tohi puutuda vase ega komponentidega. GND-pinni kõrgus võib nõuda kaane eemaldamist.
- Kõlari ja patareihoidja tootenumbrid puuduvad BOM-ist.
