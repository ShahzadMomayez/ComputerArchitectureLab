-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon Apr 21 13:48:57 2025
-- Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim {G:/Uni/Uni8/CA Lab/New
--               folder/ArmProcessor/ArmProcessor/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_IFDFregister_0_0/design_1_IFDFregister_0_0_sim_netlist.vhdl}
-- Design      : design_1_IFDFregister_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_IFDFregister_0_0_IFDFregister is
  port (
    ID_Instruction : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ID_PC : out STD_LOGIC_VECTOR ( 31 downto 0 );
    IF_Instruction : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    IF_PC : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_IFDFregister_0_0_IFDFregister : entity is "IFDFregister";
end design_1_IFDFregister_0_0_IFDFregister;

architecture STRUCTURE of design_1_IFDFregister_0_0_IFDFregister is
begin
\ID_Instruction_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(0),
      Q => ID_Instruction(0)
    );
\ID_Instruction_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(10),
      Q => ID_Instruction(10)
    );
\ID_Instruction_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(11),
      Q => ID_Instruction(11)
    );
\ID_Instruction_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(12),
      Q => ID_Instruction(12)
    );
\ID_Instruction_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(13),
      Q => ID_Instruction(13)
    );
\ID_Instruction_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(14),
      Q => ID_Instruction(14)
    );
\ID_Instruction_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(15),
      Q => ID_Instruction(15)
    );
\ID_Instruction_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(16),
      Q => ID_Instruction(16)
    );
\ID_Instruction_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(17),
      Q => ID_Instruction(17)
    );
\ID_Instruction_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(18),
      Q => ID_Instruction(18)
    );
\ID_Instruction_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(19),
      Q => ID_Instruction(19)
    );
\ID_Instruction_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(1),
      Q => ID_Instruction(1)
    );
\ID_Instruction_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(20),
      Q => ID_Instruction(20)
    );
\ID_Instruction_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(21),
      Q => ID_Instruction(21)
    );
\ID_Instruction_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(22),
      Q => ID_Instruction(22)
    );
\ID_Instruction_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(23),
      Q => ID_Instruction(23)
    );
\ID_Instruction_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(24),
      Q => ID_Instruction(24)
    );
\ID_Instruction_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(25),
      Q => ID_Instruction(25)
    );
\ID_Instruction_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(26),
      Q => ID_Instruction(26)
    );
\ID_Instruction_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(27),
      Q => ID_Instruction(27)
    );
\ID_Instruction_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(28),
      Q => ID_Instruction(28)
    );
\ID_Instruction_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(29),
      Q => ID_Instruction(29)
    );
\ID_Instruction_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(2),
      Q => ID_Instruction(2)
    );
\ID_Instruction_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(30),
      Q => ID_Instruction(30)
    );
\ID_Instruction_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(31),
      Q => ID_Instruction(31)
    );
\ID_Instruction_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(3),
      Q => ID_Instruction(3)
    );
\ID_Instruction_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(4),
      Q => ID_Instruction(4)
    );
\ID_Instruction_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(5),
      Q => ID_Instruction(5)
    );
\ID_Instruction_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(6),
      Q => ID_Instruction(6)
    );
\ID_Instruction_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(7),
      Q => ID_Instruction(7)
    );
\ID_Instruction_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(8),
      Q => ID_Instruction(8)
    );
\ID_Instruction_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_Instruction(9),
      Q => ID_Instruction(9)
    );
\ID_PC_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(0),
      Q => ID_PC(0)
    );
\ID_PC_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(10),
      Q => ID_PC(10)
    );
\ID_PC_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(11),
      Q => ID_PC(11)
    );
\ID_PC_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(12),
      Q => ID_PC(12)
    );
\ID_PC_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(13),
      Q => ID_PC(13)
    );
\ID_PC_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(14),
      Q => ID_PC(14)
    );
\ID_PC_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(15),
      Q => ID_PC(15)
    );
\ID_PC_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(16),
      Q => ID_PC(16)
    );
\ID_PC_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(17),
      Q => ID_PC(17)
    );
\ID_PC_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(18),
      Q => ID_PC(18)
    );
\ID_PC_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(19),
      Q => ID_PC(19)
    );
\ID_PC_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(1),
      Q => ID_PC(1)
    );
\ID_PC_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(20),
      Q => ID_PC(20)
    );
\ID_PC_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(21),
      Q => ID_PC(21)
    );
\ID_PC_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(22),
      Q => ID_PC(22)
    );
\ID_PC_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(23),
      Q => ID_PC(23)
    );
\ID_PC_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(24),
      Q => ID_PC(24)
    );
\ID_PC_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(25),
      Q => ID_PC(25)
    );
\ID_PC_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(26),
      Q => ID_PC(26)
    );
\ID_PC_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(27),
      Q => ID_PC(27)
    );
\ID_PC_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(28),
      Q => ID_PC(28)
    );
\ID_PC_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(29),
      Q => ID_PC(29)
    );
\ID_PC_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(2),
      Q => ID_PC(2)
    );
\ID_PC_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(30),
      Q => ID_PC(30)
    );
\ID_PC_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(31),
      Q => ID_PC(31)
    );
\ID_PC_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(3),
      Q => ID_PC(3)
    );
\ID_PC_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(4),
      Q => ID_PC(4)
    );
\ID_PC_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(5),
      Q => ID_PC(5)
    );
\ID_PC_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(6),
      Q => ID_PC(6)
    );
\ID_PC_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(7),
      Q => ID_PC(7)
    );
\ID_PC_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(8),
      Q => ID_PC(8)
    );
\ID_PC_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => IF_PC(9),
      Q => ID_PC(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_IFDFregister_0_0 is
  port (
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    IF_Instruction : in STD_LOGIC_VECTOR ( 31 downto 0 );
    IF_PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    ID_Instruction : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ID_PC : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_IFDFregister_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_IFDFregister_0_0 : entity is "design_1_IFDFregister_0_0,IFDFregister,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_IFDFregister_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_IFDFregister_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_IFDFregister_0_0 : entity is "IFDFregister,Vivado 2018.3";
end design_1_IFDFregister_0_0;

architecture STRUCTURE of design_1_IFDFregister_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.design_1_IFDFregister_0_0_IFDFregister
     port map (
      ID_Instruction(31 downto 0) => ID_Instruction(31 downto 0),
      ID_PC(31 downto 0) => ID_PC(31 downto 0),
      IF_Instruction(31 downto 0) => IF_Instruction(31 downto 0),
      IF_PC(31 downto 0) => IF_PC(31 downto 0),
      clk => clk,
      reset => reset
    );
end STRUCTURE;
