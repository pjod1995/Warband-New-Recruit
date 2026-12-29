<?xml version='1.0' encoding='utf-8'?>
<gameSystem id="6e44-54cf-a3e9-0c43" name="Warband" revision="3" battleScribeVersion="2.03" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <publications>
    <publication id="e074-a1b5-83b9-0fd2" name="Warband Fantasy Rules (2015)" publisher="Pendraken Miniatures" publicationDate="2015" />
  </publications>
  <costTypes>
    <costType id="78cb-7318-bcb7-bcf0" name="pts" defaultCostLimit="500" hidden="false" />
  </costTypes>
  <profileTypes>
    <profileType id="4382-6da2-ee53-5398" name="Unit">
      <characteristicTypes>
        <characteristicType id="b2ed-219e-0461-ed4f" name="CP/MP" />
        <characteristicType id="7dbd-d9ab-5849-52ff" name="MT" />
        <characteristicType id="7c5f-fd8e-74eb-ccb0" name="MV" />
        <characteristicType id="10b2-a5e1-78ce-6bd4" name="SH" />
        <characteristicType id="b61f-d033-f928-87f2" name="RA" />
        <characteristicType id="991f-9f38-f25a-c335" name="ML" />
        <characteristicType id="64dc-cb1f-5b42-6eb4" name="PR" />
        <characteristicType id="180c-5bd4-a7cd-0e3e" name="MO" />
        <characteristicType id="2710-22c1-de58-116c" name="Notes" />
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <categoryEntries>
    <categoryEntry id="3785-08b2-e8a0-fffb" name="Commander" hidden="false" />
    <categoryEntry id="9dd3-ddfe-630b-65c6" name="Magic User" hidden="false" />
    <categoryEntry id="fd78-7310-aaf1-d819" name="Core Units" hidden="false" />
    <categoryEntry id="2293-05e4-0bf1-fba8" name="Optional Units" hidden="false" />
  </categoryEntries>
  <forceEntries>
    <forceEntry id="bcb4-6bf7-5907-967c" name="Army" hidden="false">
      <categoryLinks>
        <categoryLink id="b6c8-53f8-58d0-78b3" name="Commander" targetId="3785-08b2-e8a0-fffb" primary="false" hidden="false">
          <constraints>
            <constraint id="54ee-aa1b-bb85-95f1" type="min" field="selections" scope="force" value="1" shared="true" percentValue="false" includeChildSelections="false" includeChildForces="false" />
            <constraint id="7498-feed-11d9-f27b" type="max" field="selections" scope="force" value="1" shared="true" percentValue="false" includeChildSelections="false" includeChildForces="false" />
          </constraints>
        </categoryLink>
        <categoryLink id="8a07-9234-f355-7265" name="Magic User" targetId="9dd3-ddfe-630b-65c6" primary="false" hidden="false">
          <constraints>
            <constraint id="dae4-d8af-03a5-9f2e" type="max" field="selections" scope="force" value="1" shared="true" percentValue="false" includeChildSelections="false" includeChildForces="false" />
          </constraints>
        </categoryLink>
        <categoryLink id="650f-2686-f413-d521" name="Core Units" targetId="fd78-7310-aaf1-d819" primary="false" hidden="false">
          <constraints>
            <constraint id="27fa-a27f-a1c7-b2c9" type="min" field="78cb-7318-bcb7-bcf0" scope="force" value="200" shared="true" percentValue="false" includeChildSelections="true" includeChildForces="false" />
          </constraints>
        </categoryLink>
        <categoryLink id="7e18-3594-0048-c3bb" name="Optional Units" targetId="2293-05e4-0bf1-fba8" primary="false" hidden="false">
          <constraints>
            <constraint id="805d-bcc3-f0f1-f477" type="max" field="78cb-7318-bcb7-bcf0" scope="force" value="200" shared="true" percentValue="false" includeChildSelections="true" includeChildForces="false" />
          </constraints>
        </categoryLink>
      </categoryLinks>
    </forceEntry>
  </forceEntries>
  <sharedRules>
    <rule id="a823-1d3a-5f08-b8c2" name="Formed" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="10">
      <description>Starting a turn in limiting terrain reduces Motivation by 1d6. A direct charge through any limiting ground loses its charge bonus. While moving in open ground, one 180° pivot costs no base width (BW). Before melee, if only a single flank or the rear is contacted, the unit may freely pivot to face the attacker and align front-to-front if space permits, cancelling the flanking advantage.</description>
    </rule>
    <rule id="80b3-46c5-8aa9-205f" name="Hero" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="10">
      <description>During the initiative phase’s command-point roll, receive 1 CP unless the unit began the turn routed. Only this unit may use that point, and it expires at the end of the turn if not spent.</description>
    </rule>
    <rule id="75c4-6d37-a1e5-9b02" name="Hill walkers" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="10">
      <description>For movement purposes, hills count as open ground. Wooded hills also count as open ground if the unit has Forest Walkers. With the uphill combat advantage, its Melee bonus is +2d6 rather than the normal +1d6.</description>
    </rule>
    <rule id="ca8b-2d5f-019f-5877" name="Defensive" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="9">
      <description>Cannot make melee charge moves or receive the Get moving command inspiration (+1d6 Motivation).</description>
    </rule>
    <rule id="189b-641b-a4f2-5961" name="Fear" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="9">
      <description>Enemy units locked in melee with this unit suffer -1d6 Melee, at most once per turn regardless of the number of Fear-causing units. This unit is immune to Fear effects.</description>
    </rule>
    <rule id="0b40-8f83-f3d3-545f" name="Fierce" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="10">
      <description>On a direct charge, add a further +1d6 Melee, giving a total +2d6 charge bonus.</description>
    </rule>
    <rule id="b0a8-7b43-d356-5566" name="Flyers" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="10">
      <description>Treat limiting and impassable terrain as open for movement. Ignore enemy non-flyers (and vice versa) when determining restricted moves. May move through enemy non-flyers, and they may move through this unit. Enemy flyers charge normally; non-flyers can charge it only if it is already locked in melee with an enemy non-flyer. Never gain direct-charge or flank/rear attack bonuses. Blocking terrain and intervening friends do not block shooting to or from flyers. Never rout: if at zero Morale at the start of rout and pursuit, remove the unit.</description>
    </rule>
    <rule id="effc-e175-075b-5037" name="Forest walkers" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="10">
      <description>Treat woodland as open ground for movement; also treat wooded hills as open if the unit has Hill walkers. If behind defences in woodland or wooded hills, attackers suffer -2d6 Shooting or Melee instead of -1d6.</description>
    </rule>
    <rule id="920f-7faf-bf5d-5038" name="Impetuous" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="11">
      <description>If the unit fails or does not attempt a Motivation test in its movement phase, it must make an impetuous move towards the nearest visible enemy: a melee charge with distance as if every Motivation die succeeded, even when contact is impossible. The move causes one automatic hit on the unit. Pursuit is mandatory when possible.</description>
    </rule>
    <rule id="d9f4-5ce0-d99e-5a6f" name="Magic" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="11">
      <description>Generates Magic Points (MP) and can cast spells from its army list. MP are spent during battle, not on roster upgrades.</description>
    </rule>
    <rule id="8f9d-1ba8-41d8-5bbd" name="Parting shot" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="11">
      <description>At the start of a shooting phase, the unit may make an extra 1 BW restricted move if not locked in melee and no enemy is both in its shooting lane and within range. The move must bring at least one unblocked enemy into range and lane, and the unit must shoot at that enemy this turn.</description>
    </rule>
    <rule id="adfa-fb14-2d85-5961" name="Powerful" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="11">
      <description>If the unit scores at least one hit on an enemy this turn, that enemy suffers -1d6 to its Protection test. This penalty applies only once each turn regardless of how many Powerful units score hits.</description>
    </rule>
    <rule id="64cf-fc6b-b5ff-5ea4" name="Regenerate" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="11">
      <description>At the end of its protection and morale: rally routed units phase, restore one Morale if the unit is not routing and suffered no Morale loss this turn.</description>
    </rule>
    <rule id="a140-3a16-229b-5a42" name="Resolute" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="11">
      <description>May choose not to make a required fall back move.</description>
    </rule>
    <rule id="c852-f667-5cad-5e14" name="Shieldwall" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="11">
      <description>Gain +1d6 Protection if the unit has made no basic, restricted or charge move this turn, and has no enemy in melee contact with either flank, rear edge or rear corners.</description>
    </rule>
    <rule id="697b-5ccc-9bd9-5d4f" name="Skirmish" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="11">
      <description>Treat limiting terrain as open for movement and make one free 180-degree turn per move. May attempt one evade move per turn if not already moved, and cannot move again that turn after the attempt. Declare the evade immediately after an enemy declares a charge and before its Motivation roll. Interrupt play for a Motivation test; if successful, make an appropriate basic or restricted move. The evade need not be directly away from the attacker. See pp. 11–12.</description>
    </rule>
    <rule id="7c83-1a18-cb39-5149" name="Slow shot" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="12">
      <description>Cannot shoot in any turn in which the unit makes a basic, restricted or melee charge move.</description>
    </rule>
    <rule id="75eb-885d-7ac1-52e1" name="Swift" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="12">
      <description>Immediately after completing a successful basic move, the unit may attempt a second Motivation test for a basic move. CP spent on the first Motivation test do not apply to the second. The second attempt causes one hit, even if the test fails.</description>
    </rule>
    <rule id="5509-c240-e10d-54f5" name="Undead" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="12">
      <description>Ignore the -1d6 Protection penalties for having no friendly unit within 2 BW or being within 1 BW of a table edge. Never rout: if at zero Morale at the beginning of rout and pursuit, destroy and remove the unit.</description>
    </rule>
    <rule id="7faf-e5ce-8e5d-5da5" name="Water walkers" hidden="false" publicationId="e074-a1b5-83b9-0fd2" page="12">
      <description>Treat marsh, river, lake and open water as open terrain for movement. Gain the behind-defences combat bonus when more than half the base is in water feature terrain.</description>
    </rule>
  </sharedRules>
</gameSystem>
