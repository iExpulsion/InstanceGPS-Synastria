-- Synastria: where the server differs from AzerothCore. The format is in InstanceGPS's
-- docs/MODULES.md, and /igps record exports recorded routes in it. Note where each change comes from.
InstanceGPS:Override("Synastria", {
    [230] = {   -- Blackrock Depths
        -- the Shadowforge Lock: Synastria's Ancient Skeleton Key, a rare drop, opens it (seen in game, 2026-12-07)
        removeHints = { "Open the Shadowforge Lock" },
        gates = { ["General Angerforge"] = { items = { 60246 } } },   -- Ancient Skeleton Key
        hints = {
            { x = 615.6, y = -49.8, f = 2, text = "Open the Shadowforge Lock to open the walkway into the Manufactory: "
                .. "it takes an Ancient Skeleton Key, the Shadowforge Key (quest Dark Iron Legacy, from Franclorn "
                .. "Forgewright at Forgewright's Tomb outside), Lockpicking 250, or an Arcanite, Cobalt or Titanium "
                .. "Skeleton Key. It also shuts the Dark Iron Highway's giant gate." },
        },
    },
})
