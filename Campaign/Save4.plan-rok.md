# Taegeukgi Spirit 2016: ROK campaign plan

The Unified ROK (U-ROK) side of `Save4.cam`, with its Japanese allies. The PRC's side is in `Save4.plan-prc.md`. How the campaign was built, sources and checklists are in `Save4.notes.md`. BMS doesn't use this file.

**Status, 31 December 2026.** Unless it says "planned", everything here is in the campaign file, read from it on this date. The sixth playtest ran the reserve timings and the PRC landings to day 3. The seventh ran the staged squadrons and the thinner counterattack to 16:32 on day 1. These came after it and haven't been run in BMS: the new orders for the counterattack on the landing (section 6), the new area priorities and air tasking (section 1), and the navy (section 7).

**How to read it**
- Hours such as +24 count from the start of the campaign, day 1 at 01:00.
- Positions are campaign grid squares, east then north, about 1 km each.
- Vehicle totals come from the unit types in the database, and count each foot squad as one vehicle.
- Orders are the starting ones. BMS changes most of them within hours, except the scripted ones.

## Maps

The west map was redrawn from `Save4.cam` on 30 December 2026. The others date from 29 December, while the campaign was being built, and the campaign changed afterwards. Where a map and the text differ, the text is right.

| Map | Shows | Changed since |
|---|---|---|
| [`Save4.map-rok-1-ground-west.jpg`](Save4.map-rok-1-ground-west.jpg) | Ground units from the Yalu to Seoul, their routes and arrival times, and the targets of the counterattack on the landing (section 6) | The 5th Armored, 2nd Infantry, 10th, 16th and 21st Mechanized, 70th Infantry and 5th Artillery Brigades have moved and have new orders |
| [`Save4.map-rok-2-ground-northeast.jpg`](Save4.map-rok-2-ground-northeast.jpg) | Ground units and routes from Kanggye to the east coast (section 6) | The 15th Division and 2nd Artillery are held back, and the 2nd Artillery moved to Wonsan. The 23rd Infantry's route stops at Hahwa-kol, south of Kanggye. |
| [`Save4.map-rok-3-ground-south.jpg`](Save4.map-rok-3-ground-south.jpg) | III Corps' garrisons in the south (section 6) | Use it only for III Corps, whose positions here haven't changed. Most of those units are held back, except the token battalions. Many units around Seoul and Cheonan have moved. |
| [`Save4.map-rok-4-navy.jpg`](Save4.map-rok-4-navy.jpg) | The South Korean navy's patrol areas, and the PRC's warships at the start (section 7) | D1 to D3 and F1 to F4 have moved since. Section 7 has their positions. |
| [`Save4.map-air-defenses-north.jpg`](Save4.map-air-defenses-north.jpg) | The 11 air defense moves north, and the PRC's air defenses facing them (section 5) | The moves marked "suggested" have been made. The gaps they left at Seongnam and Gimpo were filled again. |
| [`Save4.map-neutral-shipping.jpg`](Save4.map-neutral-shipping.jpg) | Neutral merchant ships and the Chinese fishing fleet at the start (section 7) | Many merchant ships and trawlers have moved since |

The task numbers on the northeast map belong to an older task list, so go by the unit names.

## 1. Objectives

Korea reunited peacefully under the ROK. The PRC has crossed the Yalu and landed on the west coast.

1. **Hold Pyongyang and Seoul for 14 days.**
2. **Clear the landing on the west coast,** then push the PRC back to the Yalu on that side.

| Ending | Condition |
|---|---|
| Win | After 14 days, U-ROK holds Pyongyang and Seoul and has cleared the landing (Kwail and Ryonngnam Port) |
| Early win | It also takes Sinuiju |
| Stalemate | After 14 days, it holds both cities but hasn't cleared the landing |
| Loss | After 14 days, the PRC holds either city. At any time, the PRC holds both. |

Area priorities, from 0 to 100:

| Area | Covers | Priority |
|---|---|---|
| Sunch'on | Anju | 95 |
| Pyongyang | Also Nampo and Onch'on | 94 |
| Sariwon | Hwangju | 92 |
| Kwail | The PRC landing | 90 on the ground, 75 in the air |
| Seoul | | 50 |
| Kusong | Coast from Sinuiju to Pakchon | 30 on the ground, 85 in the air |
| Kaesong | Road to Seoul | 20 |
| Haeju | | 10 on the ground, 45 in the air |
| Seosan | | 10 on the ground, 40 in the air |
| Yongin | Osan and Suwon | 10 on the ground, 20 in the air |
| Manp'o, Hyesan, Chongjin, Kilchu and Tangch'on | Eastern Yalu and northeast | 0 on the ground, 10 in the air |
| Tonghua, Yanji and Fusong | North of the Yalu, east | 0 on the ground, 5 in the air |
| Shenyang, Anshan, Chien-ch'ang and Xiuyan | North of the Yalu, west | 10 on the ground, 5 in the air |
| All others, except Japan and Russia | | 10 |

These change during the campaign, and change back if the place changes hands again:

- **The defense lines.** The ROK falls back as the PRC gains ground, and moves forward again when it takes places back:

| Line | When | Sunch'on | Pyongyang | Sariwon | Kaesong | Seoul |
|---|---|---|---|---|---|---|
| Sunch'on and Anju | Start | 95 | 94 | 92 | 20 | 50 |
| Pyongyang | Anju or Sunch'on lost | 80 | 98 | 92 | 30 | 60 |
| Sariwon | Pyongyang lost | 40 | 96 | 98 | 80 | 90 |
| Seoul | Sariwon lost too | 20 | 70 | 96 | 97 | 98 |

- **The landing is cleared:** on the ground, Kusong goes to 60 and Kwail to 20, so that the main effort moves to the coast road to the Yalu.
- **Air offensives** alternate between the two highest areas the PRC holds. That's the landing and the coast north of Pyongyang at first, and then the line that was lost last. The northeast's values are too low to be picked while the PRC holds either of those.

**Air tasking:**

- **SEAD escorts:** close air support, BAI, search and destroy and interdiction packages ask for one if there are air defenses on the route or at the target.
- **SEAD strikes** can be planned sooner and closer together than BMS's default.
- **Tempo:** attack missions repeat about half as often as before.
- **Fighter cover and close air support** don't follow these priorities. A player can change that on the PAK map, for example by raising Haeju, Seosan and Kusong, and has to do it again after each load.
- **Caution:** since 31 December 2026, the ROK accepts less risk on sweeps, strikes and ground attack, and repeats sweeps, airfield attacks, deep strikes and ground support less often. That includes the attack helicopters. Its first job in the air is to stop PRC close air support, not to provide its own. Not run in BMS yet.

Initiative starts at U-ROK 10, PRC 90. BMS recalculates it every hour from the balance of forces.

## 2. Plan in brief

- **North:** I Corps defends the northern approaches to Pyongyang, on the coast road and the inland road through T'aech'on. The 1st Armored Brigade is behind it at Anju, and the 5th Armored drives north to the river crossings near Sinanju.
- **Landing:** seven brigades counterattack the PRC beachhead, four of them split so that each part has a place of its own. The 10th Mechanized starts alone. The 2nd, 19th and 21st join together from Sinchon at +10 hours, before the follow-on landings, and the 27th Infantry follows at +36.
- **Center and northeast:** II Corps blocks the Kanggye and Hyesan roads. The 21st Division screens the far northeast. No major effort goes there.
- **Rear:** Capital Corps holds Seoul and the west coast, and III Corps the south, mostly with token battalions.
- **Reserves:** they arrive in stages, so that the ROK doesn't outweigh the PRC at the start.
- **Falling back:** once the PRC takes Pyongyang, the 11th, 20th and 26th Divisions come in around Seoul and hold the road to it.
- **Counteroffensive:** if the PRC's drive on Seoul is beaten or stalls, or if it never takes Pyongyang, eight more divisions attack north in three waves.

U-ROK starts on the defensive until 01:00 on day 2. After that, BMS decides from the initiative.

## 3. Order of battle

### Air

48 ROK squadrons. 15 are active at the start and 33 can arrive later. 27 are fighter squadrons with 648 aircraft, 144 of them at the start. Ten of those fly jets on loan from the US and Japan, and only come in if losses call for them.

