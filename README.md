# DAB65 J6 — ekraanita ühe nupuga DAB+ raadio

DAB65 on eraldi riistvara- ja tarkvaraprojekt, mis põhineb PE5PVB [SI4684-DAB-Receiver](https://github.com/PE5PVB/SI4684-DAB-Receiver) projektil. See repositoorium ei ole algprojekti fork: DAB65 arendus ja failid asuvad eraldi projektis ning algne repositoorium jääb muutmata.

Eesmärk on lihtsa kasutusega kaasaskantav DAB+ raadio ilma ekraanita: juhtimine käib ühe nupu ja LED-i abil, heli tuleb sisseehitatud võimendist ja kõlarist.

See repositoorium koondab J6 riistvara, püsivara, korpuse ning ehituse ja kontrollimise materjalid eraldi projektina.

## Tehtud tööd

### Riistvara — J6

- Si4684-A10 DAB-vastuvõtja moodul neljakihilisel trükkplaadil koos ESP32 protsessorimooduliga.
- Ühe nupuga juhtimine, LED, helivõimendi, USB-C ühendus ja toiteahelad.

### Skeem ja Fusioni failid

- J6 elektriskeem ning Fusion Electronicsi/EAGLE-vormingus skeemi- ja plaadifailid (R4).
- Tootmisfailid koostas AI, mitte Fusion. Tootmisetaloniks on KiCadi tootmispakett.

### Tarkvara

- ESP32 PlatformIO tarkvara ühe nupuga juhtimiseks, DAB+ jaamade valimiseks ja helitugevuse reguleerimiseks.
- Oleku-LED-i mustrid ja Wi-Fi funktsioonid.
- Automaatne väljalülitus, seadete salvestamine püsimällu ja aku pinge lugemine.
- Püsivara kompileerimine ESP32 `esp32dev` plaadile PlatformIO Core 6.1.18 ja `espressif32` 6.10.0-ga.

### Korpus

- J6 ümardatud korpuse ja kaane STEP/STL-mudelid ning CadQuery lähtekood.
- Klõpsuluku proovikehad, eelvaated ja võrgusilma kontrolli tulemused.
- Korpus on CAD-mudel; tegelikku sobivust plaadi, kõlari, nupu ja juhtmega tuleb füüsilisel prototüübil kontrollida.

![DAB65 korpuse vaade kõlari poolelt](enclosure/J6_R2/DAB65_korpuse_vaade.png)

## Kontrollide seis ja piirangud

- ESP32 PlatformIO build PlatformIO Core 6.1.18 ja `espressif32` 6.10.0-ga: **läbitud**.
- C++ mock-testide varasem tulemus failis `firmware/test_results.txt`. Viimases Windowsi keskkonnas teste uuesti ei käivitatud, sest C++ kompilaator puudus.
- GitHub Actionsi firmware build'i ja mock-testide töövoog on seadistatud. Esimene jooks lõppes edukalt; jooksude olek ja logid [Actionsi lehel](https://github.com/PrHumal/DAB65/actions).
- Kaasasolevad KiCadi ERC/DRC raportid kajastavad varasemaid kontrolle ja märgitud reeglivälistusi. Need ei kinnita elektrilist ega füüsilist prototüüpi.
- Füüsilist prototüüpi, RF-vastuvõttu, heli, tegelikku patareide tööaega ega automaatset väljalülitust pole kinnitatud. Need vajavad mõõtmisi päris plaadil.
- Wi-Fi/WPS-i käitumine on mock-testidega simuleeritud; päris ruuteritega pole seda testitud.
- Fusioni failid vajavad enne nende põhjal uute Gerberite tegemist Fusionis avamist ning Fusioni enda ERC/DRC ja vasealade kontrolli.
- J6 tootmis-BOM-is on U6 märgitud `MAX16150AUT+T`, samal ajal kui Fusioni R4 failis on `MAX16150BUT+T`. Enne uut tellimust tuleb tegelik komponent üle kontrollida ja BOM ühtlustada.
- 3 × AA patareidega toitelahenduse polaarsus- ja lühisekaitse ning väljalülitatud oleku voolutarve tuleb prototüübil eraldi üle kontrollida.


## Repositooriumi struktuur

| Kaust | Sisu |
|---|---|
| `firmware/` | PlatformIO projekt, lähtekood, testid ja püsivara kasutusjuhend |
| `schematic/` | KiCadi ja Fusioni skeemiprojektid; [Fusioni skeemilehed PNG-vormingus](schematic/README.md) |
| `hardware/J6_KiCad/` | J6 tootmisfailid, BOM/CPL ning [mõõtepunktide kaart ja tabel](hardware/J6_KiCad/PROTOTUUBI_KONTROLL.md) |
| `enclosure/J6_R2/` | Korpuse lähtekood, STEP/STL mudelid ja eelvaated |
| `.github/workflows/` | GitHub Actionsi firmware build ja testid |

## Ehitamine ja testimine

PlatformIO projekt asub kaustas `firmware/`. VS Code'is saab avada faili `DAB65.code-workspace` ja ehitada püsivara PlatformIO-ga. Käsurealt:

```powershell
pio run -d firmware
```

Linuxis või WSL-is saab käivitada C++ mock-testid:

```sh
cd firmware
sh tests/run.sh
```

Testid ja kompileerimine ei asenda füüsilise plaadi toite-, RF-, heli-, Wi-Fi- ega korpuse sobivuse katseid. Enne plaadi ühendamist tuleb järgida [prototüübi kontrollnimekirja](hardware/J6_KiCad/PROTOTUUBI_KONTROLL.md).

## Päritolu ja litsents

Projekt põhineb Sjef Verhoeveni (PE5PVB) [SI4684-DAB-Receiver](https://github.com/PE5PVB/SI4684-DAB-Receiver) lähtekoodil. Algse projekti päritolu- ja litsentsiteated tuleb säilitada; tuletatud tarkvara litsentsitingimused on kirjas kaustas `firmware/`. Si4684 püsivara binaarandmetel võivad olla eraldi tootja tingimused.
