# Changelog
All notable changes to this project will be documented in this file.
---
### `12.1.7.0` (2026-12-23)
**Version update**
- Now supports game versions 12.1.7 and 12.2.0 (dropped 12.1.5).

---
### `12.1.5.1` (2026-10-22)
**New**
- Added a build for World of Warcraft - Forever (game version 1.60.1).

---
### `12.1.5.0` (2026-10-14)
**Version update**
- Now supports game version 12.1.5 (dropped 12.1.0).

---
### `12.1.0.3` (2026-08-20)
**New**
- Added a Show Combat Status option for NPCs: shows a crossed-swords icon before a mob name while it is in combat.

---
### `12.1.0.2` (2026-08-15)
**Version update**
- Now supports game version 12.1.5 (dropped 12.0.7).

---
### `12.1.0.1` (2026-08-12)
**Fixed**
- Fixed a Lua error when hovering a unit whose target is a player during combat (class color lookup no longer taints on secret values).
- Fixed a Lua error in the quest objective text when hovering a unit whose name is a secret value during combat.

---
### `12.1.0.0` (2026-07-20)
**New**
- Added a Mythic+ option: while in a keystone run, show how much a hovered enemy contributes to Enemy Forces, optionally with the overall current/total pull progress. Configure the format (percentage / number / both), the font size, and whether it shows below or beside the name in the new \
- settings group.
- Added a font size slider for the quest / objective text.

---
### `12.0.7.1` (2026-07-08)
**Version update**
- Ready for game version 12.1.0 (still supports 12.0.7).

---
### `12.0.7.0` (2026-06-25)
**Version update**
- Updated to game version 12.0.7

---
### `12.0.5.3` (2026-06-07)
**New**
- Added diagonal Cursor Anchor choices: Top Left, Top Right, Bottom Left and Bottom Right.
- Replaced the Cursor Distance slider with separate Horizontal Offset and Vertical Offset sliders (both -200 to 200) for full positional control relative to the cursor.

**Fixes**
- A few race conditions during load of modules solved.

**Improvements**
- Refreshed bundled MBLib helper library to v1.0.6.

---
### `12.0.5.2` (2026-05-15)
**Improvements**
- Moved a lot of shared internal code into a new library (MBLib). No changes to the visible features - just makes future updates easier to ship and having shared code with other addons I develop.

---
### `12.0.5.1` (2026-04-27)
**New**
- Added option to configure desired font outline for the displayed text.
- Added option to configure background color, transparency and padding for the displayed text.
- Added option to choose cursor anchor direction and distance for the text positioning.

**Improvements**
- Improved setting logs for sliders by debouncing output to avoid chat spam during dragging.
- Improved setting tooltips to include the default value for the setting.

---
### `12.0.5.0` (2026-04-24)
**Version update**
- Updated to game version 12.0.5

---
### `12.0.0.5` (2026-04-08)
**Fixes**
- Fixed issue with QuestInfo for targets inside instances (secret value).
- Fixed issue that caused the start up notification to be popped for release notes that are not that interested.

---
### `12.0.0.4` (2026-03-25)
**Fixes**
- Fixed several issues caused by Blizzards recent API changes to prevents certain information to be read or manipulated during combat. In this case the AFK, DND and PVP status of players, and tooltip information.

---
### `12.0.0.3` (2026-02-04)
**New**
- Added this whole new fancy option menu where you can configure what you want to see on hover.
- Added option to change the font size of the hover text.
- Added option to choose the font type, available options are loaded from other installed fonts and addons (shared library).
- Added option to display Guild name + rank for player targets.
- Added option to display race for player targets.
- Added option to display faction for player and NPC targets.
- Added option to display the creature Type for NPC targets.
- Added option to hide the completed quest objectives from the hover text.

---
### `12.0.0.2` (2026-01-24)
**Fixes**
- Changed previous fix to be more effective; it seems that Blizzard's code is not working properly that when leaving instance it still flags values as secrets while it shouldn't.

---
### `12.0.0.1` (2026-01-23)
**Fixes**
- Fixed issue that the hovering no longer worked in instances (Blizzard's combat addon purge).

---
### `12.0.0.0` (2026-01-15)
**Version update**
- Updated to game version 12.0.0

---
### `11.2.7.0` (2025-12-02)
**Version update**
- Updated to game version 11.2.7

---
### `11.2.0.1` (2025-09-07)
**Improvements**
- Split up some code into separate modules, making it easier to build in legacy WoW-API support.
- Added support for Legacy WoW-API for quest information.

---
### `11.2.0.0` (2025-07-23)
**Version update**
- Updated to game version 11.2.0

---
### `11.1.7.1` (2025-05-31)
- Update TOC to include Curse and Wago IDs. Removed Library TOC file.

---
### `11.1.7.0` (2025-05-31)
**Version update**
- Updated to game version 11.1.7

**Improvements**
- Changed some underlying structure to now also include slash commands and able to store settings.

**Fixes**
- Improved some check to catch 'exceptional' cases from other AddOns making "bad" frames, such as OPie having a nameless overlay frame, that causes HoverName to no longer trigger.

---
### `11.1.5.0` (2025-04-22)
**Version update**
- Updated to game version 11.1.5

---
### `11.1.0.0` (2025-02-20)
**Version update**
- Updated to game version 11.1.0

---
### `11.0.7.2` (2025-02-03)
**Improvements**
- For targets that are counting to multiple objectives it will now show all of them.
Sorted based on completion; once all objectives are complete the displayed objectives will be hidden again.

---
### `11.0.7.1` (2025-02-02)
**New**
- Targets that are part of an active (world) quest will now have that quest objective displayed.
Those that are part of a "progress" quest will also display the amount of percentage they will yield
towards the total progress (thanks to the ObjectiveProgress library).

---
### `11.0.7.0` (2024-12-20)
**Version update**
- Updated to game version 11.0.7

---
### `11.0.5.0` (2024-10-23)
**Version update**
- Updated to game version 11.0.5

---
### `11.0.0.4` (2024-08-02)
**Fixes**
- Fixed issue that caused in some cases the text to never be displayed at all. But somehow not everyone was affected by it.

---
### `11.0.0.3` (2024-08-02)
**New**
- Added now also display text for unit classification - e.g. World Boss, Elite, Rare and Rare Elite. These are displayed above the level and name.
- Added a new status "pvp" - which will be displayed if a player has pvp enabled.

**Improvements**
- Moved the status display (Afk, Dnd) of the target above the level and name display so that not everything is on one line; reduced the font-size of it a little.
- Changed some of the colors used to match them more with the standard used colors.
- Took some time to clean up the original code; added bit more structure and improved reusability of code.

**Fixes**
- The target's target name will now also be properly displayed in the correct class color.

---
### `11.0.0.2` (2024-07-27)
**Improvements**
- Updated addon version to match WoW version, this will make it easier to see if the version is suitable for the current patch. Formatted as: `[warcraft version].[addon build]`

**Fixes**
- Fixed issue that could cause Lua error when there is no UnitName.

---
### `1.1` (2024-07-26)
Re-created the project.

**Fixes**
- Fixed issues caused by the WoW API changes for game version 11.0.0.
