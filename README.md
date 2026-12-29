# Warband — New Recruit data (v3.2)

A standalone game system, previously named Dwarven Armies. All existing game-system and catalogue IDs remain stable; the game selector now displays **Warband**. No dependencies on other projects or repositories.

## Install or update

1. In New Recruit, open **Games** (MySystems), choose **Add games**, and **Add from GitHub**.
2. Enter `https://github.com/pjod1995/Warband-New-Recruit`.
3. Select **Warband** and create a new roster. Existing users can refresh their installed game data.
4. Select the army catalogue, labelled **Fantasy: [army]** or **Middle-earth: [army]**. The prefixes sort and separate the two ranges in the faction picker; one Army force per roster is the supported structure.
5. The default roster limit is 500 pts, editable in list settings.

## Included armies

| Army | Range | Unit types | Selectable profile variants |
| --- | --- | ---: | ---: |
| Amazons | Fantasy | 17 | 21 |
| Angmar | Middle-earth | 17 | 24 |
| Barbarian Men | Fantasy | 13 | 19 |
| Dark Elves | Fantasy | 13 | 16 |
| Dragon Men | Fantasy | 17 | 23 |
| Dunlendings | Middle-earth | 11 | 19 |
| Easterlings of Rhûn | Middle-earth | 14 | 20 |
| Eldritch Vampires | Fantasy | 12 | 16 |
| Goblin Tribes | Middle-earth | 11 | 13 |
| Goblins & Orcs | Fantasy | 12 | 17 |
| Gondor | Middle-earth | 19 | 26 |
| Haradrim | Middle-earth | 9 | 17 |
| High Elves | Fantasy | 14 | 18 |
| Hill Dwarves | Fantasy | 11 | 14 |
| Isengard | Middle-earth | 17 | 23 |
| Khazâd | Middle-earth | 7 | 9 |
| Laiquendi Elves | Middle-earth | 12 | 17 |
| Lizardmen | Fantasy | 11 | 16 |
| Mordor | Middle-earth | 17 | 20 |
| Rohan | Middle-earth | 12 | 16 |
| Samurai Apes | Fantasy | 12 | 15 |
| Taurians | Fantasy | 10 | 14 |
| Undead | Fantasy | 18 | 22 |
| Wood Elves | Fantasy | 12 | 15 |

Faction catalogue display names carry their range prefix. In v3.2 each faction includes allied versions of all Core units from the other 23 army lists, in Optional Units. Original catalogue IDs, unit IDs, stats, upgrades, spells and points are unchanged.

All twelve original Fantasy armies, the Amazons supplement, and all eleven *Armies of the War of the Ring* (2016) lists. Total: 24 army catalogues, 430 selectable profiles and 156 spell reference entries, including the distinct Gandalf list in Gondor and Rohan. All eight stat columns and printed Notes, eligible unambiguous upgrades, and 20 core special abilities are represented. Casting spells does not cost army roster points.


## Army structure

The source rulebook specifies the following for a 500-point army (p. 35):

- Exactly one commander unit.
- Zero or one magic user unit.
- Core units at least 200 points.
- Optional units at most 200 points.
- Upgrade costs count toward the owning unit and category limits.

The points limit is editable; the category limits are currently fixed at the printed 500-point composition thresholds. Allies and mercenaries (p. 35) are implemented. In Optional Units, choose an entry labelled **Allied: [source faction] — [unit]**. All 75 original Core profiles are available to other army lists, including across the Fantasy and Middle-earth ranges. A roster cannot recruit its own Core units as allies. Allied units keep their original base points, characteristics and inherent special abilities but have no selectable upgrades, including free upgrades. They share the main army’s 200-point Optional limit and do not contribute to its 200-point Core minimum. No commanders, magic users or Optional profiles can be recruited as allies. They count as friendly units of the main army during play and may receive command points. The original units in the main faction retain their normal upgrade choices.

Where the lists state alternative options, they are mutually exclusive; where an exclusive branch includes a number of optional abilities, combinations are represented as a single selection for the appropriate summed cost. Free options are selectable, not automatically applied. Hero is capped at one where the list gives a single army-wide pool. Dragon knights can separately buy Hero per unit; the Eldritch Vampire list gives Lesser vampires access to Hero per unit and specifies no army-wide pool.

## Sources and clarifications

- Stephen Hardy, *Warband Fantasy Rules* (2015), pp. 9–12 (special abilities), p. 35 (composition), pp. 36–59 (army lists). Data verified against the uploaded rulebook. The rulebook itself is not redistributed here.
- Stephen Hardy, *Warband: Armies of the War of the Ring* (2016), pp. 4–25 (eleven army lists) and p. 34 (Gandalf's separate spell list). The existing Khazâd catalogue was verified against the supplement; its original IDs are retained.
- Middle-earth source interpretations: Angmar's Formed option is assigned to the named non-flying Witch king, not the separately printed flying-beast profile. Dunlendings' “armoured warriors” option has no separate printed profile; the description identifies Chief’s picked men as the armoured warriors, so no duplicate profile is created. Goblin Tribes' “goblin heavy archers” option has no corresponding profile and is not assigned. Haradrim's skirmishers are the second Archers profile (identified by the description), and only that variant receives the Parting shot option. Haradrim's last spell says “necromancer”; it is interpreted as the casting sorcerer. Isengard's one Uruk-hai limit applies to a single distinguished unit that can buy Fear, Hero, or both; Gondor's City elites (Fear + Powerful, +15 pts) is limited to one Knights unit. Mordor's Shieldwall option for Orc warriors requires Formed. Printed profiles with repeated names are distinguished with CP/MP, equipment, or printed characteristics; named commanders retain their names.
- The supplement's historical battle scenarios (pp. 26–33) are not selectable army presets. Standard roster composition is used.
- Amazons: [publisher's official supplemental army list, version 2 (2026)](https://www.pendraken.co.uk/user/downloads/WarbandAmazonsArmyList.pdf). It references an Archers option despite no Archers profile, so that option is not assigned. Scout (+5 pts for Terror bird riders) is retained as printed; Scout and Wavering are not defined in the supplied 2015 core rulebook, so their detailed effects require the relevant updated rules. All six spell effects are included.
- Goblins & Orcs: Bolt shooters already list Defensive as inherent; the options also list Defensive for -5 pts. The redundant discount is not selectable until clarified. Wolf chariots are mentioned in the Hero option but have no separate profile (Wolf riders includes chariots in the unit description).
- Undead: the printed “Skirmishers” notes/options are treated as the Skirmish ability. The two Vampire Lord profiles and two Undead Lord profiles are distinct, as are the Liche and Necromancer. The last spell retains the printed Liche-specific wording.
- Hill Dwarves: the “spell-smith” in the options is the Spell-crafter in the table. All earlier points and upgrade data retained and cross-checked against the Fantasy book.

## Validation

Offline checks verify all 24 army-catalogue XML files, IDs, references, printed unit characteristics/points for all eleven Middle-earth lists, option eligibility and costs, the distinct Gandalf and ordinary wizard spell lists, and the 500-point default. Prior faction and entry IDs remain stable. v3.2 additionally validates all 1,725 allied entries against their source Core profiles, including unique IDs, original base stats/costs/innate rules, Optional category membership, and the absence of selectable upgrades. The game-system category constraints are unchanged.

Publisher rulebook information: https://www.pendraken.co.uk/rules-warband
New Recruit import guidance: https://www.newrecruit.eu/tutorials/data
