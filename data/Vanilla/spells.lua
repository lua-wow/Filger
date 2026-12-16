--------------------------------------------------
-- Classic Era
--------------------------------------------------
local _, ns = ...

local CreateSpellPriority = ns.data.CreateSpellPriority
local AddSpells = ns.data.AddSpells

local data = {
    ["DRUID"] = {
        -- Defensives
        [22812] = CreateSpellPriority(5),    -- Barkskin
        [428713] = CreateSpellPriority(5),   -- Barkskin
        [22842] = CreateSpellPriority(5),    -- Frenzied Regeneration
        [428708] = CreateSpellPriority(5),   -- Frenzied Regeneration
        [16689] = CreateSpellPriority(5),    -- Nature's Grasp (Rank 1)
        [16810] = CreateSpellPriority(5),    -- Nature's Grasp (Rank 2)
        [16811] = CreateSpellPriority(5),    -- Nature's Grasp (Rank 3)
        [16812] = CreateSpellPriority(5),    -- Nature's Grasp (Rank 4)
        [16813] = CreateSpellPriority(5),    -- Nature's Grasp (Rank 5)
        [17329] = CreateSpellPriority(5),    -- Nature's Grasp (Rank 6)
        [1850] = CreateSpellPriority(5),     -- Dash (Rank 1)
        [9821] = CreateSpellPriority(5),     -- Dash (Rank 2)
        [29166] = CreateSpellPriority(5),    -- Innervate
        [456195] = CreateSpellPriority(5),   -- Innervate

        -- Heals
        [774] = CreateSpellPriority(5),      -- Rejuvenation (Rank 1)
        [1058] = CreateSpellPriority(5),     -- Rejuvenation (Rank 2)
        [1430] = CreateSpellPriority(5),     -- Rejuvenation (Rank 3)
        [2090] = CreateSpellPriority(5),     -- Rejuvenation (Rank 4)
        [2091] = CreateSpellPriority(5),     -- Rejuvenation (Rank 5)
        [3627] = CreateSpellPriority(5),     -- Rejuvenation (Rank 6)
        [8910] = CreateSpellPriority(5),     -- Rejuvenation (Rank 7)
        [9839] = CreateSpellPriority(5),     -- Rejuvenation (Rank 8)
        [9840] = CreateSpellPriority(5),     -- Rejuvenation (Rank 9)
        [9841] = CreateSpellPriority(5),     -- Rejuvenation (Rank 10)
        [25299] = CreateSpellPriority(5),    -- Rejuvenation (Rank 11)
        [417057] = CreateSpellPriority(5),   -- Rejuvenation (Rank 1)
        [417058] = CreateSpellPriority(5),   -- Rejuvenation (Rank 2)
        [417059] = CreateSpellPriority(5),   -- Rejuvenation (Rank 3)
        [417060] = CreateSpellPriority(5),   -- Rejuvenation (Rank 4)
        [417061] = CreateSpellPriority(5),   -- Rejuvenation (Rank 5)
        [417062] = CreateSpellPriority(5),   -- Rejuvenation (Rank 6)
        [417063] = CreateSpellPriority(5),   -- Rejuvenation (Rank 7)
        [417064] = CreateSpellPriority(5),   -- Rejuvenation (Rank 8)
        [417065] = CreateSpellPriority(5),   -- Rejuvenation (Rank 9)
        [417066] = CreateSpellPriority(5),   -- Rejuvenation (Rank 10)
        [417068] = CreateSpellPriority(5),   -- Rejuvenation (Rank 11)
        [8936] = CreateSpellPriority(5),     -- Regrowth (Rank 1)
        [8938] = CreateSpellPriority(5),     -- Regrowth (Rank 2)
        [8939] = CreateSpellPriority(5),     -- Regrowth (Rank 3)
        [8940] = CreateSpellPriority(5),     -- Regrowth (Rank 4)
        [8941] = CreateSpellPriority(5),     -- Regrowth (Rank 5)
        [9750] = CreateSpellPriority(5),     -- Regrowth (Rank 6)
        [9856] = CreateSpellPriority(5),     -- Regrowth (Rank 7)
        [9857] = CreateSpellPriority(5),     -- Regrowth (Rank 8)
        [9858] = CreateSpellPriority(5),     -- Regrowth (Rank 9)
        [436937] = CreateSpellPriority(5),   -- Regrowth (Rank 1)
        [436938] = CreateSpellPriority(5),   -- Regrowth (Rank 2)
        [436939] = CreateSpellPriority(5),   -- Regrowth (Rank 3)
        [436940] = CreateSpellPriority(5),   -- Regrowth (Rank 4)
        [436942] = CreateSpellPriority(5),   -- Regrowth (Rank 5)
        [436943] = CreateSpellPriority(5),   -- Regrowth (Rank 6)
        [436944] = CreateSpellPriority(5),   -- Regrowth (Rank 7)
        [436945] = CreateSpellPriority(5),   -- Regrowth (Rank 8)
        [436946] = CreateSpellPriority(5),   -- Regrowth (Rank 9)

        -- Cooldowns and procs
        [17116] = CreateSpellPriority(5),    -- Nature's Swiftness
        [16870] = CreateSpellPriority(5),    -- Clearcasting
        [16886] = CreateSpellPriority(5),    -- Nature's Grace
        [5217] = CreateSpellPriority(5),     -- Tiger's Fury
        [5229] = CreateSpellPriority(5),     -- Enrage
        [25503] = CreateSpellPriority(5),    -- Enrage
        [414800] = CreateSpellPriority(5),   -- Fury of Stormrage
        [1226035] = CreateSpellPriority(5),  -- Swiftbloom
        [467204] = CreateSpellPriority(5),   -- Healing Grace
        [1226105] = CreateSpellPriority(5),  -- Sunsurge
        [1226106] = CreateSpellPriority(5),  -- Moonsurge
        [467088] = CreateSpellPriority(5),   -- Astral Power
        [1226127] = CreateSpellPriority(5),  -- Savage Flurry
        [1213190] = CreateSpellPriority(5),  -- Animal Fury
        [417141] = CreateSpellPriority(5),   -- Berserk
        [408024] = CreateSpellPriority(5),   -- Survival Instincts
        [417157] = CreateSpellPriority(5),   -- Starsurge
        [407988] = CreateSpellPriority(5),   -- Savage Roar
    },
    ["HUNTER"] = {
        -- Defensives
        [19263] = CreateSpellPriority(5),    -- Deterrence

        -- Cooldowns and procs
        [3045] = CreateSpellPriority(5),     -- Rapid Fire
        [6150] = CreateSpellPriority(5),     -- Quick Shots
        [415414] = CreateSpellPriority(5),   -- Lock and Load
        [425714] = CreateSpellPriority(5),   -- Cobra Strikes
        [456382] = CreateSpellPriority(5),   -- Precision
        [415407] = CreateSpellPriority(5),   -- Rapid Killing
        [1233451] = CreateSpellPriority(5),  -- Trick Shots
        [468388] = CreateSpellPriority(5),   -- Locked In
        [23721] = CreateSpellPriority(5),    -- Arcane Infused
        [467446] = CreateSpellPriority(5),   -- Arcane Infused
        [467331] = CreateSpellPriority(5),   -- Clever Strikes
        [415320] = CreateSpellPriority(5),   -- Flanking Strike
        [409396] = CreateSpellPriority(5),   -- Kill Command
        [415362] = CreateSpellPriority(5),   -- Raptor Fury
        [428726] = CreateSpellPriority(5),   -- Focus Fire
    },
    ["MAGE"] = {
        -- Defensives
        [11958] = CreateSpellPriority(5),    -- Ice Block
        [27619] = CreateSpellPriority(5),    -- Ice Block
        [11426] = CreateSpellPriority(5),    -- Ice Barrier (Rank 1)
        [13031] = CreateSpellPriority(5),    -- Ice Barrier (Rank 2)
        [13032] = CreateSpellPriority(5),    -- Ice Barrier (Rank 3)
        [13033] = CreateSpellPriority(5),    -- Ice Barrier (Rank 4)
        [1213278] = CreateSpellPriority(5),  -- Ice Barrier (Rank 4)
        [1463] = CreateSpellPriority(5),     -- Mana Shield (Rank 1)
        [8494] = CreateSpellPriority(5),     -- Mana Shield (Rank 2)
        [8495] = CreateSpellPriority(5),     -- Mana Shield (Rank 3)
        [10191] = CreateSpellPriority(5),    -- Mana Shield (Rank 4)
        [10192] = CreateSpellPriority(5),    -- Mana Shield (Rank 5)
        [10193] = CreateSpellPriority(5),    -- Mana Shield (Rank 6)
        [412116] = CreateSpellPriority(5),   -- Mana Shield (Rank 1)
        [412118] = CreateSpellPriority(5),   -- Mana Shield (Rank 2)
        [412120] = CreateSpellPriority(5),   -- Mana Shield (Rank 3)
        [412121] = CreateSpellPriority(5),   -- Mana Shield (Rank 4)
        [412122] = CreateSpellPriority(5),   -- Mana Shield (Rank 5)
        [412123] = CreateSpellPriority(5),   -- Mana Shield (Rank 6)
        [543] = CreateSpellPriority(5),      -- Fire Ward (Rank 1)
        [8457] = CreateSpellPriority(5),     -- Fire Ward (Rank 2)
        [8458] = CreateSpellPriority(5),     -- Fire Ward (Rank 3)
        [10223] = CreateSpellPriority(5),    -- Fire Ward (Rank 4)
        [10225] = CreateSpellPriority(5),    -- Fire Ward (Rank 5)
        [412214] = CreateSpellPriority(5),   -- Fire Ward (Rank 1)
        [412218] = CreateSpellPriority(5),   -- Fire Ward (Rank 2)
        [412230] = CreateSpellPriority(5),   -- Fire Ward (Rank 3)
        [412231] = CreateSpellPriority(5),   -- Fire Ward (Rank 4)
        [412232] = CreateSpellPriority(5),   -- Fire Ward (Rank 5)
        [6143] = CreateSpellPriority(5),     -- Frost Ward (Rank 1)
        [8461] = CreateSpellPriority(5),     -- Frost Ward (Rank 2)
        [8462] = CreateSpellPriority(5),     -- Frost Ward (Rank 3)
        [10177] = CreateSpellPriority(5),    -- Frost Ward (Rank 4)
        [28609] = CreateSpellPriority(5),    -- Frost Ward (Rank 5)
        [412202] = CreateSpellPriority(5),   -- Frost Ward (Rank 1)
        [412205] = CreateSpellPriority(5),   -- Frost Ward (Rank 2)
        [412207] = CreateSpellPriority(5),   -- Frost Ward (Rank 3)
        [412209] = CreateSpellPriority(5),   -- Frost Ward (Rank 4)
        [412210] = CreateSpellPriority(5),   -- Frost Ward (Rank 5)

        -- Cooldowns and procs
        [12042] = CreateSpellPriority(5),    -- Arcane Power
        [12043] = CreateSpellPriority(5),    -- Presence of Mind
        [28682] = CreateSpellPriority(5),    -- Combustion
        [12051] = CreateSpellPriority(5),    -- Evocation
        [456397] = CreateSpellPriority(5),   -- Evocation
        [425121] = CreateSpellPriority(5),   -- Icy Veins
        [429125] = CreateSpellPriority(5),   -- Icy Veins
        [12536] = CreateSpellPriority(5),    -- Clearcasting
        [48108] = CreateSpellPriority(5),    -- Hot Streak
        [400669] = CreateSpellPriority(5),   -- Fingers of Frost
        [400670] = CreateSpellPriority(5),   -- Fingers of Frost
        [400589] = CreateSpellPriority(5),   -- Missile Barrage
        [400730] = CreateSpellPriority(5),   -- Fireball!
        [400573] = CreateSpellPriority(5),   -- Arcane Blast
        [400586] = CreateSpellPriority(5),   -- Arcane Blast
        [22008] = CreateSpellPriority(5),    -- Netherwind Focus
        [425124] = CreateSpellPriority(5),   -- Arcane Surge
        [428878] = CreateSpellPriority(5),   -- Balefire Bolt
    },
    ["PALADIN"] = {
        -- Defensives
        [642] = CreateSpellPriority(5),      -- Divine Shield (Rank 1)
        [1020] = CreateSpellPriority(5),     -- Divine Shield (Rank 2)
        [498] = CreateSpellPriority(5),      -- Divine Protection (Rank 1)
        [5573] = CreateSpellPriority(5),     -- Divine Protection (Rank 2)
        [458312] = CreateSpellPriority(5),   -- Divine Protection (Rank 1)
        [458371] = CreateSpellPriority(5),   -- Divine Protection (Rank 2)
        [1022] = CreateSpellPriority(5),     -- Blessing of Protection (Rank 1)
        [5599] = CreateSpellPriority(5),     -- Blessing of Protection (Rank 2)
        [10278] = CreateSpellPriority(5),    -- Blessing of Protection (Rank 3)
        [442948] = CreateSpellPriority(5),   -- Blessing of Protection
        [1044] = CreateSpellPriority(5),     -- Blessing of Freedom
        [6940] = CreateSpellPriority(5),     -- Blessing of Sacrifice (Rank 1)
        [20729] = CreateSpellPriority(5),    -- Blessing of Sacrifice (Rank 2)
        [20925] = CreateSpellPriority(5),    -- Holy Shield (Rank 1)
        [20927] = CreateSpellPriority(5),    -- Holy Shield (Rank 2)
        [20928] = CreateSpellPriority(5),    -- Holy Shield (Rank 3)
        [53601] = CreateSpellPriority(5),    -- Sacred Shield (Rank 1)
        [58597] = CreateSpellPriority(5),    -- Sacred Shield (Rank 1)
        [412019] = CreateSpellPriority(5),   -- Sacred Shield
        [20128] = CreateSpellPriority(5),    -- Redoubt
        [20178] = CreateSpellPriority(5),    -- Reckoning

        -- Seals
        [21084] = CreateSpellPriority(5),    -- Seal of Righteousness (Rank 1)
        [20287] = CreateSpellPriority(5),    -- Seal of Righteousness (Rank 2)
        [20288] = CreateSpellPriority(5),    -- Seal of Righteousness (Rank 3)
        [20289] = CreateSpellPriority(5),    -- Seal of Righteousness (Rank 4)
        [20290] = CreateSpellPriority(5),    -- Seal of Righteousness (Rank 5)
        [20291] = CreateSpellPriority(5),    -- Seal of Righteousness (Rank 6)
        [20292] = CreateSpellPriority(5),    -- Seal of Righteousness (Rank 7)
        [20293] = CreateSpellPriority(5),    -- Seal of Righteousness (Rank 8)
        [20154] = CreateSpellPriority(5),    -- Seal of Righteousness (Rank 1)
        [21082] = CreateSpellPriority(5),    -- Seal of the Crusader (Rank 1)
        [20162] = CreateSpellPriority(5),    -- Seal of the Crusader (Rank 2)
        [20305] = CreateSpellPriority(5),    -- Seal of the Crusader (Rank 3)
        [20306] = CreateSpellPriority(5),    -- Seal of the Crusader (Rank 4)
        [20307] = CreateSpellPriority(5),    -- Seal of the Crusader (Rank 5)
        [20308] = CreateSpellPriority(5),    -- Seal of the Crusader (Rank 6)
        [20375] = CreateSpellPriority(5),    -- Seal of Command (Rank 1)
        [20915] = CreateSpellPriority(5),    -- Seal of Command (Rank 2)
        [20918] = CreateSpellPriority(5),    -- Seal of Command (Rank 3)
        [20919] = CreateSpellPriority(5),    -- Seal of Command (Rank 4)
        [20920] = CreateSpellPriority(5),    -- Seal of Command (Rank 5)
        [20165] = CreateSpellPriority(5),    -- Seal of Light (Rank 1)
        [20347] = CreateSpellPriority(5),    -- Seal of Light (Rank 2)
        [20348] = CreateSpellPriority(5),    -- Seal of Light (Rank 3)
        [20349] = CreateSpellPriority(5),    -- Seal of Light (Rank 4)
        [20166] = CreateSpellPriority(5),    -- Seal of Wisdom (Rank 1)
        [20356] = CreateSpellPriority(5),    -- Seal of Wisdom (Rank 2)
        [20357] = CreateSpellPriority(5),    -- Seal of Wisdom (Rank 3)
        [20164] = CreateSpellPriority(5),    -- Seal of Justice

        -- Cooldowns and procs
        [20216] = CreateSpellPriority(5),    -- Divine Favor
        [20050] = CreateSpellPriority(5),    -- Vengeance
        [407788] = CreateSpellPriority(5),   -- Avenging Wrath
        [53489] = CreateSpellPriority(5),    -- The Art of War
        [53672] = CreateSpellPriority(5),    -- Infusion of Light
        [437063] = CreateSpellPriority(5),   -- Infusion of Light
        [1213415] = CreateSpellPriority(5),  -- Shielded in Righteousness
        [407805] = CreateSpellPriority(5),   -- Sacrifice Redeemed
        [428912] = CreateSpellPriority(5),   -- Light's Grace
    },
    ["PRIEST"] = {
        -- Defensives
        [17] = CreateSpellPriority(5),       -- Power Word: Shield (Rank 1)
        [592] = CreateSpellPriority(5),      -- Power Word: Shield (Rank 2)
        [600] = CreateSpellPriority(5),      -- Power Word: Shield (Rank 3)
        [3747] = CreateSpellPriority(5),     -- Power Word: Shield (Rank 4)
        [6065] = CreateSpellPriority(5),     -- Power Word: Shield (Rank 5)
        [6066] = CreateSpellPriority(5),     -- Power Word: Shield (Rank 6)
        [10898] = CreateSpellPriority(5),    -- Power Word: Shield (Rank 7)
        [10899] = CreateSpellPriority(5),    -- Power Word: Shield (Rank 8)
        [10900] = CreateSpellPriority(5),    -- Power Word: Shield (Rank 9)
        [10901] = CreateSpellPriority(5),    -- Power Word: Shield (Rank 10)
        [27607] = CreateSpellPriority(5),    -- Power Word: Shield (Rank 10)
        [1236154] = CreateSpellPriority(5),  -- Power Word: Shield (Rank 10)
        [402004] = CreateSpellPriority(5),   -- Pain Suppression
        [425294] = CreateSpellPriority(5),   -- Dispersion
        [6346] = CreateSpellPriority(5),     -- Fear Ward
        [2651] = CreateSpellPriority(5),     -- Elune's Grace
        [586] = CreateSpellPriority(5),      -- Fade (Rank 1)
        [9578] = CreateSpellPriority(5),     -- Fade (Rank 2)
        [9579] = CreateSpellPriority(5),     -- Fade (Rank 3)
        [9592] = CreateSpellPriority(5),     -- Fade (Rank 4)
        [10941] = CreateSpellPriority(5),    -- Fade (Rank 5)
        [10942] = CreateSpellPriority(5),    -- Fade (Rank 6)
        [13896] = CreateSpellPriority(5),    -- Feedback (Rank 1)
        [19271] = CreateSpellPriority(5),    -- Feedback (Rank 2)
        [19273] = CreateSpellPriority(5),    -- Feedback (Rank 3)
        [19274] = CreateSpellPriority(5),    -- Feedback (Rank 4)
        [19275] = CreateSpellPriority(5),    -- Feedback (Rank 5)
        [447549] = CreateSpellPriority(5),   -- Feedback (Rank 5)

        -- Heals
        [139] = CreateSpellPriority(5),      -- Renew (Rank 1)
        [6074] = CreateSpellPriority(5),     -- Renew (Rank 2)
        [6075] = CreateSpellPriority(5),     -- Renew (Rank 3)
        [6076] = CreateSpellPriority(5),     -- Renew (Rank 4)
        [6077] = CreateSpellPriority(5),     -- Renew (Rank 5)
        [6078] = CreateSpellPriority(5),     -- Renew (Rank 6)
        [10927] = CreateSpellPriority(5),    -- Renew (Rank 7)
        [10928] = CreateSpellPriority(5),    -- Renew (Rank 8)
        [10929] = CreateSpellPriority(5),    -- Renew (Rank 9)
        [25315] = CreateSpellPriority(5),    -- Renew (Rank 10)
        [27606] = CreateSpellPriority(5),    -- Renew (Rank 9)
        [1236151] = CreateSpellPriority(5),  -- Renew (Rank 9)
        [425268] = CreateSpellPriority(5),   -- Renew (Rank 1)
        [425269] = CreateSpellPriority(5),   -- Renew (Rank 2)
        [425270] = CreateSpellPriority(5),   -- Renew (Rank 3)
        [425271] = CreateSpellPriority(5),   -- Renew (Rank 4)
        [425272] = CreateSpellPriority(5),   -- Renew (Rank 5)
        [425273] = CreateSpellPriority(5),   -- Renew (Rank 6)
        [425274] = CreateSpellPriority(5),   -- Renew (Rank 7)
        [425275] = CreateSpellPriority(5),   -- Renew (Rank 8)
        [425276] = CreateSpellPriority(5),   -- Renew (Rank 9)
        [425277] = CreateSpellPriority(5),   -- Renew (Rank 10)

        -- Cooldowns and procs
        [14751] = CreateSpellPriority(5),    -- Inner Focus
        [10060] = CreateSpellPriority(5),    -- Power Infusion
        [15271] = CreateSpellPriority(5),    -- Spirit Tap
        [413247] = CreateSpellPriority(5),   -- Serendipity
        [1226500] = CreateSpellPriority(5),  -- Absolution
        [467543] = CreateSpellPriority(5),   -- Deliverance
        [456549] = CreateSpellPriority(5),   -- Melting Faces
        [431666] = CreateSpellPriority(5),   -- Surge of Light
    },
    ["ROGUE"] = {
        -- Defensives
        [5277] = CreateSpellPriority(5),     -- Evasion
        [15087] = CreateSpellPriority(5),    -- Evasion
        [2983] = CreateSpellPriority(5),     -- Sprint (Rank 1)
        [8696] = CreateSpellPriority(5),     -- Sprint (Rank 2)
        [11305] = CreateSpellPriority(5),    -- Sprint (Rank 3)
        [400024] = CreateSpellPriority(5),   -- Cheating Death
        [14278] = CreateSpellPriority(5),    -- Ghostly Strike

        -- Cooldowns and procs
        [5171] = CreateSpellPriority(5),     -- Slice and Dice (Rank 1)
        [6774] = CreateSpellPriority(5),     -- Slice and Dice (Rank 2)
        [13750] = CreateSpellPriority(5),    -- Adrenaline Rush
        [13877] = CreateSpellPriority(5),    -- Blade Flurry
        [14177] = CreateSpellPriority(5),    -- Cold Blood
        [14143] = CreateSpellPriority(5),    -- Remorseless
        [462707] = CreateSpellPriority(5),   -- Cutthroat
        [457342] = CreateSpellPriority(5),   -- Clearcasting
        [467735] = CreateSpellPriority(5),   -- Clearcasting
        [400012] = CreateSpellPriority(5),   -- Blade Dance
        [424919] = CreateSpellPriority(5),   -- Main Gauche
        [462752] = CreateSpellPriority(5),   -- Main Gauche
        [14183] = CreateSpellPriority(5),    -- Premeditation
        [1218154] = CreateSpellPriority(5),  -- Strikes of the Sinister
    },
    ["SHAMAN"] = {
        -- Defensives
        [974] = CreateSpellPriority(5),      -- Earth Shield (Rank 1)
        [440591] = CreateSpellPriority(5),   -- Spirit Walk
        [1213934] = CreateSpellPriority(5),  -- Stormbraced

        -- Heals
        [408521] = CreateSpellPriority(5),   -- Riptide (Rank 1)

        -- Cooldowns and procs
        [16188] = CreateSpellPriority(5),    -- Nature's Swiftness
        [16246] = CreateSpellPriority(5),    -- Clearcasting
        [16257] = CreateSpellPriority(5),    -- Flurry
        [408505] = CreateSpellPriority(5),   -- Maelstrom Weapon
        [415105] = CreateSpellPriority(5),   -- Power Surge
        [440285] = CreateSpellPriority(5),   -- Power Surge
        [468526] = CreateSpellPriority(5),   -- Power Surge
        [432041] = CreateSpellPriority(5),   -- Tidal Waves
        [467880] = CreateSpellPriority(5),   -- Stormfury
        [1227088] = CreateSpellPriority(5),  -- Swiftearth
        [1233835] = CreateSpellPriority(5),  -- Thunder and Lava
        [30165] = CreateSpellPriority(5),    -- Elemental Devastation
    },
    ["WARLOCK"] = {
        -- Defensives
        [6229] = CreateSpellPriority(5),     -- Shadow Ward (Rank 1)
        [11739] = CreateSpellPriority(5),    -- Shadow Ward (Rank 2)
        [11740] = CreateSpellPriority(5),    -- Shadow Ward (Rank 3)
        [28610] = CreateSpellPriority(5),    -- Shadow Ward (Rank 4)
        [7812] = CreateSpellPriority(5),     -- Sacrifice (Rank 1)
        [19438] = CreateSpellPriority(5),    -- Sacrifice (Rank 2)
        [19440] = CreateSpellPriority(5),    -- Sacrifice (Rank 3)
        [19441] = CreateSpellPriority(5),    -- Sacrifice (Rank 4)
        [19442] = CreateSpellPriority(5),    -- Sacrifice (Rank 5)
        [19443] = CreateSpellPriority(5),    -- Sacrifice (Rank 6)
        [128] = CreateSpellPriority(5),      -- Spellstone
        [17729] = CreateSpellPriority(5),    -- Greater Spellstone
        [17730] = CreateSpellPriority(5),    -- Major Spellstone
        [425463] = CreateSpellPriority(5),   -- Demonic Grace
        [430025] = CreateSpellPriority(5),   -- Demonic Grace
        [469224] = CreateSpellPriority(5),   -- Void Walking

        -- Cooldowns and procs
        [17941] = CreateSpellPriority(5),    -- Shadow Trance
        [18708] = CreateSpellPriority(5),    -- Fel Domination
        [18288] = CreateSpellPriority(5),    -- Amplify Curse
        [427714] = CreateSpellPriority(5),   -- Backdraft
        [440873] = CreateSpellPriority(5),   -- Decimation
        [457558] = CreateSpellPriority(5),   -- Fire Trance
        [457643] = CreateSpellPriority(5),   -- Soul Fire!
        [450013] = CreateSpellPriority(5),   -- Shadow Spark
        [412800] = CreateSpellPriority(5),   -- Dance of the Wicked
        [426195] = CreateSpellPriority(5),   -- Vengeance
    },
    ["WARRIOR"] = {
        -- Defensives
        [871] = CreateSpellPriority(5),      -- Shield Wall
        [15062] = CreateSpellPriority(5),    -- Shield Wall
        [29061] = CreateSpellPriority(5),    -- Shield Wall
        [12976] = CreateSpellPriority(5),    -- Last Stand
        [2565] = CreateSpellPriority(5),     -- Shield Block
        [23920] = CreateSpellPriority(5),    -- Spell Reflection
        [20230] = CreateSpellPriority(5),    -- Retaliation
        [18499] = CreateSpellPriority(5),    -- Berserker Rage

        -- Cooldowns and procs
        [29131] = CreateSpellPriority(5),    -- Bloodrage
        [12328] = CreateSpellPriority(5),    -- Death Wish
        [1719] = CreateSpellPriority(5),     -- Recklessness
        [13847] = CreateSpellPriority(5),    -- Recklessness
        [12292] = CreateSpellPriority(5),    -- Sweeping Strikes
        [12880] = CreateSpellPriority(5),    -- Enrage
        [427066] = CreateSpellPriority(5),   -- Enrage
        [462885] = CreateSpellPriority(5),   -- Enrage
        [12966] = CreateSpellPriority(5),    -- Flurry
        [440114] = CreateSpellPriority(5),   -- Sudden Death
        [413399] = CreateSpellPriority(5),   -- Blood Surge
        [426969] = CreateSpellPriority(5),   -- Taste for Blood
        [426979] = CreateSpellPriority(5),   -- Sword and Board
        [402913] = CreateSpellPriority(5),   -- Enraged Regeneration
        [402906] = CreateSpellPriority(5),   -- Flagellation
    },
    ["ALL"] = {
        -- Items: procs
        [10342] = CreateSpellPriority(5),    -- Guardian Effect (Guardian Talisman)
        [1213422] = CreateSpellPriority(5),  -- Aura of the Blue Dragon (Darkmoon Card: Blue Dragon)
        [435899] = CreateSpellPriority(5),   -- Gyroscopic Acceleration (Gyromatic Experiment 420b)
        [446687] = CreateSpellPriority(5),   -- Anguish of the Dream

        -- Items: on use
        [17668] = CreateSpellPriority(5),    -- Ramstein's Lightning Bolts
        [461680] = CreateSpellPriority(5),   -- Ephemeral Power (Talisman of Ephemeral Power)
        [467446] = CreateSpellPriority(5),   -- Arcane Infused (Arcane Infused Gem)
        [467141] = CreateSpellPriority(5),   -- Mind Quickening (Mind Quickening Gem)
        [467511] = CreateSpellPriority(5),   -- Venomous Totem
        [467522] = CreateSpellPriority(5),   -- Blinding Light (Scrolls of Blinding Light)
        [467523] = CreateSpellPriority(5),   -- Nature Aligned (Natural Alignment Crystal)
        [24354] = CreateSpellPriority(5),    -- Prayer Beads Blessing (Blessed Prayer Beads)
        [468461] = CreateSpellPriority(5),   -- Brilliant Light (Gri'lek's Charm of Valor)
        [468460] = CreateSpellPriority(5),   -- Energized Shield (Wushoolay's Charm of Spirits)
        [468540] = CreateSpellPriority(5),   -- Massive Destruction (Hazza'rah's Charm of Destruction)
        [468531] = CreateSpellPriority(5),   -- Rapid Healing (Hazza'rah's Charm of Warding)
        [468164] = CreateSpellPriority(5),   -- Pagle's Broken Reel (Nat Pagle's Broken Reel)
        [24865] = CreateSpellPriority(5),    -- Sanctified Orb
        [1213147] = CreateSpellPriority(5),  -- Healing of the Ages (Hibernation Crystal)
        [1214278] = CreateSpellPriority(5),  -- Earthstrike
        [1214233] = CreateSpellPriority(5),  -- Obsidian Insight (Eye of Moam)
        [1214263] = CreateSpellPriority(5),  -- Chitinous Spikes (Fetish of Chitinous Spikes)
        [1213209] = CreateSpellPriority(5),  -- Mercurial Shield (Petrified Scarab)
        [1213297] = CreateSpellPriority(5),  -- Badge of the Swarmguard
        [27675] = CreateSpellPriority(5),    -- Chromatic Infusion (Draconic Infused Emblem)
        [462636] = CreateSpellPriority(5),   -- Chromatic Infusion (Draconic Infused Emblem)
        [1219520] = CreateSpellPriority(5),  -- Glyph of Deflection
        [1219519] = CreateSpellPriority(5),  -- Slayer's Crest
        [1219501] = CreateSpellPriority(5),  -- Loatheb's Reflection
        [1219515] = CreateSpellPriority(5),  -- Essence of Sapphiron (The Restrained Essence of Sapphiron)
        [1219513] = CreateSpellPriority(5),  -- The Eye of the Dead (Eye of the Dead)
        [1219503] = CreateSpellPriority(5),  -- The Eye of Diminution (Eye of Diminution)
        [1219500] = CreateSpellPriority(5),  -- Kiss of the Spider
        [1213375] = CreateSpellPriority(5),  -- The Burrower's Shell
        [1213366] = CreateSpellPriority(5),  -- Jom Gabbar
        [435167] = CreateSpellPriority(5),   -- Miniaturized Combustion Chamber
        [435359] = CreateSpellPriority(5),   -- Hardened to the Core (Wirdal's Hardened Core)
        [446097] = CreateSpellPriority(5),   -- Nightmare Resonance Crystal
        [446289] = CreateSpellPriority(5),   -- Relentless Strength (Atal'ai Blood Ritual Medallion)
        [446297] = CreateSpellPriority(5),   -- Unrestrained Power (Atal'ai Blood Ritual Charm)
        [446310] = CreateSpellPriority(5),   -- Fragile Armor (Atal'ai Blood Ritual Badge)
        [446709] = CreateSpellPriority(5),   -- Roar of the Guardian
        [446710] = CreateSpellPriority(5),   -- Roar of the Grove
        [448686] = CreateSpellPriority(5),   -- Zila Gular
        [461224] = CreateSpellPriority(5),   -- Demon-Tainted Blood (Accursed Chalice)
        [461226] = CreateSpellPriority(5),   -- Heart of the Treant (Gloaming Treeheart)
        [461227] = CreateSpellPriority(5),   -- Guardian of Nature (Germinating Poisonseed)
        [461235] = CreateSpellPriority(5),   -- Moonstalker Fury (Woodcarved Moonstalker)
        [461317] = CreateSpellPriority(5),   -- Prestor's Hairpin
        [462149] = CreateSpellPriority(5),   -- Speed (Cold Embrace)
        [1213972] = CreateSpellPriority(5),  -- Speed (Enchanted Stopwatch)
        [463564] = CreateSpellPriority(5),   -- Broodmother's Block (Broodmother's Brooch)
        [467467] = CreateSpellPriority(5),   -- Shapeshifter's Sigil
        [468387] = CreateSpellPriority(5),   -- Aligned with Nature (Wushoolay's Charm of Nature)
        [468388] = CreateSpellPriority(5),   -- Locked In (Renataki's Charm of Ravaging)
        [468462] = CreateSpellPriority(5),   -- Gri'lek's Guard (Gri'lek's Charm of Might)
        [468512] = CreateSpellPriority(5),   -- Frost Potency (Hazza'rah's Charm of Chilled Magic)
        [468768] = CreateSpellPriority(5),   -- Wrath of Wray
        [468769] = CreateSpellPriority(5),   -- Nature Reflector (Soul of Thunder)
        [469191] = CreateSpellPriority(5),   -- Cassandra's Tome
        [1213335] = CreateSpellPriority(5),  -- Earthen Shroud (Fetish of the Sand Reaver)
        [1230942] = CreateSpellPriority(5),  -- Heart of Light
        [1230944] = CreateSpellPriority(5),  -- Sir Dornel's Didgeridoo
        [1231874] = CreateSpellPriority(5),  -- Abandoned Experiment

        -- Enchants: procs
    },
}

AddSpells(data)
