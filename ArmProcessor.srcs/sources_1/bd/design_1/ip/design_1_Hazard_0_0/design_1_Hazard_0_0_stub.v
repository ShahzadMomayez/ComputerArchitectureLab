// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 15:16:17 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_Hazard_0_0/design_1_Hazard_0_0_stub.v
// Design      : design_1_Hazard_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "Hazard,Vivado 2018.3" *)
module design_1_Hazard_0_0(MEM_WB_EN, EXE_WB_EN, Two_src, MEM_Dest, 
  EXE_Dest, Rn, Src_two, freeze)
/* synthesis syn_black_box black_box_pad_pin="MEM_WB_EN,EXE_WB_EN,Two_src,MEM_Dest[3:0],EXE_Dest[3:0],Rn[3:0],Src_two[3:0],freeze" */;
  input MEM_WB_EN;
  input EXE_WB_EN;
  input Two_src;
  input [3:0]MEM_Dest;
  input [3:0]EXE_Dest;
  input [3:0]Rn;
  input [3:0]Src_two;
  output freeze;
endmodule
