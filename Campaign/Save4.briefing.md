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
- **U-ROK:** hold Pyongyang and Seoul for 20 days, clear the landing, then push the PRC back to the Yalu.
- **PRC:** take Pyongyang, down the coast through Anju and from the landing, and then Seoul.
- **Others:** Japan and the US are allied with U-ROK, and CIS (Russia) is friendly with the PRC, but none of them is at war. The NATO team holds the neutral shipping.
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
| How BMS decides who attacks | Notes, "How BMS sets initiative" |
| Trigger commands | `AGENTS.md`, "Triggers", and "Trigger findings" below |
| File formats, for scripts | `AGENTS.md`, "Editing saves directly" |
| Menu text | Scenario 5 in `Art/Main/Theater.irc` and `Art/_FHD/Main/Theater.irc`, which must be identical |

**The plans hold what each side has and does. The notes hold how it was built, what was tested and what is left.** When forces, orders, timings or goals change, update the plan. When you learn how BMS behaves or finish a task, update the notes. If the triggers change, update both plans and the menu text too.

## Where it stands

`Save4.cam` has 1,187 units: both armies, both air forces, their air defenses, nine PRC naval groups, the first PRC landing force, repair engineers and neutral shipping. The triggers and menu text are written.

There have been five playtests. In the last one, saved at 01:18 on day 2, the PRC overran the ROK north of Pyongyang. **Everything since then is untested in BMS:** the new reserve timings, the stronger K200 battalion, the PRC landing force, the Mi-28s and the repair engineers.

**In progress: the follow-on landings.** Two more PRC waves are built in a copy, together with rules that stop landings when ports or ships are lost. They aren't in the campaign, and installing them needs your user's go-ahead. Other changes to the campaign wait until the amphibious work is done, unless your user says otherwise.

## Decisions already made

Don't reopen these unless your user asks.

- The PRC's effort goes down the west coast to Pyongyang. Nobody should run northeast into the mountains, so most towns there have priority 0.
- The ROK's first job at the landing is to retake the ports near Nampo. It should be able to counterattack, but not crush the landing on the first day.
- ROK reserves arrive in stages, so that the ROK doesn't outweigh the PRC at the start.
- The goals don't have to match Yalu Fire's.
- The PRC's 26th and 54th Group Armies are drafted, but on hold.
- K200 battalions have 33 M113s, 6 TOW vehicles and 3 trucks, besides their K263s and mortars. Extra TOWs must not cost M113s.
- Cargo ships should show on the 2D map, and fishing boats shouldn't. Not done yet.

## Before you change anything

- **Close BMS and Mission Commander** before editing a save or the database, and back up first, outside the repository.
- **Keep hand-made positions.** 65 ROK battalions and 21 trawlers were placed by hand in Mission Commander. Move single units, and don't rebuild either group from a script.
- **Keep the save and the database together.** `Save4.cam` needs our own entries in three shared files. A copy without them won't load properly.

  | File | Our entries | For |
  |---|---|---|
  | `Falcon4_CT.xml` | 5397 to 5411 | Naval groups, K200 battalion, trawlers, landing force |
  | `Falcon4_VCD.xml` | 477 to 480 | Trawlers, ZBD-05 and ZTD-05 |
  | `Falcon4_UCD.xml` | 650 to 660 | The same units as in `Falcon4_CT.xml` |

- **Don't merge `main` until your user says it's ready.** More ships are being added there first, and our numbers have to change in the same step. On 30 December 2026, `main` had 12 newer commits that use some of the same numbers for other units: `Falcon4_CT.xml` 5397 to 5404, `Falcon4_VCD.xml` 477 to 480 and `Falcon4_UCD.xml` 650 to 653. All three files conflict. `AGENTS.md` on `main` asks us to renumber ours, in the saves too, before merging. The copy with the follow-on landings adds more entries, so include it.
- **After renumbering, old playtest saves crash on load.** Start a new campaign instead.
- **Shared files need Woody's agreement.** Tell your user when a change touches one.
- **`AGENTS.md` on `main` is newer than the copy on this branch,** with new findings about the air defense systems and Woody's ground war setup. Read it with `git show origin/main:AGENTS.md` after a fetch.
- **Commit, push or merge only when your user asks,** and leave out playtest saves (`Save-Day ...`, `Auto Save...`, `Neutral test ...`, `Landing test ...`).
- **The repository is public.** No names, email addresses or folder paths from anyone's PC.
- **Say what's untested,** and mark facts from memory as such. In the PRC plan, a star does that.

