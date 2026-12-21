# DAB65 — ühe nupuga, ekraanita DAB+ raadio

PE5PVB [SI4684-DAB-Receiver](https://github.com/PE5PVB/SI4684-DAB-Receiver) põhjal loodud eraldi riistvaravariant. Originaalkoodi juurkataloogi ei muudeta. DAB65 J6: ESP32-WROOM-32E-N4, Si4684-A10, 3×AA, PAM8302, MAX16150, USB-C, üks nupp ja PWM LED. FM ja LCD jäetud ära. Wi-Fi/WPS, mitme võrgu salvestus, IP lõpp LED-iga ja veebiliides.

## Aktiivsed failid

| Kataloog | Otstarve |
|---|---|
| `firmware/` | PlatformIO ESP32 projekt, `src`, põhi-README, testid, GPIO tabel ja kasutusjuhend |
| `hardware/J6_KiCad/` | 44×88 mm tellitud neljakihilise plaadi lähtefailid ja algne tootmiskomplekt; 27 TP |
| `hardware/J6_Fusion_R4/` | Viieleheline loetav skeem ja selle juurde J6 paigutusest uuesti koostatud Fusion/EAGLE plaat |
| `enclosure/J6_R2/` | Viimane ümardatud 48×92×18 mm korpus, STEP/STL, klõpsuluku testid, CadQuery lähtekood |

Väike J5 plaat ja varasemad arendusvariandid ei kuulu aktiivsesse projekti. J6 tootmiskomplekt on külmutatud; R4 on dokumentatsiooni/Fusioni versioon. U6 hilisem BUT komponent on R4 skeemis, algses J6 BOM-is AUT. Ära telli uuesti ilma BOM-i üle vaatamata.

## Katsetusjärjekord

1. Ava VS Code'is `DAB65.code-workspace` või ainult `firmware/` ning installi PlatformIO IDE. Build kontrollib kompileerimist; GitHub Actions teeb sama võimalusel automaatselt. Host-testid: `sh tests/run.sh` Linuxis või WSL-is; need ei vaja plaati.
2. Enne USB-ga ühendamist kontrolli pingevabal plaadil jooted ja toiterööpad; järgi `hardware/J6_KiCad/PROTOTUUBI_KONTROLL.md`. Esmalt kasuta voolupiiratud toidet. Kontrolli EN/BOOT/UART, 5 V, 3,3 V ja 1,8 V.
3. Laadi firmware üle USB-C. Serial Monitor 115200 baud. Kontrolli Si4684 käivitust ja SPI, siis nupu ja LED-i, jaamaotsingut, heli vaiksel tugevusel, püsiseadeid. BTL kõlariväljunditele ei tohi panna ostsilloskoobi maandusklambrit.
4. Katseta seda patareitoitel, USB lahti, kontrolli automaatset väljalülitust ja standby voolutarvet. USB-only nupu käitumine võib erineda (vt firmware README).
5. Testi tuttavat võrku, WPS-i, AP seadistust, IP-numbrite vilgutamist ja 10 s Wi-Fi mälu resetti. Kontrolli Wi-Fi võimalikku mõju DAB tundlikkusele. Ära avalda päris võrkude paroole ega toorflash'i dump'e GitHubis.
6. Prindi esmalt väikesed klõpsuluku proovikehad, seejärel korpus ja kaas. Kontrolli sobivust päris kõlari ja plaadiga.

### Kontrollide seis
C++ mock-testid läbitud; ESP32 kompileerimist ega füüsilist plaati ei saanud siin testida. GitHubi workflow ei ole veel käivitatud. J6 KiCadi DRC/ERC originaalraportid kaasas (koos ignoreeritud reeglitega). R4 Fusioni paaril kontrollitud XML ja netiloogika, J6 paigutus/rajad ning KiCadi EAGLE-tagasiimport; Fusioni sisemised kontrollid jäävad kasutajale. Kõik tootmisfailid säilitatud sellisena, nagu need valmistati.

## Päritolu ja litsents

Originaal: Sjef Verhoeven (PE5PVB), SI4684-DAB-Receiver, GNU GPLv3 (või uuem vastavalt originaali README-le). Originaalse Si4684 ROM patch'i ja firmware image'i baitide SHA256 vastab kasutatud originaalprojekti ZIP-snapshot'ile. Originaalse Git commit'i ID pole ZIP-ist teada. GitHubi fork säilitab tegeliku upstream ajaloo. Si4684 eraldi binaarandmetel võivad olla tootja litsentsitingimused; enne avaldamist kontrollige nende edasiandmise õigusi. Meie host-koodi GPL litsents on `firmware/LICENSE`. Ärge muutke upstreami päritolumärgiseid.
