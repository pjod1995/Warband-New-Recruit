<?xml version='1.0' encoding='utf-8'?>
<gameSystem id="6e44-54cf-a3e9-0c43" name="Dwarven Armies" revision="1" battleScribeVersion="2.03" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <costTypes>
    <costType id="78cb-7318-bcb7-bcf0" name="pts" defaultCostLimit="-1" hidden="false" />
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
</gameSystem>