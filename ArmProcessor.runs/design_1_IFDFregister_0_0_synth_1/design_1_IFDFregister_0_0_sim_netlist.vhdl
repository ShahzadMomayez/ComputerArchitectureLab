-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 14:07:21 2025
-- Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_IFDFregister_0_0_sim_netlist.vhdl
-- Design      : design_1_IFDFregister_0_0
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
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    Instruction : out STD_LOGIC_VECTOR ( 31 downto 0 );
    flush : in STD_LOGIC;
    freeze : in STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    instructionIn : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime is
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
  signal \regVal[31]_i_1__0_n_0\ : STD_LOGIC;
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
  attribute SOFT_HLUTNM of \regVal[12]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \regVal[13]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \regVal[14]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \regVal[15]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \regVal[16]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \regVal[17]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \regVal[18]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \regVal[19]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \regVal[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \regVal[20]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \regVal[21]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \regVal[22]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \regVal[23]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \regVal[24]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \regVal[25]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \regVal[26]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \regVal[27]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \regVal[28]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \regVal[29]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \regVal[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \regVal[30]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \regVal[31]_i_1__0\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \regVal[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \regVal[4]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \regVal[5]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \regVal[6]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \regVal[7]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \regVal[8]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \regVal[9]_i_1\ : label is "soft_lutpair4";
begin
  E(0) <= \^e\(0);
\regVal[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(0),
      I1 => flush,
      O => \regVal[0]_i_1_n_0\
    );
\regVal[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(10),
      I1 => flush,
      O => \regVal[10]_i_1_n_0\
    );
\regVal[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(11),
      I1 => flush,
      O => \regVal[11]_i_1_n_0\
    );
\regVal[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(12),
      I1 => flush,
      O => \regVal[12]_i_1_n_0\
    );
\regVal[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(13),
      I1 => flush,
      O => \regVal[13]_i_1_n_0\
    );
\regVal[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(14),
      I1 => flush,
      O => \regVal[14]_i_1_n_0\
    );
\regVal[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(15),
      I1 => flush,
      O => \regVal[15]_i_1_n_0\
    );
\regVal[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(16),
      I1 => flush,
      O => \regVal[16]_i_1_n_0\
    );
\regVal[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(17),
      I1 => flush,
      O => \regVal[17]_i_1_n_0\
    );
\regVal[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(18),
      I1 => flush,
      O => \regVal[18]_i_1_n_0\
    );
\regVal[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(19),
      I1 => flush,
      O => \regVal[19]_i_1_n_0\
    );
\regVal[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(1),
      I1 => flush,
      O => \regVal[1]_i_1_n_0\
    );
\regVal[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(20),
      I1 => flush,
      O => \regVal[20]_i_1_n_0\
    );
\regVal[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(21),
      I1 => flush,
      O => \regVal[21]_i_1_n_0\
    );
\regVal[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(22),
      I1 => flush,
      O => \regVal[22]_i_1_n_0\
    );
\regVal[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(23),
      I1 => flush,
      O => \regVal[23]_i_1_n_0\
    );
\regVal[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(24),
      I1 => flush,
      O => \regVal[24]_i_1_n_0\
    );
\regVal[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(25),
      I1 => flush,
      O => \regVal[25]_i_1_n_0\
    );
\regVal[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(26),
      I1 => flush,
      O => \regVal[26]_i_1_n_0\
    );
\regVal[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(27),
      I1 => flush,
      O => \regVal[27]_i_1_n_0\
    );
\regVal[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(28),
      I1 => flush,
      O => \regVal[28]_i_1_n_0\
    );
\regVal[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(29),
      I1 => flush,
      O => \regVal[29]_i_1_n_0\
    );
\regVal[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(2),
      I1 => flush,
      O => \regVal[2]_i_1_n_0\
    );
\regVal[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(30),
      I1 => flush,
      O => \regVal[30]_i_1_n_0\
    );
\regVal[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => flush,
      I1 => freeze,
      O => \^e\(0)
    );
\regVal[31]_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(31),
      I1 => flush,
      O => \regVal[31]_i_1__0_n_0\
    );
\regVal[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(3),
      I1 => flush,
      O => \regVal[3]_i_1_n_0\
    );
\regVal[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(4),
      I1 => flush,
      O => \regVal[4]_i_1_n_0\
    );
\regVal[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(5),
      I1 => flush,
      O => \regVal[5]_i_1_n_0\
    );
\regVal[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(6),
      I1 => flush,
      O => \regVal[6]_i_1_n_0\
    );
\regVal[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(7),
      I1 => flush,
      O => \regVal[7]_i_1_n_0\
    );
\regVal[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(8),
      I1 => flush,
      O => \regVal[8]_i_1_n_0\
    );
\regVal[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => instructionIn(9),
      I1 => flush,
      O => \regVal[9]_i_1_n_0\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[0]_i_1_n_0\,
      Q => Instruction(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[10]_i_1_n_0\,
      Q => Instruction(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[11]_i_1_n_0\,
      Q => Instruction(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[12]_i_1_n_0\,
      Q => Instruction(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[13]_i_1_n_0\,
      Q => Instruction(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[14]_i_1_n_0\,
      Q => Instruction(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[15]_i_1_n_0\,
      Q => Instruction(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[16]_i_1_n_0\,
      Q => Instruction(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[17]_i_1_n_0\,
      Q => Instruction(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[18]_i_1_n_0\,
      Q => Instruction(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[19]_i_1_n_0\,
      Q => Instruction(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[1]_i_1_n_0\,
      Q => Instruction(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[20]_i_1_n_0\,
      Q => Instruction(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[21]_i_1_n_0\,
      Q => Instruction(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[22]_i_1_n_0\,
      Q => Instruction(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[23]_i_1_n_0\,
      Q => Instruction(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[24]_i_1_n_0\,
      Q => Instruction(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[25]_i_1_n_0\,
      Q => Instruction(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[26]_i_1_n_0\,
      Q => Instruction(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[27]_i_1_n_0\,
      Q => Instruction(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[28]_i_1_n_0\,
      Q => Instruction(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[29]_i_1_n_0\,
      Q => Instruction(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[2]_i_1_n_0\,
      Q => Instruction(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[30]_i_1_n_0\,
      Q => Instruction(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[31]_i_1__0_n_0\,
      Q => Instruction(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[3]_i_1_n_0\,
      Q => Instruction(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[4]_i_1_n_0\,
      Q => Instruction(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[5]_i_1_n_0\,
      Q => Instruction(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[6]_i_1_n_0\,
      Q => Instruction(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[7]_i_1_n_0\,
      Q => Instruction(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[8]_i_1_n_0\,
      Q => Instruction(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^e\(0),
      CLR => reset,
      D => \regVal[9]_i_1_n_0\,
      Q => Instruction(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 is
  port (
    pc : out STD_LOGIC_VECTOR ( 31 downto 0 );
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    pcIn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    flush : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 : entity is "RegisterPrime";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 is
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \regVal[0]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \regVal[10]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \regVal[11]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \regVal[12]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \regVal[13]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \regVal[14]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \regVal[15]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \regVal[16]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \regVal[17]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \regVal[18]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \regVal[19]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \regVal[1]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \regVal[20]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \regVal[21]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \regVal[22]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \regVal[23]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \regVal[24]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \regVal[25]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \regVal[26]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \regVal[27]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \regVal[28]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \regVal[29]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \regVal[2]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \regVal[30]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \regVal[31]_i_2\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \regVal[3]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \regVal[4]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \regVal[5]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \regVal[6]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \regVal[7]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \regVal[8]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \regVal[9]_i_1\ : label is "soft_lutpair20";
begin
\regVal[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(0),
      I1 => flush,
      O => p_1_in(0)
    );
\regVal[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(10),
      I1 => flush,
      O => p_1_in(10)
    );
\regVal[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(11),
      I1 => flush,
      O => p_1_in(11)
    );
\regVal[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(12),
      I1 => flush,
      O => p_1_in(12)
    );
\regVal[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(13),
      I1 => flush,
      O => p_1_in(13)
    );
\regVal[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(14),
      I1 => flush,
      O => p_1_in(14)
    );
\regVal[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(15),
      I1 => flush,
      O => p_1_in(15)
    );
\regVal[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(16),
      I1 => flush,
      O => p_1_in(16)
    );
\regVal[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(17),
      I1 => flush,
      O => p_1_in(17)
    );
\regVal[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(18),
      I1 => flush,
      O => p_1_in(18)
    );
\regVal[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(19),
      I1 => flush,
      O => p_1_in(19)
    );
\regVal[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(1),
      I1 => flush,
      O => p_1_in(1)
    );
\regVal[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(20),
      I1 => flush,
      O => p_1_in(20)
    );
\regVal[21]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(21),
      I1 => flush,
      O => p_1_in(21)
    );
\regVal[22]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(22),
      I1 => flush,
      O => p_1_in(22)
    );
\regVal[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(23),
      I1 => flush,
      O => p_1_in(23)
    );
\regVal[24]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(24),
      I1 => flush,
      O => p_1_in(24)
    );
\regVal[25]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(25),
      I1 => flush,
      O => p_1_in(25)
    );
\regVal[26]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(26),
      I1 => flush,
      O => p_1_in(26)
    );
\regVal[27]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(27),
      I1 => flush,
      O => p_1_in(27)
    );
\regVal[28]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(28),
      I1 => flush,
      O => p_1_in(28)
    );
\regVal[29]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(29),
      I1 => flush,
      O => p_1_in(29)
    );
\regVal[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(2),
      I1 => flush,
      O => p_1_in(2)
    );
\regVal[30]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(30),
      I1 => flush,
      O => p_1_in(30)
    );
\regVal[31]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(31),
      I1 => flush,
      O => p_1_in(31)
    );
\regVal[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(3),
      I1 => flush,
      O => p_1_in(3)
    );
\regVal[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(4),
      I1 => flush,
      O => p_1_in(4)
    );
\regVal[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(5),
      I1 => flush,
      O => p_1_in(5)
    );
\regVal[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(6),
      I1 => flush,
      O => p_1_in(6)
    );
\regVal[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(7),
      I1 => flush,
      O => p_1_in(7)
    );
\regVal[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(8),
      I1 => flush,
      O => p_1_in(8)
    );
\regVal[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => pcIn(9),
      I1 => flush,
      O => p_1_in(9)
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(0),
      Q => pc(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(10),
      Q => pc(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(11),
      Q => pc(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(12),
      Q => pc(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(13),
      Q => pc(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(14),
      Q => pc(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(15),
      Q => pc(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(16),
      Q => pc(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(17),
      Q => pc(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(18),
      Q => pc(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(19),
      Q => pc(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(1),
      Q => pc(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(20),
      Q => pc(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(21),
      Q => pc(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(22),
      Q => pc(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(23),
      Q => pc(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(24),
      Q => pc(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(25),
      Q => pc(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(26),
      Q => pc(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(27),
      Q => pc(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(28),
      Q => pc(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(29),
      Q => pc(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(2),
      Q => pc(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(30),
      Q => pc(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(31),
      Q => pc(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(3),
      Q => pc(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(4),
      Q => pc(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(5),
      Q => pc(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(6),
      Q => pc(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(7),
      Q => pc(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(8),
      Q => pc(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => E(0),
      CLR => reset,
      D => p_1_in(9),
      Q => pc(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IFDFregister is
  port (
    pc : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Instruction : out STD_LOGIC_VECTOR ( 31 downto 0 );
    flush : in STD_LOGIC;
    freeze : in STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    pcIn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    instructionIn : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IFDFregister;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IFDFregister is
  signal INSReg_n_0 : STD_LOGIC;
begin
INSReg: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime
     port map (
      E(0) => INSReg_n_0,
      Instruction(31 downto 0) => Instruction(31 downto 0),
      clk => clk,
      flush => flush,
      freeze => freeze,
      instructionIn(31 downto 0) => instructionIn(31 downto 0),
      reset => reset
    );
PCReg: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0
     port map (
      E(0) => INSReg_n_0,
      clk => clk,
      flush => flush,
      pc(31 downto 0) => pc(31 downto 0),
      pcIn(31 downto 0) => pcIn(31 downto 0),
      reset => reset
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    freeze : in STD_LOGIC;
    flush : in STD_LOGIC;
    pcIn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    instructionIn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    pc : out STD_LOGIC_VECTOR ( 31 downto 0 );
    Instruction : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_IFDFregister_0_0,IFDFregister,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "IFDFregister,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IFDFregister
     port map (
      Instruction(31 downto 0) => Instruction(31 downto 0),
      clk => clk,
      flush => flush,
      freeze => freeze,
      instructionIn(31 downto 0) => instructionIn(31 downto 0),
      pc(31 downto 0) => pc(31 downto 0),
      pcIn(31 downto 0) => pcIn(31 downto 0),
      reset => reset
    );
end STRUCTURE;
