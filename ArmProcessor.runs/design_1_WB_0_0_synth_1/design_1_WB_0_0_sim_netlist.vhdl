-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 14:08:05 2025
-- Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_WB_0_0_sim_netlist.vhdl
-- Design      : design_1_WB_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mux is
  port (
    WB_Value : out STD_LOGIC_VECTOR ( 31 downto 0 );
    DataMemoryOutput32Bit : in STD_LOGIC_VECTOR ( 31 downto 0 );
    AluRes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    MEM_R_EN : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mux;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mux is
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \WB_Value[0]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \WB_Value[10]_INST_0\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \WB_Value[11]_INST_0\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \WB_Value[12]_INST_0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \WB_Value[13]_INST_0\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \WB_Value[14]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \WB_Value[15]_INST_0\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \WB_Value[16]_INST_0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \WB_Value[17]_INST_0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \WB_Value[18]_INST_0\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \WB_Value[19]_INST_0\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \WB_Value[1]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \WB_Value[20]_INST_0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \WB_Value[21]_INST_0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \WB_Value[22]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \WB_Value[23]_INST_0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \WB_Value[24]_INST_0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \WB_Value[25]_INST_0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \WB_Value[26]_INST_0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \WB_Value[27]_INST_0\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \WB_Value[28]_INST_0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \WB_Value[29]_INST_0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \WB_Value[2]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \WB_Value[30]_INST_0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \WB_Value[31]_INST_0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \WB_Value[3]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \WB_Value[4]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \WB_Value[5]_INST_0\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \WB_Value[6]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \WB_Value[7]_INST_0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \WB_Value[8]_INST_0\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \WB_Value[9]_INST_0\ : label is "soft_lutpair4";
begin
\WB_Value[0]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(0),
      I1 => AluRes(0),
      I2 => MEM_R_EN,
      O => WB_Value(0)
    );
\WB_Value[10]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(10),
      I1 => AluRes(10),
      I2 => MEM_R_EN,
      O => WB_Value(10)
    );
\WB_Value[11]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(11),
      I1 => AluRes(11),
      I2 => MEM_R_EN,
      O => WB_Value(11)
    );
\WB_Value[12]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(12),
      I1 => AluRes(12),
      I2 => MEM_R_EN,
      O => WB_Value(12)
    );
\WB_Value[13]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(13),
      I1 => AluRes(13),
      I2 => MEM_R_EN,
      O => WB_Value(13)
    );
\WB_Value[14]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(14),
      I1 => AluRes(14),
      I2 => MEM_R_EN,
      O => WB_Value(14)
    );
\WB_Value[15]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(15),
      I1 => AluRes(15),
      I2 => MEM_R_EN,
      O => WB_Value(15)
    );
\WB_Value[16]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(16),
      I1 => AluRes(16),
      I2 => MEM_R_EN,
      O => WB_Value(16)
    );
\WB_Value[17]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(17),
      I1 => AluRes(17),
      I2 => MEM_R_EN,
      O => WB_Value(17)
    );
\WB_Value[18]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(18),
      I1 => AluRes(18),
      I2 => MEM_R_EN,
      O => WB_Value(18)
    );
\WB_Value[19]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(19),
      I1 => AluRes(19),
      I2 => MEM_R_EN,
      O => WB_Value(19)
    );
\WB_Value[1]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(1),
      I1 => AluRes(1),
      I2 => MEM_R_EN,
      O => WB_Value(1)
    );
\WB_Value[20]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(20),
      I1 => AluRes(20),
      I2 => MEM_R_EN,
      O => WB_Value(20)
    );
\WB_Value[21]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(21),
      I1 => AluRes(21),
      I2 => MEM_R_EN,
      O => WB_Value(21)
    );
\WB_Value[22]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(22),
      I1 => AluRes(22),
      I2 => MEM_R_EN,
      O => WB_Value(22)
    );
\WB_Value[23]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(23),
      I1 => AluRes(23),
      I2 => MEM_R_EN,
      O => WB_Value(23)
    );
