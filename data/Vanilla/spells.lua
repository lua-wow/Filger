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
