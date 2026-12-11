local _, ns = ...

local AddBlacklist = ns.data.AddBlacklist

--------------------------------------------------
-- Classic Forever
--------------------------------------------------
local data = {
    [1229741] = true,  -- Camp Benefits
    [1304594] = true,  -- Warchief's Blessing

    -- Forever-only IDs of raid buffs (the standard ranks are in data/shared/blacklist.lua)
    [24752] = true,    -- Mark of the Wild (Rank 7)
    [364163] = true,   -- Mark of the Wild (Rank 6)
    [1291335] = true,  -- Mark of the Wild (Rank 7)
    [1310503] = true,  -- Mark of the Wild (Rank 7)
    [1213408] = true,  -- Blessing of Kings
    [23947] = true,    -- Power Word: Fortitude (Rank 5)
    [23948] = true,    -- Power Word: Fortitude (Rank 6)
    [450086] = true,   -- Prayer of Fortitude (Rank 2)
    [16875] = true,    -- Divine Spirit (Rank 3)
}

AddBlacklist(data)
