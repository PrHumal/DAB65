# DAB65 J6 – DAB+ raadio, suurem prototüüp

## Failid
- Fusion Electronics või KiCad: DAB65.kicad_sch + DAB65.kicad_pcb, kohalikud teegid DAB65.pretty, DAB65.kicad_sym ja teegitabelid. Originaalne J5 skeemi ühendusloogika, Si4684 SPI, ESP32-WROOM-32E ja USB-C programmeerimisahel on säilitatud.
- mechanical/ – STEP (korpuse koost, kaan, kest, PCB tegelike aukudega) ja STL / DXF. Korpus 48 × 92 × 18 mm, patareimooduli lähteümbris 48 × 69 × 18 mm. Sama laius ja kõrgus, pikkus +33,3%. PCB 44 × 88 mm, 1,0 mm, 4 kihti, kõlari ava Ø19,0 mm. Nupu, LED-i ning USB pesa asend jääb senise korpuse suhtes samaks. Patareikarp ja raadio eraldi korpuses, kaabli keskkoht ekstsentriline.
- manufacturing/ – Gerberid, PTH/NPTH puurfailid, JLCPCB BOM ja CPL ning eraldi käsitsi joodetavate komponentide BOM.
- preview/ – PCB vaated; checks/ – DRC, ERC ja radade statistika.
- PROTOTUUBI_KONTROLL.md ja testpoints.csv – 27 mõõtepunkti ja käivituskontroll.

## Muudatused
J6 paigutusel on kõik 27 mõõtepunkti komponentide poolel, metalliseeritud avadega; 24 signaalipunkti Ø1,5/0,6 mm, kolm GND pinni Ø1,7/1,0 mm. Kõlari 5 V, patarei VBAT, BOOST_5V, USB_VBUS, 1V8, VA ja mõlemad kõlariväljundid on täielikult väliskihtidel. 3V3 võrgus on alles üks ~40,4 mm sisemine haru, kuna selle üleviimine põhjustas konflikte; ESP32 poole pikk põhiharu on väliskihil. In1.Cu sisaldab GND valuala ja osa signaaliradu, In2.Cu ülejäänud signaale. 5V võrgus on ~48,9 mm 1,5 mm laiusi ja ~9,9 mm 1,0 mm laiusi lõike. Kitsamad lõigud jäävad, sh 11,4 mm 0,20 mm B.Cu lähedal toitevaliku U9-le. Kõlar SPK_P 0,8 mm, SPK_N 0,4–0,8 mm. U5 GND pinni juurde on lisatud teine maaläbiviik ja laiem ühendus.

## Piirangud
Failid on prototüübi tootmiseks ette valmistatud ja kontrollitud elektrilise ühendatuse/geomeetria järgi, mitte füüsiliselt katsetatud. USB diferentsiaalpaar on asümmeetriline ega ole kontrollitud impedantsi alusel; RF/antenni sisend ja kvartsi rajad sisaldavad kihivahetusi, RF sobitust, vastuvõtutundlikkust, toitevoolu/pingelangu, helivõimendi temperatuuri ning standby tarvet tuleb mõõta. Komponentide koodid pärinevad J5 BOM-ist – tellimisel kontrollida MPN, pakend ja saadavus. Fusioni J6 importi ega JLCPCB upload/DFM-i ei ole rakendustes tehtud.
Mehaanika puhul kontrollida tegeliku kõlari, nupu, LED-i, USB ja kaabli tolerantsi; kaasel on paigutusrant, kuid lõplik lukustus/keermeviis ei ole projekteeritud. Kõlari metallmagnet ei tohi sattuda vase ega komponendi vastu. GND pinni kõrgus võib eeldada kaane eemaldamist. Kõlari ja patareihoidja ostukoodid pole BOM-is.
