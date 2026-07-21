<?xml version="1.0" encoding="UTF-8" standalone="yes"?>
<gameSystem id="sys-fca2-c182-8235-e440" name="AirWar 1940" battleScribeVersion="2.03" revision="2" type="gameSystem" xmlns="http://www.battlescribe.net/schema/gameSystemSchema" library="false">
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
    <categoryEntry name="Armas Tierra-Aire" id="728b-f2f1-ae5e-49f8" hidden="false"/>
    <categoryEntry name="Objetivos Terrestres" id="22a7-4246-e8ff-7cf6" hidden="false"/>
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
        <characteristicType name="Munición" id="752d-a2e0-114b-2dce" defaultValue="⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️">
          <formatRules>
            <formatRule name="New Format Rule" id="d295-ff66-c8da-41c9" hidden="false" type="regex" match="^$" replace="⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️">
              <comment>Empty → -</comment>
            </formatRule>
          </formatRules>
        </characteristicType>
      </characteristicTypes>
    </profileType>
    <profileType name="Armamento" id="1a67-0781-2e1d-3a57" hidden="false" sortIndex="3">
      <comment>Para aviones con armas fijas</comment>
      <characteristicTypes>
        <characteristicType name="Rango" id="8ede-345d-2a15-7853"/>
        <characteristicType name="Dados" id="f4be-d083-42ef-4cc6"/>
        <characteristicType name="Daño" id="d8ef-9601-b157-a5f9"/>
        <characteristicType name="Munición" id="a7a9-7fd4-19bf-433c"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Armas Aire-Tierra" id="2fae-70d1-c05c-0e09" hidden="false" sortIndex="6">
      <characteristicTypes>
        <characteristicType name="Clase" id="be6a-4b68-7253-e49f"/>
        <characteristicType name="Rango" id="4af2-67c8-d2e0-6b7a"/>
        <characteristicType name="Impacto Ligero" id="fc09-06b5-0c6f-a8ca"/>
        <characteristicType name="Impacto Medio" id="9b26-7d69-0830-e27c"/>
        <characteristicType name="Impacto Pesado" id="da98-5c5b-6003-30a8"/>
        <characteristicType name="Daño" id="4c82-a51a-2c07-f53c"/>
      </characteristicTypes>
    </profileType>
    <profileType name="Armas Tierra-Aire" id="be8c-42e1-91aa-bbcd" hidden="false" sortIndex="7">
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
    <profileType name="Objetivo Terrestre" id="5886-8293-ad75-99c4" hidden="false" sortIndex="5">
      <characteristicTypes>
        <characteristicType name="Clase" id="02d4-600a-4e49-e21b"/>
        <characteristicType name="DP" id="4c88-5e42-0ffd-d4ba"/>
        <characteristicType name="Representa..." id="c869-9859-df36-b2b8"/>
      </characteristicTypes>
    </profileType>
  </profileTypes>
  <sharedProfiles>
    <profile name="1x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="5407-1a8e-661b-65db">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">1d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="8x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="4de6-3b22-52db-c7e7">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">3d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="12x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="fe4c-aeb0-1cad-16ec">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">4d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="2x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="d129-6d57-c51b-40d8">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">1d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 20 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="e06b-6192-f6df-3bf4">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="2x 20 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="7bfc-5348-3236-25d5">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">4d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="3x 20 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="b6d2-23bc-8314-b06d">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">6d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="4x 20 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="8913-5d6a-719b-b628">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">8d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="4x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="3e37-3d53-0fa4-c813">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="2x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="2c8a-8ef9-9ab3-ccc0">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="3x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="5e34-ef0a-7962-a8ae">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">3d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="4x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="3b12-4fd3-928a-f325">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">4d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="6x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="2b74-a49d-88b1-62ed">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">6d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="8x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="f2f7-840d-c1e1-9df6">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">8d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="1x HMG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="37d0-6a85-e79e-b8a4">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">12&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">1d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="6x MG" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="8600-1fd7-9814-4653">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">9&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1 DP</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 40mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="d258-5fac-294a-2d5c">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">3d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="2x 40mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="5467-ccfe-56cd-5499">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">6d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="2x RS" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="b7f3-0713-1316-4c87">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">3&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">5d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1d6 por impacto</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 6pdr" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="6cf4-9d0c-66da-5891">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">3d6</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 30 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="36a1-32c9-b373-a6ea">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">3d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="4x 30 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="5ce4-6cab-1be0-999a">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">12d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="2x 30 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="b9fa-f50c-177c-f883">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">6d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">2d6</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="1x 75 mm" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="f3de-a5d5-62a4-b8c3">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">15&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">2d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">3d6</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️⬜️</characteristic>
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
    <profile name="Ligeramente Cargado" typeId="284a-f5f9-aaf4-eff8" typeName="Aeronave" hidden="false" id="661d-bbbb-1c52-a136">
      <characteristics>
        <characteristic name="Vel. Max" typeId="8fa4-b453-0684-a74b">-1</characteristic>
        <characteristic name="Vel. Min" typeId="06a3-9de4-3b72-cd6c"/>
        <characteristic name="Man" typeId="92e8-b264-2d67-38d2"/>
        <characteristic name="Pwr" typeId="cac6-777c-4dd6-77fa"/>
        <characteristic name="Acc1" typeId="6d83-d537-888a-1447"/>
        <characteristic name="Acc2" typeId="1b5c-0f4d-4400-e430"/>
        <characteristic name="Dec" typeId="96f2-8bfa-0590-c9f6"/>
        <characteristic name="Dmg. Pts" typeId="8a38-c97a-b31b-bf06"/>
        <characteristic name="Tamaño" typeId="c482-b339-6fde-618f"/>
      </characteristics>
    </profile>
    <profile name="Cargado" typeId="284a-f5f9-aaf4-eff8" typeName="Aeronave" hidden="false" id="746b-be87-a266-7e78">
      <characteristics>
        <characteristic name="Vel. Max" typeId="8fa4-b453-0684-a74b">-2</characteristic>
        <characteristic name="Vel. Min" typeId="06a3-9de4-3b72-cd6c">+1</characteristic>
        <characteristic name="Man" typeId="92e8-b264-2d67-38d2">-1 LVL</characteristic>
        <characteristic name="Pwr" typeId="cac6-777c-4dd6-77fa">-1 LVL</characteristic>
        <characteristic name="Acc1" typeId="6d83-d537-888a-1447">-1</characteristic>
        <characteristic name="Acc2" typeId="1b5c-0f4d-4400-e430">-1</characteristic>
        <characteristic name="Dec" typeId="96f2-8bfa-0590-c9f6"/>
        <characteristic name="Dmg. Pts" typeId="8a38-c97a-b31b-bf06"/>
        <characteristic name="Tamaño" typeId="c482-b339-6fde-618f"/>
      </characteristics>
    </profile>
    <profile name="Vel. 1/3 o menos de VMx" typeId="284a-f5f9-aaf4-eff8" typeName="Aeronave" hidden="false" id="d8c3-98f2-655e-d235">
      <characteristics>
        <characteristic name="Vel. Max" typeId="8fa4-b453-0684-a74b"/>
        <characteristic name="Vel. Min" typeId="06a3-9de4-3b72-cd6c"/>
        <characteristic name="Man" typeId="92e8-b264-2d67-38d2"/>
        <characteristic name="Pwr" typeId="cac6-777c-4dd6-77fa"/>
        <characteristic name="Acc1" typeId="6d83-d537-888a-1447">+1</characteristic>
        <characteristic name="Acc2" typeId="1b5c-0f4d-4400-e430">+1</characteristic>
        <characteristic name="Dec" typeId="96f2-8bfa-0590-c9f6">-1</characteristic>
        <characteristic name="Dmg. Pts" typeId="8a38-c97a-b31b-bf06"/>
        <characteristic name="Tamaño" typeId="c482-b339-6fde-618f"/>
      </characteristics>
    </profile>
    <profile name="Vel. entre 1/3 y 2/3 de VMx" typeId="284a-f5f9-aaf4-eff8" typeName="Aeronave" hidden="false" id="298b-f6a1-6a44-4b41">
      <characteristics>
        <characteristic name="Vel. Max" typeId="8fa4-b453-0684-a74b"/>
        <characteristic name="Vel. Min" typeId="06a3-9de4-3b72-cd6c"/>
        <characteristic name="Man" typeId="92e8-b264-2d67-38d2"/>
        <characteristic name="Pwr" typeId="cac6-777c-4dd6-77fa"/>
        <characteristic name="Acc1" typeId="6d83-d537-888a-1447">+2</characteristic>
        <characteristic name="Acc2" typeId="1b5c-0f4d-4400-e430">+2</characteristic>
        <characteristic name="Dec" typeId="96f2-8bfa-0590-c9f6">-2</characteristic>
        <characteristic name="Dmg. Pts" typeId="8a38-c97a-b31b-bf06"/>
        <characteristic name="Tamaño" typeId="c482-b339-6fde-618f"/>
      </characteristics>
    </profile>
    <profile name="Vel. 2/3 o más de VMx" typeId="284a-f5f9-aaf4-eff8" typeName="Aeronave" hidden="false" id="f497-8a6c-3a4c-d8a8">
      <characteristics>
        <characteristic name="Vel. Max" typeId="8fa4-b453-0684-a74b"/>
        <characteristic name="Vel. Min" typeId="06a3-9de4-3b72-cd6c"/>
        <characteristic name="Man" typeId="92e8-b264-2d67-38d2"/>
        <characteristic name="Pwr" typeId="cac6-777c-4dd6-77fa"/>
        <characteristic name="Acc1" typeId="6d83-d537-888a-1447">+3</characteristic>
        <characteristic name="Acc2" typeId="1b5c-0f4d-4400-e430">+3</characteristic>
        <characteristic name="Dec" typeId="96f2-8bfa-0590-c9f6">-2</characteristic>
        <characteristic name="Dmg. Pts" typeId="8a38-c97a-b31b-bf06"/>
        <characteristic name="Tamaño" typeId="c482-b339-6fde-618f"/>
      </characteristics>
    </profile>
    <profile name="Rocket Salvo" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="edd0-38d9-92ff-6c28">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">3&quot;</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">5d6</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">1d6 por impacto</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">⬜️⬜️</characteristic>
      </characteristics>
    </profile>
    <profile name="Kamikaze" typeId="1a67-0781-2e1d-3a57" typeName="Armamento" hidden="false" id="292c-14eb-364c-23f6">
      <characteristics>
        <characteristic name="Rango" typeId="8ede-345d-2a15-7853">----</characteristic>
        <characteristic name="Dados" typeId="f4be-d083-42ef-4cc6">----</characteristic>
        <characteristic name="Daño" typeId="d8ef-9601-b157-a5f9">8 DP si impacta</characteristic>
        <characteristic name="Munición" typeId="a7a9-7fd4-19bf-433c">----</characteristic>
      </characteristics>
    </profile>
  </sharedProfiles>
  <sharedSelectionEntryGroups>
    <selectionEntryGroup name="Carga Pesada" id="f217-083f-a247-0525" hidden="false" collapsible="true">
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="1705-9bee-3501-d88e" includeChildSelections="false"/>
      </constraints>
    </selectionEntryGroup>
    <selectionEntryGroup name="Adiestramiento del Piloto" id="367a-0175-d961-886a" hidden="false" defaultSelectionEntryId="63ff-41b5-ee97-ab47" collapsible="true" sortIndex="1">
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="As" hidden="true" id="0d03-3c67-2b31-40a2">
          <infoLinks>
            <infoLink name="As" id="a055-7223-bda4-4578" hidden="false" type="profile" targetId="75b7-bbb3-23fa-4481"/>
          </infoLinks>
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="0"/>
            <cost name="Puntos" typeId="76dc-fa0c-4696-09c4" value="2"/>
          </costs>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Bueno" hidden="true" id="e1f8-3d21-4657-8b97">
          <infoLinks>
            <infoLink name="Bueno" id="784e-631f-a843-3a96" hidden="false" type="profile" targetId="c586-5729-3bc8-4a19"/>
          </infoLinks>
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="0"/>
            <cost name="Puntos" typeId="76dc-fa0c-4696-09c4" value="1"/>
          </costs>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Normal" hidden="false" id="63ff-41b5-ee97-ab47">
          <infoLinks>
            <infoLink name="Normal" id="e379-d5d5-9734-f5e6" hidden="false" type="profile" targetId="3b0c-8b53-942f-f7cb"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Novato" hidden="true" id="cf30-2839-7f78-8e67">
          <infoLinks>
            <infoLink name="Novato" id="d439-28cb-1b8c-c0e1" hidden="false" type="profile" targetId="1919-b772-eda6-eaf0"/>
          </infoLinks>
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="0"/>
            <cost name="Puntos" typeId="76dc-fa0c-4696-09c4" value="-1"/>
          </costs>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Pobre" hidden="true" id="7ef0-6364-15e2-c88d">
          <infoLinks>
            <infoLink name="Pobre" id="cad5-f8e9-ed2d-d44f" hidden="false" type="profile" targetId="f42a-dcfc-bc29-78f9"/>
          </infoLinks>
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="0"/>
            <cost name="Puntos" typeId="76dc-fa0c-4696-09c4" value="-2"/>
          </costs>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="As" hidden="false" id="1bd2-204b-14c3-3131">
          <infoLinks>
            <infoLink name="As" id="5b3d-29e6-d242-d194" hidden="false" type="profile" targetId="75b7-bbb3-23fa-4481"/>
          </infoLinks>
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="0"/>
          </costs>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Bueno" hidden="false" id="18a7-8765-6258-0fb0">
          <infoLinks>
            <infoLink name="Bueno" id="4ba5-122d-8818-a838" hidden="false" type="profile" targetId="c586-5729-3bc8-4a19"/>
          </infoLinks>
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="0"/>
          </costs>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Novato" hidden="false" id="53d7-386d-be85-4471">
          <infoLinks>
            <infoLink name="Novato" id="c721-dad2-0528-d04e" hidden="false" type="profile" targetId="1919-b772-eda6-eaf0"/>
          </infoLinks>
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="0"/>
          </costs>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="Pobre" hidden="false" id="af07-9657-11ba-0465">
          <infoLinks>
            <infoLink name="Pobre" id="d64d-fe47-b2cb-399a" hidden="false" type="profile" targetId="f42a-dcfc-bc29-78f9"/>
          </infoLinks>
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="0"/>
          </costs>
        </selectionEntry>
      </selectionEntries>
      <constraints>
        <constraint type="min" value="1" field="selections" scope="parent" shared="true" id="cb15-5ed1-ac18-7406-min" includeChildSelections="false"/>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="cb15-5ed1-ac18-7406-max" includeChildSelections="false"/>
      </constraints>
    </selectionEntryGroup>
    <selectionEntryGroup name="Carga Ligera" id="3808-052a-9ea9-815c" hidden="false" collapsible="true">
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="45ec-5069-6b4b-635a" includeChildSelections="false"/>
      </constraints>
    </selectionEntryGroup>
    <selectionEntryGroup name="Carga de bombas" id="8d45-3a71-2664-0d3a" hidden="false" sortIndex="2" collapsible="true">
      <selectionEntries>
        <selectionEntry type="upgrade" import="true" name="50 lb" hidden="false" id="ce22-a535-8ed2-f722" sortIndex="1">
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="50"/>
            <cost name="Puntos" typeId="76dc-fa0c-4696-09c4" value="0"/>
          </costs>
          <infoLinks>
            <infoLink name="Bomba 50 lb o menor" id="ebf8-6136-2bce-d421" hidden="false" type="profile" targetId="7129-5cb2-2009-bf73"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="100 lb" hidden="false" id="4d14-ef15-5e74-0997" sortIndex="2">
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="100"/>
          </costs>
          <infoLinks>
            <infoLink name="Bomba 100 lb" id="60e8-bb58-d73b-04c5" hidden="false" type="profile" targetId="7d79-c9eb-c6c5-9169"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="250 lb" hidden="false" id="147d-ad24-fbe9-8d3f" sortIndex="3">
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="250"/>
          </costs>
          <infoLinks>
            <infoLink name="Bomba 250 lb" id="fad3-c31b-616f-52b1" hidden="false" type="profile" targetId="133a-6e00-bee2-240f"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="500 lb" hidden="false" id="e4a9-2479-47b6-9767" sortIndex="4">
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="500"/>
          </costs>
          <infoLinks>
            <infoLink name="Bomba 500 lb" id="2ee0-5f47-a962-9ab1" hidden="false" type="profile" targetId="a4d5-d91c-c79a-f826"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="1000 lb" hidden="false" id="b20a-3e06-010b-26d5" sortIndex="5">
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="1000"/>
          </costs>
          <infoLinks>
            <infoLink name="Bomba 1000 lb" id="5083-9d38-3b0f-275b" hidden="false" type="profile" targetId="94eb-b6c9-9c36-d6d9"/>
          </infoLinks>
        </selectionEntry>
        <selectionEntry type="upgrade" import="true" name="2000 lb" hidden="false" id="0aa8-8788-7ac2-81b6" sortIndex="6">
          <costs>
            <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="2000"/>
          </costs>
          <infoLinks>
            <infoLink name="Bomba 2000 lb" id="364b-6c9d-1504-f595" hidden="false" type="profile" targetId="7550-fafd-2bb6-fe99"/>
          </infoLinks>
        </selectionEntry>
      </selectionEntries>
    </selectionEntryGroup>
  </sharedSelectionEntryGroups>
  <sharedSelectionEntries>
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
    <selectionEntry type="upgrade" import="true" name="Rocket Salvo" hidden="false" id="67c5-9fb5-72b4-c74a">
      <infoLinks>
        <infoLink name="Rocket Salvo" id="2e3b-d1bb-275d-3a91" hidden="false" type="profile" targetId="67c5-432f-0b9e-74be"/>
        <infoLink name="Rocket Salvo" id="07a4-929d-c973-6501" hidden="false" type="profile" targetId="67c5-432f-0b9e-74be"/>
        <infoLink name="Rocket Salvo" id="0d17-703f-fc2c-0051" hidden="false" type="profile" targetId="edd0-38d9-92ff-6c28"/>
        <infoLink name="Rocket Salvo" id="4632-d18e-73c1-ff77" hidden="false" type="profile" targetId="edd0-38d9-92ff-6c28"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="51b2-4756-ca63-a05b" includeChildSelections="false"/>
      </constraints>
      <costs>
        <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="0"/>
      </costs>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Grand Slam" hidden="false" id="4539-9f83-ed65-ede6">
      <infoLinks>
        <infoLink name="Bomba 22000 lb &quot;Grand Slam&quot;" id="0b8e-1f3a-aa5f-88a4" hidden="false" type="profile" targetId="46ef-e783-0aa6-d8ac"/>
      </infoLinks>
      <costs>
        <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="22000"/>
      </costs>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="ebfc-9b0f-27c4-1bab" includeChildSelections="false"/>
      </constraints>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Tallboy" hidden="false" id="67ed-0ff4-55f1-00b9">
      <infoLinks>
        <infoLink name="Bomba 12000 lb &quot;Tallboy&quot;" id="d3a9-1647-e052-65e7" hidden="false" type="profile" targetId="bce3-d94f-eb47-4257"/>
      </infoLinks>
      <costs>
        <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="12000"/>
      </costs>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="cc17-b1e1-17d6-a596" includeChildSelections="false"/>
      </constraints>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Torpedos 1000 lb x2" hidden="false" id="00d5-6cbc-2de4-b2fa">
      <infoLinks>
        <infoLink name="Torpedo" id="65fe-e87a-14f5-3873" hidden="false" type="profile" targetId="e1e6-7b73-13d2-b573"/>
        <infoLink name="Torpedo" id="efa2-3087-beb7-5924" hidden="false" type="profile" targetId="e1e6-7b73-13d2-b573"/>
      </infoLinks>
      <costs>
        <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="2000"/>
        <cost name="Puntos" typeId="76dc-fa0c-4696-09c4" value="0"/>
      </costs>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="ce37-c669-160f-b61b" includeChildSelections="false"/>
      </constraints>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Torpedos 1750 lb x2" hidden="false" id="5b30-0733-ed08-cc75">
      <infoLinks>
        <infoLink name="Torpedo" id="5a3c-74ba-2134-2d6b" hidden="false" type="profile" targetId="e1e6-7b73-13d2-b573"/>
        <infoLink name="Torpedo" id="81b8-272e-bd76-58a9" hidden="false" type="profile" targetId="e1e6-7b73-13d2-b573"/>
      </infoLinks>
      <costs>
        <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="3500"/>
        <cost name="Puntos" typeId="76dc-fa0c-4696-09c4" value="0"/>
      </costs>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="24a2-597c-3534-9987" includeChildSelections="false"/>
      </constraints>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Torpedo 2000 lb" hidden="false" id="3a63-8676-2555-1127">
      <costs>
        <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="2000"/>
      </costs>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="b857-7323-56e4-58f4" includeChildSelections="false"/>
      </constraints>
      <infoLinks>
        <infoLink name="Torpedo" id="bec1-24fc-a377-ca7c" hidden="false" type="profile" targetId="e1e6-7b73-13d2-b573"/>
      </infoLinks>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Torpedo 1800 lb" hidden="false" id="288f-9ada-a399-2073">
      <costs>
        <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="1800"/>
      </costs>
      <infoLinks>
        <infoLink name="Torpedo" id="3d5d-3c18-1fa0-4187" hidden="false" type="profile" targetId="e1e6-7b73-13d2-b573"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="f0a3-7b90-d2ea-86fb" includeChildSelections="false"/>
      </constraints>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Torpedo 1600 lb" hidden="false" id="a064-f71f-3724-467a">
      <costs>
        <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="1600"/>
        <cost name="Puntos" typeId="76dc-fa0c-4696-09c4" value="0"/>
      </costs>
      <infoLinks>
        <infoLink name="Torpedo" id="6496-b922-46af-a762" hidden="false" type="profile" targetId="e1e6-7b73-13d2-b573"/>
      </infoLinks>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="4b60-06bb-e2eb-fdde" includeChildSelections="false"/>
      </constraints>
    </selectionEntry>
    <selectionEntry type="upgrade" import="true" name="Torpedo 1000 lb" hidden="false" id="e76d-1b66-2767-09fa">
      <infoLinks>
        <infoLink name="Torpedo" id="dfa1-f2d2-7613-428e" hidden="false" type="profile" targetId="e1e6-7b73-13d2-b573"/>
      </infoLinks>
      <costs>
        <cost name="Libras" typeId="69ea-a3e3-b26d-4643" value="1000"/>
        <cost name="Puntos" typeId="76dc-fa0c-4696-09c4" value="0"/>
      </costs>
      <constraints>
        <constraint type="max" value="1" field="selections" scope="parent" shared="true" id="69ce-142c-251f-380a" includeChildSelections="false"/>
      </constraints>
    </selectionEntry>
  </sharedSelectionEntries>
  <costTypes>
    <costType name="Libras" id="69ea-a3e3-b26d-4643" defaultCostLimit="-1" hidden="true"/>
    <costType name="Puntos" id="76dc-fa0c-4696-09c4" defaultCostLimit="-1"/>
  </costTypes>
  <sharedInfoGroups>
    <infoGroup name="Jet" id="cee1-6d1a-0251-1694" hidden="false">
      <infoLinks>
        <infoLink name="Vel. 1/3 o menos de VMx" id="74b2-a022-7690-4382" hidden="false" type="profile" targetId="d8c3-98f2-655e-d235"/>
        <infoLink name="Vel. entre 1/3 y 2/3 de VMx" id="c874-1ec8-661c-4775" hidden="false" type="profile" targetId="298b-f6a1-6a44-4b41"/>
        <infoLink name="Vel. 2/3 o más de VMx" id="2ebf-dcca-a346-bb36" hidden="false" type="profile" targetId="f497-8a6c-3a4c-d8a8"/>
      </infoLinks>
    </infoGroup>
  </sharedInfoGroups>
  <sharedRules>
    <rule name="Blindaje: 1 Punto" id="684c-377b-d569-dcc3" hidden="false">
      <description>Ignora 1 DP de cada arma que lo ataque.</description>
    </rule>
  </sharedRules>
</gameSystem>
