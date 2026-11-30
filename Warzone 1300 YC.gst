<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem name="Warzone 1300 YC" id="sys-1cd8-f0c0-b396-7b7d" authorContact="info@mcic.it" authorName="Davide Desana (Mutant Chronicles Italian Club)" authorUrl="www.mcic.it" battleScribeVersion="2.03" revision="1" type="gameSystem" xmlns="http://www.battlescribe.net/schema/gameSystemSchema">
  <readme>Copyright Res Nova LLC, Heroic Signatures, 2024</readme>
  <categoryEntries>
    <categoryEntry name="Advisor" id="4375-d37b-6e94-34ba" hidden="false"/>
    <categoryEntry name="Seconding" id="9178-3208-0c82-87ed" hidden="false"/>
    <categoryEntry name="Dark Cult" id="9626-d829-142f-de08" hidden="false"/>
    <categoryEntry name="Unique" id="06ea-dacd-a898-fd1b" hidden="false"/>
    <categoryEntry name="Leader" id="2434-928d-ddd5-af2c" hidden="false"/>
    <categoryEntry name="Specialist" id="55c5-1db9-4a97-8ddd" hidden="false"/>
    <categoryEntry name="Support" id="72e5-3998-27b5-2257" hidden="false"/>
    <categoryEntry name="Trooper" id="725b-d635-3d7a-e6ae" hidden="false"/>
    <categoryEntry name="Bauhaus Assets" id="955b-91bb-36e9-cacb" hidden="false"/>
    <categoryEntry name="Capitol Assets" id="9295-b30c-7157-ac12" hidden="false"/>
    <categoryEntry name="Mishima Assets" id="00a2-b7fd-4cf4-a785" hidden="false"/>
    <categoryEntry name="Imperial Assets" id="d56d-035a-5454-959e" hidden="false"/>
    <categoryEntry name="Cybertronic Assets" id="2129-81c7-cb63-946c" hidden="false"/>
    <categoryEntry name="Brotherhood Assets" id="ff66-36e3-baa0-205c" hidden="false"/>
    <categoryEntry name="Necrotech Assets" id="40b7-b520-28c0-0ed7" hidden="false"/>
    <categoryEntry name="Ilian Assets" id="fc51-77c8-68f6-357c" hidden="false"/>
    <categoryEntry name="Demnogonis Assets" id="99f2-fa1d-f1c5-ebb4" hidden="false"/>
    <categoryEntry name="Muawijhe Assets" id="2bd7-4562-b1c1-cd58" hidden="false"/>
    <categoryEntry name="Semai Assets" id="7298-b3fb-7a78-adc1" hidden="false"/>
    <categoryEntry name="General Assets" id="07fa-f6e0-23b4-b45c" hidden="false"/>
    <categoryEntry name="Algeroth Assets" id="14c0-47cd-190d-22ea" hidden="false"/>
    <categoryEntry name="Faction Assets" id="9680-a729-1b99-6ac1" hidden="false"/>
    <categoryEntry name="Allies" id="894b-7020-18b0-d9f3" hidden="false"/>
  </categoryEntries>
  <costTypes>
    <costType name=" Deployment Points" id="e87f-c529-f945-edc6" defaultCostLimit="-1" hidden="false"/>
    <costType name=" Support Points" id="717d-dea5-cbca-8810" defaultCostLimit="-1" hidden="false"/>
  </costTypes>
  <forceEntries>
    <forceEntry name="Custom Game Size" id="2772-e9ec-11ed-80cb" hidden="false">
      <categoryLinks>
        <categoryLink name="Leader" id="2647-f028-1e94-f358" hidden="false" primary="false" targetId="2434-928d-ddd5-af2c">
          <constraints>
            <constraint id="a098-47cb-af30-d099" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="min" value="1"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Trooper" id="0f8a-c660-9a69-aa44" hidden="false" primary="false" targetId="725b-d635-3d7a-e6ae"/>
        <categoryLink name="Specialist" id="64c6-1227-0784-7904" hidden="false" primary="false" targetId="55c5-1db9-4a97-8ddd"/>
        <categoryLink name="Support" id="af05-4336-5233-7f7d" hidden="false" primary="false" targetId="72e5-3998-27b5-2257"/>
        <categoryLink name="Faction Assets" id="aeb5-855b-198a-3ed3" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1">
          <constraints>
            <constraint id="cdf6-7bce-45ba-907b" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="20"/>
          </constraints>
          <modifiers>
            <modifier field="cdf6-7bce-45ba-907b" type="set" value="0">
              <conditions>
                <condition childId="9680-a729-1b99-6ac1" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="true" scope="roster" shared="true" type="greaterThan" value="10"/>
              </conditions>
            </modifier>
          </modifiers>
        </categoryLink>
        <categoryLink name="Advisor" id="ff8f-4987-7e79-e256" hidden="false" primary="false" targetId="4375-d37b-6e94-34ba"/>
        <categoryLink name="Seconding" id="a6f6-1473-9336-2b98" hidden="false" primary="false" targetId="9178-3208-0c82-87ed"/>
        <categoryLink name="Dark Cult" id="080e-c604-94f8-6021" hidden="false" primary="false" targetId="9626-d829-142f-de08"/>
        <categoryLink name="Allies" id="91b2-1dad-fc08-d624" hidden="false" primary="false" targetId="894b-7020-18b0-d9f3">
          <constraints>
            <constraint id="a971-9e30-6e56-3376" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="-1"/>
          </constraints>
          <modifiers>
            <modifier field="a971-9e30-6e56-3376" type="set" value="0">
              <conditions>
                <condition childId="894b-7020-18b0-d9f3" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="true" scope="roster" shared="true" type="greaterThan" value="20"/>
              </conditions>
            </modifier>
          </modifiers>
        </categoryLink>
        <categoryLink name="Bauhaus Assets" id="e80b-e3ef-75b8-a991" hidden="false" primary="false" targetId="955b-91bb-36e9-cacb"/>
        <categoryLink name="Capitol Assets" id="4398-35df-ed08-659e" hidden="false" primary="false" targetId="9295-b30c-7157-ac12"/>
        <categoryLink name="Cybertronic Assets" id="f383-358e-b91b-a291" hidden="false" primary="false" targetId="2129-81c7-cb63-946c"/>
        <categoryLink name="Imperial Assets" id="4c85-ef40-8098-cb25" hidden="false" primary="false" targetId="d56d-035a-5454-959e"/>
        <categoryLink name="Mishima Assets" id="8b8d-219b-e214-31f9" hidden="false" primary="false" targetId="00a2-b7fd-4cf4-a785"/>
        <categoryLink name="Brotherhood Assets" id="ae1e-071a-24fe-8c63" hidden="false" primary="false" targetId="ff66-36e3-baa0-205c"/>
        <categoryLink name="General Assets" id="79c2-d29a-75cd-19d2" hidden="false" primary="false" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Algeroth Assets" id="a29a-3641-7305-1356" hidden="false" primary="false" targetId="14c0-47cd-190d-22ea"/>
        <categoryLink name="Necrotech Assets" id="c011-727f-e19b-fdf8" hidden="false" primary="false" targetId="40b7-b520-28c0-0ed7"/>
      </categoryLinks>
      <constraints>
        <constraint id="3040-41a6-7fcc-fc25" field="717d-dea5-cbca-8810" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="0"/>
      </constraints>
    </forceEntry>
    <forceEntry name="Demo Game Size" id="8d27-7ad4-18f9-7111" hidden="false">
      <categoryLinks>
        <categoryLink name="Faction Assets" id="06d4-fd22-7de0-6997" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1">
          <constraints>
            <constraint id="102d-1991-f7d7-193a" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="20"/>
          </constraints>
          <modifiers>
            <modifier field="102d-1991-f7d7-193a" type="set" value="0">
              <conditions>
                <condition childId="9680-a729-1b99-6ac1" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="true" scope="roster" shared="true" type="greaterThan" value="10"/>
              </conditions>
            </modifier>
          </modifiers>
        </categoryLink>
        <categoryLink name="Allies" id="0b76-93bb-417f-5792" hidden="false" primary="false" targetId="894b-7020-18b0-d9f3">
          <constraints>
            <constraint id="4155-69ab-aad9-9d84" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="-1"/>
          </constraints>
          <modifiers>
            <modifier field="4155-69ab-aad9-9d84" type="set" value="0">
              <conditions>
                <condition childId="894b-7020-18b0-d9f3" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="true" scope="roster" shared="true" type="greaterThan" value="20"/>
              </conditions>
            </modifier>
          </modifiers>
        </categoryLink>
        <categoryLink name="Leader" id="2255-85f5-0e1b-ff67" hidden="false" primary="false" targetId="2434-928d-ddd5-af2c">
          <constraints>
            <constraint id="4b3a-a469-ce66-6fc8" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="min" value="1"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Trooper" id="c602-37aa-eec3-b854" hidden="false" primary="false" targetId="725b-d635-3d7a-e6ae"/>
        <categoryLink name="Specialist" id="b875-79c6-d3eb-93f9" hidden="false" primary="false" targetId="55c5-1db9-4a97-8ddd"/>
        <categoryLink name="Support" id="7fb4-dc08-3c6c-d87a" hidden="false" primary="false" targetId="72e5-3998-27b5-2257"/>
        <categoryLink name="Advisor" id="fdf2-6581-8191-7198" hidden="false" primary="false" targetId="4375-d37b-6e94-34ba"/>
        <categoryLink name="Seconding" id="5a0f-afe8-f1ad-01d1" hidden="false" primary="false" targetId="9178-3208-0c82-87ed"/>
        <categoryLink name="Dark Cult" id="3d98-e885-3b58-2dd2" hidden="false" primary="false" targetId="9626-d829-142f-de08"/>
        <categoryLink name="Bauhaus Assets" id="8e49-42bc-cf23-5af7" hidden="false" primary="false" targetId="955b-91bb-36e9-cacb"/>
        <categoryLink name="Capitol Assets" id="fc38-15d7-b25a-538b" hidden="false" primary="false" targetId="9295-b30c-7157-ac12"/>
        <categoryLink name="Cybertronic Assets" id="7551-3a9c-8364-b22e" hidden="false" primary="false" targetId="2129-81c7-cb63-946c"/>
        <categoryLink name="Imperial Assets" id="5608-66f2-d5ec-99f8" hidden="false" primary="false" targetId="d56d-035a-5454-959e"/>
        <categoryLink name="Mishima Assets" id="be6c-3107-a420-6025" hidden="false" primary="false" targetId="00a2-b7fd-4cf4-a785"/>
        <categoryLink name="Brotherhood Assets" id="c66b-f79f-512e-bf11" hidden="false" primary="false" targetId="ff66-36e3-baa0-205c"/>
        <categoryLink name="Algeroth Assets" id="e403-45b4-ba9c-9efe" hidden="false" primary="false" targetId="14c0-47cd-190d-22ea"/>
        <categoryLink name="General Assets" id="f6ff-f34d-975a-b7fc" hidden="false" primary="false" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Necrotech Assets" id="5fd6-8824-07d3-5f53" hidden="false" primary="false" targetId="40b7-b520-28c0-0ed7"/>
      </categoryLinks>
      <constraints>
        <constraint id="3eed-c4dc-0856-65d5-max-max" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="20"/>
        <constraint id="c9b8-49fa-2bfb-fe34" field="717d-dea5-cbca-8810" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="0"/>
      </constraints>
    </forceEntry>
    <forceEntry name="Small Game Size" id="2d4b-49a5-ea73-9974" hidden="false">
      <categoryLinks>
        <categoryLink name="Faction Assets" id="f868-6706-05e2-60eb" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1">
          <constraints>
            <constraint id="5efc-aee1-8eae-d580" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="30"/>
          </constraints>
          <modifiers>
            <modifier field="5efc-aee1-8eae-d580" type="set" value="0">
              <conditions>
                <condition childId="9680-a729-1b99-6ac1" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="true" scope="roster" shared="true" type="greaterThan" value="10"/>
              </conditions>
            </modifier>
          </modifiers>
        </categoryLink>
        <categoryLink name="Allies" id="a886-7e6e-99d4-22cf" hidden="false" primary="false" targetId="894b-7020-18b0-d9f3">
          <constraints>
            <constraint id="070f-15b8-c5e0-3891" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="-1"/>
          </constraints>
          <modifiers>
            <modifier field="070f-15b8-c5e0-3891" type="set" value="0">
              <conditions>
                <condition childId="894b-7020-18b0-d9f3" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="true" scope="roster" shared="true" type="greaterThan" value="20"/>
              </conditions>
            </modifier>
          </modifiers>
        </categoryLink>
        <categoryLink name="Leader" id="d619-7530-c747-e2c4" hidden="false" primary="false" targetId="2434-928d-ddd5-af2c">
          <constraints>
            <constraint id="6fcb-03d3-0eeb-6228" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="min" value="1"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Trooper" id="492a-3bbb-7cf2-35ff" hidden="false" primary="false" targetId="725b-d635-3d7a-e6ae"/>
        <categoryLink name="Specialist" id="54f1-0e47-66ec-8412" hidden="false" primary="false" targetId="55c5-1db9-4a97-8ddd"/>
        <categoryLink name="Support" id="2bc1-5734-fdfb-a42d" hidden="false" primary="false" targetId="72e5-3998-27b5-2257"/>
        <categoryLink name="Advisor" id="d694-7150-cebd-b303" hidden="false" primary="false" targetId="4375-d37b-6e94-34ba"/>
        <categoryLink name="Seconding" id="f00d-6a72-0c68-0a02" hidden="false" primary="false" targetId="9178-3208-0c82-87ed"/>
        <categoryLink name="Dark Cult" id="7b69-2f36-00ea-fd79" hidden="false" primary="false" targetId="9626-d829-142f-de08"/>
        <categoryLink name="Bauhaus Assets" id="5b21-e9b4-4ebb-870b" hidden="false" primary="false" targetId="955b-91bb-36e9-cacb"/>
        <categoryLink name="Capitol Assets" id="4379-959a-3e2c-1807" hidden="false" primary="false" targetId="9295-b30c-7157-ac12"/>
        <categoryLink name="Cybertronic Assets" id="a308-67e8-9c8d-f388" hidden="false" primary="false" targetId="2129-81c7-cb63-946c"/>
        <categoryLink name="Imperial Assets" id="f01e-9581-bdd8-0cc8" hidden="false" primary="false" targetId="d56d-035a-5454-959e"/>
        <categoryLink name="Mishima Assets" id="e866-52ad-f38c-072c" hidden="false" primary="false" targetId="00a2-b7fd-4cf4-a785"/>
        <categoryLink name="Brotherhood Assets" id="03fb-27e1-0478-e203" hidden="false" primary="false" targetId="ff66-36e3-baa0-205c"/>
        <categoryLink name="Algeroth Assets" id="2bd1-0204-7f2b-cf98" hidden="false" primary="false" targetId="14c0-47cd-190d-22ea"/>
        <categoryLink name="General Assets" id="81ea-7164-ddda-7821" hidden="false" primary="false" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Necrotech Assets" id="00aa-216d-7702-a698" hidden="false" primary="false" targetId="40b7-b520-28c0-0ed7"/>
      </categoryLinks>
      <constraints>
        <constraint id="daab-811f-e53f-1946" field="717d-dea5-cbca-8810" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="0"/>
        <constraint id="30ff-de39-ed87-25b7-max-max" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="30"/>
      </constraints>
    </forceEntry>
    <forceEntry name="Standard Game Size" id="3420-1a2f-79f6-235e" hidden="false">
      <categoryLinks>
        <categoryLink name="Faction Assets" id="8d5b-38a4-7c6e-58a2" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1">
          <constraints>
            <constraint id="7e90-f1a5-6812-a774" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="40"/>
          </constraints>
          <modifiers>
            <modifier field="7e90-f1a5-6812-a774" type="set" value="0">
              <conditions>
                <condition childId="9680-a729-1b99-6ac1" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="true" scope="roster" shared="true" type="greaterThan" value="10"/>
              </conditions>
            </modifier>
          </modifiers>
        </categoryLink>
        <categoryLink name="Allies" id="4f11-4bbc-0a7a-09e6" hidden="false" primary="false" targetId="894b-7020-18b0-d9f3">
          <constraints>
            <constraint id="4182-fb77-58dd-e2fc" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="-1"/>
          </constraints>
          <modifiers>
            <modifier field="4182-fb77-58dd-e2fc" type="set" value="0">
              <conditions>
                <condition childId="894b-7020-18b0-d9f3" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="true" scope="roster" shared="true" type="greaterThan" value="20"/>
              </conditions>
            </modifier>
          </modifiers>
        </categoryLink>
        <categoryLink name="Leader" id="5358-d6c3-dff7-5ea6" hidden="false" primary="false" targetId="2434-928d-ddd5-af2c">
          <constraints>
            <constraint id="a463-0467-27f0-c4de" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="min" value="1"/>
          </constraints>
        </categoryLink>
        <categoryLink name="Trooper" id="930b-12bd-81bc-4e53" hidden="false" primary="false" targetId="725b-d635-3d7a-e6ae"/>
        <categoryLink name="Specialist" id="f166-bf80-09a6-e83b" hidden="false" primary="false" targetId="55c5-1db9-4a97-8ddd"/>
        <categoryLink name="Support" id="fa03-fb85-3312-53fe" hidden="false" primary="false" targetId="72e5-3998-27b5-2257"/>
        <categoryLink name="Advisor" id="0199-7d90-8ff9-c609" hidden="false" primary="false" targetId="4375-d37b-6e94-34ba"/>
        <categoryLink name="Seconding" id="31a5-ffee-79c0-f670" hidden="false" primary="false" targetId="9178-3208-0c82-87ed"/>
        <categoryLink name="Dark Cult" id="04ee-141e-31a5-9fbe" hidden="false" primary="false" targetId="9626-d829-142f-de08"/>
        <categoryLink name="Bauhaus Assets" id="42a3-63ea-44e3-d2e1" hidden="false" primary="false" targetId="955b-91bb-36e9-cacb"/>
        <categoryLink name="Capitol Assets" id="4877-8d08-f057-54ee" hidden="false" primary="false" targetId="9295-b30c-7157-ac12"/>
        <categoryLink name="Cybertronic Assets" id="145b-eb1d-5efa-44f1" hidden="false" primary="false" targetId="2129-81c7-cb63-946c"/>
        <categoryLink name="Imperial Assets" id="aadd-36e3-882b-bb20" hidden="false" primary="false" targetId="d56d-035a-5454-959e"/>
        <categoryLink name="Mishima Assets" id="f491-ef91-24cb-b036" hidden="false" primary="false" targetId="00a2-b7fd-4cf4-a785"/>
        <categoryLink name="Brotherhood Assets" id="c353-d0b9-4ef9-d94a" hidden="false" primary="false" targetId="ff66-36e3-baa0-205c"/>
        <categoryLink name="Algeroth Assets" id="6bbc-d9d6-6da3-eabd" hidden="false" primary="false" targetId="14c0-47cd-190d-22ea"/>
        <categoryLink name="General Assets" id="d03f-9108-b618-e1dc" hidden="false" primary="false" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Necrotech Assets" id="3662-8f13-dfaf-190c" hidden="false" primary="false" targetId="40b7-b520-28c0-0ed7"/>
      </categoryLinks>
      <constraints>
        <constraint id="cee7-4c45-9d6e-bf13" field="717d-dea5-cbca-8810" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="0"/>
        <constraint id="6adb-9753-5fcc-aae7-max-max" field="e87f-c529-f945-edc6" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="40"/>
      </constraints>
    </forceEntry>
  </forceEntries>
  <profileTypes>
    <profileType name="Infantry" id="1a03-09ad-bee6-f0f2">
      <characteristicTypes>
        <characteristicType name="MV" id="212a-67c7-c7cf-f82f"/>
        <characteristicType name="MW" id="6d02-5d8a-a222-75c9"/>
        <characteristicType name="CC" id="a7b8-a032-dc38-6288"/>
        <characteristicType name="ST" id="8a61-1af6-ca5c-c54e"/>
        <characteristicType name="DEF" id="798d-ee8e-fee2-1c35"/>
        <characteristicType name="AR" id="0367-47fc-0740-8c36"/>
        <characteristicType name="W" id="73a2-1b0c-531f-0f83"/>
        <characteristicType name="PW" id="219f-f922-bd64-d979"/>
        <characteristicType name="LD" id="eb51-e95f-4471-62ab"/>
        <characteristicType name="Base" id="5a6c-8675-00d7-e4b5"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Weapon" id="032c-ece5-f330-d31d">
      <characteristicTypes>
        <characteristicType name="CC Mod" id="7bee-9c2c-b1be-9459"/>
        <characteristicType name="CC DAM" id="8432-79b5-d720-59d6"/>
        <characteristicType name="Short Range" id="0b60-94fc-a875-726e"/>
        <characteristicType name="Short Mod" id="7eb1-899b-531d-0e9b"/>
        <characteristicType name="Short DAM" id="ab91-6983-89b2-69f9"/>
        <characteristicType name="Long Range" id="08f5-bd74-d8fc-aa35"/>
        <characteristicType name="Long Mod" id="dae2-f216-39e2-0627"/>
        <characteristicType name="Long DAM" id="fbe2-39ba-81b8-fdec"/>
        <characteristicType name="Crit Fail" id="7d4e-11e3-ad2b-8903"/>
        <characteristicType name="Special Abilities" id="b958-d1fb-67ff-ec9a"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <sharedProfiles>
    <profile name="Punisher Handgun" id="9d08-91cd-b243-604c" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">-2</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">12</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">Up to 6&quot;</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">+0</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">13</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">6&quot;-18&quot;</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">-2</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">12</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">20</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">-</characteristic>
      </characteristics>
    </profile>
    <profile name="Frag Grenades" id="08df-b748-33a9-360f" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">-</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">-</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">-</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">-</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">-</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">Up to ST+4&quot;</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">-1</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">11</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">20</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">Explosive (2), Indirect</characteristic>
      </characteristics>
    </profile>
    <profile name="Smoke Grenades" id="627b-c5ad-7c94-dca1" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">-</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">-</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">-</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">-</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">-</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">Up to ST+4&quot;</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">+0</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">-</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">20</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">Cloud (2), Indirect, Smoke</characteristic>
      </characteristics>
    </profile>
    <profile name="Punisher Shortsword" id="a91b-4d65-0907-4218" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">+1</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">ST+7</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">-</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">-</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">-</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">-</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">-</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">-</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">20</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">Reach (1), Vicious</characteristic>
      </characteristics>
    </profile>
    <profile name="Gehenna Puker" id="1749-5b81-e9ce-4ebc" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">-</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">-</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">Up to 10&quot;</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">+3</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">13</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">-</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">-</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">-</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">17</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">Continuous, Projected</characteristic>
      </characteristics>
    </profile>
    <profile name="Avalanche Handgun" id="d959-47db-6a89-923b" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">-1</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">12</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">Up to 6&quot;</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">+1</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">13</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">6&quot;-18&quot;</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">+0</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">12</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">20</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">Accurate (3)</characteristic>
      </characteristics>
    </profile>
    <profile name="Mortis Blade" id="ad51-9aee-3e56-a524" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">+1</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">ST+7</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">-</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">-</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">-</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">-</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">-</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">-</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">20</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">Reach (1), Vicious</characteristic>
      </characteristics>
    </profile>
    <profile name="Silenced Nemesis Handgun" id="caa5-41f2-54dc-8cf7" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">+0</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">11</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">Up to 6&quot;</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">+1</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">11</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">6&quot;-18&quot;</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">+0</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">11</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">20</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">Silenced</characteristic>
      </characteristics>
    </profile>
    <profile name="Blade/Bayonet" id="8dfb-5af8-b091-57f9" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">+0</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">ST+5</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">-</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">-</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">-</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">-</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">-</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">-</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">19</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">Thrust (3)</characteristic>
      </characteristics>
    </profile>
    <profile name="Kratach Assault Rifle" id="5a29-4c46-adf4-1fb0" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">-</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">-</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">Up to 12&quot;</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">+0</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">12</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">12&quot;-36&quot;</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">-1</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">12</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">20</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">-</characteristic>
      </characteristics>
    </profile>
    <profile name="Belzarach Assault Rifle" id="fbf5-4b48-8403-da0c" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">-</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">-</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">Up to 12&quot;</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">+0</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">14</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">12&quot;-36&quot;</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">-2</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">14</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">19</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">-</characteristic>
      </characteristics>
    </profile>
    <profile name="Sectioner Bayonet" id="e80f-e643-3358-1ee0" hidden="false" typeId="032c-ece5-f330-d31d" typeName="Weapon">
      <characteristics>
        <characteristic name="CC Mod" typeId="7bee-9c2c-b1be-9459">+1</characteristic>
        <characteristic name="CC DAM" typeId="8432-79b5-d720-59d6">ST+5</characteristic>
        <characteristic name="Short Range" typeId="0b60-94fc-a875-726e">-</characteristic>
        <characteristic name="Short Mod" typeId="7eb1-899b-531d-0e9b">-</characteristic>
        <characteristic name="Short DAM" typeId="ab91-6983-89b2-69f9">-</characteristic>
        <characteristic name="Long Range" typeId="08f5-bd74-d8fc-aa35">-</characteristic>
        <characteristic name="Long Mod" typeId="dae2-f216-39e2-0627">-</characteristic>
        <characteristic name="Long DAM" typeId="fbe2-39ba-81b8-fdec">-</characteristic>
        <characteristic name="Crit Fail" typeId="7d4e-11e3-ad2b-8903">19</characteristic>
        <characteristic name="Special Abilities" typeId="b958-d1fb-67ff-ec9a">Thrust (5)</characteristic>
      </characteristics>
    </profile>
  </sharedProfiles>
  <sharedRules>
    <rule name="Determination" id="89c6-0beb-4967-9757" hidden="false">
      <description>This Unit may re-roll any TN (PW) or TN (LD) Tests Failures.</description>
    </rule>
    <rule name="Aggressive" id="e2ec-bc12-2843-ab77" hidden="false">
      <description>After this Unit completes a Shoot Action it may be moved 2” toward any Enemy Unit to which it has non-Blocked LOS.</description>
    </rule>
    <rule name="Awareness" id="49fd-f6db-33f6-c152" hidden="false">
      <description>While possessing no more than one Reaction Counter, this Unit may be assigned a Reaction Counter.</description>
    </rule>
    <rule name="Blitz" id="8ca5-ae28-a531-c385" hidden="false">
      <description>When this Unit completes a Shoot Action that resulted in an Armor Test Failure for at least one Enemy Unit, this Unit may immediately perform a free Move Action.</description>
    </rule>
    <rule name="Blur (-2)" id="3d96-a820-3c45-6d72" hidden="false">
      <description>This Unit receives a bonus of -2 to its DEF Characteristic against Shoot Action Tests targeting it as part of any Reaction.</description>
    </rule>
    <rule name="Camouflage (1)" id="f905-353e-70fd-5044" hidden="false">
      <description>Any Obstruction modifiers to the TN for a Shoot Action Test targeting this Unit are increased by +1.</description>
    </rule>
    <rule name="Command (Venusian Rangers)" id="dc57-80fa-b920-c656" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Venusian Rangers within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Controller (6)" id="e134-9218-a6f5-3107" hidden="false">
      <description>Friendly Units with the Zombie Unit Special Ability within 6 inches of this Unit are not restricted in the Actions they may perform and may Reposition when Activated.</description>
    </rule>
    <rule name="Dodge" id="8009-b5b1-d147-7185" hidden="false">
      <description>When this Unit performs a Dive for Cover Reaction, perform a Test with a TN equal to the lowest die result of the Enemy Unit’s Shoot Action. On a Success, this Unit does not receive a Reaction Counter.</description>
    </rule>
    <rule name="Duelist (-2)" id="d5a9-7273-5345-451a" hidden="false">
      <description>This Unit modifies the Rating of its DEF Characteristic by -2 when targeted by an Enemy Unit’s Strike Action. For example, a Unit with a DEF Rating of -1 and Duelist (-2) would have a DEF Rating of -3 when targeted by a Strike Action.</description>
    </rule>
    <rule name="Driven" id="cd6c-f3c4-d70d-beb4" hidden="false">
      <description>The Suppressive Weapon Special Ability is ignored when targeting this Unit.</description>
    </rule>
    <rule name="Evasive (-2)" id="e0f8-e581-e02a-ba21" hidden="false">
      <description>This Unit modifies the Rating of its DEF Characteristic by -2 when targeted by an Enemy Unit’s Shoot Action. For example, a Unit with a DEF Rating of 0 and Evasive (-2) would have a DEF Rating of -2 when targeted by a Shoot Action.</description>
    </rule>
    <rule name="Entrenched" id="b987-f45c-e5c2-6819" hidden="false">
      <description>If this Unit is not placed on a Terrain Feature during Game Setup, place a counter next to it to denote it is entrenched. While entrenched, this Unit receives a -1 bonus to its DEF Characteristic and a +2 AR bonus for Armor Tests in response to Shoot Actions. Remove the entrenched counter if this Unit moves for any reason.</description>
    </rule>
    <rule name="Firing Stance" id="0778-03a7-9d3b-14f0" hidden="false">
      <description>This Unit ignores the Recoil Weapon Special Ability when making a Shoot Action.</description>
    </rule>
    <rule name="First Aid (12)" id="e555-cabf-1f94-04b1" hidden="false">
      <description>Once during this Unit’s Activation, immediately before or after declaring or performing an Action, this Unit, if in base-to-base contact with a Friendly Unit with one or more Wound Counters, may attempt a TN(12) Test. Success removes a Wound Counter and a natural roll of a “1” removes all Wound Counters. Other Friendly Units within 6&quot; of this Unit are never assigned more than one Wound Counter as a result of a failed Armor Test.</description>
    </rule>
    <rule name="Fearless" id="fef3-09ba-bc39-b724" hidden="false">
      <description>This Unit may be assigned a Reaction Counter even when it currently has a Pinned Counter.</description>
    </rule>
    <rule name="Fierce Charge" id="ec33-299c-dda9-7a79" hidden="false">
      <description>This Unit gains an additional +2 DAM on Strike Actions performed as part of a Charge Action.</description>
    </rule>
    <rule name="Flight" id="eddb-a74a-4d43-d51e" hidden="false">
      <description>This Unit may perform the Fly Action.</description>
    </rule>
    <rule name="Faith (1)" id="b9a0-8d66-f642-c3c0" hidden="false">
      <description>During Game Setup, this Unit adds 1 tokens to their force’s central Faith Pool. At any time, a Friendly Unit with this Unit Special Ability can spend a token from the pool to re-roll any of their Tests.</description>
    </rule>
    <rule name="First Strike" id="bda4-e6c1-7a53-e93c" hidden="false">
      <description>This Unit’s Weapons receive a x1 Damage Multiplier for Strike Actions targeting Enemy Units that have not been assigned an Activation Counter this Turn.</description>
    </rule>
    <rule name="Executioner (2)" id="3b1c-1521-170c-c82b" hidden="false">
      <description>This Unit’s Strike Actions score Critical Successes on a natural roll of 2 or lower, instead of only on a natural roll of “1.”</description>
    </rule>
    <rule name="Focused Fire" id="904c-6569-805d-b263" hidden="false">
      <description>This Unit’s Shoot Actions with weapons that do not have the Cloud, Explosive, or Projected Weapon Special Abilities gain a cumulative +1 DAM for each prior Shoot Action Test Success against the same Target this Activation.</description>
    </rule>
    <rule name="Honorbound" id="cb39-d648-1406-df02" hidden="false">
      <description>This Unit never gains the bonus for Overwhelming Numbers.</description>
    </rule>
    <rule name="Group (2)" id="352d-8896-aa7f-b53d" hidden="false">
      <description>During Game Setup, 2 Units of this Unit Type must be deployed at the same time all within 6” of each other. When any Unit of this Unit Type is Activated, 2 Units of this Unit Type without an Activation Counter must be Activated as a single Activation, the player choosing the order in which each of these Units is Activated, performing the Actions of each Unit independent of the other Units in the Group. If a player cannot deploy or activate 2 Units of this Unit Type, the player must deploy or activate as many as possible.</description>
    </rule>
    <rule name="Guerilla (5)" id="8331-a3c5-f596-cddd" hidden="false">
      <description>When this Unit performs an Ambush Reaction, perform a Test with a TN equal to 5. On a Success, this Unit does not receive an Activation Counter.</description>
    </rule>
    <rule name="Gymnastic" id="0d9b-fc88-e21b-08be" hidden="false">
      <description>This Unit halves the distance of any fall and treats all Terrain Features as having the Climbable Terrain Trait.</description>
    </rule>
    <rule name="Impact (2)" id="389a-9311-82b9-bbdc" hidden="false">
      <description>After this Unit has completed a Fly Action, all other Units within 2 inches of this Unit must Succeed at a TN(LD) Test or receive a Reaction Counter.</description>
    </rule>
    <rule name="Inspire" id="adfb-10cf-3cc0-efc8" hidden="false">
      <description>If this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to remove a Reaction or Pinned Counter from a Friendly Unit within 12” and non-Blocked LOS.</description>
    </rule>
    <rule name="Nerves of Steel" id="4cf4-05f4-fe66-9ee4" hidden="false">
      <description>This Unit may declare an Action that moves them closer to enemies in LOS even if they have a Pinned Counter.</description>
    </rule>
    <rule name="Networked" id="ac3c-752e-4f42-6318" hidden="false">
      <description>Before declaring a Reaction, this Unit may relocate one of its Reaction Counters to a Friendly Unit with the Networked Unit Special Ability within 8” that doesn’t currently have a Reaction Counter. If this Unit also has the Command Unit Special Ability, it may ignore the LOS requirements when using Command to target a Friendly Unit that also has the Networked Unit Special Ability.</description>
    </rule>
    <rule name="Pack Hunter (Pretorian Stalkers)" id="9d43-a28d-d18d-1da3" hidden="false">
      <description>While within 8” of another Unit of Unit Type Pretorian Stalkers and possessing no more than one Reaction Counter, this Unit may be assigned a Reaction Counter to perform a Reaction.</description>
    </rule>
    <rule name="Precise Senses" id="78f7-715f-f369-37be" hidden="false">
      <description>This Unit ignores the Camouflage Unit Special Ability when performing Shoot Action Tests.</description>
    </rule>
    <rule name="Rebreather (0)" id="cfeb-6e85-e551-be4e" hidden="false">
      <description>When performing an Armor Test against a weapon with the Cloud (X) Weapon Special Ability, this Unit reduces to 0 the DAM Rating of that weapon.

