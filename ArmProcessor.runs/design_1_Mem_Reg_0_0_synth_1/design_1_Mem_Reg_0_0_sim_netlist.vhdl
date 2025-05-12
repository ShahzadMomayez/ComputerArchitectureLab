-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 14:08:05 2025
-- Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_Mem_Reg_0_0_sim_netlist.vhdl
-- Design      : design_1_Mem_Reg_0_0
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
    I5 : in STD_LOGIC;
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
      CE => I5,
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
    I6 : in STD_LOGIC;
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
      CE => I6,
      CLR => rst,
      D => MEM_R_EN,
      Q => MEM_R_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\ is
  port (
    DataMemoryOutput32Bit_Out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    I1 : in STD_LOGIC;
    DataMemoryOutput32Bit : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(0),
      Q => DataMemoryOutput32Bit_Out(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(10),
      Q => DataMemoryOutput32Bit_Out(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(11),
      Q => DataMemoryOutput32Bit_Out(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(12),
      Q => DataMemoryOutput32Bit_Out(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(13),
      Q => DataMemoryOutput32Bit_Out(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(14),
      Q => DataMemoryOutput32Bit_Out(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(15),
      Q => DataMemoryOutput32Bit_Out(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(16),
      Q => DataMemoryOutput32Bit_Out(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(17),
      Q => DataMemoryOutput32Bit_Out(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(18),
      Q => DataMemoryOutput32Bit_Out(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(19),
      Q => DataMemoryOutput32Bit_Out(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(1),
      Q => DataMemoryOutput32Bit_Out(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(20),
      Q => DataMemoryOutput32Bit_Out(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(21),
      Q => DataMemoryOutput32Bit_Out(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(22),
      Q => DataMemoryOutput32Bit_Out(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(23),
      Q => DataMemoryOutput32Bit_Out(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(24),
      Q => DataMemoryOutput32Bit_Out(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(25),
      Q => DataMemoryOutput32Bit_Out(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(26),
      Q => DataMemoryOutput32Bit_Out(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(27),
      Q => DataMemoryOutput32Bit_Out(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(28),
      Q => DataMemoryOutput32Bit_Out(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(29),
      Q => DataMemoryOutput32Bit_Out(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(2),
      Q => DataMemoryOutput32Bit_Out(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(30),
      Q => DataMemoryOutput32Bit_Out(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(31),
      Q => DataMemoryOutput32Bit_Out(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(3),
      Q => DataMemoryOutput32Bit_Out(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(4),
      Q => DataMemoryOutput32Bit_Out(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(5),
      Q => DataMemoryOutput32Bit_Out(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(6),
      Q => DataMemoryOutput32Bit_Out(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(7),
      Q => DataMemoryOutput32Bit_Out(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(8),
      Q => DataMemoryOutput32Bit_Out(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => I1,
      CLR => rst,
      D => DataMemoryOutput32Bit(9),
      Q => DataMemoryOutput32Bit_Out(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\ is
  port (
    I2 : out STD_LOGIC;
    AluRes_OUT : out STD_LOGIC_VECTOR ( 31 downto 0 );
    freeze : in STD_LOGIC;
    AluRes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\ : entity is "RegisterPrime";
end \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\;

architecture STRUCTURE of \decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\ is
  signal \^i2\ : STD_LOGIC;
begin
  I2 <= \^i2\;
\regVal[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => freeze,
      O => \^i2\
    );
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(0),
      Q => AluRes_OUT(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(10),
      Q => AluRes_OUT(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(11),
      Q => AluRes_OUT(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(12),
      Q => AluRes_OUT(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(13),
      Q => AluRes_OUT(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(14),
      Q => AluRes_OUT(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(15),
      Q => AluRes_OUT(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(16),
      Q => AluRes_OUT(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(17),
      Q => AluRes_OUT(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(18),
      Q => AluRes_OUT(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(19),
      Q => AluRes_OUT(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(1),
      Q => AluRes_OUT(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(20),
      Q => AluRes_OUT(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(21),
      Q => AluRes_OUT(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(22),
      Q => AluRes_OUT(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(23),
      Q => AluRes_OUT(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(24),
      Q => AluRes_OUT(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(25),
      Q => AluRes_OUT(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(26),
      Q => AluRes_OUT(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(27),
      Q => AluRes_OUT(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(28),
      Q => AluRes_OUT(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(29),
      Q => AluRes_OUT(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(2),
      Q => AluRes_OUT(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(30),
      Q => AluRes_OUT(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(31),
      Q => AluRes_OUT(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(3),
      Q => AluRes_OUT(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(4),
      Q => AluRes_OUT(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(5),
      Q => AluRes_OUT(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(6),
      Q => AluRes_OUT(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(7),
      Q => AluRes_OUT(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(8),
      Q => AluRes_OUT(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \^i2\,
      CLR => rst,
      D => AluRes(9),
      Q => AluRes_OUT(9)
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
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mem_Reg is
  port (
    WB_EN_OUT : out STD_LOGIC;
    MEM_R_EN_OUT : out STD_LOGIC;
    AluRes_OUT : out STD_LOGIC_VECTOR ( 31 downto 0 );
    DataMemoryOutput32Bit_Out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    WB_EN : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    AluRes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    DataMemoryOutput32Bit : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    freeze : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mem_Reg;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mem_Reg is
  signal Reg3_n_0 : STD_LOGIC;
begin
DataMemoryOutput32BitReg: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0\
     port map (
      DataMemoryOutput32Bit(31 downto 0) => DataMemoryOutput32Bit(31 downto 0),
      DataMemoryOutput32Bit_Out(31 downto 0) => DataMemoryOutput32Bit_Out(31 downto 0),
      I1 => Reg3_n_0,
      clk => clk,
      rst => rst
    );
Reg1: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime
     port map (
      I5 => Reg3_n_0,
      WB_EN => WB_EN,
      WB_EN_OUT => WB_EN_OUT,
      clk => clk,
      rst => rst
    );
Reg13: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized1\
     port map (
      I1 => Reg3_n_0,
      clk => clk,
      dest(3 downto 0) => dest(3 downto 0),
      destOut(3 downto 0) => destOut(3 downto 0),
      rst => rst
    );
Reg2: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime_0
     port map (
      I6 => Reg3_n_0,
      MEM_R_EN => MEM_R_EN,
      MEM_R_EN_OUT => MEM_R_EN_OUT,
      clk => clk,
      rst => rst
    );
Reg3: entity work.\decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_RegisterPrime__parameterized0_1\
     port map (
      AluRes(31 downto 0) => AluRes(31 downto 0),
      AluRes_OUT(31 downto 0) => AluRes_OUT(31 downto 0),
      I2 => Reg3_n_0,
      clk => clk,
      freeze => freeze,
      rst => rst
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
    AluRes : in STD_LOGIC_VECTOR ( 31 downto 0 );
    DataMemoryOutput32Bit : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    WB_EN_OUT : out STD_LOGIC;
    MEM_R_EN_OUT : out STD_LOGIC;
    AluRes_OUT : out STD_LOGIC_VECTOR ( 31 downto 0 );
    DataMemoryOutput32Bit_Out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_Mem_Reg_0_0,Mem_Reg,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "Mem_Reg,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_Mem_Reg
     port map (
      AluRes(31 downto 0) => AluRes(31 downto 0),
      AluRes_OUT(31 downto 0) => AluRes_OUT(31 downto 0),
      DataMemoryOutput32Bit(31 downto 0) => DataMemoryOutput32Bit(31 downto 0),
      DataMemoryOutput32Bit_Out(31 downto 0) => DataMemoryOutput32Bit_Out(31 downto 0),
      MEM_R_EN => MEM_R_EN,
      MEM_R_EN_OUT => MEM_R_EN_OUT,
      WB_EN => WB_EN,
      WB_EN_OUT => WB_EN_OUT,
      clk => clk,
      dest(3 downto 0) => dest(3 downto 0),
      destOut(3 downto 0) => destOut(3 downto 0),
      freeze => freeze,
      rst => rst
    );
end STRUCTURE;
