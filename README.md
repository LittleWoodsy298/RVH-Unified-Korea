# Unified Korea

An add-on theater for Falcon BMS 4.38.2, based on KTO.
Falcon BMS 4.38.2 required.

| Files in `Campaign` | Campaign |
|---|---|
| `Save0.*` | Yalu Fire 2016 |
| `Save1.*` | Yalu Fire '92 |
| `Save2.*` | Iron Dagger 2016 |
| `Save3.*` | Iron Dagger '92 |
| `Save4.*` | Taegeukgi Spirit 2016 |
| `Save5.*` | Taegeukgi Spirit '92 |

Each campaign also has its own `MissionData_0x.xml`, with the same number as its save.

Tell each other before changing shared files, such as the database in `TerrData\Objects`, the menus in `Art` and `Campaign\Strings.txt`.

## If a changed file doesn't show up in GitHub Desktop

Git ignores files that are the same as default Korea. If you edit one of them, double-click `Setup\Check changed files.bat` and answer `y` for that file.

New files show up by themselves. Autosaves are always left out.

## Threat guide: PRC air defences

Laid out like the charts in `BMS-Threat-Guide.pdf`. Used in Yalu Fire 2016. The CSA-1 (HQ-2) and CSA-4 (HQ-7) are also in Yalu Fire '92.

| SAM | RWR SA / FC | HARM SA / FC | ALIC SA / FC | SA / EWR | Tracking | Min Rng / Alt | Typical Engagement | Max Range / Alt | ECM | CM |
|---|---|---|---|---|---|---|---|---|---|---|
| CSA-1 | S / **2** | 2A / 2T | 402 / 202 | CSA-1 TAR | CSA-1 FCR | 2.7nm / 964ft | 16nm / 73,000ft | 38nm / 198,000ft | 12nm | Med |
| CSA-4 | S / **4** | 4A / 4T | 404 / 204 | CSA-4 TAR | OB radar | 0.3nm / 656ft | 4.9nm / 17,000ft | --- | 7nm | Med |
| CSA-6 | --- / **66** | --- / 6T | --- / 206 | --- | CSA-6 FCR | 0.5nm / 15ft | 8nm / 20,000ft | 11nm / 23,000ft | 4nm | Med |
| CSA-9 | S / **99** | S / 20T | 801 / 220 | CSA-9/12 EWR, CSA-9 TAR | CSA-9 FCR | 2.7nm / 66ft | 81nm / 66,000ft | 95nm | 72nm HOJ | Low |
| CSA-12 | S / **12** | S / 11T | 801 / 211 | CSA-9/12 EWR | CSA-12 FCR | 2.7nm / 82ft | 27nm / 60,000ft | 28nm / 80,000ft | 7nm | Med |
| CSA-15 | --- / **15** | --- / 15T | --- / 615 | --- | OB radar | 0.5nm / 36ft | 6.5nm / 20,000ft | 7nm / 42,500ft | 13nm | Med |
| CSA-16 | S / **16** | 17A / 17T | 417 / 217 | CSA-16 TAR | CSA-16 FCR | 0.4nm / 98ft | 16nm / 81,000ft | 18.5nm / 115,000ft | 30nm HOJ | No Effect |
| LD-2000 (30mm) | --- / **A** | --- / AAA | --- / 692 | --- | OB radar | 0nm / 0ft | 2.5nm / 10,000ft | 2.5nm / 14,000ft | --- | Med |

SA: search radar. FC: fire control radar. OB: on board. HOJ: home on jam. ECM: burn-through range. CM: chaff effectiveness.
