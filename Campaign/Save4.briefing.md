# Taegeukgi Spirit 2016: briefing for AI agents

Read this first if you're helping with Taegeukgi Spirit 2016 (`Save4`, formerly Emerald Taeryong). It introduces the campaign, says which file holds what, and lists what is open. BMS doesn't use this file.

**Current as of 30 December 2026.** The campaign changes often, so check the files before you rely on a detail here. If this page and another file disagree, trust the campaign file first, then the plans, then the notes, except where "Out of date elsewhere" says otherwise.

## Read in this order

1. [`AGENTS.md`](../AGENTS.md): the rules for the whole project. They all apply here. Read "What's yours, and what's shared", "Branches", "How we work", "Git" and "House style" before you change anything.
2. This page.
3. The plan for the side you're working on: [`Save4.plan-rok.md`](Save4.plan-rok.md) or [`Save4.plan-prc.md`](Save4.plan-prc.md). For anything about the landing or the front, read both.
4. The matching section of [`Save4.notes.md`](Save4.notes.md), and its "To do" list.

## The project in short

Unified Korea is an add-on theater for Falcon BMS 4.38.2, built on the default Korea theater. It has three stories set after Korea has been unified, each in a 2016 and a '92 version. Woody started the project and makes Yalu Fire (`Save0`, `Save1`) and Iron Dagger (`Save2`, `Save3`). Taegeukgi Spirit is `Save4` (2016) and `Save5` ('92), and is built on the `emerald-taeryong` branch.

- **Story:** Korea reunited peacefully under the ROK. Rising tensions led to a PRC invasion across the Yalu, and the PRC has also landed on the west coast near Nampo.
- **U-ROK:** hold Pyongyang and Seoul for 14 days, clear the landing, then push the PRC back to the Yalu.
- **PRC:** take Pyongyang, down the coast through Anju and from the landing, and then Seoul.
- **Others:** Japan and the US are allied with U-ROK, but neither is at war. The CIS team (4) is the neutral side, named "Neutral" in this campaign: it holds the neutral shipping and the former Russian territory, and is friendly to everyone. The U-DPRK (6) and NATO (7) teams hold the PRC's two landing fleets, so that triggers can count their ships. Keep them above 5, the PRC's number ("Why the neutral side is team 4" in the notes). Those two are at war with U-ROK.
- **'92:** has only ROK and Japanese squadrons, with blank triggers. It comes later.

## Where to find things

| You need | Look in |
|---|---|
| Objectives, endings, area priorities | Section 1 of each plan. `Save4.tri` is what BMS runs. |
| Which units there are, and their equipment | Sections 3 and 4 of each plan |
| Positions, tasks and arrival times | ROK plan, sections 5 to 7. PRC plan, sections 5 to 8. |
| Maps | "Maps" in each plan, which also says what has changed since each one was drawn |
| The PRC landing, follow-on landings and ship schedule | PRC plan, sections 7 and 8 |
| Where unit data comes from, and stand-ins for missing types | Notes, "PRC air force", "PRC navy" and the ground force sections |
| How a group of units is set up, with object ids | Notes, the section for that group |
| Playtest results and what to check in BMS | Notes, "Campaign objectives" and the "To check in game" lists |
| Why brigades go where they go | `AGENTS.md`, "Steering ground units with objective priorities" |
| How BMS plans air missions, and why the ATO sliders can't be preset | Notes, "Air tasking" |
| How BMS decides who attacks | Notes, "How BMS sets initiative" |
| Trigger commands | `AGENTS.md`, "Triggers", and "Trigger findings" below |
| File formats, for scripts | `AGENTS.md`, "Editing saves directly" |
| Menu text | Scenario 5 in `Art/Main/Theater.irc` and `Art/_FHD/Main/Theater.irc`, which must be identical |

**The plans hold what each side has and does. The notes hold how it was built, what was tested and what is left.** When forces, orders, timings or goals change, update the plan. When you learn how BMS behaves or finish a task, update the notes. If the triggers change, update both plans and the menu text too.

## Where it stands

