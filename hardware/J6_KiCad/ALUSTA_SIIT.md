# J6 tellitud tootmisversioon – külmutatud etalon

44 × 88 mm, 4 kihti. Selles kataloogis on tellimiseks koostatud KiCadi lähtematerjal, Gerber, BOM, CPL ja kontrollid muutmata kujul. Algne U6 BOM sisaldab MAX16150AUT+T. Hilisem R4 Fusioni skeem kajastab kasutaja valitud BUT varianti; see ei muuda juba toodetud PCB vaske. Kontrolli tegelikult paigaldatud kiibi markeeringut. `mechanical_original_reference` on tootmishetke varasem mehaanika, **ära kasuta sealt vana korpust printimiseks**. Uus korpus on `../../enclosure/J6_R2/`.

`PROTOTUUBI_KONTROLL.md` ja `testpoints.csv` kirjeldavad tellitud J6 plaadi mõõtepunktid. KiCadi redigeeritav projekt on repositooriumi juurkausta `schematic/KiCad/` all; Fusioni R4 projekt on `schematic/Fusion_R4/`. `checks/` sisaldab tellitud plaadiversiooni varasemaid KiCadi kontrollitulemusi koos reeglivälistustega. Enne uue riistvaraversiooni tootmist tee eraldi haru/commit, kontrolli DRC-d ja tootja DFM-i.
