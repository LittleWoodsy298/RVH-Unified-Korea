# Unified Korea

An add-on theater for Falcon BMS 4.38.2, based on Korea KTO.

This repository holds only the files that differ from default Korea. The setup script copies the rest from your own BMS install, so you need BMS 4.38.2 installed first.

## First-time setup

1. Install GitHub Desktop and sign in.
2. Choose **File > Clone repository** and pick this repository.
3. Set **Local path** to the `Data` folder of your BMS install, ending in `Add-On Unified Korea`. For example:
   `C:\Falcon BMS 4.38\Data\Add-On Unified Korea`
   The name must match exactly, and the folder must not exist yet.
4. Open that folder and double-click `Setup\Setup.bat`.
5. Start BMS, pick Unified Korea on the Theater page, then restart BMS.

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