| Squadron | Aircraft | Number | Base | Arrives |
|---|---|---|---|---|
| 102nd | F-15K | 24 | Kalma | +32 hours |
| 122nd | F-15K | 24 | Osan AB | Start |
| 110th | F-15K | 24 | Osan AB | +84 hours |
| 120th | F-16C Block 52 | 24 | Kalma | +44 hours |
| 155th | F-16C Block 52 | 24 | Sunchon | Start |
| 157th | F-16C Block 52 | 24 | Seosan AB | +20 hours |
| 159th | F-16C Block 52 | 24 | Jungwon AB | +10 hours |
| 111th | F-16C Block 52 | 24 | Gwangju AB | +72 hours |
| 161st | F-16C Block 32 | 24 | Wonju AB | Start |
| 162nd | F-16C Block 32 | 24 | Kalma | Start |
| 153rd | F-4E | 24 | Cheongju | Start |
| 152nd | F-4E | 24 | Cheongju | +56 hours |
| 156th | F-4E | 24 | Cheongju | +108 hours |
| 105th | F-5E | 24 | Gangneung AB | Start |
| 101st | F-5E | 24 | Suwon AB | +96 hours |
| 201st | F-5E | 24 | Suwon AB | +126 hours |
| 206th | F-5E | 24 | Suwon AB | +144 hours |
| 121st* | F-16C Block 30, on loan from the US | 24 | Seosan AB | Only for losses |
| 112th* | F-4EJ, on loan from Japan | 24 | Gangneung AB | Only for losses |
| 123rd* | F-16C Block 30, on loan from the US | 24 | Seosan AB | Only for losses |
| 205th* | F-4EJ, on loan from Japan | 24 | Gangneung AB | Only for losses |
| 202nd* | F-16C Block 30, on loan from the US | 24 | Jungwon AB | Only for losses |
| 115th* | F-4EJ, on loan from Japan | 24 | Cheongju | Only for losses |
| 203rd* | F-16C Block 30, on loan from the US | 24 | Wonju AB | Only for losses |
| 151st* | F-4EJ, on loan from Japan | 24 | Jungwon AB | Only for losses |
| 103rd* | F-16C Block 30, on loan from the US | 24 | Osan AB | When Pyongyang falls, or for losses |
| 189th* | F-4EJ, on loan from Japan | 24 | Wonju AB | When Pyongyang falls, or for losses |
| 261st | KC-135R | 4 | Seoul AB | Start |
| 271st | E-3 | 4 | Seoul AB | Start |
| 251st | C-130H | 16 | Cheongju | +36 hours |
| 255th | C-130H | 16 | Gimpo | Start |
| 258th | C-130H | 16 | Gimhae | +72 hours |
| 901st | AH-64E | 22 | G-501 Yangin Helobase | Start |
| 103rd | AH-1S | 22 | 28th Infantry Division Army Base | Start |
| 107th | AH-1S | 22 | Sunan | Start |
| 233rd | UH-60L | 22 | G-505 Jochiwon Helobase | +48 hours |
| 257th | UH-60L | 22 | Camp Carroll | +72 hours |
| 623rd | UH-60L | 22 | G-418 Yudong-ri Helobase | Start |
| 631st | UH-60L | 22 | G-703 Jeonju Helobase | +96 hours |
| 633rd | UH-60L | 22 | G-536 Nonsan Helobase | +12 hours |
| 1st | UH-1H | 22 | G-710 Pyeongo-ri Helobase | +96 hours |
| 623rd | UH-1H | 22 | G-419 Honcheon Helobase | Start |
| 631st | UH-1H | 22 | 39th Infantry Division Army Base | +60 hours |
| 301st | CH-47 | 22 | G-501 Yangin Helobase | Start |
| 501st | MD-500 | 22 | Yangyang | +36 hours |
| 503rd | MD-500 | 22 | Gangneung AB | +60 hours |
| 506th | MD-500 | 22 | G-307 Chuncheon Helobase | Start |
| 513th | MD-500 | 22 | Gimhae | +84 hours |

- **E-3:** stands in for the ROKAF's E-737.
- **161st:** the campaign's preselected squadron, so it can't be delayed.
- **Loaned jets*:** the US and Japan send older jets without joining the war, and ROK pilots fly them. The loans are fiction. The squadron numbers are real ROKAF ones that this campaign didn't use yet, but we only saw them in search summaries of unit lists, not in the lists themselves. In reality these squadrons fly other types, such as the KF-16, F-5 and trainers. The bases of the 202nd, 115th, 203rd, 151st, 103rd and 189th are our choice.
- **110th and 206th:** both flew these types in 2016, the 110th with the F-15K from Daegu and the 206th with the F-5E. Osan and Suwon are our choice.

Three Japanese squadrons are based in Japan. Japan is allied with U-ROK, but not at war with the PRC, so it doesn't fight for now. Since 1 January 2027, its jets should only patrol near home (not run in BMS yet). The 601st is held back until a trigger brings it in, in case Japan joins the war.

| Squadron | Aircraft | Number | Base |
|---|---|---|---|
| 304th | F-15CJ | 24 | Yamaguchi-Ube |
| 6th | F-2A | 24 in the file, which BMS cuts to 18 | Yamaguchi-Ube |
| 601st | E-2C | 4 | Iwakuni, held back |

### Ground

219 battalions: 212 in the field army and 7 repair engineer battalions on air bases. 139 are active at the start, 53 arrive by time, and 27 have no arrival time yet. Brigades with a token battalion are counted once here, with all their battalions.

The number before each battalion type is how many the brigade has. Section 4 lists what each type contains.

