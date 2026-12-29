# Dwarven Armies — New Recruit data (v1.3)

An independent game system with a unique system ID and three independent, non-library catalogues. It has no dependencies on any other data repository.

## Installation

1. In New Recruit, open **Games** (MySystems), click **Add games**, and choose **Add from GitHub**.
2. Enter `https://github.com/pjod1995/Dwarven-Armies-New-Recruit` and confirm.
3. Select **Dwarven Armies** from the game selector, then create a new list.
4. Select **Khazâd**, **Hill Dwarves**, or **Amazons** as your army catalogue. Use one Army force per roster; no allied-army rules are supplied.
5. New rosters default to a 500-point limit; adjust the list points limit for a different game size.

Data files (keep them together):
- Dwarven Armies.gst
- Khazad.cat
- Hill Dwarves.cat
- Amazons.cat

New Recruit supports importing .gst and .cat files from GitHub or local storage. Official import guidance: https://www.newrecruit.eu/tutorials/data

## Included

| Army | Unit types | Selectable profile variants |
| --- | ---: | ---: |
| Khazâd | 7 | 9 |
| Hill Dwarves | 11 | 14 |
| Amazons | 17 | 21 |

All eight printed stat columns (CP/MP, MT, MV, SH, RA, ML, PR, MO), printed inherent Notes, base points, and eligible paid/free upgrades are included.

Each army has four categories:

- Commander: exactly 1 (three separate CP/MP choices).
- Magic User: 0–1 (the Hill Dwarves have two separate Spell-crafter choices).
- Core Units: at least 200 points.
- Optional Units: no more than 200 points.

The selected upgrades add their indicated costs to the owning unit; spending limits include those upgrades. Hero (+10 pts) can be selected once in the roster on an eligible unit. Formed (free) and Hill walkers (+5 pts) are mutually exclusive where available as a choice, but neither is compulsory. All optional upgrade selections are limited to one per unit. The Hill Dwarf Archer's free Powerful with Slow shot is one paired option.

## Magic spells

Both dwarf armies’ magic users automatically receive their six faction-specific spells as reference rules. Each spell includes the casting cost in Magic Points (MP), casting phase, and complete effect from the supplied army-list pages. The Khazâd Wizard knows Stone Storm, Mountain Wandering, Children of the Iron Hills, Tunnels Under the Mountain, Avalanche, and Aulë’s Bastion. Both Hill Dwarf Spell-crafter variants know Storm of Stones, Ancestral Paths, Anvil of Fate, Granite Aspect, Spirit of the Stone Guardians, and Earthquake.

Spells are not paid roster upgrades and do not affect army points. MP are spent during play, not in the army builder.

## Supplemental faction: Amazons (2026)

The Amazons catalogue follows the publisher-provided [Warband Amazons supplemental army list, version 2](https://www.pendraken.co.uk/user/downloads/WarbandAmazonsArmyList.pdf). It includes 21 profile variants, all unambiguous printed upgrades and their costs, innate ability names, and independently summarized effects for all six Priestess spells. The source references an Archers unit in its options but does not provide an Archers profile; that option is not assigned to any other unit. The Anima forms are optional and mutually exclusive. Hero is capped at one across the roster. Core ability descriptions other than previously verified rules still require the core rulebook.

The remaining Fantasy and Middle-earth catalogues require source verification and are not yet included.

## Source interpretation

- The Hill Dwarf table calls the magic user “Spell-crafter”; the options text calls it “spell-smith”. The latter is treated as the same unit.
- The standard roster points target defaults to 500 and remains editable through the New Recruit list settings. The army composition rules and individual unit prices have not changed.
- Formed, Hero, and Hill walkers have concise, independently worded rules summaries based on Stephen Hardy’s *Warband Fantasy Rules* (Pendraken, 2015), Abilities, p. 10. Hill walkers is also linked directly to the Boulder elementals’ built-in ability. The other special abilities retain their printed names and costs. See the [publisher’s rulebook page](https://www.pendraken.co.uk/rules-warband) for the complete rules.
- The game system name “Dwarven Armies” is a neutral working title rather than an inferred ruleset title.
- A single Army force is intended per roster. No allied-contingent system is included.

## Maintenance and verification

The XML uses the BattleScribe 2.03 format that New Recruit supports. IDs are deterministic and distinct from other game systems.

Offline validation checked all 23 original dwarf unit-profile variants, upgrade eligibility and costs, XML references and unique IDs, and 19 composition fixtures including points boundaries, Hero duplication and formation exclusivity. The data files have been checked offline; the repository has been imported successfully into New Recruit; individual validation behaviour may depend on the builder version.

This repository is an independent game system.

