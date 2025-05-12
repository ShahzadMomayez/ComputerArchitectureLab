// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:08:05 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_StatusRegister_0_0/design_1_StatusRegister_0_0_stub.v
// Design      : design_1_StatusRegister_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "StatusRegister,Vivado 2018.3" *)
module design_1_StatusRegister_0_0(clk, rst, en, StatusBits, ZOUT, COUT, NOUT, VOUT)
/* synthesis syn_black_box black_box_pad_pin="clk,rst,en,StatusBits[3:0],ZOUT,COUT,NOUT,VOUT" */;
  input clk;
  input rst;
  input en;
  input [3:0]StatusBits;
  output ZOUT;
  output COUT;
  output NOUT;
  output VOUT;
endmodule