Note: this means every Cloud (X) Weapon Special Ability will be reduced to Cloud (0) for this Unit.</description>
    </rule>
    <rule name="Recruit" id="d494-f125-9c0c-ffcb" hidden="false">
      <description>This Unit must succeed at a TN(LD) Test to remove a Pinned Counter as part of a Rally Action.</description>
    </rule>
    <rule name="Relentless" id="f770-359e-8360-7f57" hidden="false">
      <description>This Unit cannot received Pinned Counters.</description>
    </rule>
    <rule name="Scout Ahead" id="6e34-a590-498f-1c0d" hidden="false">
      <description>This Unit is not deployed during Game Setup. Instead, when Activated in the first Turn, it spends its first Action to be deployed anywhere on the Battlefield other than the Enemy Force’s Deployment Area and not within 6” of an Enemy Unit or a Scenario Objective counter.</description>
    </rule>
    <rule name="Shadowed" id="00e2-7f09-ac89-a48f" hidden="false">
      <description>Enemy Units may not declare an Ambush Reaction in response to this Unit’s Move or Charge Actions or Reposition.</description>
    </rule>
    <rule name="Shake It Off" id="7e4c-0b6e-af0d-b6ee" hidden="false">
      <description>This Unit automatically removes any Pinned Counters it possesses during the End Turn Phase.</description>
    </rule>
    <rule name="Shift" id="ad14-9824-f7f5-9878" hidden="false">
      <description>This Unit may, as an Action once per its Activation, be removed from the Battlefield and then placed onto the Battlefield at a location up to its MV Rating in inches away in any direction, as long as the location satisfies the Model Placement rules. Removal from the Battlefield does not constitute Movement, but placement does.</description>
    </rule>
    <rule name="Tactical" id="bb24-5e32-1ea5-89d0" hidden="false">
      <description>Once per Turn, this Unit may be assigned a Reaction Counter even if it already possesses one or more Reaction Counters while within 2” of a Scenario Objective. This model gains +4 LD whenever using the Interact Action.</description>
    </rule>
    <rule name="Trailblaze" id="e3e2-a693-37a4-3eb7" hidden="false">
      <description>This Unit ignores the Rough Terrain Trait.</description>
    </rule>
    <rule name="Volatile End (1, 8)" id="d9ab-5de9-61bd-5f87" hidden="false">
      <description>When this Unit is removed from the Battlefield as a Casualty, all Units within 1” suffer a DAM 8 hit.</description>
    </rule>
    <rule name="Zombie" id="091f-46db-510c-f9e8" hidden="false">
      <description>This Unit may never receive a Reaction Counter. Additionally, unless this Unit is within range of a Friendly Unit with the Controller Unit Special Ability when Activated, this Unit may perform only the Charge, Move, Shoot, and Strike Actions and may not Reposition.</description>
    </rule>
    <rule name="Accurate (3)" id="e956-55f9-b831-3fc1" hidden="false">
      <description>Shoot Actions performed with this Weapon score Critical Successes on a natural roll of 3 or lower, instead of only on a natural roll of “1.”</description>
    </rule>
    <rule name="Burst (2)" id="9afb-f7e9-f309-f445" hidden="false">
      <description>Shoot Actions with this Weapon may perform up to 2 Shoot Action Tests assigned to any combination of Targets within a four inch diameter area.
