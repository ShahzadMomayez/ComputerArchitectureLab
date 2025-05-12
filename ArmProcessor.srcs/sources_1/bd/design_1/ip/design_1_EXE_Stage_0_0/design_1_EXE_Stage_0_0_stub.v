// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:07:38 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_EXE_Stage_0_0/design_1_EXE_Stage_0_0_stub.v
// Design      : design_1_EXE_Stage_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "EXE_Stage,Vivado 2018.3" *)
module design_1_EXE_Stage_0_0(clk, rest, MEM_R_EN, MEM_W_EN, WB_EN, EXE_CMD, PC, 
  val1, Rm, imm, shiftOperand, signedIMM, carryIn, memREnOut, memWEnOut, WEout, ALURes, valRmOut, 
  branchAddress, statusBits)
/* synthesis syn_black_box black_box_pad_pin="clk,rest,MEM_R_EN,MEM_W_EN,WB_EN,EXE_CMD[3:0],PC[31:0],val1[31:0],Rm[31:0],imm,shiftOperand[11:0],signedIMM[23:0],carryIn,memREnOut,memWEnOut,WEout,ALURes[31:0],valRmOut[31:0],branchAddress[31:0],statusBits[3:0]" */;
  input clk;
  input rest;
  input MEM_R_EN;
  input MEM_W_EN;
  input WB_EN;
  input [3:0]EXE_CMD;
  input [31:0]PC;
  input [31:0]val1;
  input [31:0]Rm;
  input imm;
  input [11:0]shiftOperand;
  input [23:0]signedIMM;
  input carryIn;
  output memREnOut;
  output memWEnOut;
  output WEout;
  output [31:0]ALURes;
  output [31:0]valRmOut;
  output [31:0]branchAddress;
  output [3:0]statusBits;
endmodule
