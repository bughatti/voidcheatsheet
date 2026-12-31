# Changelog

## [3.0.0] — 2026-12-31

- **VoidCheatSheet is now part of VoidMap** (its dungeon guide). Updating installs VoidMap; your settings move over by themselves the first time it loads, and `/cs` works as before.
- This version is a small stub: it runs nothing and only keeps your settings until VoidMap has taken them over. Keep it until each character that used VoidCheatSheet has logged in once, then you can remove it.

## [2.6.2] — 2026-12-30

- **Resize any Void box: hold Ctrl + Alt and roll the mouse wheel over it.** It keeps its size and its spot after a reload; the plain wheel stays the camera's.
- Thin borders and rounded edges no longer get cut off or vanish at some screen sizes, and every Void window has the same rounded Void look.
- Void hub window: cleaner Dungeons and Quest Book pages, boss chips never overlap, closed raids are left out of For you now.
- Void minimap button: each addon is listed once, named by what's inside it, and the list of Void addons says which addon each merged one lives in now.

## [2.6.1] — 2026-11-21

- **Fixed on WoW Forever: per-character settings.** The game stopped telling addons your realm's name, so your character's own settings were no longer loaded or saved. They are again, from where they were saved before.

## [2.6.0] — 2026-11-15

- **VoidCheatSheet is for retail (Midnight) now.** WoW Forever's dungeon sheets and the pull pop-up moved to **VoidDungeon - Dungeon Guide**, together with its maps, loot and quests. On WoW Forever, VoidCheatSheet now does nothing and says once where the sheets went; you can remove it there. Nothing changes on retail.

## [2.5.1] — 2026-11-14

- **WoW Forever: The Drowned City has sheets now**, for every boss: Zul'Alai, Var'Taka, Captain Dreadrise, Deathless Marrow, Min'loth the Serpent, the hidden Primeval Elemental, and the rares Gill and Umbra, plus trash notes and where the quest tablets are. Checked in real runs and against current guides. The sheet opens when you enter, and at the pull of Deathless Marrow and Min'loth (the game calls the Marrow fight "Deathless Guardians").

## [2.5.0] — 2026-11-13