| Corps | Formation | Brigades and battalions | Battalions | Vehicles |
|---|---|---|---|---|
| I | 1st Division | 11th Infantry: 2 K200, 1 M1A1; 15th Infantry: 2 K200; Division Artillery: 2 K-55A1, 1 M270 | 8 | 325 |
|  | 9th Division | 28th Infantry: 2 K200, 1 M1A1; 29th Infantry: 2 K200; 30th Infantry: 2 K200; Division Artillery: 2 K-55A1 | 9 | 404 |
|  | 25th Division | 70th Infantry: 2 K200, 1 M1A1; 71st Infantry: 2 K200; 72nd Infantry: 2 K200; Division Artillery: 2 K-55A1, 1 M270 | 10 | 421 |
|  | 30th Mechanized Division | 90th Mechanized: 2 K200, 1 M1A1; 91st Mechanized: 2 K200, 1 M1A1; 92nd Mechanized: 2 K200, 1 M1A1; Division Artillery: 2 K-55A1 | 11 | 492 |
|  | Corps troops | 2nd Armored: 1 K200, 2 M1A1, 1 K-55A1; 1st Artillery (K9): 4 K-55A1; 1st Artillery (rockets, towed): 2 M270, 2 M198; 701st Commando: 2 commando; Separate battalions: 1 M198, 2 engineer | 17 | 562 |
| II | 3rd Division | 18th Infantry: 2 infantry, 1 M1A1; 22nd Infantry: 2 infantry; 23rd Infantry: 2 infantry; Division Artillery: 2 K-55A1 | 9 | 368 |
|  | 7th Division | 5th Infantry: 2 infantry, 1 M1A1, 1 M198; 8th Infantry: 2 K200, 1 M198; Division Artillery: 2 K-55A1 | 9 | 388 |
|  | 15th Division | 38th Infantry: 2 K200, 1 M1A1; 39th Infantry: 2 K200; 50th Infantry: 2 K200; Division Artillery: 2 K-55A1 | 9 | 404 |
|  | Corps troops | 1st Armored: 1 K200, 2 M1A1, 1 K-55A1; 705th Commando: 2 commando; 3rd Armored: 1 K200, 2 M1A1, 1 K-55A1; 2nd Artillery: 2 K-55A1, 1 M270; 702nd Commando: 2 commando; Separate battalions: 1 engineer, 1 Chun-ma | 17 | 546 |
| V | 5th Division | 27th Infantry: 2 infantry, 1 M1A1; 35th Infantry: 2 infantry; 36th Infantry: 2 infantry; Division Artillery: 1 K-55A1, 1 M198 | 9 | 378 |
|  | 6th Division | 2nd Infantry: 2 infantry, 1 M1A1; 7th Infantry: 2 infantry; 19th Infantry: 2 infantry; Division Artillery: 1 K-55A1, 1 M198 | 9 | 378 |
|  | 8th Mechanized Division | 16th Mechanized: 1 K200, 2 M1A1; 10th Mechanized: 2 K200, 1 M1A1; 21st Mechanized: 2 K200, 1 M1A1; Division Artillery: 2 K-55A1 | 11 | 488 |
|  | Corps troops | 5th Armored: 1 K200, 2 M1A1, 1 K-55A1; 5th Artillery (K9): 4 K-55A1; 5th Artillery (rockets, towed): 2 M270, 2 M198; Separate battalions: 1 engineer, 1 Chun-ma | 14 | 467 |
| III | 12th Division | 51st Infantry: 2 K200, 1 M1A1; 52nd Infantry: 2 K200; Division Artillery: 1 K-55A1, 1 M198 | 7 | 318 |
|  | 21st Division | 32nd Infantry: 2 infantry; 65th Infantry: 2 infantry, 1 M1A1; 66th Infantry: 2 infantry; Division Artillery: 2 K-55A1 | 9 | 368 |
|  | 22nd Division | 53rd Infantry: 2 K200, 1 M1A1; 55th Infantry: 2 K200; 56th Infantry: 2 K200; Division Artillery: 2 K-55A1 | 9 | 404 |
|  | Corps troops | 102nd Armored: 1 K200, 2 M1A1, 1 K-55A1; 3rd Artillery: 2 K-55A1, 1 M270; 703rd Commando: 2 commando; Separate battalions: 1 engineer | 10 | 320 |
| Capital | 17th Division | 100th Infantry: 2 infantry, 1 M1A1; 101st Infantry: 2 infantry; 102nd Infantry: 2 infantry; 507th Infantry: 2 infantry; Division Artillery: 2 K-55A1 | 11 | 452 |
|  | Corps troops | Capital Artillery: 2 K-55A1; 700th Commando: 2 commando; Separate battalions: 1 engineer | 5 | 131 |
| 7th | Capital Mechanized Division | 1st Mechanized: 1 M1A1, 2 M2A3; Cavalry: 1 M1A1, 2 M2A3; 26th Mechanized: 2 M1A1, 1 M2A3; Division Artillery: 2 K-55A1 | 11 | 473 |
|  | 11th Mechanized Division | 9th Mechanized: 1 M1A1, 2 K200; 13th Mechanized: 1 M1A1, 2 K200; 20th Mechanized: 1 M1A1, 2 K200; Division Artillery: 2 K-55A1, 1 M270 | 12 | 509 |
|  | 20th Mechanized Division | 60th Mechanized: 2 K2, 1 M2A3; 61st Mechanized: 1 M1A1, 2 M2A3; 62nd Mechanized: 1 M1A1, 2 K200; Division Artillery: 2 K-55A1 | 11 | 479 |
|  | 26th Mechanized Division | 73rd Mechanized: 1 M1A1, 2 K200; 75th Mechanized: 2 M1A1, 1 K200; 76th Mechanized: 1 M1A1, 2 K200; Division Artillery: 2 K-55A1 | 11 | 488 |
|  | Corps troops | Air Assault: 2 air assault; 7th Artillery: 2 K-55A1, 1 M270; Separate battalions: 1 engineer, 2 Chun-ma | 8 | 152 |
| Repair engineers | On air bases | 7 engineer | 7 | 105 |
| **Total** | | | 253 | 9,820 |

The numbers of the 91st, 92nd, 10th and 21st Mechanized Brigades couldn't be confirmed, nor the 11th Division's 20th. The Capital Mechanized Division has no number in real life. BMS shows it as the 100th.

### Air defense

71 ROK battalions and 4 Japanese ones, apart from the four Chun-ma battalions with the ground forces.

| Type | Battalions | Sites |
|---|---|---|
| Patriot | 5 | Ansan, Gwacheon, Seongnam, Nasong-ni, and the THAAD site at Hamyang |
| KM-SAM | 25 | **North:** Parwon-ni, Aensapo, Tokchon, Jonchon, Jangjin, Sinpo, Hoemun-ri, Chaeryong, Ganru-li, Kusong-ni, Songho, Munchon, Yangpo-ri, Rakwon, Koksan Airbase. **South:** Seoul, Gimpo, Incheon, Hwaseong, Osan, Pyeongtaek, Dangjin, Gunsan, Gangneung, Seongju. |
| Hawk | 7 | Boryeong, Seocheon, Iksan, Dado-ri, Dijae-ni, Changwon, Busan |
| Skyguard | 2 | Gumi and Chigok sites, northwest of Seoul |
| Chun-ma and K263, base defense | 12 | Seosan, Pyeongtaek, Jungwon, Gangneung, Daegu, Gwangju, Wonju, Seoul, Suwon, Pohang, Kaechon, Hwangju |
| K263, anti-aircraft guns | 20 | 19 radar sites and the old KM-SAM site at Gangneung West |
| Japan | 4 | Patriot at Ashiya and Ube, Hawk and Avenger at Iwakuni |

The KM-SAM battalions use Hawk launchers and radars.

### Sea

26 groups with 55 ships, all stock types: 3 destroyer groups, 8 frigate pairs and 15 patrol boat pairs. Section 7 has their areas. There are no Japanese warships.

| Real class in 2016 | In service | Stand-in | Used |
|---|---|---|---|
| Sejong the Great | 3 | Burke | 3 |
| Chungmugong Yi Sun-sin | 6 | Gwanggaeto, which has SM-2 missiles in BMS | 6 |
| Gwanggaeto the Great | 3 | None, left out | 0 |
| Incheon, Ulsan and Pohang | 31 (6, 7 and 18) | Ulsan | 16 |
| Yoon Youngha and Chamsuri | 17 Yoon Youngha. No 2016 count found for Chamsuri. | Chamsuri | 30 |

**None of these ships has an anti-ship missile in BMS.** The Burke and Gwanggaeto have a gun that reaches about 14 km, and the others a 40 mm gun rated at zero against ships. The real classes carry anti-ship missiles, and so do the PRC's Type 052C and 054A in BMS (68 km). So PRC ships still have to be sunk from the air.

## 4. Tables of organization and equipment

Combat equipment comes first, then support.

| Battalion | Contents |
|---|---|
| K200 mechanized | 33 M113, 3 K263, 3 M106 mortar carriers, 6 HMMWV TOW and 3 HEMTT trucks. See the note below. |
| M1A1 tank, in place of the K1 | 38 M1A1, 2 M3A3, 2 HMMWV, 2 HEMTT |
| M2A3 mechanized, in the Capital Mechanized Division | 19 M2A3, 8 M1A1, 6 M3A3, 3 M2A2 BSFV, 3 M6 Linebacker, 3 M106, 3 HEMTT |
| Infantry | 18 rifle squads, 3 Javelin, 3 TOW, 3 Stinger, 6 120 mm mortar, 9 light mortar |
| Commando | 11 rifle squads, 1 recon, 3 Javelin, 1 TOW, 1 Stinger, 1 120 mm mortar, 4 light mortar |
| Air assault | 4 rifle squads, 1 headquarters, 1 recon, 4 TOW, 2 Javelin, 1 Stinger, 1 81 mm mortar |
| K-55A1 self-propelled gun, also for the K9 | 18 K-55A1, 3 K263, 6 HMMWV, 9 trucks |
| M198 towed gun | 36 M198, 3 M113, 2 K263, 5 trucks |
| M270 rocket | 6 M270, 1 Avenger, 2 M2A2 command vehicles, 4 HMMWV, 4 HEMTT |
| Engineer | 3 M113, 3 M88A2, 3 M6 Linebacker, 6 HEMTT |
| Chun-ma air defense | 4 Chun-ma, 4 K263, 2 HMMWV |
| KM-SAM air defense | 6 Hawk launchers, 3 radars, 2 support vehicles |
| Hawk air defense | 3 Hawk launchers, 3 radars, 3 support vehicles |
| Patriot air defense | 8 launchers, 1 radar, 1 command post, 7 support vehicles |
| Skyguard air defense | 4 launchers, 1 radar, 2 GDF-005 guns, 4 HEMTT |
| K263 anti-aircraft gun | 5 K263, 3 M113, 6 HEMTT |

**K200 battalion:** the K200 isn't in the database, so the M113 stands in for it. The battalion had 3 HMMWV TOW until 30 December 2026, when 3 more were added to help the infantry against tanks. It's now at 48 vehicles, the most a battalion can hold. **Not run in BMS yet.** There are 50 of these battalions.

Usual brigades: an infantry brigade has 2 infantry or K200 battalions, and one brigade in most divisions also has the division's tank battalion. A mechanized brigade has 3 tank and mechanized battalions. An armored brigade has 2 tank, 1 mechanized and 1 self-propelled gun battalion.

