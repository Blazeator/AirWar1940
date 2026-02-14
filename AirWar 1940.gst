<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem id="sys-fca2-c182-8235-e440" name="AirWar 1940" battleScribeVersion="2.03" revision="1" type="gameSystem" xmlns="http://www.battlescribe.net/schema/gameSystemSchema" library="false">
  <categoryEntries>
    <categoryEntry name="Bombarderos" id="255d-9181-67a7-18e6" hidden="false">
      <modifierGroups>
        <modifierGroup type="and">
          <modifierGroups>
            <modifierGroup type="and">
              <comment>Cargado</comment>
              <modifiers>
                <modifier type="decrement" value="2" field="8fa4-b453-0684-a74b"/>
                <modifier type="decrement" value="1" field="06a3-9de4-3b72-cd6c"/>
                <modifier type="replace" value="LP" field="cac6-777c-4dd6-77fa" join="/" arg="MP"/>
                <modifier type="replace" value="MP" field="cac6-777c-4dd6-77fa" join="/" arg="HP" position="0"/>
                <modifier type="replace" value="L" field="92e8-b264-2d67-38d2" join="/" arg="M" position="0"/>
                <modifier type="replace" value="M" field="92e8-b264-2d67-38d2" join="/" arg="H" position="0"/>
                <modifier type="replace" value="H" field="92e8-b264-2d67-38d2" join="/" arg="E" position="0"/>
                <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" join="/" arg="HBT"/>
                <modifier type="replace" value="+1" field="6d83-d537-888a-1447" join="/" arg="+2" position="0"/>
                <modifier type="replace" value="+2" field="6d83-d537-888a-1447" join="/" arg="+3" position="0"/>
                <modifier type="replace" value="+0" field="1b5c-0f4d-4400-e430" join="/" arg="+1" position="0"/>
                <modifier type="replace" value="+1" field="1b5c-0f4d-4400-e430" join="/" arg="+2" position="0"/>
                <modifier type="replace" value="+2" field="1b5c-0f4d-4400-e430" join="/" arg="+3" position="0"/>
                <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" arg="MBT">
                  <comment>APAÑO</comment>
                </modifier>
                <modifier type="set" value="Cargado" field="annotation"/>
              </modifiers>
              <conditions>
                <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="f217-083f-a247-0525" shared="true"/>
              </conditions>
            </modifierGroup>
            <modifierGroup type="and">
              <comment>Ligeramente Cargado</comment>
              <modifiers>
                <modifier type="decrement" value="1" field="8fa4-b453-0684-a74b"/>
                <modifier type="set" value="Ligeramente Cargado" field="annotation"/>
              </modifiers>
              <conditionGroups>
                <conditionGroup type="or">
                  <conditions>
                    <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="3808-052a-9ea9-815c" shared="true"/>
                  </conditions>
                </conditionGroup>
              </conditionGroups>
            </modifierGroup>
          </modifierGroups>
          <comment>Modificador Datos Avion</comment>
        </modifierGroup>
      </modifierGroups>
    </categoryEntry>
    <categoryEntry name="Cazas" id="ad4d-e91f-087c-500e" hidden="false">
      <modifierGroups>
        <modifierGroup type="and">
          <modifierGroups>
            <modifierGroup type="and">
              <comment>Cargado</comment>
              <modifiers>
                <modifier type="decrement" value="2" field="8fa4-b453-0684-a74b"/>
                <modifier type="decrement" value="1" field="06a3-9de4-3b72-cd6c"/>
                <modifier type="replace" value="LP" field="cac6-777c-4dd6-77fa" join="/" arg="MP"/>
                <modifier type="replace" value="MP" field="cac6-777c-4dd6-77fa" join="/" arg="HP" position="0"/>
                <modifier type="replace" value="L" field="92e8-b264-2d67-38d2" join="/" arg="M" position="0"/>
                <modifier type="replace" value="M" field="92e8-b264-2d67-38d2" join="/" arg="H" position="0"/>
                <modifier type="replace" value="H" field="92e8-b264-2d67-38d2" join="/" arg="E" position="0"/>
                <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" join="/" arg="HBT"/>
                <modifier type="replace" value="+1" field="6d83-d537-888a-1447" join="/" arg="+2" position="0"/>
                <modifier type="replace" value="+2" field="6d83-d537-888a-1447" join="/" arg="+3" position="0"/>
                <modifier type="replace" value="+0" field="1b5c-0f4d-4400-e430" join="/" arg="+1" position="0"/>
                <modifier type="replace" value="+1" field="1b5c-0f4d-4400-e430" join="/" arg="+2" position="0"/>
                <modifier type="replace" value="+2" field="1b5c-0f4d-4400-e430" join="/" arg="+3" position="0"/>
                <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" arg="MBT">
                  <comment>APAÑO</comment>
                </modifier>
                <modifier type="set" value="Cargado" field="annotation"/>
              </modifiers>
              <conditions>
                <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="f217-083f-a247-0525" shared="true"/>
              </conditions>
            </modifierGroup>
            <modifierGroup type="and">
              <comment>Ligeramente Cargado</comment>
              <modifiers>
                <modifier type="decrement" value="1" field="8fa4-b453-0684-a74b"/>
                <modifier type="set" value="Ligeramente Cargado" field="annotation"/>
              </modifiers>
              <conditionGroups>
                <conditionGroup type="or">
                  <conditions>
                    <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="3808-052a-9ea9-815c" shared="true"/>
                  </conditions>
                </conditionGroup>
              </conditionGroups>
            </modifierGroup>
          </modifierGroups>
          <comment>Modificador Datos Avion</comment>
        </modifierGroup>
      </modifierGroups>
    </categoryEntry>
    <categoryEntry name="Hidroaviones" id="b3d1-e999-df29-bb73" hidden="false">
      <modifierGroups>
        <modifierGroup type="and">
          <modifierGroups>
            <modifierGroup type="and">
              <comment>Cargado</comment>
              <modifiers>
                <modifier type="decrement" value="2" field="8fa4-b453-0684-a74b"/>
                <modifier type="decrement" value="1" field="06a3-9de4-3b72-cd6c"/>
                <modifier type="replace" value="LP" field="cac6-777c-4dd6-77fa" join="/" arg="MP"/>
                <modifier type="replace" value="MP" field="cac6-777c-4dd6-77fa" join="/" arg="HP" position="0"/>
                <modifier type="replace" value="L" field="92e8-b264-2d67-38d2" join="/" arg="M" position="0"/>
                <modifier type="replace" value="M" field="92e8-b264-2d67-38d2" join="/" arg="H" position="0"/>
                <modifier type="replace" value="H" field="92e8-b264-2d67-38d2" join="/" arg="E" position="0"/>
                <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" join="/" arg="HBT"/>
                <modifier type="replace" value="+1" field="6d83-d537-888a-1447" join="/" arg="+2" position="0"/>
                <modifier type="replace" value="+2" field="6d83-d537-888a-1447" join="/" arg="+3" position="0"/>
                <modifier type="replace" value="+0" field="1b5c-0f4d-4400-e430" join="/" arg="+1" position="0"/>
                <modifier type="replace" value="+1" field="1b5c-0f4d-4400-e430" join="/" arg="+2" position="0"/>
                <modifier type="replace" value="+2" field="1b5c-0f4d-4400-e430" join="/" arg="+3" position="0"/>
                <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" arg="MBT">
                  <comment>APAÑO</comment>
                </modifier>
                <modifier type="set" value="Cargado" field="annotation"/>
              </modifiers>
              <conditions>
                <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="f217-083f-a247-0525" shared="true"/>
              </conditions>
            </modifierGroup>
            <modifierGroup type="and">
              <comment>Ligeramente Cargado</comment>
              <modifiers>
                <modifier type="decrement" value="1" field="8fa4-b453-0684-a74b"/>
                <modifier type="set" value="Ligeramente Cargado" field="annotation"/>
              </modifiers>
              <conditionGroups>
                <conditionGroup type="or">
                  <conditions>
                    <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="3808-052a-9ea9-815c" shared="true"/>
                  </conditions>
                </conditionGroup>
              </conditionGroups>
            </modifierGroup>
          </modifierGroups>
          <comment>Modificador Datos Avion</comment>
        </modifierGroup>
      </modifierGroups>
    </categoryEntry>
    <categoryEntry name="Cazabombarderos" id="9672-54f1-abfa-f586" hidden="false">
      <modifierGroups>
        <modifierGroup type="and">
          <modifierGroups>
            <modifierGroup type="and">
              <comment>Cargado</comment>
              <modifiers>
                <modifier type="decrement" value="2" field="8fa4-b453-0684-a74b"/>
                <modifier type="decrement" value="1" field="06a3-9de4-3b72-cd6c"/>
                <modifier type="replace" value="LP" field="cac6-777c-4dd6-77fa" join="/" arg="MP"/>
                <modifier type="replace" value="MP" field="cac6-777c-4dd6-77fa" join="/" arg="HP" position="0"/>
                <modifier type="replace" value="L" field="92e8-b264-2d67-38d2" join="/" arg="M" position="0"/>
                <modifier type="replace" value="M" field="92e8-b264-2d67-38d2" join="/" arg="H" position="0"/>
                <modifier type="replace" value="H" field="92e8-b264-2d67-38d2" join="/" arg="E" position="0"/>
                <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" join="/" arg="HBT"/>
                <modifier type="replace" value="+1" field="6d83-d537-888a-1447" join="/" arg="+2" position="0"/>
                <modifier type="replace" value="+2" field="6d83-d537-888a-1447" join="/" arg="+3" position="0"/>
                <modifier type="replace" value="+0" field="1b5c-0f4d-4400-e430" join="/" arg="+1" position="0"/>
                <modifier type="replace" value="+1" field="1b5c-0f4d-4400-e430" join="/" arg="+2" position="0"/>
                <modifier type="replace" value="+2" field="1b5c-0f4d-4400-e430" join="/" arg="+3" position="0"/>
                <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" arg="MBT">
                  <comment>APAÑO</comment>
                </modifier>
                <modifier type="set" value="Cargado" field="annotation"/>
              </modifiers>
              <conditions>
                <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="f217-083f-a247-0525" shared="true"/>
              </conditions>
            </modifierGroup>
            <modifierGroup type="and">
              <comment>Ligeramente Cargado</comment>
              <modifiers>
                <modifier type="decrement" value="1" field="8fa4-b453-0684-a74b"/>
                <modifier type="set" value="Ligeramente Cargado" field="annotation"/>
              </modifiers>
              <conditionGroups>
                <conditionGroup type="or">
                  <conditions>
                    <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="3808-052a-9ea9-815c" shared="true"/>
                  </conditions>
                </conditionGroup>
              </conditionGroups>
            </modifierGroup>
          </modifierGroups>
          <comment>Modificador Datos Avion</comment>
        </modifierGroup>
      </modifierGroups>
    </categoryEntry>
  </categoryEntries>
  <profileTypes>
    <profileType name="Aeronave" id="284a-f5f9-aaf4-eff8" hidden="false" kind="model" sortIndex="1">
      <characteristicTypes>
        <characteristicType name="Vel. Max" id="8fa4-b453-0684-a74b"/>
        <characteristicType name="Vel. Min" id="06a3-9de4-3b72-cd6c"/>
        <characteristicType name="Man" id="92e8-b264-2d67-38d2"/>
        <characteristicType name="Pwr" id="cac6-777c-4dd6-77fa"/>
        <characteristicType name="Acc1" id="6d83-d537-888a-1447"/>
        <characteristicType name="Acc2" id="1b5c-0f4d-4400-e430"/>
        <characteristicType name="Dec" id="96f2-8bfa-0590-c9f6"/>
        <characteristicType name="Dmg. Pts" id="8a38-c97a-b31b-bf06"/>
        <characteristicType name="Tamaño" id="c482-b339-6fde-618f"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Armamento defensivo" id="db01-006d-b8b4-a755" hidden="false" kind="weapon" sortIndex="4">
      <comment>Para aviones con torretas</comment>
      <characteristicTypes>
        <characteristicType name="Arma" id="cc63-a45d-eb7f-0cf0"/>
        <characteristicType name="Rango" id="4940-14d0-612b-10b1"/>
        <characteristicType name="Dados" id="348d-d26e-0ca8-9390"/>
        <characteristicType name="Daño" id="7695-7d32-ea25-7287"/>
        <characteristicType name="Arco de tiro" id="a785-bb7b-a660-1bdf"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Armamento" id="1a67-0781-2e1d-3a57" hidden="false" sortIndex="3">
      <comment>Para aviones con armas fijas</comment>
      <characteristicTypes>
        <characteristicType name="Rango" id="8ede-345d-2a15-7853"/>
        <characteristicType name="Dados" id="f4be-d083-42ef-4cc6"/>
        <characteristicType name="Daño" id="d8ef-9601-b157-a5f9"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Armas Aire-Tierra" id="2fae-70d1-c05c-0e09" hidden="false" sortIndex="5">
      <characteristicTypes>
        <characteristicType name="Clase" id="be6a-4b68-7253-e49f"/>
        <characteristicType name="Rango" id="4af2-67c8-d2e0-6b7a"/>
        <characteristicType name="Impacto Ligero" id="fc09-06b5-0c6f-a8ca"/>
        <characteristicType name="Impacto Medio" id="9b26-7d69-0830-e27c"/>
        <characteristicType name="Impacto Pesado" id="da98-5c5b-6003-30a8"/>
        <characteristicType name="Daño" id="4c82-a51a-2c07-f53c"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Armas Tierra-Aire" id="be8c-42e1-91aa-bbcd" hidden="false" sortIndex="6">
      <characteristicTypes>
        <characteristicType name="Rango" id="2e87-2fe0-d02c-c139"/>
        <characteristicType name="Impacto" id="4c46-b5dd-4cef-e8b8"/>
        <characteristicType name="Daño" id="e17c-0fa7-a6da-2419"/>
        <characteristicType name="Notas" id="c219-19de-251e-89cb"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Adiestramiento del Piloto" id="7baf-f845-4400-5d60" hidden="false" sortIndex="2">
      <characteristicTypes>
        <characteristicType name="Modificador de Habilidad" id="730c-f4e8-5b77-eb49"/>
        <characteristicType name="Modificador Dados de Armas" id="90d0-084e-0aad-928e"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <sharedProfiles>
    <profile name="1x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="5407-1a8e-661b-65db">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">1d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="8x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="4de6-3b22-52db-c7e7">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">3d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="12x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="fe4c-aeb0-1cad-16ec">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">4d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="2x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="d129-6d57-c51b-40d8">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">1d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 20 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="e06b-6192-f6df-3bf4">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="2x 20 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="7bfc-5348-3236-25d5">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">4d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="3x 20 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="b6d2-23bc-8314-b06d">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">6d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="4x 20 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="8913-5d6a-719b-b628">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">8d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="4x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="3e37-3d53-0fa4-c813">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="2x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="2c8a-8ef9-9ab3-ccc0">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="3x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="5e34-ef0a-7962-a8ae">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">3d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="4x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="3b12-4fd3-928a-f325">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">4d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="6x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="2b74-a49d-88b1-62ed">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">6d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="8x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="f2f7-840d-c1e1-9df6">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">8d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="1x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="37d0-6a85-e79e-b8a4">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">1d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="6x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="8600-1fd7-9814-4653">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 40mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="d258-5fac-294a-2d5c">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">3d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
      </characteristics>
    </profile>
    <profile name="2x 40mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="5467-ccfe-56cd-5499">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">6d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
      </characteristics>
    </profile>
    <profile name="2x RS" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="b7f3-0713-1316-4c87">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">3&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">5d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1d6 por impacto</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 6pdr" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="6cf4-9d0c-66da-5891">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">3d6</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 30 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="36a1-32c9-b373-a6ea">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">3d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
      </characteristics>
    </profile>
    <profile name="4x 30 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="5ce4-6cab-1be0-999a">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">12d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
      </characteristics>
    </profile>
    <profile name="2x 30 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="b9fa-f50c-177c-f883">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">6d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 75 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="f3de-a5d5-62a4-b8c3">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">3d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Bomba 50 lb o menor" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="7129-5cb2-2009-bf73">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">13+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">13+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">14+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">1 DP</characteristic>
      </characteristics>
    </profile>
    <profile name="Bomba 100 lb" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="7d79-c9eb-c6c5-9169">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">13+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">13+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">14+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">1d2</characteristic>
      </characteristics>
    </profile>
    <profile name="Bomba 250 lb" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="133a-6e00-bee2-240f">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">12+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">12+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">13+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">1d4</characteristic>
      </characteristics>
    </profile>
    <profile name="Bomba 500 lb" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="a4d5-d91c-c79a-f826">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">10+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">11+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">13+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">1d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Bomba 1000 lb" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="94eb-b6c9-9c36-d6d9">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">9+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">10+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">13+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">1d10</characteristic>
      </characteristics>
    </profile>
    <profile name="Bomba 2000 lb" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="7550-fafd-2bb6-fe99">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">7+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">9+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">13+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">2d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Bomba 12000 lb &quot;Tallboy&quot;" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="bce3-d94f-eb47-4257">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">7+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">9+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">13+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">5d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Bomba 22000 lb &quot;Grand Slam&quot;" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="46ef-e783-0aa6-d8ac">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">7+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">9+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">13+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">7d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Hs-293" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="522a-093a-78d7-cb25">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Guiado</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">15&quot;</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">7+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">7+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">7+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">2d6</characteristic>
      </characteristics>
    </profile>
    <profile name="FX-1400" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="4150-614e-3831-c6c2">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Guiado</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">15&quot;</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">7+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">7+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">7+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">4d6</characteristic>
      </characteristics>
    </profile>
    <profile name="BAT" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="1195-4aba-be88-6afe">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Guiado</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">15&quot;</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">7+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">7+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">7+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">1d10</characteristic>
      </characteristics>
    </profile>
    <profile name="Rocket Salvo" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="67c5-432f-0b9e-74be">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Cohetes</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">3&quot;</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">6+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">8+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">n/a</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">1d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Torpedo" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="e1e6-7b73-13d2-b573">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Torpedo</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">10&quot;</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">n/a</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">10+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">10+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">2d10</characteristic>
      </characteristics>
    </profile>
    <profile name="HMG" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="124b-6707-6e32-149b">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">4&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">10+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d4</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb">Solo ataca objetivos a Baja Altitud</characteristic>
      </characteristics>
    </profile>
    <profile name="LMG" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="3922-00a9-05a0-2327">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">3&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">11+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d3</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb">Solo ataca objetivos a Baja Altitud</characteristic>
      </characteristics>
    </profile>
    <profile name="Seccion de infanteria" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="7bc1-9ad7-7f3a-56ec">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">1&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">11+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d4</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb">Solo ataca objetivos a Baja Altitud</characteristic>
      </characteristics>
    </profile>
    <profile name="20-23 mm" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="322b-1bd6-e810-0784">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">5&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">10+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d4</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb"/>
      </characteristics>
    </profile>
    <profile name="30 mm" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="4145-9944-c9bc-5229">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">6&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">10+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d6</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb"/>
      </characteristics>
    </profile>
    <profile name="37-40 mm" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="52c6-3806-74e7-cab8">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">9&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">10+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d6</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb"/>
      </characteristics>
    </profile>
    <profile name="57 mm" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="00e3-9950-654a-a1da">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">10&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">10+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d10</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb"/>
      </characteristics>
    </profile>
    <profile name="75 mm, 3&quot;" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="6666-eb3d-1e44-7eb3">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">10&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">10+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d10</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb"/>
      </characteristics>
    </profile>
    <profile name="88/90 mm, 3.7&quot;" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="170f-aca0-123e-9796">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">10&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">11+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d10</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb"/>
      </characteristics>
    </profile>
    <profile name="4&quot; - 4.7&quot;" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="ad9a-ea4f-8ce2-69c7">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">12&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">11+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">1d12</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb"/>
      </characteristics>
    </profile>
    <profile name="5&quot; - 5.25&quot;" typeId="be8c-42e1-91aa-bbcd" typeName="Armas Tierra-Aire" hidden="false" id="870f-8f78-b7ff-c325">
      <characteristics>
        <characteristic name="Rango" typeId="2e87-2fe0-d02c-c139">12&quot;</characteristic>
        <characteristic name="Impacto" typeId="4c46-b5dd-4cef-e8b8">1+</characteristic>
        <characteristic name="Daño" typeId="e17c-0fa7-a6da-2419">2d6</characteristic>
        <characteristic name="Notas" typeId="c219-19de-251e-89cb"/>
      </characteristics>
    </profile>
    <profile name="Bomba 4000 lb" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="42a8-1cc0-4318-953b">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">7+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">9+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">13+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">3d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Bomba 5500 lb" typeId="2fae-70d1-c05c-0e09" typeName="Armas Aire-Tierra" hidden="false" id="8ee9-3a99-9b3b-714e">
      <characteristics>
        <characteristic name="Clase" typeId="be6a-4b68-7253-e49f">Bomba</characteristic>
        <characteristic name="Rango" typeId="4af2-67c8-d2e0-6b7a">0</characteristic>
        <characteristic name="Impacto Ligero" typeId="fc09-06b5-0c6f-a8ca">7+</characteristic>
        <characteristic name="Impacto Medio" typeId="9b26-7d69-0830-e27c">9+</characteristic>
        <characteristic name="Impacto Pesado" typeId="da98-5c5b-6003-30a8">13+</characteristic>
        <characteristic name="Daño" typeId="4c82-a51a-2c07-f53c">4d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Novato" typeId="7baf-f845-4400-5d60" typeName="Adiestramiento del Piloto" hidden="false" id="1919-b772-eda6-eaf0">
      <characteristics>
        <characteristic name="Modificador de Habilidad" typeId="730c-f4e8-5b77-eb49">-2</characteristic>
        <characteristic name="Modificador Dados de Armas" typeId="90d0-084e-0aad-928e">-2d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Pobre" typeId="7baf-f845-4400-5d60" typeName="Adiestramiento del Piloto" hidden="false" id="f42a-dcfc-bc29-78f9">
      <characteristics>
        <characteristic name="Modificador de Habilidad" typeId="730c-f4e8-5b77-eb49">-1</characteristic>
        <characteristic name="Modificador Dados de Armas" typeId="90d0-084e-0aad-928e">-1d6</characteristic>
      </characteristics>
    </profile>
    <profile name="Normal" typeId="7baf-f845-4400-5d60" typeName="Adiestramiento del Piloto" hidden="false" id="3b0c-8b53-942f-f7cb">
      <characteristics>
        <characteristic name="Modificador de Habilidad" typeId="730c-f4e8-5b77-eb49">0</characteristic>
        <characteristic name="Modificador Dados de Armas" typeId="90d0-084e-0aad-928e">Sin Cambios</characteristic>
      </characteristics>
    </profile>
    <profile name="Bueno" typeId="7baf-f845-4400-5d60" typeName="Adiestramiento del Piloto" hidden="false" id="c586-5729-3bc8-4a19">
      <characteristics>
        <characteristic name="Modificador de Habilidad" typeId="730c-f4e8-5b77-eb49">+1</characteristic>
        <characteristic name="Modificador Dados de Armas" typeId="90d0-084e-0aad-928e">+1d6</characteristic>
      </characteristics>
    </profile>
    <profile name="As" typeId="7baf-f845-4400-5d60" typeName="Adiestramiento del Piloto" hidden="false" id="75b7-bbb3-23fa-4481">
      <characteristics>
        <characteristic name="Modificador de Habilidad" typeId="730c-f4e8-5b77-eb49">+2</characteristic>
        <characteristic name="Modificador Dados de Armas" typeId="90d0-084e-0aad-928e">+2d6</characteristic>
      </characteristics>
    </profile>
  </sharedProfiles>
  <sharedSelectionEntryGroups>
    <selectionEntryGroup name="Carga Pesada" id="f217-083f-a247-0525" hidden="false" collapsible="true" sortIndex="2">
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1705-9bee-3501-d88e" includeChildSelections="false"/>
      </constraints>
    </selectionEntryGroup>
    <selectionEntryGroup name="Adiestramiento del Piloto" id="367a-0175-d961-886a" hidden="false" defaultSelectionEntryId="90f7-39e2-b5f5-e2b0" collapsible="true" sortIndex="1">
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="Novato" hidden="false" id="f02a-755c-cc9c-28fd" sortIndex="2">
          <infoLinks>
            <infoLink name="Novato" id="d439-28cb-1b8c-c0e1" hidden="false" type="profile" targetId="1919-b772-eda6-eaf0"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="As" hidden="false" id="57fe-b6e4-9b38-9bdd" sortIndex="5">
          <infoLinks>
            <infoLink name="As" id="a055-7223-bda4-4578" hidden="false" type="profile" targetId="75b7-bbb3-23fa-4481"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Bueno" hidden="false" id="1f37-3254-ada7-39af" sortIndex="4">
          <infoLinks>
            <infoLink name="Bueno" id="784e-631f-a843-3a96" hidden="false" type="profile" targetId="c586-5729-3bc8-4a19"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Normal" hidden="false" id="90f7-39e2-b5f5-e2b0" sortIndex="3">
          <infoLinks>
            <infoLink name="Normal" id="e379-d5d5-9734-f5e6" hidden="false" type="profile" targetId="3b0c-8b53-942f-f7cb"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Pobre" hidden="false" id="d01f-5ac3-78a1-3ac2" sortIndex="1">
          <infoLinks>
            <infoLink name="Pobre" id="cad5-f8e9-ed2d-d44f" hidden="false" type="profile" targetId="f42a-dcfc-bc29-78f9"/>
          </infoLinks>
        </selectionEntry>
      </selectionEntries>
      <constraints>
        <constraint type="min" value="1" field="selections" scope="parent" shared="true" id="cb15-5ed1-ac18-7406-min" includeChildSelections="false"/>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="cb15-5ed1-ac18-7406-max" includeChildSelections="false"/>
      </constraints>
    </selectionEntryGroup>
    <selectionEntryGroup name="Carga Ligera" id="3808-052a-9ea9-815c" hidden="false" sortIndex="3" collapsible="true">
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="45ec-5069-6b4b-635a" includeChildSelections="false"/>
      </constraints>
    </selectionEntryGroup>
  </sharedSelectionEntryGroups>
  <sharedSelectionEntries>
    <selectionEntry type="upgrade" import="true" name="2x AA Rocket Salvo" hidden="false" id="ea60-0c97-0df3-8051">
      <infoLinks>
        <infoLink name="2x RS" id="074a-7ee5-9bb5-c033" hidden="false" type="profile" targetId="b7f3-0713-1316-4c87"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Plantilla Aeronave" hidden="false" id="fa6f-f501-4bb9-82dd">
      <profiles>
        <profile name="Plantilla Aeronave" typeId="284a-f5f9-aaf4-eff8" typeName="Aeronave" hidden="false" id="85f7-22dd-7599-afd6">
          <characteristics>
            <characteristic name="Vel. Max" typeId="8fa4-b453-0684-a74b"/>
            <characteristic name="Vel. Min" typeId="06a3-9de4-3b72-cd6c"/>
            <characteristic name="Man" typeId="92e8-b264-2d67-38d2"/>
            <characteristic name="Pwr" typeId="cac6-777c-4dd6-77fa"/>
            <characteristic name="Acc1" typeId="6d83-d537-888a-1447"/>
            <characteristic name="Acc2" typeId="1b5c-0f4d-4400-e430"/>
            <characteristic name="Dec" typeId="96f2-8bfa-0590-c9f6"/>
            <characteristic name="Dmg. Pts" typeId="8a38-c97a-b31b-bf06"/>
            <characteristic name="Tamaño" typeId="c482-b339-6fde-618f"/>
          </characteristics>
          <modifierGroups>
            <modifierGroup type="and">
              <modifierGroups>
                <modifierGroup type="and">
                  <comment>Cargado</comment>
                  <modifiers>
                    <modifier type="decrement" value="2" field="8fa4-b453-0684-a74b"/>
                    <modifier type="decrement" value="1" field="06a3-9de4-3b72-cd6c"/>
                    <modifier type="replace" value="LP" field="cac6-777c-4dd6-77fa" join="/" arg="MP"/>
                    <modifier type="replace" value="MP" field="cac6-777c-4dd6-77fa" join="/" arg="HP" position="0"/>
                    <modifier type="replace" value="L" field="92e8-b264-2d67-38d2" join="/" arg="M" position="0"/>
                    <modifier type="replace" value="M" field="92e8-b264-2d67-38d2" join="/" arg="H" position="0"/>
                    <modifier type="replace" value="H" field="92e8-b264-2d67-38d2" join="/" arg="E" position="0"/>
                    <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" join="/" arg="HBT"/>
                    <modifier type="replace" value="+1" field="6d83-d537-888a-1447" join="/" arg="+2" position="0"/>
                    <modifier type="replace" value="+2" field="6d83-d537-888a-1447" join="/" arg="+3" position="0"/>
                    <modifier type="replace" value="+0" field="1b5c-0f4d-4400-e430" join="/" arg="+1" position="0"/>
                    <modifier type="replace" value="+1" field="1b5c-0f4d-4400-e430" join="/" arg="+2" position="0"/>
                    <modifier type="replace" value="+2" field="1b5c-0f4d-4400-e430" join="/" arg="+3" position="0"/>
                    <modifier type="replace" value="E" field="92e8-b264-2d67-38d2" arg="MBT">
                      <comment>APAÑO</comment>
                    </modifier>
                    <modifier type="set" value="Cargado" field="annotation"/>
                  </modifiers>
                  <conditions>
                    <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="f217-083f-a247-0525" shared="true"/>
                  </conditions>
                </modifierGroup>
                <modifierGroup type="and">
                  <comment>Ligeramente Cargado</comment>
                  <modifiers>
                    <modifier type="decrement" value="1" field="8fa4-b453-0684-a74b"/>
                    <modifier type="set" value="Ligeramente Cargado" field="annotation"/>
                  </modifiers>
                  <conditionGroups>
                    <conditionGroup type="or">
                      <conditions>
                        <condition type="atLeast" value="1" field="selections" scope="root-entry" childId="3808-052a-9ea9-815c" shared="true"/>
                      </conditions>
                    </conditionGroup>
                  </conditionGroups>
                </modifierGroup>
              </modifierGroups>
              <comment>Modificador Datos Avion</comment>
            </modifierGroup>
          </modifierGroups>
        </profile>
      </profiles>
      <entryLinks>
        <entryLink import="true" name="Adiestramiento del Piloto" hidden="false" id="ebb6-d715-35bd-dd14" type="selectionEntryGroup" targetId="367a-0175-d961-886a"/>
        <entryLink import="true" name="Carga Pesada" hidden="false" id="f840-1436-47ec-4505" type="selectionEntryGroup" targetId="f217-083f-a247-0525"/>
        <entryLink import="true" name="Carga Pesada" hidden="false" id="c36c-9962-fa1a-1064" type="selectionEntryGroup" targetId="f217-083f-a247-0525"/>
      </entryLinks>
    </selectionEntry>
  </sharedSelectionEntries>
</gameSystem>
