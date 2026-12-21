# DAB65 J6 – loetav R4 (Fusion Electronics / EAGLE XML)

**Aktiivne plaat on J6, 44 × 88 mm, 4 kihti, 19 mm kõlariava.** R4 tähistab skeemi/plaadivaate parandust, mitte uut füüsilist plaadirevisjoni.

Impordi `DAB65_J6_R4.sch` ja `DAB65_J6_R4.brd` samasse Fusion Electronicsi projekti. Varasemat väiksemat plaati pole selles aktiivses paketis. R3 viie lehe kujundus, juhtmed, GND tingmärgid, lehtede järjekord ning SW1 sümbol on säilitatud. Skeemi jalajäljed on nüüd suurema J6 plaadi järgi. Kõik 27 TP asuvad komponentide poolel: 24 × 1,5/0,6 mm, kolm GND pinni × 1,7/1,0 mm. ESP32 12 termilise ava puur on 0,3 mm. Raja läbiviigud on 0,3 mm ja välismõõt 0,5 või 0,6 mm. Neljakihilise plaadi kihtide vasted on 1, 2, 15, 16.

Lehed: 01 RF/DAB, 02 ESP32, 03 USB-C, 04 heli, 05 toited. Eelvaated leht_01…05 on R3 joonistest, mis on R4-s nähtavalt samad; jalajälgede metaandmed on uuendatud. Täpsed mõõtepunktid `testpoints.csv`.

U6 skeemis ja Fusioni plaadifailis: MAX16150BUT+T (kasutaja hilisem komponentide asendus). Algne tellimiskomplekt ja KiCadi J6 lähtefailid säilitavad tellimishetke MAX16150AUT+T märgistuse, et mitte muuta originaalse tellimuse dokumentatsiooni. Uut tellimust kavandades kontrolli tegelikku U6 komponenti, BOM-i koodi, viiteaegu ja elektroonikat. Ärge kombineerige uut skeemi ja algse tellimuse BOM-i automaatselt.

## Kontroll
`verification.txt`: 135 komponendi/ava paigutust, 433 padja/ava keskpunkti (sh korduvate padjanumbrite ja mehaaniliste avade käsitlus), 368 Fusioni neti-padja ühendust, 345 eri ühendatud KiCadi padjanime, 1452 rajalõiku, 186 rajastamise läbiviiku ning üks GND valguala. Ahela netinimed ja paigutus kontrollitud J6 järgi. KiCadi EAGLE-importija luges neljakihilise faili edukalt tagasi. Fusioni enda Consistency Check, ERC, DRC ega valualade lõplik repour ei ole siinses keskkonnas käivitatud. Fusioni valuala algoritm, antenni keepout'i käsitlus ja tootmisavade/jooteavade tõlgendus võivad erineda; USB pesa piklikud metalliseeritud avad on säilitatud Fusioni paketi slot-kujul. **Tootmisetalon on muutmata J6 KiCadi plaat ja tellitud J6 Gerberid** (`../J6_KiCad/manufacturing/`). Fusioni failid on edasiseks redigeerimiseks ja mõõtmiste dokumentatsiooniks; enne nendest uute Gerberite tegemist kontrolli Fusionis kõiki kihte, avasid, antenna keepout'i ja Consistency Check'i.
