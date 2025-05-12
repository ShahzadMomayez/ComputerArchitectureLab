-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 14:07:21 2025
-- Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_IDEXregister_0_0_sim_netlist.vhdl
-- Design      : design_1_IDEXregister_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime is
  port (
    WB_EN_OUT : out STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    WB_EN : in STD_LOGIC;
    flush : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime is
  signal regVal : STD_LOGIC;
begin
\regVal[0]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => WB_EN,
      I1 => flush,
      O => regVal
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => regVal,
      Q => WB_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 is
  port (
    immOut : out STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    imm : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 : entity is "RegisterPrime";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 is
  signal regVal : STD_LOGIC;
begin
\regVal[0]_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => imm,
      I1 => flush,
      O => regVal
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => regVal,
      Q => immOut
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_3 is
  port (
    StatusRegCarryInOut : out STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    StatusRegCarryIn : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_3 : entity is "RegisterPrime";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_3;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_3 is
  signal regVal : STD_LOGIC;
begin
\regVal[0]_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => StatusRegCarryIn,
      I1 => flush,
      O => regVal
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => regVal,
      Q => StatusRegCarryInOut
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_4 is
  port (
    MEM_R_EN_OUT : out STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_4 : entity is "RegisterPrime";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_4;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_4 is
  signal regVal : STD_LOGIC;
begin
\regVal[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => MEM_R_EN,
      I1 => flush,
      O => regVal
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => regVal,
      Q => MEM_R_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_5 is
  port (
    MEM_W_EN_OUT : out STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_5 : entity is "RegisterPrime";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_5;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_5 is
  signal regVal : STD_LOGIC;
begin
\regVal[0]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => MEM_W_EN,
      I1 => flush,
      O => regVal
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => regVal,
      Q => MEM_W_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_7 is
  port (
    B_OUT : out STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    B : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_7 : entity is "RegisterPrime";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_7;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_7 is
  signal regVal : STD_LOGIC;
begin
\regVal[0]_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => B,
      I1 => flush,
      O => regVal
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => regVal,
      Q => B_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_8 is
  port (
    S_OUT : out STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    S : in STD_LOGIC;
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_8 : entity is "RegisterPrime";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_8;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_8 is
  signal regVal : STD_LOGIC;
begin
\regVal[0]_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => S,
      I1 => flush,
      O => regVal
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => regVal,
      Q => S_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\ is
  port (
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    flush : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\ is
  signal \regVal[0]_i_1__6_n_0\ : STD_LOGIC;
  signal \regVal[1]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[2]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[3]_i_1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1__6\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \regVal[1]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \regVal[2]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \regVal[3]_i_1\ : label is "soft_lutpair19";
begin
\regVal[0]_i_1__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => dest(0),
      I1 => flush,
      O => \regVal[0]_i_1__6_n_0\
    );
\regVal[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => dest(1),
      I1 => flush,
      O => \regVal[1]_i_1_n_0\
    );
\regVal[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => dest(2),
      I1 => flush,
      O => \regVal[2]_i_1_n_0\
    );
\regVal[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => dest(3),
      I1 => flush,
      O => \regVal[3]_i_1_n_0\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[0]_i_1__6_n_0\,
      Q => destOut(0)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[1]_i_1_n_0\,
      Q => destOut(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[2]_i_1_n_0\,
      Q => destOut(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[3]_i_1_n_0\,
      Q => destOut(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\ is
  port (
    fu_src1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    src1 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    flush : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\ is
  signal \regVal[0]_i_1__7_n_0\ : STD_LOGIC;
  signal \regVal[1]_i_1__0_n_0\ : STD_LOGIC;
  signal \regVal[2]_i_1__0_n_0\ : STD_LOGIC;
  signal \regVal[3]_i_1__0_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1__7\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \regVal[1]_i_1__0\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \regVal[2]_i_1__0\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \regVal[3]_i_1__0\ : label is "soft_lutpair21";
begin
\regVal[0]_i_1__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => src1(0),
      I1 => flush,
      O => \regVal[0]_i_1__7_n_0\
    );
\regVal[1]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => src1(1),
      I1 => flush,
      O => \regVal[1]_i_1__0_n_0\
    );
\regVal[2]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => src1(2),
      I1 => flush,
      O => \regVal[2]_i_1__0_n_0\
    );
\regVal[3]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => src1(3),
      I1 => flush,
      O => \regVal[3]_i_1__0_n_0\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[0]_i_1__7_n_0\,
      Q => fu_src1(0)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[1]_i_1__0_n_0\,
      Q => fu_src1(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[2]_i_1__0_n_0\,
      Q => fu_src1(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[3]_i_1__0_n_0\,
      Q => fu_src1(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\ is
  port (
    fu_src2 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    src2 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    flush : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\ is
  signal \regVal[0]_i_1__8_n_0\ : STD_LOGIC;
  signal \regVal[1]_i_1__1_n_0\ : STD_LOGIC;
  signal \regVal[2]_i_1__1_n_0\ : STD_LOGIC;
  signal \regVal[3]_i_1__1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1__8\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \regVal[1]_i_1__1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \regVal[2]_i_1__1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \regVal[3]_i_1__1\ : label is "soft_lutpair23";
begin
\regVal[0]_i_1__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => src2(0),
      I1 => flush,
      O => \regVal[0]_i_1__8_n_0\
    );
\regVal[1]_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => src2(1),
      I1 => flush,
      O => \regVal[1]_i_1__1_n_0\
    );
\regVal[2]_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => src2(2),
      I1 => flush,
      O => \regVal[2]_i_1__1_n_0\
    );
\regVal[3]_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => src2(3),
      I1 => flush,
      O => \regVal[3]_i_1__1_n_0\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[0]_i_1__8_n_0\,
      Q => fu_src2(0)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[1]_i_1__1_n_0\,
      Q => fu_src2(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[2]_i_1__1_n_0\,
      Q => fu_src2(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[3]_i_1__1_n_0\,
      Q => fu_src2(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_6\ is
  port (
    EXE_CMD_OUT : out STD_LOGIC_VECTOR ( 3 downto 0 );
    EXE_CMD : in STD_LOGIC_VECTOR ( 3 downto 0 );
    flush : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_6\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_6\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_6\ is
  signal \regVal[0]_i_1__9_n_0\ : STD_LOGIC;
  signal \regVal[1]_i_1__2_n_0\ : STD_LOGIC;
  signal \regVal[2]_i_1__2_n_0\ : STD_LOGIC;
  signal \regVal[3]_i_1__2_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1__9\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \regVal[1]_i_1__2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \regVal[2]_i_1__2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \regVal[3]_i_1__2\ : label is "soft_lutpair24";
begin
\regVal[0]_i_1__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => EXE_CMD(0),
      I1 => flush,
      O => \regVal[0]_i_1__9_n_0\
    );
\regVal[1]_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => EXE_CMD(1),
      I1 => flush,
      O => \regVal[1]_i_1__2_n_0\
    );
\regVal[2]_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => EXE_CMD(2),
      I1 => flush,
      O => \regVal[2]_i_1__2_n_0\
    );
\regVal[3]_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => EXE_CMD(3),
      I1 => flush,
      O => \regVal[3]_i_1__2_n_0\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[0]_i_1__9_n_0\,
      Q => EXE_CMD_OUT(0)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[1]_i_1__2_n_0\,
      Q => EXE_CMD_OUT(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[2]_i_1__2_n_0\,
      Q => EXE_CMD_OUT(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[3]_i_1__2_n_0\,
      Q => EXE_CMD_OUT(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\ is
  port (
    PC_OUT : out STD_LOGIC_VECTOR ( 31 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\ is
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \regVal[10]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \regVal[11]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \regVal[12]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \regVal[13]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \regVal[14]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \regVal[15]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \regVal[16]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \regVal[17]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \regVal[18]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \regVal[19]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \regVal[1]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \regVal[20]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \regVal[21]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \regVal[22]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \regVal[23]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \regVal[24]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \regVal[25]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \regVal[26]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \regVal[27]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \regVal[28]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \regVal[29]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \regVal[2]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \regVal[30]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \regVal[31]_i_1\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \regVal[3]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \regVal[4]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \regVal[5]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \regVal[6]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \regVal[7]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \regVal[8]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \regVal[9]_i_1\ : label is "soft_lutpair30";
begin
\regVal[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(0),
      I1 => flush,
      O => p_1_in(0)
    );
\regVal[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(10),
      I1 => flush,
      O => p_1_in(10)
    );
\regVal[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(11),
      I1 => flush,
      O => p_1_in(11)
    );
\regVal[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(12),
      I1 => flush,
      O => p_1_in(12)
    );
\regVal[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(13),
      I1 => flush,
      O => p_1_in(13)
    );
\regVal[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(14),
      I1 => flush,
      O => p_1_in(14)
    );
\regVal[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(15),
      I1 => flush,
      O => p_1_in(15)
    );
\regVal[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(16),
      I1 => flush,
      O => p_1_in(16)
    );
\regVal[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(17),
      I1 => flush,
      O => p_1_in(17)
    );
\regVal[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(18),
      I1 => flush,
      O => p_1_in(18)
    );
\regVal[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(19),
      I1 => flush,
      O => p_1_in(19)
    );
\regVal[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(1),
      I1 => flush,
      O => p_1_in(1)
    );
\regVal[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(20),
      I1 => flush,
      O => p_1_in(20)
    );
\regVal[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(21),
      I1 => flush,
      O => p_1_in(21)
    );
\regVal[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(22),
      I1 => flush,
      O => p_1_in(22)
    );
\regVal[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(23),
      I1 => flush,
      O => p_1_in(23)
    );
\regVal[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(24),
      I1 => flush,
      O => p_1_in(24)
    );
\regVal[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(25),
      I1 => flush,
      O => p_1_in(25)
    );
\regVal[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(26),
      I1 => flush,
      O => p_1_in(26)
    );
\regVal[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(27),
      I1 => flush,
      O => p_1_in(27)
    );
\regVal[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(28),
      I1 => flush,
      O => p_1_in(28)
    );
\regVal[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(29),
      I1 => flush,
      O => p_1_in(29)
    );
\regVal[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(2),
      I1 => flush,
      O => p_1_in(2)
    );
\regVal[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(30),
      I1 => flush,
      O => p_1_in(30)
    );
\regVal[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(31),
      I1 => flush,
      O => p_1_in(31)
    );
\regVal[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(3),
      I1 => flush,
      O => p_1_in(3)
    );
\regVal[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(4),
      I1 => flush,
      O => p_1_in(4)
    );
\regVal[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(5),
      I1 => flush,
      O => p_1_in(5)
    );
\regVal[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(6),
      I1 => flush,
      O => p_1_in(6)
    );
\regVal[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(7),
      I1 => flush,
      O => p_1_in(7)
    );
\regVal[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(8),
      I1 => flush,
      O => p_1_in(8)
    );
\regVal[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => PC(9),
      I1 => flush,
      O => p_1_in(9)
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(0),
      Q => PC_OUT(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(10),
      Q => PC_OUT(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(11),
      Q => PC_OUT(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(12),
      Q => PC_OUT(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(13),
      Q => PC_OUT(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(14),
      Q => PC_OUT(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(15),
      Q => PC_OUT(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(16),
      Q => PC_OUT(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(17),
      Q => PC_OUT(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(18),
      Q => PC_OUT(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(19),
      Q => PC_OUT(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(1),
      Q => PC_OUT(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(20),
      Q => PC_OUT(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(21),
      Q => PC_OUT(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(22),
      Q => PC_OUT(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(23),
      Q => PC_OUT(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(24),
      Q => PC_OUT(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(25),
      Q => PC_OUT(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(26),
      Q => PC_OUT(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(27),
      Q => PC_OUT(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(28),
      Q => PC_OUT(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(29),
      Q => PC_OUT(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(2),
      Q => PC_OUT(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(30),
      Q => PC_OUT(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(31),
      Q => PC_OUT(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(3),
      Q => PC_OUT(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(4),
      Q => PC_OUT(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(5),
      Q => PC_OUT(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(6),
      Q => PC_OUT(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(7),
      Q => PC_OUT(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(8),
      Q => PC_OUT(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => p_1_in(9),
      Q => PC_OUT(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_10\ is
  port (
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    valRmOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    flush : in STD_LOGIC;
    freeze : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    valRm : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_10\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_10\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_10\ is
  signal \^e\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \regVal[0]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[10]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[11]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[12]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[13]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[14]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[15]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[16]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[17]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[18]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[19]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[1]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[20]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[21]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[22]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[23]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[24]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[25]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[26]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[27]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[28]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[29]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[2]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[30]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[31]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[3]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[4]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[5]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[6]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[7]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[8]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[9]_i_1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \regVal[10]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \regVal[11]_i_1\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \regVal[12]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \regVal[13]_i_1\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \regVal[14]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \regVal[15]_i_1\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \regVal[16]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \regVal[17]_i_1\ : label is "soft_lutpair66";
  attribute SOFT_HLUTNM of \regVal[18]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \regVal[19]_i_1\ : label is "soft_lutpair67";
  attribute SOFT_HLUTNM of \regVal[1]_i_1\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \regVal[20]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \regVal[21]_i_1\ : label is "soft_lutpair68";
  attribute SOFT_HLUTNM of \regVal[22]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \regVal[23]_i_1\ : label is "soft_lutpair69";
  attribute SOFT_HLUTNM of \regVal[24]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \regVal[25]_i_1\ : label is "soft_lutpair70";
  attribute SOFT_HLUTNM of \regVal[26]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \regVal[27]_i_1\ : label is "soft_lutpair71";
  attribute SOFT_HLUTNM of \regVal[28]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \regVal[29]_i_1\ : label is "soft_lutpair72";
  attribute SOFT_HLUTNM of \regVal[2]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \regVal[30]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \regVal[31]_i_1\ : label is "soft_lutpair73";
  attribute SOFT_HLUTNM of \regVal[3]_i_1\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \regVal[4]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \regVal[5]_i_1\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \regVal[6]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \regVal[7]_i_1\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \regVal[8]_i_1\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \regVal[9]_i_1\ : label is "soft_lutpair62";
begin
  E(0) <= \^e\(0);
\regVal[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(0),
      I1 => flush,
      O => \regVal[0]_i_1_n_0\
    );
\regVal[0]_i_1__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => flush,
      I1 => freeze,
      O => \^e\(0)
    );
\regVal[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(10),
      I1 => flush,
      O => \regVal[10]_i_1_n_0\
    );
\regVal[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(11),
      I1 => flush,
      O => \regVal[11]_i_1_n_0\
    );
\regVal[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(12),
      I1 => flush,
      O => \regVal[12]_i_1_n_0\
    );
\regVal[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(13),
      I1 => flush,
      O => \regVal[13]_i_1_n_0\
    );
\regVal[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(14),
      I1 => flush,
      O => \regVal[14]_i_1_n_0\
    );
\regVal[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(15),
      I1 => flush,
      O => \regVal[15]_i_1_n_0\
    );
\regVal[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(16),
      I1 => flush,
      O => \regVal[16]_i_1_n_0\
    );
\regVal[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(17),
      I1 => flush,
      O => \regVal[17]_i_1_n_0\
    );
\regVal[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(18),
      I1 => flush,
      O => \regVal[18]_i_1_n_0\
    );
\regVal[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(19),
      I1 => flush,
      O => \regVal[19]_i_1_n_0\
    );
\regVal[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(1),
      I1 => flush,
      O => \regVal[1]_i_1_n_0\
    );
\regVal[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(20),
      I1 => flush,
      O => \regVal[20]_i_1_n_0\
    );
\regVal[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(21),
      I1 => flush,
      O => \regVal[21]_i_1_n_0\
    );
\regVal[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(22),
      I1 => flush,
      O => \regVal[22]_i_1_n_0\
    );
\regVal[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(23),
      I1 => flush,
      O => \regVal[23]_i_1_n_0\
    );
\regVal[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(24),
      I1 => flush,
      O => \regVal[24]_i_1_n_0\
    );
\regVal[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(25),
      I1 => flush,
      O => \regVal[25]_i_1_n_0\
    );
\regVal[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(26),
      I1 => flush,
      O => \regVal[26]_i_1_n_0\
    );
\regVal[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(27),
      I1 => flush,
      O => \regVal[27]_i_1_n_0\
    );
\regVal[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(28),
      I1 => flush,
      O => \regVal[28]_i_1_n_0\
    );
\regVal[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(29),
      I1 => flush,
      O => \regVal[29]_i_1_n_0\
    );
\regVal[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(2),
      I1 => flush,
      O => \regVal[2]_i_1_n_0\
    );
\regVal[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(30),
      I1 => flush,
      O => \regVal[30]_i_1_n_0\
    );
\regVal[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(31),
      I1 => flush,
      O => \regVal[31]_i_1_n_0\
    );
\regVal[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(3),
      I1 => flush,
      O => \regVal[3]_i_1_n_0\
    );
\regVal[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(4),
      I1 => flush,
      O => \regVal[4]_i_1_n_0\
    );
\regVal[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(5),
      I1 => flush,
      O => \regVal[5]_i_1_n_0\
    );
\regVal[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(6),
      I1 => flush,
      O => \regVal[6]_i_1_n_0\
    );
\regVal[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(7),
      I1 => flush,
      O => \regVal[7]_i_1_n_0\
    );
\regVal[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(8),
      I1 => flush,
      O => \regVal[8]_i_1_n_0\
    );
\regVal[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRm(9),
      I1 => flush,
      O => \regVal[9]_i_1_n_0\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[0]_i_1_n_0\,
      Q => valRmOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[10]_i_1_n_0\,
      Q => valRmOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[11]_i_1_n_0\,
      Q => valRmOut(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[12]_i_1_n_0\,
      Q => valRmOut(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[13]_i_1_n_0\,
      Q => valRmOut(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[14]_i_1_n_0\,
      Q => valRmOut(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[15]_i_1_n_0\,
      Q => valRmOut(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[16]_i_1_n_0\,
      Q => valRmOut(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[17]_i_1_n_0\,
      Q => valRmOut(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[18]_i_1_n_0\,
      Q => valRmOut(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[19]_i_1_n_0\,
      Q => valRmOut(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[1]_i_1_n_0\,
      Q => valRmOut(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[20]_i_1_n_0\,
      Q => valRmOut(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[21]_i_1_n_0\,
      Q => valRmOut(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[22]_i_1_n_0\,
      Q => valRmOut(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[23]_i_1_n_0\,
      Q => valRmOut(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[24]_i_1_n_0\,
      Q => valRmOut(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[25]_i_1_n_0\,
      Q => valRmOut(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[26]_i_1_n_0\,
      Q => valRmOut(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[27]_i_1_n_0\,
      Q => valRmOut(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[28]_i_1_n_0\,
      Q => valRmOut(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[29]_i_1_n_0\,
      Q => valRmOut(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[2]_i_1_n_0\,
      Q => valRmOut(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[30]_i_1_n_0\,
      Q => valRmOut(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[31]_i_1_n_0\,
      Q => valRmOut(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[3]_i_1_n_0\,
      Q => valRmOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[4]_i_1_n_0\,
      Q => valRmOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[5]_i_1_n_0\,
      Q => valRmOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[6]_i_1_n_0\,
      Q => valRmOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[7]_i_1_n_0\,
      Q => valRmOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[8]_i_1_n_0\,
      Q => valRmOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => rst,
      D => \regVal[9]_i_1_n_0\,
      Q => valRmOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_9\ is
  port (
    valRnOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    valRn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_9\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_9\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_9\ is
  signal \regVal[0]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[10]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[11]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[12]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[13]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[14]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[15]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[16]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[17]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[18]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[19]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[1]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[20]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[21]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[22]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[23]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[24]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[25]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[26]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[27]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[28]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[29]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[2]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[30]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[31]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[3]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[4]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[5]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[6]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[7]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[8]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[9]_i_1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \regVal[10]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \regVal[11]_i_1\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \regVal[12]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \regVal[13]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \regVal[14]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \regVal[15]_i_1\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \regVal[16]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \regVal[17]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \regVal[18]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \regVal[19]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \regVal[1]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \regVal[20]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \regVal[21]_i_1\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \regVal[22]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \regVal[23]_i_1\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \regVal[24]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \regVal[25]_i_1\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \regVal[26]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \regVal[27]_i_1\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \regVal[28]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \regVal[29]_i_1\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \regVal[2]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \regVal[30]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \regVal[31]_i_1\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \regVal[3]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \regVal[4]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \regVal[5]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \regVal[6]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \regVal[7]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \regVal[8]_i_1\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \regVal[9]_i_1\ : label is "soft_lutpair46";
begin
\regVal[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(0),
      I1 => flush,
      O => \regVal[0]_i_1_n_0\
    );
\regVal[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(10),
      I1 => flush,
      O => \regVal[10]_i_1_n_0\
    );
\regVal[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(11),
      I1 => flush,
      O => \regVal[11]_i_1_n_0\
    );
\regVal[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(12),
      I1 => flush,
      O => \regVal[12]_i_1_n_0\
    );
\regVal[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(13),
      I1 => flush,
      O => \regVal[13]_i_1_n_0\
    );
\regVal[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(14),
      I1 => flush,
      O => \regVal[14]_i_1_n_0\
    );
\regVal[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(15),
      I1 => flush,
      O => \regVal[15]_i_1_n_0\
    );
\regVal[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(16),
      I1 => flush,
      O => \regVal[16]_i_1_n_0\
    );
\regVal[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(17),
      I1 => flush,
      O => \regVal[17]_i_1_n_0\
    );
\regVal[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(18),
      I1 => flush,
      O => \regVal[18]_i_1_n_0\
    );
\regVal[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(19),
      I1 => flush,
      O => \regVal[19]_i_1_n_0\
    );
\regVal[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(1),
      I1 => flush,
      O => \regVal[1]_i_1_n_0\
    );
\regVal[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(20),
      I1 => flush,
      O => \regVal[20]_i_1_n_0\
    );
\regVal[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(21),
      I1 => flush,
      O => \regVal[21]_i_1_n_0\
    );
\regVal[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(22),
      I1 => flush,
      O => \regVal[22]_i_1_n_0\
    );
\regVal[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(23),
      I1 => flush,
      O => \regVal[23]_i_1_n_0\
    );
\regVal[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(24),
      I1 => flush,
      O => \regVal[24]_i_1_n_0\
    );
\regVal[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(25),
      I1 => flush,
      O => \regVal[25]_i_1_n_0\
    );
\regVal[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(26),
      I1 => flush,
      O => \regVal[26]_i_1_n_0\
    );
\regVal[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(27),
      I1 => flush,
      O => \regVal[27]_i_1_n_0\
    );
\regVal[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(28),
      I1 => flush,
      O => \regVal[28]_i_1_n_0\
    );
\regVal[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(29),
      I1 => flush,
      O => \regVal[29]_i_1_n_0\
    );
\regVal[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(2),
      I1 => flush,
      O => \regVal[2]_i_1_n_0\
    );
\regVal[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(30),
      I1 => flush,
      O => \regVal[30]_i_1_n_0\
    );
\regVal[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(31),
      I1 => flush,
      O => \regVal[31]_i_1_n_0\
    );
\regVal[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(3),
      I1 => flush,
      O => \regVal[3]_i_1_n_0\
    );
\regVal[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(4),
      I1 => flush,
      O => \regVal[4]_i_1_n_0\
    );
\regVal[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(5),
      I1 => flush,
      O => \regVal[5]_i_1_n_0\
    );
\regVal[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(6),
      I1 => flush,
      O => \regVal[6]_i_1_n_0\
    );
\regVal[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(7),
      I1 => flush,
      O => \regVal[7]_i_1_n_0\
    );
\regVal[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(8),
      I1 => flush,
      O => \regVal[8]_i_1_n_0\
    );
\regVal[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => valRn(9),
      I1 => flush,
      O => \regVal[9]_i_1_n_0\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[0]_i_1_n_0\,
      Q => valRnOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[10]_i_1_n_0\,
      Q => valRnOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[11]_i_1_n_0\,
      Q => valRnOut(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[12]_i_1_n_0\,
      Q => valRnOut(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[13]_i_1_n_0\,
      Q => valRnOut(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[14]_i_1_n_0\,
      Q => valRnOut(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[15]_i_1_n_0\,
      Q => valRnOut(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[16]_i_1_n_0\,
      Q => valRnOut(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[17]_i_1_n_0\,
      Q => valRnOut(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[18]_i_1_n_0\,
      Q => valRnOut(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[19]_i_1_n_0\,
      Q => valRnOut(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[1]_i_1_n_0\,
      Q => valRnOut(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[20]_i_1_n_0\,
      Q => valRnOut(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[21]_i_1_n_0\,
      Q => valRnOut(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[22]_i_1_n_0\,
      Q => valRnOut(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[23]_i_1_n_0\,
      Q => valRnOut(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[24]_i_1_n_0\,
      Q => valRnOut(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[25]_i_1_n_0\,
      Q => valRnOut(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[26]_i_1_n_0\,
      Q => valRnOut(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[27]_i_1_n_0\,
      Q => valRnOut(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[28]_i_1_n_0\,
      Q => valRnOut(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[29]_i_1_n_0\,
      Q => valRnOut(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[2]_i_1_n_0\,
      Q => valRnOut(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[30]_i_1_n_0\,
      Q => valRnOut(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[31]_i_1_n_0\,
      Q => valRnOut(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[3]_i_1_n_0\,
      Q => valRnOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[4]_i_1_n_0\,
      Q => valRnOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[5]_i_1_n_0\,
      Q => valRnOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[6]_i_1_n_0\,
      Q => valRnOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[7]_i_1_n_0\,
      Q => valRnOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[8]_i_1_n_0\,
      Q => valRnOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[9]_i_1_n_0\,
      Q => valRnOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized2\ is
  port (
    shiftOperandOut : out STD_LOGIC_VECTOR ( 11 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    shiftOperand : in STD_LOGIC_VECTOR ( 11 downto 0 );
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized2\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized2\ is
  signal \regVal[0]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[10]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[11]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[1]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[2]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[3]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[4]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[5]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[6]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[7]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[8]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[9]_i_1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \regVal[10]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \regVal[11]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \regVal[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \regVal[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \regVal[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \regVal[4]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \regVal[5]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \regVal[6]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \regVal[7]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \regVal[8]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \regVal[9]_i_1\ : label is "soft_lutpair4";
begin
\regVal[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(0),
      I1 => flush,
      O => \regVal[0]_i_1_n_0\
    );
\regVal[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(10),
      I1 => flush,
      O => \regVal[10]_i_1_n_0\
    );
\regVal[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(11),
      I1 => flush,
      O => \regVal[11]_i_1_n_0\
    );
\regVal[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(1),
      I1 => flush,
      O => \regVal[1]_i_1_n_0\
    );
\regVal[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(2),
      I1 => flush,
      O => \regVal[2]_i_1_n_0\
    );
\regVal[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(3),
      I1 => flush,
      O => \regVal[3]_i_1_n_0\
    );
\regVal[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(4),
      I1 => flush,
      O => \regVal[4]_i_1_n_0\
    );
\regVal[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(5),
      I1 => flush,
      O => \regVal[5]_i_1_n_0\
    );
\regVal[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(6),
      I1 => flush,
      O => \regVal[6]_i_1_n_0\
    );
\regVal[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(7),
      I1 => flush,
      O => \regVal[7]_i_1_n_0\
    );
\regVal[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(8),
      I1 => flush,
      O => \regVal[8]_i_1_n_0\
    );
\regVal[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => shiftOperand(9),
      I1 => flush,
      O => \regVal[9]_i_1_n_0\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[0]_i_1_n_0\,
      Q => shiftOperandOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[10]_i_1_n_0\,
      Q => shiftOperandOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[11]_i_1_n_0\,
      Q => shiftOperandOut(11)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[1]_i_1_n_0\,
      Q => shiftOperandOut(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[2]_i_1_n_0\,
      Q => shiftOperandOut(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[3]_i_1_n_0\,
      Q => shiftOperandOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[4]_i_1_n_0\,
      Q => shiftOperandOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[5]_i_1_n_0\,
      Q => shiftOperandOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[6]_i_1_n_0\,
      Q => shiftOperandOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[7]_i_1_n_0\,
      Q => shiftOperandOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[8]_i_1_n_0\,
      Q => shiftOperandOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[9]_i_1_n_0\,
      Q => shiftOperandOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized3\ is
  port (
    signedIMMOut : out STD_LOGIC_VECTOR ( 23 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    signedIMM : in STD_LOGIC_VECTOR ( 23 downto 0 );
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized3\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized3\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized3\ is
  signal \regVal[0]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[10]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[11]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[12]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[13]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[14]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[15]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[16]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[17]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[18]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[19]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[1]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[20]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[21]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[22]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[23]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[2]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[3]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[4]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[5]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[6]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[7]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[8]_i_1_n_0\ : STD_LOGIC;
  signal \regVal[9]_i_1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \regVal[10]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \regVal[11]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \regVal[12]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \regVal[13]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \regVal[14]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \regVal[15]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \regVal[16]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \regVal[17]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \regVal[18]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \regVal[19]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \regVal[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \regVal[20]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \regVal[21]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \regVal[22]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \regVal[23]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \regVal[2]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \regVal[3]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \regVal[4]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \regVal[5]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \regVal[6]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \regVal[7]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \regVal[8]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \regVal[9]_i_1\ : label is "soft_lutpair10";
begin
\regVal[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(0),
      I1 => flush,
      O => \regVal[0]_i_1_n_0\
    );
\regVal[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(10),
      I1 => flush,
      O => \regVal[10]_i_1_n_0\
    );
\regVal[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(11),
      I1 => flush,
      O => \regVal[11]_i_1_n_0\
    );
\regVal[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(12),
      I1 => flush,
      O => \regVal[12]_i_1_n_0\
    );
\regVal[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(13),
      I1 => flush,
      O => \regVal[13]_i_1_n_0\
    );
\regVal[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(14),
      I1 => flush,
      O => \regVal[14]_i_1_n_0\
    );
\regVal[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(15),
      I1 => flush,
      O => \regVal[15]_i_1_n_0\
    );
\regVal[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(16),
      I1 => flush,
      O => \regVal[16]_i_1_n_0\
    );
\regVal[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(17),
      I1 => flush,
      O => \regVal[17]_i_1_n_0\
    );
\regVal[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(18),
      I1 => flush,
      O => \regVal[18]_i_1_n_0\
    );
\regVal[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(19),
      I1 => flush,
      O => \regVal[19]_i_1_n_0\
    );
\regVal[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(1),
      I1 => flush,
      O => \regVal[1]_i_1_n_0\
    );
\regVal[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(20),
      I1 => flush,
      O => \regVal[20]_i_1_n_0\
    );
\regVal[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(21),
      I1 => flush,
      O => \regVal[21]_i_1_n_0\
    );
\regVal[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(22),
      I1 => flush,
      O => \regVal[22]_i_1_n_0\
    );
\regVal[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(23),
      I1 => flush,
      O => \regVal[23]_i_1_n_0\
    );
\regVal[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(2),
      I1 => flush,
      O => \regVal[2]_i_1_n_0\
    );
\regVal[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(3),
      I1 => flush,
      O => \regVal[3]_i_1_n_0\
    );
\regVal[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(4),
      I1 => flush,
      O => \regVal[4]_i_1_n_0\
    );
\regVal[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(5),
      I1 => flush,
      O => \regVal[5]_i_1_n_0\
    );
\regVal[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(6),
      I1 => flush,
      O => \regVal[6]_i_1_n_0\
    );
\regVal[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(7),
      I1 => flush,
      O => \regVal[7]_i_1_n_0\
    );
\regVal[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(8),
      I1 => flush,
      O => \regVal[8]_i_1_n_0\
    );
\regVal[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => signedIMM(9),
      I1 => flush,
      O => \regVal[9]_i_1_n_0\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[0]_i_1_n_0\,
      Q => signedIMMOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[10]_i_1_n_0\,
      Q => signedIMMOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[11]_i_1_n_0\,
      Q => signedIMMOut(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[12]_i_1_n_0\,
      Q => signedIMMOut(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[13]_i_1_n_0\,
      Q => signedIMMOut(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[14]_i_1_n_0\,
      Q => signedIMMOut(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[15]_i_1_n_0\,
      Q => signedIMMOut(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[16]_i_1_n_0\,
      Q => signedIMMOut(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[17]_i_1_n_0\,
      Q => signedIMMOut(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[18]_i_1_n_0\,
      Q => signedIMMOut(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[19]_i_1_n_0\,
      Q => signedIMMOut(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[1]_i_1_n_0\,
      Q => signedIMMOut(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[20]_i_1_n_0\,
      Q => signedIMMOut(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[21]_i_1_n_0\,
      Q => signedIMMOut(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[22]_i_1_n_0\,
      Q => signedIMMOut(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[23]_i_1_n_0\,
      Q => signedIMMOut(23)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[2]_i_1_n_0\,
      Q => signedIMMOut(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[3]_i_1_n_0\,
      Q => signedIMMOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[4]_i_1_n_0\,
      Q => signedIMMOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[5]_i_1_n_0\,
      Q => signedIMMOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[6]_i_1_n_0\,
      Q => signedIMMOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[7]_i_1_n_0\,
      Q => signedIMMOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[8]_i_1_n_0\,
      Q => signedIMMOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => rst,
      D => \regVal[9]_i_1_n_0\,
      Q => signedIMMOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IDEXregister is
  port (
    EXE_CMD_OUT : out STD_LOGIC_VECTOR ( 3 downto 0 );
    PC_OUT : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRnOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRmOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    shiftOperandOut : out STD_LOGIC_VECTOR ( 11 downto 0 );
    signedIMMOut : out STD_LOGIC_VECTOR ( 23 downto 0 );
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    fu_src1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    fu_src2 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    WB_EN_OUT : out STD_LOGIC;
    MEM_R_EN_OUT : out STD_LOGIC;
    MEM_W_EN_OUT : out STD_LOGIC;
    B_OUT : out STD_LOGIC;
    S_OUT : out STD_LOGIC;
    immOut : out STD_LOGIC;
    StatusRegCarryInOut : out STD_LOGIC;
    flush : in STD_LOGIC;
    freeze : in STD_LOGIC;
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    src1 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    src2 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    EXE_CMD : in STD_LOGIC_VECTOR ( 3 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    shiftOperand : in STD_LOGIC_VECTOR ( 11 downto 0 );
    signedIMM : in STD_LOGIC_VECTOR ( 23 downto 0 );
    WB_EN : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    B : in STD_LOGIC;
    S : in STD_LOGIC;
    imm : in STD_LOGIC;
    StatusRegCarryIn : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IDEXregister;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IDEXregister is
  signal Reg9_n_0 : STD_LOGIC;
begin
Reg1: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime
     port map (
      E(0) => Reg9_n_0,
      WB_EN => WB_EN,
      WB_EN_OUT => WB_EN_OUT,
      clk => clk,
      flush => flush,
      rst => rst
    );
Reg10: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0
     port map (
      E(0) => Reg9_n_0,
      clk => clk,
      flush => flush,
      imm => imm,
      immOut => immOut,
      rst => rst
    );
Reg11: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized2\
     port map (
      E(0) => Reg9_n_0,
      clk => clk,
      flush => flush,
      rst => rst,
      shiftOperand(11 downto 0) => shiftOperand(11 downto 0),
      shiftOperandOut(11 downto 0) => shiftOperandOut(11 downto 0)
    );
Reg12: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized3\
     port map (
      E(0) => Reg9_n_0,
      clk => clk,
      flush => flush,
      rst => rst,
      signedIMM(23 downto 0) => signedIMM(23 downto 0),
      signedIMMOut(23 downto 0) => signedIMMOut(23 downto 0)
    );
Reg13: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\
     port map (
      E(0) => Reg9_n_0,
      clk => clk,
      dest(3 downto 0) => dest(3 downto 0),
      destOut(3 downto 0) => destOut(3 downto 0),
      flush => flush,
      rst => rst
    );
Reg15: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\
     port map (
      E(0) => Reg9_n_0,
      clk => clk,
      flush => flush,
      fu_src1(3 downto 0) => fu_src1(3 downto 0),
      rst => rst,
      src1(3 downto 0) => src1(3 downto 0)
    );
Reg16: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\
     port map (
      E(0) => Reg9_n_0,
      clk => clk,
      flush => flush,
      fu_src2(3 downto 0) => fu_src2(3 downto 0),
      rst => rst,
      src2(3 downto 0) => src2(3 downto 0)
    );
Reg17: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_3
     port map (
      E(0) => Reg9_n_0,
      StatusRegCarryIn => StatusRegCarryIn,
      StatusRegCarryInOut => StatusRegCarryInOut,
      clk => clk,
      flush => flush,
      rst => rst
    );
Reg2: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_4
     port map (
      E(0) => Reg9_n_0,
      MEM_R_EN => MEM_R_EN,
      MEM_R_EN_OUT => MEM_R_EN_OUT,
      clk => clk,
      flush => flush,
      rst => rst
    );
Reg3: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_5
     port map (
      E(0) => Reg9_n_0,
      MEM_W_EN => MEM_W_EN,
      MEM_W_EN_OUT => MEM_W_EN_OUT,
      clk => clk,
      flush => flush,
      rst => rst
    );
Reg4: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_6\
     port map (
      E(0) => Reg9_n_0,
      EXE_CMD(3 downto 0) => EXE_CMD(3 downto 0),
      EXE_CMD_OUT(3 downto 0) => EXE_CMD_OUT(3 downto 0),
      clk => clk,
      flush => flush,
      rst => rst
    );
Reg5: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_7
     port map (
      B => B,
      B_OUT => B_OUT,
      E(0) => Reg9_n_0,
      clk => clk,
      flush => flush,
      rst => rst
    );
Reg6: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_8
     port map (
      E(0) => Reg9_n_0,
      S => S,
      S_OUT => S_OUT,
      clk => clk,
      flush => flush,
      rst => rst
    );
Reg7: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\
     port map (
      E(0) => Reg9_n_0,
      PC(31 downto 0) => PC(31 downto 0),
      PC_OUT(31 downto 0) => PC_OUT(31 downto 0),
      clk => clk,
      flush => flush,
      rst => rst
    );
Reg8: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_9\
     port map (
      E(0) => Reg9_n_0,
      clk => clk,
      flush => flush,
      rst => rst,
      valRn(31 downto 0) => valRn(31 downto 0),
      valRnOut(31 downto 0) => valRnOut(31 downto 0)
    );
Reg9: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1_10\
     port map (
      E(0) => Reg9_n_0,
      clk => clk,
      flush => flush,
      freeze => freeze,
      rst => rst,
      valRm(31 downto 0) => valRm(31 downto 0),
      valRmOut(31 downto 0) => valRmOut(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    flush : in STD_LOGIC;
    WB_EN : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    EXE_CMD : in STD_LOGIC_VECTOR ( 3 downto 0 );
    B : in STD_LOGIC;
    S : in STD_LOGIC;
    PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    imm : in STD_LOGIC;
    StatusRegCarryIn : in STD_LOGIC;
    shiftOperand : in STD_LOGIC_VECTOR ( 11 downto 0 );
    signedIMM : in STD_LOGIC_VECTOR ( 23 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    src1 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    src2 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    WB_EN_OUT : out STD_LOGIC;
    MEM_R_EN_OUT : out STD_LOGIC;
    MEM_W_EN_OUT : out STD_LOGIC;
    EXE_CMD_OUT : out STD_LOGIC_VECTOR ( 3 downto 0 );
    B_OUT : out STD_LOGIC;
    S_OUT : out STD_LOGIC;
    PC_OUT : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRnOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRmOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    immOut : out STD_LOGIC;
    StatusRegCarryInOut : out STD_LOGIC;
    shiftOperandOut : out STD_LOGIC_VECTOR ( 11 downto 0 );
    signedIMMOut : out STD_LOGIC_VECTOR ( 23 downto 0 );
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    freeze : in STD_LOGIC;
    fu_src1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    fu_src2 : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_IDEXregister_0_0,IDEXregister,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "IDEXregister,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IDEXregister
     port map (
      B => B,
      B_OUT => B_OUT,
      EXE_CMD(3 downto 0) => EXE_CMD(3 downto 0),
      EXE_CMD_OUT(3 downto 0) => EXE_CMD_OUT(3 downto 0),
      MEM_R_EN => MEM_R_EN,
      MEM_R_EN_OUT => MEM_R_EN_OUT,
      MEM_W_EN => MEM_W_EN,
      MEM_W_EN_OUT => MEM_W_EN_OUT,
      PC(31 downto 0) => PC(31 downto 0),
      PC_OUT(31 downto 0) => PC_OUT(31 downto 0),
      S => S,
      S_OUT => S_OUT,
      StatusRegCarryIn => StatusRegCarryIn,
      StatusRegCarryInOut => StatusRegCarryInOut,
      WB_EN => WB_EN,
      WB_EN_OUT => WB_EN_OUT,
      clk => clk,
      dest(3 downto 0) => dest(3 downto 0),
      destOut(3 downto 0) => destOut(3 downto 0),
      flush => flush,
      freeze => freeze,
      fu_src1(3 downto 0) => fu_src1(3 downto 0),
      fu_src2(3 downto 0) => fu_src2(3 downto 0),
      imm => imm,
      immOut => immOut,
      rst => rst,
      shiftOperand(11 downto 0) => shiftOperand(11 downto 0),
      shiftOperandOut(11 downto 0) => shiftOperandOut(11 downto 0),
      signedIMM(23 downto 0) => signedIMM(23 downto 0),
      signedIMMOut(23 downto 0) => signedIMMOut(23 downto 0),
      src1(3 downto 0) => src1(3 downto 0),
      src2(3 downto 0) => src2(3 downto 0),
      valRm(31 downto 0) => valRm(31 downto 0),
      valRmOut(31 downto 0) => valRmOut(31 downto 0),
      valRn(31 downto 0) => valRn(31 downto 0),
      valRnOut(31 downto 0) => valRnOut(31 downto 0)
    );
end STRUCTURE;
