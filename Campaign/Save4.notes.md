# Emerald Taeryong 2016: open notes

**Campaign names:** the campaigns were renamed on 30 December 2026. This page still uses the old names, so read Emerald Taeryong as Taegeukgi Spirit, and so on:

| Files | Old name | New name |
|---|---|---|
| `Save0`, `Save1` | Scarlet Yalu | Yalu Fire |
| `Save2`, `Save3` | Sapphire Nakdong | Iron Dagger |
| `Save4`, `Save5` | Emerald Taeryong | Taegeukgi Spirit |

BMS doesn't use this file. It records the PRC air and naval forces in `Save4.cam`, how they differ from their source, how the naval forces move, and what still needs work.

## To revisit: PRC air units

| Unit | Base in game | Should be | Now | Why it needs another look |
|---|---|---|---|---|
| 2nd Regiment | Fuxin | J-10A | MiG-29S | BMS has no J-10. The MiG-29S is close in size and missile reach, but carries Russian weapons. |
| 36th Regiment | Weihai | J-10A | MiG-29S | Same as above. |
| 31st Regiment | Kaiyuan-Tieling | JH-7A | Q-5II | BMS has no JH-7. The Q-5II is a much older, shorter-ranged attack jet without the JH-7A's guided weapons. The database lists it as out of service after 1999. |
| 15th Regiment | Laohutun | JH-7A | Q-5II | Same as above. |
| 90th Brigade | Dalian Sanshilipu (for Yingchengzi) | Unknown | J-11B | The source table lists no aircraft for this brigade. |

## PRC force structure

What is placed in `Save4.cam` as of 30 December 2026.

| | Units | Strength |
|---|---|---|
| Air force | 23 squadrons | 518 aircraft: 480 fighters and attack jets, 2 AWACS, 14 transports, 22 helicopters |
| Air force, from outside the theater | 16 squadrons, 4 of them active at the start | 280 fighters and attack jets, 70 of them at the start |
| Carrier air wing | 3 squadrons | 24 fighters, 12 helicopters |
| Landing force: attack helicopters | 1 squadron at Kwail Airbase | 11 Mi-28s, in place of the Z-10 |
| Landing force: ground units | 25 battalions, 5 of them landing later | See "PRC landing force". Its three air defense battalions aren't in the row below. |
| Air defense | 54 battalions | 5 HQ-6A, 6 HQ-17, 6 HQ-12, 6 HQ-16, 3 HQ-9, 3 SA-10, 4 HQ-2, 9 HQ-7, 12 anti-aircraft gun |
| Navy | 9 task forces | 71 ships: 1 carrier, 21 destroyers, 21 frigates, 24 landing ships, 2 cargo ships, 2 ammunition ships |

### Air force

Each PLAAF regiment or brigade is one BMS squadron. The 48th Regiment is two.

| Formation | Unit | Aircraft in the campaign | Number | Base in the campaign |
|---|---|---|---|---|
| 1st Fighter Division | 1st Regiment | J-11B | 24 | Anshan |
| | 2nd Regiment | MiG-29S, for the J-10A | 24 | Fuxin |
| | 3rd Regiment | J-8I, for the J-8F | 24 | Anshan |
| 5th Aviation Division | 13th Regiment | Q-5N | 24 | Laohutun |
| | 14th Regiment | Q-5N | 24 | Laohutun |
| | 15th Regiment | Q-5II, for the JH-7A | 24 | Laohutun |
| 11th Division | 31st Regiment | Q-5II, for the JH-7A | 24 | Kaiyuan-Tieling |
| | 32nd Regiment | Q-5N | 24 | Dalian Sanshilipu |
| 12th Fighter Aviation Division | 34th Regiment | J-7G | 24 | Tonghua Sanyuanpu |
| | 35th Regiment | J-8I, for the J-8 | 24 | Tonghua Sanyuanpu |
| | 36th Regiment | MiG-29S, for the J-10A | 24 | Weihai |
| 16th Division | 46th Regiment | J-8I, for the recon J-8 | 24 | Shenyang Yuhong |
| | 47th Regiment | A-50, for the Y-8 | 2 | Shenyang Yuhong |
| | 48th Regiment | An-24, for the Y-8 | 14 | Shenyang Dongta |
| | 48th Regiment | Mi-8, for the Z-9 | 22 | Shenyang Dongta |
| 19th Division | 55th Regiment | J-11B | 24 | Weihai |
| | 56th Regiment (placeholder number) | Su-27 | 24 | Yingkou |
| 21st Division | 61st Regiment | J-7G | 24 | Yanji |
| | 62nd Regiment | J-7G | 24 | Kaiyuan-Tieling |
| | 63rd Regiment | J-8I, for the J-8H | 24 | Yanji |
| Dalian Base | 88th Brigade | J-7G | 24 | Dandong |
| | 89th Brigade | J-11B | 24 | Pulandian |
| | 90th Brigade | J-11B, our choice | 24 | Dalian Sanshilipu |

### Air force: reinforcements from outside the theater

Added on 30 December 2026. 16 squadrons in five waves, 280 aircraft. **Not run in BMS yet.** Object ids are 7024 to 7039. The strengths are the shared database's, so BMS shouldn't cut them.

| Arrives | Unit | Aircraft in the campaign | Number | Base in the campaign |
|---|---|---|---|---|
| Start | 54th, 18th Division, Changsha | Su-30MKK | 18 | Taoxian |
| Start | 19th*, 7th Division, Zhangjiakou | J-11B | 16 | Taoxian |
| Start | 70th, 24th Division, Yangcun | MiG-29S, for the J-10A | 18 | Liaoyang |
| Start | 72nd, 24th Division, Yangcun | MiG-29S, for the J-10A | 18 | Liaoyang |
| +12 hours | 85th*, 29th Division, Quzhou | Su-30MKK | 18 | Taoxian |
| +12 hours | 8th*, 3rd Division, Wuhu | MiG-29S, for the J-10A | 18 | Pulandian |
| +12 hours | 82nd*, 28th Division, Hangzhou | Q-5N, for the JH-7A | 18 | Liaoyang |
| +24 hours | 40th*, 14th Division, Nanchang | J-11B | 16 | Pulandian |
| +24 hours | 9th*, 3rd Division, Wuhu | MiG-29S, for the J-10A | 18 | Dandong |
| +24 hours | 83rd*, 28th Division, Hangzhou | Q-5N, for the JH-7A | 18 | Kaiyuan-Tieling |
| +48 hours | 6th*, 2nd Division, Suixi | J-11B | 16 | Weihai |
| +48 hours | 44th*, 15th Division, Huairen | MiG-29S, for the J-10A | 18 | Taoxian |
| +48 hours | 176th Brigade, flight test and training | J-16 | 18 | Taoxian |
| +72 hours | 98th*, 33rd Division, Chongqing | J-11B | 16 | Taoxian |
| +72 hours | 131st*, 44th Division, Luliang | MiG-29S, for the J-10A | 18 | Liaoyang |
| +72 hours | 43rd*, 15th Division, Huairen | J-7G, for the J-7E | 18 | Dandong |

