# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

## [5.8.0] - 2026-12-20

### Added

-   Classic Era and Mists player auras: class buffs, defensives and procs
-   More Classic Forever class procs in player auras, including Paladin Reckoning

### Changed

-   Warchief's Blessing hidden on Classic Era and Classic Forever
-   Retail interface updated to 12.1.7

### Fixed

-   Dispel border colors missing on Retail and Classic Forever

## [5.7.0] - 2026-12-01

### Added

-   Classic Forever player auras: class buffs, defensives and procs, including Seal of Fury ranks and Unsealed Wrath echoes
-   Classic Forever Lay on Hands and Rogue cooldowns (Blind, Evasion, Vanish, Sprint)
-   Fuel on the Fire to Brewmaster player auras
-   Trinket proc and on-use buffs in Classic Era and Classic Forever player auras
-   Enchant proc buffs in Classic Era and Classic Forever player auras

### Changed

-   Blacklists cover more raid buff ranks (Blessing of Might/Wisdom, Divine Spirit) and Classic Forever-only IDs

### Fixed

-   Lay on Hands cooldown not shown when cast above Rank 1 on Vanilla, TBC and Wrath
-   Classic Forever Berserking spell ID

## [5.6.0] - 2026-11-04

### Added

-   `/filger test` fills every frame with random timed auras until the next command

### Changed

-   Cooldowns fill a centered row left to right, soonest first, instead of alternating from the center
-   Secret cooldowns sort after timed ones, in the order they appeared

## [5.5.0] - 2026-10-29

### Added

-   `/filger unseen` dev command and a plain Lua test runner

### Changed

-   Code restructured into `ns` modules; data and config built at `ADDON_LOADED`
-   Spell, cooldown and blacklist tables updated for every client
-   Cooldowns cache name and icon and refresh on equipment and spellbook changes
-   LibDispel updated and loaded only on Classic
-   Dev commands disabled by default

### Removed

-   Unused `FilgerData` SavedVariable, experimental slash commands and dead code

### Fixed

-   Stale timers hiding permanent auras; updated auras not re-filtered
-   Class spell table mutated when merging `ALL`
-   Tooltip guard and secret cooldown cast detection

## [5.4.0] - 2026-10-25

### Changed

-   Split `Filger.lua` into `core/button.lua`, `core/element.lua` and `elements/cooldowns.lua`; family auras moved to `elements/[Family]/auras.lua`
-   Auras and cooldowns share button acquisition and render path; spawn dispatches on explicit element type
-   Cooldown casted/active state is created per element instead of on the prototype
-   Aura frame layout defined once in `config.lua`
-   Button backdrop deferred to ElvUI; Classic dispel borders colored under Tukui/ElvUI
-   Line endings normalized to LF

### Removed

-   Unused libraries LibClassicDurations and CallbackHandler-1.0
-   Unused API, config fields and commented code

### Fixed

