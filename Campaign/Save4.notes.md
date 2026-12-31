# Taegeukgi Spirit 2016: development notes

BMS doesn't use this file. It's for administration and development: where the data comes from, how `Save4.cam` is set up, what the playtests showed, and what still needs checking.

**Each side's plan has its own file:** `Save4.plan-rok.md` and `Save4.plan-prc.md`. They hold the objectives, order of battle, equipment, dispositions, plans and reinforcement schedules. When one of those changes, update the plan, not this file.

**Campaign names:** the campaigns were renamed on 30 December 2026. Parts of this page still use the old names, so read Emerald Taeryong as Taegeukgi Spirit, and so on:

| Files | Old name | New name |
|---|---|---|
| `Save0`, `Save1` | Scarlet Yalu | Yalu Fire |
| `Save2`, `Save3` | Sapphire Nakdong | Iron Dagger |
| `Save4`, `Save5` | Emerald Taeryong | Taegeukgi Spirit |

## To revisit: PRC air units

| Unit | Base in game | Should be | Now | Why it needs another look |
|---|---|---|---|---|
| 90th Brigade | Dalian Sanshilipu (for Yingchengzi) | Unknown | J-11B | The source table lists no aircraft for this brigade. |

## PRC air force

The squadrons, their aircraft and bases are in the PRC plan. This section covers where they come from.

### Air force: reinforcements from outside the theater

Added on 30 December 2026: 16 squadrons, in waves that were spread out again later that day (see "Staged squadrons"). Object ids are 7024 to 7039. The strengths are the shared database's, so BMS shouldn't cut them. A star in the PRC plan marks a number, base or aircraft that is from memory.

- **Sources:** for the units without a star, Wikipedia confirms the 54th at Changsha with the Su-30MKK, the 70th and 72nd as part of the 24th Division at Yangcun, and a few J-16s with the 176th from 2015. The J-10A for the 24th Division is from memory too. It also confirms that the 7th Division at Zhangjiakou flew the J-11, but not that the 19th did.
- **New aircraft on 31 December 2026,** not run in BMS yet: eight squadrons that used the MiG-29S now have the J-10A, four that used the Q-5 now have the JH-7A, and the two Su-30MKK squadrons have the J-16. Their numbers, bases, pilots and arrival times are unchanged. The J-10A's database strength is 24, so BMS may fill the six with 18 up to 24.
- **H-6 regiments** (ids 7040 and 7041): stock Tu-16 squadrons with 14 aircraft each. Taoxian has the longest runway of the PRC bases and the most large parking spots, 14. Pulandian is where default Korea bases its Tu-16s. In BMS they fly deep strikes and airfield attacks, and need escorts.
- **Left out:** the J-20 and Su-35, as too new for 2016.
- **Parking:** by a count of the parking points in the database, every base has more spots than aircraft. Taoxian is the fullest, with 104 aircraft for 122 spots.

### Air force: source table

The starting point, copied from Wikipedia without the links to aircraft pages (text under CC BY-SA). It covers air units of the Shenyang and Jinan Military Regions. Spellings are the source's. We didn't record which page it came from or what date it describes.