- **Sources:** a star marks a unit whose number, base or aircraft is from memory and needs checking. For the rest, Wikipedia confirms the 54th at Changsha with the Su-30MKK, the 70th and 72nd as part of the 24th Division at Yangcun, and a few J-16s with the 176th from 2015. The J-10A for the 24th Division is from memory too. It also confirms that the 7th Division at Zhangjiakou flew the J-11, but not that the 19th did.
- **J-16:** a full squadron is optimistic for 2016. Only a few had been delivered.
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
| J-10A | MiG-29S | 2nd, 36th | To revisit |
| JH-7A | Q-5II | 15th, 31st | To revisit |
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
- **Strength:** the source gives none. The 20 fighter and attack units have 24 aircraft each. The 47th has 2, and the 48th has 14 An-24s and 22 Mi-8s.

### Air defense

43 battalions are copied from Scarlet Yalu 2016 (`Save0.cam`) with the same positions, names and orders. Where a campaign id was already taken here, the battalion has a new one.

Scarlet Yalu's other 11 stand on sites the U-ROK holds in this campaign, so they support the PRC ground forces along the northern border instead. They are on or beside roads, and each has a nearby PRC-held place as its objective. None is in the beachhead at Nampo. They have no routes and hold in place until there are PRC echelons for them to follow. The distance is to the nearest active ROK battalion. The positions are provisional, to be refined once the PRC ground forces are placed.

| Axis | System | Grid | Near | Behind the front |
|---|---|---|---|---|
| Sinuiju | HQ-17 | 259,672 | Ch'aryon'gwan | 13 km |
| Sinuiju | HQ-12 | 251,694 | Sinuiju and its bridges | 34 km |
| Kusong | HQ-17 | 316,688 | Osu-dong | 15 km |
| Kusong | HQ-16 | 317,705 | Taegwan | 27 km |
| Kanggye | HQ-17 | 427,790 | Southeast of Manpo | 12 km |
| Kanggye | HQ-16 | 415,804 | Manpo airbase | 16 km |
| Kanggye | HQ-12 | 385,822 | Northwest of Ji'an | 35 km |
| Hyesan | HQ-17 | 568,833 | Hyesan | 17 km |
| Hyesan | HQ-16 | 565,851 | Changbai | 31 km |
| Northeast | HQ-17 | 646,964 | Caohekolu | 40 km |
| Northeast | HQ-16 | 635,961 | Helong | 41 km |

The mainland was matched to the newer version of Yalu Fire 2016 on 2026-12-30. The positions didn't change. **Not run in BMS yet.**

- The four SA-2s are now HQ-2s, and the five SA-8s are now HQ-7s (Yanji, Fuxin, Taoxian, Laohutun and Pulandian).
- The guns at radar stations 1, 7, 11 and 12 are now HQ-7s.
- Yalu Fire's ten new battalions are all in Korea, so they aren't used here. Two of their sites, Manpo (HQ-9, 417,797) and Taegwan (HQ-2, 315,705), are held by the PRC in this campaign too.

Two airbases with PRC squadrons have no air defense within 50 km: Kaiyuan-Tieling and Yingkou. Weihai and Tonghua Sanyuanpu only have guns within 20 km.

### Navy

There is no source table for the navy. The groups follow our own design for the landing at Nampo. Routes and timing are under "PRC naval operations" below.

| No. | Group | Ships | Starts at (grid) |
|---|---|---|---|
| 1 | Liaoning group | Liaoning, 2 Sovremenny, 3 Jiangwei, 1 ammunition ship | 62,508 |
| 2 | Barrier west | 2 Spruance, 1 Jiangwei | 112,442 |
| 3 | Barrier centre | 2 Spruance, 1 Jiangwei | 180,453 |
| 4 | Barrier east | 2 Spruance, 1 Jiangwei | 236,464 |
| 5 | Northern blocking force | 3 Spruance, 1 Jiangwei | 286,578 |
| 6 | Vanguard | 7 LST, 2 Spruance, 4 Jiangwei | 115,541 |
| 7 | Main force 1 | 5 LST, 1 cargo ship, 1 ammunition ship, 1 Sovremenny, 2 Spruance, 3 Jiangwei | 302,538 |
| 8 | Main force 2 | 5 LST, 1 cargo ship, 1 Sovremenny, 2 Spruance, 3 Jiangwei | 275,494, off Sagi-ri |
| 9 | Reserve | 7 LST, 2 Spruance, 4 Jiangwei | 280,507, off Kwail |

The Liaoning carries three squadrons: the 6th and 7th with 12 J-15s each, and the 8th with 12 Mi-8s.

### Navy: deviations

| Intended | In the campaign | Reason |
|---|---|---|
| Type 51/52 destroyers | Spruance class | Not in the database |
| Type 53/54 frigates | Jiangwei class (Type 053H3) | The only one of these in the database |
| PLAN landing ships | Newport class, a US LST | No PLAN landing ship in the database |
| Ammunition ship | Supply class, a US ship | Closest match |
| "Cargo Ship 2" | `Cargo Ship Blu` | Closest match by name |
| Z-18 and Z-9 helicopters | Mi-8 | Not in the database. Accepted. |
| One main landing force of 25 ships | Two groups, of 13 and 12 | A group can hold 16 ships at most |
| Liaoning in the northeast Yellow Sea | Northwest, west of 122.5 E | West of 122.5 E is the northwest part |
| Landing forces at Nampo | River mouth, about 9 km seaward of the barrage | The barrage blocks the way up to the port |
| Landing forces in port at Dalian | 8 to 11 km from the terminal | The harbour is too tight for 13 ships, and closer in some would be on land |

The carrier air wing's 24 fighters and 12 helicopters come from a [published figure](https://www.strategypage.com/htmw/htnavai/20160824.aspx) for the full wing.

## PRC naval operations

Nine task forces support the landing at the mouth of the Taedong, whose first objective is Nampo's port. A first test in BMS put a few ships on land, and the stops have moved twice since. The river mouth position now works in BMS. **The newest patrol areas and the starts off Sagi-ri and Kwail haven't been run yet.**

The ship mixes are six new unit types in the shared database (`Falcon4_CT.xml` 5397 to 5402, `Falcon4_UCD.xml` 650 to 655). They only add to the end of each file. `Save4.cam` needs them, so always share the save and these two files together.

