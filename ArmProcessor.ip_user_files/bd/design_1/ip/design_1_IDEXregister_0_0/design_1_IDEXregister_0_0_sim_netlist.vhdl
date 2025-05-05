-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon Apr 28 15:18:40 2025
-- Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim {G:/Uni/Uni8/CA Lab/New
--               folder/ArmProcessor/ArmProcessor/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_IDEXregister_0_0/design_1_IDEXregister_0_0_sim_netlist.vhdl}
-- Design      : design_1_IDEXregister_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_IDEXregister_0_0_RegisterPrime is
  port (
    WB_EN_OUT : out STD_LOGIC;
    WB_EN : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_IDEXregister_0_0_RegisterPrime : entity is "RegisterPrime";
end design_1_IDEXregister_0_0_RegisterPrime;

architecture STRUCTURE of design_1_IDEXregister_0_0_RegisterPrime is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => WB_EN,
      Q => WB_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_IDEXregister_0_0_RegisterPrime_0 is
  port (
    immOut : out STD_LOGIC;
    imm : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_IDEXregister_0_0_RegisterPrime_0 : entity is "RegisterPrime";
end design_1_IDEXregister_0_0_RegisterPrime_0;

architecture STRUCTURE of design_1_IDEXregister_0_0_RegisterPrime_0 is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => imm,
      Q => immOut
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_IDEXregister_0_0_RegisterPrime_3 is
  port (
    MEM_R_EN_OUT : out STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_IDEXregister_0_0_RegisterPrime_3 : entity is "RegisterPrime";
end design_1_IDEXregister_0_0_RegisterPrime_3;

architecture STRUCTURE of design_1_IDEXregister_0_0_RegisterPrime_3 is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => MEM_R_EN,
      Q => MEM_R_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_IDEXregister_0_0_RegisterPrime_4 is
  port (
    MEM_W_EN_OUT : out STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_IDEXregister_0_0_RegisterPrime_4 : entity is "RegisterPrime";
end design_1_IDEXregister_0_0_RegisterPrime_4;

architecture STRUCTURE of design_1_IDEXregister_0_0_RegisterPrime_4 is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => MEM_W_EN,
      Q => MEM_W_EN_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_IDEXregister_0_0_RegisterPrime_6 is
  port (
    B_OUT : out STD_LOGIC;
    B : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_IDEXregister_0_0_RegisterPrime_6 : entity is "RegisterPrime";
end design_1_IDEXregister_0_0_RegisterPrime_6;

architecture STRUCTURE of design_1_IDEXregister_0_0_RegisterPrime_6 is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => B,
      Q => B_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_IDEXregister_0_0_RegisterPrime_7 is
  port (
    S_OUT : out STD_LOGIC;
    S : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_IDEXregister_0_0_RegisterPrime_7 : entity is "RegisterPrime";
end design_1_IDEXregister_0_0_RegisterPrime_7;

architecture STRUCTURE of design_1_IDEXregister_0_0_RegisterPrime_7 is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => S,
      Q => S_OUT
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_IDEXregister_0_0_RegisterPrime__parameterized0\ is
  port (
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_IDEXregister_0_0_RegisterPrime__parameterized0\ : entity is "RegisterPrime";
end \design_1_IDEXregister_0_0_RegisterPrime__parameterized0\;

architecture STRUCTURE of \design_1_IDEXregister_0_0_RegisterPrime__parameterized0\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => dest(0),
      Q => destOut(0)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => dest(1),
      Q => destOut(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => dest(2),
      Q => destOut(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => dest(3),
      Q => destOut(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_1\ is
  port (
    fu_src1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    src1 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_1\ : entity is "RegisterPrime";
end \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_1\;

architecture STRUCTURE of \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_1\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => src1(0),
      Q => fu_src1(0)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => src1(1),
      Q => fu_src1(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => src1(2),
      Q => fu_src1(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => src1(3),
      Q => fu_src1(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_2\ is
  port (
    fu_src2 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    src2 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_2\ : entity is "RegisterPrime";
end \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_2\;

architecture STRUCTURE of \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_2\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => src2(0),
      Q => fu_src2(0)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => src2(1),
      Q => fu_src2(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => src2(2),
      Q => fu_src2(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => src2(3),
      Q => fu_src2(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_5\ is
  port (
    EXE_CMD_OUT : out STD_LOGIC_VECTOR ( 3 downto 0 );
    EXE_CMD : in STD_LOGIC_VECTOR ( 3 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_5\ : entity is "RegisterPrime";
end \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_5\;

architecture STRUCTURE of \design_1_IDEXregister_0_0_RegisterPrime__parameterized0_5\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => EXE_CMD(0),
      Q => EXE_CMD_OUT(0)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => EXE_CMD(1),
      Q => EXE_CMD_OUT(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => EXE_CMD(2),
      Q => EXE_CMD_OUT(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => EXE_CMD(3),
      Q => EXE_CMD_OUT(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_IDEXregister_0_0_RegisterPrime__parameterized1\ is
  port (
    PC_OUT : out STD_LOGIC_VECTOR ( 31 downto 0 );
    PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_IDEXregister_0_0_RegisterPrime__parameterized1\ : entity is "RegisterPrime";
end \design_1_IDEXregister_0_0_RegisterPrime__parameterized1\;

architecture STRUCTURE of \design_1_IDEXregister_0_0_RegisterPrime__parameterized1\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(0),
      Q => PC_OUT(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(10),
      Q => PC_OUT(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(11),
      Q => PC_OUT(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(12),
      Q => PC_OUT(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(13),
      Q => PC_OUT(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(14),
      Q => PC_OUT(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(15),
      Q => PC_OUT(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(16),
      Q => PC_OUT(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(17),
      Q => PC_OUT(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(18),
      Q => PC_OUT(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(19),
      Q => PC_OUT(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(1),
      Q => PC_OUT(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(20),
      Q => PC_OUT(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(21),
      Q => PC_OUT(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(22),
      Q => PC_OUT(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(23),
      Q => PC_OUT(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(24),
      Q => PC_OUT(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(25),
      Q => PC_OUT(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(26),
      Q => PC_OUT(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(27),
      Q => PC_OUT(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(28),
      Q => PC_OUT(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(29),
      Q => PC_OUT(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(2),
      Q => PC_OUT(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(30),
      Q => PC_OUT(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(31),
      Q => PC_OUT(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(3),
      Q => PC_OUT(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(4),
      Q => PC_OUT(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(5),
      Q => PC_OUT(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(6),
      Q => PC_OUT(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(7),
      Q => PC_OUT(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(8),
      Q => PC_OUT(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => PC(9),
      Q => PC_OUT(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_IDEXregister_0_0_RegisterPrime__parameterized1_8\ is
  port (
    valRnOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_IDEXregister_0_0_RegisterPrime__parameterized1_8\ : entity is "RegisterPrime";
end \design_1_IDEXregister_0_0_RegisterPrime__parameterized1_8\;

architecture STRUCTURE of \design_1_IDEXregister_0_0_RegisterPrime__parameterized1_8\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(0),
      Q => valRnOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(10),
      Q => valRnOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(11),
      Q => valRnOut(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(12),
      Q => valRnOut(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(13),
      Q => valRnOut(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(14),
      Q => valRnOut(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(15),
      Q => valRnOut(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(16),
      Q => valRnOut(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(17),
      Q => valRnOut(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(18),
      Q => valRnOut(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(19),
      Q => valRnOut(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(1),
      Q => valRnOut(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(20),
      Q => valRnOut(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(21),
      Q => valRnOut(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(22),
      Q => valRnOut(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(23),
      Q => valRnOut(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(24),
      Q => valRnOut(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(25),
      Q => valRnOut(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(26),
      Q => valRnOut(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(27),
      Q => valRnOut(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(28),
      Q => valRnOut(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(29),
      Q => valRnOut(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(2),
      Q => valRnOut(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(30),
      Q => valRnOut(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(31),
      Q => valRnOut(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(3),
      Q => valRnOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(4),
      Q => valRnOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(5),
      Q => valRnOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(6),
      Q => valRnOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(7),
      Q => valRnOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(8),
      Q => valRnOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRn(9),
      Q => valRnOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_IDEXregister_0_0_RegisterPrime__parameterized1_9\ is
  port (
    valRmOut : out STD_LOGIC_VECTOR ( 31 downto 0 );
    valRm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_IDEXregister_0_0_RegisterPrime__parameterized1_9\ : entity is "RegisterPrime";
end \design_1_IDEXregister_0_0_RegisterPrime__parameterized1_9\;

architecture STRUCTURE of \design_1_IDEXregister_0_0_RegisterPrime__parameterized1_9\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(0),
      Q => valRmOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(10),
      Q => valRmOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(11),
      Q => valRmOut(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(12),
      Q => valRmOut(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(13),
      Q => valRmOut(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(14),
      Q => valRmOut(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(15),
      Q => valRmOut(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(16),
      Q => valRmOut(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(17),
      Q => valRmOut(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(18),
      Q => valRmOut(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(19),
      Q => valRmOut(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(1),
      Q => valRmOut(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(20),
      Q => valRmOut(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(21),
      Q => valRmOut(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(22),
      Q => valRmOut(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(23),
      Q => valRmOut(23)
    );
\regVal_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(24),
      Q => valRmOut(24)
    );
\regVal_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(25),
      Q => valRmOut(25)
    );
\regVal_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(26),
      Q => valRmOut(26)
    );
\regVal_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(27),
      Q => valRmOut(27)
    );
\regVal_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(28),
      Q => valRmOut(28)
    );
\regVal_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(29),
      Q => valRmOut(29)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(2),
      Q => valRmOut(2)
    );
\regVal_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(30),
      Q => valRmOut(30)
    );
\regVal_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(31),
      Q => valRmOut(31)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(3),
      Q => valRmOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(4),
      Q => valRmOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(5),
      Q => valRmOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(6),
      Q => valRmOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(7),
      Q => valRmOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(8),
      Q => valRmOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => valRm(9),
      Q => valRmOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_IDEXregister_0_0_RegisterPrime__parameterized2\ is
  port (
    shiftOperandOut : out STD_LOGIC_VECTOR ( 11 downto 0 );
    shiftOperand : in STD_LOGIC_VECTOR ( 11 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_IDEXregister_0_0_RegisterPrime__parameterized2\ : entity is "RegisterPrime";
end \design_1_IDEXregister_0_0_RegisterPrime__parameterized2\;

architecture STRUCTURE of \design_1_IDEXregister_0_0_RegisterPrime__parameterized2\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(0),
      Q => shiftOperandOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(10),
      Q => shiftOperandOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(11),
      Q => shiftOperandOut(11)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(1),
      Q => shiftOperandOut(1)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(2),
      Q => shiftOperandOut(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(3),
      Q => shiftOperandOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(4),
      Q => shiftOperandOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(5),
      Q => shiftOperandOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(6),
      Q => shiftOperandOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(7),
      Q => shiftOperandOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(8),
      Q => shiftOperandOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => shiftOperand(9),
      Q => shiftOperandOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity \design_1_IDEXregister_0_0_RegisterPrime__parameterized3\ is
  port (
    signedIMMOut : out STD_LOGIC_VECTOR ( 23 downto 0 );
    signedIMM : in STD_LOGIC_VECTOR ( 23 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of \design_1_IDEXregister_0_0_RegisterPrime__parameterized3\ : entity is "RegisterPrime";
end \design_1_IDEXregister_0_0_RegisterPrime__parameterized3\;

architecture STRUCTURE of \design_1_IDEXregister_0_0_RegisterPrime__parameterized3\ is
begin
\regVal_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(0),
      Q => signedIMMOut(0)
    );
\regVal_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(10),
      Q => signedIMMOut(10)
    );
\regVal_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(11),
      Q => signedIMMOut(11)
    );
\regVal_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(12),
      Q => signedIMMOut(12)
    );
\regVal_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(13),
      Q => signedIMMOut(13)
    );
\regVal_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(14),
      Q => signedIMMOut(14)
    );
\regVal_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(15),
      Q => signedIMMOut(15)
    );
\regVal_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(16),
      Q => signedIMMOut(16)
    );
\regVal_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(17),
      Q => signedIMMOut(17)
    );
\regVal_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(18),
      Q => signedIMMOut(18)
    );
\regVal_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(19),
      Q => signedIMMOut(19)
    );
\regVal_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(1),
      Q => signedIMMOut(1)
    );
\regVal_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(20),
      Q => signedIMMOut(20)
    );
\regVal_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(21),
      Q => signedIMMOut(21)
    );
\regVal_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(22),
      Q => signedIMMOut(22)
    );
\regVal_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(23),
      Q => signedIMMOut(23)
    );
\regVal_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(2),
      Q => signedIMMOut(2)
    );
\regVal_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(3),
      Q => signedIMMOut(3)
    );
\regVal_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(4),
      Q => signedIMMOut(4)
    );
\regVal_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(5),
      Q => signedIMMOut(5)
    );
\regVal_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(6),
      Q => signedIMMOut(6)
    );
\regVal_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(7),
      Q => signedIMMOut(7)
    );
\regVal_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(8),
      Q => signedIMMOut(8)
    );
\regVal_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => signedIMM(9),
      Q => signedIMMOut(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_IDEXregister_0_0_IDEXregister is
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
    EXE_CMD : in STD_LOGIC_VECTOR ( 3 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRn : in STD_LOGIC_VECTOR ( 31 downto 0 );
    valRm : in STD_LOGIC_VECTOR ( 31 downto 0 );
    shiftOperand : in STD_LOGIC_VECTOR ( 11 downto 0 );
    signedIMM : in STD_LOGIC_VECTOR ( 23 downto 0 );
    dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    src1 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    src2 : in STD_LOGIC_VECTOR ( 3 downto 0 );
    WB_EN : in STD_LOGIC;
    MEM_R_EN : in STD_LOGIC;
    MEM_W_EN : in STD_LOGIC;
    B : in STD_LOGIC;
    S : in STD_LOGIC;
    imm : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_IDEXregister_0_0_IDEXregister : entity is "IDEXregister";
end design_1_IDEXregister_0_0_IDEXregister;

architecture STRUCTURE of design_1_IDEXregister_0_0_IDEXregister is
begin
Reg1: entity work.design_1_IDEXregister_0_0_RegisterPrime
     port map (
      WB_EN => WB_EN,
      WB_EN_OUT => WB_EN_OUT,
      clk => clk,
      rst => rst
    );
Reg10: entity work.design_1_IDEXregister_0_0_RegisterPrime_0
     port map (
      clk => clk,
      imm => imm,
      immOut => immOut,
      rst => rst
    );
Reg11: entity work.\design_1_IDEXregister_0_0_RegisterPrime__parameterized2\
     port map (
      clk => clk,
      rst => rst,
      shiftOperand(11 downto 0) => shiftOperand(11 downto 0),
      shiftOperandOut(11 downto 0) => shiftOperandOut(11 downto 0)
    );
Reg12: entity work.\design_1_IDEXregister_0_0_RegisterPrime__parameterized3\
     port map (
      clk => clk,
      rst => rst,
      signedIMM(23 downto 0) => signedIMM(23 downto 0),
      signedIMMOut(23 downto 0) => signedIMMOut(23 downto 0)
    );
Reg13: entity work.\design_1_IDEXregister_0_0_RegisterPrime__parameterized0\
     port map (
      clk => clk,
      dest(3 downto 0) => dest(3 downto 0),
      destOut(3 downto 0) => destOut(3 downto 0),
      rst => rst
    );
Reg15: entity work.\design_1_IDEXregister_0_0_RegisterPrime__parameterized0_1\
     port map (
      clk => clk,
      fu_src1(3 downto 0) => fu_src1(3 downto 0),
      rst => rst,
      src1(3 downto 0) => src1(3 downto 0)
    );
Reg16: entity work.\design_1_IDEXregister_0_0_RegisterPrime__parameterized0_2\
     port map (
      clk => clk,
      fu_src2(3 downto 0) => fu_src2(3 downto 0),
      rst => rst,
      src2(3 downto 0) => src2(3 downto 0)
    );
Reg2: entity work.design_1_IDEXregister_0_0_RegisterPrime_3
     port map (
      MEM_R_EN => MEM_R_EN,
      MEM_R_EN_OUT => MEM_R_EN_OUT,
      clk => clk,
      rst => rst
    );
Reg3: entity work.design_1_IDEXregister_0_0_RegisterPrime_4
     port map (
      MEM_W_EN => MEM_W_EN,
      MEM_W_EN_OUT => MEM_W_EN_OUT,
      clk => clk,
      rst => rst
    );
Reg4: entity work.\design_1_IDEXregister_0_0_RegisterPrime__parameterized0_5\
     port map (
      EXE_CMD(3 downto 0) => EXE_CMD(3 downto 0),
      EXE_CMD_OUT(3 downto 0) => EXE_CMD_OUT(3 downto 0),
      clk => clk,
      rst => rst
    );
Reg5: entity work.design_1_IDEXregister_0_0_RegisterPrime_6
     port map (
      B => B,
      B_OUT => B_OUT,
      clk => clk,
      rst => rst
    );
Reg6: entity work.design_1_IDEXregister_0_0_RegisterPrime_7
     port map (
      S => S,
      S_OUT => S_OUT,
      clk => clk,
      rst => rst
    );
Reg7: entity work.\design_1_IDEXregister_0_0_RegisterPrime__parameterized1\
     port map (
      PC(31 downto 0) => PC(31 downto 0),
      PC_OUT(31 downto 0) => PC_OUT(31 downto 0),
      clk => clk,
      rst => rst
    );
Reg8: entity work.\design_1_IDEXregister_0_0_RegisterPrime__parameterized1_8\
     port map (
      clk => clk,
      rst => rst,
      valRn(31 downto 0) => valRn(31 downto 0),
      valRnOut(31 downto 0) => valRnOut(31 downto 0)
    );
Reg9: entity work.\design_1_IDEXregister_0_0_RegisterPrime__parameterized1_9\
     port map (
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
entity design_1_IDEXregister_0_0 is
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
    shiftOperandOut : out STD_LOGIC_VECTOR ( 11 downto 0 );
    signedIMMOut : out STD_LOGIC_VECTOR ( 23 downto 0 );
    destOut : out STD_LOGIC_VECTOR ( 3 downto 0 );
    freeze : in STD_LOGIC;
    fu_src1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    fu_src2 : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_IDEXregister_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_IDEXregister_0_0 : entity is "design_1_IDEXregister_0_0,IDEXregister,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_IDEXregister_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_IDEXregister_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_IDEXregister_0_0 : entity is "IDEXregister,Vivado 2018.3";
end design_1_IDEXregister_0_0;

architecture STRUCTURE of design_1_IDEXregister_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.design_1_IDEXregister_0_0_IDEXregister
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
      WB_EN => WB_EN,
      WB_EN_OUT => WB_EN_OUT,
      clk => clk,
      dest(3 downto 0) => dest(3 downto 0),
      destOut(3 downto 0) => destOut(3 downto 0),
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