| Unit | Bases | Combat series number | Make |
|---|---|---|---|
| [1st Fighter Division](https://en.wikipedia.org/wiki/1st_Fighter_Division_%28People%27s_Republic_of_China%29) | Anshan (1st Regiment, 3rd Regiment), Chifeng (2nd Regiment) | 1XX2X | J-11B (1st Regiment), J-10A (2nd Regiment), J-8F (3rd Regiment) |
| 11th Division (Ground Support) | Siping (31st Regiment), Dalian (32nd Regiment) | 2XX2X | JH-7A (31st Regiment), Q-5 (32nd Regiment) |
| 16th Division (Specialised) | Shengyang (46th Regiment, 47th Regiment), Shenyang (48th Regiment) | 2XX7X | JQ-8 (46th Regiment), Y-8 (47th Regiment) Y-8, Z-9 (48th Regiment) |
| 21st Division (Air Combat) | Mudanjiang, Qiqihar, Yanbian | 3XX2X | J-8H, J-7, Jiaolian-9; J-7; J-7 |
| Dalian Base | Dandong (88th Brigade), Pulandian (89th Brigade), Yingchengzi (90th Brigade) | 4XX1X | J-7E (88th Brigade), J-11A/BS (89th Brigade) |
| 4th Brigade (Radar) | Qingdao | | |
| [5th Aviation Division](https://en.wikipedia.org/wiki/5th_Aviation_Division_%28People%27s_Republic_of_China%29) | Weifang (13th Regiment, 15th Regiment) Zhucheng (14th Regiment) | 1XX6X | Q-5 (13th Regiment, 14th Regiment), JH-7A (15th Regiment) |
| [12th Fighter Aviation Division](https://en.wikipedia.org/wiki/12th_Fighter_Aviation_Division_%28People%27s_Liberation_Army_Air_Force%29) | Wendeng | 2XX3X | J-7, J-10A (36th Regiment), (J-8) |
| 19th Division (Air Combat) | Jining | 3XX0X | J-11B (55th Regiment), Su-27SK/UBK/J-11A |

### Air force: aircraft deviations

BMS doesn't have every aircraft in the table.

| Source | In the campaign | Units | Status |
|---|---|---|---|
| J-10A | J-10A, from `main` | 2nd, 36th | Matches |
| JH-7A | JH-7A, from `main` | 15th, 31st | Matches |
| None listed | J-11B | 90th | To revisit |
| J-8F, J-8H, J-8 | J-8I, with short-range missiles only | 3rd, 35th, 63rd | Accepted |
| "JQ-8", read as the recon J-8 | J-8I, flying as a fighter | 46th | Accepted |
| Y-8 | A-50, as an AWACS | 47th | Accepted |
| Y-8 | An-24, as a transport | 48th | Accepted |
| Z-9 | Mi-8 | 48th | Accepted |
| J-7, J-7E | J-7G | 34th, 61st, 62nd, 88th | Near match |
| Q-5 | Q-5N | 13th, 14th, 32nd | Near match |
| J-11A/BS | J-11B | 89th | Near match |
| Su-27SK/UBK/J-11A | Su-27 | 56th | Near match |

The 1st and 55th fly the J-11B, as in the source.

### Air force: base deviations

Units whose base isn't in the theater went to the nearest PRC airbase that is. Some were then moved again, mainly to spread out Weihai.

| Unit | Source | In the campaign | Reason |
|---|---|---|---|
| 2nd | Chifeng | Fuxin | Nearest |
| 31st | Siping | Kaiyuan-Tieling | Nearest |
| 62nd | Qiqihar | Kaiyuan-Tieling | Nearest |
| 63rd | Mudanjiang | Yanji | Nearest |
| 90th | Yingchengzi | Dalian Sanshilipu | Nearest |
| 36th | Wendeng | Weihai | Nearest |
| 55th | Jining | Weihai | Nearest |
| 13th, 15th | Weifang | Laohutun | Moved. Weihai was nearest. |
| 14th | Zhucheng | Laohutun | Moved. Weihai was nearest. |
| 56th | Jining | Yingkou | Moved. Weihai was nearest. |
| 34th, 35th | Wendeng | Tonghua Sanyuanpu | Moved from Weihai to the middle of the northern border, as its least capable units |

The source only gives a city for the 16th Division. In the campaign the 46th and 47th are at Shenyang Yuhong, and the 48th is at Shenyang Dongta.

### Air force: units and numbers

- **Left out:** the 4th Radar Brigade at Qingdao, because it's a ground unit.
- **One type per unit:** Mudanjiang lists the J-8H, J-7 and JL-9, but the 63rd only has the J-8 type. The 48th is the exception, with one squadron for each of its two types.
- **Numbers we added:** the source doesn't number the regiments of the 12th Division (apart from the 36th), the 21st Division, or the 19th Division's second unit. The 34th, 35th and 61st to 63rd are partly inferred, and so is which of the first two flies the J-7. "56th" is a placeholder.
- **Strength:** the source gives none. The 20 fighter and attack units have 24 aircraft each, apart from the two with the JH-7A, which have 18. The 47th has 2, and the 48th has 14 An-24s and 22 Mi-8s.

## PRC air defense

The battalions and their positions are in the PRC plan.

43 battalions are copied from Scarlet Yalu 2016 (`Save0.cam`) with the same positions, names and orders. Where a campaign id was already taken here, the battalion has a new one.

Scarlet Yalu's other 11 stand on sites the U-ROK holds in this campaign, so they support the PRC ground forces along the northern border instead. Each has a nearby PRC-held place as its objective, and none has a route. They were placed before the PRC ground forces, so their positions are provisional.

- **S-60 battalions:** the 12 here are still the stock type, with SA-16s. Since the merge, `main` has a PRC version with FN-6s (battalion 5412).
- **HQ-7 battalions** follow the smaller version from `main`: 3 launchers and a search vehicle. Their vehicle counts in the save were changed to match (`0x5F`).

The mainland was matched to the newer version of Yalu Fire 2016 on 2026-12-30. The positions didn't change. **Not run in BMS yet.**

- The four SA-2s are now HQ-2s, and the five SA-8s are now HQ-7s (Yanji, Fuxin, Taoxian, Laohutun and Pulandian).
- The guns at radar stations 1, 7, 11 and 12 are now HQ-7s.
- Yalu Fire's ten new battalions are all in Korea, so they aren't used here. Two of their sites, Manpo (HQ-9, 417,797) and Taegwan (HQ-2, 315,705), are held by the PRC in this campaign too.

## PRC navy

The groups, their routes and the landing timetable are in the PRC plan. There is no source table for the navy. The groups follow our own design for the landing at Nampo.

### Navy: deviations

| Intended | In the campaign | Reason |
|---|---|---|
| Sovremenny destroyers in the barrier and blocking groups | None | China had four, and all four escort the landing forces |
| Ammunition ship | Supply class, a US ship | Closest match |
| Z-18 and Z-9 helicopters | Mi-8 | Not in the database. Accepted. |
| One main landing force of 25 ships | Two groups, of 13 and 12 | A group can hold 16 ships at most |
| Liaoning in the northeast Yellow Sea | Northwest, west of 122.5 E | West of 122.5 E is the northwest part |
| Landing forces at Nampo | River mouth, about 9 km seaward of the barrage | The barrage blocks the way up to the port |
| Landing forces in port at Dalian | 8 to 11 km from the terminal | The harbour is too tight for 13 ships, and closer in some would be on land |

The carrier air wing's 24 fighters and 12 helicopters come from a [published figure](https://www.strategypage.com/htmw/htnavai/20160824.aspx) for the full wing.

### How the ships are set up

A first test in BMS put a few ships on land, and the stops have moved twice since. The river mouth position now works in BMS. **The newest patrol areas and the starts off Sagi-ri and Kwail haven't been run yet.**

**The ships changed on 30 December 2026,** after `main` was merged: Woody's Type 052C, 054A, 071 and 072A replaced the stand-ins. Not run in BMS yet.

The ship mixes are eight unit types of our own in the shared database. They only add to the end of each file. `Save4.cam` needs them, so always share the save and the database files together.

| Group (object id) | `Falcon4_CT.xml` | `Falcon4_UCD.xml` | Team |
|---|---|---|---|
| Liaoning group (7101) | 5428 | 663 | PRC |
| Barrier west and centre (7102, 7103) | 5429 | 664 | PRC |
| Barrier east and northern blocking force (7104, 7105) | 5408, Woody's Type 054A pair | 655 | PRC |
| Vanguard (7106) and reserve (7109), landing ships | 5431 | 666 | Fleet A, fleet B |
| Main force 1 (7107) and 2 (7108), landing ships | 5432 | 667 | Fleet A, fleet B |
| Vanguard escorts (8460) | 5430 | 665 | PRC |
| Main force 1 escorts (8461) | 5433 | 668 | PRC |
| Main force 2 escorts (8462) | 5435 | 674 | PRC |
| Reserve escorts (8463) | 5436 | 675 | PRC |

Landing ships and escorts need separate types, because BMS refills a group to its full type when a campaign starts. The three-ship escort groups differ only in the name of their Sovremenny.

How BMS handles the patrols: in a test save, it followed each stored loop once, then replaced it with its own box patrol centred on the group's start. So the start position decides where a group patrols. The boxes reached 20, 30 or 40 km each way, apparently the largest size with no land in it, and a group with land within 20 km stopped patrolling and held still. The start positions are chosen so that at least the 20 km box is clear. The stored loops are now short ones around the start.

**What two later test saves show** (day 1, 11:38, and day 3, 09:06): the boxes go from 20 to 50 km each way, in steps of 5 km, and BMS can shift one sideways to fit. None of the box waypoints was on land. A group usually needs about 28 km of clear water on every side to patrol at all. Barrier east and the northern blocking force have 20. Both were holding still at their start points on day 1. By day 3 barrier east was gone, and the blocking force was still holding.

- **River mouth:** 302,538 on the campaign grid, about 9 km seaward of the barrage. It was 307,537 and then 305,537, but some ships still touched land. The new spot is about 3 km west-northwest of the last one. Two small islets lie about 2 and 3 km straight northwest of the old spot, so the group now stops past them. The barrage blocks the way up to Nampo's port.
- **Sagi-ri and Kwail:** main force 2 (shown as Ningbo ARG in BMS) and the reserve (9th ARG) start about 6 km off these beaches, as if landing over them. They sail west of Ch'o-do island to the river mouth. On later trips they wait at the old points off the river mouth.
- **Dalian:** the forces wait 8 to 11 km from the Dalian Terminal. The harbour itself is too tight for a 13-ship group.
- **Distance from land:** in flight recordings, 10-ship groups spread 2 to 7 km from their centre, so a group needs about 5 km of clear water to be safe. About 0.3% of a 5 km circle around the river mouth point is land, down from 4%. The nearest is one of the islets, 1.5 km away. If ships still end up on land, 299,538 has nothing within 3.8 km.
- **Main force 1 at Dalian:** it loads at 32,579, about 9 km from the terminal. It was 29,581, 5 km from the terminal, but about 11% of a 5 km circle there is land. The new spot has almost none.

### To check in game

- [ ] Main force 1 stays at the river mouth until about 19:00 on day 1. It was still there at 10:15 in a test save. This shows whether BMS makes ships wait for a waypoint's time. The routes rely on it, and it comes from the source code of a related Falcon version, not from BMS itself. If the ships leave at once, the stops need patrol legs instead.
- [ ] No ships sit on land off Sagi-ri, off Kwail or at Dalian, seen in 3D. The river mouth is confirmed clear.
- [ ] The four patrol groups stay around their new positions after the first few hours.
- [ ] The Liaoning survives. In a test save at 10:15 on day 1 its group was gone, along with two of its three squadrons.
- [ ] The Liaoning keeps its route. The BMS manual says the campaign engine sets a carrier's course.
- [ ] The J-15s and Mi-8s fly from the Liaoning.

### Missile boats

12 pairs of Osa IIs (object ids 8600 to 8611), five off northwest Korea and seven along the Chinese coast. The areas are in the PRC plan. **Not run in BMS yet.**

- **Type:** the stock pair, `Falcon4_CT.xml` 828 and `Falcon4_UCD.xml` 2, so the shared database didn't change. Yalu Fire '92 uses the same one. The Osa II stands in for China's own copy, the Type 021. By 2016 it was mostly replaced by newer boats (from memory, not checked).
- **Routes:** each pair has 80 waypoints with set times, up to hour 480. This close to land, BMS would probably make a pair without timed stops hold still.
- **Clearance:** at least 9 km from land on every leg, islets included. Any other straight line between two points of a patrol area is clear too, by at least 8 km.
- **Team:** PRC, so the landing triggers' ship counts don't change.

- [ ] The campaign loads, and the 12 pairs show on the 2D map as the PRC.
- [ ] They move between their points, and none is on land.
- [ ] They still have their own routes after a day or two.

## ROK navy

26 groups (object ids 8620 to 8645), installed on 31 December 2026. Areas and tasks are in section 7 of the ROK plan. **Not run in BMS yet.**

- **Types:** stock groups only, so the shared database didn't change: `Falcon4_UCD.xml` 334 (1 Burke, 2 Gwanggaeto), 280 (2 Ulsan) and 281 (2 Chamsuri). Yalu Fire uses the same ones.
- **Routes:** each group has 80 waypoints with set times, up to hour 480, like the PRC missile boats. No leg is closer than 10 km to land.
- **Weapons:** none has an anti-ship missile in the database. Arming them would take entries of our own, or a shared change to agree with Woody.
- **Sources:** classes, weapons and the ships in service in 2016 come from Wikipedia's class pages, counted from commissioning and decommissioning dates. Squadron numbers come from Wikipedia's [list of ROK Navy units](https://en.wikipedia.org/wiki/List_of_operating_units_and_shore_establishments_of_the_Republic_of_Korea_Navy), as of 2024. Which ships were in which squadron wasn't found.
- **Triggers:** the landing rules count ships of teams 4, 6 and 7 (the neutral side and the two landing fleets), so these ships don't change them.

- [ ] The campaign loads, and the 26 groups show on the 2D map as U-ROK.
- [ ] They move between their points, and none is on land.
- [ ] They still have their own routes after a day or two.
- [ ] How much PRC air effort they draw, and how many PRC aircraft the destroyers shoot down.

## Neutral commercial shipping

170 single merchant ships in `Save4.cam` (object ids 7701 to 7870) stand in for the traffic on the main sea lanes. 161 are BMS's five stock cargo ships, shuffled evenly, and 9 are its stock tanker. **Not run in BMS yet.**

They belong to team 4 (CIS), which is this campaign's neutral side. Until 31 December 2026 it was team 7 (NATO). It is friendly to every other side, because BMS only shows its ships on the 2D map then. See "Neutral side" below. Default Korea also has its merchant ships on the NATO team, but there NATO is at war with the US, the ROK and Japan.

| Lane | Ships | What they do |
|---|---|---|
| Yellow Sea, south | 36 | Sail south past Weihai, then turn off one by one to 36 different stops along the west edge of the map. 28 are under way at the start, and 8 wait off Weihai and leave one by one between hours 8 and 53. |
| Yellow Sea, northwest | 9 | The ones that start north of the Weihai peninsula's eastern tip. They head for the map edge toward the Bohai Sea, or stop off Dalian. |
| Yellow Sea, diverted | 11 | The ones that start south of that tip. They head for the Jeju area instead and join the circuit. |
| Incheon | 24 | Head down the west coast, past Jeju, and join the circuit. 16 are under way, and 8 wait off Incheon and leave one by one between hours 6 and 55. |
| Middle of the Yellow Sea | 16 | 8 make for the Korean coast (Incheon, Gunsan, the southwest) and 8 for the Chinese coast (Dalian, Weihai, Shandong, the map edge toward Qingdao). |
| Circuit | 48 | 12 start on each stretch: Jeju to Busan, Busan to the Kanmon Strait, Busan to Wonsan, and Japan's west coast. |
| Away from the main lanes | 12 | 9 go both ways, mostly across the Sea of Japan. 3 leave the Wonsan area, Haeju Bay and Korea Bay for good. |
| Sheltering in harbor | 14 | Busan 4, Incheon 3, Dalian 3, Weihai 2, Bayuquan 2 |

- **Leaving the Yellow Sea:** ships that reach the map edge stop there, because they can't leave the map. The lanes there should be nearly empty after about two and a half days.
- **Circuit:** one connected network from the Jeju area to Busan, and from there north to Wonsan and east to the Kanmon Strait and up Japan's west coast. 83 ships use it, each on its own random tour. They wait 3 to 8 hours at Jeju, Wonsan and the northeast end. At Busan and Kanmon they either sail on or wait 8 to 20 hours.
- **Winding down:** one by one, between about day 3 and day 8, the circuit's ships stop for good: 42 near Busan and 41 near Kanmon. No ship has more than 80 waypoints, which is what limits how long they can sail.
- **Away from the main lanes:** the ships that go both ways wait 12 to 28 hours at each end. Their routes last about 10 days, and then they stop.
- **Speed:** the PRC groups move at about 54 km/h in BMS, and the cargo ships have the same unit speed. That's fast for a cargo ship, but changing it means changing the shared database.
- **Lanes** come from a marked-up live traffic map, not from published routes. Positions and stops have random offsets.
- **Clearance:** routes stay at least 2 km from land.
- **Unit count:** the save now has 912 units, with the fishing fleet and the temporary observer squadron. That's more than the 763 in default Korea's largest campaign, but in a test it ran well (2026-12-30, before the fleet was spread out).
- **Lane width:** the ships bound for the west edge, the northwest and Jeju start at random points along lanes about 50 km wide or more, so that they don't form one line. The 8 waiting off Weihai still start there.
- **Northwest lane:** its stops are north of the Liaoning group's patrol box.

### Chinese fishing fleet

249 single boats (object ids 7871 to 8120, except 8100) cover the Yellow Sea from its western edge to about 205 km east of the map edge, near the maritime border, in one continuous area from Dalian to the south edge of the map. 51 of them fill what used to be a gap between Dalian and Weihai. Some of those start on or near the PRC warships' route past Dalian. **Not run in BMS yet.**

- **Boats:** Woody's two fishing boats, unarmed. 166 are the small one (`Fishing Boat 2`, vehicle 5405, about 120 ft) and 83 the large one (`Fishing Boat`, vehicle 5397, about 150 ft). They replaced our placeholders on 30 December 2026.
- **Team:** 4, like the merchant ships, so nobody should attack them. The PRC team would make them targets.
- **Maritime border:** 21 boats were moved by hand in Mission Commander to keep them on the PRC side, and boats near the border only roam west of it. The scripts use an estimated border, worked out from where the boats were left.
- **Movement:** each boat wanders within about 13 km of its start. BMS will probably replace that with its own patrol box, as it does for the warships.
- **Database:** two unit types of our own, one boat each: `Falcon4_CT.xml` 5437 (small) and 5438 (large), `Falcon4_UCD.xml` 670 and 671. Woody's own fishing boat groups are pairs, so they aren't used here.

### To check in game

- [ ] BMS starts and loads the campaign with the new trawler entries.
- [ ] Trawlers sit at the right height in the water, move slowly, and show the right models.
- [ ] No side attacks the merchant ships or trawlers, and they don't attack anyone.
- [ ] Ships follow their lanes, and the 16 late departures leave on time.
- [ ] Sheltering ships stay where they are, with none on land.
- [ ] Circuit ships sail on after a stop, and end up near Busan and Kanmon.
- [ ] Frame rate is fine near Busan, Kanmon and Incheon, and over the fishing fleet.

## Neutral side

Set up on 30 December 2026. **Not run in BMS yet.** The CIS team (4) is this campaign's neutral side. It was the NATO team (7) until 31 December 2026: see "Why the neutral side is team 4" below.

- **Relations:** friendly (2) with every other team, both ways. In a test with copies of a played save, the U-ROK and PRC saw the cargo ships on the 2D map only when the neutral side was friendly or allied.
- **Trawlers:** `UnitIcon` is 0 instead of 10106 for our two entries in `Falcon4_UCD.xml` (670 and 671), which should keep them off the map for every side. In the old Falcon source code, icon 0 means no icon. BMS may differ. They are still there in 3D.
- **Former Russian territory:** all 59 places around Vladivostok belong to the neutral side. The neutral side is both their current and their first owner.
- **Name:** `Neutral`, in both places the campaign file stores it: at `0x1C5` in the team's `tea` record and at `0x3FA` in `cmp`. The shared text still calls team 7 "Neutral" and team 4 "CIS" in all six campaigns, so a screen that uses it would show the wrong name here. It's in `TXT_COUNTRY_7` and `TXT_TEAM_7` in both copies of `Theater.irc`, and lines 47, 3707, 3717, 3960 to 3962 and 3964 in `Campaign/Strings.txt`. The other campaign files still have `NATO` stored inside them.
- **Flag:** solid green. The flag number is 0, at `0x1C2` in the `tea` record and `0x3F8` in `cmp`. BMS has a fixed list of eight flags: 0 Swiss, 1 US, 2 ROK, 3 Japan, 4 CIS, 5 PRC, 6 DPRK, 7 NATO. We made the four Swiss flag pictures green (`OOB_FLAGS_SWISS`, `_DRK`, `_HRZ` and `SMFLGS_SWISS`) in `Art/_FHD/Main.rsc`. That file is shared, but no side in the other campaigns uses flag 0, apart from the unused team 0. The low-resolution menus use default Korea's pictures, so they would show the Swiss flag.

To check in game, in a new campaign:

- [ ] The campaign loads.
- [ ] Cargo ships show on the 2D map as U-ROK and as PRC, with the map's Naval Units > Supply filter on. Trawlers don't show, but are still there in 3D.
- [ ] The neutral side shows as "Neutral" with a green flag on every screen.
- [ ] No ROK brigades head for the former Russian territory.
- [ ] Nobody attacks the neutral ships.

### Why the neutral side is team 4

BMS takes the first team at war with a side, by number, as that side's main enemy (`GetEnemyTeam`, read from the BMS 4.38.2 program). While PRC landing fleet B was team 4, U-ROK's main enemy was a fleet with 13 ships and no aircraft. The Force Ratios screen compared U-ROK with that fleet, and so did the checks for air and ground superiority that U-ROK's air planning uses.

So on 31 December 2026 the neutral side and fleet B swapped teams: 420 neutral units, 61 places, fleet B's two ship units, the relations, names and flags, and the ship counts in the triggers. **Not run in BMS yet.** Keep both landing fleets on teams above 5.

- [ ] The Force Ratios screen shows PRC forces, not empty bars. Check its flag too: it showed the DPRK's before.
- [ ] The neutral ships still show on the 2D map, and nobody attacks them.
- [ ] U-ROK attacks fleet B, and the follow-on landings still come ashore.
- [ ] No screen calls fleet B "Neutral" or the neutral side "CIS".

## Neutral observer squadron (temporary)

For checking the deployments on the 2D map from a neutral side. **Not run in BMS yet. Take it out before release.**

- **Airfield:** Hiroshima Airport (object ids 2302 and 2303) belongs to the neutral side (team 4) instead of Japan. Nothing else was based there.
- **Squadron:** 35th FS with F-16CM-40s (object id 8100), copied from Iron Dagger's `Save2.cam`, with NATO pilots.
- **Neutral side:** its team is active, so that it can have a squadron. It's friendly to everyone.
- **To take it out:** revert the commit that added it, if `Save4.cam` hasn't changed since. Otherwise remove the squadron, give both parts of Hiroshima back to Japan, and set team 4's flags (byte `0x0C` of its record in `tea`) from 7 to 4.

- [ ] The squadron shows up in the campaign menu, and the 2D map shows the units on every side.

## Staged squadrons

Installed after the sixth playtest, on 30 December 2026, because the two air forces destroyed each other in the first two days. **Not run in BMS yet.** Both plans have the arrival times.

- **New schedule on 31 December 2026,** after the ninth playtest: one PRC fighter or attack squadron every 13 hours (+16 to +354), and one ROK fighter squadron every 30 hours (+20 to +230). About 30% of each side's day 1 jets are held back. Support and helicopter squadrons keep their times.
- All later squadrons use the marking that worked for timed squadrons before: the inactive flag and the hour in the unit, and the same flag in the squadron's menu row.
- Six ROK and twelve PRC squadrons had arrival times already, and most of those changed. The 19th and 72nd, active before, now arrive later.
- The 161st (id 6214) is the campaign's preselected squadron, so it must stay active.

To check in game:

- [ ] The campaign menu lists the active squadrons, and the 161st is preselected.
- [ ] The PRC's 90th appears at +16 and the ROK's 157th at +20, and both fly. The 633rd appears at +12.
- [ ] The helicopter squadrons at their new bases fly, and each base shows once in the campaign menu.
- [ ] Compare aircraft on both sides at 24, 48 and 72 hours with the table under "Sixth playtest".

## ROK squadron basing

The 36 ROK squadrons were copied from Scarlet Yalu 2016, on bases in the South, and eight then moved. The bases and the reasons are in the ROK plan.

### To check in game

- [ ] The eight squadrons show at their new bases, and the flyable ones can be joined.
- [ ] Jets taxi and take off without jams at Kalma, Sunchon and Pukchang.
- [ ] The tanker and the AWACS take off from Seoul AB and fly their tracks.
- [ ] Sunchon and Pukchang stay usable through the first days.

## ROK and Japanese air defenses

The battalions and their sites are in the ROK plan. 73 of the 75 are copied from Scarlet Yalu 2016 with the same names and orders, and 2 are new: a Patriot at Seongnam (no. 1131) and a KM-SAM at Gimpo (no. 1415), copied from battalions that moved north. **Not run in BMS yet.** The KM-SAM battalions use Hawk launchers and radars in the database.

## ROK ground forces

The order of battle, tasks, positions and arrival times are in the ROK plan. Every battalion has its own 1 km square. 65 of the positions were set by hand in Mission Commander, so don't rebuild them from a script. After moving units there, check where they landed: once, a moved brigade ended up scattered, partly at sea.

How it is set up:

- **Routes:** 38 battalions have a road route with a waypoint about every 3 km. Each stops short of the one ahead, so a brigade ends in column.
- **Orders:** every brigade has a town or city as its objective. Brigades whose objective is within about 40 km of the PRC have defend orders, and the rest have reserve orders. Artillery near an artillery site has support orders. The 30th Mechanized Division is kept in reserve. **Changed on 30 December 2026:** see "Thinner counterattack".
- **Why both:** in the older FreeFalcon source, BMS gives brigades new orders soon after the start and deletes their stored routes. Orders and objectives last longer.
- **Brigades:** each brigade is recorded at the position of its central battalion.
- **Divisions:** BMS works out a division's position from the brigades that share its number. Each division now has its own number. The Capital Mechanized Division has none in real life, so it uses 100. Corps troops have 0, which means no division.
- **Reserves:** they use the same inactive marking as default Korea's timed reinforcements. BMS counts up through the campaign and releases units when the count reaches their number, which in default Korea is 2 to 72. Units without an arrival time have 9999, so nothing brings them in yet.
- **Triggers:** `#ACTIVATE_UNITS <campaign id> ...` brings in units that are stored as inactive. A brigade's id brings its battalions too. It ignores who holds the ground, so check that first with `#IF_CONTROLLED`. It worked in the landing tests in Taegeukgi Spirit '92 on 30 December 2026, but hasn't been used for these reserves yet.
- **Units held back:** made inactive on 30 December 2026, so that the ROK doesn't outweigh the PRC as much. That took the ROK from 7,712 to 6,206 active vehicles, against 3,790 for the PRC, before the later changes.
- **700th Commando Regiment:** both battalions stay active, because they are in two separate places.
- **Split brigades:** a brigade and its battalions have to share the same inactive marking. So each of the ten brigades with a token battalion is now two units with the same name: one active, and one inactive with the rest (ids 8380 to 8389). The 71st (id 8390) and the brigades split around Seoul (ids 8391 to 8396) are set up in the same way.
- **Arrivals:** in the old FreeFalcon source, a battalion only arrives if its own side holds the nearest objective within 25 km.
- **K200 battalion:** 50 of the battalions use a new type in the shared database, "ROK Mech (K200)", `Falcon4_CT.xml` 5434 and `Falcon4_UCD.xml` 669. It started as a copy of no. 239 without its M48A5 tanks. Only this campaign uses the type. `Save4.cam` needs it, so always share the save and both files together.
- **K200 battalion, TOWs:** it has 33 M113, 3 K263, 3 M106, 6 HMMWV TOW and 3 HEMTT. Three TOWs were added after the fifth playtest, because the Dragons on the M113s reach 1 km and the TOWs 4 km. A first version added trucks instead of TOWs and cut three M113s. It was corrected later on 30 December 2026: `VehicleCtIdx_14` is 29 (M113) and `VehicleCtIdx_15` is 535 (HMMWV TOW). All 16 vehicle slots are full, so any further vehicle has to replace another. The vehicle counts in the save didn't change. **Not run in BMS yet.**
- **Air defense battalions:** the four of them stand alone with the order default Korea uses for its air defense sites, so they will probably stay where they are.

To check in game:

- [ ] The campaign loads, and the ROK ground units show at their starting positions.
- [ ] A K200 battalion, such as those at Chongju, shows 33 M113s, 6 HMMWV TOWs, 3 trucks and no tanks.
- [ ] After an hour or two, the units with routes are still heading for their places in the ROK plan.
- [ ] Brigades and divisions show up near their battalions.
- [ ] The 7th Corps reserves and the held-back units don't appear or fight.
- [ ] The token battalions show in the south, each under its own brigade.
- [ ] The units due at Pyongyang after 10 hours arrive then, and not before.
- [ ] V Corps' artillery arrives after 24 hours and the units around Seoul after 36, and not before.

### Thinner counterattack

Installed after the sixth playtest, on 30 December 2026. **Not run in BMS yet.** The ROK had too much armor against the beachhead. 26 battalions were moved in Mission Commander, and their orders and routes were then set to match. Positions and tasks are in the ROK plan.

| Brigade | Object id | Now |
|---|---|---|
| 5th Armored | 7426 | Scripted defend order for Sinanju, new routes for all four battalions |
| 2nd Infantry | 7280 | Scripted capture order for Sugyo-ri, new routes for all three battalions. The last stretch uses opposed moves (action 40). |
| 16th Mechanized | 7293 | Inactive until +24, reserve order for Pyongyang North, not scripted |
| 10th Mechanized | 7297 | Scripted capture order, now for Samch'on, the next town on its road |
| 21st Mechanized | 7301 | Scripted capture order, now for Taetan Airbase, so that the 2nd Infantry has Sugyo-ri |
| 70th Infantry | 7225 | Same order, new battalion objectives |
| 5th Artillery | 7431, 7436 | Still inactive until +24. Moved to Seoul, no routes, not scripted. |
| 92nd Mechanized | 7247 | Town changed from Sinanju to Mundok. Routes unchanged. |

- **Pyongyang North, not Pyongyang,** for the 16th: four other brigades already have Pyongyang as their town.
- **Air assault battalions:** `Falcon4_UCD.xml` 673 has two extra TOW slots (680) and one extra AT-3 slot (567), three squads each. Its tracked and wheeled hit scores went from 15 to 25 and its tracked range from 3 to 4, like the stock infantry battalion 229, which also has TOWs. All ten battalions then in `Save4.cam` had their vehicle count raised to match (`0x3FFFFFFF` at `0x23`). Only this campaign uses the type, but the file is shared.

To check in game:

- [ ] An air assault battalion shows 45 squads, 6 of them TOW and 6 AT-3.
- [ ] The 5th Armored drives through Pyongyang and stops at the crossings, without crowding the 29th Infantry and the 92nd Mechanized.
- [ ] The 2nd Infantry marches west and reaches the front after about a day, and its tanks wait near Sinchon.
- [ ] The 16th Mechanized doesn't show until +24. It then heads for Ryonngnam Port (new orders on 31 December 2026).
- [ ] The beachhead holds longer than before, and the ROK can still push it back.
- [ ] Whether anyone retakes Ryonngnam Port, which no brigade has as a target now.

## PRC ground forces in the north

The order of battle, tasks, positions and arrival times are in the PRC plan. Object ids are 8200 to 8379. Battalion and brigade types are the ones Woody uses in Yalu Fire 2016, with four battalions to a brigade. Every battalion has its own 1 km square.

Division numbers are made up. **They must stay below 255:** BMS 4.38.2 keeps them in one byte while it counts divisions, and the first version, with numbers up to 652, crashed on load in `BuildDivisionData`.

How it is set up:

- **Attack orders:** the 116th, 202nd, 40th, 119th, 47th and 68th have capture orders. 16 of their battalions have a road route with a waypoint about every 3 km. Battalions of these brigades without a route hold their positions, mostly as flank guards.
- **Everyone else** has reserve orders and an objective close by, with no route, so BMS decides when they move up. Six of them arrive as a second wave.
- **Order numbers** (1 capture, 0 reserve, 6 defend) come from the older FreeFalcon source and haven't been confirmed in BMS 4.38.
- **Unit numbers:** the 1st, 39th, 40th and 64th Armored, 47th and 49th Infantry, 114th, 120th and 188th Mech and all the 65th's brigades are stand-ins or couldn't be confirmed as 2016 brigades of these armies. The engineers' numbers are placeholders.

To check in game:

- [ ] The campaign loads, and the PRC units show at their positions with the right vehicles.
- [ ] The attacking brigades move toward Sonch'on, T'aech'on, Kanggye and Kapsan.
- [ ] Garrisons and border screens stay spread out. BMS gives orders to whole brigades and may pull them together.
- [ ] Engineers go to a bridge near Dandong after it is destroyed, and repair it.
- [ ] The 65th's reserves don't appear or fight before 48 hours.
- [ ] The frame rate and the campaign's speed are still fine with 1,092 units.

## PRC landing force

The brigades, orders, landing hours and equipment are in the PRC plan. Placed on 30 December 2026. **Not run in BMS yet.** Object ids are 8405 to 8443 for the ground units and 8444 for the helicopter squadron.

- **Later landings:** the +12 and +18 battalions appear south of Onch'on, the others near the river mouth.
- **New database entries**, shared by all six campaigns: ZBD-05 (vehicle 5439, copied from the ZBD-86A), ZTD-05 (vehicle 5440, copied from the PT-76, with the 105 mm gun's ammunition and the M60A3's combat values), and the battalions 5441 and 5442.
- **Fixed orders:** all 14 brigade records had them (`0x12A`), and the last two lost them after the sixth playtest, because the landing towns have priority 15 or less and BMS could send the brigades elsewhere. We don't know yet whether they work for brigades that arrive later.
- **Helicopters:** 11 Mi-28s at Kwail Airbase, half the database's 22, standing in for the Z-10. The squadron number, 7, is a placeholder. **BMS will probably refill it to 22:** the Liaoning's Mi-8 squadron is set to 12 in this file, but had 21 about three hours into a playtest. Keeping it at 11 would need a separate squadron type in the database.
- **Division numbers:** 101 for the 1st and 5th Amphibious and 124 for the 124th and 125th, standing for the two old amphibious divisions. 101 is used because the engineers around Dandong already have division 1. The Marines have none.
- **Lift:** the vehicles ashore at the start, 324 with support, are more than one trip of the vanguard and main force 1 (180), so it assumes extra trips before the campaign starts.

To check in game:

- [ ] The campaign loads with the new database entries, and the ZBD-05 and ZTD-05 show up and fire.
- [ ] The landing brigades stay in their sectors, and the 164th Marine attacks Nampo.
- [ ] The five later battalions arrive on time and follow their orders.
- [ ] The Mi-28s fly from Kwail Airbase. Check how many there are after an hour.
- [ ] The five ROK brigades can still counterattack the landing, without crushing it on the first day.
- [ ] The air assault battalions show up as infantry and move on foot.

## Follow-on landings

The schedule, rules and routes are in sections 7 and 8 of the PRC plan. Installed on 30 December 2026. **Run once, in the sixth playtest:** the air assault battalions arrived, but no sea landing did. The ground units have campaign ids 7205 to 7257, and the escort groups 7201 to 7204.

- **Arrival:** all of them are inactive with arrival hour 9999. Events 21 to 45 in `Save4.tri` bring them in with `#ACTIVATE_UNITS`.
- **Ship counts:** `#IF_FORCE_RATIO NAV` against the neutral side's 419 ships. 2.22 means at least 10 of a fleet's 13 landing ships are left, and 1.53 means at least 7. If the number of neutral ships changes, work these out again.
- **Teams:** fleet A is team 6 and fleet B is team 7 (team 4 until 31 December 2026). Both have the PRC's map color, set at `0x1c3` in their `tea` records. That offset comes from the old source code.

To check in game:

- [ ] The campaign loads, and the new ships show up in 3D.
- [ ] Both fleets have the PRC's color on the 2D map.
- [ ] The vanguard leaves Dalian at +22.
- [ ] The first air assault battalion appears at Kwail at +28, and the 138th's infantry at +30.
- [ ] The PRC and the two fleets don't fight each other, and the ROK attacks the fleets.
- [ ] No ships end up on land, above all at Dalian and the river mouth.

## Repair engineers

15 engineer battalions stand on air bases to speed up repairs, added on 30 December 2026. **Not run in BMS yet.** They are active from the start and belong to no brigade or division. The bases are in each side's plan.

| Side | Object ids | Numbers |
|---|---|---|
| ROK | 8445 to 8451 | 1201 to 1207 |
| PRC | 8452 to 8458 | 701 to 707 |
| PRC, at Dandong Langtou, moved from the group around Dandong | 8340 | 1 |

- **Types:** the existing engineer battalions, 199 for the ROK and 204 for the PRC. The battalion numbers are placeholders.
- **Repairs happen without engineers too.** In a playtest, Yanji Airbase went from three destroyed parts to one in about 17 hours, with no engineers within 300 km.
- **What engineers add:** in the old open-source Falcon code, an engineer battalion on the same 1 km square cuts repair time to a quarter. That's why these share a square with the base, and in some cases with its air defense battalion. BMS may differ.
- **Possible limit:** the old code checks every engineer battalion of a side and keeps only the last answer, so just one per side may count. We don't know whether BMS fixed that.
- **Orders:** the flags are `0x13A` (scripted, and no planning), with a reserve order for the base. In playtests, loose engineers near the front wandered 10 to 70 km. We haven't tested whether this setup keeps them in place.
- **Bridges:** the old code only sends engineers to broken bridges on a route. In one playtest save, two PRC engineer battalions inside armored brigades had repair orders for bridges. Those brigades are unchanged.

To check in game:

- [ ] The engineers are still on their bases after a day.
- [ ] A damaged base with engineers recovers faster than one without.
- [ ] More than one base per side gets the faster repairs.

## Campaign objectives

Written on 30 December 2026. `Save4.tri` holds the priorities, shifts and endings, and each side's plan lists its own. BMS scores 49 areas for each side, from 0 to 100. If you change the triggers, change both plans and the menu text to match.

**Initiative** starts at PRC 90, U-ROK 10, but BMS recalculates it every hour. See the next section.

### How BMS picks targets for brigades

In a playtest on 30 December, brigades on both sides ran northeast along the Yalu. BMS gives each brigade one town or city, and only counts those with a priority above 15 (`SecondaryObjPriority` in `Falcon4.aii`). It picks from towns near the front, and the front included the whole Yalu and Tumen border. The PRC also never got orders to capture towns: its initiative was 51 at 03:00, so BMS chose a counterattack instead of a full offensive.

What changed in `Save4.cam`. **Not run in BMS yet.**

| Where | Objectives | Change |
|---|---|---|
| Northeast towns with no ground forces within 8 km | 111 towns | Priority 0. 8 of them do have troops nearby. |
| All other towns east of grid x 345 and north of y 690 | 34 towns | Priority 0, because the attack along the coast comes first. The troops there may disperse. |
| Other northeast objectives, such as bridges and radar sites | 215 | Priority 0, unless one of the owner's units is there |
| Sinhwa-ri, near the Yalu, with no ground forces within 25 km | 1 town | Priority 0, so it doesn't draw ROK brigades from Anju |
| Coast and inland roads from the Yalu to north of Pyongyang | 39 towns | Priority 40, so both sides look there first |
| Towns more than 3 km from a road, mostly in the hills | 25 towns | Priority 0, so brigades aren't sent there. Three of them had been raised to 40, and five are in the landing area. |
| P'ihyon, a ROK-held town behind the PRC line, with no units within 12 km | 1 town | Priority 0. BMS sent the 11th Infantry there in one playtest and the 90th Mechanized in another. |
| PRC towns in the landing area | 18 towns | 11 of them have priority 15, just below what counts, and five are 0, so neither side sends brigades there. Chaeryong-ni and Okang-ch'on went from 15 to 40 after the sixth playtest. Kwail keeps 81, because it anchors an area. |
| ROK towns around the landing, and Anbyon-up near Wonsan | 11 towns | Priority 15, so they no longer count as targets |

- **Off-road towns left alone:** Kangnam is next to Pyongyang. Xinmin and Fuxin are on flat ground. Distances come from the terrain's land cover map.
- **Priority doesn't set routes.** In the old FreeFalcon source, only towns are targets for brigades, and brigades take the cheapest links between objectives. On the 1 km movement map, hills make ground units slower but don't stop them. Only water stops them.
- **Not at 0:** nine cities north of y 690 and east of x 345: Fusong, Kilchu, Tangch'on, Manp'o, Hyesan, Yanji, Chongjin, Tonghua and Huichon. Each anchors one of the 49 areas above. In the old FreeFalcon source, removing an area's main city can crash the game. Both sides' area scores there are 0 instead, except Huichon's, which is 10. Manp'o and Hyesan are on the front, so BMS can still give each of them one PRC brigade.
- **PRC:** starts in a full offensive toward Pyongyang, until 01:00 on day 2. After that, BMS chooses again from its initiative.
- **U-ROK:** starts on the defensive until the same time.
- **Landing:** six U-ROK brigades have fixed capture orders (targets in the ROK plan). They are marked as scripted, which should stop BMS from sending them elsewhere. In the fourth playtest, the three that come from the south were within about 5 km of Kwail by 11:19.

**The PRC landing force is in now, so look at this again after the next playtest.** The ROK should still be able to counterattack the beach. If five brigades aren't enough, the ROK plan has the options.

**1st Armored Brigade:** active from the start again, because the PRC broke through in a playtest.

In the fourth playtest, BMS sent it to the landing. It now has a scripted order to defend Anju, so BMS shouldn't move it elsewhere. The 30th Mechanized Division's third brigade has Sinanju instead of Anju, so that the two don't share a town.

**Third playtest, 30 December 2026, saved at 08:23 on day 1.** It had the first set of changes in this section, but not the 1st Armored Brigade, the off-road towns or the 34 towns above. The PRC stayed on its full offensive, and most of its brigades attacked along the coast. The towns left in the northeast still drew brigades away:

| Brigade | Sent to |
|---|---|
| PRC 118th Motorized | Kuup-tong |
| PRC 64th Armored | Namong-ni |
| PRC 191st Mechanized | Kanggye |
| PRC 6th Armored | Isongmal, near Namong-ni |
| ROK 2nd Armored | Namong-ni |
| ROK 29th Infantry | Kisang-dong |

**2nd Armored Brigade:** it was sent northeast in the last two playtests on 30 December. It shared its target, T'aech'on, with the 15th Infantry Brigade. In the old source, BMS lets only the first brigade keep a target and gives the other one a new town, which was each time in the northeast. The 15th now has Panghyon, about 6 km from its western battalion, and the 2nd Armored keeps T'aech'on to itself. Avoid giving two brigades the same town.

**One town per brigade.** Every active infantry, mechanized, armored and commando brigade now starts with its own town, on both sides (69 brigades). Artillery brigades still share the town they support. **Not run in BMS yet.** These changed:

| Brigade | Order | Was | Now | Why |
|---|---|---|---|---|
| ROK 11th Infantry | Defend | Sonch'on | Pansa-ri | One of its battalions is already there, facing the PRC's coastal attack |
| ROK 15th Infantry | Defend | T'aech'on | Panghyon | See above |
| ROK 30th Infantry | Defend | Chongju | Unjon | Its road route ends between the two. The 29th keeps Chongju. |
| ROK 35th Infantry (token battalion) | Reserve | Haeju | Munsan-eup | Next to it, on the road to Seoul |
| ROK 36th Infantry (token battalion) | Reserve | Haeju | Paju | Next to it, on the road to Seoul |
| ROK 701st Commandos | Reserve | Pukchin | Yongbyon | Pukchin has priority 0. Yongbyon covers the inland road to Anju. |
| ROK 23rd Infantry | Defend | Kanggye | Hahwa-kol | On its route, south of Kanggye. Two battalion routes are cut short there. The 18th keeps Kanggye. |
| ROK 8th Infantry | Defend | Kapsan | Posong-ni | North of Kapsan, facing Hyesan. The 5th keeps Kapsan. |
| PRC 202nd Mechanized | Capture | Sonch'on | Pansa-ri | Its road routes already end there. The 116th keeps Sonch'on. |
| PRC 119th Infantry | Capture | T'aech'on | Panghyon | Supports the 40th Armored from beside Kusong. The 40th keeps T'aech'on. One battalion now holds its position instead of marching to T'aech'on. |
| PRC 3rd Armored | Reserve | Yongchon | Tasa-ri | Yongchon is too close to the front for a reserve order |
| PRC 39th Armored | Reserve | Donggou | Yongamp'o | Next on the coast road. The 190th keeps Donggou. |
| PRC 1st Armored | Reserve | Donggou | Dandong | Next on the highway |
| PRC 120th Mechanized | Reserve | Uiju | Sinuiju | The 115th keeps Uiju |

What the playtests show about these orders:

- **BMS changes most of them within hours.** By 02:54 on day 1 of the second playtest, nearly every PRC brigade had a new target. Reserve orders never hold a brigade in place.
- **Defend and capture orders last longest at the front.** In the north, defend orders mostly survived for towns within about three objective links of enemy land, unless two brigades shared the town. The orders for Sonch'on, Kwaksan and Chongju, further back, were all replaced. Sonch'on and Chongju are still too far back, so expect the 116th, 28th, 29th and 30th to get new targets.
- **Scripted orders lasted near the front.** The fifth playtest showed that they fail for deep targets. All five brigades at the landing still had their original orders at 08:23 in the third playtest. They still had them at 11:19 in the fourth, even for towns the ROK already held and the front had left behind. The old source says BMS would replace those orders, so BMS 4.38.2 seems to differ.
- **An attack spills over.** In a full offensive, BMS gives each town near the front to one PRC brigade. Brigades left over get any other ROK objective near the front: airbases, factories, villages and bridges, even at priority 0. In the fourth playtest, eight follow-on brigades went northeast or into the hills this way.

**Fifth playtest, 30 December 2026, saved at 01:18 on day 2.** The ROK north was overrun.

- **ROK north of Pyongyang:** 33 battalions with 1,291 vehicles at the start, 10 battalions with 301 vehicles left. The 11th, 15th, 28th and 29th Infantry and the 2nd Armored were gone. The 1st Armored still held Anju.
- **All PRC ground forces:** 3,842 active vehicles at the start, about 3,480 left.
- **Worked:** the placeholders kept their orders, and no other brigades went to Manp'o or Hyesan. The 5th Armored took Ryonngnam Port and the 72nd took Chaeryong-ni. The only extra ROK unit near the landing was the 71st Infantry's single battalion. Timed arrivals at +12 and +24 hours came in on both sides.
- **Failed:** the fixed orders for the PRC's follow-on brigades, below. Only the 118th carried its order out. The 3rd, 6th and 64th Armored and the 112th, 113th and 191st Mechanized dug in near where they started. The 40th Armored fell back to Ch'aryon'gwan. The ROK was overrun even without them. Fixed afterwards: see "Reserve timings".

**Fixed orders for the PRC's follow-on brigades (replaced).** For the fifth playtest, those eight had scripted orders to capture a town on the way to Pyongyang, like the brigades at the landing. It didn't work for seven of them. Only the 118th still has its order. The 40th Armored is back on normal orders, and the other six arrive later on normal reserve orders. The table below shows the old targets.

| Brigade | Target |
|---|---|
| 40th Armored | T'aech'on |
| 3rd Armored | Chongju |
| 64th Armored | Pakchon |
| 118th Motorized | Yongbyon |
| 6th Armored | Anju |
| 191st Mechanized | Gaecheon |
| 112th Mechanized | Sukch'on |
| 113th Mechanized | Sunch'on |

**Placeholder brigades for mountain cities.** These are one-battalion foot infantry brigades in a far corner, to cover towns that can't be lowered. Cities above 80 can't, because each anchors an area. Two of those in the mountains are close enough to the front to draw brigades from the start, Manp'o and Hyesan. In earlier playtests, they drew the 190th Mechanized, 40th Armored, 3rd Armored and 113th Mechanized while the PRC wasn't on a full offensive. BMS can send each city one brigade to defend it and one to secure it, so there are four placeholders, near Fuxin in the northwest corner. **Not run in BMS yet.**

| Brigade | Position | Order |
|---|---|---|
| 901st | 34,922 | Defend Manp'o |
| 902nd | 36,924 | Secure Manp'o |
| 903rd | 38,922 | Defend Hyesan |
| 904th | 36,918 | Secure Hyesan |

- They share the made-up division number 250.
- They will probably march toward their cities, which should take days on foot. If they arrive, they become small garrisons.
- They aren't scripted, because BMS doesn't count a scripted brigade's town as covered.
- The other mountain cities (Huichon, Tangch'on, Kilchu, Chongjin, Yanji, Fusong and Tonghua) are too far from the front at the start. A defend order there wouldn't last, so a placeholder can't cover them yet. Huichon is the one to watch if the PRC pushes into the hills.

Placeholders wouldn't work for the landing towns or against the PRC's spillover:

- A brigade only keeps a defend order while its side holds the town. The landing towns start under the PRC, so the placeholders would lose their orders in the first hours, before the towns are retaken.
- For an attacker, fewer free towns means more brigades left over, so more would go northeast.
- A placeholder that loses its town becomes a normal brigade, and could be sent anywhere it can reach by road.
- **Retaken landing towns drew brigades south.** In the fourth playtest, saved at 11:19 on day 1, seven ROK brigades had been sent to retaken landing towns: the 30th and 71st Infantry, 72nd Infantry, 90th Mechanized, 1st Armored, the 30th Mechanized Division's third brigade and the 2nd Infantry. All of those towns had priority 16, except Kwail (81), which drew the 90th. The 2nd was already nearby. Four towns near the front with priority 15 drew no ROK brigades, so the 13 landing towns are now at 15 as well. **Not run in BMS yet.** Kwail can still draw one brigade.

To check in game:

- [ ] The campaign loads.
- [ ] The 2nd Armored Brigade stays around T'aech'on.
- [ ] The 11th Infantry holds Pansa-ri, and the 15th holds Panghyon.
- [ ] The PRC 202nd attacks Pansa-ri, the 119th Panghyon and the 40th Armored T'aech'on.
- [ ] The five brigades with capture orders attack the landing, now that their target towns have priority 15.
- [ ] After Onch'on and Samch'on are retaken, no brigades leave the northern line for them.
- [ ] The 1st Armored Brigade moves up to Anju and defends it.
- [ ] No PRC brigades go to Manp'o or Hyesan, also after the first 25 hours, when the PRC's full offensive may end.
- [ ] The four placeholder brigades stay out of the way.
- [ ] The six PRC brigades that arrive after 12 and 24 hours drive down the coast and inland roads, and none go northeast or dig in where they arrive.
- [ ] No brigades run northeast along the Yalu, apart from up to one PRC brigade each at Manp'o and Hyesan.
- [ ] The PRC attacks toward Kwaksan, T'aech'on and Anju.
- [ ] The five brigades attack the landing and stay there. They won't go on to the next town by themselves.

**Sixth playtest, 30 December 2026, saves at 02:17, 09:06 and 13:37 on day 3.** The first with the new ships and the follow-on landings. It loaded and ran without a crash.

- **North:** the PRC took the coast down to Pyongwon, and Nampo. U-ROK still held Anju, Pyongyang and Seoul.
- **Sea landings:** none of the follow-on landings arrived, although all 26 landing ships survived. U-ROK held Chaeryong-ni and Okang-ch'on. No PRC combat unit had orders to hold either town.
  - **Chaeryong-ni:** one ROK battalion took it at about 10:00 on day 1 and still held it on day 3, with about 220 PRC vehicles 15 km away at Nampo. At priority 15, BMS never sent any of them to retake it.
  - **Okang-ch'on:** ROK units reached it at about 10:00 on day 1 and had left the south by 17:00. It stayed ROK-owned while empty. Its garrison, due at +24, never arrived, because the ROK owned the ground.
- **Air assault:** both battalions due so far arrived at Kwail, at +28 and +52.
- **Stuck at Kwail:** two brigades of the 1st Amphibious (three battalions) lost their towns, fell back to Kwail and stayed. Scripted brigades don't get new targets.
- **Air losses:** active aircraft fell fast on both sides, and the PRC lost its lead in the air. Its share of the vehicles hardly changed. By the formula in "How BMS sets initiative", that alone takes the PRC from about 55 to 36, below the 40 at which an offensive stops. By 05:00 on day 3 it was on the defensive.

| Time | U-ROK aircraft | PRC aircraft | U-ROK vehicles | PRC vehicles |
|---|---|---|---|---|
| Day 1, 01:00 | 216 | 446 | 5,389 | 3,667 |
| Day 2, 00:00 | 48 | 142 | 4,729 | 2,845 |
| Day 2, 12:00 | 26 | 85 | 5,159 | 3,218 |
| Day 3, 02:00 | 76 | 83 | 5,561 | 3,449 |
| Day 3, 12:00 | 102 | 35 | 5,712 | 3,047 |

These come from the `.frc` file next to the save. BMS writes one record an hour: the time (int32), the number of teams (int16), then 16 bytes for each team, starting with air defense vehicles, aircraft, ground vehicles and ships (int16 each). The `.his` file has the hourly position of every unit: the time, the number of units (int16), then 5 bytes for each unit with its team (byte), X and Y (int16).

**Landing garrisons, installed after the sixth playtest. Not run in BMS yet.**

| Change | Was | Now |
|---|---|---|
| 124th's air assault battalion (8410) | Radar site west of Onch'on | In Chaeryong-ni, defends it |
| 125th's air assault battalion (8425) | Songhwa | In Okang-ch'on, defends it |
| 5th's battalion at +6 (8427) | Sugyo-ri | Defends Idop'o-ri |
| 125th's battalions at +24 and +30 (8433, 8435) | Land at Okang-ch'on and Idop'o-ri, scripted | Land near Pipa-got, not scripted |
| Priority of Chaeryong-ni and Okang-ch'on | 15 | 40 |
| Priority of Kangso | 15 | 20, so that the landing has a target on the road from Nampo to Pyongyang |
| PRC area priority for Kwail in `Save4.tri` | 20 | 80 |

The landing conditions in `Save4.tri` didn't change. Priorities are shared, so BMS may also send ROK brigades to these three towns. BMS doesn't count a scripted brigade's town as covered, so it may send a PRC brigade from the north to one of them.

To check in game:

- [ ] Chaeryong-ni and Okang-ch'on are still PRC-held at +30, or are retaken later.
- [ ] The 138th Infantry lands at +30, and the 8th Armored from +45.
- [ ] The 125th's two battalions arrive near Pipa-got at +24 and +30 and move.
- [ ] Follow-on brigades get targets and don't stay at Kwail. While the PRC is on the offensive, some attack toward Kangso and Pyongyang.
- [ ] No more than a few brigades on either side leave the north for the landing area.

## How BMS sets initiative

`Falcon4.aii` has `NewInitiativePoints = 1`, the same as default Korea. In the old FreeFalcon source, that setting makes BMS move each side's initiative halfway to a target every hour. The target is 50% active ground vehicles, 40% aircraft and 10% losses, each compared with the enemy. A playtest save from 30 December fits the formula: it gives U-ROK 71 at 17:50, and the save has 72.

| Playtest save | U-ROK vehicles | PRC vehicles | U-ROK aircraft | PRC aircraft | U-ROK initiative | PRC initiative |
|---|---|---|---|---|---|---|
| Start | 7,712 | 3,790 | 360 | 376 | 0 | 50 |
| 02:54 | 7,655 | 3,742 | 330 | 365 | 51 | 49 |
| 17:50 | 7,409 | 3,118 | 220 | 130 | 72 | 28 |

- In that source, a side needs 50 to counterattack and 55 for a full offensive. An offensive that is under way stops below 40.
- Starting values, and `#SHIFT_INITIATIVE` in triggers, only last a few hours. The balance of forces decides the rest.
- Inactive units don't count until they are activated.

**Seventh playtest, 30 December 2026, saves at 14:15 and 16:32 on day 1.** The first with the staged squadrons and the thinner counterattack.

- **Arrivals:** the squadrons due at +12 came on time on both sides.
- **Staging helps the PRC, not the ROK.** By hour 12 the PRC had lost 114 active aircraft, against 241 in the sixth playtest. The ROK had lost 132, against 144. The ROK lost about 0.69 jets per mission, and the PRC 0.40.

| Hour | U-ROK aircraft | Sixth playtest | PRC aircraft | Sixth playtest |
|---|---|---|---|---|
| 1 | 168 | 216 | 200 | 446 |
| 6 | 83 | 121 | 129 | 287 |
| 12 | 36 | 72 | 86 | 205 |
| 13 | 61 | 100 | 154 | 259 |

- **North shore:** the PRC took Nampo, Nampo Port and the naval base, and kept Ryonngnam Port and Chaeryong-ni. The 1st Marine at Onch'on fell from 70 vehicles to 42.
- **South shore:** the PRC lost Anak, Samch'on, Un'gye-ni and Songhwa. Two air assault battalions were destroyed. The 1st Amphibious's mechanized battalions fell from 70 vehicles to about 30, and the 5th's brigade at Taetan from 80 to 20.
- **Why the ROK stopped:** by 14:15, Samch'on had fallen, and BMS had given the 10th Mechanized a defend order for Chaeryong and the 21st one for Pyoksong, both well behind the front. They still had the scripted flag, so **the flag doesn't hold an order once its target is taken.** Most of their battalions had defend orders where they stood, and no routes.
- **2nd Infantry:** BMS sent its tank battalion on alone to Sugyo-ri, the brigade's target. **5th Armored:** it reached Sinanju, but BMS put all four battalions there.

**Landing ports, installed on 31 December 2026. Not run in BMS yet.**

| Change | Object ids | Was | Now |
|---|---|---|---|
| 1st Marine | 8405 | Onch'on | Pingjo, between Nampo and Ryonngnam Port |
| 124th's battalions at +12 and +18 | 8429, 8431 | Came ashore near Onch'on | Come ashore near Ryonngnam Port, same targets |
| 125th's mechanized battalions | 8433, 8435 | +24 and +30 near Pipa-got, not scripted | Active from the start at Ullyul and Changnyon-ni, scripted |
| ROK 70th Infantry | 7225 | Onch'on | Ryonngnam Port. Its tanks support the 701st at Nampo. |
| 164th's air assault battalion | 8415 | Anak bridge | Onch'on, as a screen along the coast |
| ROK 72nd Infantry | 7232 | Chaeryong-ni | Defend Nampo Port |
| ROK 10th Mechanized | 7297 | Samch'on, no routes | Pipa-got, with routes for all three battalions |
| ROK 21st Mechanized | 7301 | Taetan Airbase, no routes | Okang-ch'on, with routes through Taetan for two battalions |
| ROK 2nd Infantry | 7280 | Sugyo-ri | No change |
| ROK 701st, 702nd and 703rd (70th Infantry) | 7226 to 7228 | | Moved by hand in Mission Commander. The 703rd has a new route. |
| ROK 157th and 159th, F-16C | 6203, 6233 | +24 and +36 | +3 and +6, because of the ROK's losses |
| ROK 107th, AH-1S | 6248 | +24 at Ipeyong-ro | Active from the start at Sunan |
| Clearing the landing, in `Save4.tri` | | Kwail and Onch'on | Kwail and Ryonngnam Port (campaign id 2060) |

The area priorities in `Save4.tri` changed at the same time. Both plans have the numbers. In BMS, a side's priority for an area only steers its attacks, and only while the enemy holds that area. It doesn't steer fighter cover. By the program code, a side only starts an air offensive while it has more than about 60% of the enemy's aircraft (40% during its own full offensive). In the seventh playtest the ROK was at about 44% at hour 14, and neither save had a single ROK SEAD strike in the air. So the priorities alone may not bring more SEAD.

To check in game:

- [ ] The 10th Mechanized keeps going past Anak toward Pipa-got, and doesn't turn back to Chaeryong.
- [ ] The 70th Infantry's tanks reach Nampo and stay near the 701st.
- [ ] The 164th's air assault battalion stays in Onch'on. The 702nd's route goes through the town: see whether it gets past.
- [ ] The 21st Mechanized fights through Taetan and goes on to Okang-ch'on before +30, without turning back.
- [ ] The 107th's AH-1s are at Sunan and fly from the start.
- [ ] The PRC holds Nampo and Ryonngnam Port, and the 124th's battalions arrive at +12 and +18.
- [ ] The south shore holds longer, and Okang-ch'on and Pipa-got are still PRC-held at +30.
- [ ] No event text about the landing area or the ROK's defense lines appears right at the start.
- [ ] ROK strikes and SEAD go to the landing and the coast north of Pyongyang, and none to the northeast.

**Port guards** (31 December 2026, not run in BMS yet): single ROK mechanized battalions could drive past the other defenders and take a landing port, which stops the landings there. So an air assault battalion now stands right on each port, with scripted orders to defend it.

| Unit | Campaign ids | Was | Now |
|---|---|---|---|
| 1st Marine's air assault battalion (shown as the 13th) | 1431, 1433 | 319,537, about 1.4 km from the port | On Ryonngnam Port, 320,536 |
| 125th Amphibious's second air assault battalion (1254th) | 1559, 1561 | New | On Pipa-got Submarine Base, 292,525 |

- [ ] Both battalions stay on their ports.
- [ ] A ROK battalion can't take a port while its guard is still there.
- [ ] The ROK's 10th Mechanized still has a fair chance to take Pipa-got.

**After the ninth playtest** (day 1 up to 23:05). Installed on 31 December 2026, **not run in BMS yet.** It needs a new campaign. In that test, the PRC held both ports, U-ROK's 21st Mechanized took Okang-ch'on and stopped there, and no ROK brigade was sent to Ryonngnam Port.

| Change | Details |
|---|---|
| PRC 138th Division | Arrives at +16 hours instead of +24 |
| PRC preset offensive | Until hour 48 instead of 25, in `tea` |
| ROK 16th Mechanized | Scripted capture order for Ryonngnam Port, still at +24 |
| ROK 51st Infantry, waiting part (2721) | Moved to 357,510, scripted for Pipa-got. Event 46 brings it in when U-ROK holds Okang-ch'on. |
| Graded landings | `OR` instead of `AND` in events 22, 24, 26, 28, 29, 37, 39, 41 and 42 |
| Landing positions | 7210 to 298,525, 7223 and 7224 to 299,522, 7225 and 7226 to 298,519, closer to Pipa-got |

To check in game:

- [ ] The 138th arrives at 17:00 on day 1 and joins the drive on Pyongyang.
- [ ] The PRC keeps attacking through day 2.
- [ ] The 16th goes for Ryonngnam Port. The 51st appears near Sariwon after Okang-ch'on falls, and goes for Pipa-got.
- [ ] With one place of a shore lost, only the leading units land there. With both lost, none do.

## Air tasking

Set up on 31 December 2026. **Not run in BMS yet.** Except where it says otherwise, this comes from reading the BMS 4.38.2 program, not from tests.

- **ATO sliders:** they can't be set for one campaign or side, or changed by triggers. BMS resets them for both sides from `Offense.pri` each time a campaign is opened. All six campaigns share that file. A player can move their own side's sliders and PAK map, and has to do it again after each load.
- **Area priorities:** a trigger's air value only picks the area for a side's next air offensive, among areas its enemy holds. BMS takes the highest one, but never the same one twice in a row, so it alternates between the top two. Areas within about 60 km of the line from the front to that area are hit too.
- **Fighter cover:** BMS puts it along the front, and out to sea from air bases that have squadrons. Area priorities set by triggers don't change that.
- **Loading a save:** a save keeps only one value for each area and side. So `Save4.tri` sets all of them once at the start, again when a stage changes, and otherwise one small group on each pass (events 51 to 64 take turns). After a load, they're all back within about 70 campaign minutes. Events 1 to 10 record the stage.
- **Never set every area priority on every pass.** BMS runs the trigger file every 5 campaign minutes, and each `#SET_PAK_PRIORITY` line makes it redo that side's whole air or ground plan. For a few hours on 31 December 2026, about 135 of these lines ran each time. That's very likely what froze the campaign map, but it hasn't been timed. Now it's about 10.
- **PRC stages:** events 1, 2 and 10. At most one is on at a time.
- **SEAD escorts** (`MissionData_04.xml`, teams 2 and 5): flag `0x20` on `CAS`, `ONCALLCAS`, `PRPLANCAS`, `BAI`, `SAD` and `INT`. The strike types already had it. If BMS finds no escort and the target is heavily defended, it can cancel the package.
- **PRC deep strikes** (team 5): flag `0x8000000` on `INTSTRIKE`, `STRIKE` and `DEEPSTRIKE`, so that the distance from the front doesn't count.
- **ROK SEAD strikes** (team 2): `MinPlanTime` from 60 to 30 and `MinDistSimilar` from 55 to 25.
- **ROK area priorities:** lowered on 31 December 2026 to 10 in the northeast and 5 north of the Yalu, with Kusong up from 60 to 85.

**Sortie tempo**, cut by about half on 31 December 2026 after the eighth playtest. BMS drops a mission request if a similar one is closer than both `MinDistSimilar` (km) and `MinTimeSimilar` (minutes). These are for all sides, in `MissionData_04.xml`:

| Missions | Was | Now |
|---|---|---|
| CAS | No limit | 10 km, 20 min |
| On-call and preplanned CAS, BAI, SAD, INT, OCA, all strikes, anti-ship, ASW, recon, BDA, patrols | 20 min | 40 min, then 80 min for the CAS types, BAI, SAD, INT, OCA and strikes (see below) |
| SEAD strikes | 20 min | 40 min (U-ROK 25 km, others 55 km) |
| Sweeps | 10 min | 20 min |
| Jamming | 60 min | 120 min |
| PRC anti-ship | 55 km, 20 min | 100 km, 90 min |
| Airlift | 1 km, 5 min | 5 km, 240 min |

AWACS and tankers are unchanged. Escorts follow the missions they protect.

**Second cut,** later on 31 December 2026, after the ninth playtest: both sides had lost over 90% of their jets by 23:05 on day 1. BMS now waits twice as long before it repeats a similar ground attack mission, for all sides. CAS goes from 20 to 40 minutes, stand-off strikes from 60 to 120, and on-call and preplanned CAS, BAI, SAD, INT, OCA and the other strikes from 40 to 80. SAD and INT are included because they are the same kind of mission as BAI, over ground without own troops. SEAD, anti-ship, sweeps and fighter cover are unchanged.

**Risk limits and turnaround,** 31 December 2026, not run in BMS yet:

- **Risk limit** (`MissionData_04.xml`, teams 2 and 5): flag `0x8000` on `SAD`, `INT`, `BAI`, `INTSTRIKE`, `STSTRIKE` and `SWEEP`. It lowers the accepted risk from 100 (no limit) to 50. BMS only has 1, 3, 20, 50 and 100 (flags `0x1000`, `0x2000`, `0x4000`, `0x8000` and none), so 75 isn't possible. The three CAS types have no limit, so that the front still gets support.
- **`Falcon4.aii`, shared by all six campaigns:** `MaxFlymissionThreat` went from 45 to 30, and `AircraftTurnaroundMinutes` from 60 to 90. BMS plans in blocks of 15 minutes and has one turnaround time for all sides and squadrons.
- **Why:** in the test on 31 December, the ROK had 19 jets left and the PRC 39, 24 of them just arrived, at 06:29 on day 2.

**What airlift does** (read in the BMS program, not tested): BMS asks for an airlift to the base of any squadron that is short of supplies. When the flight arrives, it supplies the neediest squadron there, and the rest goes to its side's stocks of supplies, fuel and replacements. Cargo counts by weight, so a C-130 brings about eight times as much as a UH-60L. A squadron isn't used for a base within 40 km. So the utility squadrons do help, a little each, and were spread out instead of removed.

**Fighter cover: 90 minutes, further back,** 31 December 2026, teams 2 and 5 in `MissionData_04.xml`, not run in BMS yet:

- **Stay:** BARCAP and TARCAP are planned for up to 90 minutes on station (`LoiterTime`), instead of 45. HAVCAP stays at 60. The other sides keep 45.
- **Setback:** `LoiterOffset` is -74 for BARCAPs and -37 for TARCAPs, in km. That should put the station about 40 nm and 20 nm behind its usual place, on our own side. Before, both were 0.
- **Repeat time** (`MinTimeSimilar`): PRC BARCAP2 and TARCAP wait 90 minutes instead of 45 before the next flight to the same place. PRC BARCAP1 and all of the ROK's stay at 45, so ROK flights can overlap.
- **BMS shortens the stay** if the distance to the station plus the distance flown on station is more than the aircraft's `MaxRange` in `Falcon4_UCD.xml`. It cuts 9 minutes at a time, down to 15. A side with a tanker squadron gets 1.5 times the range for jets that can refuel in the air. The table is our calculation from that rule, for a station 200 km from base.

| Aircraft | No tanker | With a tanker |
|---|---|---|
| F-15K, F-4E, J-11B | 90 min | 90 min |
| Su-27 | 81 min | 90 min |
| J-16 | 72 min | 90 min |
| J-10A | 63 min | 90 min |
| J-7G | 54 min | Can't refuel |
| F-16C, J-15 | 45 min | 72 min |
| F-5E | 45 min | Can't refuel |
| J-8I | 27 min | Can't refuel |

So cover has no planned gaps where the PRC uses J-11Bs, but it does where it uses J-8Is, J-7Gs, J-15s or J-10As, because the next flight waits 90 minutes. The ROK has a tanker, so its F-16Cs are in the last column.

**Ground attack altitudes,** the same day and teams, not run in BMS yet: `TgtMaxAlt` is 250 and `MisAltHighProfile` 220 (hundreds of feet) for the three CAS types, SAD, BAI and INT. They were 150 to 200 and 150 to 160.

**Tankers** (read in the BMS program, and seen in saves for the ROK):

- The AI does use them. BMS adds one refuelling stop on the way to the target or station, if the flight needs more fuel than it can carry, a tanker is on its track at the time, its hose or boom fits, and the detour is small. In a save, a ROK F-16C flight on close air support had a stop like this.
- BMS doesn't plan a refuelling between two periods on station. A tanker makes one stay longer instead.
- If a flight needs more fuel than it has and no tanker fits, BMS drops it.
- Near a player, an AI jet that runs low can also divert to a tanker within about 80 nm.
- The PRC has no tankers yet. In the database, the J-10A, J-11B, J-15, J-16, JH-7A and Su-27 can take fuel from a hose. The J-7G, J-8I and Q-5 can't. The Il-78M and the Tu-16N both have hoses. The Tu-16N is the closest match for the PLA's H-6U.

In a save from before the first increase, from 30 to 45 minutes, BARCAPs were planned for 30 minutes and most TARCAPs for only 20. We don't know why.

**Eighth playtest** (31 December 2026, U-ROK side, sliders and PAK map set by hand):

- The campaign map froze every 3 to 4 seconds at x64 while the clock kept running. The save at 8 hours had 500 U-ROK airlift flights, against 61 to 105 in earlier saves, and the busiest places got a new one about every 5 minutes. The airlift wasn't the cause: the freezes went on after it was cut. See "Never set every area priority on every pass" above.
- Both sides still sent many sorties to the northeast. CAS, BAI and SAD go wherever the front runs, whatever the triggers' area priorities say. Only priorities a player sets on the PAK map affect them.
- The PRC flew too many naval strikes, and U-ROK gave little support near Kusong.

Target priorities in `Save4.cam`, by campaign id. They don't move brigades, because only cities and towns do that.

| Targets | Was | Now |
|---|---|---|
| Sunch'on (972), Pukchang-up (3098), Kalma (964), Seoul (1484), Osan (1784) and Kwail (945) air bases | 50 | 80 |
| Suwon (1780), Seosan (921), Cheongju (997), Jungwon (930) and Wonju (999) air bases | 50 | 70 |
| Eight bridges between Seoul and Sariwon (359, 360, 1598, 1628, 1634, 1650, 1652, 1654) | 10 | 50 |
| Uiju (3099) and Dandong Langtou (3317) air bases | 50 | 10 |

To check in game, in a new campaign:

- [ ] The campaign map no longer freezes at x8 and x64, apart from possibly once at the start. For the first few hours, leave the sliders and the PAK map alone.
- [ ] BARCAPs and TARCAPs stay up to 90 minutes, about as long as in the table above, and any gaps in cover are acceptable.
- [ ] BARCAPs hold about 40 nm behind the front and TARCAPs about 20 nm, on their own side, and still meet enemy flights in time.
- [ ] Ground attack flights fly higher, up to 25,000 ft, and still hit their targets.
- [ ] Both air forces fly about half as many attack missions as before, and still support the front.
- [ ] CAS, BAI and interdiction packages have SEAD escorts, and enough of them still fly. The ROK has only two F-16C Block 52 squadrons at the start.
- [ ] The ROK flies SEAD strikes.
- [ ] The PRC flies OCA and strikes toward Seoul and Pyongyang. None were in the air in four earlier saves.
- [ ] About 70 campaign minutes after loading a save, the area priorities are the same as before.
- [ ] The PRC's defensive stages switch on when U-ROK takes Chongju, and off again if it loses it.

## Reserves on both sides

The units and their arrival times are in each side's plan. Vehicles are counted from the unit types in the shared database.

- **Timings:** changed after the fifth playtest. The hours are estimates, and haven't been run in BMS yet.
- The PRC starts with fewer active vehicles than before. BMS works out initiative from active forces, so the PRC may stop attacking once its preset offensive ends (hour 48 since 31 December 2026, hour 25 before). Check this in the next playtest.

### What to watch

- **Balance:** BMS counts a unit only once it's active. If the ROK reserves all came back, the ROK would have about 10,600 vehicles, and PRC initiative would drop. Bring ROK reserves in late, or along with PRC ones.
- **Arrivals by time** use the method from Yalu Fire. Arrivals on an event use `#ACTIVATE_UNITS`, which worked in the landing tests in Taegeukgi Spirit '92. In `Save4`, the 51st Infantry uses it (event 46).

## To do

- [ ] Check the changes made after the ninth playtest. The list is under "After the ninth playtest".
- [ ] Decide whether the 16th Mechanized Brigade (7293, +24 hours) should come in earlier.
- [ ] Decide on more air defense in ROK battalions. The K200 battalions only have three K263s and the M1A1 battalions none. It needs changes to the shared database, so agree it with Woody.
- [ ] Settle the brigade numbers that are in two PRC plans at once: the 8th, 11th, 58th, 138th and 199th are in the follow-on landings, which are installed, and in the draft for the 26th and 54th Group Armies.
- [ ] Decide whether the 12 PRC S-60 battalions should become the version with FN-6s from `main` (battalion 5412).
- [ ] Add local PRC air defenses for the Yalu bridges.
- [ ] Add attack helicopter squadrons to the PRC, as required.
- [x] Add PRC strategic bombers. Two H-6 regiments are in, but not run in BMS yet.
- [ ] Check in BMS that the J-10A, JH-7A, J-16 and Tu-16 squadrons show in the menu, take off and carry weapons, and that the Tu-16s get escorts.
- [x] Show the cargo ships on the 2D map, and keep the fishing fleet off it. Installed, but not run in BMS yet. See "Neutral side".
- [x] Add engineer battalions near airfields, for both sides. Placed, but not run in BMS yet.
- [ ] Check the combat engineer and supply battalions, for both sides.
- [x] Update the objectives, for both sides. Written, but not run in BMS yet.
- [ ] Rebalance the active forces, so that the PRC keeps the initiative. The ROK ground cuts and the squadron changes on both sides are done, but not run in BMS. More PRC group armies are on hold.
- [ ] Check the squadron waves in BMS. The list is under "Staged squadrons".
- [ ] Check the numbers of the new PRC squadrons marked with a star.
- [ ] Check the PRC landing force in BMS.
- [ ] **Later: test live ship losses and ship counts.** The landing rules (section 7 of the PRC plan) passed a test in Taegeukgi Spirit '92, but the ships were removed by editing the save. In a running campaign, sink some of a fleet's landing ships and save before and after. Check that:
  - the fleet's ship count in the save drops by the number sunk, and doesn't go back up while the campaign runs or after loading the save
  - the fleet's smaller load stays away with 9 or fewer of its 13 landing ships left, and both loads with 6 or fewer
  - sinking escorts doesn't change the count
  - the number of neutral ships (team 4) stays between about 400 and 440, because the count is measured against its 419
- [x] Adjust the amphibious groups' routes and loading times to the landing schedule. Installed with the follow-on landings, but not run in BMS yet.
- [ ] Decide when the ROK reserves without an arrival time come in: the 15th Division, the 2nd Artillery Brigade and the units in the south. A trigger could do it.
- [x] Work out how to call `#ACTIVATE_UNITS`, which the reinforcement triggers need. It worked in the landing tests in Taegeukgi Spirit '92.
- [ ] Place the other 64 ROK reserve battalions.
- [ ] Look into parking at Yingkou, and at any other airbase with a limited number of spots. If aircraft jam in game, move a squadron. By a count of the parking points in the database, the tight PRC bases are:

  | Base | Spots | Aircraft based there |
  |---|---|---|
  | Yingkou | 14 | 24 |
  | Shenyang Dongta | 31 | 36, 22 of them helicopters |
  | Fuxin Airbase | 20 | 24 |

  The other PRC bases in use have more spots than aircraft. The ROK and Japanese bases haven't been checked.
- [ ] Decide what to do about PRC squadron strength. The 20 fighter and attack regiments have 24 aircraft in `Save4.cam`, but in a save made at the start, BMS had cut them to the shared database's 18 (16 for the J-11B). The Japanese F-2A squadron dropped from 24 to 18 too. Keeping 24 means changing the database, which needs Woody's agreement.
- [x] Check that all 26 PRC squadrons show on the campaign selection screen. Confirmed in BMS. The save's squadron list still had markings from the squadrons they were copied from, and 19 of them were marked inactive. The list now matches the squadrons.
- [ ] Carry the pilot nationality fix over to the other campaigns. The ROK tanker squadron and the Japanese E-2C squadron were set up with pilots from the US list. This is fixed in both Emerald campaigns, but the same squadrons still need it here:

  | Campaign | Files | Squadron | Pilots should be |
  |---|---|---|---|
  | Scarlet Yalu 2016 and '92 | `Save0`, `Save1` | 261st KC-135R | ROK |
  | Sapphire Nakdong 2016 and '92 | `Save2`, `Save3` | 601st E-2C | Japanese |
