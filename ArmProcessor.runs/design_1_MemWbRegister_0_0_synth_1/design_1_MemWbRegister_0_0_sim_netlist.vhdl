-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon Apr 21 13:48:57 2025
-- Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_MemWbRegister_0_0_sim_netlist.vhdl
-- Design      : design_1_MemWbRegister_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MemWbRegister is
  port (
    WB_Instruction : out STD_LOGIC_VECTOR ( 31 downto 0 );
    WB_PC : out STD_LOGIC_VECTOR ( 31 downto 0 );
    MEM_Instruction : in STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    MEM_PC : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MemWbRegister;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MemWbRegister is
begin
\WB_Instruction_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(0),
      Q => WB_Instruction(0)
    );
\WB_Instruction_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(10),
      Q => WB_Instruction(10)
    );
\WB_Instruction_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(11),
      Q => WB_Instruction(11)
    );
\WB_Instruction_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(12),
      Q => WB_Instruction(12)
    );
\WB_Instruction_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(13),
      Q => WB_Instruction(13)
    );
\WB_Instruction_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(14),
      Q => WB_Instruction(14)
    );
\WB_Instruction_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(15),
      Q => WB_Instruction(15)
    );
\WB_Instruction_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(16),
      Q => WB_Instruction(16)
    );
\WB_Instruction_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(17),
      Q => WB_Instruction(17)
    );
\WB_Instruction_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(18),
      Q => WB_Instruction(18)
    );
\WB_Instruction_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(19),
      Q => WB_Instruction(19)
    );
\WB_Instruction_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(1),
      Q => WB_Instruction(1)
    );
\WB_Instruction_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(20),
      Q => WB_Instruction(20)
    );
\WB_Instruction_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(21),
      Q => WB_Instruction(21)
    );
\WB_Instruction_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(22),
      Q => WB_Instruction(22)
    );
\WB_Instruction_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(23),
      Q => WB_Instruction(23)
    );
\WB_Instruction_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(24),
      Q => WB_Instruction(24)
    );
\WB_Instruction_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(25),
      Q => WB_Instruction(25)
    );
\WB_Instruction_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(26),
      Q => WB_Instruction(26)
    );
\WB_Instruction_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(27),
      Q => WB_Instruction(27)
    );
\WB_Instruction_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(28),
      Q => WB_Instruction(28)
    );
\WB_Instruction_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(29),
      Q => WB_Instruction(29)
    );
\WB_Instruction_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(2),
      Q => WB_Instruction(2)
    );
\WB_Instruction_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(30),
      Q => WB_Instruction(30)
    );
\WB_Instruction_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(31),
      Q => WB_Instruction(31)
    );
\WB_Instruction_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(3),
      Q => WB_Instruction(3)
    );
\WB_Instruction_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(4),
      Q => WB_Instruction(4)
    );
\WB_Instruction_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(5),
      Q => WB_Instruction(5)
    );
\WB_Instruction_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(6),
      Q => WB_Instruction(6)
    );
\WB_Instruction_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(7),
      Q => WB_Instruction(7)
    );
\WB_Instruction_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(8),
      Q => WB_Instruction(8)
    );
\WB_Instruction_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_Instruction(9),
      Q => WB_Instruction(9)
    );
\WB_PC_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(0),
      Q => WB_PC(0)
    );
\WB_PC_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(10),
      Q => WB_PC(10)
    );
\WB_PC_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(11),
      Q => WB_PC(11)
    );
\WB_PC_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(12),
      Q => WB_PC(12)
    );
\WB_PC_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(13),
      Q => WB_PC(13)
    );
\WB_PC_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(14),
      Q => WB_PC(14)
    );
\WB_PC_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(15),
      Q => WB_PC(15)
    );
\WB_PC_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(16),
      Q => WB_PC(16)
    );
\WB_PC_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(17),
      Q => WB_PC(17)
    );
\WB_PC_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(18),
      Q => WB_PC(18)
    );
\WB_PC_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(19),
      Q => WB_PC(19)
    );
\WB_PC_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(1),
      Q => WB_PC(1)
    );
\WB_PC_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(20),
      Q => WB_PC(20)
    );
\WB_PC_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(21),
      Q => WB_PC(21)
    );
\WB_PC_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(22),
      Q => WB_PC(22)
    );
\WB_PC_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(23),
      Q => WB_PC(23)
    );
\WB_PC_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(24),
      Q => WB_PC(24)
    );
\WB_PC_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(25),
      Q => WB_PC(25)
    );
\WB_PC_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(26),
      Q => WB_PC(26)
    );
\WB_PC_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(27),
      Q => WB_PC(27)
    );
\WB_PC_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(28),
      Q => WB_PC(28)
    );
\WB_PC_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(29),
      Q => WB_PC(29)
    );
\WB_PC_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(2),
      Q => WB_PC(2)
    );
\WB_PC_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(30),
      Q => WB_PC(30)
    );
\WB_PC_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(31),
      Q => WB_PC(31)
    );
\WB_PC_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(3),
      Q => WB_PC(3)
    );
\WB_PC_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(4),
      Q => WB_PC(4)
    );
\WB_PC_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(5),
      Q => WB_PC(5)
    );
\WB_PC_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(6),
      Q => WB_PC(6)
    );
\WB_PC_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(7),
      Q => WB_PC(7)
    );
\WB_PC_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(8),
      Q => WB_PC(8)
    );
\WB_PC_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => MEM_PC(9),
      Q => WB_PC(9)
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
    MEM_Instruction : in STD_LOGIC_VECTOR ( 31 downto 0 );
    MEM_PC : in STD_LOGIC_VECTOR ( 31 downto 0 );
    WB_Instruction : out STD_LOGIC_VECTOR ( 31 downto 0 );
    WB_PC : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_MemWbRegister_0_0,MemWbRegister,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "MemWbRegister,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_MemWbRegister
     port map (
      MEM_Instruction(31 downto 0) => MEM_Instruction(31 downto 0),
      MEM_PC(31 downto 0) => MEM_PC(31 downto 0),
      WB_Instruction(31 downto 0) => WB_Instruction(31 downto 0),
      WB_PC(31 downto 0) => WB_PC(31 downto 0),
      clk => clk,
      reset => reset
    );
end STRUCTURE;