`Save4.cam` has 1,873 units: both armies, both air forces, their air defenses, nine PRC naval task forces, 12 pairs of PRC missile boats, 26 ROK naval groups, the first PRC landing force and two follow-on waves, repair engineers and neutral shipping. The triggers and menu text are written.

There have been more than eleven playtests. The sixth, saved up to 13:37 on day 3, was the first with the new ships and the follow-on landings. It ran without a crash. U-ROK held Anju and Pyongyang, no sea landing arrived because U-ROK held Chaeryong-ni and Okang-ch'on, and heavy air losses cost the PRC the initiative. "Sixth playtest" in the notes has the details.

**Installed after it, run in the seventh:** PRC garrisons in those two towns, higher priorities for them, staged squadrons on both sides, more anti-tank missiles for the PRC's air assault battalions, and a thinner ROK counterattack on the landing ("Staged squadrons" and "Thinner counterattack" in the notes). The seventh playtest ran these to 16:32 on day 1.

**Installed after the seventh, untested in BMS:** new orders on both sides around the landing ports, more PRC mechanized infantry in the south, and new area priorities ("Landing ports" in the notes). Also the ROK navy ("ROK navy" in the notes), and new air priorities, PRC defensive stages and SEAD escorts ("Air tasking" in the notes). The eighth playtest ran these for about 11 hours, and was stopped because the campaign map kept freezing.

**Installed after the eighth, untested in BMS:** about half the sortie tempo for all sides, lower ROK air priorities in the northeast and north of the Yalu, a higher one for Kusong, and the neutral side and landing fleet B on each other's teams. A short run showed better flight density, but the map still froze. Since then: a trigger file that no longer sets every area priority on every pass, 45-minute fighter cover (both under "Air tasking" in the notes), and an air assault battalion on each landing port ("Port guards"). The ninth playtest ran these to 23:05 on day 1. The map froze much less, but both sides had lost over 90% of their jets by then.

**Installed after the ninth, untested in BMS:** an earlier PRC reserve division and a longer preset offensive, ROK brigades for both landing ports, graded landings ("After the ninth playtest" in the notes), squadrons arriving one at a time ("Staged squadrons"), fewer ground attack missions ("Air tasking"), and ROK utility helicopters spread over the country. The tenth and eleventh ran these.

**Installed after the eleventh, untested in BMS:** PRC tankers, no more helicopters on the carrier, faster PRC squadrons, squadrons that losses bring in early, more PRC close air support, and the 120th moved to Kalma ("After the eleventh playtest" in the notes). The next step is a playtest in a new campaign, because older saves don't have these changes.

**Installed after the playtest that ended at 00:24 on day 3, untested in BMS:** new ship and landing hours, so that only one landing fleet is at the anchorage at a time, and the 38th Infantry Brigade at Sin-ni (sections 7 and 8 of the PRC plan, section 6 of the ROK plan). Also the follow-on forces: the PRC's 65th earlier, its 26th and 54th Group Armies, ROK reserves that drive up to hold Pyongyang, and ROK reserves from the south that come in by trigger ("Follow-on forces" in the notes).

**Installed after the playtest that ended at 08:57 on day 3, untested in BMS:** the PRC's 112th, 113th, 65th, 26th and 54th now arrive in northwest Korea instead of China, because BMS never gave them targets there ("Why the reserves didn't move" in the notes).

**Also installed after that playtest, untested in BMS:** a fix for the main reason both air forces burned out. Our own triggers made squadrons fly far more jets than they had. With it came earlier ROK squadrons, six squadrons with jets loaned by the US and Japan, and PRC air defenses on two islands ("Playtest to 08:57 on day 3: the air war" in the notes). Earlier air tuning was done with the fault in place, so test before tuning again.

**Installed after the next playtest (31 December 2026), untested in BMS:** the campaign now ends after 14 days instead of 20, and the two island air defenses moved to naval bases with a clear view north and east ("Island air defenses" in the notes).

**Ground plan for 14 days, installed on 31 December 2026, untested in BMS:** the first PRC wave arrives north of the Yalu by Dandong, six more PRC group armies and the ROK's reserves come in by trigger when their side runs short, eight made-up ROK divisions allow a counteroffensive, and the roads from the west coast into the mountains are closed to vehicles going east ("Ground plan for 14 days" in the notes).