- **WoW Forever: every dungeon sheet re-checked against the newest Forever guides** (the old ones were written on the level-30 beta).
  - **Bosses added:** Cookie (Deadmines), High Inquisitor Fairbanks (Scarlet Monastery), Revelosh, the Obsidian Sentinel and the Ancient Stone Keeper (Uldaman), Theka (Zul'Farrak), Razorlash and Rotgrip (Maraudon), Zigris, Halycon and Gizrul (Lower Blackrock Spire), Marduk and Vectus (Scholomance), Magistrate Barthilas (Stratholme), plus a few smaller encounters.
  - **Wrong tips fixed:**
    - The Dire Maul tribute run: keep the other bosses alive, kill only Gordok.
    - Theradras's fear and knockback.
    - Landslide: burn the boss, his adds vanish.
    - Baroness Anastari: damage a possessed player to 50% to free them.
    - Dreamscythe and Weaver are pulled one at a time.
    - Kill the adds first at Jergosh, Durgen, Witherfang and Springvale.
  - **Level ranges and boss order** match Forever's map data (Shadowfang 20-30, Blackfathom Deeps and the Stockade 24-32, Uldaman 38-48, and more). The Stockade and Dalaran bosses are in the right order.
  - **Unconfirmed tips are marked:** a tip only one guide gives ends with "one source, unconfirmed". The level 50-60 dungeons say they're Classic data, since none of them were in the beta.
  - **The sheet now opens** in each Scarlet Monastery and Dire Maul wing and in the Stormwind Stockades, and mousing over Sneed opens his sheet.

## [2.4.18] — 2026-11-12

- **Fixed: a side of a box could be missing**, e.g. the right line of the recipes box and its buttons when the game window is an odd number of pixels wide. Every Void box now always shows all four border lines.

## [2.4.17] — 2026-11-12

- **Every box can be dragged and stays where you put it**, even after a restart. The tip box drags with a plain left-drag (a click still opens the full sheet), the sermon pad drags by its background (Alt-drag on its buttons), and the big marker moves with Alt-drag and lets clicks through otherwise, so it never eats a click in a fight.
- **Void hub button:** left-click opens one panel with all your Void addons by name, grouped, each with its own on/off switches (it replaces the ring of icons), with a background slider. The hub's info window now stays where you put it.

## [2.4.16] — 2026-11-10

### Fixed (WoW Forever)
- `/cs` lists only Forever's dungeons: no Midnight raids, Midnight dungeons or delves. Tank and healer tips follow your group role.

## [2.4.15] — 2026-11-09

- **Fixed: box borders missing a side.** Depending on where a window sat on screen, its left, right or bottom line could vanish. Borders are now exactly one screen pixel and can't round away.

## [2.4.14] — 2026-11-08

### Added
- **Quick switch for the auto-popup.** Left-click the Void hub button by your minimap (or `/vquick`) and the Quick switches box has **Cheat sheet: Auto-popup** on/off, so you can stop the sheet opening on its own at a boss or in a delve without typing `/cs popup off`.

## [2.4.13] — 2026-11-02

### Changed
- **Settings are per character.** Each character keeps its own VoidCheatSheet settings, and a new character starts with the settings of the one you played last, so nothing resets when you update. Right-click the Void hub icon by your minimap and pick **Copy settings from...** to take another character's settings for one Void addon or all of them. Window positions and saved boss spots stay shared.

### Fixed
- **Weekly boss kills are per character.** Killing a boss on one character no longer marks it dead on your others: each character's list fills back in from its own lockouts. Labyrinth progress is per character too.

## [2.4.12] — 2026-11-02

### Changed
- **Void hub icon:** your Void addons now pop out in rings around the hub icon, fanning away from the minimap, instead of one long column. The pop-up also works while another addon moves or fades the minimap.

## [2.4.11] — 2026-11-01

### Changed
- **Void hub icon:** the list of Void addons is up to date (adds VoidGather and VoidSweep, refreshed descriptions).

## [2.4.10] — 2026-10-26

### Changed
- **Labyrinth of Kindo'jan:** below max level the panel now tells you why the boss door stays shut. Tiers above 3 open only at level 90, so Kindo'jan (which needs all 9 rooms on Tier 8+) waits until then.

## [2.4.9] — 2026-10-25

### Fixed
- **No more cheat sheets out in the world.** Sheets now only open inside dungeons, Mythic+, raids and delves: when you pull a boss, when you enter, or when you target a delve boss. Quest givers who share a name with a boss no longer open one.
- **Weekly kill tracking works again.** Lockouts from the raid-info window were being skipped, so killed bosses weren't marked.
- **Sharing a sheet to chat** works with Blizzard's newer chat function, and **`/cs share`** shares the sheet you're looking at.
- Opening a boss sheet no longer gets replaced by the Labyrinth guide, and raid info is no longer requested over and over.

## [2.4.8] — 2026-10-24

### Fixed
- **Cheat sheets no longer pop up for unrelated NPCs out in the world.** Targeting or hovering an NPC only opens a boss sheet when the name matches the boss exactly. Before, any NPC whose name was part of a boss name could trigger it (Replicating Venomborne opened in The Waking Shores). Searching by name still finds partial matches.

## [2.4.7] — 2026-10-22

### Added
- **Azta'rec memory helper (Venomfall Deeps Nemesis).** A small marker pad for Sermon of Ula'tek, the wave pattern that repeats with no warnings:
  - Before the pull, drop world markers: **Diamond** in the quadrant you walk in through, then around to the left: **X**, **Star**, **Circle**.
  - During the warned waves, tap the safe marker on the pad. You can also bind keys under Keybindings → AddOns → VoidCheatSheet.
  - The replay runs itself, timed to the boss's casts. Each marker blinks big in the middle of your screen exactly when you need to move there, with the next one shown beside it and a sound on every switch.
  - The pad opens by itself in Venomfall Deeps. Shift-click the minimap button to try it anywhere.

## [2.4.6] — 2026-10-21

### Fixed
- **Labyrinth room counter** no longer starts a new run at 9/9. It was carrying over rooms from earlier runs and counting the treasure room as a room. It now resets each run and counts 1 to 9.

### Changed
- **Kindo'jan tips from a live Tier 8 kill:** burning the boss and skipping the 4 Headhunters took him to about 40% before the first intermission. The Juggernaut's charge shows as a line on the ground, so step off it; Death Knights can ride through it with Death Charge.

## [2.4.5] — 2026-10-21

### Added
- **WoW Forever support.** Cheat sheets for the leveling dungeons:
  - the classic dungeons from Ragefire Chasm through Stratholme
  - Forever's new dungeons: Hall of Thanes, Ruins of Lordaeron, Excavation Site: Wetlands and City of Dalaran
  - In Forever the sheet opens when you zone in, and labels say "Dungeon" (there's no Mythic+). Open any sheet yourself with `/cs <dungeon or boss>`.

### Fixed
- **WoW Forever:** sheets no longer pop up while you're questing in the open world.

## [2.4.4] — 2026-10-18

### Added
- **The Labyrinth of Kindo'jan** (12.1.5): Den'zara and Kindo'jan — the 3-strikes rule, every ability, the four-Loa intermission in order, and when to Bloodlust. Pops up automatically inside the Labyrinth.
- **Labyrinth room tracker**: the sheet shows the room you're in with its objective, how many rooms you've cleared this run (out of 9), and whether the Kindo'jan door will open (all 9 on Tier 8+). The bosses stay greyed out until then. Updates live as you play.
- **Coffer Key warning** on the Labyrinth sheet: shows how many Restored Coffer Keys you have, in red if it's fewer than the 3 the end-of-run chests need.

## [2.4.3] — 2026-10-18

### Fixed
- **"Target error: attempt to perform string conversion on a secret string value" spam** in delves and the Labyrinth of Kindo'jan. Targeting an enemy there no longer prints an error.

## [2.4.2] — 2026-10-14

### Changed
- Updated for WoW 12.1.5 — no longer shows as out of date.

## [2.4.1] — 2026-10-06

### Fixed
- **`/cs <boss name>` works again** (`/cs ulatek`, `/cs darza`…). It had been throwing an error since 2.2.0; only raid and dungeon names worked.
- **`/cs altaroffangs`, `/cs kingsrest`** and other names without spaces or apostrophes now find their dungeon.
- **Plain `/cs` inside a dungeon** opens that dungeon's sheet instead of the full list.
- **Share works in follower and Dungeon Finder groups** (it said "You aren't in a party"), and long tips no longer stop the share after the first line.
- The card says **[Dungeon]** in normal/heroic/follower runs and **[M+]** only in keystones and Mythic.
- Clearer message when you `/cs share` without a boss open.
- The Void addons info panel (`/vhub info`) now lists only the addons you can actually get, with up-to-date descriptions.

## [2.4.0] — 2026-10-05

### Added
- **Season 2 delves:** the new Nemesis **Venomfall Deeps (Azta'rec)**, **The Ring of Glory** (Open Night gauntlet,
  Drakta, Gnok) and **Gnarldor Isle** (Gralka Snake-Eater, Osseous Amalgamation).
- **"Children of Ula'tek" story bosses** in existing delves: Replicating Venomborne (Darkway, Grudge Pit, Twilight
  Crypts, Parhelion Plaza), Disciple of Vash'nik (Atal'Aman, Shadowguard Point), Abominable Blunder (Shadow Enclave).
  Ability details for these three are still thinly documented and are flagged as such on their pages.
- Delve tips updated for Valeera's Season 2 poisons and the new Nemesis.
- Name search without apostrophes and short names for Season 2 raid bosses (`/cs ulatek`, `/cs vashnik`, ...).

### Changed
- **Ula'tek rewritten** from settled live strategy (was based on Dungeon Journal data at launch): two tanks on head
  and tail, carrying eggs into Spectral Coils, Grasping Fangs and the Doomscale Cauldron in Phase 2, Serpent's Bite as
  a raid soak, and Bloodlust on the first Rage of the Shackled.
- **The Lost Explorers, The Twin Fangs and Nalorakk** corrected where launch-week guides disagreed (fish order,
  Eternal Venom thresholds, Zul'jarra's Defensive Stance).
- **Hotfix corrections** across the raid and Mythic+ pages (Rav'i, Avatar of Sethraliss, The Coiled Altar, Sszorak,
  Vashnik, Kings' Rest, Altar of Fangs and Blinding Vale trash) per Blizzard's hotfix notes through Oct 1.
- Every changed claim was cross-checked against at least two independent sources.

## [2.3.1] — 2026-08-19

### Fixed
- The compact boss popup no longer defaults on top of the quest/objective tracker — it now
  sits left of the tracker column (one-time position reset applies the new default).
- **Click** the popup to open the full dungeon panel; **Shift-drag** to move it wherever you
  like (position is remembered). Previously a click-on-press made the popup impossible to drag.

## [2.3.0] — 2026-08-19

### Added
- **The Venomous Abyss (Season 2 raid): all 8 boss cheat sheets** — Nek'zali the Soulcoiler,
  Entombed Sentinels, The Lost Explorers, Vashnik the Malignant, Sszorak, The Twin Fangs,
  The Coiled Altar, and Ula'tek. Full TL;DRs, phases, abilities, tank swaps, role tips,
  positioning, wipe causes, and Bloodlust timing.
- **The complete Season 2 Mythic+ pool — all 8 dungeons, 28 bosses + trash notes:**
  Altar of Fangs, Murder Row, Den of Nalorakk, The Blinding Vale, Voidscar Arena,
  plus the legacy returners Kings' Rest, Ruby Life Pools, and Temple of Sethraliss
  (including the official 12.1 retunes — fixed Council order, reworked Avatar soaks,
  ground-patrol drakes, and more).
- Auto-popup on pull (ENCOUNTER_START) wired for all 36 Season 2 encounters.

### Notes
- Ula'tek skipped PTR; his page is journal/week-one derived and will be refined as live
  strategy settles.

## [2.2.4] — 2026-08-11

### Changed
- Compatibility with patch 12.1 "Curse of Ula'tek" (TOC interface bump to 12.1).

## [2.2.3] — 2026-06-20

### Compatibility
- Updated for WoW **12.0.7** (Sporefall). Verified every C_* API call against the patched client — all present; no code changes needed.


## [2.2.2] — 2026-06-03

### Bug fixes
- **Embedded VoidLib.** Previous releases declared `## Dependencies: VoidLib`
  but VoidLib was never published to CurseForge as a standalone addon, so
  installs from CurseForge would fail to load with "Dependency: VoidLib is
  missing." VoidLib is now bundled under `Libs/VoidLib/` — no separate
  addon required.

## [2.1.0] — 2026-05-15

### New features
- **Boss portraits**: encounter cards now show the boss's portrait from the Encounter Journal (cached per encounterID).
- **Tank swap helper**: every raid boss now has a `tankSwap` data field with trigger (stacks/cast/rotation), debuff name, swap point, and a short note. Compact + expanded views render the swap rules inline.
- **Kill tracking + raid lockout awareness**: the addon now listens to `ENCOUNTER_END` and `GetSavedInstanceInfo` to know which bosses you've already killed this lockout. Killed bosses are marked in the encounter list. Auto-purges on weekly reset.
- **Boss positions for proximity detection**: added `bossPositions` map coordinates for Magisters' Terrace, Maisara Caverns, Windrunner Spire, Seat of the Triumvirate, Algeth'ar Academy, and Skyreach. Cheat sheet auto-pops when you're near a tracked boss.

### Data updates
- Tank swap rules added to all 6 Voidspire bosses (Imperator Averzian, Vorasius, Salhadaar, Vaelgor & Ezzorak, Lightblinded Vanguard, Crown of the Cosmos).
- Interface version bumped 12.0.01 → 12.0.05.

### Internal
- NPC ID → Boss lookup tables fleshed out (bypasses WoW 12.0 tainted-string restrictions).
- Boss portrait icon cache to avoid repeated EJ_GetCreatureInfo calls.

## [2.0.1] — earlier

- Fix encounter detection, encounter ID lookup, cleanup debug.

## [2.0.0] — initial

- M+ dungeons, delves, auto-popup, share to chat.

## [1.0.0] — initial CurseForge release

- 9 raid bosses across Voidspire, Dreamrift, March on Quel'Danas.
- Per-role tips (Tank, Healer, DPS) with player-role highlighting.
