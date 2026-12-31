# Taegeukgi Spirit 2016: ROK campaign plan

The Unified ROK (U-ROK) side of `Save4.cam`, with its Japanese allies. The PRC's side is in `Save4.plan-prc.md`. How the campaign was built, sources and checklists are in `Save4.notes.md`. BMS doesn't use this file.

**Status, 30 December 2026.** Unless it says "planned", everything here is in the campaign file, read from it on this date. The five playtests so far used earlier versions. The newest changes haven't been run in BMS: the reserve timings, the PRC landing force, its follow-on landings and the repair engineers.

**How to read it**
- Hours such as +24 count from the start of the campaign, day 1 at 01:00.
- Positions are campaign grid squares, east then north, about 1 km each.
- Vehicle totals come from the unit types in the database, and count each foot squad as one vehicle.
- Orders are the starting ones. BMS changes most of them within hours, except the scripted ones.

## Maps

The west map was redrawn from `Save4.cam` on 30 December 2026. The others date from 29 December, while the campaign was being built, and the campaign changed afterwards. Where a map and the text differ, the text is right.

| Map | Shows | Changed since |
|---|---|---|
| [`Save4.map-rok-1-ground-west.jpg`](Save4.map-rok-1-ground-west.jpg) | Ground units from the Yalu to Seoul, their routes and arrival times, and the targets of the counterattack on the landing (section 6) | Nothing, it's current |
| [`Save4.map-rok-2-ground-northeast.jpg`](Save4.map-rok-2-ground-northeast.jpg) | Ground units and routes from Kanggye to the east coast (section 6) | The 15th Division and 2nd Artillery are held back, and the 2nd Artillery moved to Wonsan. The 23rd Infantry's route stops at Hahwa-kol, south of Kanggye. |
| [`Save4.map-rok-3-ground-south.jpg`](Save4.map-rok-3-ground-south.jpg) | III Corps' garrisons in the south (section 6) | Use it only for III Corps, whose positions here haven't changed. Most of those units are held back, except the token battalions. Many units around Seoul and Cheonan have moved. |
| [`Save4.map-air-defenses-north.jpg`](Save4.map-air-defenses-north.jpg) | The 11 air defense moves north, and the PRC's air defenses facing them (section 5) | The moves marked "suggested" have been made. The gaps they left at Seongnam and Gimpo were filled again. |
| [`Save4.map-neutral-shipping.jpg`](Save4.map-neutral-shipping.jpg) | Neutral merchant ships and the Chinese fishing fleet at the start (section 7) | 21 trawlers and 2 merchant ships have moved since |

The task numbers on the northeast map belong to an older task list, so go by the unit names.

## 1. Objectives

Korea reunited peacefully under the ROK. The PRC has crossed the Yalu and landed on the west coast.

1. **Hold Pyongyang and Seoul for 20 days.**
2. **Clear the landing on the west coast,** then push the PRC back to the Yalu on that side.

