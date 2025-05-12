// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:07:22 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_EXE_Reg_0_0/design_1_EXE_Reg_0_0_stub.v
// Design      : design_1_EXE_Reg_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "EXE_Reg,Vivado 2018.3" *)
module design_1_EXE_Reg_0_0(clk, rst, freeze, WB_EN, MEM_R_EN, MEM_W_EN, ALURes, 
  valRm, dest, WB_EN_OUT, MEM_R_EN_OUT, MEM_W_EN_OUT, ALUResOut, valRmOut, destOut)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,freeze,WB_EN,MEM_R_EN,MEM_W_EN,ALURes[31:0],valRm[31:0],dest[3:0],WB_EN_OUT,MEM_R_EN_OUT,MEM_W_EN_OUT,ALUResOut[31:0],valRmOut[31:0],destOut[3:0]" */;
  input clk;
  input rst;
  input freeze;
  input WB_EN;
  input MEM_R_EN;
  input MEM_W_EN;
  input [31:0]ALURes;
  input [31:0]valRm;
  input [3:0]dest;
  output WB_EN_OUT;
  output MEM_R_EN_OUT;
  output MEM_W_EN_OUT;
  output [31:0]ALUResOut;
  output [31:0]valRmOut;
  output [3:0]destOut;
endmodule