Note: When performing a Shoot Action with a Burst Weapon, all of the Shoot Action Tests are resolved before the effects of any Critical Failures are applied. A Critical Failure result on a Shoot Action Test does not prohibit the resolution of any remaining Shoot Action Tests performed as part of that Shoot Action.</description>
    </rule>
    <rule name="Cloud (2)" id="3df3-01b5-d7a9-1080" hidden="false">
      <description>This Weapon is subject to the Cloud Area of Effect Weapon rules and has a Threat Zone 2 inches in radius.</description>
    </rule>
    <rule name="Concussive" id="c9fb-772d-1465-efe8" hidden="false">
      <description>All Units in the Threat Zone created when this weapon performs a Shoot Action receive a Pinned Counter after the action, regardless of the Success of the Shoot Action.</description>
    </rule>
    <rule name="Continuous" id="46af-c31b-eab2-43fc" hidden="false">
      <description>If a Unit Fails an Armor Test against this Weapon, it immediately takes another hit using the Weapon’s DAM Rating (ignoring Aim or other bonuses). A Failed Armor Test against this second hit will not trigger the Continuous Weapon Special Ability.</description>
    </rule>
    <rule name="Explosive (2)" id="eac5-3c35-70c3-008c" hidden="false">
      <description>This Weapon is subject to the Explosive Area of Effect Weapon rules and has a Threat Zone 2 inches in radius.</description>
    </rule>
    <rule name="Indirect" id="a5ba-1f3a-3d3f-da7e" hidden="false">
      <description>This Weapon may perform Indirect Fire Shoot Actions.</description>
    </rule>
    <rule name="Multi-strike (3)" id="9a5d-75f6-8b9f-1624" hidden="false">
      <description>For each Strike Action with this Weapon, a Strike Action Test may be assigned to up to 3 Enemy Units.</description>
    </rule>
    <rule name="Projected" id="1830-9b13-7aa4-9922" hidden="false">
      <description>This Weapon is subject to the Projected Area of Effect Weapon rules.</description>
    </rule>
    <rule name="Reach (1)" id="2dab-4720-1bb4-2ca5" hidden="false">
      <description>Units armed with this Weapon may perform Strike Actions against Enemy Units in Clear or Obstructed LOS up to 1 inch away, including as part of a Charge Action, even though the Units are not Engaged.
