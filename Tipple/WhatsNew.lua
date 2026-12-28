-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.3.0", changes = {
        "Recipes and patterns say which of your characters can learn them, which cannot yet and which already know them. Log in on each character once.",
    } },
    { version = "0.2.1", changes = {
        "Quest data is brought up to date.",
        "Rounder corners on windows, buttons and panels, and switches where there were still tick boxes.",
    } },
    { version = "0.2.0", changes = {
        "The options page has a new look: a title band, a switch for each setting and teal buttons.",
        "Fully quit and restart the game after updating (there is a new file).",
    } },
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
}
