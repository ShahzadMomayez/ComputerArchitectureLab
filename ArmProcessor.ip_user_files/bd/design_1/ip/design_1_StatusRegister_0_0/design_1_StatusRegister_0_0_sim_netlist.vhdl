-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 14:08:05 2025
-- Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_StatusRegister_0_0/design_1_StatusRegister_0_0_sim_netlist.vhdl
-- Design      : design_1_StatusRegister_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_StatusRegister_0_0_StatusRegister is
  port (
    Q : out STD_LOGIC_VECTOR ( 3 downto 0 );
    en : in STD_LOGIC;
    StatusBits : in STD_LOGIC_VECTOR ( 3 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_StatusRegister_0_0_StatusRegister : entity is "StatusRegister";
end design_1_StatusRegister_0_0_StatusRegister;

architecture STRUCTURE of design_1_StatusRegister_0_0_StatusRegister is
begin
\statOut_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => en,
      CLR => rst,
      D => StatusBits(0),
      Q => Q(0)
    );
\statOut_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => en,
      CLR => rst,
      D => StatusBits(1),
      Q => Q(1)
    );
\statOut_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => en,
      CLR => rst,
      D => StatusBits(2),
      Q => Q(2)
    );
\statOut_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => en,
      CLR => rst,
      D => StatusBits(3),
      Q => Q(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_StatusRegister_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    en : in STD_LOGIC;
    StatusBits : in STD_LOGIC_VECTOR ( 3 downto 0 );
    ZOUT : out STD_LOGIC;
    COUT : out STD_LOGIC;
    NOUT : out STD_LOGIC;
    VOUT : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_StatusRegister_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_StatusRegister_0_0 : entity is "design_1_StatusRegister_0_0,StatusRegister,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_StatusRegister_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_StatusRegister_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_StatusRegister_0_0 : entity is "StatusRegister,Vivado 2018.3";
end design_1_StatusRegister_0_0;

architecture STRUCTURE of design_1_StatusRegister_0_0 is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.design_1_StatusRegister_0_0_StatusRegister
     port map (
      Q(3) => ZOUT,
      Q(2) => COUT,
      Q(1) => NOUT,
      Q(0) => VOUT,
      StatusBits(3 downto 0) => StatusBits(3 downto 0),
      clk => clk,
      en => en,
      rst => rst
    );
end STRUCTURE;
