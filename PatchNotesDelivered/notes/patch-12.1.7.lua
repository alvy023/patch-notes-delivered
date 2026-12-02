-- Patch Notes Delivered Addon
-- Author: alvy023
-- File: patch-12.1.7.lua
-- Description: Patch notes text file for patch 12.1.7
-- License: License.txt
-- For more information, visit the project repository.

--- Export global notes variable
--- Max line length [90] -----------------------------------------------------------------
PatchNotesDelivered_Notes_1217 = {
    version = "12.1.7",
    build = "71238",
    hotfix = 0,
    -- gameChangesHotfixes/gameChangesPatch/addonChanges are arrays of dated entries,
    -- newest first:
    --     {
    --         date = "Month D, YYYY",
    --         text = [[
    --     ]],
    --         images = { -- optional; omit the field entirely when an entry has none
    --             { token = "1", path = "Interface\\AddOns\\PatchNotesDelivered\\media\\<version>\\<file>",
    --               width = <px>, height = <px>, caption = "..." }, -- caption is optional
    --         },
    --     },
    -- Reference an image inline within text by putting "[[img:1]]" on its own line,
    -- matching the token above.
    gameChangesHotfixes = {
        {
            date = "December 1, 2026",
            text = "    Surely all the bugs are in Forever?"
        }
    },
    gameChangesPatch = {
        {
            date = "December 1, 2026",
            text = [=[
Azeroth’s history is waiting beneath the Coreway. Return to Dornogal, face the
Storyteller’s macabre tales in Talebound, and join Li Li Stormstout for a Lorewalk
through the stories that shaped Azeroth in Midnight: Echoes of the Worldcore.

STORY CAMPAIGN: THE RETURN TO DORNOGAL

[[img:4]]

    The Worldcore has been breached by Xal’atath, and the only way to it is through
    the damaged Coreway in Dornogal. Help Arator, Brinthe, Dagran, and Brann unravel
    how to access the Coreway—and the Worldcore beyond.

TALES TAKE A DARK TURN IN TALEBOUND

    Prepare to be drawn into the macabre world of Talebound, where you become part of
    the dark chronicles of a mysterious Storyteller, chillingly brought to life in a
    new PvE action RPG game mode.

GETTING THE GRIM GOODS

[[img:5]]

    Outfit yourself with a dark trove of cosmetic rewards using Bound Silver, a
    Warband-bound currency earned by completing quests, achievements, and progress in
    the Tales of the Storyteller.

    Along the way, you’ll also collect Ducats, which can be converted into the
    resources needed to progress through Talebound, and Bound Silver. Once your tale
    is complete, return to Quillgrave to trade in your Ducats for Bound Silver and
    other rewards for your efforts.

    Spend your Bound Silver on transmog sets, mounts, and other cosmetic rewards
    through the Talebound store, accessible from the character selection screen or
    the Game Menu, or by visiting Nib in Quillgrave.

A FRESH SET OF LOREWALKING QUESTS

[[img:6]]

    Meet with Apprentice Lorewalker Li Li Stormstout in Stormwind, Orgrimmar, or
    Silvermoon City to experience iconic lore moments in Azeroth as part of the Echoes
    of the Worldcore content update.

    Players level 10 and above can explore four storylines, carefully curated by
    Li Li, to learn more about these characters:

    • Jaina: Jaina Proudmoore is one of the most powerful human mages on Azeroth, and
      her story has been filled with loss, struggle, and triumph. How has the Daughter
      of the Sea impacted the course of history?
    • Thrall: Thrall has been many things: slave, warchief, shaman, father, and farmer.
      How has he navigated impossible choices? How have his actions shaped him and
      those around him?
    • Titans: The Titans are one of the most powerful beings known to us. How did we
      learn about them? Where do they come from? And most importantly, what are their
      true goals?
    • Tyr: Recently restored, the titan keeper Tyr has had more impact on the history
      of Azeroth than many realize. But what does his return mean for our
      world's future?

    Apprentice Lorewalker Li Li Stormstout will guide you through the stories she has
    to share. You can ask questions about key elements of the story whenever you'd
    like by clicking the Ask a Question button in the Lorewalking UI just below the
    minimap. You can also exit the story at any time by clicking the X in the UI.

    You can repeat these experiences as many times as you like. Please note that while
    Lorewalking, you won’t be able to undertake or progress through any other quests.
    However, you can pause Lorewalking and return to it at any time to continue your
    journey through the story. If you start a different Lorewalking story before
    finishing the first, all progress will be reset.

TAKE SOME TIME FOR TURBULENT TIMEWAYS

[[img:7]]

    Once more, the Bronze Dragonflight has discovered growing disturbances in the
    Timeways, as several rapidly intersect our own.

    Turbulent Timeways begins at the launch of Echoes of the Worldcore and lasts eight
    weeks. Players can earn the Markeet of the Infinite Skyriding Mount by completing
    the Master of the Turbulent Timeways VI achievement, awarded to champions who
    maintain Mastery of the Timeways for any four weeks during the event.

    And there’s never been a better time to decorate with fresh Housing Decor items
    added to the Timewalking vendors.

    Completing a Timewalking dungeon grants Knowledge of the Timeways, a 5% stacking
    buff. After completing four Timewalking dungeons, the buff will upgrade to Mastery
    of Timeways, granting 30% experience gain for the duration of the buff.

    Also, for a limited time, the Timewalking quests in Silvermoon City from Archmage
    Aethas Sunreaver will offer increased rewards—an all-new Heroic-level Cache of
    Quel'Thalas Treasures.

THE OMNIUM FOLIO EXPANDS

[[img:8]]

    With the Echoes of the Worldcore content update, players can earn two additional
    Motes of Omnial Inquiry, and two additional runes have been added:

    • Rune of Empowerment
        > Your Rune of Critical Power/Burning Haste/Masterful Cunning/Versatile Warrior
          grants 20% more of the stat.
    • Rune of Critical Mass
        > When your Core Rune (Rune of Void-Touched Orbs) deals damage or healing, it has
          a chance to call down 3 orbs that deal Void damage to enemies or restore
          health to allies within 5 yards.
        > When your Core Rune (Rune of Unleashed Fire) deals damage or healing, it has a
          chance to blast the area, dealing Fire damage split among enemies or restoring
          health split among allies within 10 yards.

    You can learn more about the Sunstrider Omnium and its history by speaking with
    Magister Umbric, Grand Magister Rommath, or Custodian Veldharin in the Lycaneum on
    the Isle of Quel’Danas.

HOUSING

    • Fixed an issue that was causing decor to rotate when converting between rotation
      formats. The next time a player edits their house, all the decor will be saved in
      the new format. From that point forward, decor should no longer have the
      possibility of rotating on load.

PROFESSIONS

    • Patron Orders that are requesting recipes with cooldowns no longer trigger those
      cooldowns when the order is completed.
    • Midnight Herbalism
        > Increased the amount of Deftness granted from the Bountiful
          Harvests Specialization.
    • Midnight Mining
        > Increased the amount of Deftness granted from the Plentiful
          Ores Specialization.
    • Fixed an issue with The Coiled Isle being unable to be teleported to via Wormhole
      Generator: Quel'Thalas.

USER INTERFACE AND ACCESSIBILITY

    • Added an option in Edit Mode that allows players to mouse click through the
      Personal Resource Display.
    • Added tooltip clarification informing players that Outfit 1 in your Transmog will
      be displayed on the WoW Armory website.
    • Void Elf Demon Hunter skin tone colors have been reordered in
      Character Customization.
            ]=],
            images = {
                { token = "4", path = "Interface\\AddOns\\PatchNotesDelivered\\media\\12.1.7\\4.png", width = 1920, height = 1080 },
                { token = "5", path = "Interface\\AddOns\\PatchNotesDelivered\\media\\12.1.7\\5.png", width = 1920, height = 1080 },
                { token = "6", path = "Interface\\AddOns\\PatchNotesDelivered\\media\\12.1.7\\6.png", width = 1920, height = 1080 },
                { token = "7", path = "Interface\\AddOns\\PatchNotesDelivered\\media\\12.1.7\\7.png", width = 1920, height = 1080 },
                { token = "8", path = "Interface\\AddOns\\PatchNotesDelivered\\media\\12.1.7\\8.png", width = 1920, height = 1080 },
            },
        },
    },
    deathKnightChangesPatch = [[
    ]],
    demonHunterChangesPatch = [[
    ]],
    druidChangesPatch = [[
    ]],
    evokerChangesPatch = [[
    ]],
    hunterChangesPatch = [[
    ]],
    mageChangesPatch = [[
    ]],
    monkChangesPatch = [[
    ]],
    paladinChangesPatch = [[
    ]],
    priestChangesPatch = [[
    ]],
    rogueChangesPatch = [[
    ]],
    shamanChangesPatch = [[
    ]],
    warlockChangesPatch = [[
    ]],
    warriorChangesPatch = [[
    ]],
    addonChanges = {
        {
            date = "December 1, 2026",
            text = "    Nothing here yet..."
        }
    },
}