Note: This means a Unit with a Reach Weapon may perform a Charge Action targeting an Enemy Unit to which it cannot, or chooses not to, get into base-to-base contact, and would receive the Charge Action’s +2 modifier to the ensuing Strike Action Test.</description>
    </rule>
    <rule name="Recoil (4)" id="4254-e2f3-1f4b-d782" hidden="false">
      <description>The TN for any Shoot or Strike Actions performed with this Weapon suffer a -4 penalty.</description>
    </rule>
    <rule name="Silenced" id="8d4a-823d-2301-4ad5" hidden="false">
      <description>Shoot Actions performed with this Weapon do not trigger Counterattack Reactions from any Enemy Unit who has Obstructed LOS to this model.</description>
    </rule>
    <rule name="Smoke" id="4035-9da3-06a3-afbf" hidden="false">
      <description>Any LOS Lines drawn through any part of this Weapon’s Area of Effect are Blocked. The Area of Effect is considered to be of infinite height.</description>
    </rule>
    <rule name="Suppressive" id="eeff-d168-622f-3704" hidden="false">
      <description>If all of the Shoot or Strike Tests from a Shoot or Strike Action using this Weapon target the same Enemy Unit (this must be a Primary Target for Area of Effect Weapons), that Enemy Unit receives a Pinned Counter after the action, regardless of the Success of the Shoot or Strike Action.</description>
    </rule>
    <rule name="Symmetry" id="ef39-6be2-cc0b-ad62" hidden="false">
      <description>Shoot and Strike Action Tests with this Weapon are TN (PW) Tests, instead of TN (MW) or TN (CC) as normal.</description>
    </rule>
    <rule name="Terrifying" id="4146-5c06-0bbb-5113" hidden="false">
      <description>Armor Tests performed against this Weapon’s Shoot and Strike Actions are TN (LD) Tests, instead of TN (AR) as normal.</description>
    </rule>
    <rule name="Thrust (3)" id="a6c5-5ee4-f8f5-758f" hidden="false">
      <description>When performing a Strike Action as part of a Charge Action, increase the DAM of this Weapon by 3.</description>
    </rule>
    <rule name="Vicious" id="8e6f-88bf-6ef2-e019" hidden="false">
      <description>This Weapon’s DAM increases by +2 per Wound Counter on an Enemy Unit targeted by a Strike or Shoot Action using this Weapon. Strike Actions additionally receive +2 to the Unit’s CC Rating per Wound Counter.</description>
    </rule>
    <rule name="Burst (3)" id="bd3c-3fd1-31a0-f4d9" hidden="false">
      <description>Shoot Actions with this Weapon may perform up to 3 Shoot Action Tests assigned to any combination of Targets within a four inch diameter area.
