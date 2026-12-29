# Warband — New Recruit data (v2.0)

A standalone game system, previously named Dwarven Armies. All existing game-system and catalogue IDs remain stable; the game selector now displays **Warband**. No dependencies on other projects or repositories.

## Install or update

1. In New Recruit, open **Games** (MySystems), choose **Add games**, and **Add from GitHub**.
2. Enter `https://github.com/pjod1995/Dwarven-Armies-New-Recruit`.
3. Select **Warband** and create a new roster. Existing users can refresh their installed game data.
4. Select the army catalogue. One Army force per roster is the supported structure.
5. The default roster limit is 500 pts, editable in list settings.

## Included armies

| Army | Unit types | Selectable profile variants |
| --- | ---: | ---: |
| Amazons | 17 | 21 |
| Barbarian Men | 13 | 19 |
| Dark Elves | 13 | 16 |
| Dragon Men | 17 | 23 |
| Eldritch Vampires | 12 | 16 |
| Goblins & Orcs | 12 | 17 |
| High Elves | 14 | 18 |
| Hill Dwarves | 11 | 14 |
| Khazâd | 7 | 9 |
| Lizardmen | 11 | 16 |
| Samurai Apes | 12 | 15 |
| Taurians | 10 | 14 |
| Undead | 18 | 22 |
| Wood Elves | 12 | 15 |

All twelve army lists from Stephen Hardy's *Warband Fantasy Rules* (2015), the separately supplied Khazâd list, and the publisher's 2026 Amazons supplemental list. All 235 profiles, printed stats, inherent abilities and eligible unambiguous upgrades are represented. All eight stat columns and Notes remain in the profiles. Each caster automatically receives the six spells of its army as non-costed reference rules. All 20 core special abilities are linked to units and purchased upgrades.

## Army structure

The source rulebook specifies the following for a 500-point army (p. 35):

- Exactly one commander unit.
- Zero or one magic user unit.
- Core units at least 200 points.
- Optional units at most 200 points.
- Upgrade costs count toward the owning unit and category limits.

The points limit is editable; the category limits are currently fixed at the printed 500-point composition thresholds. Mixed-army allies and mercenaries (p. 35) are **not** implemented in this release. Use the standalone army catalogues; do not assume the builder validates allied contingents.

Where the lists state alternative options, they are mutually exclusive; where an exclusive branch includes a number of optional abilities, combinations are represented as a single selection for the appropriate summed cost. Free options are selectable, not automatically applied. Hero is capped at one where the list gives a single army-wide pool. Dragon knights can separately buy Hero per unit; the Eldritch Vampire list gives Lesser vampires access to Hero per unit and specifies no army-wide pool.

## Sources and clarifications

- Stephen Hardy, *Warband Fantasy Rules* (2015), pp. 9–12 (special abilities), p. 35 (composition), pp. 36–59 (army lists). Data verified against the uploaded rulebook. The rulebook itself is not redistributed here.
- Khazâd: supplied army and spell pages; other Middle-earth army catalogues await the corresponding army-list supplement. 
- Amazons: [publisher's official supplemental army list, version 2 (2026)](https://www.pendraken.co.uk/user/downloads/WarbandAmazonsArmyList.pdf). It references an Archers option despite no Archers profile, so that option is not assigned. Scout (+5 pts for Terror bird riders) is retained as printed; Scout and Wavering are not defined in the supplied 2015 core rulebook, so their detailed effects require the relevant updated rules. All six spell effects are included.
- Goblins & Orcs: Bolt shooters already list Defensive as inherent; the options also list Defensive for -5 pts. The redundant discount is not selectable until clarified. Wolf chariots are mentioned in the Hero option but have no separate profile (Wolf riders includes chariots in the unit description).
- Undead: the printed “Skirmishers” notes/options are treated as the Skirmish ability. The two Vampire Lord profiles and two Undead Lord profiles are distinct, as are the Liche and Necromancer. The last spell retains the printed Liche-specific wording.
- Hill Dwarves: the “spell-smith” in the options is the Spell-crafter in the table. All earlier points and upgrade data retained and cross-checked against the Fantasy book.

## Validation

Offline checks parsed every XML file, verified all IDs and references, matched all 205 original Fantasy unit variants to the source table (including the existing Hill Dwarves), checked 191 newly added unit option sets, and confirmed 84 caster spells, 20 core rules, 500-point default, and all category links. Prior data IDs are retained. Live New Recruit import, every UI constraint, and roster output have not been independently tested in this release.

Publisher rulebook information: https://www.pendraken.co.uk/rules-warband
New Recruit import guidance: https://www.newrecruit.eu/tutorials/data