**Air plan for 14 days, installed on 31 December 2026, untested in BMS:** the ROK's fighter patrols stay closer to the front and accept more risk, the PRC's squadrons on days 4 to 7 come later, the ROK has six more squadrons, and the reserves of both sides only come in for losses ("Playtest to 14:14 on day 3" in the notes). The schedule fix above was played to about +61 hours and worked well.

**Installed after the playtest saved at 17:49 on day 3 (31 December 2026), untested in BMS:** a second row of mountain road blocks, march columns for the PRC's reinforcements, and fixed orders for two brigades of the 54th Group Army, for Pyongyang and Sunan ("Why reinforcements still went northeast" in the notes).

**Installed on 1 January 2027, untested in BMS:** Japan's aircraft are kept near home, with its E-2C squadron held back ("Japan stays near home" under "Air tasking" in the notes). The neutral flag is gray, and the 12 newest ROK squadrons have the ROK roundel.

**Ground changes after the first full 14-day playthrough, installed on 1 January 2027, played in the second. The fixed orders and counterattack have since been replaced, see "Late war" below:** the mountain roads are closed on foot too, PRC reserves and the landed armor have fixed orders toward Pyongyang, the ROK's 21st Mechanized is held back for Kwail, and 11 ROK divisions counterattack in three waves once Pyongyang falls ("Ground changes after the full playthrough" in the notes).

**Installed after the full playthrough (1 January 2027), untested in BMS:** a cap on the PRC's air force at about 380 jets, and squadrons that join when Pyongyang or Sariwon falls ("Full playthrough: the air war" in the notes).

**Late war, installed on 1 January 2027 after a second full playthrough, untested in BMS:** in that run the PRC took Pyongyang and stayed out of the mountains, but both armies stopped around day 7. Most armies now get their targets from the game instead of fixed orders. The PRC keeps attacking toward Seoul until it's beaten or stalls, and only then do 8 ROK divisions counterattack, near Kaesong or, if the PRC never got that far, south of Pyongyang ("Late war" in the notes, section 6 of both plans). It needs a new campaign.

**After the playtest to day 8, built on the evening of 1 January 2027, untested in BMS:** the PRC's 26th Group Army comes in once the PRC has held any crossing of the Ch'ongch'on for 6 to 9 hours, nine PRC brigades have fixed orders for a town each between the river and Pyongyang, U-ROK's attack on the southern beach comes in together at +10 hours, and the PRC can cross from its northern beachhead to the southern one ("Playtest to day 8" in the notes). It needs a new campaign.

## Decisions already made

Don't reopen these unless your user asks.

- The PRC's effort goes down the west coast to Pyongyang. Nobody should run northeast into the mountains, so most towns there have priority 0.
- The ROK should be able to counterattack the landing, but not crush it on the first day. That's why the 5th Armored defends the crossings near Sinanju, and the 16th Mechanized only arrives at +18 hours, to go for Ryonngnam Port.
- Without players, the PRC should take Pyongyang about three times in four. The players decide whether it gets to Seoul, and whether the ROK can counterattack. The landing should be about 50-50, and hang on whether players stop the follow-on ships. The southern beach should likely fall, and the northern beachhead should get the chance to retake it.
- PRC brigades that stop in the towns they've taken are fine, as long as follow-on armies carry the advance. U-ROK not reacting to an attack is the worse problem.
- The timing of U-ROK's reserves stays as it is. Only the PRC's 26th depends on the river crossing.
- ROK reserves from around Seoul try to hold Pyongyang. The southern brigades move up when Seoul is threatened, and the 11th, 20th and 26th Mechanized when Pyongyang falls.
- After Pyongyang falls, the PRC drives on Seoul with no time limit. The ROK only gets its counteroffensive (81st to 88th) if that drive is beaten or stalls. The players have to earn it. After that, the two sides take turns.
- If the PRC is stopped before Pyongyang, the ROK counterattacks toward the Yalu instead, with the same divisions.
- No extra PRC reinforcements for now. If a playtest shows that the PRC can't win without players, add some.
- The campaign stays at 14 days. 20 is only being considered. Aircraft replacements stay as they are for now.
- Squadrons on both sides arrive one at a time over about the first 6 days, so that the air forces don't destroy each other in the first two. After that, squadrons only come in when their side runs short of jets, or when Pyongyang or Sariwon falls. The PRC stops its timed arrivals after about 2 days, so that it levels off at about 380 jets, and then gets seven reserve squadrons on day 5 to answer U-ROK's replacements.
- In the air, the ROK should contest the PRC a little throughout, with neither side wiped out for long. If the ROK needs help, it gets older jets on loan from the US and Japan, which stay out of the war.
- ROK units follow the researched order of battle and equipment (section 3 of the ROK plan). Don't make up formations.
- ROK reserves arrive in stages, so that the ROK doesn't outweigh the PRC at the start.
- The goals don't have to match Yalu Fire's.
- K200 battalions have 33 M113s, 6 TOW vehicles and 3 trucks, besides their K263s and mortars. Extra TOWs must not cost M113s.
- Cargo ships should show on the 2D map, and fishing boats shouldn't. Installed, not run in BMS yet.