Note: When performing a Shoot Action with a Burst Weapon, all of the Shoot Action Tests are resolved before the effects of any Critical Failures are applied. A Critical Failure result on a Shoot Action Test does not prohibit the resolution of any remaining Shoot Action Tests performed as part of that Shoot Action.</description>
    </rule>
    <rule name="Command (Blitzers)" id="9ef5-badd-6260-18c1" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Blitzers within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Etoiles Mortant)" id="53a3-50f3-2475-7c69" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Etoiles Mortant within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Explosive (3)" id="002c-9adc-61e0-ea00" hidden="false">
      <description>This Weapon is subject to the Explosive Area of Effect Weapon rules and has a Threat Zone 3 inches in radius.</description>
    </rule>
    <rule name="Camouflage (2)" id="561a-f910-7ec1-6df9" hidden="false">
      <description>Any Obstruction modifiers to the TN for a Shoot Action Test targeting this Unit are increased by +2.</description>
    </rule>
    <rule name="First Aid (11)" id="9bc8-cc39-5e31-1af9" hidden="false">
      <description>Once during this Unit’s Activation, immediately before or after declaring or performing an Action, this Unit, if in base-to-base contact with a Friendly Unit with one or more Wound Counters, may attempt a TN(11) Test. Success removes a Wound Counter and a natural roll of a “1” removes all Wound Counters. Other Friendly Units within 6&quot; of this Unit are never assigned more than one Wound Counter as a result of a failed Armor Test.</description>
    </rule>
    <rule name="Command (Free Marines)" id="0830-e000-9fdd-a2cf" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Free Marines within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Martian Banshees)" id="e4cd-2942-db49-3a69" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Martian Banshees within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Sunset Strikers)" id="b8fb-88be-ec30-9c77" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Sunset Strikers within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Mirrormen)" id="d9f1-068b-4ae0-0bc5" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Mirrormen within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Blood Berets)" id="a7fe-464d-cf0b-47d8" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Blood Berets within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Golden Lions)" id="a84e-34fe-8542-166d" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Golden Lions within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Trenchers)" id="46f9-b187-162b-7699" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Trenchers within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Duelist (-3)" id="a46e-511c-b6f2-21aa" hidden="false">
      <description>This Unit modifies the Rating of its DEF Characteristic by -3 when targeted by an Enemy Unit’s Strike Action. For example, a Unit with a DEF Rating of -1 and Duelist (-3) would have a DEF Rating of -4 when targeted by a Strike Action.</description>
    </rule>
    <rule name="Duelist (-1)" id="2f0f-8408-46e3-c629" hidden="false">
      <description>This Unit modifies the Rating of its DEF Characteristic by -1 when targeted by an Enemy Unit’s Strike Action. For example, a Unit with a DEF Rating of -1 and Duelist (-1) would have a DEF Rating of -2 when targeted by a Strike Action.</description>
    </rule>
    <rule name="First Aid (10)" id="f617-232d-6be5-b23f" hidden="false">
      <description>Once during this Unit’s Activation, immediately before or after declaring or performing an Action, this Unit, if in base-to-base contact with a Friendly Unit with one or more Wound Counters, may attempt a TN(10) Test. Success removes a Wound Counter and a natural roll of a “1” removes all Wound Counters. Other Friendly Units within 6&quot; of this Unit are never assigned more than one Wound Counter as a result of a failed Armor Test.</description>
    </rule>
    <rule name="Command (Hatamoto)" id="0b35-ff3f-4f61-337c" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Hatamoto within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Shinobi)" id="8157-d69e-19d9-af49" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Shinobi within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Mortificators)" id="7eba-6268-ddb6-5c9e" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Mortificators within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Any Brotherhood)" id="61a1-0853-8eda-910e" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of any Brotherhood Unit Type within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Group (3)" id="0933-2408-45c6-415d" hidden="false">
      <description>During Game Setup, 3 Units of this Unit Type must be deployed at the same time all within 6” of each other. When any Unit of this Unit Type is Activated, 3 Units of this Unit Type without an Activation Counter must be Activated as a single Activation, the player choosing the order in which each of these Units is Activated, performing the Actions of each Unit independent of the other Units in the Group. If a player cannot deploy or activate 3 Units of this Unit Type, the player must deploy or activate as many as possible.</description>
    </rule>
    <rule name="Controller (9)" id="0a7c-e1c5-0f85-ec9d" hidden="false">
      <description>Friendly Units with the Zombie Unit Special Ability within 9 inches of this Unit are not restricted in the Actions they may perform and may Reposition when Activated.</description>
    </rule>
    <rule name="Controller (12)" id="8374-cbaa-30af-f0ba" hidden="false">
      <description>Friendly Units with the Zombie Unit Special Ability within 12 inches of this Unit are not restricted in the Actions they may perform and may Reposition when Activated.</description>
    </rule>
    <rule name="Command (Undead Legionnaires)" id="9e69-9553-1ec4-cc52" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Undead Legionnaires Unit Type within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Necromutants, Undead Legionnaires)" id="e6cb-644d-b0fa-248b" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Necromutants or Undead Legionnaires Unit Type within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Any Algeroth)" id="b7fd-fa68-a605-59cb" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of any Algeroth Unit Type within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Chasseurs)" id="ffe5-a9cb-0e00-88bd" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Chasseurs within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Thrust (5)" id="f7ec-aac3-b544-031a" hidden="false">
      <description>When performing a Strike Action as part of a Charge Action, increase the DAM of this Weapon by 5.</description>
    </rule>
    <rule name="Explosive (1)" id="982a-88e3-30cc-407e" hidden="false">
      <description>This Weapon is subject to the Explosive Area of Effect Weapon rules and has a Threat Zone 1 inch in radius.</description>
    </rule>
    <rule name="Thrust (2)" id="d83a-60aa-3fca-a88d" hidden="false">
      <description>When performing a Strike Action as part of a Charge Action, increase the DAM of this Weapon by 2.</description>
    </rule>
    <rule name="Reach (2)" id="df2a-c665-963d-53e1" hidden="false">
      <description>Units armed with this Weapon may perform Strike Actions against Enemy Units in Clear or Obstructed LOS up to 2 inches away, including as part of a Charge Action, even though the Units are not Engaged.
Note: This means a Unit with a Reach Weapon may perform a Charge Action targeting an Enemy Unit to which it cannot, or chooses not to, get into base-to-base contact, and would receive the Charge Action’s +2 modifier to the ensuing Strike Action Test.</description>
    </rule>
    <rule name="Accurate (2)" id="7c88-d5ee-a89a-3601" hidden="false">
      <description>Shoot Actions performed with this Weapon score Critical Successes on a natural roll of 2 or lower, instead of only on a natural roll of “1.”</description>
    </rule>
    <rule name="Recoil (3)" id="c927-b22f-b259-1e6b" hidden="false">
      <description>The TN for any Shoot or Strike Actions performed with this Weapon suffer a -3 penalty.</description>
    </rule>
    <rule name="Burst (4)" id="4780-e00d-d46d-683d" hidden="false">
      <description>Shoot Actions with this Weapon may perform up to 4 Shoot Action Tests assigned to any combination of Targets within a four inch diameter area.
Note: When performing a Shoot Action with a Burst Weapon, all of the Shoot Action Tests are resolved before the effects of any Critical Failures are applied. A Critical Failure result on a Shoot Action Test does not prohibit the resolution of any remaining Shoot Action Tests performed as part of that Shoot Action.</description>
    </rule>
    <rule name="Rebreather (2)" id="ef9e-eb62-e91f-a025" hidden="false">
      <description>When performing an Armor Test against a weapon with the Cloud (X) Weapon Special Ability, this Unit reduces to 2 the DAM Rating of that weapon.

Note: this means every Cloud (3) or higher Weapon Special Ability will be reduced to Cloud (2) for this Unit. Lower values of Cloud (3) will not be affected by this Special Ability</description>
    </rule>
    <rule name="Rebreather (3)" id="4449-93be-41ab-5df3" hidden="false">
      <description>When performing an Armor Test against a weapon with the Cloud (X) Weapon Special Ability, this Unit reduces to 3 the DAM Rating of that weapon.

Note: this means every Cloud (4) or higher Weapon Special Ability will be reduced to Cloud (3) for this Unit. Lower values of Cloud (4) will not be affected by this Special Ability</description>
    </rule>
    <rule name="Advanced Deploy" id="7b56-8e1f-6d98-637a" hidden="false">
      <description>In the Start Turn Phase of the first Turn, this Unit may be relocated to anywhere within 6”, including outside of this Force’s Deployment Area.</description>
    </rule>
    <rule name="Gruesome (3)" id="1ba9-a2ab-225a-b1c4" hidden="false">
      <description>When an Enemy Unit is removed as a Casualty due to a Shoot or Strike Action Test performed with this Weapon, all Enemy Units within 3 inches of the Casualty must Succeed at a TN (LD) Test or receive a Pinned Counter.</description>
    </rule>
    <rule name="First Aid (13)" id="c350-0150-c648-674c" hidden="false">
      <description>Once during this Unit’s Activation, immediately before or after declaring or performing an Action, this Unit, if in base-to-base contact with a Friendly Unit with one or more Wound Counters, may attempt a TN(13) Test. Success removes a Wound Counter and a natural roll of a “1” removes all Wound Counters. Other Friendly Units within 6&quot; of this Unit are never assigned more than one Wound Counter as a result of a failed Armor Test.</description>
    </rule>
    <rule name="Rebreather (5)" id="7915-d487-a073-3187" hidden="false">
      <description>When performing an Armor Test against a weapon with the Cloud (X) Weapon Special Ability, this Unit reduces to 5 the DAM Rating of that weapon.

