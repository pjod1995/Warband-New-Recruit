<?xml version='1.0' encoding='utf-8'?>
<gameSystem xmlns="http://www.battlescribe.net/schema/gameSystemSchema" id="6e44-54cf-a3e9-0c43" name="Dwarven Armies" revision="2" battleScribeVersion="2.03">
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
  </sharedRules>
</gameSystem>