## 5. Air

### Disposition

With all of Korea under the ROK, nine squadrons have moved north or closer to the center:

| Squadron | From | To | Purpose |
|---|---|---|---|
| 102nd, F-15K | Daegu | Kalma | Covers the northeast and center |
| 162nd, F-16C Block 32 | Gangneung | Kalma | Covers the northeast and center |
| 155th, F-16C Block 52 | Jungwon | Sunchon | Covers the northwest |
| 120th, F-16C Block 52 | Seosan | Kalma | Reserve for the northeast and center. It was at Pukchang from the start until 31 December 2026. |
| 122nd, F-15K | Daegu | Osan | Covers the northwest from further back |
| 261st, KC-135R | Gimhae | Seoul AB (Seongnam) | Tanker for the center |
| 271st, E-3 | Gimhae | Seoul AB (Seongnam) | AWACS for the center |
| 251st, C-130H | Gimhae | Cheongju | Transport for the center |
| 107th, AH-1S | Ipeyong-ro (G-414) | Sunan | Close to the front and the landing. The 103rd stays south of the former DMZ. |

- **Northern bases:** only improved ones that suit modern jets. Kalma has runways of 3,100 and 3,500 m. Sunchon and Pukchang have one of 2,500 m each, so one good hit can close them. Their real upgrades began in 2021 and 2023, so here they count as ROK work after unification.
- **Sunan** has the longest runways, but only the 107th's helicopters use it for now. It's 54 km from PRC-held land and close to the Nampo landings.
- **Seoul AB** has two runways and the second most large parking points of the ROK bases, after Gimhae. Two Patriot batteries are within 10 km.
- **Daegu** has no squadrons left. The 258th (C-130H) stays at Gimhae.
- **Utility helicopters** fly the ROK's airlift, along with the C-130s. Since 31 December 2026 their eight squadrons are spread over eight bases, from Hongcheon to the south coast, instead of around Seoul. BMS doesn't use a squadron for airlift within 40 km of the base it would supply, so squadrons further apart can cover more bases.

### Reinforcements

| Arrives | Fighters | Helicopters and support |
|---|---|---|
| +10 hours | 159th, F-16C Block 52, Jungwon | |
| +12 hours | | 633rd, UH-60L |
| +20 hours | 157th, F-16C Block 52, Seosan | |
| +32 hours | 102nd, F-15K, Kalma | |
| +36 hours | | 501st, MD-500; 251st, C-130H |
| +44 hours | 120th, F-16C Block 52, Kalma | |
| +48 hours | | 233rd, UH-60L |
| +56 hours | 152nd, F-4E, Cheongju | |
| +60 hours | | 631st, UH-1H; 503rd, MD-500 |
| +72 hours | 111th, F-16C Block 52, Gwangju | 257th, UH-60L; 258th, C-130H |
| +84 hours | 110th, F-15K, Osan | 513th, MD-500 |
| +96 hours | 101st, F-5E, Suwon | 631st, UH-60L; 1st, UH-1H |
| +108 hours | 156th, F-4E, Cheongju | |
| +126 hours | 201st, F-5E, Suwon | |
| +144 hours | 206th, F-5E, Suwon | |
| Only for losses, in this order | 121st*, 112th*, 123rd*, 205th*, 202nd*, 115th*, 203rd*, 151st*, 103rd*, 189th* | |

Aircraft on strength, without losses:

| Hours | Fighters | Helicopters and support |
|---|---|---|
| Start | 144 | 182 |
| +10 | 168 | 182 |
| +12 | 168 | 204 |
| +20 | 192 | 204 |
| +32 | 216 | 204 |
| +36 | 216 | 242 |
| +44 | 240 | 242 |
| +48 | 240 | 264 |
| +56 | 264 | 264 |
| +60 | 264 | 308 |
| +72 | 288 | 346 |
| +84 | 312 | 368 |
| +96 | 336 | 412 |
| +108 | 360 | 412 |
| +126 | 384 | 412 |
| +144 | 408 | 412 |
| With all loaned jets | 648 | 412 |

- **Why in stages:** in the sixth playtest, the two air forces destroyed each other in the first two days. It happened again in the ninth, the eleventh and the one to 08:57 on day 3. A cause of those three was found on 31 December 2026: our own trigger file made squadrons fly far more jets than they had ("Playtest to 08:57 on day 3" in the notes).
- **Faster since then:** the ROK's own later squadrons, 11 with the 110th and 206th, all arrive by +144 hours. The aim is that the ROK keeps contesting the air a little, without wiping out the PRC. The schedule up to +61 hours has been played. The 110th, the 206th and the 101st's new hour haven't.
- **When Pyongyang falls:** the 103rd* and 189th* come in, unless losses brought them in before (event 198, since 1 January 2027, not run in BMS yet).
- **Loaned jets:** otherwise, none comes by itself. If few U-ROK fighters and attack jets are left at a check, the next squadron on the list comes in, one for each check. The limit is 48 jets up to +63 hours and 60 after that. The checks are every 6 hours from +27 to +99, then every 12 hours to +327 (events 131 to 136, then 183 to 186). Not run in BMS yet.
- **Fighter cover:** the patrols should hold about 27 nm behind the front, and they accept more risk from PRC missiles than before ("Playtest to 14:14 on day 3" in the notes).
- **At the start:** the F-15Ks and F-16s based furthest north, apart from the 102nd. Extra utility, scout and attack helicopters and C-130s come later.
- Each of the ROK's own aircraft types keeps at least one squadron active from the start. The loaned ones all come later.

### Air defense and repairs

11 battalions moved north to cover the ground forces up to the Chinese border:

![Air defenses in the north](Save4.map-air-defenses-north.jpg)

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

- **Near Seoul:** two hypothetical battalions fill the gaps this left, a Patriot at Seongnam (no. 1131) and a KM-SAM at Gimpo (no. 1415).
- **Gaps:** the Chuncheon helicopter bases have no medium-range cover, and most of the 21st Division in the far northeast is out of reach.
- **Repairs:** an engineer battalion each at Kalma, Seoul, Suwon, Seosan, Cheongju, Wonju and Gwangju.

## 6. Ground

### Tasks

| Force | Corps | Task at the start |
|---|---|---|
| 1st Division | I | Hold the coast road facing Ch'aryon'gwan, and the Kusong to T'aech'on road |
| 9th Division | I | 28th Brigade holds Kwaksan. The 29th moves up to Chongju and the 30th to Unjon, with the division's artillery nearby |
| 30th Mechanized Division, 2nd Armored Brigade | I | I Corps' counterattack force. The 90th is at Pakchon, the third brigade (92nd) goes to the Mundok and Sinanju area, and the 2nd Armored defends T'aech'on. The 91st arrives later. |
| 1st Armored Brigade | II, formerly | In reserve behind Anju, with a scripted order to defend it |
| 701st Commandos | I | Cover the inland road to Anju at Yongbyon |
| 25th Division | I | 70th Brigade attacks Ryonngnam Port, and the 72nd defends Nampo Port. One battalion of the 71st holds Pyongyang, and the other arrives later. |
| 5th Armored Brigade | V | Road march north from south of Pyongyang to defend the river crossings near Sinanju |
| 8th Mechanized Division | V | The 10th Brigade counterattacks the landing from the start, and the 21st from Sinchon at +10 hours, with the division's artillery behind it. The 16th musters around Seoul and arrives at +18 hours, with orders to take Ryonngnam Port. If U-ROK takes Okang-ch'on, the 12th Division's 51st Infantry comes in near Sariwon to go for Pipa-got. |
| 6th Division | V | From Sinchon at +10 hours, the 2nd Brigade counterattacks toward Sugyo-ri and Songhwa, and the 19th toward Ullyul and Changnyon-ni. The 7th guards the coast at Yonan against more landings. |
| 5th Division, V Corps artillery | V | 27th Brigade arrives near Sinchon at +36 hours, as the second wave against the southern beach. One battalion each of the 35th and 36th stays north of Seoul. The rest arrives later, with the 5th Artillery Brigade back at Seoul for BMS to use. |
| 3rd Division | II | Hold Kanggye and the Yalu roads. 23rd Brigade moves to Hahwa-kol, just south of it. |
| 7th Division, 3rd Armored Brigade | II | Close up on Kapsan and P'ungsan, facing Hyesan |
| 15th Division, 2nd Artillery Brigade, 702nd and 705th Commandos | II | The commandos hold Hamhung, Wonsan and Kowon, and watch the Yalu gap. The 15th's 38th Brigade blocks the coast road at Sin-ni, southwest of Anju. The rest of the 15th and the artillery brigade are held back. |
| Capital Corps | Capital | Hold Seoul and the west coast |
| III Corps | III | Hold the south, mostly with token battalions. The 21st Division screens the northeast. |
| Capital Mechanized Division | 7th | The 1st and Cavalry Brigades arrive north of Seoul at +30 hours and drive up to hold Pyongyang, at Sunan and Pyongsong. The 26th Brigade and the artillery wait until Pyongyang falls, then block the road at Sariwon. |