## Before you change anything

- **Close BMS and Mission Commander** before editing a save or the database, and back up first, outside the repository.
- **Keep hand-made positions.** At least 65 ROK battalions, 21 trawlers and many merchant ships were placed by hand in Mission Commander. Move single units, and don't rebuild either group from a script.
- **Keep the save and the database together.** `Save4.cam` needs our own entries in three shared files. A copy without them won't load properly.

  | File | Our entries | For |
  |---|---|---|
  | `Falcon4_CT.xml` | 5467 to 5481 | Naval groups, K200 battalion, fishing boats, landing force |
  | `Falcon4_VCD.xml` | 507 and 508 | ZBD-05 and ZTD-05 |
  | `Falcon4_UCD.xml` | 682 to 694 | The units in `Falcon4_CT.xml` |

- **Our numbers changed on 30 and 31 December 2026 and again on 1 January 2027,** when `main` was merged, because Woody's new units use the old ones. New entries go at the end of each file. Before the next merge, check whether `main` has added entries with the same numbers.
- **Playtest saves from before the latest merge (1 January 2027, 5467 to 5481) may crash on load.** Start a new campaign instead.
- **Shared files need Woody's agreement.** Tell your user when a change touches one.
- **Commit, push or merge only when your user asks,** and leave out playtest saves (`Save-Day ...`, `Auto Save...`, `Neutral test ...`, `Landing test ...`).
- **The repository is public.** No names, email addresses or folder paths from anyone's PC.
- **Say what's untested,** and mark facts from memory as such. In the PRC plan, a star does that.

## Limits that have caught us out

- Division numbers must be 1 to 254, or 0 for none. Higher ones crashed BMS on load.
- A battalion type has 16 slots of up to 3 vehicles, so 48 at most. A naval group holds 16 ships at most.
- A brigade and its battalions must have the same inactive flag and arrival hour. Hour 9999 means nothing brings them in except a trigger.
- BMS gives a brigade no target if the road there costs more than 500, so reserves far behind the front never move.
- BMS replaces most starting orders within hours. Scripted orders last, but only work for targets near the front.
- Two brigades with the same target town: one of them gets sent elsewhere, often far away.
- Starting initiative fades within hours. The balance of active vehicles and aircraft decides who attacks.
- When a new campaign starts, BMS refills squadrons and naval groups to the strength in the database. Lower numbers in the save don't last.
- Object ids and campaign ids are different numbers for the same unit or place. Triggers use campaign ids.
- BMS shouldn't send anyone from the west coast into the mountains northeast of Pyongyang, on purpose. 59 links in `obj`, in two rows, cost 255 each for foot, wheeled and tracked units. The nine along the lower Yalu were added later on 1 January 2027 and haven't been run in BMS yet. One row isn't enough, because 255 is a cost to BMS and not a closed road ("The mountain road block" in the notes). If you copy `obj` from another campaign, this is lost.
- A scripted brigade doesn't seem to recover its morale, and waits if its target is far behind the front. Give it one job, and bring it in by trigger when the front is near.
- Never repeat `#SET_PAK_PRIORITY` or `#SET_PAK_PRIORITY_AIR` in the triggers. Each one moves every squadron's schedule ahead, and squadrons then fly jets they don't have. `#SET_PAK_PRIORITY_GND` is fine.