| No. | Group | Route |
|---|---|---|
| 1 | Liaoning group | Loop west of 122.5 E, all campaign |
| 2 to 4 | Barrier west, centre, east | Patrol around the northeast ends of their old areas on the Weihai to Dumujin line, all campaign |
| 5 | Northern blocking force | Patrol between the landing groups and the ROK-held coast north of the Taedong, all campaign |
| 6 | Vanguard | 3 trips, ends at Dalian about day 11 |
| 7 | Main force 1 | 2 trips, ends at Dalian about day 15 |
| 8 | Main force 2 | 2 trips, ends at Dalian about day 15 |
| 9 | Reserve | 3 trips, ends at Dalian about day 14 |

How BMS handles the patrols: in a test save, it followed each stored loop once, then replaced it with its own box patrol centred on the group's start. So the start position decides where a group patrols. The boxes reached 20, 30 or 40 km each way, apparently the largest size with no land in it, and a group with land within 20 km stopped patrolling and held still. The start positions are chosen so that at least the 20 km box is clear. The stored loops are now short ones around the start.

### Landing timetable

**This no longer matches the landing force.** The campaign now starts about 36 hours after the first landings, and five battalions arrive at +6 to +30 hours (see "PRC landing force"). The ship routes still have to be adjusted.

Hours from the start of the campaign (day 1, 01:00). One force unloads at the river mouth at a time, and the others wait 10 to 20 km offshore. Each crossing takes 5 to 6 hours.

| Force | At the river mouth | At Dalian (leaves at) |
|---|---|---|
| Main 1 | 0-18, 157-174, 275-300 | 114, 270, then stays from about 353 |
| Main 2 | 19-36 after waiting off Sagi-ri, 175-192, 325-348 | 114, 270, then stays from about 353 |
| Reserve | 37-56 after waiting off Kwail, 119-138, 203-226, 301-324 | 114, 198, 282, then stays from about 329 |
| Vanguard | 57-80, 139-156, 227-248 | 38, 122, 206, then stays from about 253 |

- **River mouth:** 302,538 on the campaign grid, about 9 km seaward of the barrage. It was 307,537 and then 305,537, but some ships still touched land. The new spot is about 3 km west-northwest of the last one. Two small islets lie about 2 and 3 km straight northwest of the old spot, so the group now stops past them. The barrage blocks the way up to Nampo's port.
- **Sagi-ri and Kwail:** main force 2 (shown as Ningbo ARG in BMS) and the reserve (9th ARG) start about 6 km off these beaches, as if landing over them. They hold there until hours 18 and 36, sail west of Ch'o-do island to the river mouth, and then follow the same routes as before. On later trips they wait at the old points off the river mouth.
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

## Neutral commercial shipping

170 single merchant ships in `Save4.cam` (object ids 7701 to 7870) stand in for the traffic on the main sea lanes. 161 are BMS's five stock cargo ships, shuffled evenly, and 9 are its stock tanker. **Not run in BMS yet.**

They belong to the NATO team, which is neutral to every side here. Default Korea does the same with its own merchant ships.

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

- **Placeholders:** BMS has no fishing boats. Two thirds are small trawlers with the Romeo submarine's model, and one third are large trawlers with the Seawolf's.
- **They aren't submarines:** each trawler is a copy of the stock cargo ship with another model, so it stays on the surface and has no weapons. Trawlers have fewer hit points than the cargo ship (40 and 70, against 100) and a third of its speed.
- **Team:** NATO, like the merchant ships, so nobody should attack them. The PRC team would make them targets.
- **Maritime border:** 21 boats were moved by hand in Mission Commander to keep them on the PRC side, and boats near the border only roam west of it. The scripts use an estimated border, worked out from where the boats were left.
- **Movement:** each boat wanders within about 13 km of its start. BMS will probably replace that with its own patrol box, as it does for the warships.
- **Database:** new entries at the end of three shared files. `Falcon4_CT.xml` 5404 to 5407, `Falcon4_VCD.xml` 477 and 478, and `Falcon4_UCD.xml` 657 and 658. `Save4.cam` needs them, so always share the save and these three files together.

### To check in game

- [ ] BMS starts and loads the campaign with the new trawler entries.
- [ ] Trawlers sit at the right height in the water, move slowly, and show the right models.
- [ ] No side attacks the merchant ships or trawlers, and they don't attack anyone.
- [ ] Ships follow their lanes, and the 16 late departures leave on time.
- [ ] Sheltering ships stay where they are, with none on land.
- [ ] Circuit ships sail on after a stop, and end up near Busan and Kanmon.
- [ ] Frame rate is fine near Busan, Kanmon and Incheon, and over the fishing fleet.

## Neutral observer squadron (temporary)

For checking the deployments on the 2D map from a neutral side. **Not run in BMS yet. Take it out before release.**

- **Airfield:** Hiroshima Airport (object ids 2302 and 2303) belongs to NATO instead of Japan. Nothing else was based there.
- **Squadron:** 35th FS with F-16CM-40s (object id 8100), copied from Iron Dagger's `Save2.cam`, with NATO pilots.
- **NATO team:** switched to active, as in default Korea's `Save5`, which has NATO squadrons. It's still neutral to everyone.
- **To take it out:** revert the commit that added it, if `Save4.cam` hasn't changed since. Otherwise remove the squadron, give both parts of Hiroshima back to Japan, and set NATO's team flags (byte `0x0E` of its `tea` record) back from 7 to 4.

- [ ] The squadron shows up in the campaign menu, and the 2D map shows the units on every side.

## ROK squadron basing

The 36 ROK squadrons were copied from Scarlet Yalu 2016, on bases in the South. With all of Korea under the ROK, eight have moved north. **Not run in BMS yet.**

| Squadron | From | To | Purpose |
|---|---|---|---|
| 102nd, F-15K | Daegu | Kalma | Covers the northeast and center |
| 162nd, F-16C Block 32 | Gangneung | Kalma | Covers the northeast and center |
| 155th, F-16C Block 52 | Jungwon | Sunchon | Covers the northwest |
| 120th, F-16C Block 52 | Seosan | Pukchang | Covers the northwest |
| 122nd, F-15K | Daegu | Osan | Covers the northwest from further back |
| 261st, KC-135R | Gimhae | Seoul AB (Seongnam) | Tanker for the center |
| 271st, E-3 | Gimhae | Seoul AB (Seongnam) | AWACS for the center, in place of the E-737 |
| 251st, C-130H | Gimhae | Cheongju | Transport for the center |

- **Northern bases:** only improved ones that suit modern jets. Kalma has runways of 3,100 and 3,500 m. Sunchon and Pukchang have one of 2,500 m each, so one good hit can close them. Their real upgrades began in 2021 and 2023, so here they count as ROK work after unification.
- **Sunan** has the longest runways, but is empty for now. It's 54 km from PRC-held land and close to the Nampo landings.
- **Seoul AB** has two runways and the second most large parking points of the ROK bases, after Gimhae. Two Patriot batteries are within 10 km.
- Daegu has no squadrons left. The 258th (C-130H) stays at Gimhae.

### To check in game