## Limits that have caught us out

- Division numbers must be 1 to 254, or 0 for none. Higher ones crashed BMS on load.
- A battalion type has 16 slots of up to 3 vehicles, so 48 at most. A naval group holds 16 ships at most.
- A brigade and its battalions must have the same inactive flag and arrival hour. Hour 9999 means nothing brings them in except a trigger.
- BMS replaces most starting orders within hours. Scripted orders last, but only work for targets near the front.
- Two brigades with the same target town: one of them gets sent elsewhere, often far away.
- Starting initiative fades within hours. The balance of active vehicles and aircraft decides who attacks.
- When a new campaign starts, BMS refills squadrons and naval groups to the strength in the database. Lower numbers in the save don't last.
- Object ids and campaign ids are different numbers for the same unit or place. Triggers use campaign ids.

## Trigger findings

Tested in Taegeukgi Spirit '92 on 30 December 2026. These are newer than the notes.

- **`#ACTIVATE_UNITS <campaign id> ...`** brings in inactive units. A brigade's id brings its battalions too. It ignores who holds the ground, so check that first with `#IF_CONTROLLED`.
- **`#IF_REINFORCEMENT <team> >= <n>`** counts up by about one an hour, so it can time events by the hour.
- **`#IF_FORCE_RATIO NAV <a> <b> >= <n>`** compares ships. It gives team `a`'s share of both teams' ships in percent, not a ratio. The ships in the test were removed by editing a save, so real sinkings still need a test.
- **`#IF_CONTROLLED`** works for places, not for units.
- **Timed arrivals** without a trigger wait while the enemy holds the ground around them.
- Event numbers above 21 work if `#TOTAL_EVENTS` is raised.

## What to do next

The full list is under "To do" in the notes. This is the short version, by what each item is waiting for.

**Needs a decision from your user**
- Brigade numbers 8, 11, 58, 138 and 199, which are in two PRC plans at once.
- When the ROK reserves without an arrival time come in: the 15th Division, the 2nd Artillery Brigade and the units in the south.
- Types, numbers and bases for PRC attack helicopters in the north and for strategic bombers.

**Needs a playtest**
- Whether the ROK north holds longer with the new timings and TOWs.
- Whether the PRC keeps attacking after hour 25, when its preset offensive ends.
- Whether the landing force loads, arrives on time and holds, and whether six ROK brigades are enough against it.
- Whether repair engineers stay on their bases and speed up repairs.

**Needs Woody**
- Renumbering our database entries and merging `main`.
- Telling Woody about our entries, including the K200 battalion and the landing vehicles.
- Hiding the trawlers' map icon.

**Decided, waiting for the merge of `main`**
- Switch the PRC task forces to the new ships from `main` (Type 052C, 054, 071 and 072), and the trawlers to the new large and small fishing boats. Ask your user for the mix in each group.
- Then install the follow-on landings.

**Can be built once the amphibious work is done**
- Air defenses for the Yalu bridges.
- Cargo ships on the 2D map.
- The 64 planned ROK reserve battalions, now that we know how to bring units in.
- A check of the combat engineer and supply battalions, and of parking at crowded bases.

**Before release**
- Remove the neutral observer squadron at Hiroshima. The notes say how.
- Restore `Save5.cam` and `Save5.tri` if they still hold the landing test. Uncommitted changes there are that test, so don't commit them.
- Build the '92 version.

## Out of date elsewhere

- **Older copies of `AGENTS.md`:** the one on `main` may still describe an empty campaign with blank triggers. That's only true of '92 now.
- **Notes on `#ACTIVATE_UNITS`:** several places say we don't know how to call it. We do: see "Trigger findings".
- **Notes on unit counts:** the 912 and 1,092 units are from earlier stages.
- **Old names:** Emerald Taeryong is Taegeukgi Spirit, Scarlet Yalu is Yalu Fire and Sapphire Nakdong is Iron Dagger.

## Keeping this page useful

Update it when a stage is finished, a decision is made or something here stops being true. Keep it short: details belong in the plans and the notes.