Note: this means every Cloud (6) or higher Weapon Special Ability will be reduced to Cloud (5) for this Unit. Lower values of Cloud (6) will not be affected by this Special Ability</description>
    </rule>
    <rule name="Training (Determination, Necromutants)" id="8cf2-dacf-dd44-e17f" hidden="false">
      <description>This Unit adds the Determination Special Ability to all other Friendly Units of Necromutants Unit Type.</description>
    </rule>
    <rule name="Command (Centurions, Necromutants)" id="053a-08d6-d08c-c20d" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Centurions or Necromutants within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Samurai)" id="8f4d-a369-8745-321e" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Samurai within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Training (Fearless, Centurions)" id="aee7-de5c-fd3b-0535" hidden="false">
      <description>This Unit adds the Fearless Special Ability to all other Friendly Units of Centurions Unit Type.</description>
    </rule>
    <rule name="Anti-Tank" id="c72a-ba6f-f1e0-8c9a" hidden="false">
      <description>Shoot and Strike Action Tests performed with this weapon ignore the Cover Terrain Trait and the First Aid (X) and Fortitude Unit Special Abilities are ignored when assigning Wound Counters resulting from a failed Armor Test. This Ability applies to only the Primary Target for Area of Effect weapons.</description>
    </rule>
    <rule name="Unstoppable" id="690c-ef3f-9206-ec34" hidden="false">
      <description>This Unit cannot be targeted by an Ambush Reaction during a Charge Action.</description>
    </rule>
    <rule name="Training (Fierce Charge, Undead Legionnaires)" id="ab24-be88-4424-5ad7" hidden="false">
      <description>This Unit adds the Fierce Charge Special Ability to all other Friendly Units of Undead Legionnaires Unit Type.</description>
    </rule>
    <rule name="Executioner (5)" id="47e7-c6ff-b694-1bfe" hidden="false">
      <description>This Unit’s Strike Actions score Critical Successes on a natural roll of 5 or lower, instead of only on a natural roll of “1.”</description>
    </rule>
    <rule name="Multi-strike (2)" id="018f-b9ec-d2ea-2817" hidden="false">
      <description>For each Strike Action with this Weapon, a Strike Action Test may be assigned to up to 2 Enemy Units.</description>
    </rule>
    <rule name="Command (Commandos)" id="6386-4860-f78b-9cb0" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Commandos within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Command (Hussars)" id="8f23-3581-24d3-547d" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Hussars within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Guerilla (10)" id="3667-d56d-c638-e87a" hidden="false">
      <description>When this Unit performs an Ambush Reaction, perform a Test with a TN equal to 10. On a Success, this Unit does not receive an Activation Counter.</description>
    </rule>
    <rule name="Command (Jungle Kommando)" id="394f-0547-a566-92a5" hidden="false">
      <description>Once per Turn, if this Unit is neither Engaged nor has a Pinned Counter, it may spend an Action to perform a TN (LD) Test. On a Success, a Friendly Unit of Unit Type Venusian Rangers within 12” and non-Blocked LOS may perform one Action when this Unit completes its Activation.</description>
    </rule>
    <rule name="Volatile End (1, 12)" id="b3f2-3a81-c02a-c9f6" hidden="false">
      <description>When this Unit is removed from the Battlefield as a Casualty, all Units within 1” suffer a DAM 12 hit.</description>
    </rule>
    <rule name="Executioner (3)" id="aa63-e0fa-c35b-2195" hidden="false">
      <description>This Unit’s Strike Actions score Critical Successes on a natural roll of 3 or lower, instead of only on a natural roll of “1.”</description>
    </rule>
  </sharedRules>
  <sharedSelectionEntries>
    <selectionEntry name="Frag Grenades" id="8329-5527-93c5-9e83" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Frag Grenades" id="7571-67fc-5f8c-6356" hidden="false" targetId="08df-b748-33a9-360f" type="profile"/>
        <infoLink name="Explosive (2)" id="23dc-2073-274c-3bf8" hidden="false" targetId="eac5-3c35-70c3-008c" type="rule"/>
        <infoLink name="Indirect" id="fdbe-6ab4-de1e-cf58" hidden="false" targetId="a5ba-1f3a-3d3f-da7e" type="rule"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Gehenna Puker" id="1a52-130f-2140-58a5" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Gehenna Puker" id="f170-c84e-9040-4c6b" hidden="false" targetId="1749-5b81-e9ce-4ebc" type="profile"/>
        <infoLink name="Continuous" id="5a94-b79e-cf80-473e" hidden="false" targetId="46af-c31b-eab2-43fc" type="rule"/>
        <infoLink name="Projected" id="c62e-1e9b-5844-a9c9" hidden="false" targetId="1830-9b13-7aa4-9922" type="rule"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Punisher Handgun" id="9dd0-7a0c-26c2-2a32" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Punisher Handgun" id="b5c3-8299-56d0-422e" hidden="false" targetId="9d08-91cd-b243-604c" type="profile"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Punisher Shortsword" id="7f4c-4208-55ef-2fbc" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Punisher Shortsword" id="0bc6-67d1-9ad9-70c4" hidden="false" targetId="a91b-4d65-0907-4218" type="profile"/>
        <infoLink name="Reach (1)" id="e53a-114e-a7db-549a" hidden="false" targetId="2dab-4720-1bb4-2ca5" type="rule"/>
        <infoLink name="Vicious" id="db20-23e1-5980-ffe5" hidden="false" targetId="8e6f-88bf-6ef2-e019" type="rule"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Smoke Grenades" id="a21f-e75a-b897-afc0" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Smoke Grenades" id="b7f6-b3c9-2484-037d" hidden="false" targetId="627b-c5ad-7c94-dca1" type="profile"/>
        <infoLink name="Cloud (2)" id="06e8-6ecf-07c8-1d4c" hidden="false" targetId="3df3-01b5-d7a9-1080" type="rule"/>
        <infoLink name="Indirect" id="08ac-373b-bc86-cf78" hidden="false" targetId="a5ba-1f3a-3d3f-da7e" type="rule"/>
        <infoLink name="Smoke" id="29e3-6c5e-7592-2cff" hidden="false" targetId="4035-9da3-06a3-afbf" type="rule"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Command Helmet" id="35cf-eb9e-bbe8-2186" collective="false" hidden="false" import="true" type="upgrade">
      <categoryLinks>
        <categoryLink name="General Assets" id="380f-3911-14d8-964a" hidden="false" primary="true" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Faction Assets" id="6a62-7c90-f754-e1cc" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1"/>
      </categoryLinks>
      <constraints>
        <constraint id="7d48-95ff-4b61-9aa2" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="1"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <rules>
        <rule name="Command Helmet" id="78bf-044c-5c80-ec14" hidden="false">
          <description>Designate a Unit with the Command (X) Unit Special Ability. That Unit Special Ability’s range is increased by +4”.</description>
        </rule>
      </rules>
    </selectionEntry>
    <selectionEntry name="Cybernetic Power Arm" id="3719-dc9e-9ed9-2401" collective="false" hidden="false" import="true" type="upgrade">
      <categoryLinks>
        <categoryLink name="General Assets" id="b6f0-3527-61d4-c9c1" hidden="false" primary="true" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Faction Assets" id="b2a3-0562-bac8-f5d0" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1"/>
      </categoryLinks>
      <constraints>
        <constraint id="80e6-5496-08ca-b074" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="1"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <rules>
        <rule name="Cybernetic Power Arm" id="bb41-5b76-ace9-baaf" hidden="false">
          <description>Designate a Unit. That Unit’s ST Rating increases by +2.</description>
        </rule>
      </rules>
    </selectionEntry>
    <selectionEntry name="Extra Kit" id="b35c-50ef-eca0-c939" collective="false" hidden="false" import="true" type="upgrade">
      <categoryLinks>
        <categoryLink name="General Assets" id="1f5a-3fc2-9ea9-f98e" hidden="false" primary="true" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Faction Assets" id="0dde-254e-3b1a-0363" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1"/>
      </categoryLinks>
      <constraints>
        <constraint id="a57a-1b8c-05d4-5a62" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="1"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <rules>
        <rule name="Extra Kit" id="741d-31aa-e5ce-f301" hidden="false">
          <description>Designate a Unit. The Crit Fail Rating for all of that Unit’s Weapons are increased by +1, to a maximum of 20.</description>
        </rule>
      </rules>
    </selectionEntry>
    <selectionEntry name="Hyperactivator" id="5fcb-2261-e905-c5b7" collective="false" hidden="false" import="true" type="upgrade">
      <categoryLinks>
        <categoryLink name="General Assets" id="bf21-74e3-e220-f86f" hidden="false" primary="true" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Faction Assets" id="d692-f87d-3fca-dcd9" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1"/>
      </categoryLinks>
      <constraints>
        <constraint id="b6a2-27cf-090a-20c2" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="1"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <rules>
        <rule name="Hyperactivator" id="a36c-aba1-5f04-4803" hidden="false">
          <description>Designate a Unit. That Unit’s Reposition movement distance is increased to 4”.</description>
        </rule>
      </rules>
    </selectionEntry>
    <selectionEntry name="Intel Misdirection" id="a9a5-49c1-4705-dc70" collective="false" hidden="false" import="true" type="upgrade">
      <categoryLinks>
        <categoryLink name="General Assets" id="128f-5bd3-6b7f-36e3" hidden="false" primary="true" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Faction Assets" id="496f-1c12-6691-a6b0" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1"/>
      </categoryLinks>
      <constraints>
        <constraint id="48d8-dbad-978b-3bb5" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="1"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <rules>
        <rule name="Intel Misdirection" id="9137-ffd7-6f2f-ab8b" hidden="false">
          <description>Once per game, when rolling for Initiative in the Start Turn Phase, the opposing player may be forced to re-roll their result.</description>
        </rule>
      </rules>
    </selectionEntry>
    <selectionEntry name="Mission Critical" id="de7b-84b3-7899-f7f2" collective="false" hidden="false" import="true" type="upgrade">
      <categoryLinks>
        <categoryLink name="General Assets" id="7cb7-913b-7b6c-f1fd" hidden="false" primary="true" targetId="07fa-f6e0-23b4-b45c"/>
        <categoryLink name="Faction Assets" id="3228-175b-6f10-e365" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1"/>
      </categoryLinks>
      <constraints>
        <constraint id="bfb5-1719-2912-d80c" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="1"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <rules>
        <rule name="Mission Critical" id="81c8-5696-bfbf-9e89" hidden="false">
          <description>For one Turn per game, selected in the Start Turn Phase of that Turn, Friendly Units may perform Interact Actions as described in a Scenario or Secondary Objective even when Engaged with an Enemy Unit.</description>
        </rule>
      </rules>
    </selectionEntry>
    <selectionEntry name="Carcass Suit" id="969e-6aeb-5898-6278" collective="false" hidden="false" import="true" type="upgrade">
      <categoryLinks>
        <categoryLink name="Necrotech Assets" id="3522-1a20-46b3-0876" hidden="false" primary="true" targetId="40b7-b520-28c0-0ed7"/>
        <categoryLink name="Faction Assets" id="7455-9d10-d116-566e" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1"/>
      </categoryLinks>
      <constraints>
        <constraint id="4980-c9a5-134a-741b" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="1"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <rules>
        <rule name="Carcass Suit" id="2991-5b34-993c-20b9" hidden="false">
          <description>Designate a Unit. When that Unit performs a Charge Action, after completing its movement but before resolving the Strike Action, one Enemy Unit Engaged with this Unit suffers an automatic DAM 7 hit.</description>
        </rule>
      </rules>
    </selectionEntry>
    <selectionEntry name="Self Repair" id="f2fd-fc1f-9343-23cc" collective="false" hidden="false" import="true" type="upgrade">
      <categoryLinks>
        <categoryLink name="Necrotech Assets" id="4d40-e38f-68d7-5de4" hidden="false" primary="true" targetId="40b7-b520-28c0-0ed7"/>
        <categoryLink name="Faction Assets" id="b771-901c-c396-15f8" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1"/>
      </categoryLinks>
      <constraints>
        <constraint id="eaef-6cfd-0266-693f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="1"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <rules>
        <rule name="Self Repair" id="e242-a687-276c-44de" hidden="false">
          <description>Designate a Unit. When that Unit is Activated while possessing any Wound Counters, before performing any Actions it may make a TN(10) Test. On a Success, a Wound Counter is removed. Only one Wound Counter may be removed in this manner per game.</description>
        </rule>
      </rules>
    </selectionEntry>
    <selectionEntry name="Subdermal Implants" id="5ab2-6e7a-f9be-ceca" collective="false" hidden="false" import="true" type="upgrade">
      <categoryLinks>
        <categoryLink name="Necrotech Assets" id="a47c-9de0-1b6c-c07e" hidden="false" primary="true" targetId="40b7-b520-28c0-0ed7"/>
        <categoryLink name="Faction Assets" id="a0af-c938-6cde-cccc" hidden="false" primary="false" targetId="9680-a729-1b99-6ac1"/>
      </categoryLinks>
      <constraints>
        <constraint id="1a85-b32c-f4a2-592b" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="1"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <rules>
        <rule name="Subdermal Implants" id="6949-0e3e-1dc9-a5d8" hidden="false">
          <description>Designate a Unit with an AR Rating of 22 or less. That Unit’s AR Rating increases by +1.</description>
        </rule>
      </rules>
    </selectionEntry>
    <selectionEntry name="Avalanche Handgun" id="cba0-63f6-0eab-61d3" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Avalanche Handgun" id="2643-392e-4d01-ecbb" hidden="false" targetId="d959-47db-6a89-923b" type="profile"/>
        <infoLink name="Accurate (3)" id="4524-48b0-3d23-80dc" hidden="false" targetId="e956-55f9-b831-3fc1" type="rule"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Mortis Blade" id="400e-84f1-d109-35cd" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Mortis Blade" id="d51a-91d7-df18-fd87" hidden="false" targetId="ad51-9aee-3e56-a524" type="profile"/>
        <infoLink name="Reach (1)" id="8f40-f2c3-a302-d00b" hidden="false" targetId="2dab-4720-1bb4-2ca5" type="rule"/>
        <infoLink name="Vicious" id="d38f-0fdc-dd9b-c82d" hidden="false" targetId="8e6f-88bf-6ef2-e019" type="rule"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Mortificators Trooper" id="0484-1d7f-a752-fea3" collective="false" hidden="false" import="true" type="model">
      <categoryLinks>
        <categoryLink name="Trooper" id="0ae8-8358-6ce5-149b" hidden="false" primary="false" targetId="725b-d635-3d7a-e6ae"/>
        <categoryLink name="Seconding" id="dd50-65ec-59a9-800a" hidden="false" primary="true" targetId="9178-3208-0c82-87ed"/>
        <categoryLink name="Allies" id="c992-1a02-c5d6-1edd" hidden="false" primary="false" targetId="894b-7020-18b0-d9f3"/>
      </categoryLinks>
      <constraints>
        <constraint id="550e-f27a-626e-4a15" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="-1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="6"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Smoke Grenades" id="53a3-7801-b363-9653" collective="false" hidden="false" import="true" targetId="a21f-e75a-b897-afc0" type="selectionEntry">
          <constraints>
            <constraint id="8430-f12f-de7e-ead8" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="ff87-92fd-3ecd-e7ea" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Mortis Blade" id="7a76-0b1c-16b3-c1a3" collective="false" hidden="false" import="true" targetId="400e-84f1-d109-35cd" type="selectionEntry">
          <constraints>
            <constraint id="c56d-703b-21d5-1739" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="b952-266e-e6a2-e470" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Silenced Nemesis Handgun" id="7e7e-26bf-5d95-15cf" collective="false" hidden="false" import="true" targetId="ee0d-18b8-c86e-0c1e" type="selectionEntry">
          <constraints>
            <constraint id="15f6-b2c5-4079-661e" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="9e21-181b-88d9-c388" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Dodge" id="9047-1b3d-adf6-6521" hidden="false" targetId="8009-b5b1-d147-7185" type="rule"/>
        <infoLink name="Camouflage (2)" id="7dfd-0409-9cfa-1230" hidden="false" targetId="561a-f910-7ec1-6df9" type="rule"/>
        <infoLink name="Executioner (2)" id="be15-a602-898f-d897" hidden="false" targetId="3b1c-1521-170c-c82b" type="rule"/>
        <infoLink name="First Strike" id="bccd-27d1-a109-3903" hidden="false" targetId="bda4-e6c1-7a53-e93c" type="rule"/>
        <infoLink name="Gymnastic" id="9628-1d3d-2b36-cbae" hidden="false" targetId="0d9b-fc88-e21b-08be" type="rule"/>
        <infoLink name="Shadowed" id="6481-0849-00b5-0386" hidden="false" targetId="00e2-7f09-ac89-a48f" type="rule"/>
      </infoLinks>
      <modifiers>
        <modifier field="550e-f27a-626e-4a15" type="set" value="0">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="b528-48b1-8692-9cbd" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="c26d-d114-0481-8797" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
        <modifier field="hidden" type="set" value="true">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="b528-48b1-8692-9cbd" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="c26d-d114-0481-8797" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
      </modifiers>
      <profiles>
        <profile name="Mortificators Trooper" id="6b20-61cc-5303-9abd" hidden="false" typeId="1a03-09ad-bee6-f0f2" typeName="Infantry">
          <characteristics>
            <characteristic name="MV" typeId="212a-67c7-c7cf-f82f">6</characteristic>
            <characteristic name="MW" typeId="6d02-5d8a-a222-75c9">14</characteristic>
            <characteristic name="CC" typeId="a7b8-a032-dc38-6288">16</characteristic>
            <characteristic name="ST" typeId="8a61-1af6-ca5c-c54e">6</characteristic>
            <characteristic name="DEF" typeId="798d-ee8e-fee2-1c35">-2</characteristic>
            <characteristic name="AR" typeId="0367-47fc-0740-8c36">20</characteristic>
            <characteristic name="W" typeId="73a2-1b0c-531f-0f83">2</characteristic>
            <characteristic name="PW" typeId="219f-f922-bd64-d979">13</characteristic>
            <characteristic name="LD" typeId="eb51-e95f-4471-62ab">13</characteristic>
            <characteristic name="Base" typeId="5a6c-8675-00d7-e4b5">30mm</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Silenced Nemesis Handgun" id="ee0d-18b8-c86e-0c1e" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Silenced Nemesis Handgun" id="217a-4122-1f38-a6af" hidden="false" targetId="caa5-41f2-54dc-8cf7" type="profile"/>
        <infoLink name="Silenced" id="3420-b2b5-22b3-7b77" hidden="false" targetId="8d4a-823d-2301-4ad5" type="rule"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Agent Trooper" id="a210-db16-5a37-433d" collective="false" hidden="false" import="true" type="model">
      <categoryLinks>
        <categoryLink name="Trooper" id="4396-f529-1f57-7e4c" hidden="false" primary="false" targetId="725b-d635-3d7a-e6ae"/>
        <categoryLink name="Advisor" id="e7ee-7d61-f242-fdbf" hidden="false" primary="true" targetId="4375-d37b-6e94-34ba"/>
        <categoryLink name="Allies" id="d00e-22db-f39d-a9b8" hidden="false" primary="false" targetId="894b-7020-18b0-d9f3"/>
      </categoryLinks>
      <constraints>
        <constraint id="7d50-aa7c-46c0-494c" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="-1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="7"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Smoke Grenades" id="b4bc-8252-428f-92b5" collective="false" hidden="false" import="true" targetId="a21f-e75a-b897-afc0" type="selectionEntry">
          <constraints>
            <constraint id="ab02-b68e-c813-016e" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="f4f6-85f9-d65a-9299" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Frag Grenades" id="d866-190a-edac-fbaa" collective="false" hidden="false" import="true" targetId="8329-5527-93c5-9e83" type="selectionEntry">
          <constraints>
            <constraint id="d4ad-b2d6-942c-6e2f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="5b1b-e15b-ed2a-dc1d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Punisher Handgun" id="6197-6d3f-187c-a5fd" collective="false" hidden="false" import="true" targetId="9dd0-7a0c-26c2-2a32" type="selectionEntry">
          <constraints>
            <constraint id="dd26-1d51-44f3-732f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="6824-675a-d6d3-6a64" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Nerves of Steel" id="0968-2245-16ea-47f7" hidden="false" targetId="4cf4-05f4-fe66-9ee4" type="rule"/>
        <infoLink name="Scout Ahead" id="ca03-88b6-dbef-7abd" hidden="false" targetId="6e34-a590-498f-1c0d" type="rule"/>
        <infoLink name="Tactical" id="4132-a4e7-7ac0-8a20" hidden="false" targetId="bb24-5e32-1ea5-89d0" type="rule"/>
      </infoLinks>
      <modifiers>
        <modifier field="7d50-aa7c-46c0-494c" type="set" value="0">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="b528-48b1-8692-9cbd" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="c26d-d114-0481-8797" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
        <modifier field="hidden" type="set" value="true">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="b528-48b1-8692-9cbd" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="c26d-d114-0481-8797" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
      </modifiers>
      <profiles>
        <profile name="Agent Trooper" id="503a-40a4-86e9-58b8" hidden="false" typeId="1a03-09ad-bee6-f0f2" typeName="Infantry">
          <characteristics>
            <characteristic name="MV" typeId="212a-67c7-c7cf-f82f">5</characteristic>
            <characteristic name="MW" typeId="6d02-5d8a-a222-75c9">13</characteristic>
            <characteristic name="CC" typeId="a7b8-a032-dc38-6288">13</characteristic>
            <characteristic name="ST" typeId="8a61-1af6-ca5c-c54e">5</characteristic>
            <characteristic name="DEF" typeId="798d-ee8e-fee2-1c35">-2</characteristic>
            <characteristic name="AR" typeId="0367-47fc-0740-8c36">21</characteristic>
            <characteristic name="W" typeId="73a2-1b0c-531f-0f83">3</characteristic>
            <characteristic name="PW" typeId="219f-f922-bd64-d979">13</characteristic>
            <characteristic name="LD" typeId="eb51-e95f-4471-62ab">13</characteristic>
            <characteristic name="Base" typeId="5a6c-8675-00d7-e4b5">30mm</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Belzarach Assault Rifle" id="7b8c-f629-2b32-088d" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Belzarach Assault Rifle" id="0186-5106-29f7-d21d" hidden="false" targetId="fbf5-4b48-8403-da0c" type="profile"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Blade/Bayonet" id="53b1-c51d-a106-6b4e" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Blade/Bayonet" id="247e-c4ae-6279-eba6" hidden="false" targetId="8dfb-5af8-b091-57f9" type="profile"/>
        <infoLink name="Thrust (3)" id="5d6d-5b92-2a68-a8e5" hidden="false" targetId="a6c5-5ee4-f8f5-758f" type="rule"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Kratach Assault Rifle" id="5c9e-5866-fc86-fed8" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Kratach Assault Rifle" id="4a63-0668-34f0-6464" hidden="false" targetId="5a29-4c46-adf4-1fb0" type="profile"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Sectioner Bayonet" id="8655-6258-55ca-2436" collective="false" hidden="false" import="true" type="upgrade">
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="0"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Sectioner Bayonet" id="1bf1-874b-f555-34a8" hidden="false" targetId="e80f-e643-3358-1ee0" type="profile"/>
        <infoLink name="Thrust (5)" id="dcc3-c71e-076c-0afe" hidden="false" targetId="f7ec-aac3-b544-031a" type="rule"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry name="Undead Legionnaires Trooper" id="c26d-d114-0481-8797" collective="false" hidden="false" import="true" type="model">
      <categoryLinks>
        <categoryLink name="Trooper" id="babe-15cf-a8d5-a203" hidden="false" primary="false" targetId="725b-d635-3d7a-e6ae"/>
        <categoryLink name="Dark Cult" id="e4d8-5276-18ac-5a9f" hidden="false" primary="true" targetId="9626-d829-142f-de08"/>
        <categoryLink name="Allies" id="41c4-b368-d7a9-c869" hidden="false" primary="false" targetId="894b-7020-18b0-d9f3"/>
      </categoryLinks>
      <constraints>
        <constraint id="78d5-422d-f865-794d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="-1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="2"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Blade/Bayonet" id="581f-05fa-04ee-18d9" collective="false" hidden="false" import="true" targetId="53b1-c51d-a106-6b4e" type="selectionEntry">
          <constraints>
            <constraint id="f22d-0a06-d0e2-0840" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="71ee-005b-a2e6-afe6" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Kratach Assault Rifle" id="084e-8e5f-db73-4fd8" collective="false" hidden="false" import="true" targetId="5c9e-5866-fc86-fed8" type="selectionEntry">
          <constraints>
            <constraint id="e23e-d008-0250-aea7" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="8673-12a0-a723-0e9e" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Zombie" id="7c66-0592-7474-90ab" hidden="false" targetId="091f-46db-510c-f9e8" type="rule"/>
        <infoLink name="Group (3)" id="8ed6-82b2-4dae-f476" hidden="false" targetId="0933-2408-45c6-415d" type="rule"/>
        <infoLink name="Relentless" id="f5e7-e86b-1842-1791" hidden="false" targetId="f770-359e-8360-7f57" type="rule"/>
      </infoLinks>
      <modifiers>
        <modifier field="78d5-422d-f865-794d" type="set" value="0">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="7f8b-f692-dd93-f2ee" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="0484-1d7f-a752-fea3" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="a210-db16-5a37-433d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
        <modifier field="hidden" type="set" value="true">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="7f8b-f692-dd93-f2ee" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="0484-1d7f-a752-fea3" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="a210-db16-5a37-433d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
      </modifiers>
      <profiles>
        <profile name="Undead Legionnaires Trooper" id="7128-b687-fce9-f441" hidden="false" typeId="1a03-09ad-bee6-f0f2" typeName="Infantry">
          <characteristics>
            <characteristic name="MV" typeId="212a-67c7-c7cf-f82f">4</characteristic>
            <characteristic name="MW" typeId="6d02-5d8a-a222-75c9">10</characteristic>
            <characteristic name="CC" typeId="a7b8-a032-dc38-6288">10</characteristic>
            <characteristic name="ST" typeId="8a61-1af6-ca5c-c54e">5</characteristic>
            <characteristic name="DEF" typeId="798d-ee8e-fee2-1c35">+1</characteristic>
            <characteristic name="AR" typeId="0367-47fc-0740-8c36">18</characteristic>
            <characteristic name="W" typeId="73a2-1b0c-531f-0f83">2</characteristic>
            <characteristic name="PW" typeId="219f-f922-bd64-d979">11</characteristic>
            <characteristic name="LD" typeId="eb51-e95f-4471-62ab">8</characteristic>
            <characteristic name="Base" typeId="5a6c-8675-00d7-e4b5">30mm</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Necromutants Trooper" id="b528-48b1-8692-9cbd" collective="false" hidden="false" import="true" type="model">
      <categoryLinks>
        <categoryLink name="Trooper" id="ca9b-7945-fa09-9e80" hidden="false" primary="false" targetId="725b-d635-3d7a-e6ae"/>
        <categoryLink name="Dark Cult" id="96ae-1d20-5017-b292" hidden="false" primary="true" targetId="9626-d829-142f-de08"/>
        <categoryLink name="Allies" id="77bf-63ab-1aac-069f" hidden="false" primary="false" targetId="894b-7020-18b0-d9f3"/>
      </categoryLinks>
      <constraints>
        <constraint id="ae8f-31e9-3969-e9a7" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="-1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="4"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Belzarach Assault Rifle" id="f2ae-5540-5ee4-cec9" collective="false" hidden="false" import="true" targetId="7b8c-f629-2b32-088d" type="selectionEntry">
          <constraints>
            <constraint id="a155-24ce-28da-a797" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="1e96-c771-e408-e5f7" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Sectioner Bayonet" id="79c0-841a-0eb8-46a9" collective="false" hidden="false" import="true" targetId="8655-6258-55ca-2436" type="selectionEntry">
          <constraints>
            <constraint id="f5b8-c165-d997-ba52" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="7470-4840-25d6-b7af" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Controller (6)" id="3541-de46-67a0-9524" hidden="false" targetId="e134-9218-a6f5-3107" type="rule"/>
        <infoLink name="Fearless" id="d990-3fa1-baa8-0a06" hidden="false" targetId="fef3-09ba-bc39-b724" type="rule"/>
      </infoLinks>
      <modifiers>
        <modifier field="ae8f-31e9-3969-e9a7" type="set" value="0">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="7f8b-f692-dd93-f2ee" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="0484-1d7f-a752-fea3" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="a210-db16-5a37-433d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
        <modifier field="hidden" type="set" value="true">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="7f8b-f692-dd93-f2ee" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="0484-1d7f-a752-fea3" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="a210-db16-5a37-433d" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
      </modifiers>
      <profiles>
        <profile name="Necromutants Trooper" id="3f4d-2b7f-4034-9a2f" hidden="false" typeId="1a03-09ad-bee6-f0f2" typeName="Infantry">
          <characteristics>
            <characteristic name="MV" typeId="212a-67c7-c7cf-f82f">4</characteristic>
            <characteristic name="MW" typeId="6d02-5d8a-a222-75c9">12</characteristic>
            <characteristic name="CC" typeId="a7b8-a032-dc38-6288">12</characteristic>
            <characteristic name="ST" typeId="8a61-1af6-ca5c-c54e">6</characteristic>
            <characteristic name="DEF" typeId="798d-ee8e-fee2-1c35">0</characteristic>
            <characteristic name="AR" typeId="0367-47fc-0740-8c36">22</characteristic>
            <characteristic name="W" typeId="73a2-1b0c-531f-0f83">2</characteristic>
            <characteristic name="PW" typeId="219f-f922-bd64-d979">12</characteristic>
            <characteristic name="LD" typeId="eb51-e95f-4471-62ab">11</characteristic>
            <characteristic name="Base" typeId="5a6c-8675-00d7-e4b5">30mm</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
    <selectionEntry name="Redemption Assassin Trooper" id="7f8b-f692-dd93-f2ee" collective="false" hidden="false" import="true" type="model">
      <categoryLinks>
        <categoryLink name="Allies" id="86dd-7a6d-8b2f-f621" hidden="false" primary="false" targetId="894b-7020-18b0-d9f3"/>
        <categoryLink name="Trooper" id="3e71-7eaa-bf67-caab" hidden="false" primary="false" targetId="725b-d635-3d7a-e6ae"/>
        <categoryLink name="Unique" id="9674-76ef-98c1-1889" hidden="false" primary="false" targetId="06ea-dacd-a898-fd1b"/>
        <categoryLink name="Seconding" id="1598-8c1e-f652-59ab" hidden="false" primary="true" targetId="9178-3208-0c82-87ed"/>
      </categoryLinks>
      <constraints>
        <constraint id="8256-94be-9d05-4460" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="max" value="-1"/>
        <constraint id="fd44-3efd-7f9b-9d47" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="force" shared="true" type="max" value="1"/>
      </constraints>
      <costs>
        <cost name=" Deployment Points" typeId="e87f-c529-f945-edc6" value="7"/>
        <cost name=" Support Points" typeId="717d-dea5-cbca-8810" value="0"/>
      </costs>
      <entryLinks>
        <entryLink name="Mortis Blade" id="be41-02cc-e85e-d0b6" collective="false" hidden="false" import="true" targetId="400e-84f1-d109-35cd" type="selectionEntry">
          <constraints>
            <constraint id="15d6-0f0f-4456-0749" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="9fa7-ee96-5bfd-983f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Avalanche Handgun" id="f817-d65e-7a8f-e371" collective="false" hidden="false" import="true" targetId="cba0-63f6-0eab-61d3" type="selectionEntry">
          <constraints>
            <constraint id="ed0f-2e99-5de5-a97f" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="c218-c544-3065-8732" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
        <entryLink name="Smoke Grenades" id="9faa-5b23-96b0-0906" collective="false" hidden="false" import="true" targetId="a21f-e75a-b897-afc0" type="selectionEntry">
          <constraints>
            <constraint id="55a3-187e-f9b0-6b37" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="min" value="1"/>
            <constraint id="56a6-ae2c-daec-e449" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="parent" shared="true" type="max" value="1"/>
          </constraints>
        </entryLink>
      </entryLinks>
      <infoLinks>
        <infoLink name="Camouflage (2)" id="f3b7-6dd6-eaaf-eb0f" hidden="false" targetId="561a-f910-7ec1-6df9" type="rule"/>
        <infoLink name="Dodge" id="affd-cd12-ac42-84ac" hidden="false" targetId="8009-b5b1-d147-7185" type="rule"/>
        <infoLink name="Executioner (2)" id="4f5c-b4c0-1dc1-e2be" hidden="false" targetId="3b1c-1521-170c-c82b" type="rule"/>
        <infoLink name="Fearless" id="e099-b836-3c35-b624" hidden="false" targetId="fef3-09ba-bc39-b724" type="rule"/>
        <infoLink name="First Strike" id="63a7-f14e-1164-6fed" hidden="false" targetId="bda4-e6c1-7a53-e93c" type="rule"/>
        <infoLink name="Gymnastic" id="66f3-af39-f3e4-f8a5" hidden="false" targetId="0d9b-fc88-e21b-08be" type="rule"/>
        <infoLink name="Shadowed" id="da4a-a03e-fe90-9613" hidden="false" targetId="00e2-7f09-ac89-a48f" type="rule"/>
        <infoLink name="Advanced Deploy" id="d5c3-5437-2a05-b4eb" hidden="false" targetId="7b56-8e1f-6d98-637a" type="rule"/>
      </infoLinks>
      <modifiers>
        <modifier field="hidden" type="set" value="true">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="b528-48b1-8692-9cbd" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="c26d-d114-0481-8797" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
        <modifier field="8256-94be-9d05-4460" type="set" value="0">
          <conditionGroups>
            <conditionGroup type="or">
              <conditions>
                <condition childId="b528-48b1-8692-9cbd" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
                <condition childId="c26d-d114-0481-8797" field="selections" includeChildForces="false" includeChildSelections="false" percentValue="false" scope="roster" shared="true" type="greaterThan" value="0"/>
              </conditions>
            </conditionGroup>
          </conditionGroups>
        </modifier>
      </modifiers>
      <profiles>
        <profile name="Redemptor Assassin" id="b365-64cd-2294-4bd3" hidden="false" typeId="1a03-09ad-bee6-f0f2" typeName="Infantry">
          <characteristics>
            <characteristic name="MV" typeId="212a-67c7-c7cf-f82f">6</characteristic>
            <characteristic name="MW" typeId="6d02-5d8a-a222-75c9">15</characteristic>
            <characteristic name="CC" typeId="a7b8-a032-dc38-6288">17</characteristic>
            <characteristic name="ST" typeId="8a61-1af6-ca5c-c54e">6</characteristic>
            <characteristic name="DEF" typeId="798d-ee8e-fee2-1c35">-2</characteristic>
            <characteristic name="AR" typeId="0367-47fc-0740-8c36">20</characteristic>
            <characteristic name="W" typeId="73a2-1b0c-531f-0f83">2</characteristic>
            <characteristic name="PW" typeId="219f-f922-bd64-d979">13</characteristic>
            <characteristic name="LD" typeId="eb51-e95f-4471-62ab">15</characteristic>
            <characteristic name="Base" typeId="5a6c-8675-00d7-e4b5">30mm</characteristic>
          </characteristics>
        </profile>
      </profiles>
    </selectionEntry>
  </sharedSelectionEntries>
</gameSystem>
