# DAB65 J6 — loetav R4 (Fusion Electronics / EAGLE XML)

PNG- ja SVG-vormingus lehevaated on failides `leht_01`…`leht_05`. Kõik viis lehte on repositooriumi [skeemide ülevaates](../README.md) järjestikku.

## Plaat ja failid

J6 on aktiivne plaadiversioon: 44 × 88 mm, neli kihti ja 19 mm kõlariava. R4 tähistab skeemi ja plaadivaate parandust, mitte uut füüsilist plaadirevisjoni.

Fusion Electronicsi projekti tuleb importida `DAB65_J6_R4.sch` ja `DAB65_J6_R4.brd`. Aktiivses paketis varasemat väiksemat plaati pole. Säilitatud on R3 viie lehe kujundus, juhtmed, GND tingmärgid, lehtede järjekord ja SW1 sümbol. Skeemi jalajäljed on kohandatud suurema J6 plaadi järgi.

- Kõik 27 testpunkti paiknevad komponentide poolel: 24 mõõtu 1,5/0,6 mm ja kolm GND-punkti mõõtu 1,7/1,0 mm.
- ESP32 12 termilise ava puur: 0,3 mm.
- Raja läbiviikude puur: 0,3 mm; välismõõt 0,5 või 0,6 mm.
- Neljakihilise plaadi kihtide vasted: 1, 2, 15 ja 16.
- Skeemilehed: 01 RF/DAB, 02 ESP32, 03 USB-C, 04 heli ja 05 toited.
- Eelvaated `leht_01`…`leht_05` pärinevad R3 joonistest; R4 skeemivaade on nähtavalt sama ja jalajälgede metaandmed on uuendatud.
- Mõõtepunktide numbrid, trükkplaadi siiditrükitähised ja kirjeldused on failis `testpoints.csv`; asukohakaart ja käivituskontroll on [KiCadi J6 dokumentatsioonis](../../hardware/J6_KiCad/PROTOTUUBI_KONTROLL.md).

## U6 komponent ja BOM

Fusioni skeemis ja plaadifailis on U6 tähis `MAX16150BUT+T`. See on hilisem komponentide valik. Algne tellimiskomplekt ja KiCadi J6 lähtefailid säilitavad tellimishetke tähise `MAX16150AUT+T`, et algse tellimuse dokumentatsiooni mitte muuta.

Enne uut tellimust tuleb kontrollida tegelikku U6 komponenti, BOM-i koodi, viiteaegu ja elektroonikat. Uut skeemi ja algse tellimuse BOM-i ei tohi automaatselt kombineerida.

## Kontroll ja kasutuspiirangud

`verification.txt` sisaldab järgmisi kontrollitud arve:

- 135 komponendi/ava paigutust.
- 433 padja/ava keskpunkti, sealhulgas korduvate padjanumbrite ja mehaaniliste avade käsitlus.
- 368 Fusioni neti-padja ühendust ja 345 eri ühendatud KiCadi padjanime.
- 1452 rajalõiku, 186 rajastamise läbiviiku ning üks GND valguala.

Ahela netinimed ja paigutus on kontrollitud J6 järgi. KiCadi EAGLE-importija luges neljakihilise faili edukalt tagasi. Fusioni enda Consistency Check'i, ERC-d, DRC-d ega valualade lõplikku ümberarvutust pole käivitatud.

Fusioni valuala algoritm, antenni keepout'i käsitlus ning tootmis- ja jooteavade tõlgendus võivad KiCadist erineda. USB-pesa piklikud metalliseeritud avad on Fusioni failis säilitatud slot-kujul.

**Tootmisetalon on muutmata J6 KiCadi plaat ja tellitud J6 Gerberid** (`../../hardware/J6_KiCad/manufacturing/`). Fusioni failid on mõeldud edasiseks redigeerimiseks ja mõõtmiste dokumenteerimiseks. Enne Fusioni failidest uute Gerberite tegemist tuleb kontrollida kõik kihid ja avad, antenni keepout ning Fusioni Consistency Check.
