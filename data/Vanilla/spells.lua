--------------------------------------------------
-- Classic Era
--------------------------------------------------
local _, ns = ...

local CreateSpellPriority = ns.data.CreateSpellPriority
local AddSpells = ns.data.AddSpells

local data = {
    ["ALL"] = {
        -- Items: procs
        [10342] = CreateSpellPriority(5),    -- Guardian Effect (Guardian Talisman)
        [10368] = CreateSpellPriority(5),    -- Uther's Light Effect (Uther's Strength)
        [15595] = CreateSpellPriority(5),    -- Force of Will
        [18946] = CreateSpellPriority(5),    -- The Lion Horn of Stormwind
        [21970] = CreateSpellPriority(5),    -- Mark of the Chosen Effect (Mark of the Chosen)
        [23684] = CreateSpellPriority(5),    -- Aura of the Blue Dragon (Darkmoon Card: Blue Dragon)
        [1213422] = CreateSpellPriority(5),  -- Aura of the Blue Dragon (Darkmoon Card: Blue Dragon)
        [435899] = CreateSpellPriority(5),   -- Gyroscopic Acceleration (Gyromatic Experiment 420b)
        [446687] = CreateSpellPriority(5),   -- Anguish of the Dream

        -- Items: on use
        [15604] = CreateSpellPriority(5),    -- Second Wind
        [15646] = CreateSpellPriority(5),    -- Burst of Knowledge
        [17275] = CreateSpellPriority(5),    -- Heart of the Scale
        [17668] = CreateSpellPriority(5),    -- Ramstein's Lightning Bolts
        [23097] = CreateSpellPriority(5),    -- Fire Reflector (Hyper-Radiant Flame Reflector)
        [23131] = CreateSpellPriority(5),    -- Frost Reflector (Gyrofreeze Ice Reflector)
        [23132] = CreateSpellPriority(5),    -- Shadow Reflector (Ultra-Flash Shadow Reflector)
        [23271] = CreateSpellPriority(5),    -- Ephemeral Power (Talisman of Ephemeral Power)
        [461680] = CreateSpellPriority(5),   -- Ephemeral Power (Talisman of Ephemeral Power)
        [23506] = CreateSpellPriority(5),    -- Aura of Protection (Arena Grand Master)
        [23721] = CreateSpellPriority(5),    -- Arcane Infused (Arcane Infused Gem)
        [467446] = CreateSpellPriority(5),   -- Arcane Infused (Arcane Infused Gem)
        [23723] = CreateSpellPriority(5),    -- Mind Quickening (Mind Quickening Gem)
        [467141] = CreateSpellPriority(5),   -- Mind Quickening (Mind Quickening Gem)
        [23724] = CreateSpellPriority(5),    -- Metamorphosis Rune (Rune of Metamorphosis)
        [23726] = CreateSpellPriority(5),    -- Venomous Totem
        [467511] = CreateSpellPriority(5),   -- Venomous Totem
        [23733] = CreateSpellPriority(5),    -- Blinding Light (Scrolls of Blinding Light)
        [467522] = CreateSpellPriority(5),   -- Blinding Light (Scrolls of Blinding Light)
        [23734] = CreateSpellPriority(5),    -- Nature Aligned (Natural Alignment Crystal)
        [467523] = CreateSpellPriority(5),   -- Nature Aligned (Natural Alignment Crystal)
        [23780] = CreateSpellPriority(5),    -- Aegis of Preservation
        [23991] = CreateSpellPriority(5),    -- Damage Absorb (Talisman of Arathor, Defiler's Talisman)
        [25746] = CreateSpellPriority(5),    -- Damage Absorb (Defiler's Talisman, Talisman of Arathor)
        [24268] = CreateSpellPriority(5),    -- Mar'li's Brain Boost (Mar'li's Eye)
        [24352] = CreateSpellPriority(5),    -- Devilsaur Fury (Devilsaur Eye)
        [24354] = CreateSpellPriority(5),    -- Prayer Beads Blessing (Blessed Prayer Beads)
        [24389] = CreateSpellPriority(5),    -- Chaos Fire (Fire Ruby)
        [24498] = CreateSpellPriority(5),    -- Brilliant Light (Gri'lek's Charm of Valor)
        [468461] = CreateSpellPriority(5),   -- Brilliant Light (Gri'lek's Charm of Valor)
        [24499] = CreateSpellPriority(5),    -- Energized Shield (Wushoolay's Charm of Spirits)
        [468460] = CreateSpellPriority(5),   -- Energized Shield (Wushoolay's Charm of Spirits)
        [24542] = CreateSpellPriority(5),    -- Nimble Healing Touch (Wushoolay's Charm of Nature)
        [24543] = CreateSpellPriority(5),    -- Massive Destruction (Hazza'rah's Charm of Destruction)
        [468540] = CreateSpellPriority(5),   -- Massive Destruction (Hazza'rah's Charm of Destruction)
        [24544] = CreateSpellPriority(5),    -- Arcane Potency (Hazza'rah's Charm of Magic)
        [24546] = CreateSpellPriority(5),    -- Rapid Healing (Hazza'rah's Charm of Healing)
        [468531] = CreateSpellPriority(5),   -- Rapid Healing (Hazza'rah's Charm of Warding)
        [24574] = CreateSpellPriority(5),    -- Brittle Armor (Zandalarian Hero Badge)
        [24610] = CreateSpellPriority(5),    -- Pagle's Broken Reel (Nat Pagle's Broken Reel)
        [468164] = CreateSpellPriority(5),   -- Pagle's Broken Reel (Nat Pagle's Broken Reel)
        [24658] = CreateSpellPriority(5),    -- Unstable Power (Zandalarian Hero Charm)
        [24661] = CreateSpellPriority(5),    -- Restless Strength (Zandalarian Hero Medallion)
        [24865] = CreateSpellPriority(5),    -- Sanctified Orb
        [24884] = CreateSpellPriority(5),    -- Earthen Sigil
        [24998] = CreateSpellPriority(5),    -- Healing of the Ages (Hibernation Crystal)
        [1213147] = CreateSpellPriority(5),  -- Healing of the Ages (Hibernation Crystal)
        [25891] = CreateSpellPriority(5),    -- Earthstrike
        [1214278] = CreateSpellPriority(5),  -- Earthstrike
        [26166] = CreateSpellPriority(5),    -- Obsidian Insight (Eye of Moam)
        [1214233] = CreateSpellPriority(5),  -- Obsidian Insight (Eye of Moam)
        [26168] = CreateSpellPriority(5),    -- Chitinous Spikes (Fetish of Chitinous Spikes)
        [1214263] = CreateSpellPriority(5),  -- Chitinous Spikes (Fetish of Chitinous Spikes)
        [26400] = CreateSpellPriority(5),    -- Arcane Shroud (Fetish of the Sand Reaver)
        [26463] = CreateSpellPriority(5),    -- Mercurial Shield (Petrified Scarab)
        [1213209] = CreateSpellPriority(5),  -- Mercurial Shield (Petrified Scarab)
        [26467] = CreateSpellPriority(5),    -- Persistent Shield (Scarab Brooch)
        [26480] = CreateSpellPriority(5),    -- Badge of the Swarmguard
        [1213297] = CreateSpellPriority(5),  -- Badge of the Swarmguard
        [27675] = CreateSpellPriority(5),    -- Chromatic Infusion (Draconic Infused Emblem)
        [462636] = CreateSpellPriority(5),   -- Chromatic Infusion (Draconic Infused Emblem)
        [28200] = CreateSpellPriority(5),    -- Ascendance (Talisman of Ascendance)
        [28773] = CreateSpellPriority(5),    -- Glyph of Deflection
        [1219520] = CreateSpellPriority(5),  -- Glyph of Deflection
        [28777] = CreateSpellPriority(5),    -- Slayer's Crest
        [1219519] = CreateSpellPriority(5),  -- Slayer's Crest
        [28778] = CreateSpellPriority(5),    -- Loatheb's Reflection
        [1219501] = CreateSpellPriority(5),  -- Loatheb's Reflection
        [28779] = CreateSpellPriority(5),    -- Essence of Sapphiron (The Restrained Essence of Sapphiron)
        [1219515] = CreateSpellPriority(5),  -- Essence of Sapphiron (The Restrained Essence of Sapphiron)
        [28780] = CreateSpellPriority(5),    -- The Eye of the Dead (Eye of the Dead)
        [1219513] = CreateSpellPriority(5),  -- The Eye of the Dead (Eye of the Dead)
        [28862] = CreateSpellPriority(5),    -- The Eye of Diminution (Eye of Diminution)
        [1219503] = CreateSpellPriority(5),  -- The Eye of Diminution (Eye of Diminution)
        [28866] = CreateSpellPriority(5),    -- Kiss of the Spider
        [1219500] = CreateSpellPriority(5),  -- Kiss of the Spider
        [29506] = CreateSpellPriority(5),    -- The Burrower's Shell
        [1213375] = CreateSpellPriority(5),  -- The Burrower's Shell
        [29602] = CreateSpellPriority(5),    -- Jom Gabbar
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
        [7423] = CreateSpellPriority(5),     -- Minor Absorption (Enchant Chest - Minor Absorption)
        [7447] = CreateSpellPriority(5),     -- Lesser Absorption (Enchant Chest - Lesser Absorption)
        [7848] = CreateSpellPriority(5),     -- Absorption (Imbue Chest - Absorb)
        [20007] = CreateSpellPriority(5),    -- Holy Strength (Crusader)
        [1231124] = CreateSpellPriority(5),  -- Righteous Strength (Grand Crusader)
        [1231138] = CreateSpellPriority(5),  -- Righteous Fire (Grand Arcanist)
        [1231162] = CreateSpellPriority(5),  -- Righteous Blasting (Grand Sorcerer)
        [1232169] = CreateSpellPriority(5),  -- Righteous Inquisition (Grand Inquisitor)
    },
}

AddSpells(data)