- [ ] The eight squadrons show at their new bases, and the flyable ones can be joined.
- [ ] Jets taxi and take off without jams at Kalma, Sunchon and Pukchang.
- [ ] The tanker and the AWACS take off from Seoul AB and fly their tracks.
- [ ] Sunchon and Pukchang stay usable through the first days.

## ROK and Japanese air defenses

75 battalions: 71 ROK and 4 Japanese. 73 are copied from Scarlet Yalu 2016 with the same names and orders, and 2 are new. 11 of the ROK battalions then moved north, and the rest are where Scarlet Yalu has them. **Not run in BMS yet.** They are separate from the four air defense battalions in the ROK ground forces below.

| Side | Battalions |
|---|---|
| ROK | 25 KM-SAM, 7 Hawk, 5 Patriot (one at the THAAD site), 2 Skyguard, 12 base defense (Chun-ma and K263), 20 anti-aircraft gun (K263) |
| Japan | 2 Patriot, 1 Hawk, 1 Avenger |

The KM-SAM battalions use Hawk launchers and radars in the database.

Moved north to cover the ROK ground forces up to the Chinese border:

| Type | From | To | Grid |
|---|---|---|---|
| KM-SAM | Dongducheon South | Parwon-ni | 354,658 |
| KM-SAM | Dongducheon West | Aensapo | 340,606 |
| KM-SAM | Uijeongbu | Tokchon | 410,651 |
| KM-SAM | Cheorwon | Jonchon | 421,745 |
| KM-SAM | Chuncheon North | Jangjin | 571,751 |
| KM-SAM | Chuncheon South | Sinpo | 573,682 |
| KM-SAM | Gangneung West | Hoemun-ri | 694,838 |
| KM-SAM | Gimpo | Chaeryong | 351,499 |
| Patriot | Seongnam | Nasong-ni | 362,583 |
| Chun-ma | Yecheon AB | Kaechon AB | 374,651 |
| Chun-ma | Sacheon AB | Hwangju AB | 362,530 |

Two hypothetical battalions fill the gaps this left near Seoul: a Patriot at Seongnam (no. 1131) and a KM-SAM at Gimpo (no. 1415). They are copies of the ones that moved.

The Chuncheon helicopter bases have no medium-range cover now, and most of the 21st Division in the far northeast is out of reach.

## ROK ground forces

212 battalions are placed in `Save4.cam` as of 30 December 2026. 135 of them are active from the start: 125 in 58 brigades, and 10 on their own. The other 77 are inactive: 50 arrive between +10 and +60 hours, and 27 have no arrival time (see "Reserve timings"). Another 64 reserve battalions are planned but not placed. **None of this has been run in BMS yet.** Every battalion has its own 1 km square. 65 of the positions were set by hand in Mission Commander, so don't rebuild them from a script. After moving units there, check where they landed: once, a moved brigade ended up scattered, partly at sea.

| # | Force | Task at the start |
|---|---|---|
| 1 | 1st Division | Hold the coast road facing Ch'aryon'gwan, and the Kusong to T'aech'on road |
| 2 | 9th Division | 28th Brigade holds Kwaksan and Chongju. 29th and 30th Brigades move to Chongju. |
| 3 | 30th Mechanized Division, 2nd Armored Brigade | Move to Pakchon and T'aech'on as I Corps' counterattack force |
| 4 | I Corps K9 battalions | Move to Unjon |
| 5 | 25th Division | 70th Brigade contains Onch'on, 72nd moves to Kangso, 71st holds Pyongyang |
| 6 | 3rd Division | Hold Kanggye and the Yalu roads. 23rd Brigade moves to Hahwa-kol, just south of it. |
| 7 | 7th Division, 3rd Armored Brigade | Close up on Kapsan and P'ungsan, facing Hyesan |
| 8 | 15th Division, 2nd Artillery Brigade, 702nd and 705th Commandos | The commandos hold Hamhung, Wonsan and Kowon, and watch the Yalu gap. The 15th Division and the artillery brigade are held back. |
| 9 | 8th Mechanized Division, 5th Armored Brigade | Contain the landing from Anak to Haeju, and hold Nampo |
| 10 | 6th Division | 2nd Brigade moves to Pyoksong to reinforce the 21st Mechanized Brigade, and the 19th takes its place at Chaeryong. 7th guards the coast at Yonan against more landings. |
| 11 | 5th Division, V Corps artillery | 27th Brigade moves to Sinchon. The rest of the division and the corps artillery are held back for 24 hours, except one battalion each of the 35th and 36th, north of Seoul. |
| 12 | Capital Mechanized Division | Held back. The 1st and Cavalry Brigades were to gather at Kaesong as the reserve for I and V Corps. |
| 13 | Capital Corps | Hold Seoul and the west coast |
| 14 | III Corps | Hold the south, mostly with token battalions. The 21st Division screens the northeast. |
| 15 | 1st Armored Brigade, formerly with II Corps | In reserve behind Anju |

How it is set up:

- **Routes:** 34 battalions have a road route with a waypoint about every 3 km. Each stops short of the one ahead, so a brigade ends in column. The longest takes a foot battalion about 25 hours.
- **Orders:** every brigade has a town or city as its objective. Brigades whose objective is within about 40 km of the PRC have defend orders, and the rest have reserve orders. Artillery near an artillery site has support orders. The 30th Mechanized Division is kept in reserve.
- **Why both:** in the older FreeFalcon source, BMS gives brigades new orders soon after the start and deletes their stored routes. Orders and objectives last longer.
- **Brigades:** each brigade is recorded at the position of its central battalion.
- **Divisions:** BMS works out a division's position from the brigades that share its number. Each division now has its own number. The Capital Mechanized Division has none in real life, so it uses 100. Corps troops have 0, which means no division.
- **No attacks:** no ROK brigade has orders to attack. Add counterattacks once the PRC forces have been tested.

7th Corps reserves, inactive at the positions where they should appear:

| Unit | Battalions | Position |
|---|---|---|
| 26th Mechanized Brigade | 8th Tank, 35th Tank, 103rd Mech | 455,417; 457,419; 482,404 |
| Capital Division Artillery | 10th/60th, 61st/808th, Air Defense | 435,414; 443,401; 465,404 |
| Air assault | 1st, 2nd | 360,575; 352,567 |
| 7th Artillery Brigade | A, B, rockets | 450,405; 453,420; 448,423 |
| Corps troops | 517th Air Defense, 7th Engineer | 359,572; 452,415 |

Both groups of reserves use the same inactive marking as default Korea's timed reinforcements. BMS counts up through the campaign and releases units when the count reaches their number, which in default Korea is 2 to 72. These have 9999, so they won't arrive on their own. The game program contains a trigger command named `#ACTIVATE_UNITS`, but no trigger file here uses it and no manual describes it, so how to call it is still unknown.

### ROK units held back