\WB_Value[24]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(24),
      I1 => AluRes(24),
      I2 => MEM_R_EN,
      O => WB_Value(24)
    );
\WB_Value[25]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(25),
      I1 => AluRes(25),
      I2 => MEM_R_EN,
      O => WB_Value(25)
    );
\WB_Value[26]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(26),
      I1 => AluRes(26),
      I2 => MEM_R_EN,
      O => WB_Value(26)
    );
\WB_Value[27]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(27),
      I1 => AluRes(27),
      I2 => MEM_R_EN,
      O => WB_Value(27)
    );
\WB_Value[28]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(28),
      I1 => AluRes(28),
      I2 => MEM_R_EN,
      O => WB_Value(28)
    );
\WB_Value[29]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(29),
      I1 => AluRes(29),
      I2 => MEM_R_EN,
      O => WB_Value(29)
    );
\WB_Value[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(2),
      I1 => AluRes(2),
      I2 => MEM_R_EN,
      O => WB_Value(2)
    );
\WB_Value[30]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(30),
      I1 => AluRes(30),
      I2 => MEM_R_EN,
      O => WB_Value(30)
    );
\WB_Value[31]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(31),
      I1 => AluRes(31),
      I2 => MEM_R_EN,
      O => WB_Value(31)
    );
\WB_Value[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(3),
      I1 => AluRes(3),
      I2 => MEM_R_EN,
      O => WB_Value(3)
    );
\WB_Value[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(4),
      I1 => AluRes(4),
      I2 => MEM_R_EN,
      O => WB_Value(4)
    );
\WB_Value[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(5),
      I1 => AluRes(5),
      I2 => MEM_R_EN,
      O => WB_Value(5)
    );
\WB_Value[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(6),
      I1 => AluRes(6),
      I2 => MEM_R_EN,
      O => WB_Value(6)
    );
\WB_Value[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(7),
      I1 => AluRes(7),
      I2 => MEM_R_EN,
      O => WB_Value(7)
    );
\WB_Value[8]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(8),
      I1 => AluRes(8),
      I2 => MEM_R_EN,
      O => WB_Value(8)
    );
\WB_Value[9]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => DataMemoryOutput32Bit(9),
      I1 => AluRes(9),
      I2 => MEM_R_EN,
      O => WB_Value(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_WB is
  port (
    WB_Value : out STD_LOGIC_VECTOR ( 31 downto 0 );
    DataMemoryOutput32Bit : in STD_LOGIC_VECTOR ( 31 downto 0 );
    AluRes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    MEM_R_EN : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_WB;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_WB is
begin
WB_MUX: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mux
     port map (
      AluRes(31 downto 0) => AluRes(31 downto 0),
      DataMemoryOutput32Bit(31 downto 0) => DataMemoryOutput32Bit(31 downto 0),
      MEM_R_EN => MEM_R_EN,
      WB_Value(31 downto 0) => WB_Value(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    WB_EN : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    AluRes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    DataMemoryOutput32Bit : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    WB_EN_OUT : out STD_LOGIC;
    WB_Value : out STD_LOGIC_VECTOR ( 31 downto 0 );
    WB_Dest : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_WB_0_0,WB,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "WB,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal \^wb_en\ : STD_LOGIC;
  signal \^dest\ : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
  WB_Dest(3 downto 0) <= \^dest\(3 downto 0);
  WB_EN_OUT <= \^wb_en\;
  \^dest\(3 downto 0) <= dest(3 downto 0);
  \^wb_en\ <= WB_EN;
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_WB
     port map (
      AluRes(31 downto 0) => AluRes(31 downto 0),
      DataMemoryOutput32Bit(31 downto 0) => DataMemoryOutput32Bit(31 downto 0),
      MEM_R_EN => MEM_R_EN,
      WB_Value(31 downto 0) => WB_Value(31 downto 0)
    );
end STRUCTURE;
