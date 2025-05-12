-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 08:32:32 2025
-- Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_EXE_Reg_0_0_sim_netlist.vhdl
-- Design      : design_1_EXE_Reg_0_0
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
    I1 : in STD_LOGIC;
    WB_EN : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => WB_EN,
      Q => WB_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 is
  port (
    MEM_R_EN_OUT : out STD_LOGIC;
    I8 : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 : entity is "RegisterPrime";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0 is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I8,
      CLR => rst,
      D => MEM_R_EN,
      Q => MEM_R_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_1 is
  port (
    MEM_W_EN_OUT : out STD_LOGIC;
    I2 : in STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_1 : entity is "RegisterPrime";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_1;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_1 is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I2,
      CLR => rst,
      D => MEM_W_EN,
      Q => MEM_W_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\ is
  port (
    I4 : out STD_LOGIC;
    ALUResOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    freeze : in STD_LOGIC;
    ALURes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\ is
  signal \^i4\ : STD_LOGIC;
begin
  I4 <= \^i4\;
\regVal[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => freeze,
      O => \^i4\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(0),
      Q => ALUResOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(10),
      Q => ALUResOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(11),
      Q => ALUResOut(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(12),
      Q => ALUResOut(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(13),
      Q => ALUResOut(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(14),
      Q => ALUResOut(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(15),
      Q => ALUResOut(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(16),
      Q => ALUResOut(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(17),
      Q => ALUResOut(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(18),
      Q => ALUResOut(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(19),
      Q => ALUResOut(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(1),
      Q => ALUResOut(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(20),
      Q => ALUResOut(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(21),
      Q => ALUResOut(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(22),
      Q => ALUResOut(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(23),
      Q => ALUResOut(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(24),
      Q => ALUResOut(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(25),
      Q => ALUResOut(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(26),
      Q => ALUResOut(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(27),
      Q => ALUResOut(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(28),
      Q => ALUResOut(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(29),
      Q => ALUResOut(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(2),
      Q => ALUResOut(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(30),
      Q => ALUResOut(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(31),
      Q => ALUResOut(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(3),
      Q => ALUResOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(4),
      Q => ALUResOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(5),
      Q => ALUResOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(6),
      Q => ALUResOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(7),
      Q => ALUResOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(8),
      Q => ALUResOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i4\,
      CLR => rst,
      D => ALURes(9),
      Q => ALUResOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\ is
  port (
    valRmOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    I6 : in STD_LOGIC;
    valRm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(0),
      Q => valRmOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(10),
      Q => valRmOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(11),
      Q => valRmOut(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(12),
      Q => valRmOut(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(13),
      Q => valRmOut(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(14),
      Q => valRmOut(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(15),
      Q => valRmOut(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(16),
      Q => valRmOut(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(17),
      Q => valRmOut(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(18),
      Q => valRmOut(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(19),
      Q => valRmOut(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(1),
      Q => valRmOut(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(20),
      Q => valRmOut(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(21),
      Q => valRmOut(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(22),
      Q => valRmOut(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(23),
      Q => valRmOut(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(24),
      Q => valRmOut(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(25),
      Q => valRmOut(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(26),
      Q => valRmOut(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(27),
      Q => valRmOut(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(28),
      Q => valRmOut(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(29),
      Q => valRmOut(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(2),
      Q => valRmOut(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(30),
      Q => valRmOut(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(31),
      Q => valRmOut(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(3),
      Q => valRmOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(4),
      Q => valRmOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(5),
      Q => valRmOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(6),
      Q => valRmOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(7),
      Q => valRmOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(8),
      Q => valRmOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I6,
      CLR => rst,
      D => valRm(9),
      Q => valRmOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\ is
  port (
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    I1 : in STD_LOGIC;
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => dest(0),
      Q => destOut(0)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => dest(1),
      Q => destOut(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => dest(2),
      Q => destOut(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => dest(3),
      Q => destOut(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_EXE_Reg is
  port (
    WB_EN_OUT : out STD_LOGIC;
    MEM_R_EN_OUT : out STD_LOGIC;
    MEM_W_EN_OUT : out STD_LOGIC;
    ALUResOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRmOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    WB_EN : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    ALURes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    freeze : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_EXE_Reg;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_EXE_Reg is
  signal Reg4_n_0 : STD_LOGIC;
begin
Reg1: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime
     port map (
      I1 => Reg4_n_0,
      WB_EN => WB_EN,
      WB_EN_OUT => WB_EN_OUT,
      clk => clk,
      rst => rst
    );
Reg13: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\
     port map (
      I1 => Reg4_n_0,
      clk => clk,
      dest(3 downto 0) => dest(3 downto 0),
      destOut(3 downto 0) => destOut(3 downto 0),
      rst => rst
    );
Reg2: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0
     port map (
      I8 => Reg4_n_0,
      MEM_R_EN => MEM_R_EN,
      MEM_R_EN_OUT => MEM_R_EN_OUT,
      clk => clk,
      rst => rst
    );
Reg3: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_1
     port map (
      I2 => Reg4_n_0,
      MEM_W_EN => MEM_W_EN,
      MEM_W_EN_OUT => MEM_W_EN_OUT,
      clk => clk,
      rst => rst
    );
Reg4: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\
     port map (
      ALURes(31 downto 0) => ALURes(31 downto 0),
      ALUResOut(31 downto 0) => ALUResOut(31 downto 0),
      I4 => Reg4_n_0,
      clk => clk,
      freeze => freeze,
      rst => rst
    );
Reg9: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_2\
     port map (
      I6 => Reg4_n_0,
      clk => clk,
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
    freeze : in STD_LOGIC;
    WB_EN : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    ALURes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    WB_EN_OUT : out STD_LOGIC;
    MEM_R_EN_OUT : out STD_LOGIC;
    MEM_W_EN_OUT : out STD_LOGIC;
    ALUResOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRmOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_EXE_Reg_0_0,EXE_Reg,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "EXE_Reg,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_EXE_Reg
     port map (
      ALURes(31 downto 0) => ALURes(31 downto 0),
      ALUResOut(31 downto 0) => ALUResOut(31 downto 0),
      MEM_R_EN => MEM_R_EN,
      MEM_R_EN_OUT => MEM_R_EN_OUT,
      MEM_W_EN => MEM_W_EN,
      MEM_W_EN_OUT => MEM_W_EN_OUT,
      WB_EN => WB_EN,
      WB_EN_OUT => WB_EN_OUT,
      clk => clk,
      dest(3 downto 0) => dest(3 downto 0),
      destOut(3 downto 0) => destOut(3 downto 0),
      freeze => freeze,
      rst => rst,
      valRm(31 downto 0) => valRm(31 downto 0),
      valRmOut(31 downto 0) => valRmOut(31 downto 0)
    );
end STRUCTURE;