-   Load-time `print` in data files tainting chat history (#6)

## [5.3.0] - 2026-10-19

### Added

-   Support for Midnight (12.0) secret values: restricted auras are looked up by listed spell ids, secret cooldowns use duration objects
-   Support for Classic Forever, TBC Anniversary and Titan WotLK clients
-   Spells for Mists of Pandaria Classic
-   CI: luacheck lint, interface version bump, packager release

### Changed

-   Single `Filger.toc` for every client; removed `Filger_Classic.toc` and `Filger_Mists.toc`
-   Spell data split into per-client `data/` folders, loaded through the TOC `[Game]` variable
-   Replaced deprecated item/spell globals with `C_Item`, `C_Container`, `C_SpellBook` and `C_Spell`
-   Debuff colors from `AuraUtil`
-   Updated libraries (LibStub, CallbackHandler-1.0, LibDispel)

### Removed

-   Cataclysm Classic from the TOC

### Fixed

-   luacheck warnings, leaked `numVisible` and `itemType` globals

## [5.2.1] - 2025-03-08

### Added

-   Support for classic era
-   Spells updates

### Changed

-   Update classic warrior cooldown
-   Added classic elixirs to blacklist

## [5.2.0] - 2024-10-29

### Added

-   Update shaman enhancement spells and cooldowns
-   Added items spells priority

### Changed

-   Update spell priority
-   Update processing and filtering spells

## [5.1.1] - 2024-10-07

### Changed

-  replace `_G.IsAddOnLoaded` with `C_AddOns.IsAddOnLoaded` (patch 11.0.2)

## [5.1.0] - 2024-08-04

### Changed

-   Update spells for patch 11.0.0
-   Added cataclysm spells
-   Fix cataclysm cooldowns
-   Fix dispelable aura highlight

## [5.0.0] - 2024-07-27

### Changed

-   Complete rework
-   Update `UNIT_AURA` event to use `UnitAuraInfo`
-   Update API to use `C_Spell` namespace.
-   Added new lib `LibDispel`.
-   Fixed aura colors and dispelable/stealable animation.

## [4.3.2] - 2024-07-26

### Changed

-   Update .toc files
-   Update submodules

## [4.3.1] - 2024-01-13

### Changed

-   Adding `LibStub` as git submodule
-   Adding `CallbackHandler-1.0` as git submodule
-   Adding `LibClassicDurations` as git submodule

## [4.3.0] - 2024-01-13

### Changed

-   Changed Tukui dependency from `required` to `optional`
-   Fixed `CreateBackdrop` error, caused by required depencies

## [4.2] - 2024-01-02

### Added

-   `CHANGELOG.mf' initialized.

## [2.5] - 24/10/2019

### Changed

-   Patch 8.2.5

## [2.4] - 06/03/2019

### Added

-   WoLK dungeons and raid tables.
-   Update BoA dungeon and raid tables.
-   Tracer plugins (help to build spell tables by saving buffs/debuffs that affect player)

### Changed

-   Tracer plugin enhanced (added automatic option).

## [2.3] - 04/02/2019

### Changed

-   Fixed icon cooldown countdown double text.
-   Fixed timer text for auras with no expiration time.

## [2.2] - 17/02/2019

### Added

-   command `/filger help`.

### Changed

-   api.lua removed. (useless)

## [2.1] - 10/02/2019

### Added

-   Druid (all specs) spell list.
-   Warrior (Protection) spell list.
-   Shaman (Elemental and Restoration) spell list.
-   Paladin (all specs) spell list.

### Changed

-   Update MONK spell list.
-   Test command duration error (*division by zero*).
-   StatusBar was hiding timer text.
-   Invalid spellID warnning receiving nil variable.

## [2.0] - 09/02/2019

### Added

-   PRIEST spell table for Discipline, Holy and Shadow.
-   MONK spell table for Brewmaster and Mistweaver.
-   Instance/Zone Tables.
-   import only current instance/zone bosses spell list.
-   Cataclysm Raid spell list..
-   Mists of Pandaria Raids and Dungeon spell list.
-   Commands /filger [show][hide][test].

### Changed

-   New implementation
-   Update to support `patch 8.1` - **World of Warcraft - Battle for Azeroth**.

## [1.5] - 04/07/2018

### Changed

-   Fixed some miss spelling.
-   Update `README.md`

### Added

-   Inserted racial skills (Troll and Orc)

## [1.4] - 01/03/2018

### Changed

-   Update SHAMAN spells (Resurgence and Ancestral Vigor)

## [1.3] - 27/02/2018

### Changed

-   Fixed `element.count` error when `data.count` got `nil` as value.
-   Reviewd spell list.

### Added

-   Insert PALADIN spells

## [1.2] - 19/02/2018

### Changed

-   Update spell list.

## [1.1] - 12/02/2018

### Added

-   Sorting active spell by expiration time else spellID.
-   Command `/filger`
-   Feature to record buffs/debuffs on player and target units.
-   Saved variables for recorded buffs/debuffs.

## [1.0] - 11/02/2018

### Added

-   Release.
-   Spell list for PRIEST, MONK, DRUID and Shaman
-   Icons border are colored by spell type.
