# DAB65 J6 — ekraanita ühe nupuga DAB+ raadio

DAB65 on eraldi riistvara- ja tarkvaraprojekt, mis põhineb PE5PVB [SI4684-DAB-Receiver](https://github.com/PE5PVB/SI4684-DAB-Receiver) projektil. See repositoorium ei ole algprojekti fork: DAB65 arendus ja failid asuvad eraldi projektis ning algne repositoorium jääb muutmata.

Eesmärk on lihtsa kasutusega kaasaskantav DAB+ raadio ilma ekraanita: juhtimine käib ühe nupu ja LED-i abil, heli tuleb sisseehitatud võimendist ja kõlarist.

See repositoorium koondab J6 riistvara, püsivara, korpuse ning ehituse ja kontrollimise materjalid ühte eraldi projekti.

## Tehtud tööd

### Riistvara — J6

- Kavandati 44 × 88 mm neljakihiline trükkplaat ESP32-WROOM-32E-N4 ja Si4684-A10 DAB-vastuvõtja ümber.
- Lisati ühe nupu juhtimine, PWM-oleku-LED, PAM8302 helivõimendi, USB-C ühendus ja toiteahelad.
- Lisati 27 testpunkti ning eraldi mõõtepunktide ja prototüübi kontrollimise dokumentatsioon.

### Skeem ja Fusioni failid

- Koostati viieleheline loetav J6 skeem ning Fusion Electronicsi/EAGLE-vormingus skeemi- ja plaadifailid (R4).
- Fusioni enda ERC/DRC ja vasealade lõplikku ümberarvutust ei ole kinnitatud. Seetõttu on tootmisetaloniks endiselt J6 KiCadi tootmispakett, mitte Fusioni R4 failid.

### Püsivara

- Valmis ESP32 PlatformIO püsivara ühe nupuga juhtimiseks, DAB+ jaamade valimiseks ja helitugevuse reguleerimiseks.
- Lisati oleku-LED-i mustrid ja Wi-Fi funktsioonid.
- Lisati automaatne väljalülitus, seadete püsimällu salvestamine ja aku pinge lugemise tugi.
- Püsivara kompileerus kohapeal PlatformIO Core 6.1.18 ja `espressif32` 6.10.0-ga ESP32 `esp32dev` plaadile.

### Korpus

- Lisati J6 jaoks eraldi ümardatud korpuse ja kaane STEP/STL mudelid ning CadQuery lähtekood.
- Lisati klõpsuluku proovikehad, eelvaated ja võrgusilma kontrolli tulemused.
- Korpus on CAD-mudel; tegelikku sobivust plaadi, kõlari, nupu ja juhtmega tuleb füüsilisel prototüübil kontrollida.

![DAB65 korpuse vaade kõlari poolelt](enclosure/J6_R2/DAB65_korpuse_vaade.png)

## Kontrollide seis ja piirangud

- ESP32 PlatformIO build kontrolliti kohapeal PlatformIO Core 6.1.18 ja `espressif32` 6.10.0-ga: **läbitud**.
- C++ mock-testide varasem tulemus on failis `firmware/test_results.txt`; neid ei käivitatud uuesti viimases Windowsi keskkonnas, sest C++ kompilaator puudus.
- GitHub Actionsi firmware build ja mock-testide töövoog on seadistatud. Esimene jooks lõppes edukalt; jooksude olek ja logid on [Actionsi lehel](https://github.com/PrHumal/DAB65/actions).
- Kaasasolevad KiCadi ERC/DRC raportid on varasemad kontrollid ning sisaldavad märgitud reeglivälistusi. Need ei kinnita elektrilist ega füüsilist prototüüpi.
- Füüsilist prototüüpi, RF-vastuvõttu, heli, tegelikku patareide tööaega ega automaatset väljalülitust pole kinnitatud. Need vajavad mõõtmisi päris plaadil.
- Wi-Fi/WPS-i käitumine on mock-testidega simuleeritud; päris ruuteritega pole seda testitud.
- Fusioni failid vajavad enne nende põhjal uute Gerberite tegemist Fusionis avamist ning Fusioni enda ERC/DRC ja vasealade kontrolli.
- J6 tootmis-BOM-is on U6 märgitud `MAX16150AUT+T`, samal ajal kui Fusioni R4 failis on `MAX16150BUT+T`. Enne uut tellimust tuleb tegelik komponent üle kontrollida ja BOM ühtlustada.
- 3 × AA patareidega toitelahenduse polaarsus- ja lühisekaitse ning väljalülitatud oleku voolutarve tuleb prototüübil eraldi üle kontrollida.


## Repositooriumi struktuur

| Kaust | Sisu |
|---|---|
| `firmware/` | PlatformIO projekt, lähtekood, testid ja püsivara kasutusjuhend |
| `hardware/J6_KiCad/` | KiCadi J6 lähtefailid, tootmisfailid, BOM/CPL ja mõõtepunktid |
| `hardware/J6_Fusion_R4/` | J6 viieleheline Fusion/EAGLE skeem ja plaadifail |
| `enclosure/J6_R2/` | Korpuse lähtekood, STEP/STL mudelid ja eelvaated |
| `.github/workflows/` | GitHub Actionsi firmware build ja testid |

## Ehitamine ja testimine

PlatformIO projekt asub kaustas `firmware/`. VS Code'is saab avada faili `DAB65.code-workspace` ja seejärel ehitada PlatformIO-ga. Käsurealt:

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
