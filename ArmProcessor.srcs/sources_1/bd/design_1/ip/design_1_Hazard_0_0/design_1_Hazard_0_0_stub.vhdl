-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 15:16:17 2025
-- Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_Hazard_0_0/design_1_Hazard_0_0_stub.vhdl
-- Design      : design_1_Hazard_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_Hazard_0_0 is
  Port ( 
    MEM_WB_EN : in STD_LOGIC;
    EXE_WB_EN : in STD_LOGIC;
    Two_src : in STD_LOGIC;
    MEM_Dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    EXE_Dest : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Rn : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Src_two : in STD_LOGIC_VECTOR ( 3 downto 0 );
    freeze : out STD_LOGIC
  );

end design_1_Hazard_0_0;

architecture stub of design_1_Hazard_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "MEM_WB_EN,EXE_WB_EN,Two_src,MEM_Dest[3:0],EXE_Dest[3:0],Rn[3:0],Src_two[3:0],freeze";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "Hazard,Vivado 2018.3";
begin
end;
