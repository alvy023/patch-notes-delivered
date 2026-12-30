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
    build = "71586",
    hotfix = 9,
    gameChangesHotfixes = {
        {
            date = "December 21, 2026",
            text = [=[
Housing
    • [With weekly maintenance] Fixed an issue that sometimes caused decor to rotate
      when saving.

Items
    • [With weekly maintenance] Nebulous Voidcaches obtained from the Traveling Raven can
      now be looted even when players have reached their weekly Nebulous Voidcore cap.
      Players who previously opened an affected cache will receive a new Warbound cache
      containing an uncapped Nebulous Voidcore, mailed to the first character they log
      into following the weekly reset. Any caches currently held by players will no longer
      count toward their weekly cap after the reset.
    • Fixed an issue where gear from boxes purchased from the Traveling Raven could not be
      converted at the Matrix Catalyst. Players can now convert previously affected gear.

Talebound
    • Fixed an issue where the listed number of Ducats required for some items from the
      Traveling Raven didn't match the achievements' value.
    • Potions will now convert to Alkahest after defeating the Storyteller instead of when
      players leave the story.
            ]=],
        },
        {
            date = "December 15, 2026",
            text = [=[
Items
    • Shadowbound Storybook can no longer be ridden while indoors.

Omnium Folio
    • Damage and healing runes increased by 200%.
    • Rune of Empowerment's effect increased to 50% (was 20%).
        > Developers’ notes: With the larger jump in item level from Season 1 to Season 2,
          the base values of the Omnium Folio did not maintain the relative power we
          expected it to be at in 12.1.7. We are adjusting the base tuning which will also
          bring up the new Rune of Critical Mass. The stat runes were slightly more
          powerful than we intended in 12.1 compared to the damage runes so Rune of
          Empowerment was set at a lower % in 12.1.7. With the damage increase we are
          bringing up Rune of Empowerment as well but at a smaller amount.

Reputation
    • Fixed an issue that caused Nightfallen reputation to reset. Affected characters have
      had their reputation restored to Exalted. Additionally, newly created Nightborne
      characters will automatically have Exalted reputation with the Nightfallen for the
      duration of the Echoes of the Worldcore.

Talebound
    • Whenever an extra life is expended, the reviving player will now receive four
      additional potions.
    • Darkhaven
        > Resolved an issue where killing the priests too quickly during Konrad's Hymn of
          the Undying phase would prevent him from leaving the phase.
    • Greenthistle Wood
        > Mobog
            + Added a visual indicator for safe locations during Mobog Smash!
    • Grove of the Night Court
        > Maernok
            + Added a trail of light from Light Eaters when they are granting the
              Nightmare King immunity.
        > Tilywth
            + Added additional visual effects and UI highlights to Puck's Discordant Fire
              cast to highlight its importance.
            + Added UI highlights to Faerie Courtier's Awaken spell to highlight
              its importance.
            + Added additional visual effects to Queen's Awakening to highlight its role
              in the encounter.

Feast of Winter Veil
    • The Dreaming Festive Reindeer is no longer napping at impossible-to-reach altitudes
      and has returned to the ground.
            ]=],
        },
        {
            date = "December 11, 2026",
            text = [=[
Talebound
    • Powers
        > Glass Cannon now reduces your maximum Barrier by 50% (was by a flat 30).
    • Darkhaven
        > Fixed an issue where the Witch's Coven ability could sometimes reset the
          Alexandre Dozsenc encounter when used during the Phase 1 to Phase 2 transition.
        > The following enemy ability's crowd control effects are now correctly prevented
          by Guard:
            + Vampire Bat – Wicked Dive
        > The following enemy ability's crowd control effects are no longer prevented
          by Guard:
            + Konrad von Sonnesheim's Militant Phalanx – Massed Push
    • Greenthistle Wood
        > The following enemy abilities' crowd control effects no longer occur on
          Normal difficulty:
            + Noxious Frog and Noxious Toad – Venomous Hop
            + Mobog – Clobber and Charge
        > The following enemy ability should no longer damage players multiple times in
          quick succession:
            + Ylska Vilefang – Miasma
        > Ylska
            + Wolves no longer cast Howl on Normal difficulty.
            + Brood Mothers spawn fewer Spitterlings on Normal difficulty.
            + Ylska calls fewer Familiars on the phase transition on Normal difficulty.
            + There is a cap to how many Spitterlings or Familiars can be present on the
              battlefield on Normal difficulty.
        > Granny
            + Grasping Vines and Fungal Bloom will no longer overlap on Normal difficulty.
            + Fungal Spores creates fewer spores on Normal difficulty.
            + Granny pauses after Fungal Bloom on Normal difficulty.
            + Grasping Vines now creates 2 vines on Normal difficulty (was 3).
        > Mobog
            + Mobog now waits additional time between attacks on Normal difficulty.
    • Greywake's Expedition
        > The following enemy ability's crowd control effects no longer occur on
          Normal difficulty:
            + Centurion – Strike
        > The following enemy ability should no longer damage players multiple times in
          quick succession:
            + Faceless Priest – Void Lash
        > Zzyg'th
            + Removed the Spiral Cyclone on Normal difficulty.
            + Wandering Cyclone no longer spawns during Galeborn Echo on
              Normal difficulty.
            + Anglers are no longer a part of the Abyssal Reinforcements on
              Normal difficulty.
        > Chathoa
            + Chathoa now uses Gifts from Beyond 3 times on Normal difficulty (was 4).
            + Chathoa no longer uses Spatial Tear while Gifts from Beyond is active.
    • Grove of the Night Court
        > Fixed an issue where players would be attacked immediately on entering Grove of
          the Night Court.
        > The following enemy abilities' crowd control effects no longer occur on
          Normal difficulty:
            + Drust Monster – Devouring Blast
            + Gnoll Shaman – Rupture
            + Dryad – Kick
        > Maernok
            + Reduced the strength of nightmare attacks on Normal difficulty.
            + Reduced the strength of the Dread barrier.
            + Reduced the number and frequency of orbs during Woe's Embrace.
        > Tilywth
            + Reduced the number of Faerie Courtiers summoned on Normal difficulty.
            + Reduced the number of Dryads summoned on Normal difficulty.
            + Increased the number of gaps during Impending Bloom on Normal difficulty.
            ]=],
        },
        {
            date = "December 9, 2026",
            text = [=[
Omnium Folio
    • Fixed an issue that caused the Omnium Folio quest Seeking Knowledge: Memories and
      Tales to require exactly 40 Imprinted Tales, which could prevent players from
      completing the quest.

Talebound
    • Developers’ notes: Now that Talebound has been out for a week, we’re making some
      tuning adjustments, with the first changes arriving today. These include reducing
      enemy health and damage in the tutorial and on Normal difficulty, improving
      underperforming class skills, increasing the rate of Tales of Valor acquisition
      to encourage build experimentation, and extending stagger duration against
      normal enemies.
      Over the coming days, we will be making targeted tuning adjustments and clarifying
      mechanics on several bosses, as well as buffing underperforming powers.
    • The following tuning adjustments have been made in the Red Hollow tutorial and for
      all Tales on Normal difficulty:
        > Enemy health reduced by 20%.
        > Enemy spell damage reduced by 33%.
        > Enemy auto-attack damage reduced by 33%.
    • Classes
        > Stagger duration against normal enemies increased to 1 second
          (was 0.75 seconds).
        > Witch
            + Winter Spiders’ large spider damage increased by 20%.
            + Feline Communions’ Stars damage increased by 15%.
        > Slayer
            + Shrapnel Round damage increased by 10%.
            + Minefield damage increased by 12.5%.
            + Explosive Shot damage increased by 10%, 7.5%, and 5% at empower levels 1,
              2, and 3.
        > Inquisitor
            + Condemn periodic damage increased by 30%.
    • Tales of Valor are earned 50% more quickly.
        > Note: As Scribe talents are unlocked, players are more likely to see 3 choices
          from Powers within the Tales of the Storyteller. Whenever there are 3 choices,
          at least one of the choices is guaranteed to be a Scribe power if any unlocked
          Scribe talents remain. When players have their class fully unlocked, they will
          always receive 3 choices.
    • Fixed an issue where players who wandered out of bounds could end up stuck
      in a loop.
    • Darkhaven
        > Fixed an issue where Konrad von Sonnesheim could be pulled from outside
          the cathedral.
            ]=],
        },
        {
            date = "December 8, 2026",
            text = [=[
Dungeons and Raids
    • The Nighthold
        > Gul’dan
            + Fixed an issue where The Demon Within could fail to cast Will of the
              Demon Within, blocking progression of the encounter.

Housing
    • The Runed Night Fae Font and the Valdrakken Walkway Arch now have subcategories
      (blank and fences) to help in locating them by type.

Omnium Folio
    • Fixed an issue where Rune of Critical Mass could cause a targeted enemy to enter
      combat when Rune of Unleashed Fire triggered on another enemy.
    • Fixed an issue that caused damage dealers to have fewer Omnium Folio procs than
      tanks and healers.

Talebound
    • Fixed an issue where the portals at the end of a tale would sometimes repeat the
      current tale or not appear properly.
    • The books in the Quillgrave library that allow players to re-experience the
      Storyteller’s stories will now correctly display their visuals based on how many
      stories have been collected in each tale.
    • The Arcanist tutorial in Quillgrave no longer requires clicking the Alkahest
      unlock in order to pick up the Arcanist's Potion on the worktable.
    • Darkhaven
        > Konrad von Sonnesheim will now pull the player back into the battle if they
          end up stuck behind the Phalanx.
    • Greywake’s Expedition
        > Fixed an issue where Zzyg'th would remain unattackable after completing the
          Naga Shrines.
    • Grove of the Night Court
        > Fixed an issue where Fear of Heights would not light up the feathers for all
          players in the party.
            ]=],
        },
        {
            date = "December 7, 2026",
            text = [=[
Characters
    • Fixed an issue where typing "lol" caused your character to punch the air.
      > Developers’ notes: Apparently, the joke hit harder than intended.

Classes
    • Hunter
        > Hunters with the Animal Companion talent acquired should now have access to
          their bonus pet slot in the Stable UI.

Dungeons and Raids
    • The Venomous Abyss
        > Ula’tek
            + [With weekly realm maintenance] Fixed an issue where Blightscale Spawn
              in Stage 02 could not be picked up after removing Hardened on
              Mythic difficulty.

Items
    • Fixed an issue that prevented players from reapplying Vantus Runes after losing
      their buff.
    • Fixed a texture issue on the Primeval Skyfriend mount.

Lorewalking
    • Jaina: Tides of War
        > Fixed an issue that prevented players from speaking with Vereesa during a
          step in the Bombing of Theramore scenario.

Omnium Folio
    • Fixed an issue that prevented Rune of Unleashed Fire from triggering on targets
      already affected by Rune of Lingering.
    • Fixed an issue where procs that failed due to invalid targets could interfere
      with Rune of Unleashed Fire’s intended Real Procs Per Minute (RPPM), resulting
      in fewer procs than expected.

Talebound
    • GamePadEnabled is now enabled by default.
    • Fixed an issue where some of the Talebound XP potions required another potion to
      be used.

User Interface and Accessibility
    • Fixed a visual issue that occurred when Multisampling Anti-Aliasing and DirectX
      11 graphics options were selected.
            ]=],
        },
        {
            date = "December 4, 2026",
            text = [=[
Housing
    • Winter Veil Pine Tree decor can now be added to the Housing catalog.

Omnium Folio
    • Fixed an issue where the Runes could target an out-of-combat creature if the
      main target became immune for any reason.

Quests
    • Fixed an issue where Turalyon could be visible during The Coreway Advance
      storyline if the character was in-progress on The War Within campaign.
    • Resolved an issue where the scenes with Tyr or Brinthe could be interrupted on
      Access Granted and Family Road Trip.

Reputation
    • Fixed an issue where some reputations could reset when engaging in
      older content.

User Interface and Accessibility
    • Fixed an issue that could cause the loss of macros, UI settings, or keybinds.
        > Developers’ notes: We’re continuing to dig into whether previously lost
          settings can be restored.
            ]=],
        },
        {
            date = "December 2, 2026",
            text = [=[
Classes
    • Fixed an issue where players were not gaining Parry or Dodge from their stats.
    • Death Knight
        > Fixed an issue that prevented Death Knights from being able to Runeforge.

Lorewalking
    • Jaina: Tides of War
        > Fixed an issue that prevented players from teleporting from Mount
          Hyjal to Theramore.

Omnium Folio
    • Fixed an issue where the Runic Archive Orb was dropping from the Echoes of the
      Worldcore quest line for characters who haven't completed the Omnium Folio
      introduction quests. For those who have the quest, now they can complete the
      Omnium Folio introduction or use the skip by interacting with the Magister's
      Missive on the balcony heading out of Silvermoon City towards the
      Isle of Quel'Danas.

World
    • Fixed an issue that could sometimes cause disconnects in Silvermoon City and in
      the Venomous Abyss raid.
            ]=],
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