| Ending | Condition |
|---|---|
| Win | After 20 days, U-ROK holds Pyongyang and Seoul and has cleared the landing (Kwail and Onch'on) |
| Early win | It also takes Sinuiju |
| Stalemate | After 20 days, it holds both cities but hasn't cleared the landing |
| Loss | After 20 days, the PRC holds either city. At any time, the PRC holds both. |

Area priorities, from 0 to 100:

| Area | Covers | Priority |
|---|---|---|
| Pyongyang | Also Nampo and Onch'on | 100 |
| Kwail | The PRC landing | 95 |
| Sunch'on | Anju | 95 |
| Kusong | Coast from Sinuiju to Pakchon | 90 |
| Seoul | | 60 |
| Sariwon | Hwangju | 60 |
| Kaesong | Road to Seoul | 20 |
| Manp'o, Hyesan, Yanji, Chongjin, Tonghua, Fusong, Kilchu and Tangch'on | Northeast | 0 |
| All others, except Japan and Russia | | 10 |

These change during the campaign, and change back if the place changes hands again:

- **Pyongyang falls:** Seoul goes to 100.
- **Anju falls:** Sunch'on goes to 100.
- **The landing is cleared:** Kusong goes to 95 and Kwail to 20, so that the main effort moves to the coast road to the Yalu.

Initiative starts at U-ROK 10, PRC 90. BMS recalculates it every hour from the balance of forces.

## 2. Plan in brief

- **North:** I Corps defends the northern approaches to Pyongyang, on the coast road and the inland road through T'aech'on. The 1st Armored Brigade is behind it at Anju.
- **Landing:** six brigades counterattack the PRC beachhead. They retake the ports near Nampo first, so that no follow-on forces can land there, and then the rest of the pocket and Kwail.
- **Center and northeast:** II Corps blocks the Kanggye and Hyesan roads. The 21st Division screens the far northeast. No major effort goes there.
- **Rear:** Capital Corps holds Seoul and the west coast, and III Corps the south, mostly with token battalions.
- **Reserves:** they arrive in stages, so that the ROK doesn't outweigh the PRC at the start.

U-ROK starts on the defensive until 01:00 on day 2. After that, BMS decides from the initiative.

## 3. Order of battle

### Air

36 ROK squadrons. 30 are active at the start and 6 arrive later. 15 are fighter squadrons with 360 aircraft, 216 of them at the start.

| Squadron | Aircraft | Number | Base | Arrives |
|---|---|---|---|---|
| 102nd | F-15K | 24 | Kalma | Start |
| 122nd | F-15K | 24 | Osan AB | Start |
| 120th | F-16C Block 52 | 24 | Pukchang-up | Start |
| 155th | F-16C Block 52 | 24 | Sunchon | Start |
| 157th | F-16C Block 52 | 24 | Seosan AB | Start |
| 159th | F-16C Block 52 | 24 | Jungwon AB | +12 hours |
| 111th | F-16C Block 52 | 24 | Gwangju AB | +24 hours |
| 161st | F-16C Block 32 | 24 | Wonju AB | Start |
| 162nd | F-16C Block 32 | 24 | Kalma | Start |
| 153rd | F-4E | 24 | Cheongju | Start |
| 152nd | F-4E | 24 | Cheongju | +36 hours |
| 156th | F-4E | 24 | Cheongju | +36 hours |
| 105th | F-5E | 24 | Gangneung AB | Start |
| 101st | F-5E | 24 | Suwon AB | +48 hours |
| 201st | F-5E | 24 | Suwon AB | +48 hours |
| 261st | KC-135R | 4 | Seoul AB | Start |
| 271st | E-3 | 4 | Seoul AB | Start |
| 251st | C-130H | 16 | Cheongju | Start |
| 255th | C-130H | 16 | Gimpo | Start |
| 258th | C-130H | 16 | Gimhae | Start |
| 901st | AH-64E | 22 | G-501 Yangin Helobase | Start |
| 103rd | AH-1S | 22 | 28th Infantry Division Army Base | Start |
| 107th | AH-1S | 22 | G-414 Ipeyong-ro Helobase | Start |
| 233rd | UH-60L | 22 | G-505 Jochiwon Helobase | Start |
| 257th | UH-60L | 22 | G-505 Jochiwon Helobase | Start |
| 623rd | UH-60L | 22 | 28th Infantry Division Army Base | Start |
| 631st | UH-60L | 22 | Suwon AB | Start |
| 633rd | UH-60L | 22 | Camp Mercer | Start |
| 1st | UH-1H | 22 | Suwon AB | Start |
| 623rd | UH-1H | 22 | G-419 Honcheon Helobase | Start |
| 631st | UH-1H | 22 | G-307 Chuncheon Helobase | Start |
| 301st | CH-47 | 22 | G-501 Yangin Helobase | Start |
| 501st | MD-500 | 22 | Yangyang | Start |
| 503rd | MD-500 | 22 | G-107 Tongjin Helobase | Start |
| 506th | MD-500 | 22 | G-307 Chuncheon Helobase | Start |
| 513th | MD-500 | 22 | 28th Infantry Division Army Base | Start |

- **E-3:** stands in for the ROKAF's E-737.
- **161st:** the campaign's preselected squadron, so it can't be delayed.

Three Japanese squadrons are based in Japan. Japan is allied with U-ROK, but not at war with the PRC, so it doesn't fight for now.

| Squadron | Aircraft | Number | Base |
|---|---|---|---|
| 304th | F-15CJ | 24 | Yamaguchi-Ube |
| 6th | F-2A | 24 in the file, which BMS cuts to 18 | Yamaguchi-Ube |
| 601st | E-2C | 4 | Iwakuni |

### Ground

219 battalions: 212 in the field army and 7 repair engineer battalions on air bases. 142 are active at the start, 50 arrive by time, and 27 have no arrival time yet. Brigades with a token battalion are counted once here, with all their battalions.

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
|  | Corps troops | Air Assault: 2 air assault; 7th Artillery: 2 K-55A1, 1 M270; Separate battalions: 1 engineer, 2 Chun-ma | 8 | 152 |
| Repair engineers | On air bases | 7 engineer | 7 | 105 |
| **Total** | | | 219 | 8,344 |

The numbers of the 91st, 92nd, 10th and 21st Mechanized Brigades couldn't be confirmed. The Capital Mechanized Division has no number in real life. BMS shows it as the 100th.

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

None. The campaign file has no ROK or Japanese warships, and none are planned yet. So the PRC navy has no ships to fight, only aircraft.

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

With all of Korea under the ROK, eight squadrons have moved north or closer to the center:

| Squadron | From | To | Purpose |
|---|---|---|---|
| 102nd, F-15K | Daegu | Kalma | Covers the northeast and center |
| 162nd, F-16C Block 32 | Gangneung | Kalma | Covers the northeast and center |
| 155th, F-16C Block 52 | Jungwon | Sunchon | Covers the northwest |
| 120th, F-16C Block 52 | Seosan | Pukchang | Covers the northwest |
| 122nd, F-15K | Daegu | Osan | Covers the northwest from further back |
| 261st, KC-135R | Gimhae | Seoul AB (Seongnam) | Tanker for the center |
| 271st, E-3 | Gimhae | Seoul AB (Seongnam) | AWACS for the center |
| 251st, C-130H | Gimhae | Cheongju | Transport for the center |

- **Northern bases:** only improved ones that suit modern jets. Kalma has runways of 3,100 and 3,500 m. Sunchon and Pukchang have one of 2,500 m each, so one good hit can close them. Their real upgrades began in 2021 and 2023, so here they count as ROK work after unification.
- **Sunan** has the longest runways, but is empty for now. It's 54 km from PRC-held land and close to the Nampo landings.
- **Seoul AB** has two runways and the second most large parking points of the ROK bases, after Gimhae. Two Patriot batteries are within 10 km.
- **Daegu** has no squadrons left. The 258th (C-130H) stays at Gimhae.

### Reinforcements

| Arrives | Squadrons |
|---|---|
| +12 hours | 159th, F-16C Block 52, Jungwon |
| +24 hours | 111th, F-16C Block 52, Gwangju |
| +36 hours | 152nd and 156th, F-4E, Cheongju |
| +48 hours | 101st and 201st, F-5E, Suwon |

Every aircraft type keeps at least one squadron active from the start: the 105th for the F-5E and the 153rd for the F-4E.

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
| 30th Mechanized Division, 2nd Armored Brigade | I | I Corps' counterattack force. The 90th is at Pakchon, the third brigade (92nd) goes to Sinanju, and the 2nd Armored defends T'aech'on. The 91st arrives later. |
| 1st Armored Brigade | II, formerly | In reserve behind Anju, with a scripted order to defend it |
| 701st Commandos | I | Cover the inland road to Anju at Yongbyon |
| 25th Division | I | 70th Brigade attacks Onch'on, and the 72nd Chaeryong-ni. One battalion of the 71st holds Pyongyang, and the other arrives later. |
| 8th Mechanized Division, 5th Armored Brigade | V | Counterattack the landing. The 5th Armored takes Ryonngnam Port from Nampo, and the three mechanized brigades attack from the south. |
| 6th Division | V | 2nd Brigade moves to Pyoksong to reinforce the 21st Mechanized Brigade, and the 19th takes its place at Chaeryong. The 7th guards the coast at Yonan against more landings. |
| 5th Division, V Corps artillery | V | 27th Brigade moves to Sinchon. One battalion each of the 35th and 36th stays north of Seoul. The rest arrives later. |
| 3rd Division | II | Hold Kanggye and the Yalu roads. 23rd Brigade moves to Hahwa-kol, just south of it. |
| 7th Division, 3rd Armored Brigade | II | Close up on Kapsan and P'ungsan, facing Hyesan |
| 15th Division, 2nd Artillery Brigade, 702nd and 705th Commandos | II | The commandos hold Hamhung, Wonsan and Kowon, and watch the Yalu gap. The 15th Division and the artillery brigade are held back. |
| Capital Corps | Capital | Hold Seoul and the west coast |
| III Corps | III | Hold the south, mostly with token battalions. The 21st Division screens the northeast. |
| Capital Mechanized Division | 7th | Held back. The 1st and Cavalry Brigades arrive north of Seoul, as the reserve for I and V Corps. |

34 battalions have a road route from their starting positions. The longest takes a foot battalion about 25 hours.

### Counterattack on the landing

These six brigades have scripted capture orders, so that BMS doesn't send them elsewhere:

| Brigade | Target | From |
|---|---|---|
| 5th Armored | Ryonngnam Port | Nampo |
| 72nd Infantry | Chaeryong-ni | Kangso |
| 70th Infantry | Onch'on | North |
| 10th Mechanized | Ullyul | South |
| 16th Mechanized | Samch'on | South |
| 21st Mechanized | Sugyo-ri | South |

- **Ports first:** Ryonngnam Port, 11 km west of Nampo, is the nearest port the PRC holds. In the BMS road network, it and Chaeryong-ni can only be reached directly from the Nampo side.
- **What stops the follow-on landings:** the PRC lands two more waves between +28 and +113 hours. It needs both Ryonngnam Port and Chaeryong-ni for the north shore, both Pipa-got Submarine Base and Okang-ch'on for the south shore, and Kwail Airbase for its air assault battalions. Taking one place of a pair stops the landings there for as long as U-ROK holds it. Sinking landing ships cancels loads too. The hours and limits are in section 7 of the PRC plan.
- **Then** the rest of the pocket and Kwail. Scripted brigades don't go on to a new target by themselves.
- **Strength:** the ROK should be able to counterattack without crushing the landing on the first day. If six brigades aren't enough against the new landing force, give more of them scripted orders, or raise some landing towns from priority 15 to 16.

### Defense of Anju

The 1st Armored Brigade holds the roads south of Anju:

| Battalion | Position |
|---|---|
| 11th Tank | Taetan (361,619) |
| 12th Tank | Chaejon-ni (356,628) |
| 13th Mechanized | Sukch'on (350,615) |
| 14th Artillery | P'yong-ni (345,619) |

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
| 25th Division | 70th Infantry | 317,563 (5 km from Kwangbok-Tong) | Capture, scripted | Onch'on |
| 25th Division | 71st Infantry | 355,563 (4 km from Wonam-dong) | Reserve | Pyongyang |
| 25th Division | 72nd Infantry | 362,579 (2 km from Cheonan) | Capture, scripted | Chaeryong-ni |
| 25th Division | Division Artillery | 333,577 (7 km from Chungsan) | Reserve | Chungsan |
| 30th Mechanized Division | 90th Mechanized | 374,641 (5 km from Gaecheon) | Reserve | Pakchon |
| 30th Mechanized Division | 92nd Mechanized | 372,594 (at Pyongsong) | Reserve | Sinanju |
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
| II Corps | 1st Armored | 361,619 (12 km from Sukch'on) | Defend, scripted | Anju |
| II Corps | 705th Commando | 469,861 (12 km from Songjianghe) | Defend | Suyong-gol |
| II Corps | 3rd Armored | 578,728 (5 km from Konp'a-ni) | Reserve | P'ungsan |
| II Corps | 702nd Commando | 565,756 (5 km from Hwangsuwon) | Reserve | Hwangsuwon |
| 5th Division | 27th Infantry | 424,456 (5 km from Kaesong) | Defend | Sinchon |
| 5th Division | 35th Infantry | 445,444 (6 km from Munsan) | Reserve | Munsan |
| 5th Division | 36th Infantry | 449,435 (at Wollong) | Reserve | Paju |
| 6th Division | 2nd Infantry | 356,505 (6 km from Ok-Tong) | Defend | Pyoksong |
| 6th Division | 7th Infantry | 371,455 (3 km from Chongdan) | Reserve | Chongdan |
| 6th Division | 19th Infantry | 385,509 (2 km from Hungsu) | Defend | Chaeryong |
| 6th Division | Division Artillery | 361,514 (at Sariwon) | Reserve | Sariwon |
| 8th Mechanized Division | 16th Mechanized | 331,497 (4 km from Sinchon) | Capture, scripted | Samch'on |
| 8th Mechanized Division | 10th Mechanized | 332,508 (6 km from Puk-Tong) | Capture, scripted | Ullyul |
| 8th Mechanized Division | 21st Mechanized | 332,463 (8 km from Pyoksong) | Capture, scripted | Sugyo-ri |
| 8th Mechanized Division | Division Artillery | 348,497 (4 km from Chaeryong) | Reserve | Chaeryong |
| V Corps | 5th Armored | 331,549 (3 km from Kalch'on-ni) | Capture, scripted | Ryonngnam Port |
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
| +24 hours | V Corps, 5th Artillery (K9) | 4 K-55A1 | 387,449; 397,446; 417,486; 401,500 |
| +24 hours | V Corps, 5th Artillery (rockets, towed) | 2 M270, 2 M198 | 408,493; 402,447; 422,476; 420,468 |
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
| +60 hours | Capital Mechanized Division, 26th Mechanized | 2 M1A1, 1 M2A3 | 455,417; 457,419; 482,404 |
| +60 hours | Capital Mechanized Division, Division Artillery | 2 K-55A1 | 435,414; 443,401 |
| +60 hours | 7th Corps, Air Assault | 2 air assault | 360,575; 352,567 |
| +60 hours | 7th Corps, 7th Artillery | 2 K-55A1, 1 M270 | 450,405; 453,420; 448,423 |
| +60 hours | 7th Corps, Capital Division Air Defense | 1 Chun-ma | 465,404 |
| +60 hours | 7th Corps, 517th Air Defense | 1 Chun-ma | 359,572 |
| +60 hours | 7th Corps, 7th Engineer | 1 engineer | 452,415 |
| No time | 15th Division, 38th Infantry | 2 K200, 1 M1A1 | 550,681; 542,683; 531,685 |
| No time | 15th Division, 39th Infantry | 2 K200 | 564,690; 557,684 |
| No time | 15th Division, 50th Infantry | 2 K200 | 505,585; 500,588 |
| No time | 15th Division, Division Artillery | 2 K-55A1 | 519,674; 512,667 |
| No time | 12th Division, 51st Infantry | 1 K200, 1 M1A1 | 439,235; 446,232 |
| No time | 12th Division, 52nd Infantry | 1 K200 | 414,105 |
| No time | 12th Division, Division Artillery | 1 M198 | 454,144 |
| No time | 22nd Division, 53rd Infantry | 1 K200, 1 M1A1 | 657,144; 661,153 |
| No time | 22nd Division, 55th Infantry | 1 K200 | 679,242 |
| No time | 22nd Division, 56th Infantry | 1 K200 | 632,433 |
| No time | 22nd Division, Division Artillery | 1 K-55A1 | 609,230 |
| No time | II Corps, 2nd Artillery | 2 K-55A1, 1 M270 | 506,581; 501,586; 499,575 |
| No time | III Corps, 102nd Armored | 2 M1A1, 1 K-55A1 | 612,216; 612,222; 605,222 |
| No time | III Corps, 3rd Artillery | 1 K-55A1, 1 M270 | 589,150; 587,156 |
| No time | III Corps, 703rd Commando | 1 commando | 452,135 |

- **Reason for the delay:** before these cuts, the ROK had 7,712 active vehicles against the PRC's 3,790, by an earlier count.
- **No arrival time:** these units won't appear until someone sets a time or writes a trigger.
- **+10 hours:** no routes, so BMS decides where these units go from Pyongyang.
- **7th Corps battalions:** 8th and 35th Tank and 103rd Mechanized (26th Brigade), 10th/60th and 61st/808th Artillery (Capital Division), 1st and 2nd Air Assault, and the 517th Air Defense and 7th Engineer Battalions.

Ground strength over time, without air defense battalions:

| Hours | Battalions active | Vehicles |
|---|---|---|
| Start | 140 | 5,389 |
| +10 | 150 | 5,793 |
| +24 | 160 | 6,145 |
| +30 | 166 | 6,413 |
| +36 | 177 | 6,865 |
| +60 | 188 | 7,202 |
| With the units that have no time | 215 | 8,304 |

### Planned, not built

64 more reserve battalions, with 2,555 vehicles. Their structure was approved on 29 December, but they have no positions or arrival times. A star marks a unit whose number is unknown or couldn't be confirmed.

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

## 7. Sea

There are no ROK naval forces to deploy, and no naval reinforcements are planned. The west coast depends on aircraft, on the brigades around the landing, and on the 7th Brigade at Yonan and Capital Corps against more landings.

### Neutral shipping

170 neutral merchant ships sail off both coasts, and 249 neutral Chinese trawlers fish in the Yellow Sea. Neither side should attack them, so identify a ship before firing. Some trawlers are near the PRC warships' route past Dalian. The U-ROK and PRC don't see these ships on the 2D map yet. Details are under "Neutral commercial shipping" in `Save4.notes.md`.

![Neutral shipping and the fishing fleet](Save4.map-neutral-shipping.jpg)

## 8. Still to decide

- When the reserves without a time come in: the 15th Division, the 2nd Artillery Brigade and the units in the south.
- Whether six brigades are enough to clear the new landing force.
- Whether to add any of the 64 planned battalions.