35 battalions have a road route from their starting positions. The longest takes a foot battalion about 30 hours.

### Counterattack on the landing

These brigades have scripted orders for the landing ports, or for the way to them. They were changed again after the playtest to day 8, and haven't been run in BMS since. In it, the brigades reached the beach one at a time, and only after the PRC's follow-on landings had begun at +27 hours. Broken units then stood at Ok-Tong and Chaeryong for the rest of the war. Now the 2nd, 19th and 21st arrive together near Sinchon at +10 hours.

On the south shore, four brigades are now split in two in BMS, so that more places are attacked. Both parts carry the brigade's real number, and no battalions were added:

| Brigade | Target | From |
|---|---|---|
| 72nd Infantry | Nampo Port (defend) | Kangso |
| 70th Infantry | Ryonngnam Port | North |
| 10th Mechanized, two K200 battalions | Okang-ch'on, the town on the road to Pipa-got | East, through Anak |
| 10th Mechanized, tanks | Samch'on | East |
| 51st Infantry | Pipa-got Submarine Base, once U-ROK holds Okang-ch'on (event 46) | East |
| 21st Mechanized, tanks and one K200 battalion | Kwail | East, from Sinchon at +10 hours |
| 21st Mechanized, one K200 battalion | Kwail Airbase | The same |
| 2nd Infantry, one infantry battalion and tanks | Sugyo-ri | The same |
| 2nd Infantry, one infantry battalion | Songhwa, the last town before Kwail | The same |
| 19th Infantry, 191st battalion | Ullyul | The same |
| 19th Infantry, 192nd battalion | Changnyon-ni | The same |
| 27th Infantry | Okang-ch'on, as a second wave | East, from Sinchon at +36 hours |

Starting tasks of their battalions:

| Brigade | Battalion | Position | Task |
|---|---|---|---|
| 70th Infantry | 701st K200 | 331,552 | Defend Nampo from the north |
| | 702nd K200 | 315,558 | Attack Ryonngnam Port through Onch'on and Chaeryong-ni, about 30 km |
| | 703rd Tank | 338,558 | Drive to 332,549 and support the 701st, 13 km |
| 10th Mechanized | 101st Tank | 331,496 | Attack Samch'on, 9 km |
| | 102nd K200 | 330,521 | Attack Okang-ch'on through Anak |
| | 103rd K200 | 332,506 | Follow the 102nd |
| 21st Mechanized | 211th Tank | 333,497 | From +10 hours: attack Kwail |
| | 212th K200 | 334,497 | The same |
| | 213th K200 | 335,495 | From +10 hours: attack Kwail Airbase |
| 2nd Infantry | 21st Infantry | 332,498 | From +10 hours: attack Sugyo-ri |
| | 22nd Infantry | 334,493 | From +10 hours: attack Songhwa |
| | 23rd Tank | 332,497 | From +10 hours: attack Sugyo-ri |
| 19th Infantry | 191st Infantry | 334,502 | From +10 hours: attack Ullyul |
| | 192nd Infantry | 334,504 | From +10 hours: attack Changnyon-ni |
| 27th Infantry | 2 infantry, 1 tank | 340,497; 341,498; 339,498 | From +36 hours: attack Okang-ch'on |
| 8th Division Artillery | 2 K-55A1 | 330,500; 331,499 | From +10 hours: support the attack from Sinchon |

- **Thinner on purpose:** the 70th and 10th start in screening positions, with one battalion each forward.
- **One job each:** brigades with scripted orders don't recover their morale, so each part has one town, and the 27th comes as a fresh second wave. Until they arrive, these brigades aren't on the map, and Haeju has no K200 battalion.
- **What should happen:** the southern beach should likely fall. Then the PRC's northern beachhead gets its chance to come south and retake it (section 7 of the PRC plan).
- **Okang-ch'on is far behind the front,** four objective links away. Brigades with scripted orders for deep targets have failed before, so the 10th Mechanized's battalions also have routes along the roads to it.
- **Okang-ch'on goes to the 10th** because it got there first in the full playthrough, about 5 hours in. The 27th goes for it again at +36 hours if the PRC has it back.
- **Ryonngnam Port,** 11 km west of Nampo, is the nearest port the PRC holds. In the BMS road network, U-ROK can only reach it and Chaeryong-ni directly from the Nampo side. The PRC has a crossing from Chaeryong-ni to the south shore, southbound only.
- **Both landing ports are guarded:** a PRC air assault battalion stands right on Ryonngnam Port and another on Pipa-got.
- **What stops the follow-on landings:** the PRC lands two more waves between +27 and +76 hours. For a full landing, it needs both Ryonngnam Port and Chaeryong-ni for the north shore, both Pipa-got Submarine Base and Okang-ch'on for the south shore, and Kwail Airbase for its air assault battalions. Taking one place of a pair lets only the leading units land there, about half or less, for as long as U-ROK holds it. Taking both stops the landings there. Sinking landing ships cancels loads too. The hours and limits are in section 7 of the PRC plan. Since the sixth playtest, the PRC has garrisons in Chaeryong-ni and Okang-ch'on. Both towns have priority 40, so BMS may send ROK brigades to hold them once they're retaken.
- **Then** the rest of the pocket. Scripted brigades don't go on to a new target by themselves.
- **Strength:** the ROK should be able to counterattack without crushing the landing on the first day. If seven brigades aren't enough against the new landing force, give more of them scripted orders, or raise more landing towns above priority 15. Kangso, on the road from Nampo to Pyongyang, now has 20, so BMS may send a brigade to hold it.

### Defense of Anju

The 1st Armored Brigade holds the roads south of Anju:

| Battalion | Position |
|---|---|
| 11th Tank | Taetan (361,619) |
| 12th Tank | Chaejon-ni (356,628) |
| 13th Mechanized | Sukch'on (350,615) |
| 14th Artillery | P'yong-ni (345,619) |

### Coast road at Sin-ni

Added on 31 December 2026, not run in BMS yet. In the last playtest, PRC battalions didn't stop at Anju. From about +13 hours they crossed the mouth of the Chongchon near 341,635, drove south through Manlipo-ri and Sin-ni, and went for Onch'on and the landing. The 38th Infantry Brigade now blocks that road from the start, with a scripted order to defend Sin-ni:

| Battalion | Position |
|---|---|
| 381st K200 | Sin-ni (340,611) |
| 382nd K200 | Pung-Gi, forward on the road (341,619) |
| 383rd Tank | Manlipo-ri, the junction (342,616) |

There's another Sin-ni at 336,623, a town off that road. This is the village the PRC took.

### Sinanju river crossings

The 5th Armored Brigade starts in march column south of Pyongyang and takes the highway through it. It has a scripted order to defend Sinanju, and each battalion has its own square at the end. The drive takes about 3 hours.

| Battalion | From | To | Task |
|---|---|---|---|
| 52nd Tank | 363,545 | 350,637 | Defend the bridge at Sinanju |
| 53rd Mechanized | 362,540 | 358,639 | Defend Naeweol, east of Anju |
| 51st Tank | 361,536 | 354,637 | Defend the Anju bridges |
| 54th Artillery | 358,526 | 350,628 | Reserve at Jisa, 9 km south |

The 92nd Mechanized keeps its routes to the same area, but its town is now Mundok, so that the two brigades don't compete for Sinanju.

### Disposition at the start

![ROK ground units, west](Save4.map-rok-1-ground-west.jpg)

![ROK ground units, northeast](Save4.map-rok-2-ground-northeast.jpg)

![ROK ground units, south](Save4.map-rok-3-ground-south.jpg)

See "Maps" for what has changed since these were drawn.

Each brigade's position is that of its central battalion. "Scripted" means BMS shouldn't replace the order.

