// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:30:01 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_IF_0_0/design_1_IF_0_0_stub.v
// Design      : design_1_IF_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "IF,Vivado 2018.3" *)
module design_1_IF_0_0(branch_address, branch_taken, clk, reset, 
  freeze_sig, pc_out, adder_out)
/* synthesis syn_black_box black_box_pad_pin="branch_address[31:0],branch_taken,clk,reset,freeze_sig,pc_out[31:0],adder_out[31:0]" */;
  input [31:0]branch_address;
  input branch_taken;
  input clk;
  input reset;
  input freeze_sig;
  output [31:0]pc_out;
  output [31:0]adder_out;
endmodule
