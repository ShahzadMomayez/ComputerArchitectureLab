-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 08:33:38 2025
-- Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_Mem_Reg_0_0_stub.vhdl
-- Design      : design_1_Mem_Reg_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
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

end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rst,freeze,WB_EN,MEM_R_EN,AluRes[31:0],DataMemoryOutput32Bit[31:0],dest[3:0],WB_EN_OUT,MEM_R_EN_OUT,AluRes_OUT[31:0],DataMemoryOutput32Bit_Out[31:0],destOut[3:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "Mem_Reg,Vivado 2018.3";
begin
end;
