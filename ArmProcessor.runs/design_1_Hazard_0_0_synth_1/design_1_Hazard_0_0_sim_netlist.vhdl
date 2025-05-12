-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 15:16:17 2025
-- Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_Hazard_0_0_sim_netlist.vhdl
-- Design      : design_1_Hazard_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    MEM_WB_EN : in STD_LOGIC;
    EXE_WB_EN : in STD_LOGIC;
    Two_src : in STD_LOGIC;
    MEM_Dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    EXE_Dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Rn : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Src_two : in STD_LOGIC_VECTOR ( 3 downto 0 );
    freeze : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_Hazard_0_0,Hazard,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "Hazard,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal freeze_INST_0_i_3_n_0 : STD_LOGIC;
  signal freeze_INST_0_i_4_n_0 : STD_LOGIC;
  signal freeze_INST_0_i_5_n_0 : STD_LOGIC;
  signal freeze_INST_0_i_6_n_0 : STD_LOGIC;
  signal freeze_reg1 : STD_LOGIC;
  signal freeze_reg2 : STD_LOGIC;
begin
freeze_INST_0: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => freeze_reg2,
      I1 => MEM_WB_EN,
      I2 => freeze_reg1,
      I3 => EXE_WB_EN,
      O => freeze
    );
freeze_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F28F828282828282"
    )
        port map (
      I0 => freeze_INST_0_i_3_n_0,
      I1 => Rn(3),
      I2 => MEM_Dest(3),
      I3 => Src_two(3),
      I4 => freeze_INST_0_i_4_n_0,
      I5 => Two_src,
      O => freeze_reg2
    );
freeze_INST_0_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F28F828282828282"
    )
        port map (
      I0 => freeze_INST_0_i_5_n_0,
      I1 => Rn(3),
      I2 => EXE_Dest(3),
      I3 => Src_two(3),
      I4 => freeze_INST_0_i_6_n_0,
      I5 => Two_src,
      O => freeze_reg1
    );
freeze_INST_0_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => MEM_Dest(0),
      I1 => Rn(0),
      I2 => Rn(2),
      I3 => MEM_Dest(2),
      I4 => Rn(1),
      I5 => MEM_Dest(1),
      O => freeze_INST_0_i_3_n_0
    );
freeze_INST_0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => MEM_Dest(0),
      I1 => Src_two(0),
      I2 => Src_two(2),
      I3 => MEM_Dest(2),
      I4 => Src_two(1),
      I5 => MEM_Dest(1),
      O => freeze_INST_0_i_4_n_0
    );
freeze_INST_0_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => EXE_Dest(0),
      I1 => Rn(0),
      I2 => Rn(2),
      I3 => EXE_Dest(2),
      I4 => Rn(1),
      I5 => EXE_Dest(1),
      O => freeze_INST_0_i_5_n_0
    );
freeze_INST_0_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => EXE_Dest(0),
      I1 => Src_two(0),
      I2 => Src_two(2),
      I3 => EXE_Dest(2),
      I4 => Src_two(1),
      I5 => EXE_Dest(1),
      O => freeze_INST_0_i_6_n_0
    );
end STRUCTURE;