Made inactive on 30 December 2026, so that the ROK doesn't outweigh the PRC as much. This takes the ROK from 7,712 to 6,206 active vehicles, against 3,790 for the PRC. **Not run in BMS yet.** Most now have an arrival time: see "Reserve timings".

| Unit | Held back | Still active | Returns at |
|---|---|---|---|
| 12th Division | 4 battalions | 1 each of the 51st, 52nd and artillery brigades | Same positions |
| 22nd Division | 5 battalions | 1 each of the 53rd, 55th, 56th and artillery brigades | Same positions |
| 102nd Armored Brigade | 2 tank, 1 SP gun | 1 mechanized battalion | Same positions |
| 3rd Artillery Brigade | 1 SP gun, 1 rocket | 1 SP gun battalion | Same positions |
| 703rd Commando Regiment | 1 battalion | 1 battalion | Same position |
| 15th Division | All 9 battalions | None | Same positions |
| Capital Mechanized Division, 1st and Cavalry Brigades | All 6 battalions | None | Same positions, without their routes to Kaesong |
| 2nd Artillery Brigade | All 3 battalions | None | Wonsan: 506,581; 501,586; 499,575 |

A second group arrives at Pyongyang by itself after 10 hours.

| Unit | Arrives | Position |
|---|---|---|
| 91st Mechanized Brigade | All 3 battalions | 363,570; 365,572; 358,566 |
| 71st Infantry Brigade | 1 battalion. The other holds Pyongyang from the start. | 362,565 |
| 1st Artillery Brigade, K9 | All 4 battalions | 368,567; 367,560; 362,559; 364,553 |
| 130th Artillery Brigade (30th Division) | Both battalions | 351,564; 350,557 |

They have no routes, so BMS decides where they go. The 72nd stays active, because it blocks the Kangso road from the landing.

A third group arrives at its current positions: V Corps artillery and the 5th Division's after 24 hours, and the units around Seoul after 36. All the times are in "Reserve timings".

| Unit | Arrives | Still active |
|---|---|---|
| 35th and 36th Infantry Brigades | 1 battalion each | 1 battalion each. They now stay north of Seoul, without their routes to Haeju. |
| 100th Infantry Brigade | 1 infantry and 1 tank battalion | 1 infantry battalion |
| 101st and 102nd Infantry Brigades | All 4 battalions | None |
| 507th Infantry Brigade, 17th Division Artillery, Capital Artillery | 1 battalion each | 1 battalion each |
| 5th Artillery Brigade | All 8 battalions, without routes | None |
| 5th Division Artillery | Both battalions, without routes | None |

- **700th Commando Regiment:** both battalions stay active, because they are in two separate places.
- **Split brigades:** a brigade and its battalions have to share the same inactive marking. So each of the ten brigades with a token battalion is now two units with the same name: one active, and one inactive with the rest (ids 8380 to 8389). The 71st (id 8390) and the brigades split in the third group (ids 8391 to 8396) are set up in the same way.
- **Arrivals:** in the old FreeFalcon source, a battalion only arrives if its own side holds the nearest objective within 25 km.

- **K200 battalion:** 50 of the battalions use a new type in the shared database, "ROK Mech (K200)", `Falcon4_CT.xml` 5403 and `Falcon4_UCD.xml` 656. It has 30 M113, 3 K263, 3 M106, 9 HMMWV TOW and 3 HEMTT, and started as a copy of no. 239 without its M48A5 tanks. It had 33 M113 and 3 HMMWV TOW until the fifth playtest, where the ROK north was overrun: the Dragons on the M113s reach 1 km and the TOWs 4 km. The six extra TOW vehicles are in vehicle slots 14 and 15, and each battalion's vehicle count in the save was raised to match. Only this campaign uses the type. `Save4.cam` needs it, so always share the save and both files together.
- **Air defense battalions:** the four of them stand alone with the order default Korea uses for its air defense sites, so they will probably stay where they are.

To check in game:

- [ ] The campaign loads, and the ROK ground units show at their starting positions.
- [ ] A K200 battalion, such as those at Chongju, shows 30 M113s, 9 HMMWV TOWs and no tanks.
- [ ] After an hour or two, the units with routes are still heading for the places in the table.
- [ ] Brigades and divisions show up near their battalions.
- [ ] The 7th Corps reserves and the held-back units don't appear or fight.
- [ ] The token battalions show in the south, each under its own brigade.
- [ ] The second group arrives around Pyongyang after 10 hours, and not before.
- [ ] The third group arrives after 24 hours (V Corps) and 36 hours (Seoul), and not before.

## PRC ground forces in the north

145 battalions, placed on 30 December 2026. 97 are active from the start, 12 arrive after 12 hours, 12 after 24 and the 65th's 24 after 48. **Not run in BMS yet.** Object ids are 8200 to 8379. Battalion and brigade types are the ones Woody uses in Yalu Fire 2016, with four battalions to a brigade. Every battalion has its own 1 km square.

Group armies have two divisions each. This is a simplification for BMS, not the real organization. Division numbers are made up. **They must stay below 255:** BMS 4.38.2 keeps them in one byte while it counts divisions, and the first version, with numbers up to 652, crashed on load in `BuildDivisionData`.

| Group army | Divisions and brigades | Task at the start |
|---|---|---|
| 39th | 139th: 116th and 202nd Mech, 3rd Armored (T-90). 239th: 39th Armored, 190th Mech, 115th Infantry. | Main effort on the coast. The 202nd attacks Pansa-ri and the 116th Sonch'on. The 115th guards the flank at Uiju. The 39th and 190th wait north of the Yalu. |
| 40th | 140th: 40th Armored, 118th Motorized, 119th Infantry. 240th: 64th Armored, 191st and 120th Mech. | Main effort inland. The 40th Armored attacks T'aech'on. The 119th attacks Panghyon and holds the high ground beside Kusong. The 240th is the reserve north of the Yalu. |
| 38th | 138th: 6th Armored, 112th and 113th Mech. 238th: 1st Armored, 114th and 188th Mech. | Active, waiting on the Shenyang highway (138th, artillery) and the coastal highway (238th) |
| 16th | 161st: 47th and 48th Infantry, 46th Mech. 162nd: 68th, 69th and 49th Infantry. | The 47th attacks Kanggye, with the 46th behind it on the highway. The 48th garrisons Tonghua. The 68th attacks toward Kapsan. The 69th and 49th screen the other Yalu and Tumen crossings. |
| 65th | 165th: 194th and 195th Infantry, 193rd Motorized. 166th: 65th Armored, 196th and 70th Mech. | The 194th has one battalion each in Shenyang, Fushun, Haicheng and Zhuanghe (towed guns in Fushun, infantry in the others). The rest are inactive reserves. |

Each group army also has an artillery brigade. Five more engineer battalions stand alone around Dandong, three north of the Yalu and two south of it, to repair the bridges. One of them now stands on Dandong Langtou Airbase. See "Repair engineers".

