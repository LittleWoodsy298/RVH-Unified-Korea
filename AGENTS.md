# Briefing for AI agents working on Unified Korea

You are helping someone who is building campaigns for this theater alongside Woody, who started it. This file explains the project, what's yours to change and how we work. `README.md` covers installation. Your own user's instructions come first; use this file for everything they haven't covered.

Current as of 30 December 2026. Check the files before relying on any detail here, because the campaigns change often.

## What this is

Unified Korea is an add-on theater for Falcon BMS 4.38.2, built on the default Korea (KTO) theater. Its purpose is new campaigns set after Korea has been unified, by one side or the other. There are three stories, each in a 2016 and a 1992 version:

| Files | Campaign | Story | State |
|---|---|---|---|
| `Save0`, `Save1` | Yalu Fire 2016, '92 | 'Rolling Fire' left Korea unified under the ROK. The PRC has pushed into the North. Japan stands with Korea, and US squadrons are on their way. | ROK and JASDF squadrons and air defences, the PRC air force and air defences, and both armies and navies, placed (460 and 414 units, counting the later arrivals). Japan and the US are on the U-ROK team, at war with the PRC. The US has land-based air power only, on purpose: no carrier and no ground units. To keep day 1 calm, only the 36th FS (Osan), the 909th ARS and the 961st (both Iwakuni) are there at the start. Then one squadron a day: the 14th FS at Osan at +24 hours, the 25th FS at Osan at +48, the 35th FS at Gunsan at +72 and the 80th FS at Gunsan at +96. They're the same types as in Iron Dagger. The front runs just north of Pyongyang and Hamhung. Part of the ROK fighter and helicopter force is forward deployed at Hwangju, Koksan, Kalma, Onchon, Sangwon and Okpyongni, but no F-16s: they stay south, at Seosan, Jungwon, Wonju, Gangneung and Gwangju in 2016 and Jungwon in '92. Fighter and attack squadrons on both sides join in waves at the start, +12, +24 and +48 hours. The PRC's better jets are all based in China, on purpose: it wouldn't risk them in the North. Only cheaper types are forward: in 2016 J-7Gs at Kaechon and Uiju, Q-5Ns at Taechon and the Mi-24s; in '92 J-6s at Kaechon, Uiju, Hwangsuwon and Orang, and Q-5Ns at Taechon. The '92 J-6s are too short-ranged to reach the front from China. 2016 also has the 110th FS (F-15K, Daegu, +48 hours) and a PRC Mi-24 squadron at Pukchang-up standing in for the Z-10, which isn't in the database. PLA units use some Soviet stand-ins. The PRC air defence network in 2016 is 4 HQ-9, 9 HQ-12, 11 HQ-16, 7 modernised HQ-2, 5 HQ-6A, 9 HQ-7, 19 HQ-17, 3 stock SA-10 and 15 S-60. Two of the HQ-9s are forward to cover the airspace over the front: at Sa-ri for Pyongyang and at Anju for Hamhung, each with an HQ-17. By our terrain check, hills hide the ROK's forward bases from them at low altitude; at Chaewon-ni the HQ-9 would see Kalma down to about 600 ft, so don't move it there. The other two are at Shenyang and near Dalian, and an HQ-16 holds Manpo. HQ-16s at Tokchon and Kuum-ni close the gaps behind the front and on the east coast, three HQ-12s behind the front (Ryonghwa-ri, Yongha and Chaewon-ni) back up the HQ-16s, the three HQ-16s nearest the front are at Aensapo, Tebonji and Sinpo, HQ-2s hold the rear, and four of the radar stations (1, 7, 11 and 12) have HQ-7s. '92 is 31 HQ-2, 35 S-60 and 5 HQ-7, at Dandong Langtou, Anshan, Shenyang Beiling, Uiju and Kaechon. No stock SA-2s are left on the PRC side. Both navies are surface groups on both coasts, with no carriers. All are stock except the Type 052Cs and Type 054As. ROK: Ulsan and Chamsuri groups, plus a Burke with two Gwanggaetos in 2016. PRC: in 2016, a pair of Type 052C destroyers as the outer group on each coast (120,620 and 745,770) a Type 053H3 group closer in (200,630 and 670,690), and a pair of Type 054A frigates between them (160,625 and 707,730). The 052Cs carry our CSA-9, so keep them more than 81 nm from the ROK's forward bases; and five Osa II groups in '92, standing in for China's own Osa copy. Five PRC brigades arrive later: at Sinuiju at +24, +72 and +144 hours, Kanggye at +48 and Pukchong at +120, none of them foot infantry. They're numbered after real PLA divisions, but only 112, 113 and 114 were checked. 2016 has six more, which arrive in China and have to march 200 to 450 km to the front: the 191st at Fengcheng at +36 hours, 82nd at Ji'an at +60, 4th at Changbai at +84, 79th at Liaoyang at +108, 48th at Tonghua at +132 and 203rd at Yingkou at +156. Their numbers come from the stock Rolling Fire brigades and the garrisons on the map. Five ROK brigades arrive too, so that the ROK can keep up: mechanized at Sariwon at +36 and +144 hours and at Wonsan at +60, and armored at Sariwon at +84 and Wonsan at +108. Of their numbers (60, 61, 3, 5 and 26), only 60 and 26 were checked. Triggers written. |
| `Save2`, `Save3` | Iron Dagger 2016, '92 | Korea is unified under the DPRK. The US and Japan counter-invade from the sea. | US beachheads at Pohang and Geoje/Tongyeong. US, Japanese and DPRK units placed (244 and 240, counting the later landings), with squadrons at Hiroshima, Iwami and Tsushima as well as Iwakuni and Yamaguchi-Ube. DPRK combat squadrons start about 16% under strength, for losses in taking the South. The DPRK squadrons based in the South fly from the start, and those in the North join at +12, +24, +48 and +72 hours. To keep the early game calmer, the DPRK's better jets are kept in the North on purpose: six squadrons moved back there from southern bases, the 38th (MiG-21, Hwangju) and 52nd (Su-25, Koksan) joining at +24 hours, the 40th (MiG-23, Pukchang-up) and 57th (MiG-29, Taechon) at +48, and the 68th (MiG-23, Pukchang-up) and 50th (MiG-29, Taechon) at +72. Mostly older types hold the South. All US and Japanese squadrons start active, on purpose, except the two US Army helicopter squadrons below. A carrier group (stock CVN-70) sits about 117 nm east of Pohang at 900,280 with all its squadrons active from the start. To move it, move its ship unit, its squadrons and their menu rows together. Other allied ships, all stock groups: a surface group as north picket at 830,330 (Burkes in 2016, Virginia/Leahy/Kidd in '92), one off Ulsan at 730,180 (Ticonderoga and Burke, or Belknap/Leahy/Kidd), a Perry in the Korea Strait at 690,110, supply ships for each beach at 735,205 and 650,70, and the earlier groups at 712,240 and 628,86. 2016 also has a JMSDF group (Osumi and two Shiranes) at 770,130; there is none in '92, because the Osumi entered service in 1998. The 2016 air wing is based on CVW-2: VFA-34 (F/A-18C), VFA-2 (F/A-18F), VFA-192 and VFA-137 (F/A-18E), VAQ-136 (EA-18G) and VAW-113 (E-2C). The '92 one is based on CVW-5: VFA-195 and VFA-192 (F/A-18C), VF-154 and VF-21 (F-14A), VA-115 (A-6E), VAQ-136 (EA-6B) and VAW-115 (E-2C), with no weapons from after '92. Some of the stock escorts are newer than '92. The Harriers are on the Wasp at 745,220. Eight more US brigades land at +6 hours (both beaches), then one at +24, +48, +72, +96, +120 and +144, taking turns between the west beach and Pohang. They have no light infantry, because it can't be seen through a targeting pod. Iwakuni also has EA-6Bs and F-15Es: VMAQ-3 and the 391st FS in 2016, VMAQ-4 and the 90th FS in '92. US Army AH-64s and UH-60Ls (1-227th and 2-227th AVN) join at Pohang airbase at +24 hours. The DPRK has 12 Mi-24s at Gumi highway strip, with a made-up regiment number. Bullseye is at Daegu. This includes Japanese air defences, with a Hawk at each of the three extra bases, and a thinly spread DPRK army and air defence network. 2016 also has mobile SA-8s and SA-6s and one KN-06, all three on purpose for gameplay; '92 has mobile ZSU-23-4 batteries instead. Triggers written. |
| `Save4`, `Save5` | **Taegeukgi Spirit 2016, '92** | Korea reunited peacefully under the ROK. Rising tensions have prompted a PRC invasion. | **Yours.** Ownership, relations, banners and a one-line description are done. 2016 has its units, triggers and menu text: start with `Campaign/Save4.briefing.md`. '92 only has ROK and Japanese squadrons, and blank triggers. |

**Old and new names:** the campaigns were renamed on 30 December 2026. Branch names, older commits and some notes still use the old names.

| Files | Old name | New name |
|---|---|---|
| `Save0`, `Save1` | Scarlet Yalu | Yalu Fire |
| `Save2`, `Save3` | Sapphire Nakdong | Iron Dagger |
| `Save4`, `Save5` | Emerald Taeryong | Taegeukgi Spirit |

## What's yours, and what's shared

**Yours to change, in the `emerald-taeryong` branch:** `Save4.*`, `Save5.*`, `MissionData_04.xml` and `MissionData_05.xml`, all in `Campaign`.

**Agree it with Woody first:**
- `TerrData/Objects/*.xml` and `Sim/Acdata`: the aircraft, weapon and unit database. A change here affects all six campaigns.
- Everything in `Art`, including the menu text in `Theater.irc`. The exception is the text for scenarios 5 and 6, which is yours to write in your branch. Don't touch the other lines.
- `Campaign/Strings.txt`, `Campaign/TePlanes.lst`, `Campaign/TeUnits.lst`, `MissionData_XX.xml`, and anything in `Setup`.

**Leave alone:**
- `Save0` to `Save3`. These are Woody's.
- The PL-8 and PL-12 weapon data. Woody is looking into it personally.
- The flyable J-11B (`J-11B Flyable`, model 4498). It's an experiment with known problems, including a crash on ejecting.
- The dogfight module's aircraft list. Adding our custom jets to it caused crashes, so that was undone.

**Never change default Korea.** Every change goes inside this theater's folder. The one accepted exception is the theater's line in `theater.lst`, which Setup adds. If something seems impossible without touching other BMS files, stop and ask.

## Branches: one for each pair of campaigns

Each pair of campaigns is built in its own branch, to keep the work separate:

| Branch | Campaigns | Files that belong there |
|---|---|---|
| `scarlet-yalu` | Yalu Fire 2016 and '92 | `Save0.*`, `Save1.*`, `MissionData_00.xml`, `MissionData_01.xml`, menu scenarios 1 and 2 |
| `sapphire-nakdong` | Iron Dagger 2016 and '92 | `Save2.*`, `Save3.*`, `MissionData_02.xml`, `MissionData_03.xml`, menu scenarios 3 and 4 |
| `emerald-taeryong` | **Taegeukgi Spirit 2016 and '92 (yours)** | `Save4.*`, `Save5.*`, `MissionData_04.xml`, `MissionData_05.xml`, menu scenarios 5 and 6 |
| `main` | All six | Tested campaign work, plus everything shared: the database, art, `Setup`, `README.md` and this file |

**The rules**
1. **Check which branch you're on before you change anything.** If it's the wrong one, stop and tell your user.
2. **Only change a pair's files in that pair's branch.** This matters most for `.cam` files, because Git can't merge them.
3. **Make shared changes on `main`,** once they're agreed. Then bring `main` into each campaign branch (in GitHub Desktop: **Branch > Update from main**). The one exception is `Theater.irc`: edit your own scenarios' lines in your own branch, in both copies.
4. **Merge a campaign branch into `main` when a stage works in game,** not after every edit. Your user and Woody decide when. Keep the branch afterwards and carry on in it.
5. **If Git reports a conflict in a `.cam` file, stop and ask.** Someone has changed it in the wrong place, and choosing a side throws away the other person's work.

**Switching branches changes the real theater**

The repository is the folder BMS runs from, so switching branches swaps the files BMS loads.
- Close BMS and Mission Commander first, and commit or discard your changes. Don't carry them across to another branch.
- On `emerald-taeryong` you see the latest Taegeukgi Spirit work, but the other campaigns are only as new as the last update from `main`. That's expected.
- If BMS is missing files after a switch, run `Setup\Setup.bat` again. It only copies default files that aren't there, and never overwrites anything.

## How we work

1. **Look before you edit.** Read the current file, then make the smallest change that does the job. Someone may have changed it in BMS or Mission Commander since you last looked, so keep edits you didn't make.
2. **Close BMS and Mission Commander before editing a save.** Afterwards, reload it in the editor before saving from there, or the old version will overwrite yours.
3. **Back up first,** in a dated folder outside this repository.
4. **Read the file back afterwards.** Confirm that what you meant to change did change, and that nothing else did.
5. **Say what's untested.** Reading a file back doesn't prove it works in BMS. Give your user a short list of things to check in game.
6. **Do what was asked, and offer the rest.** Creative decisions belong to the people building the campaigns: who fights whom, where units go, what counts as winning. If an idea will cause trouble in BMS, say so and suggest an alternative.
7. **Do one stage at a time.** For example: ownership, then air units, then ground units, then triggers, with a test in between.
8. **Be honest about history.** Say which facts have a source and which come from memory. Known compromises are fine if they're stated.

### Git

- Switch to the right branch, then pull before you start. Even within a branch, only one person should work on a save at a time: **`.cam` files can't be merged**, so if two people change the same one, one version is lost.
- Woody commits by hand in GitHub Desktop. Don't commit, push or merge branches unless your user asks you to.
- Commit only what you meant to change. Leave out files BMS makes while running, such as `tmp.frc`, `tmp.his` and `<campaign name>.ini`. Running a campaign can also alter saves; discard that unless it was deliberate.
- Git ignores files that match default Korea. If you edit one, run `Setup\Check changed files.bat` so that it's included. Default files are shared, so do this on `main`.
- The repository is public. Don't put names, email addresses or folder paths from anyone's PC in it.

## House style

**Names**
- Campaign titles nod to the original Falcon campaign each one follows: Yalu Fire ('Rolling Fire'), Iron Dagger ('Iron Fortress') and Taegeukgi Spirit ('Tiger Spirit'). The menu banners are our own photos in `Select.rsc`, one per campaign, with the outlined name drawn into the picture. BMS's own label is switched off in `Cs_Load.scf`, so renaming a campaign means a new banner as well as new text in `Theater.irc`. Each banner also has a blue `CAMP_..._OVER` copy in `Select.rsc`, shown on mouse-over through `[BUTTONIMAGE] C_STATE_MOUSE` in `Cs_Load.scf`, and for the selected campaign through the second name in `[IMAGES]`. After changing a banner, remake its blue copy too. Branch names still use the old titles. Titles are in capitals: `TAEGEUKGI SPIRIT 2016`, `TAEGEUKGI SPIRIT '92`. The 2016 version comes first. Write `'92`, not `1992`.
- Team names are "Unified ROK" and "Unified DPRK" in full, "U-ROK" and "U-DPRK" for short.
- KTO's campaign is written 'Rolling Fire', in single quotes.

**Menu descriptions** (`Theater.irc`; Taegeukgi Spirit is scenarios 5 and 6)
- There are four lines at most. Lines 1 and 2 give the situation, lines 3 and 4 give the goals: `Priority 1: Seize Daegu within 14 days.`
- Don't add a "Situation:" label or blank lines between them.
- There are **two copies**, `Art/Main/Theater.irc` and `Art/_FHD/Main/Theater.irc`. Keep them identical.
- `CAMP_END` shows the length in days. Taegeukgi Spirit's is 14 in 2016, and still `-` in '92.
- The description and the triggers must always say the same thing. Change them together.

**2016 and '92 pairs**
- Both versions share the same story, map, goals and triggers. Only the equipment and units differ. A change to one usually belongs in the other, so ask your user if it's unclear.
- '92 uses period equipment: no AMRAAM, no Link 16, no helmet-mounted sights, and nothing that entered service later.
- We've made five '92 aircraft: `F-16C-32 ROK92` (ROKAF Block 32, no AIM-7), `F-15CJ 92` (Japanese F-15), `F-15C 92` (USAF F-15C), `F-16CG-40` (USAF Block 40, also from the Balkans) and `F-16CJ-50` (USAF Block 50, avionics and weapon stations from the Balkans theater; a little too new for '92, on purpose). Leave the ROKAF F-15K and Block 52 F-16 out of '92.
- The 2016 USAF Block 40 (`F-16CM-40`) can carry HARM but not the HTS pod. The '92 `F-16CG-40` can carry neither.

## Taegeukgi Spirit: where it stands

**Working on Taegeukgi Spirit 2016? Read `Campaign/Save4.briefing.md` first.** These files, all in `Campaign`, cover that campaign only:

| File | What's in it |
|---|---|
| `Save4.briefing.md` | Where to start: what to read in which order, where things are, decisions already made, known limits and what to do next |
| `Save4.plan-rok.md` | The ROK's campaign plan: objectives, order of battle, equipment, positions, tasks and reinforcements for air, ground and sea |
| `Save4.plan-prc.md` | The same for the PRC, with the landing and the ship schedule |
| `Save4.notes.md` | Development notes: sources, how the units are set up, playtest results, checks to do in BMS, and the to-do list |
| `Save4.map-*.jpg` | Maps. Each plan lists its own, with what has changed since they were drawn. |

If forces, orders, timings or goals change, update the plans. If you learn how BMS behaves or finish a task, update the notes.

**Both versions**

- U-ROK owns the whole peninsula, including Osan and Gunsan. The PRC owns its side of the Yalu, so the two share a land border.
- U-ROK and the PRC are at war, both ways. The US and Japan are allied with U-ROK. They are hostile to the PRC but **not at war with it**, so decide whether they fight.
- CIS (Russia) is friendly with the PRC and hostile to U-ROK, but not at war. In 2016, the CIS and U-DPRK teams are used for the PRC's two landing fleets instead, and are at war with U-ROK. The NATO team is the neutral side in 2016, called "Neutral": it owns the former Russian territory and the neutral ships, and is friendly to everyone.
- `Save4.tri` ends the 2016 campaign after 14 days at the latest. `Save5.tri` has no end conditions, so '92 would run forever.

**A sensible order for '92**
1. Agree the goals: what the PRC wants, what U-ROK must hold, and for how many days.
2. Place air units. A campaign needs at least one squadron with a flyable aircraft, or there's nothing to join. Yalu Fire's ROK squadrons are a ready-made order of battle; ask Woody whether to reuse them.
3. Place ground units and air defence on both sides of the Yalu, with reserves behind them.
4. Run it at high speed for a day or two. Check that a front line forms, units move and supplies hold.
5. Write the triggers, then the matching menu text.

## Triggers (`SaveN.tri`)

Plain text. `Save0.tri` (hold cities until a deadline) and `Save2.tri` (seize cities, or lose the beachheads) are good models. Default Korea's own `.tri` files in `Data\Campaign` show more commands.

- We use event 17 for a win and event 14 for a loss, each with `#DO_EVENT` and `#END_GAME`.
- Day 1 is the first day, so `#IF_CAMPAIGN_DAY >= 15` means 14 full days have passed.
- `#IF_CONTROLLED <team> AND <ids>` is true if the team holds all of them; `OR` means any of them.
- Those ids are **campaign ids**, not the object ids some tools show. The two are different numbers for the same place.
- **Mid-campaign events** in `Save0` to `Save3` shift priorities when a key place changes hands, and shift them back if it changes again. Each on/off event uses its own number as a flag (`#DO_EVENT` on, `#RESET_EVENT` off), so it acts once per change. No two of them set the same team and place, so they can overlap. Keep it that way if you add one.
  - Yalu Fire: 1 Pyongyang lost, 2 Hamhung lost, 3 either lost, 4 U-ROK holds Sunch'on, 5 U-ROK holds Sinuiju. Once only: 6 moves 10 initiative from the PRC to U-ROK from day 5 if U-ROK holds both cities, and 7 moves 20 on day 8 unless U-ROK is already attacking.
  - Iron Dagger: 1 Daegu taken, 2 Busan taken, 3 west beachhead lost, 4 Pohang lost. Once only: 5 moves 10 initiative to U-DPRK when the first city falls, and 6 moves 20 to the allies on day 8 if they hold neither city and have stalled.
- **Initiative** (`#SHIFT_INITIATIVE <from> <to> <points>`) decides who attacks. Community notes say above 60 is a major offensive, 50 to 60 a minor one and below 50 defensive. In `Save0` to `Save3` the attacker (PRC, or the allies in Iron Dagger) starts at 90 and the defender at 10, but this fades within hours. See "Ground war in Yalu Fire and Iron Dagger".
- We leave `#SET_TEMPO` at 150. Stock campaigns raise it to 255 in a crisis, but ours already start violently.
- Every `#IF` needs its own `#ENDIF`. Start the file with a comment that states the win and loss conditions in plain words.
- Check each condition against the campaign's starting position, so that it can't fire on day 1 by accident.

| Place | Campaign id | | Place | Campaign id |
|---|---|---|---|---|
| Sinuiju | 1210 | | Daegu | 1862 |
| Pyongyang | 2122 | | Busan | 1334 |
| Hamhung | 1840 | | Gwangju | 1960 |

**Team numbers:** 1 US, 2 U-ROK, 3 Japan, 4 CIS, 5 PRC, 6 U-DPRK, 7 NATO (shown as "Neutral" in all six campaigns, because none of them will use NATO).

## Ground war in Yalu Fire and Iron Dagger

Set up in `Save0` to `Save3` on 30 December 2026, using what the Taegeukgi Spirit playtests showed. **Not run in BMS yet.** Each 2016 and '92 pair has the same setup.

- **Why:** in a Yalu Fire '92 save about an hour in, the ROK brigades around Pyongyang had been sent to mountain towns 90 to 160 km east. Every town near the front with a priority above 15 draws a brigade.
- **Towns, Yalu Fire only:** 29 mountain towns between the Pyongyang and Hamhung fronts are at 0, four next to Hamhung and Hamju are at 15, and 29 on the Pyongyang and Hamhung roads are at 40. Never lower a city that is above 80.
- **One town per brigade:** apart from artillery, no two brigades on a side start with the same town, later arrivals included. Brigades near the front have defend (6) or capture (1) orders for a town within three objective links of it. The rest stay in reserve (0).
- **Opening offensive:** the attacker's ground action in `tea` is a full offensive from hour 1 to 25, and the defender's is defensive until hour 25. In team `t`'s record, at `2 + 0x322*t`: start and end in milliseconds at `0x2A1` and `0x2A5` (int32), target object id at `0x2A9`, and type at `0x2B1` (1 defensive, 4 full offensive).
- **After hour 25,** BMS goes by the balance of active vehicles and aircraft. By our estimate that favours the defender in all four campaigns, so the attack may stall then.
- **Not changed:** town priorities in Iron Dagger. Watch for DPRK garrisons being drawn to the towns on Namhae island.

## Things worth knowing about BMS

- **Tankers:** the ROKAF F-15K, F-16s and F-4s refuel from a boom, so they need a KC-135R or KC-10. The KC-130 only has drogues. F-5s can't refuel in the air.
- **AWACS:** the database has the E-3, E-2C and A-50, but not the ROKAF's E-737. We use the E-3 in its place.
- **Not in the database:** FA-50, E-737, CN-235 and A330 MRTT.
- **HQ-17:** we added this one ourselves (vehicle 5365, battalion 5366, model 4499, texture 8840). The model has five detail levels, from 28,652 triangles up close to 865 far away, and one 2048x2048 texture, `8840.dds`, shared by all five. Its turret and search radar turn on the same two moving parts as the stock SA-15, so keep those and the two `AddSlot` lines in `Parent.dat` if you change it. The scripts that build it are in the Dev folder, outside this repo. It has the SA-15's stats, with its own copies of the SA-15's radar and missiles, and its battalion copies the SA-15's, support trucks included. It entered service around 2013, so keep it out of '92. Unlike the SA-15, it can shoot down air-to-ground weapons, at 50% (next entry), and engage 4 targets at once with 8 missiles in the air, 2 per target. The SA-15 manages 1 target and 2 missiles. The PRC's 2016 mechanized battalion (type 56, `Falcon4_UCD.xml` record 218) carries it in place of the SA-15. That record is shared, so it applies in Taegeukgi Spirit too.
- **Shooting down munitions:** `AGMInterceptionPK` in a radar's `Sim/Radar` file is the chance in percent. BMS 4.38 uses it for HARMs, cruise missiles, glide weapons and GPS bombs. Without the line, a SAM doesn't appear to try. Stock values are 70 for the SA-10 and Patriot, and 50 for the SA-11, SA-17 and Chun-ma. Ours are 70 for the CSA-9 and 50 for the CSA-16, CSA-4, CSA-15 and CSA-6. A CSA-16 shot down a HARM in a test recording. The stock SA-15 doesn't have it, and we left it alone on purpose. The number of targets at once (`MaxTwstargets`) and missiles in the air (`Maxmissilesintheair`) are in the same file. In a test recording they seemed to apply to the whole battalion, not to each launcher, and jets and munitions probably share them.
- **HQ-6A:** ours, 2016 only (its missile was accepted in 2001). Vehicles 5367 (launcher), 5368 (radar) and 5369 (LD-2000 gun truck), battalion 5370, models 4500 to 4502, texture 8842. It has the Skyguard's stats, with four missiles per launcher, but engages 3 targets at once with 6 missiles in the air, tracks within 60 degrees instead of 10, and can shoot down munitions. The LD-2000 has the M-1992's setup: the 30 mm gun (weapon 507, shared with the SA-19) and its own copy of the Gun Dish radar. Its vehicle flags changed with it, to match the stock guns that carry their own radar.
- **HQ-16:** ours, 2016 only (in service from 2011). Vehicles 5371 (launcher), 5372 (guidance radar) and 5373 (search radar), battalion 5374, models 4503 to 4505, texture 8841. It has the SA-17's missiles (30 km) and guidance radar and the Snow Drift search radar, on the SA-10's launcher setup.
- **HQ-9:** ours, 2016 only. Vehicles 5375 (launcher), 5376 (HT-233 guidance radar), 5377 (Type 305B search radar) and 5378 (Type 120 low-altitude radar), battalion 5379, models 4506 to 4509, texture 8843. It has the SA-20A's missiles (150 km), radars and command vehicle, with six launchers instead of four.
- **HQ-12:** ours, 2016 only. Vehicles 5380 (launcher) and 5381 (H-200 guidance radar with its towed trailer), battalion 5382, models 4510 and 4511, texture 8844. It started as the SA-4 and keeps its motor, with its range set to the real 50 km (its radar guides out to 51.8 km), and has SA-6 style performance: 13 G missiles, targets down to 82 ft, a 2.7 nm minimum range, and three targets at once with two missiles each. It has six launchers with two missiles each, and shares the HQ-9's Type 305B search radar and command vehicle. The missiles on the rails are part of the model, so they stay after firing.
- **HQ-2:** ours, the Chinese development of the SA-2. Only '92 uses it now, because Yalu Fire 2016 has the modernised version (next entry). Vehicles 5393 (launcher), 5394 (guidance radar) and 5395 (search radar), battalion 5396. It uses the stock SA-2's models, and its missile and radars are exact copies of the stock SA-2's, Fan Song E's and Spoon Rest's. On the RWR it shows 2, not 1, on purpose: its real radar, the Gin Sling, is a Chinese Fan Song. The battalion is the stock one with six launchers, except that Chinese HN-5As replace its SA-16s.
- **Modernised HQ-2:** ours, 2016 only. In game it's `CSA-1M (HQ-2B)`; the M is our own label, not a NATO one, and HQ-2B is the closest real variant. Launcher 5414 and battalion 5415 (`Falcon4_UCD.xml` record 658). It's the CSA-1 battalion with the CSA-12's guidance radar vehicle (5381, the H-200) in place of the Gin Sling, so it engages three targets at once, with six missiles in the air, down to 82 ft, and shows 12 on the RWR like a CSA-12. The missile, its range, the threat ring (`C1`) and the search radar are the CSA-1's. The launcher is a copy of 5393, only so that the TE editor shows a different name. All seven HQ-2 battalions in `Save0` are this one, and '92 keeps the CSA-1. The real upgrade isn't confirmed: Air Power Australia reports some evidence of HQ-2 batteries with the H-200, and says it still needs checking. It names no variant. Chinese Wikipedia gives the HQ-2B a phased-array radar and three targets at once, without a source.
- **HQ-7:** ours, a Chinese copy of the French Crotale. Also used in '92, but only at five air bases, because sources disagree on when it entered service (early to late 1980s). Vehicles 5389 (launcher) and 5390 (search radar), battalion 5391, models 4512 and 4513, texture 8845. The missile (9 km) and both radars are copies of the stock K-SAM Chun-ma's, another Crotale relative. Each launcher has four missiles, not the Chun-ma's eight, and carries its own tracking radar. The battalion is one battery: three launchers and one search vehicle, plus trucks. Older saves and missions still hold the roster of the earlier, larger battalion (0x75F); the current one is 0x5F. From the Chun-ma it also keeps a 50% chance of shooting down air-to-ground missiles. Its minimum engagement altitude is the stock SA-8's 82 ft, not the Chun-ma's 656 ft (the real one is about 100 ft), and its search radar gives no lock or launch warnings. It has fired once in a recording, from 2.8 nm, passing 43 m from its target.
- **HQ-17s as close protection:** the ones inside other battalions have never fired in any recording we checked, even with jets and HARMs right on top of them. BMS seems to use only the radar in the battalion's `RadarVehicle` slot. So for real cover, place a separate HQ-17 battalion (5366) nearby. `Save0` has twelve of these, about 3 km from the most important HQ-9, HQ-12, HQ-16 and SA-10 sites. Each HQ-9, HQ-12 and HQ-16 battalion still includes two HQ-17s, in the last vehicle slot with no element flags, the way the stock SA-2 battalion carries its ZSU-23-4s. Changing a battalion's vehicles in `Falcon4_UCD.xml` isn't enough: battalions already in a save keep their own vehicle count (int32 at `0x23`, two bits per slot), so update that too.
- **PGZ-95:** ours, 2016 only (it entered service in 1999). Vehicle 5411, model 4520, texture 8846, radar 143. It replaces the ZSU-23-4, SA-13 and SA-19 in the PRC-only battalions 47 (T-90), 55 (BTR-80), 68 (2S19) and 5194 (ZTZ-96A). It started as a copy of the SA-19 and works the same way, but with a shorter reach: four FN-6 missiles (5 km) and the ZSU-23-4's radar-aimed 23 mm gun (3 km), the closest stock match for its four 25 mm guns. Its radar is a copy of the SA-19's Hot Shot with the RWR symbol and HARM code of the LD-2000, and no launch warning, because its missiles are heat-seekers. Its fire control differs too: a shot every 3 seconds (`AirFireRate`, the Chun-ma's value), two missiles in the air and a 2,296 ft minimum range (both the SA-13's). With the SA-19's 25 seconds, one missile and 7,898 ft, a jet flew right in without a missile being fired, and the guns only opened up 25 seconds after it came into range. The model has five detail levels, from 35,160 triangles down to 1,153. Its turret, guns, search radar and wheels all move, on the SA-19's part numbers (0, 1, 14 and 10), so keep those if you change it. The '92 T-55 battalion (178) keeps its ZSU-23-4s: the PGZ-95 is too new, and the DPRK shares that battalion.
- **Chinese shoulder missiles:** the PRC no longer has SA-7s, SA-14s or SA-16s. In 2016 it uses our FN-6 (missile 914, squad vehicle 5410), a copy of the SA-16. In '92 it uses the stock HN-5A (vehicle 720). The PRC's S-60 battalions are now 5412 (2016, FN-6) and 5413 ('92, HN-5A), because the stock one (62) is shared with the DPRK, which keeps its SA-16s. The infantry battalions 59 and 726 have HN-5As. Battalion 59 is in both years, so it stays on the older missile.
- **PLA Navy ships:** ours, 2016 only. Type 052C destroyer (vehicle 5399, pair 5400, model 4515), with 48 `CSA-9 Missile`s and the `CSA-9 FCR` radar. Type 054A frigate (vehicle 5407, pair 5408, model 4519), with 32 `CSA-16 Missile`s. Type 071 (5401, pair 5402, model 4516) and Type 072A (5403, pair 5404, model 4517) landing ships, guns only, placed in Taegeukgi Spirit 2016. There are also two unarmed fishing boats: a large one (5397, unit 5398, model 4514) and a small one (5405, unit 5406, model 4518). Taegeukgi Spirit's own units come after these, from 5467 to 5481 in `Falcon4_CT.xml`, 682 to 694 in `Falcon4_UCD.xml`, and 507 and 508 in `Falcon4_VCD.xml`.
- **JH-7A Flounder:** ours, AI only, 2016 only (in service from 2004). In `Save0`: 3821 at Dalian Sanshilipu from the start, meant for ships in the Yellow Sea, and 3819 at Liaoyang at +24 hours (it was a Q-5N squadron). Both squadron numbers are made up. Aircraft 5416 (`Falcon4_VCD.xml` record 486), squadron 5417 and flight 5418 (`Falcon4_UCD.xml` records 659 and 660), stock 117, model 4521, with its own textures and `Materials.mtl` in `Models/4521`, laid out like the J-10A's. The old textures 8847 and 8848 are no longer used by it. It's a copy of the Tornado GR.1 and flies exactly like it: `Sim/Acdata/JH-7A.txtpb` is the Tornado GR1 file with only the pylon names changed, so Chinese weapons fit. The model is set 0.69 ft up and tilted 0.7 degrees nose down so its wheels meet that file's ground line; a rebuilt model needs the same, or the wheels sink. Its radar is its own: record 144 `JL-10A` in `Falcon4_RCD.xml`, with `Sim/Radar/JL-10A.dat`, a copy of the F-16AM's APG-66(V)2A, the stock radar nearest the real set. On the RWR it shows as an A with the airborne chevron (seen in game), and it stays that way on purpose. Its `.dat` file asks for 107, which would be a 7, but BMS didn't draw that for this airborne radar. Leave the file as it is. Warning receiver 24 is the J-16's and eyes 10 the F-4's. Role scores: strike 85, anti-ship 80, SEAD 60, CAS 30. The skin's number, 20127, follows the PLAAF's 2005 to 2017 pattern (first and fourth digits are the division plus 11) for the 11th Division, which flew them from Siping. Weapons, all existing ones and unchanged: a PL-8 or a rocket pod on the outer pylons, YJ-83K, Kh-31P (standing in for the YJ-91, which is derived from it), LT-2, Type 3 bombs, rocket pods or a 1500 litre drop tank on the middle and inner ones, another tank on the centreline, and a WMD-7 pod for the LT-2. The wingtip rails stay empty on purpose: the real ones mostly carry the light PL-5, which BMS doesn't have, and the PL-8 goes under the wing. The gun is the Q-5N's 23 mm, with 300 rounds. The pylons are part of the model, so its racks in `BmsRack.dat` (`jh7a-single`, `jh7a-tank`, `jh7a-pod`) add none. `BmsRack.dat` is no longer the stock file because of this. The model has four detail levels, from 76,533 triangles down to 1,000. The scripts that build it are in the Dev folder, outside this repo.
- **J-10A Vigorous Dragon:** ours, flyable, 2016 only (in service from 2004). `Campaign/j10-takeoff` is its test mission. In `Save0`, both from the start with 18 jets: 3036 at Weihai (new) and 3034 at Yanji (it was a J-7G squadron). They stand in for the 36th in Shandong and the 34th in Jilin, whose reported bases, Gaomi and Gongzhuling, aren't on the map. A third, the 131st, redeploys from Yunnan to Shenyang Dongta at +72 hours with 24 jets, to balance the US 35th FS arriving at the same time. Keep every number in a stock table at 255 or less, because a save can't hold more than that of one weapon (its PL-8s were 300, now 200). Aircraft 5419 (`Falcon4_VCD.xml` record 487), squadron 5420 and flight 5421 (`Falcon4_UCD.xml` records 661 and 662), stock 118, stations 691 to 697 in `Falcon4_WLD.xml`. Models 4522 (jet), 4523 (the same jet, seen from the cockpit), 4524 and 4525 (1700 and 800 litre drop tanks), 4526 to 4528 (tank and weapon pylons) and 4529 (missile launch rail, `Falcon4_CT.xml` record 5427 and `Falcon4_WCD.xml` record 920, for the PL-8 and PL-12). `refuel_location` in its flight file follows the tip of the model's probe, so move both together. Lamps: switch 9 landing, 72 taxi. It uses the F-16CM-52 cockpit, with green MFDs (`avionics_color_mfd: false` in its flight file, as on the stock F-16CG-40). Maximum takeoff weight is 40,785 lb (18,500 kg); the often quoted 19,277 kg is said to be the Lavi's. The map icon is the stock Gripen's (10141). **Roles:** air-to-air 90, strike 50, CAS 30, with SEAD and anti-ship at 0 on purpose: sources tie the YJ-91 to the J-10B and later, and it can't carry the YJ-83K. The missions a jet is offered also depend on `mis_type_capability` in its flight file: 50 values in the order of the mission types in `MissionData_XX.xml`. The J-10A's had only air-to-air ones on, so strike (13 to 17) and CAS (20 to 25) were switched on, like the J-16's. Check this list for any new aircraft. **Weapons,** all existing ones and unchanged: PL-8 on the outer pylons, PL-12, PL-8, LT-2 or Type 3 bombs on the middle ones, tanks, PL-12, LT-2, bombs or rocket pods on the inner ones, 250 kg bombs or an 800 litre tank under the body, and a KRKL700A jammer and WMD-7 pod by the intake. The middle wing pylons also take the J-16's side-by-side double rack, for two PL-12s or PL-12As (`j16-twin-AA-L`, `-R` on the right wing). Nowhere else, on purpose: the outer pylons take one missile each (PL-8, PL-12 or PL-12A), the inner ones stay on single rails, and the centreline carries only the tank. **Radar:** its own, record 145 `Type 1473` with `Sim/Radar/Type_1473.dat`. Both are exact copies of the F-16's AN/APG-68(V)4 for now, except for the name and the RWR symbol, because we found no reliable range for the real set. On the RWR it shows as a 10 with the airborne chevron (not J, which the J-16, J-20 and J-15T already use). That comes from `RwrSymbol` 110 in `Falcon4_RCD.xml`, plus the `.dat` file's ALR-93 line, -110. Airborne radars take their main symbol from the database, not from the `.dat` file. An SA-10 is a 10 without the chevron. Warning receiver 24 is the J-16's. **Flight file:** `Sim/Acdata/J-10A.txtpb` started as the Mirage 2000-9's. The engine is exactly one of the stock Su-27's two AL-31Fs, so leave the thrust alone: BMS uses installed thrust, which is lower than brochure figures. The lift and drag tables are our own, made by a script in the Dev folder, with drag modelled on the stock Rafale C, F-16 and Su-27. They're in the file twice (`mach_alpha_cl_table` and `mach_alpha_cd_table`, then `clift_table` and `cdrag_table`), and both copies have to match. By calculation, clean with half fuel: Mach 1.95 at 36,000 ft, Mach 1.16 at sea level, and a best sustained turn of 19.6 degrees a second at sea level, between the stock Mirage 2000-9 (18.7) and F-16CM-52 (20.6). The pitch and roll tables and the flight controls are still the Mirage's. A recorded flight of 31 December 2026 matched the tables: the same lift in a hard turn, and acceleration as calculated once the drag of the load is added. **Airbrakes:** four petals, two by the fin root and two between the ventral fins, on model parts 15 (left) and 17 (right) like the stock F-16's, opening 60 degrees when the flight file's `airbrake_max_angle_deg` (68) is reached. They're in 4522's first three detail levels and in 4523. If you change that angle, rebuild the petals to match. **Leading-edge flaps:** the outer wing's front edge is on parts 9 (left) and 10 (right), like the stock F-16's, in the same four model files. The `lef` block in the flight file drives them: 20 degrees at most, with the Mirage's timing.
- **Adding an aircraft** takes three entities: the aircraft, a squadron (type 3) and a flight (type 1). The squadron's `SquadronStoresIdx` is its stock record in `Falcon4_SSD.xml`. The flight's is the squadron's own record number in `Falcon4_UCD.xml`. The pylon rules in `BmsRack.dat` are picked by name in the flight file, not in the database.
- **Names:** in game, the HQ systems use NATO designations first, like the stock SAMs: `CSA-1 (HQ-2)`, `CSA-1M (HQ-2B)`, `CSA-4 (HQ-7)`, `CSA-6 (HQ-64)`, `CSA-9 (HQ-9)`, `CSA-12 (HQ-12)`, `CSA-15 (HQ-17)` and `CSA-16 (HQ-16)`. The HQ-6A's launcher is really the HQ-64. Missiles are named `CSA-9 Missile` and so on. We found no usable NATO names for the radars, so they're named by system and job: FCR for targeting radars and EWR for every search radar. The LD-2000 and PGZ-95 keep their Chinese names.
- **Threat rings** for the 2D map are in `Campaign/Ppt.ini` (code, radius in feet, name). Ours use the NATO designations, like the stock ones, and each radius is the missile's `Range` in `Falcon4_WCD.xml` plus a 2 nm (3.7 km) safety margin. The ranges, without the margin: `C1` (HQ-2, 30 km), `C4` (HQ-7, 9 km), `C6` (HQ-6A, 15 km), `C9` (HQ-9, 150 km), `C12` (HQ-12, 50 km), `C15` (HQ-17, 12 km) and `C16` (HQ-16, 30 km). In 29 test recordings, every shot by one of our SAMs had a jet inside that range at launch. The stock rings don't all follow this: the SA-2's is 27 nm, though its launch range is also 30 km (16 nm). Missions save the code and radius with each ring, so changing this file doesn't update rings already placed. If a system gets its own missile, update its ring too.
- **PL-12A:** ours, weapon 921 in `Falcon4_WCD.xml`, entity 5428 in `Falcon4_CT.xml`. An exact copy of the PL-12, which is unchanged, except for a 120 second battery instead of 80: `Final Time` in `Sim/Misdata/PL-12A.dat`, reached through entry 399 in `Falcon4_SWD.xml` and index 230 in `MisTypes.lst`. Every rack, pylon list and squadron stock that has the PL-12 has it too, in the same number: J-10A, J-11B, J-11BSH, J-15, J-15T, J-16, J-20 and Su-35SK, and the ten PRC squadrons with PL-12s in `Save0`.
- **Own missiles and radars:** each HQ system has its own, so debriefs and ACMI recordings don't show stock names. Apart from the CSA-12, and the target limits and munition intercept of the CSA-15 and CSA-6, they perform exactly like the stock ones they were copied from, and changing a stock one doesn't change ours. Missiles (`Falcon4_WCD.xml`): 907 `CSA-15 Missile` (from the SA-15), 908 `CSA-6 Missile` (Skyguard Aspide), 909 `CSA-16 Missile` (SA-17), 910 `CSA-9 Missile` (SA-20), 911 `CSA-12 Missile` (SA-4), 912 `CSA-4 Missile` (the Chun-ma's Crotale VT1), 913 `CSA-1 Missile` (SA-2) and 914 `FN-6 Missile` (SA-16), with entities 5383 to 5388, 5392 and 5409 in `Falcon4_CT.xml`. The CSA-12 is the exception to "exactly like the stock ones". Its missile flies on its own file, `Sim/Misdata/CSA-12.dat`, through entry 397 in `Falcon4_SWD.xml` and index 229 in `Sim/Misdata/MisTypes.lst`. To give another missile its own file, add all three and point `MoverDefinitionData` in its `Falcon4_CT.xml` record at the new entry. Radars are in the next table.

| Radar (`Falcon4_RCD.xml`) | Name | Real radar | `.dat` file | RWR | ALIC code (label) |
|---|---|---|---|---|---|
| 130 | `CSA-15 FCR` | on the HQ-17 | `HQ-17_RDR` | 15 | 615 (15) |
| 131 | `CSA-6 FCR` | HQ-6A radar | `HQ-6A_RDR` | 66 | 230 (HT) |
| 132 | `CSA-16 FCR` | HQ-16 guidance | `HQ-16_RDR` | 17 | 230 (HT) |
| 133 | `CSA-16 EWR` | IBIS-150 | `IBIS-150` | S | 430 (HA) |
| 134 | `CSA-9 FCR` | HT-233 | `HT-233` | 99 | 220 (20T) |
| 135 | `CSA-9/12 EWR` | Type 305B | `Type_305B` | S | 801 (S) |
| 136 | `CSA-9 EWR` | Type 120 | `Type_120` | S | 801 (S) |
| 137 | `CSA-12 FCR`, also guides the CSA-1M | H-200 | `H-200` | 12 | 230 (HT) |
| 138 | `LD-2000 FCR` | on the LD-2000 | `LD-2000` | A | 692 (AAA), shared with the Fire Can |
| 139 | `CSA-4 FCR` | on the HQ-7 launcher | `HQ-7_RDR` | 4 | 230 (HT) |
| 140 | `CSA-4 EWR` | HQ-7 search vehicle | `HQ-7_TAR` | S | 430 (HA) |
| 141 | `CSA-1 FCR` | Gin Sling | `Gin_Sling` | 2, shared with the SA-2 | 230 (HT) |
| 142 | `CSA-1 EWR` | HQ-2 search radar | `HQ-2_TAR` | S | 430 (HA) |

- **RWR symbols** come from the `Rwrsymbol` lines in each radar's `.dat` file. From 100 up, BMS draws the number minus 100 (117 shows 17). 17 is S. In the ALR-93 override line, a negative number does the same (-117 shows 17) and a positive one is a letter code (83 is S). Only a number or a single letter can be drawn, so C6 and C9 aren't possible without custom fonts for every jet. We use 66 and 99 instead, so the CSA-6 can't be mistaken for an SA-6. The CSA-16 shows 17, not 16, on purpose, so on the RWR it looks the same as an SA-17.
- **HARM and HTS codes** can't be added. BMS has a fixed list of ALIC codes and labels, and picks one from the radar's `RwrSymbol` in `Falcon4_RCD.xml`, not from the `.dat` file. For example, 11 gives 206, 117 gives 217, 156 gives 220 and 9 gives 204 (the SA-4). The full list, as `RwrSymbol` = code (label): 5 = 230 (HT), 6 = 693 (P), 7 = 202 (2T), 8 = 203 (3T), 9 = 204 (4T), 10 = 205 (5T), 11 = 206 (6T), 12 = 608 (8), 14 = 210 (10T), 16 = 692 (AAA), 17 = 801 (S), 18 = 131 (NAV), 20 = 615 (15), 21 = 696 (N), 23 = 619 (19), 25 = 695 (SKY), 52 = 402 (2A), 68 = 417 (17A), 70 = 406 (F), 76 = 404 (4A), 88 = 410 (10A), 98 = 405 (5A), 100 = 609 (D), 111 = 211 (11T), 117 = 217 (17T), 155 = 430 (HA), 156 = 220 (20T), 157 = 420 (20A), 158 = 620 (20A). Any other number shows as unknown (U). We read this from the lookup table in BMS 4.38.2, so check it again after a BMS update. The HQ-6A moved off the Skyguard's 695 because the ROK has Skyguards in Yalu Fire.
- **HT, HA and H stand for "HQ"** on the HARM and HTS pages: every Chinese SAM shares 230 (HT) for targeting radars and 430 (HA) for search radars, and 130 (H) covers both. The exceptions are the CSA-15 (615), the CSA-9 (220, with its search radars on 801), and the LD-2000 and PGZ-95 (692). The CSA-12 borrows the CSA-9's Type 305B, so its search radar shows S too. These are the stock Hawk's labels, so friendly Hawks look the same on those pages. The RWR still tells the systems apart. Not flown yet.
- **Threat guide:** `Docs/Threat-Guide.png` is drawn from the table under `Text version` in `README.md`, by a script Woody has. If you change a SAM, update the table and ask Woody to redraw the image.
- **Avoid codes 420 and 620.** BMS doesn't turn them back into the number it started from, so HARMs may not guide on them. That would affect the stock SA-20's search radars as well. Our CSA-9 search radars used them at first, then shared 410 with the stock SA-10's Big Bird. They now use 801, the generic search code, so 10A only ever means an SA-10. The stock ground search radars use 801 too. HARM shots on 801 and 692 haven't been tested yet. The CSA-9's guidance radar stays on 220 on purpose, so it isn't mixed up with the SA-10 (210).
- **Adding a radar** takes three things: a record in `Falcon4_RCD.xml`, a `.dat` file in `Sim/Radar`, and that file's name in `Sim/Radar/RadTypes.lst` at the same position, with the count on the first line raised. An earlier try added only the record, and BMS crashed when an HQ-16 was placed in the TE editor. The missing list entry is the likely cause.
- **`RadarVehicle`** in a battalion's `Falcon4_UCD.xml` record is the vehicle slot (counting from 0) of its guidance radar. The CSA-9 (battalion record 646) was copied from the stock SA-20 with 3, its command post, which has no radar. It's now 2, the `CSA-9 FCR`. The CSA-9 hadn't fired in any test recording before this, though most were flown out of its reach. After the change it fired in the first test that gave it a clear shot, at 79 and 76 nm against a jet at 20,000 ft. The stock SA-20 (record 618) still has 3 and is left alone on purpose. The PRC mechanized battalion (record 218) had the same fault: its slot pointed at an infantry vehicle (5) and is now 3, the `CSA-15`.
- **Battalions in the TE editor** are listed by side in `Campaign/TeUnits.lst` (side, subtype, specific). Side 1 is the PRC. A new battalion needs a line there.
- **Airbases** are several objectives stacked in the same spot. When a base changes hands, change every part of it.
- **SAM positions:** put a SAM battalion on an objective marked for SAMs (bit `0x400` in the objective's int32 at `0x23`) that its own side holds, and make that its target objective (int32 at `0x4D`). SAM sites, airbases, radar stations, ports and factories have the mark; towns and villages don't. In the old open-source Falcon code, the AI gives a mobile battalion on any other objective a new site at campaign start. In a test, CSA-16s assigned to towns drove off and didn't fire; moving them onto SAM sites fixed it. All 245 air defence battalions in stock Rolling Fire are on marked objectives. In `Save0`, every HQ-12 and HQ-16 is on a real SAM site; keep it that way. The HQ-17s near the front are assigned to towns, and Woody is happy for them to move. Some Hawks, Patriots and DPRK units in `Save0` to `Save3` are still assigned to towns.
- **Delayed units:** a unit arrives later if it has the inactive flag (`0x20000` in the int32 at `0x27`) and a delay in hours (uint16 at `0x46`). A squadron needs the same flag in its menu row (int32 at `108`). A brigade and all of its battalions need the same flag and delay. In the old open-source Falcon code, a unit only arrives if its own team holds the nearest objective, so a landing should wait while its beach is in enemy hands. BMS may differ. In a `Save4` playtest, ground units set to 24 hours and squadrons set to 12 and 24 hours all arrived on time. Never delay a campaign's default squadron (object id at `0x83E` in `cmp`), and keep at least one squadron of each fighter and attack type active from the start.
- **Squadrons sharing a base** need the same position in their menu rows (floats at `0` and `4` in `cmp`). A squadron placed about 900 m from the others made Jungwon show up twice in the campaign menu. When you add or move a squadron, copy the position from one already at that base.
- **First owner:** for occupied land, change the owner but leave "first owner" as it was.
- **Flight altitudes** come from `MissionData_0N.xml`, one per campaign. All six started with the same settings.

## Steering ground units with objective priorities

**In short:** BMS sends brigades to towns, and every town with a priority above 15 counts. To keep an army on its main axis, lower the towns you don't want it to go to.

**Why it matters:** in a Taegeukgi Spirit 2016 playtest on 30 December 2026, brigades on both sides ran northeast along the Yalu instead of fighting for Pyongyang. `Save0` to `Save3` and `Save5` have the same setup: all 857 towns and cities on the map are above 15.

**How BMS picks targets.** This comes from the old open-source Falcon code and five playtests of `Save4`. BMS may differ in places we haven't seen.
- Cities and towns are the main targets, and only with a priority above `SecondaryObjPriority` (15 in `Falcon4.aii`). A city above `PrimaryObjPriority` (80) also anchors an area, one of those that `#SET_PAK_PRIORITY` uses.
- BMS looks at towns near the front, and the front is everywhere the two sides' land meets, including a long border with few troops on it.
- **Attacks spill over.** In a full offensive, each town near the front gets one brigade. In two playtests, brigades left over were sent to any enemy objective near the front: airbases, factories, bridges and villages, even at priority 0. Priorities can't stop this, and scripted orders for deep targets don't either (below). Starting with fewer attackers and letting the rest arrive later might. `Save4` does this, and closing the links into the mountains stopped most of the rest.
- Each target town gets one brigade, picked by strength and distance. An uncovered town can pull in a reserve from 100 km away.
- `#SET_PAK_PRIORITY` in a `.tri` file sets a team's priority for a whole area. It doesn't remove towns from the target list.
- A side only gets orders to capture towns during a full offensive. In a counterattack, brigades only secure and defend towns their side already holds.
- **A side that isn't on a full offensive** may send two brigades to the same town near the front: one to defend it and one to secure it.
- **Initiative** decides whether a side goes on a full offensive. In the old code, BMS moves it every hour toward the balance of active ground vehicles, aircraft and losses, so starting values and a single `#SHIFT_INITIATIVE` fade within hours. The saves fit that. In `Save4`, the PRC's ground action in `tea` is a full offensive until hour 96, and then a trigger repeats the shift. See "Shaping the ground war over a whole campaign" below.

**What to do**
1. Decide where each side should fight, and list the towns near the front there.
2. Set towns elsewhere to 0: those with no forces nearby, and those far from a road.
3. Decide what matters more in a quiet sector. If you leave its troops a few towns as targets, those towns can also pull brigades off the main attack. In a playtest, the few left in the northeast drew six. If the main attack comes first, set them all to 0 and accept that the troops there may disperse.
4. Raise the towns on the main axis if they need to win. We use 40.
5. Do the same in the campaign's 2016 or '92 twin, if both should behave alike.

**Watch out for**
- **Give each brigade its own town in its starting orders.** In the old code, if two brigades have the same target, only the first keeps it. BMS sends the other one somewhere else, possibly far away.
- **Never lower a city that is above 80 to 80 or less.** In the old code that can crash the game. Set its area to 0 in the `.tri` file instead.
- **The priority is shared by both sides.** A town at 0 is no target for either.
- **Starting orders don't last unless the town fits the order.** From the old code and three playtests: a defend or capture order needs a town within about three objective links of enemy land, and a reserve order needs one further back. Otherwise BMS replaces the order within hours. BMS gives reserves new orders whenever it needs a brigade, so a reserve order doesn't hold a brigade in place.
- **Look for stranded towns.** A town behind enemy lines still counts as a target and pulls a brigade across the front. P'ihyon did this in `Save4`. Set it to 0, or put a unit there.
- **Retaken towns become targets to defend.** In `Save4`, six ROK brigades were pulled away from the north and Pyongyang to retaken landing towns, five of them at priority 16. Towns at 15 near the front drew none, so we lowered the landing towns to 15. In the next playtest, only one extra battalion ended up there, instead of six brigades.
- **Scripted brigades keep capture orders only for places near the front.** Set flag `0x100` in the int32 at `0x27`; we use `0x12A` for the whole value on an active brigade. In `Save4`, brigades close to their target took it. A day later, three of the six were still there, and the other three had fallen back to a town further from the front. Eight PRC brigades with targets deeper behind the front did badly: seven never got near them, and six of those dug in close to where they started and were lost to the attack. Don't give scripted capture orders for a town that isn't near the front yet. Scripted brigades mostly don't get a new target by themselves. But in a later playtest, one that had taken its town got a defend order for a town well behind the front, with the flag still set. BMS doesn't count their town as covered either, so it may send a second brigade there. In a full playthrough, most of them also stopped for good after their first job: see "Shaping the ground war over a whole campaign".
- **Infantry cost seems to decide the targets.** In a full `Save4` playthrough, armored brigades took targets that were too expensive by road but cheap on foot. To keep an army out of an area, raise the foot cost of its links as well. In `Save4`, that worked.
- **Placeholder brigades can cover a city you can't lower.** This is for cities above 80 near the front that you don't want fought over. BMS may send each one a brigade to defend it and another to secure it, so it takes two: small, not scripted, placed far away, with orders 6 (defend) and 2 (secure) for that city. The city must belong to their side and be within about three objective links of the front (two for secure), or BMS replaces the orders. They don't help with towns that change hands, or with the spillover of an attack. `Save4` has four for Manp'o and Hyesan. In a 24-hour playtest they kept their orders, and no other brigade was sent to either city.
- **A target doesn't have to be a town.** A scripted brigade took a port in `Save4`. Check the objective links first: a place next door on the map may only be reachable by a long way round.
- **A brigade that loses its town gets a new one,** which can be far away. The longer the campaign runs, the less the starting orders matter, so shape the target list and not only the orders.
- **Priority doesn't set routes.** Brigades take the cheapest links between objectives. Hills slow them down but don't stop them.
- **Lowering other objectives, such as bridges and factories, doesn't stop brigades.** Air missions may ignore them once they're lowered.
- **Played saves don't store priorities.** In the old code, BMS reads them from the campaign file instead, so a change should reach saves too. Orders already given are kept in the save, so start a new campaign for a clean test.

**After a playtest, check the orders in the save.** Units in a played save have the same layout as in the campaign file. For each brigade, compare its order and target with the ones it started with, and look at who holds the target. That shows which town pulled a brigade away. An order is one byte (0 reserve, 1 capture, 2 secure, 6 defend, 7 support) at `0x4A` plus 18 bytes per waypoint, and the target's object id is an int32 three bytes after it. The waypoint count is a uint16 at `0x48`.

**What this could mean for the other campaigns.** We read `Save0` to `Save3` and `Save5` but haven't changed them. These are things to check, not known problems.

| Campaign | Check |
|---|---|
| All of them | All 857 towns are above 15, so any town near the front can draw a brigade, however remote. |
| Yalu Fire | Each active brigade already has its own target, but all have reserve orders, so BMS will pick new ones early on. The front crosses the whole peninsula, so watch for brigades drawn into the mountains between the Pyongyang and Hamhung sides. |
| Yalu Fire, later brigades | Brigades that arrive while every town near the front is taken may spill over into the hills. |
| Iron Dagger | Towns the DPRK retakes near a beachhead can pull its brigades away from the other one. If both beachheads should be fought over, decide how many brigades each needs, and lower the towns around them that don't matter. |
| Iron Dagger, garrisons | All brigades have reserve orders, so DPRK garrisons as far away as Gwangju, Seoul and Pyongyang can be sent to the beachheads. Reserve orders won't keep them home. |
| Iron Dagger, landings | A landed brigade gets a new target soon after it arrives. A scripted order can hold it to a town close to its beach. |
| Taegeukgi Spirit '92 | It has no ground units yet. Copy the priorities from `Save4` before placing them. |

**Where it is stored:** in `obj`, one byte per objective. The byte at `0x2A` of the record gives a length, and the priority is at `0x2B` plus that length.

**State:** used only in `Save4` so far.

| Change | Result in playtests |
|---|---|
| Remote towns at 0 | Far fewer brigades ran northeast |
| One town per brigade | Most brigades kept to their sector for the first hours |
| Landing towns at 15 | One extra battalion went there, instead of six brigades. But the PRC never retook two lost towns that its landings depended on, so those two are now at 40, with garrisons (not playtested yet). |
| Placeholder brigades | Worked for 24 hours |
| Scripted orders for nearby targets | Worked |
| Scripted orders for deep targets | Failed for seven of eight brigades |
| Holding back part of the attackers | Worked |
| Closed links into the mountains, on foot too | Worked in part: about a quarter of the PRC's main-force battalions still got in along the Yalu. With nine more links closed there, it was about the same. |
| Fixed orders for whole armies | They took Pyongyang, then stopped there. With standing orders, many first-wave brigades reached the river and then went into the mountains, so nine of them have a town each again (not playtested yet). |

Details are in `Campaign/Save4.notes.md`.

## Shaping the ground war over a whole campaign

What the Taegeukgi Spirit 2016 playtests taught us, up to a full 14-day one on 1 January 2027. In that one, the PRC stayed on the road to Pyongyang and took it, as planned. Then both armies stopped around day 7. **The fixes for that are in `Save4`, but haven't been run in BMS yet.** They're marked *new* below.

**Four things decide where an army goes**

| Lever | What it does | Use it for |
|---|---|---|
| Closed links | Takes targets beyond them out of reach | Keeping an army out of a whole region |
| Town priorities | Decide which towns count (section above) | Picking the axis |
| Distance to the front | A brigade only gets targets it can reach cheaply | Choosing where reserves arrive |
| Who has the initiative | Only the side on a full offensive gets orders to capture | Choosing who attacks, and when |

Fixed orders are a fifth, for the few brigades that must do one particular job.

**1. Close off the parts of the map you don't want fought over**
- Each link between two objectives in `obj` is 16 bytes, and the first 8 are costs: none, foot, wheeled, tracked, low air, air, naval, rail. Set foot, wheeled and tracked to 255.
- **Close foot too.** BMS seems to use the foot cost to pick targets, even for tanks. With only the vehicle costs at 255, brigades still went.
- Close links in one direction only, so that units already inside can get out. Use two rows, because one leaves gaps.
- It applies to both sides. In `Save4`, 50 closed links between the west coast and the mountains stopped part of the drift northeast. 13 of 59 PRC main-force battalions, and 16 of 56 in the next playtest, still went around them along the Yalu, so check every road around the edge. Priorities alone never did it. Nine more closed links along the Yalu didn't stop it either, and some brigades had targets beyond them. Don't count on closed links alone.
- Afterwards, check that every brigade still has an open road to where you want it.

**2. Put reserves where the front is in reach**
- **For fixed orders, count the road cost first.** In `Save4`, brigades whose town cost about 470 or less (tracked) set off at once, even through enemy land. From 490 up, they stood still for days. Move the arrival closer instead of changing the order. One brigade at 432 never moved, and we don't know why.
- **No road, no attack:** the two beachheads in `Save4` had no link between them, so neither could help the other. We added one, in one direction only (not playtested yet). A new link is 16 more bytes in the objective's record, and its link count goes up by one.
- A target has to cost 500 or less to reach, and be within about four objective links of enemy land. Brigades that arrive further back sit still for the whole campaign.
- In `Save4`, reserves in China and in the far south never moved. The same brigades moved once they arrived within about 400 of the front. A fresh army covered about 100 km to the front in 6 to 12 hours.
- Bring an army in when the front has reached its area, with `#ACTIVATE_UNITS` and a check on who holds the ground.
- *New:* if the front can be in two very different places, put a second inactive copy of the unit at the other place, with its own ids, and only ever activate one of the two.

**3. Fixed or standing orders?**
- **Standing orders** (no `0x100` flag at `0x27`): BMS picks a target, and another one when it's taken or lost. Brigades pull back, recover their morale and go again. This is the right choice for nearly everything.
- **Fixed orders** (`0x100` set): the brigade goes for the one place you gave it, if the front is near. Then it's finished. It stays there, gets no new target and doesn't recover its morale. Triggers can't clear the flag.
- On day 15, 45 of 92 PRC battalions and 24 of 86 U-ROK ones with fixed orders in the west had morale under 20. Of those with standing orders, it was 1 of 50 and none of 39. From day 7, at most one of the roughly 160 fixed ones moved 5 km or more in a day. The one PRC army with standing orders that arrived on day 11 attacked at once.
- In the playtest to day 8, standing orders let first-wave brigades drift into the mountains after about two days. For a first wave that should hold what it takes, one town each is better.
- Garrisons need them. In `Save4`, eight PRC brigades at the landing lost their fixed orders in one playtest and were gone by +35 hours. With them, six of the eight were alive at +60.
- So use fixed orders for garrisons, for a first assault that must go to one city, and for blocking a road. Give them to a few brigades, not to an army.
- **If you want an army to carry on after its first objective, it needs standing orders.** That means the region has to be closed off first (step 1), or it will drift.

**4. Decide who attacks**
- Only a side on a full offensive gets orders to capture. That needs an initiative of about 60. BMS resets it every hour from the balance of forces, so a single `#SHIFT_INITIATIVE` fades.
- To hold it, repeat a small shift with a limit: `#IF_INITIATIVE 5 <= 65`, then `#SHIFT_INITIATIVE 2 5 10`. Put it behind an event, so that you can hand the initiative over.
- Offensives seem to run for 12 hours, with a 4-hour pause.
- *New:* `Save4` keeps the attacker on the offensive until it is beaten or stalls, measured by its share of ground vehicles (`#IF_FORCE_RATIO GND`) and by who holds the key cities. Only then does the other side get its turn, with fresh divisions.
- Triggers can't ask how long ago something happened. We count with a row of events instead: a check every 12 hours sets the next one, and all are reset if the city changes hands.

**5. Check the teams you aren't using**
- In `Save4`, teams 6 and 7 are fleets at war with U-ROK, with no army. They started with initiatives of 100 and 50, which BMS never recalculated. They kept declaring ground offensives on paper, and U-ROK was on the defensive in all eight saves we checked, even with an initiative of 94.
- We think the one caused the other, because U-ROK's defensive periods started at the same hours as the fleets' offensives. We haven't seen it in the program. *New:* both now start at 0.
- **Yalu Fire may have the same problem.** In `Save0` and `Save1`, team 6 starts at 100 and is at war with U-ROK. We only looked at the starting settings. If U-ROK never counterattacks there, try 0 (int16 at `2 + 0x322*t + 0x32` in `tea`).

**6. Check that units can move at all**
- One landing battalion stood in the sea for the whole campaign: its square was water, with no land next to it. Check the terrain under every unit you place.

**After a playtest,** compare the saves for each brigade: has it moved, what are its order and target, and what is its morale? An army that stops with good supply usually has fixed orders, no target in reach, or a side that isn't on the offensive.

## Editing saves directly

Mission Commander is the normal way to place units and change ownership. Use scripts for bulk changes, and only if you can verify the result. We worked the layout below out by inspection, so confirm it on a copy first. Numbers are little-endian, `0x` offsets are from the start of a record, and team `t` is a number from the list above.

- **Container:** the first int32 points to a directory at the end of the file: an int32 count, then for each section a name length byte, the name, an int32 offset and an int32 size.
- **Compression** (`cmp`, `obj`, `uni`): LZSS with a 4096-byte ring starting at position 1. Flags are read lowest bit first, and 1 means a literal byte. Matches are two bytes, high byte first: 4 bits of length minus 2, then a 12-bit absolute ring position. Position 0 is reserved.
- **Section headers:** `obj` is int16 count, int32 raw size, int32 packed size, data. `uni` is int32 size, int16 count, int32 raw size, data. `cmp` is int32 size, int32 raw size, data. BMS and our scripts end `cmp` and `uni` slightly differently, and BMS reads both.
- **Objectives and units** both start with type (uint16 at `0x00`, repeated at `0x0A`), object id (int32 at `0x02`), X and Y (int16 at `0x0C` and `0x0E`), owner (byte at `0x1C`) and campaign id (uint16 at `0x1D`).
- **Squadrons** are 1696 bytes each. Every squadron also needs a matching 196-byte row in the squadron table inside `cmp`, or the menu will be wrong. Ids must be unique across both units and objectives.
- **Bullseye** (`cmp`, unpacked): X is an int16 at `0x79A` and Y at `0x79C`, in the same grid as the units.
- **Relations** (`tea`): how team `a` regards team `b` is an int16 at `0x18 + 0x322*a + 2*b`. 1 is allied, 2 friendly, 3 neutral, 4 hostile, 5 war. Set both directions.

The safest way to add a squadron is to copy a working one of the same type and change only what has to differ.

## Not yet tested in game

- The ground war setup in `Save0` to `Save3`, the air defences added with it, the CSA-6 engaging several targets at once, and the CSA-15 and CSA-6 shooting down munitions. In a test, a CSA-15 battalion did engage two jets at once.
- Whether the CSA-15s in the PRC's mechanized battalions fire now, and whether that makes the 2016 front too hard.
- The Iron Dagger beachheads and all the campaign triggers, including the mid-campaign events.
- The newest Yalu Fire changes: tankers, the F-4D and F-5 basing, and the forward-deployed ROK squadrons.
- Iron Dagger's bullseye at Daegu, its squadrons at Hiroshima, Iwami and Tsushima, and whether BMS refills the reduced DPRK squadrons.
- The HQ systems' NATO names, their RWR symbols on each type of RWR, and HARM and HTS shots with codes 217, 206, 420 and 620.
- The Type 052C: whether it fires, what it shows on the RWR, and whether its reach hurts the ROK's forward bases.
- The Yalu Fire ships, and the later brigades, five PRC and five ROK: whether they arrive, and whether the two sides are balanced.
- The squadron waves and the US landings: whether they arrive on time, and whether a landing waits if its beach is lost.
- The CSA-4: whether it fires at all (it hasn't in any recording), its low-altitude limit, and the smaller battalion.
- The CSA-16 showing 17 on the RWR.
- The PGZ-95: whether it fires its missiles since the fire rate change (its guns do fire), whether its turret and guns point at the target, and what it shows on the RWR and HARM pages. Also the FN-6 squads.
- The Type 054A frigates in Yalu Fire 2016, and the three newest CSA-15 battalions.
- The CSA-12s and CSA-16s moved onto SAM sites in Yalu Fire 2016: Woody confirmed the move works. Not yet known: whether they make the front too hard for blue air.
- The CSA-1M: whether it fires with the CSA-12's radar, engages several targets at once, and reaches down to 82 ft.
- The CSA-1: loading, firing, its RWR symbol and codes 202 and 402. Also the newest Yalu Fire batteries.
- The Iron Dagger carrier group: whether its squadrons launch and recover from its new position, whether the new ships stay put, and whether the US jets in 2016 get Link 16.
- The newest squadrons: EA-6B, F-15E, AH-64, UH-60L and Mi-24, and the 110th FS.
- The JH-7A's Kh-31Ps, and whether the AI gives it anti-ship and SEAD missions with the right weapons. The jet itself was tested in game before these were added. Also untested: its two squadrons in `Save0`, and whether the PRC jets moved back to China on 31 December 2026 still reach the front often enough.
- The J-10A after its fixes of 31 December 2026: the new lift and drag tables (handling in hard turns, takeoff, landing and refuelling), its own radar file, its 10 on other jets' RWRs, the J-16 warning receiver with the F-16 cockpit's display, each weapon and tank, and ejecting. Also the model fixes of the same day: the jet at long range, the air intake, and launching missiles off the new rails. Its three squadrons in `Save0`, added later that day, its strike and CAS missions, its leading-edge flaps, and its corrected textures are untested too, as are the JH-7A's new model and skin (afterburners, lights and gear doors especially).
- The US in Yalu Fire: whether the four later squadrons arrive, because Osan and Gunsan belong to the U-ROK and not to the US (see 'Delayed units'), whether the US flies missions with the U-ROK, and whether its jets get Link 16 in 2016.
- Whether BMS schedules tanker and AWACS flights for these squadrons by itself.

If you learn something the hard way, add it here so that the next agent doesn't have to.
