-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.1.8", changes = {
        "Quest data rebuilt from QuestieDB 1.1.17.",
        "Item tooltips skip a line the game hides from addons.",
    } },
    { version = "0.1.7", changes = {
        "Tooltips no longer trip over names the game hides from addons.",
    } },
    { version = "0.1.6", changes = {
        "Quest, creature and item data updated from QuestieDB 1.1.16.",
    } },
    { version = "0.1.5", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "One What's new window for all of my addons. After an update it opens by itself and lists every addon you have installed, each with its logo. Open it any time with /tipple new.",
        "A shout out to the guild Leave it to Cleaver.",
    } },
    { version = "0.1.4", changes = {
        "Fully restart the game after updating.",
        "Quest data rebuilt from QuestieDB 1.1.15.",
        "After an update, what changed is shown in chat, once.",
    } },
    { version = "0.1.3", changes = {
        "Shorter tooltips: what drops it, what holds it and who sells it are one line each with a count. Hold Shift for the names.",
    } },
    { version = "0.1.2", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "/tipple debug: prints your version and any errors from the addon since you logged in, ready to screenshot for a bug report.",
    } },
    { version = "0.1.1", changes = {
        "Pressing Shift while already pointing at something now shows the talents and the longer lists at once.",
    } },
}
