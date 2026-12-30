# Unified Korea

An add-on theater for Falcon BMS 4.38.2, based on KTO.
Falcon BMS 4.38.2 required.

| Files in `Campaign` | Campaign |
|---|---|
| `Save0.*` | Scarlet Yalu 2016 |
| `Save1.*` | Scarlet Yalu '92 |
| `Save2.*` | Sapphire Nakdong 2016 |
| `Save3.*` | Sapphire Nakdong '92 |
| `Save4.*` | Emerald Taeryong 2016 |
| `Save5.*` | Emerald Taeryong '92 |

Each campaign also has its own `MissionData_0x.xml`, with the same number as its save.

Tell each other before changing shared files, such as the database in `TerrData\Objects`, the menus in `Art` and `Campaign\Strings.txt`.

## If a changed file doesn't show up in GitHub Desktop

Git ignores files that are the same as default Korea. If you edit one of them, double-click `Setup\Check changed files.bat` and answer `y` for that file.

New files show up by themselves. Autosaves are always left out.

## Threat guide: Chinese air defences

These are custom to this theater. The PRC uses them in Scarlet Yalu 2016, and you can place them in your own missions with the TE editor. All figures are how they perform in the game, not in real life.

### At a glance

| System | Type | Max range, high target | Range, low target | Min range | Altitude | Targets at once | Missile turn limit |
|---|---|---|---|---|---|---|---|
| **CSA-9** (HQ-9) | Long range | 81 nm | about 67 nm | 2.7 nm | 66 to 66,000 ft | 8 | 25 G |
| **CSA-12** (HQ-12) | Medium range | 18 nm | about 16 nm | 2.7 nm | 82 to 60,000 ft | 3 | 13 G |
| **CSA-16** (HQ-16) | Medium range | 16 nm | about 13 nm | 0.4 nm | 98 to 82,000 ft | 6 | 23 G |
| **CSA-6** (HQ-64) | Short range | 7 nm | 7 nm | 0.5 nm | 15 to 20,000 ft | 1 | 23 G |
| **CSA-15** (HQ-17) | Short range, mobile | 6.5 nm | about 5 nm | 0.5 nm | 36 to 20,000 ft | 1 per vehicle | 30 G |
| **LD-2000** | Radar-guided 30 mm gun | about 2 nm | about 2 nm | | up to about 5,000 ft | 1 | |

Rings on the map show the maximum range against a high target. Terrain and flying low both shorten it.

### RWR and HARM

| Radar | Job | RWR shows | ALIC code | HAD label |
|---|---|---|---|---|
| CSA-9 FCR | Guides missiles | **99** | 220 | 20T |
| CSA-12 FCR | Guides missiles | **12** | 211 | 11T |
| CSA-16 FCR | Guides missiles | **16** | 217 | 17T |
| CSA-6 FCR | Guides missiles | **66** | 206 | 6T |
| CSA-15 | Search and guidance on each vehicle | **15** | 615 | 15 |
| CSA-9/12 EWR, CSA-9 TAR | Search only | **S** | 410 | 10A |
| CSA-16 TAR | Search only | **S** | 417 | 17A |
| LD-2000 | Aims the gun | **A** | none | unknown |

- **The HAD label doesn't always match the RWR.** BMS has a fixed list of labels, so we used the closest ones that work.
- **Stock SAMs share these codes.** For example, 206 is also the SA-6, 211 the SA-11, 217 the SA-17 and 410 the SA-10's search radar. Check the RWR and the location before you shoot.
- **Codes 211 and 410 haven't been tested** with a HARM shot yet.

### What's at each site

| Site | Launchers | Radars | Close protection |
|---|---|---|---|
| CSA-9 | 6 | FCR, EWR, TAR | 2 CSA-15 |
| CSA-12 | 6 | FCR, EWR | 2 CSA-15 |
| CSA-16 | 6 | FCR, TAR | 2 CSA-15 |
| CSA-6 | 4 | FCR | 2 LD-2000 |
| CSA-15 | 4 | On each launcher | None |

### How to handle them

- **CSA-9:** plan around this one first. At 20,000 ft it can shoot from almost 80 nm, so stay low or keep terrain between you until its FCR is down.
- **CSA-12:** its missile turns the least, so a hard, well-timed break works best here. It can engage three targets, so don't count on a wingman to keep it busy.
- **CSA-16:** it fires quickly, often several missiles in a row, and can engage six targets. Chaff does very little against it.
- **CSA-6:** short range and one target at a time. Stay above 20,000 ft, or more than 8 nm away.
- **CSA-15:** the main danger on low attacks, and it can appear anywhere because it's mobile. Every vehicle has its own radar, so destroying one doesn't silence the others. Stay above 20,000 ft, or more than 7 nm away.
- **LD-2000:** only a problem close in. Stay above 5,000 ft near CSA-6 sites.

**For CSA-6, 9, 12 and 16 sites, go for the FCR first.** The launchers rely on it to guide their missiles. The search radars only find targets. The CSA-15s and LD-2000s have their own radars and will keep shooting.

**HARMs may be shot down.** The CSA-9 and CSA-16 can fire at incoming missiles, so send more than one.