## Trigger findings

Tested in Taegeukgi Spirit '92 on 30 December 2026.

- **`#ACTIVATE_UNITS <campaign id> ...`** brings in inactive units. A brigade's id brings its battalions too. It ignores who holds the ground, so check that first with `#IF_CONTROLLED`.
- **`#IF_REINFORCEMENT <team> >= <n>`** counts up by about one an hour, so it can time events by the hour.
- **`#IF_FORCE_RATIO NAV <a> <b> >= <n>`** compares ships. It gives team `a`'s share of both teams' ships in percent, not a ratio. The ships in the test were removed by editing a save, so real sinkings still need a test.
- **`#IF_FORCE_RATIO GND <a> <b>`** does the same for active ground vehicles, without air defense. Read in the BMS program, not tested.
- **`#IF_CONTROLLED`** works for places, not for units.
- **Timed arrivals** without a trigger wait while the enemy holds the ground around them.
- Event numbers above 21 work if `#TOTAL_EVENTS` is raised.

## What to do next

The full list is under "To do" in the notes. This is the short version, by what each item is waiting for.

**Needs a decision from your user**
- When the ROK reserves without an arrival time come in: the rest of the 15th Division and the 2nd Artillery Brigade.
- Types, numbers and bases for PRC attack helicopters in the north and for strategic bombers.

**Needs a playtest**
- Whether PRC fighters now cover the landing and the northern front at all times, without bigger peaks.
- Whether U-ROK's joint attack at +10 hours takes the southern beach and Kwail ("Playtest to day 8" in the notes).
- Whether the nine PRC brigades with fixed orders reach their towns, and whether the 26th Group Army comes in after the crossing.
- Whether PRC tanks cross from Chaeryong-ni to retake the southern beach.
- Whether the PRC now holds the landing towns, and the follow-on landings arrive by sea.
- Whether both armies keep moving after day 7, whether the PRC threatens Seoul without players, and whether the counteroffensive only starts once the PRC drive falters.
- Whether landings stop when ships are lost.
- Whether seven PRC reserve squadrons on day 5 balance the air war after that, without the PRC growing too strong.
- Whether the PRC's ground forces get more replacement vehicles now that it has fewer jets. Both come from one stock.
- Whether the staged squadrons and reserves keep both air forces going to day 14, and whether the beachhead holds longer.
- How the ROK navy changes the air war. It kept to its patrol areas up to 08:57 on day 3.
- Whether the PRC's blocking groups (7102 to 7105) keep to their new fixed patrols, away from ROK airbases ("Fixed patrols for the blocking groups" in the notes).
- Whether repair engineers stay on their bases and speed up repairs.

**Needs Woody**
- Telling Woody about our entries, including the K200 battalion and the landing vehicles.

**Next stages, wanted by the campaign's author**
- If the ROK is stretched, a US carrier group and Japanese forces join on its side.

**Can be built now**
- Air defenses for the Yalu bridges.
- The 64 planned ROK reserve battalions, now that we know how to bring units in.
- A check of the combat engineer and supply battalions, and of parking at crowded bases.

**Before release**
- Remove the neutral observer squadron at Hiroshima. The notes say how.
- Build the '92 version.

## Out of date elsewhere

- **Older copies of `AGENTS.md`:** the one on `main` may still describe an empty campaign with blank triggers. That's only true of '92 now.
- **Notes on unit counts:** the 912, 1,092 and 1,747 units are from earlier stages.
- **Old names:** Emerald Taeryong is Taegeukgi Spirit, Scarlet Yalu is Yalu Fire and Sapphire Nakdong is Iron Dagger.

## Keeping this page useful

Update it when a stage is finished, a decision is made or something here stops being true. Keep it short: details belong in the plans and the notes.