| Formation | Brigade | Position | Order | Objective |
|---|---|---|---|---|
| 1st Division | 11th Infantry | 271,667 (8 km from Ch'aryon'gwan) | Defend | Pansa-ri |
| 1st Division | 15th Infantry | 314,673 (6 km from Panghyon) | Defend | Panghyon |
| 1st Division | Division Artillery | 340,666 (5 km from T'aech'on) | Reserve | T'aech'on |
| 9th Division | 28th Infantry | 305,645 (at Kwaksan) | Defend | Kwaksan |
| 9th Division | 29th Infantry | 353,637 (at Anju) | Defend | Chongju |
| 9th Division | 30th Infantry | 347,624 (at Mundok) | Defend | Unjon |
| 9th Division | Division Artillery | 348,642 (7 km from Unjon) | Reserve | Unjon |
| 25th Division | 70th Infantry | 314,557 (at Onchon Airbase) | Capture, scripted | Ryonngnam Port |
| 25th Division | 71st Infantry | 355,563 (4 km from Wonam-dong) | Reserve | Pyongyang |
| 25th Division | 72nd Infantry | 362,579 (2 km from Cheonan) | Defend, scripted | Nampo Port |
| 25th Division | Division Artillery | 333,577 (7 km from Chungsan) | Reserve | Chungsan |
| 30th Mechanized Division | 90th Mechanized | 374,641 (5 km from Gaecheon) | Reserve | Pakchon |
| 30th Mechanized Division | 92nd Mechanized | 372,594 (at Pyongsong) | Reserve | Mundok |
| I Corps | 2nd Armored | 364,661 (4 km from Yongbyon) | Defend | T'aech'on |
| I Corps | 1st Artillery (rockets, towed) | 359,585 (6 km from Cheonan) | Reserve | Cheonan |
| I Corps | 701st Commando | 344,701 (18 km from Pukchin) | Reserve | Yongbyon |
| 3rd Division | 18th Infantry | 432,768 (5 km from Tajae-ri) | Defend | Kanggye |
| 3rd Division | 22nd Infantry | 404,793 (at Kuup-tong) | Defend | Kuup-tong |
| 3rd Division | 23rd Infantry | 414,726 (7 km from Songwon) | Defend | Hahwa-kol |
| 3rd Division | Division Artillery | 420,737 (9 km from Jonchon) | Reserve | Jonchon |
| 7th Division | 5th Infantry | 562,782 (2 km from P'ungsan) | Defend | Kapsan-up |
| 7th Division | 8th Infantry | 574,803 (6 km from Kapsan-up) | Defend | Posong-ni |
| 7th Division | Division Artillery | 582,767 (9 km from Honggun-ni) | Reserve | Honggun-ni |
| 15th Division | 38th Infantry | 340,611 (at Sin-ni) | Defend, scripted | Sin-ni |
| II Corps | 1st Armored | 361,619 (12 km from Sukch'on) | Defend, scripted | Anju |
| II Corps | 705th Commando | 469,861 (12 km from Songjianghe) | Defend | Suyong-gol |
| II Corps | 3rd Armored | 578,728 (5 km from Konp'a-ni) | Reserve | P'ungsan |
| II Corps | 702nd Commando | 565,756 (5 km from Hwangsuwon) | Reserve | Hwangsuwon |
| 5th Division | 27th Infantry | 340,497 (near Sinchon) | From +36 hours: capture, scripted | Okang-ch'on |
| 5th Division | 35th Infantry | 445,444 (6 km from Munsan) | Reserve | Munsan |
| 5th Division | 36th Infantry | 449,435 (at Wollong) | Reserve | Paju |
| 6th Division | 2nd Infantry | 332,498 (near Sinchon) | From +10 hours: capture, scripted | Sugyo-ri and Songhwa |
| 6th Division | 7th Infantry | 371,455 (3 km from Chongdan) | Reserve | Chongdan |
| 6th Division | 19th Infantry | 334,502 (near Sinchon) | From +10 hours: capture, scripted | Ullyul and Changnyon-ni |
| 6th Division | Division Artillery | 361,514 (at Sariwon) | Reserve | Sariwon |
| 8th Mechanized Division | 10th Mechanized | 330,521 (at Unch'on) | Capture, scripted | Okang-ch'on and Samch'on |
| 8th Mechanized Division | 21st Mechanized | 333,497 (near Sinchon) | From +10 hours: capture, scripted | Kwail and Kwail Airbase |
| 8th Mechanized Division | Division Artillery | 330,500 (near Sinchon) | From +10 hours: reserve, scripted | Sinchon |
| V Corps | 5th Armored | 361,536 (1 km from Hukkyo-ri) | Defend, scripted | Sinanju |
| 12th Division | 51st Infantry | 440,228 (4 km from Gunsan) | Reserve | Gunsan |
| 12th Division | 52nd Infantry | 409,101 (at Mokpo) | Reserve | Mokpo |
| 12th Division | Division Artillery | 460,144 (6 km from Gwangju) | Support | 31st Infantry Division Army Base |
| 21st Division | 32nd Infantry | 654,925 (18 km from Fengmihe) | Defend | Weondeung-ri |
| 21st Division | 65th Infantry | 694,902 (at Kujong-dong) | Reserve | Kujong-dong |
| 21st Division | 66th Infantry | 704,891 (4 km from Chongjin) | Reserve | Chongjin |
| 21st Division | Division Artillery | 702,880 (at Chongjin) | Reserve | Chongjin |
| 22nd Division | 53rd Infantry | 666,146 (11 km from Busan) | Reserve | Busan |
| 22nd Division | 55th Infantry | 680,235 (3 km from Pohang) | Reserve | Pohang |
| 22nd Division | 56th Infantry | 636,428 (3 km from Gangneung) | Reserve | Gangneung |
| 22nd Division | Division Artillery | 606,231 (2 km from Eupnae-dong) | Support | 50th Infantry Division Army Base |
| III Corps | 102nd Armored | 605,216 (3 km from Daegu South) | Reserve | Daegu |
| III Corps | 3rd Artillery | 586,150 (9 km from Gaya) | Support | 39th Infantry Division Army Base |
| III Corps | 703rd Commando | 457,135 (5 km from Gwangju) | Reserve | Gwangju |
| 17th Division | 100th Infantry | 463,407 (at Seoul) | Reserve | Seoul |
| 17th Division | 507th Infantry | 505,283 (2 km from Hoedeog) | Reserve | Hoedeog |
| 17th Division | Division Artillery | 479,398 (4 km from Seongnam) | Reserve | Seongnam |
| Capital Corps | Capital Artillery | 484,406 (2 km from Hanam) | Support | Camp Coiner |
| Capital Corps | 700th Commando | 432,272 (at Boryeong) | Reserve | Boryeong |

Separate battalions: engineers near Chongju (319,643), Sariwon (356,508), Hamhung (524,682), Ulsan (676,184), Pyongyang (356,573) and in the west near Gimpo (437,415), Chun-ma at Chaeryong (351,492) and Hamhung (506,661), and towed guns at Pyongyang (363,576).

### Reinforcements

| Arrives | Unit | Battalions | Positions |
|---|---|---|---|
| +10 hours | 25th Division, 71st Infantry | 1 K200 | 362,565 |
| +10 hours | 30th Mechanized Division, 91st Mechanized | 2 K200, 1 M1A1 | 363,570; 365,572; 358,566 |
| +10 hours | 30th Mechanized Division, Division Artillery | 2 K-55A1 | 351,564; 350,557 |
| +10 hours | I Corps, 1st Artillery (K9) | 4 K-55A1 | 368,567; 367,560; 362,559; 364,553 |
| +24 hours | 5th Division, Division Artillery | 1 K-55A1, 1 M198 | 434,448; 439,445 |
| +18 hours | 8th Mechanized Division, 16th Mechanized | 2 M1A1, 1 K200 | 444,426; 443,422; 448,420 |
| +24 hours | V Corps, 5th Artillery (K9) | 4 K-55A1 | 469,378; 470,374; 445,410; 446,405 |
| +24 hours | V Corps, 5th Artillery (rockets, towed) | 2 M270, 2 M198 | 453,403; 466,375; 442,409; 446,400 |
| +30 hours | Capital Mechanized Division, 1st Mechanized | 1 M1A1, 2 M2A3 | 486,413; 472,421; 470,428 |
| +30 hours | Capital Mechanized Division, Cavalry | 1 M1A1, 2 M2A3 | 453,437; 450,434; 443,430 |
| +36 hours | 5th Division, 35th Infantry | 1 infantry | 450,440 |
| +36 hours | 5th Division, 36th Infantry | 1 infantry | 449,428 |
| +36 hours | 17th Division, 100th Infantry | 1 infantry, 1 M1A1 | 458,411; 465,399 |
| +36 hours | 17th Division, 101st Infantry | 2 infantry | 447,402; 441,398 |
| +36 hours | 17th Division, 102nd Infantry | 2 infantry | 471,369; 473,361 |
| +36 hours | 17th Division, 507th Infantry | 1 infantry | 503,276 |
| +36 hours | 17th Division, Division Artillery | 1 K-55A1 | 477,424 |
| +36 hours | Capital Corps, Capital Artillery | 1 K-55A1 | 467,408 |
| Event 69 | Capital Mechanized Division, 26th Mechanized | 2 M1A1, 1 M2A3 | 455,417; 457,419; 482,404 |
| Event 69 | Capital Mechanized Division, Division Artillery | 2 K-55A1 | 435,414; 443,401 |
| +60 hours | 7th Corps, Air Assault | 2 air assault | 360,575; 352,567 |
| Event 69 | 7th Corps, 7th Artillery | 2 K-55A1, 1 M270 | 450,405; 453,420; 448,423 |
| Event 69 | 7th Corps, Capital Division Air Defense | 1 Chun-ma | 465,404 |
| +60 hours | 7th Corps, 517th Air Defense | 1 Chun-ma | 359,572 |
| Event 69 | 7th Corps, 7th Engineer | 1 engineer | 452,415 |
| No time | 15th Division, 39th Infantry | 2 K200 | 564,690; 557,684 |
| No time | 15th Division, 50th Infantry | 2 K200 | 505,585; 500,588 |
| No time | 15th Division, Division Artillery | 2 K-55A1 | 519,674; 512,667 |
| Event 46 | 12th Division, 51st Infantry | 1 K200, 1 M1A1 | 357,510; 359,508 |
| Event 70 | 12th Division, 52nd Infantry | 1 K200 | 414,105 |
| Event 70 | 12th Division, Division Artillery | 1 M198 | 454,144 |
| Event 70 | 22nd Division, 53rd Infantry | 1 K200, 1 M1A1 | 657,144; 661,153 |
| Event 70 | 22nd Division, 55th Infantry | 1 K200 | 679,242 |
| Event 70 | 22nd Division, 56th Infantry | 1 K200 | 632,433 |
| Event 70 | 22nd Division, Division Artillery | 1 K-55A1 | 609,230 |
| No time | II Corps, 2nd Artillery | 2 K-55A1, 1 M270 | 506,581; 501,586; 499,575 |
| Event 70 | III Corps, 102nd Armored | 2 M1A1, 1 K-55A1 | 612,216; 612,222; 605,222 |
| Event 70 | III Corps, 3rd Artillery | 1 K-55A1, 1 M270 | 589,150; 587,156 |
| No time | III Corps, 703rd Commando | 1 commando | 452,135 |
| Event 71 | 11th Mechanized Division, 9th Mechanized | 1 M1A1, 2 K200 | 646,141; 651,141; 649,149 |
| Event 71 | 11th Mechanized Division, 13th Mechanized | 1 M1A1, 2 K200 | 650,161; 637,150; 636,153 |
| Event 71 | 11th Mechanized Division, 20th Mechanized | 1 M1A1, 2 K200 | 686,179; 680,189; 655,190 |
| Event 71 | 11th Mechanized Division, Division Artillery | 2 K-55A1, 1 M270 | 674,170; 658,187; 628,159 |
| Event 71 | 11th Mechanized Division, Air Defense | 1 Chun-ma | 664,145 |
| Event 72 | 20th Mechanized Division, 60th Mechanized | 2 K2, 1 M2A3 | 619,221; 614,228; 606,229 |
| Event 72 | 20th Mechanized Division, 61st Mechanized | 1 M1A1, 2 M2A3 | 623,214; 630,221; 603,214 |
| Event 72 | 20th Mechanized Division, 62nd Mechanized | 1 M1A1, 2 K200 | 593,232; 595,209; 586,248 |
| Event 72 | 20th Mechanized Division, Division Artillery | 2 K-55A1 | 599,200; 583,225 |
| Event 72 | 26th Mechanized Division, 73rd Mechanized | 1 M1A1, 2 K200 | 501,273; 503,282; 507,290 |
| Event 72 | 26th Mechanized Division, 75th Mechanized | 2 M1A1, 1 K200 | 446,156; 464,158; 455,154 |
| Event 72 | 26th Mechanized Division, 76th Mechanized | 1 M1A1, 2 K200 | 440,127; 464,130; 462,122 |
| Event 72 | 26th Mechanized Division, Division Artillery | 2 K-55A1 | 488,265; 520,268 |

- **Reason for the delay:** before these cuts, the ROK had 7,712 active vehicles against the PRC's 3,790, by an earlier count.
- **No arrival time:** these units won't appear until someone sets a time or writes a trigger. Units marked with an event come in by trigger instead: see "Holding Pyongyang and Seoul" below.
- **+10 hours:** no routes, so BMS decides where these units go from Pyongyang.
- **16th Mechanized:** arrives north of Seoul with a scripted order to capture Ryonngnam Port. BMS decides its route, and may still send it somewhere else. The 70th Infantry has the same target at the start, and BMS may only let one of them keep it.
- **51st Infantry, waiting part:** has no time. A trigger (event 46) brings it in south of Sariwon when U-ROK holds Okang-ch'on and the PRC still holds Pipa-got. It has a scripted order to take Pipa-got.
- **5th Artillery:** no routes and no scripted orders, so BMS uses both brigades as it likes. They start in reserve, the K9s for Chaeryong and the rockets and towed guns for Sariwon.
- **7th Corps battalions:** 8th and 35th Tank and 103rd Mechanized (26th Brigade), 10th/60th and 61st/808th Artillery (Capital Division), 1st and 2nd Air Assault, and the 517th Air Defense and 7th Engineer Battalions.

Ground strength over time, without air defense battalions:

| Hours | Battalions active | Vehicles |
|---|---|---|
| Start | 140 | 5,393 |
| +10 | 150 | 5,797 |
| +18 | 153 | 5,933 |
| +24 | 163 | 6,285 |
| +30 | 169 | 6,553 |
| +36 | 180 | 7,005 |
| +60 | 182 | 7,033 |
| Seoul threatened (events 69 and 70) | 203 | 7,837 |
| Pyongyang lost: 11th Division (event 71) | 215 | 8,346 |
| Pyongyang lost: 20th and 26th Divisions (event 72) | 237 | 9,313 |
| Counteroffensive, all three waves (events 168, 170 and 171) | 325 | 13,181 |

The last four rows add up all units, without losses.

### Holding Pyongyang and Seoul

Rebuilt on 1 January 2027 after the second full playthrough, and not run in BMS yet. In that run, the made-up divisions came in on days 4 and 5, before the PRC's drive on Seoul could get going, and most of them never moved.

| Step | When | What happens |
|---|---|---|
| 1 | +30 hours | The 1st Mechanized and Cavalry Brigades (268 vehicles) leave Seoul with fixed orders to defend Sunan and Pyongsong, the two ways into Pyongyang from the north |
| 2 | Sariwon or Kaesong falls, so Seoul is threatened (event 69) | The last reserves at Seoul (294 vehicles, plus an engineer and an air defense battalion) come in. The 26th Mechanized starts out defending Seoheung, with the artillery at Pyongsan and Kumch'on. |
| 3 | The same (event 70) | 12 battalions with 495 vehicles from the southern cities come in just north of Seoul. The 55th stays at Kaesong and the 52nd at Kaepung, with fixed orders. The 102nd Armored starts for Kumch'on, the 53rd for Pyongsan and the 56th for T'osan-up. |
| 4 | Pyongyang, Sariwon or Kaesong falls, and U-ROK holds Seoul (events 71 and 72) | The 11th, 20th and 26th Mechanized Divisions, 34 battalions with 1,476 vehicles, come in around Seoul |
| 5 | The PRC's offensive falters (below) | U-ROK gets the initiative for 72 hours. The made-up 81st to 84th Divisions come in at once (event 168), and the 85th and 86th 24 hours later (event 170). |
| 6 | After those 72 hours | The PRC attacks for 48 hours |
| 7 | After that | U-ROK attacks until the end. The 87th and 88th come in (event 171). |

**When does the PRC's offensive falter?** A trigger checks every 12 hours. U-ROK has to hold Seoul, and one of these has to be true. The share is the PRC's part of both sides' active ground vehicles, without air defense.

| Case | Pyongyang | PRC share | And |
|---|---|---|---|
| Beaten | Lost for 24 hours or more | 50% or less | The PRC's 12th Group Army has joined, or it's been 48 hours |
| Stalled | Lost for 96 hours or more | 55% or less | U-ROK has held Kaesong all that time |
| Stopped early | Held or retaken | 45% or less | +120 hours or later |
| Stopped early | Held or retaken | 50% or less | +168 hours or later |

If none of them happens, there is no counteroffensive, and the made-up divisions never come.

- **Two places to arrive:** if U-ROK holds Chunghwa, Hwangju and Sariwon, the made-up divisions arrive on the roads between Pyongyang and Sariwon. From there, Anju and Chongju are in reach, and Sinuiju isn't far over. Otherwise they arrive around Kaesong, from where Pyongyang is in reach but the Yalu isn't. The 85th to 88th also need Kaesong in U-ROK hands there.
- **Targets come from the game.** The 11th, 20th, 26th and 81st to 88th had fixed orders in the last playtest, and stopped after their first target or never started.
- **Priorities follow the front:** on U-ROK's turns, its ground effort goes to Sariwon and Pyongyang while they're lost, and to Anju and Sunch'on after that. Once Pyongyang and Anju are held, Kusong goes to 97 for the road to the Yalu.
- **Made-up divisions:** the 81st to 88th (brigades 301 to 324, artillery 181 to 188) are copies of the 20th and 26th and never existed. They're there for the counteroffensive only, because BMS wears units down faster than a real war would.
- **Order of battle:** the three divisions follow the order of battle researched on 29 December 2026, brigade by brigade. A star marks what that research couldn't confirm. BMS shows its own battalion numbers, such as the 201st for the 20th Brigade's first.

| Division | Brigade | Battalions |
|---|---|---|
| 11th Mechanized | 9th | 56th Tank, 127th and 128th Mechanized |
| | 13th | 36th Tank, 112th and 129th Mechanized |
| | 20th* | 59th Tank, 130th Mechanized, one mechanized* |
| | Artillery | 55th\/78th, 91st\/955th, rockets, air defense |
| 20th Mechanized | 60th | 26th and 32nd Tank (K2), 107th Mechanized |
| | 61st | 12th Tank, 108th and 111th Mechanized |
| | 62nd* | 37th Tank, two mechanized* |
| | Artillery* | 53rd, one battalion* |
| 26th Mechanized | 73rd | 57th Tank, 121st and 123rd Mechanized |
| | 75th | 27th and 38th Tank, 125th Mechanized |
| | 76th | 25th Tank, 120th and 126th Mechanized |
| | Artillery | 222nd\/228th, 231st\/631st |

- **The 20th and 62nd Brigades:** the research had both as a third brigade without a number. An undated Korean forum post lists the 62nd in the 20th Division. For the 11th's, the only clue is that its 59th Tank and 130th Mechanized Battalions are now in the 20th Armored Brigade, formed in 2019 partly from the 11th Division. Wikipedia also has the 61st with the 12th Tank, 108th and 111th, now under the 11th Division.

### Planned, not built

29 more reserve battalions, with 1,108 vehicles. Their structure was approved on 29 December, but they have no positions or arrival times. A star marks a unit whose number is unknown or couldn't be confirmed.

| Formation | Corps | Brigades | Battalions | Vehicles |
|---|---|---|---|---|
| 28th Infantry Division | V | Three brigades*, artillery* | 9 | 378 |
| 2nd Infantry Division | III | 17th, two brigades*, artillery* | 9 | 384 |
| 7th Infantry Division | II | 3rd | 3 | 130 |
| 51st Homeland Defense Division | Capital | 167th, 168th, 169th, one battalion each | 3 | 81 |
| 55th Infantry Division | Army command | 170th, 171st, 172nd, one battalion each | 3 | 81 |
| 36th Homeland Defense Division | Army command | 107th, 108th, one battalion each | 2 | 54 |

## 7. Sea

Added on 31 December 2026. **Not run in BMS yet.** All groups are active from the start, and no naval reinforcements are planned.

- **Main task:** isolate the north Yellow Sea. The destroyers and five frigate pairs are off the southwest corner of the peninsula, across the way south. Striking west toward the Chinese coast is out of scope.
- **Distance:** they're placed as if both sides had their real anti-ship missiles. They start 195 to 249 nm from where the PRC's three blocking groups south of the landings start, and no patrol point is closer than 191 nm. They stay out of the far west because of PRC naval forces there.
- **Coasts:** patrol boats watch the west, south and east coasts, with three frigate pairs in the east.
- **Air defense:** the destroyers' missiles reach 99 km. From their areas they cover most of the Mokpo coast, but not Incheon, Seoul or the landing.
- **Against more landings,** the west coast still depends on aircraft, on the brigades around the landing, and on the 7th Brigade at Yonan and Capital Corps.

| Key | Group | Squadron | Start | Area |
|---|---|---|---|---|
| D1 | 1 Burke, 2 Gwanggaeto | 71 | 299,108 | East of D3, off Heuksan |
| D2 | 1 Burke, 2 Gwanggaeto | 72 | 191,45 | West end of the line |
| D3 | 1 Burke, 2 Gwanggaeto | 73* | 267,93 | Centre of the line |
| F1 | 2 Ulsan | 21 | 230,71 | Between D2 and D3 |
| F2 | 2 Ulsan | 22 | 173,8 | Southwest of D2, west of F4 |
| F3 | 2 Ulsan | 23 | 258,58 | South of D3 |
| F4 | 2 Ulsan | 13 | 219,30 | Second line, southeast of D2 |
| F5 | 2 Ulsan | 31 | 340,110 | Heuksan, east end of the line |
| F6 | 2 Ulsan | 32 | 715,205 | Ulsan and Pohang |
| F7 | 2 Ulsan | 11 | 678,445 | Donghae |
| F8 | 2 Ulsan | 12 | 582,592 | Hamhung |
| P1 | 2 Chamsuri | 25* | 330,410 | Haeju bay |
| P2 | 2 Chamsuri | 27 | 382,398 | Incheon |
| P3 | 2 Chamsuri | 26* | 372,331 | Taean coast |
| P4 | 2 Chamsuri | 28* | 371,284 | Boryeong |
| P5 | 2 Chamsuri | 35* | 374,210 | Buan |
| P6 | 2 Chamsuri | 36* | 372,182 | Mokpo |
| P9 | 2 Chamsuri | 37* | 341,54 | West of Jindo |
| P10 | 2 Chamsuri | 38* | 345,21 | Jeju Strait |
| P11 | 2 Chamsuri | 39* | 552,30 | Yeosu and Namhae |
| P12 | 2 Chamsuri | 33* | 610,39 | Tongyeong and Geoje |
| P13 | 2 Chamsuri | 34* | 650,88 | Busan |
| P7 | 2 Chamsuri | 15* | 692,392 | Samcheok |
| P8 | 2 Chamsuri | 16* | 548,600 | Wonsan |
| P14 | 2 Chamsuri | 17* | 628,522 | Goseong |
| P15 | 2 Chamsuri | 18* | 715,300 | Uljin and Yeongdeok |

\* Not the number of a real squadron of this kind. The others are real squadron numbers, but no source was found for which ships were in them in 2016.

The map shows D1 to D3 and F1 to F4 where they were before they were moved by hand later that day.

![The South Korean navy](Save4.map-rok-4-navy.jpg)

### Neutral shipping

170 neutral merchant ships sail off both coasts, and 249 neutral Chinese trawlers fish in the Yellow Sea. Neither side should attack them, so identify a ship before firing. Some trawlers are near the PRC warships' route past Dalian. The merchant ships should show on the 2D map for both sides, and the trawlers shouldn't (not run in BMS yet). Details are under "Neutral commercial shipping" in `Save4.notes.md`.

![Neutral shipping and the fishing fleet](Save4.map-neutral-shipping.jpg)

## 8. Still to decide

- When the reserves without a time come in: the 15th Division, the 2nd Artillery Brigade and the units in the south.
- Whether seven brigades are enough to clear the new landing force.
- Whether to add any of the 64 planned battalions.