The 65th's reserves are placed so that they use three highways:

| Highway | Units |
|---|---|
| G1113, Shenyang to Dandong | 193rd Motorized, 65th Armored, 65th SP Artillery |
| G16, Haicheng to Xiuyan | 196th Mech, 195th Infantry |
| G11, along the coast through Zhuanghe | 70th Mech |

How it is set up:

- **Attack orders:** the 116th, 202nd, 40th, 119th, 47th and 68th have capture orders. 16 of their battalions have a road route with a waypoint about every 3 km. Battalions of these brigades without a route hold their positions, mostly as flank guards.
- **Everyone else** has reserve orders and an objective close by, with no route, so BMS decides when they move up. Six of them now arrive as a second wave. See "Reserve timings".
- **Reserves:** marked inactive with arrival number 9999, like the ROK 7th Corps, so they won't arrive on their own. The trigger still has to be written. The suggestion is to release them when Chongju falls.
- **Order numbers** (1 capture, 0 reserve, 6 defend) come from the older FreeFalcon source and haven't been confirmed in BMS 4.38.
- **Unit numbers:** the 1st, 39th, 40th and 64th Armored, 47th and 49th Infantry, 114th, 120th and 188th Mech and all the 65th's brigades are stand-ins or couldn't be confirmed as 2016 brigades of these armies. The engineers' numbers are placeholders.
- **Bottleneck:** in the BMS road network, both axes depend on the bridges around Dandong and one bridge northwest of Sakchu.

To check in game:

- [ ] The campaign loads, and the PRC units show at their positions with the right vehicles.
- [ ] The attacking brigades move toward Sonch'on, T'aech'on, Kanggye and Kapsan.
- [ ] Garrisons and border screens stay spread out. BMS gives orders to whole brigades and may pull them together.
- [ ] Engineers go to a bridge near Dandong after it is destroyed, and repair it.
- [ ] The 65th's reserves don't appear or fight before 48 hours.
- [ ] The frame rate and the campaign's speed are still fine with 1,092 units.

## PRC landing force

Placed on 30 December 2026. **Not run in BMS yet.** Object ids are 8405 to 8443 for the ground units and 8444 for the helicopter squadron. The campaign starts about 36 hours after the first landings, so 13 combat battalions are already ashore.

| Brigade | Amphibious mechanized battalions | Air assault battalion | Orders |
|---|---|---|---|
| 1st Marine | 2, side by side south of Onch'on, facing north | Ryonngnam Port | Defend Onch'on; defend the port |
| 164th Marine | 2, on the front line west of Nampo | Blocking position facing Unch'on | Capture Nampo; defend the bridge by the blocking position |
| 1st Amphibious | 2, at Samch'on and just south of it | Un'gye-ni | Defend both places |
| 5th Amphibious | 1 at Taetan Airbase, 1 at +6 hours | Taetan Airbase | Defend the airbase; the later one defends Sugyo-ri |
| 124th Amphibious | 1 at +12 hours, 1 at +18 | South of Onch'on | Capture Nampo Port (+12) and Nampo Naval Base (+18); defend the radar site west of Onch'on |
| 125th Amphibious | 1 at +24 hours, 1 at +30 | Songhwa, in reserve | Defend Okang-ch'on (+24) and Idop'o-ri (+30); defend Songhwa |

- **Later landings:** main force 2 brings the battalions at +6, +12 and +18, and the reserve those at +24 and +30. The +12 and +18 battalions appear south of Onch'on, the others near the river mouth.
- **Support:** HQ-17 on the north shore, HQ-7 at Kwail Airbase and Songhwa, engineers near Ryonngnam Port and at Changyon, supply at Chaeryong-ni and Kwail. 79 vehicles.
- **Amphibious mechanized battalion:** 35 vehicles: 27 ZBD-05, 6 ZTD-05 and 2 BMP-1KSh command vehicles.
- **Air assault battalion:** 36 squads: 27 rifle, 3 AT-3, 3 HN-5A and 3 82 mm mortar. It has no vehicles.
- **New database entries**, shared by all six campaigns: ZBD-05 (vehicle 5408, copied from the ZBD-86A), ZTD-05 (vehicle 5409, copied from the PT-76, with the 105 mm gun's ammunition and the M60A3's combat values), and the battalions 5410 and 5411.
- **Fixed orders:** all 14 brigade records have them (`0x12A`), because the landing towns have priority 15 or less and BMS could send the brigades elsewhere. We don't know yet whether they work for brigades that arrive later.
- **Helicopters:** 11 Mi-28s at Kwail Airbase, half the database's 22, standing in for the Z-10. The squadron number, 7, is a placeholder. **BMS will probably refill it to 22:** the Liaoning's Mi-8 squadron is set to 12 in this file, but had 21 about three hours into a playtest. Keeping it at 11 would need a separate squadron type in the database.
- **Division numbers:** 101 for the 1st and 5th Amphibious and 124 for the 124th and 125th, standing for the two old amphibious divisions. 101 is used because the engineers around Dandong already have division 1. The Marines have none.
- **Lift:** the vehicles ashore at the start, 324 with support, are more than one trip of the vanguard and main force 1 (180), so it assumes extra trips before the campaign starts.

To check in game:

- [ ] The campaign loads with the new database entries, and the ZBD-05 and ZTD-05 show up and fire.
- [ ] The landing brigades stay in their sectors, and the 164th Marine attacks Nampo.
- [ ] The five later battalions arrive on time and follow their orders.
- [ ] The Mi-28s fly from Kwail Airbase. Check how many there are after an hour.
- [ ] The six ROK brigades can still counterattack the landing, without crushing it on the first day.
- [ ] The air assault battalions show up as infantry and move on foot.

## Repair engineers

15 engineer battalions stand on air bases to speed up repairs, added on 30 December 2026. **Not run in BMS yet.** They are active from the start and belong to no brigade or division.

| Side | Bases | Object ids | Numbers |
|---|---|---|---|
| ROK | Kalma, Seoul, Suwon, Seosan, Cheongju, Wonju, Gwangju | 8445 to 8451 | 1201 to 1207 |
| PRC | Shenyang Taoxian, Liaoyang, Pulandian, Kaiyuan-Tieling, Weihai, Yanji, Tonghua | 8452 to 8458 | 701 to 707 |
| PRC | Dandong Langtou, moved from the group around Dandong | 8340 | 1 |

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

Written on 30 December 2026. `Save4.tri` holds the priorities, shifts and endings. **Not run in BMS yet.**

BMS scores 49 areas for each side, from 0 to 100. The start values are:

| Area | Covers | U-ROK | PRC |
|---|---|---|---|
| Pyongyang | Also Nampo and Onch'on | 100 | 100 |
| Seoul | | 60 | 20 |
| Kwail | The PRC landing | 95 | 20 |
| Kusong | Coast from Sinuiju to Pakchon | 90 | 90 |
| Sunch'on | Anju | 95 | 95 |
| Sariwon | Hwangju | 60 | 60 |
| Kaesong | Road to Seoul | 20 | 30 |
| Manp'o, Hyesan, Yanji, Chongjin and Tonghua | Northeast | 0 | 0 |
| Fusong, Kilchu and Tangch'on | Northeast, no forces nearby | 0 | 0 |
| All others, except Japan and Russia | | 10 | 10 |

- **Pyongyang falls:** the PRC sets Seoul to 100, Kaesong to 90 and Pyongyang to 60. The U-ROK sets Seoul to 100.
- **Anju falls:** the U-ROK sets Sunch'on to 100.
- **The landing is cleared** (U-ROK holds Kwail and Onch'on): the U-ROK sets Kusong to 95 and Kwail to 20.
- Each shift is undone if the place changes hands again.
- **Endings, after 20 days:** a win if the U-ROK holds Pyongyang and Seoul and has cleared the landing. A stalemate if it holds both cities but not the landing. A loss if the PRC holds either city. It ends early with a win if the U-ROK also takes Sinuiju, or a loss if the PRC holds both cities.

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
| PRC towns in the landing area | 18 towns | 13 of them have priority 15, just below what counts, and the other five are 0, so neither side sends brigades there. Kwail keeps 81, because it anchors an area. |
| ROK towns around the landing, and Anbyon-up near Wonsan | 11 towns | Priority 15, so they no longer count as targets |

- **Off-road towns left alone:** Kangnam is next to Pyongyang. Xinmin and Fuxin are on flat ground. Distances come from the terrain's land cover map.
- **Priority doesn't set routes.** In the old FreeFalcon source, only towns are targets for brigades, and brigades take the cheapest links between objectives. On the 1 km movement map, hills make ground units slower but don't stop them. Only water stops them.
- **Not at 0:** nine cities north of y 690 and east of x 345: Fusong, Kilchu, Tangch'on, Manp'o, Hyesan, Yanji, Chongjin, Tonghua and Huichon. Each anchors one of the 49 areas above. In the old FreeFalcon source, removing an area's main city can crash the game. Both sides' area scores there are 0 instead, except Huichon's, which is 10. Manp'o and Hyesan are on the front, so BMS can still give each of them one PRC brigade.
- **PRC:** starts in a full offensive toward Pyongyang, until 01:00 on day 2. After that, BMS chooses again from its initiative.
- **U-ROK:** starts on the defensive until the same time.
- **Landing:** six U-ROK brigades have fixed capture orders. They are marked as scripted, which should stop BMS from sending them elsewhere.

| Brigade | Target |
|---|---|
| 70th Infantry | Onch'on |
| 5th Armored | Ryonngnam Port |
| 72nd Infantry | Chaeryong-ni |
| 10th Mechanized | Ullyul |
| 16th Mechanized | Samch'on |
| 21st Mechanized | Sugyo-ri |

**Ports first:** The ROK should retake the ports near Nampo first, so that no follow-on forces can land there, and then the rest of the pocket and Kwail. The nearest one the PRC holds is Ryonngnam Port, 11 km west of Nampo. In the BMS road network, it and Chaeryong-ni can only be reached directly from the Nampo side. The 5th Armored now goes straight for the port, and the 72nd Infantry, which was to hold Kangso behind it, attacks Chaeryong-ni. The 10th, 16th and 21st Mechanized come from the south. In the fourth playtest, they were within about 5 km of Kwail by 11:19. **Not run in BMS yet.**

**The PRC landing force is in now, so look at this again after the next playtest.** The ROK should still be able to counterattack the beach. If six brigades aren't enough, give more of them fixed orders, or raise some of the 13 landing towns from 15 back to 16, so that BMS sends more by itself.

**1st Armored Brigade:** active from the start again, in reserve on the roads south of Anju, because the PRC broke through in the last playtest.

| Battalion | Position |
|---|---|
| 11th Tank | Taetan (361,619) |
| 12th Tank | Chaejon-ni (356,628) |
| 13th Mechanized | Sukch'on (350,615) |
| 14th Artillery | P'yong-ni (345,619) |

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
- [ ] The six brigades attack the landing, now that their target towns have priority 15, and the 5th Armored takes Ryonngnam Port early.
- [ ] After Onch'on and Samch'on are retaken, no brigades leave the northern line for them.
- [ ] The 1st Armored Brigade moves up to Anju and defends it.
- [ ] No PRC brigades go to Manp'o or Hyesan, also after the first 25 hours, when the PRC's full offensive may end.
- [ ] The four placeholder brigades stay out of the way.
- [ ] The six PRC brigades that arrive after 12 and 24 hours drive down the coast and inland roads, and none go northeast or dig in where they arrive.
- [ ] No brigades run northeast along the Yalu, apart from up to one PRC brigade each at Manp'o and Hyesan.
- [ ] The PRC attacks toward Kwaksan, T'aech'on and Anju.
- [ ] The five brigades attack the landing and stay there. They won't go on to the next town by themselves.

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

## Reserves on both sides

As of 30 December 2026. It covers reserves in `Save4.cam` that aren't active at the start, and reserves that are planned but not built. The PRC landing force's later battalions are left out. **None of this has been run in BMS yet.** Vehicles are counted from the unit types in the shared database.

| | In `Save4.cam`, inactive | Planned, not built |
|---|---|---|
| ROK ground | 77 battalions, 2,893 vehicles | 64 battalions, 2,555 vehicles |
| ROK air | 6 squadrons, 144 aircraft | None |
| PRC ground | 24 battalions, 771 vehicles | 56 battalions, 1,834 vehicles |
| PRC air | 12 squadrons, 210 aircraft | Attack helicopters |

For comparison, the active forces at the start are about 5,280 ROK and 2,960 PRC vehicles, without air defenses.

**Reserve timings,** changed after the fifth playtest. **Not run in BMS yet.** The hours are estimates.

| Hours | ROK ground | ROK air | PRC ground | PRC air |
|---|---|---|---|---|
| +10 | 91st Mech, 71st, 1st and 130th Artillery | | | |
| +12 | | 159th | 3rd and 64th Armored, 191st Mech | 85th, 8th, 82nd |
| +24 | 5th Artillery Brigade, 5th Division Artillery | 111th | 6th Armored, 112th and 113th Mech | 40th, 9th, 83rd |
| +30 | Capital Mech: 1st and Cavalry Brigades | | | |
| +36 | 35th, 36th, 100th, 101st, 102nd, 507th, 17th Division and Capital Artillery | 152nd, 156th | | |
| +48 | | 101st, 201st | 65th Group Army | 6th, 44th, 176th |
| +60 | 7th Corps | | | |
| +72 | | | | 98th, 131st, 43rd |
| None | 15th Division, 2nd Artillery, and the units in the south | | | |

- The PRC starts with fewer active vehicles than before. BMS works out initiative from active forces, so the PRC may stop attacking once its preset offensive ends at hour 25. Check this in the next playtest.

### In the campaign file

| Side | Formation | Battalions | Vehicles | Returns at | Arrival |
|---|---|---|---|---|---|
| PRC | 65th Group Army: 195th Infantry, 193rd Motorized, 65th Armored, 196th and 70th Mech, 65th SP Artillery | 24 | 771 | Along the highways from Shenyang, Haicheng and Zhuanghe | Set to +48 hours |
| ROK | 91st Mech, one battalion of the 71st, 1st Artillery (K9) and 130th Artillery | 10 | 404 | Pyongyang | Set to +10 hours |
| ROK | 35th, 36th, 100th, 101st, 102nd and 507th Brigades, 17th Division and Capital Artillery, less six token battalions | 11 | 452 | Around and south of Seoul | Set to +36 hours |
| ROK | 5th Artillery Brigade and 5th Division Artillery | 10 | 352 | Between Seoul and Pyongsan | Set to +24 hours |
| ROK | 2nd Artillery Brigade | 3 | 89 | Wonsan | Needs a trigger or time |
| ROK | 15th Division | 9 | 386 | Wonsan and Hamhung | Needs a trigger or time |
| ROK | Capital Mechanized Division, 1st and Cavalry Brigades | 6 | 268 | North of Seoul | Set to +30 hours |
| ROK | 12th and 22nd Divisions, 102nd Armored, 3rd Artillery, 703rd Commandos, less their token battalions | 15 | 594 | Their positions in the south | Needs a trigger or time |
| ROK | 7th Corps: 26th Mech, Capital Division Artillery, Air Assault, 7th Artillery, corps troops | 13 | 357 | North of Seoul, and Pyongyang for the air assault and 517th Air Defense | Set to +60 hours |

Squadrons, all set to arrive by time at their own base:

| Arrives | ROK | PRC |
|---|---|---|
| +12 hours | 159th, F-16C Block 52, Jungwon | 85th, 8th, 82nd |
| +24 hours | 111th, F-16C Block 52, Gwangju | 40th, 9th, 83rd |
| +36 hours | 152nd and 156th, F-4E, Cheongju | |
| +48 hours | 101st and 201st, F-5E, Suwon | 6th, 44th, 176th |
| +72 hours | | 98th, 131st, 43rd |

- The PRC squadrons' aircraft and bases are in "Air force: reinforcements from outside the theater".
- The ROK starts with 216 of its 360 fighters. Every ROK aircraft type keeps at least one squadron active: the 105th for the F-5E and the 153rd for the F-4E. The 161st at Wonju is the campaign's preselected squadron, so it can't be delayed.

Units that need a trigger or time have arrival number 9999, so nothing brings them in yet. Positions are in "ROK ground forces" and "PRC ground forces in the north".

### Planned, not built: ROK

The force structure of these 64 battalions was approved on 29 December. They have no positions or arrival times yet. A star marks a unit whose number is unknown or couldn't be confirmed.

| Formation | Corps | Brigades | Battalions | Vehicles |
|---|---|---|---|---|
| 11th Mechanized Division | 7th | 9th, 13th, third brigade*, artillery | 13 | 501 |
| 20th Mechanized Division | 7th | 60th, 61st*, third brigade*, artillery* | 11 | 473 |
| 26th Mechanized Division | 7th | 73rd, 75th, 76th, artillery | 11 | 473 |
| 28th Infantry Division | V | Three brigades*, artillery* | 9 | 378 |
| 2nd Infantry Division | III | 17th, two brigades*, artillery* | 9 | 384 |
| 7th Infantry Division | II | 3rd | 3 | 130 |
| 51st Homeland Defense Division | Capital | 167th, 168th, 169th, one battalion each | 3 | 81 |
| 55th Infantry Division | Army command | 170th, 171st, 172nd, one battalion each | 3 | 81 |
| 36th Homeland Defense Division | Army command | 107th, 108th, one battalion each | 2 | 54 |

### Planned, not built: PRC

On hold. Positions for the two group armies are drafted, but aren't in the file. Some of their brigade numbers are from memory and need checking.

| Formation | Units | Battalions | Vehicles | Drafted position | Suggested arrival |
|---|---|---|---|---|---|
| 26th Group Army | 8th and 26th Armored, 58th, 138th and 199th Mech, 77th Motorized, 26th SP Artillery | 28 | 917 | Xiuyan to Fengcheng | Start, or +48 hours |
| 54th Group Army | 11th and 54th Armored, 160th, 127th and 161st Mech, 162nd Motorized, 54th SP Artillery | 28 | 917 | Around Kuandian | +12 hours, or +72 hours |

Attack helicopter squadrons are on the to-do list, with no number or base chosen yet.

### What to watch

- **Balance:** BMS counts a unit only once it's active. If the ROK reserves all came back, the ROK would have about 10,600 vehicles, and PRC initiative would drop. Bring ROK reserves in late, or along with PRC ones.
- **Arrivals by time** use the method from Yalu Fire. Arrivals on an event need `#ACTIVATE_UNITS`, which hasn't been tested.

## To do

- [ ] Add local PRC air defenses for the Yalu bridges.
- [ ] Add attack helicopter squadrons to the PRC, as required.
- [ ] Add PRC strategic bombers. Aircraft type, numbers, bases and targets are still to be decided.
- [ ] Find out why the neutral shipping doesn't show up on the 2D map. The cause isn't known yet. Two things to try first: compare what a U-ROK squadron and the NATO observer squadron see, and check whether default Korea's own merchant ships (`Save5`, also on the NATO team) show up there.
- [x] Add engineer battalions near airfields, for both sides. Placed, but not run in BMS yet.
- [ ] Check the combat engineer and supply battalions, for both sides.
- [x] Update the objectives, for both sides. Written, but not run in BMS yet.
- [ ] Rebalance the active forces, so that the PRC keeps the initiative. The ROK ground cuts and the squadron changes on both sides are done, but not run in BMS. More PRC group armies are on hold.
- [ ] Check the squadron waves in BMS: the 6 ROK and 12 PRC squadrons arrive on time and can fly, and the four new PRC squadrons at Taoxian and Liaoyang fly from the start.
- [ ] Check the numbers of the new PRC squadrons marked with a star.
- [ ] Check the PRC landing force in BMS.
- [ ] Adjust the amphibious groups' routes and loading times to the new landing schedule: +6, +12 and +18 hours for main force 2, and +24 and +30 for the reserve.
- [ ] Decide when the ROK reserves without an arrival time come in: the 15th Division, the 2nd Artillery Brigade and the units in the south. A trigger could do it.
- [ ] Work out how to call `#ACTIVATE_UNITS`, which the reinforcement triggers need. Then place the other 64 ROK reserve battalions.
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
