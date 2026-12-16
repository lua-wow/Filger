local _, ns = ...

local CreateSpellPriority = ns.data.CreateSpellPriority
local AddSpells = ns.data.AddSpells

--------------------------------------------------
-- Mists of Pandaria Classic
--------------------------------------------------
local data = {
    ["DEATHKNIGHT"] = {
        -- All
        [48707] = CreateSpellPriority(9),      -- Anti-Magic Shell
        [48792] = CreateSpellPriority(10),     -- Icebound Fortitude
        [49039] = CreateSpellPriority(7),      -- Lichborne

        -- Blood
        [49222] = CreateSpellPriority(8),      -- Bone Shield
        [55233] = CreateSpellPriority(9),      -- Vampiric Blood
        [81256] = CreateSpellPriority(9),      -- Dancing Rune Weapon
        [77535] = CreateSpellPriority(6),      -- Blood Shield
        [81141] = CreateSpellPriority(7),      -- Crimson Scourge
        [50421] = CreateSpellPriority(6),      -- Scent of Blood
        [81162] = CreateSpellPriority(6),      -- Will of the Necropolis
        [114851] = CreateSpellPriority(5),     -- Blood Charge

        -- Frost
        [51271] = CreateSpellPriority(8),      -- Pillar of Frost
        [51124] = CreateSpellPriority(7),      -- Killing Machine
        [59052] = CreateSpellPriority(7),      -- Freezing Fog

        -- Unholy
        [81340] = CreateSpellPriority(7),      -- Sudden Doom
        [51460] = CreateSpellPriority(6),      -- Runic Corruption
    },
    ["DRUID"] = {
        -- All
        [22812] = CreateSpellPriority(9),      -- Barkskin
        [61336] = CreateSpellPriority(10),     -- Survival Instincts
        [124974] = CreateSpellPriority(8),     -- Nature's Vigil

        -- Balance
        [48517] = CreateSpellPriority(7),      -- Eclipse (Solar)
        [48518] = CreateSpellPriority(7),      -- Eclipse (Lunar)
        [112071] = CreateSpellPriority(8),     -- Celestial Alignment
        [102560] = CreateSpellPriority(8),     -- Incarnation: Chosen of Elune
        [93400] = CreateSpellPriority(7),      -- Shooting Stars
        [145138] = CreateSpellPriority(6),     -- Astral Insight
        [16886] = CreateSpellPriority(5),      -- Nature's Grace
        [81192] = CreateSpellPriority(5),      -- Lunar Shower
        [48391] = CreateSpellPriority(5),      -- Owlkin Frenzy

        -- Feral
        [5217] = CreateSpellPriority(7),       -- Tiger's Fury
        [106951] = CreateSpellPriority(8),     -- Berserk
        [102543] = CreateSpellPriority(8),     -- Incarnation: King of the Jungle
        [52610] = CreateSpellPriority(6),      -- Savage Roar
        [69369] = CreateSpellPriority(6),      -- Predatory Swiftness
        [145152] = CreateSpellPriority(6),     -- Dream of Cenarius
        [135700] = CreateSpellPriority(6),     -- Clearcasting

        -- Guardian
        [50334] = CreateSpellPriority(8),      -- Berserk
        [102558] = CreateSpellPriority(8),     -- Incarnation: Son of Ursoc
        [106922] = CreateSpellPriority(9),     -- Might of Ursoc
        [132402] = CreateSpellPriority(7),     -- Savage Defense
        [124769] = CreateSpellPriority(7),     -- Frenzied Regeneration
        [135286] = CreateSpellPriority(6),     -- Tooth and Claw
        [5229] = CreateSpellPriority(5),       -- Enrage

        -- Restoration
        [33891] = CreateSpellPriority(8),      -- Incarnation: Tree of Life
        [16870] = CreateSpellPriority(6),      -- Clearcasting
        [100977] = CreateSpellPriority(6),     -- Harmony
        [114108] = CreateSpellPriority(6),     -- Soul of the Forest
    },
    ["HUNTER"] = {
        -- All
        [19263] = CreateSpellPriority(10),     -- Deterrence
        [3045] = CreateSpellPriority(8),       -- Rapid Fire
        [34720] = CreateSpellPriority(6),      -- Thrill of the Hunt

        -- Beast Mastery
        [34471] = CreateSpellPriority(8),      -- The Beast Within
        [82692] = CreateSpellPriority(7),      -- Focus Fire

        -- Marksmanship
        [82926] = CreateSpellPriority(7),      -- Fire!
        [82925] = CreateSpellPriority(6),      -- Ready, Set, Aim...
        [53220] = CreateSpellPriority(5),      -- Steady Focus
        [82921] = CreateSpellPriority(5),      -- Bombardment

        -- Survival
        [56453] = CreateSpellPriority(7),      -- Lock and Load
    },
    ["MAGE"] = {
        -- All
        [45438] = CreateSpellPriority(10),     -- Ice Block
        [110960] = CreateSpellPriority(9),     -- Greater Invisibility
        [110909] = CreateSpellPriority(8),     -- Alter Time
        [115610] = CreateSpellPriority(7),     -- Temporal Shield
        [11426] = CreateSpellPriority(6),      -- Ice Barrier
        [1463] = CreateSpellPriority(6),       -- Incanter's Ward
        [116267] = CreateSpellPriority(5),     -- Incanter's Absorption
        [108839] = CreateSpellPriority(5),     -- Ice Floes

        -- Arcane
        [36032] = CreateSpellPriority(10),     -- Arcane Charge
        [12042] = CreateSpellPriority(8),      -- Arcane Power
        [79683] = CreateSpellPriority(7),      -- Arcane Missiles!

        -- Fire
        [48108] = CreateSpellPriority(7),      -- Pyroblast!
        [48107] = CreateSpellPriority(6),      -- Heating Up

        -- Frost
        [12472] = CreateSpellPriority(8),      -- Icy Veins
        [57761] = CreateSpellPriority(7),      -- Brain Freeze
        [44544] = CreateSpellPriority(7),      -- Fingers of Frost
    },
    ["MONK"] = {
        [115080] = CreateSpellPriority(false), -- Touch of Death
        [117666] = CreateSpellPriority(false), -- Legacy of the Emperor
        [129914] = CreateSpellPriority(false), -- Power Strikes

        -- All
        [120954] = CreateSpellPriority(10),    -- Fortifying Brew
        [122278] = CreateSpellPriority(9),     -- Dampen Harm
        [122783] = CreateSpellPriority(9),     -- Diffuse Magic
        [137562] = CreateSpellPriority(7),     -- Nimble Brew
        [139597] = CreateSpellPriority(6),     -- Muscle Memory

        -- Brewmaster
        [118636] = CreateSpellPriority(8),     -- Power Guard
        [123402] = CreateSpellPriority(9),     -- Guard
        [125359] = CreateSpellPriority(8),     -- Tiger Power
        [128939] = CreateSpellPriority(9),     -- Elusive Brew
        [115308] = CreateSpellPriority(9),     -- Elusive Brew
        [115307] = CreateSpellPriority(7),     -- Shuffle
        [132365] = CreateSpellPriority(10),    -- Vengeance

        -- Mistweaver
        [115176] = CreateSpellPriority(9),     -- Zen Meditation
        [116680] = CreateSpellPriority(7),     -- Thunder Focus Tea
        [118674] = CreateSpellPriority(7),     -- Vital Mists
        [115867] = CreateSpellPriority(5),     -- Mana Tea

        -- Windwalker
        [125174] = CreateSpellPriority(9),     -- Touch of Karma
        [116740] = CreateSpellPriority(8),     -- Tigereye Brew
        [125195] = CreateSpellPriority(6),     -- Tigereye Brew
        [116768] = CreateSpellPriority(7),     -- Combo Breaker: Blackout Kick
        [118864] = CreateSpellPriority(7),     -- Combo Breaker: Tiger Palm
        [115288] = CreateSpellPriority(6),     -- Energizing Brew
    },
    ["PALADIN"] = {
        -- All
        [642] = CreateSpellPriority(10),       -- Divine Shield
        [498] = CreateSpellPriority(9),        -- Divine Protection
        [31884] = CreateSpellPriority(8),      -- Avenging Wrath
        [105809] = CreateSpellPriority(8),     -- Holy Avenger
        [90174] = CreateSpellPriority(7),      -- Divine Purpose
        [114250] = CreateSpellPriority(6),     -- Selfless Healer
        [65148] = CreateSpellPriority(5),      -- Sacred Shield

        -- Holy
        [86669] = CreateSpellPriority(8),      -- Guardian of Ancient Kings
        [31842] = CreateSpellPriority(8),      -- Divine Favor
        [54149] = CreateSpellPriority(7),      -- Infusion of Light
        [88819] = CreateSpellPriority(6),      -- Daybreak
        [82327] = CreateSpellPriority(5),      -- Holy Radiance
        [86273] = CreateSpellPriority(5),      -- Illuminated Healing
        [54428] = CreateSpellPriority(5),      -- Divine Plea

        -- Protection
        [31850] = CreateSpellPriority(9),      -- Ardent Defender
        [86659] = CreateSpellPriority(9),      -- Guardian of Ancient Kings
        [132403] = CreateSpellPriority(7),     -- Shield of the Righteous
        [85416] = CreateSpellPriority(7),      -- Grand Crusader
        [114637] = CreateSpellPriority(6),     -- Bastion of Glory

        -- Retribution
        [86698] = CreateSpellPriority(8),      -- Guardian of Ancient Kings
        [84963] = CreateSpellPriority(6),      -- Inquisition
    },
    ["PRIEST"] = {
        -- All
        [10060] = CreateSpellPriority(8),      -- Power Infusion
        [123254] = CreateSpellPriority(6),     -- Twist of Fate
        [586] = CreateSpellPriority(6),        -- Fade

        -- Discipline
        [81661] = CreateSpellPriority(8),      -- Evangelism
        [81700] = CreateSpellPriority(8),      -- Archangel
        [109964] = CreateSpellPriority(8),     -- Spirit Shell
        [59889] = CreateSpellPriority(7),      -- Borrowed Time
        [123266] = CreateSpellPriority(7),     -- Divine Insight
        [96267] = CreateSpellPriority(7),      -- Inner Focus
        [45242] = CreateSpellPriority(6),      -- Focused Will

        -- Holy
        [123267] = CreateSpellPriority(7),     -- Divine Insight
        [114255] = CreateSpellPriority(7),     -- Surge of Light
        [63735] = CreateSpellPriority(6),      -- Serendipity

        -- Shadow
        [47585] = CreateSpellPriority(10),     -- Dispersion
        [124430] = CreateSpellPriority(7),     -- Divine Insight
        [87160] = CreateSpellPriority(7),      -- Surge of Darkness
        [15286] = CreateSpellPriority(5),      -- Vampiric Embrace
    },
    ["ROGUE"] = {
        -- All
        [31224] = CreateSpellPriority(10),     -- Cloak of Shadows
        [5277] = CreateSpellPriority(10),      -- Evasion
        [1966] = CreateSpellPriority(9),       -- Feint
        [74001] = CreateSpellPriority(9),      -- Combat Readiness
        [11327] = CreateSpellPriority(8),      -- Vanish
        [121471] = CreateSpellPriority(8),     -- Shadow Blades
        [2983] = CreateSpellPriority(5),       -- Sprint
        [108212] = CreateSpellPriority(5),     -- Burst of Speed
        [5171] = CreateSpellPriority(4),       -- Slice and Dice

        -- Assassination
        [121153] = CreateSpellPriority(7),     -- Blindside

        -- Combat
        [13750] = CreateSpellPriority(8),      -- Adrenaline Rush
        [51690] = CreateSpellPriority(8),      -- Killing Spree
        [84745] = CreateSpellPriority(5),      -- Shallow Insight
        [84746] = CreateSpellPriority(6),      -- Moderate Insight
        [84747] = CreateSpellPriority(7),      -- Deep Insight

        -- Subtlety
        [51713] = CreateSpellPriority(8),      -- Shadow Dance
    },
    ["SHAMAN"] = {
        -- All
        [108271] = CreateSpellPriority(9),     -- Astral Shift
        [16166] = CreateSpellPriority(8),      -- Elemental Mastery
        [108281] = CreateSpellPriority(8),     -- Ancestral Guidance
        [79206] = CreateSpellPriority(7),      -- Spiritwalker's Grace
        [73683] = CreateSpellPriority(6),      -- Unleash Flame
        [58875] = CreateSpellPriority(5),      -- Spirit Walk

        -- Elemental
        [114050] = CreateSpellPriority(8),     -- Ascendance
        [77762] = CreateSpellPriority(7),      -- Lava Surge
        [16246] = CreateSpellPriority(5),      -- Clearcasting

        -- Enhancement
        [30823] = CreateSpellPriority(9),      -- Shamanistic Rage
        [114051] = CreateSpellPriority(8),     -- Ascendance
        [53817] = CreateSpellPriority(7),      -- Maelstrom Weapon

        -- Restoration
        [114052] = CreateSpellPriority(8),     -- Ascendance
        [53390] = CreateSpellPriority(6),      -- Tidal Waves
        [73685] = CreateSpellPriority(6),      -- Unleash Life
    },
    ["WARLOCK"] = {
        -- All
        [104773] = CreateSpellPriority(10),    -- Unending Resolve
        [110913] = CreateSpellPriority(9),     -- Dark Bargain
        [108416] = CreateSpellPriority(9),     -- Sacrificial Pact
        [108359] = CreateSpellPriority(7),     -- Dark Regeneration
        [74434] = CreateSpellPriority(7),      -- Soulburn
        [108508] = CreateSpellPriority(6),     -- Mannoroth's Fury

        -- Affliction
        [113860] = CreateSpellPriority(8),     -- Dark Soul: Misery

        -- Demonology
        [113861] = CreateSpellPriority(8),     -- Dark Soul: Knowledge
        [103958] = CreateSpellPriority(8),     -- Metamorphosis
        [122355] = CreateSpellPriority(7),     -- Molten Core

        -- Destruction
        [113858] = CreateSpellPriority(8),     -- Dark Soul: Instability
        [117828] = CreateSpellPriority(6),     -- Backdraft
        [34936] = CreateSpellPriority(6),      -- Backlash
    },
    ["WARRIOR"] = {
        -- All
        [118038] = CreateSpellPriority(10),    -- Die by the Sword
        [55694] = CreateSpellPriority(9),      -- Enraged Regeneration
        [23920] = CreateSpellPriority(8),      -- Spell Reflection
        [1719] = CreateSpellPriority(8),       -- Recklessness
        [107574] = CreateSpellPriority(8),     -- Avatar
        [12292] = CreateSpellPriority(8),      -- Bloodbath
        [46924] = CreateSpellPriority(8),      -- Bladestorm
        [18499] = CreateSpellPriority(6),      -- Berserker Rage
        [32216] = CreateSpellPriority(5),      -- Victorious

        -- Arms
        [60503] = CreateSpellPriority(6),      -- Taste for Blood
        [139958] = CreateSpellPriority(6),     -- Sudden Execute
        [12328] = CreateSpellPriority(6),      -- Sweeping Strikes

        -- Fury
        [46916] = CreateSpellPriority(7),      -- Bloodsurge
        [131116] = CreateSpellPriority(6),     -- Raging Blow!
        [85739] = CreateSpellPriority(6),      -- Meat Cleaver
        [12880] = CreateSpellPriority(5),      -- Enrage

        -- Protection
        [871] = CreateSpellPriority(10),       -- Shield Wall
        [12975] = CreateSpellPriority(9),      -- Last Stand
        [112048] = CreateSpellPriority(8),     -- Shield Barrier
        [132404] = CreateSpellPriority(7),     -- Shield Block
        [122510] = CreateSpellPriority(7),     -- Ultimatum
        [50227] = CreateSpellPriority(7),      -- Sword and Board
    },
}

AddSpells(data)
