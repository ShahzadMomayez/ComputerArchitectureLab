// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon Apr 28 15:18:47 2025
// Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {g:/Uni/Uni8/CA Lab/New
//               folder/ArmProcessor/ArmProcessor/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_EXE_Stage_0_0/design_1_EXE_Stage_0_0_sim_netlist.v}
// Design      : design_1_EXE_Stage_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_EXE_Stage_0_0,EXE_Stage,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "EXE_Stage,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module design_1_EXE_Stage_0_0
   (clk,
    rest,
    MEM_R_EN,
    MEM_W_EN,
    WB_EN,
    EXE_CMD,
    PC,
    val1,
    Rm,
    imm,
    shiftOperand,
    signedIMM,
    aluCarryOut,
    memREnOut,
    memWEnOut,
    WEout,
    N,
    ALURes,
    valRmOut,
    branchAddress,
    statusBits);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0" *) input clk;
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
  input aluCarryOut;
  output memREnOut;
  output memWEnOut;
  output WEout;
  output N;
  output [31:0]ALURes;
  output [31:0]valRmOut;
  output [31:0]branchAddress;
  output statusBits;

  wire [31:0]ALURes;
  wire [3:0]EXE_CMD;
  wire MEM_R_EN;
  wire MEM_W_EN;
  wire N;
  wire N_INST_0_i_1_n_0;
  wire [31:0]PC;
  wire [31:0]Rm;
  wire WB_EN;
  wire aluCarryOut;
  wire [31:1]\^branchAddress ;
  wire [31:31]data1;
  wire imm;
  wire p_1_in4_in;
  wire p_1_in6_in;
  wire [11:0]shiftOperand;
  wire [23:0]signedIMM;
  wire statusBits;
  wire [31:0]val1;
  wire [31:31]val2_gen_out;

  assign WEout = WB_EN;
  assign branchAddress[31:1] = \^branchAddress [31:1];
  assign branchAddress[0] = PC[0];
  assign memREnOut = MEM_R_EN;
  assign memWEnOut = MEM_W_EN;
  assign valRmOut[31:0] = Rm;
  LUT6 #(
    .INIT(64'h44770000B080B080)) 
    N_INST_0_i_1
       (.I0(p_1_in4_in),
        .I1(EXE_CMD[0]),
        .I2(data1),
        .I3(p_1_in6_in),
        .I4(val2_gen_out),
        .I5(val1[31]),
        .O(N_INST_0_i_1_n_0));
  design_1_EXE_Stage_0_0_EXE_Stage inst
       (.EXE_CMD(EXE_CMD),
        .MEM_R_EN(MEM_R_EN),
        .MEM_W_EN(MEM_W_EN),
        .MEM_W_EN_0(data1),
        .MEM_W_EN_1(val2_gen_out),
        .N(N),
        .N_0(N_INST_0_i_1_n_0),
        .O(p_1_in4_in),
        .PC(PC[31:1]),
        .Q({statusBits,ALURes}),
        .Rm(Rm),
        .aluCarryOut(aluCarryOut),
        .branchAddress(\^branchAddress ),
        .imm(imm),
        .shiftOperand(shiftOperand),
        .signedIMM(signedIMM),
        .val1(val1),
        .\val1[31] (p_1_in6_in));
endmodule

(* ORIG_REF_NAME = "ALU" *) 
module design_1_EXE_Stage_0_0_ALU
   (N,
    MEM_W_EN_0,
    MEM_W_EN_1,
    O,
    \val1[31] ,
    Q,
    val1,
    EXE_CMD,
    MEM_W_EN,
    shiftOperand,
    MEM_R_EN,
    imm,
    N_0,
    Rm,
    aluCarryOut);
  output N;
  output MEM_W_EN_0;
  output MEM_W_EN_1;
  output [0:0]O;
  output [0:0]\val1[31] ;
  output [32:0]Q;
  input [31:0]val1;
  input [3:0]EXE_CMD;
  input MEM_W_EN;
  input [11:0]shiftOperand;
  input MEM_R_EN;
  input imm;
  input N_0;
  input [31:0]Rm;
  input aluCarryOut;

  wire [3:0]EXE_CMD;
  wire MEM_R_EN;
  wire MEM_W_EN;
  wire MEM_W_EN_0;
  wire MEM_W_EN_1;
  wire N;
  wire N_0;
  wire N_INST_0_i_10_n_0;
  wire N_INST_0_i_10_n_1;
  wire N_INST_0_i_10_n_2;
  wire N_INST_0_i_10_n_3;
  wire N_INST_0_i_10_n_4;
  wire N_INST_0_i_10_n_5;
  wire N_INST_0_i_10_n_6;
  wire N_INST_0_i_10_n_7;
  wire N_INST_0_i_11_n_0;
  wire N_INST_0_i_12_n_0;
  wire N_INST_0_i_13_n_0;
  wire N_INST_0_i_14_n_0;
  wire N_INST_0_i_15_n_0;
  wire N_INST_0_i_16_n_0;
  wire N_INST_0_i_17_n_0;
  wire N_INST_0_i_18_n_0;
  wire N_INST_0_i_19_n_0;
  wire N_INST_0_i_20_n_0;
  wire N_INST_0_i_21_n_0;
  wire N_INST_0_i_22_n_0;
  wire N_INST_0_i_23_n_0;
  wire N_INST_0_i_24_n_0;
  wire N_INST_0_i_25_n_0;
  wire N_INST_0_i_26_n_0;
  wire N_INST_0_i_27_n_0;
  wire N_INST_0_i_28_n_0;
  wire N_INST_0_i_29_n_0;
  wire N_INST_0_i_2_n_0;
  wire N_INST_0_i_30_n_0;
  wire N_INST_0_i_31_n_0;
  wire N_INST_0_i_32_n_0;
  wire N_INST_0_i_33_n_0;
  wire N_INST_0_i_34_n_0;
  wire N_INST_0_i_35_n_0;
  wire N_INST_0_i_36_n_0;
  wire N_INST_0_i_37_n_0;
  wire N_INST_0_i_38_n_0;
  wire N_INST_0_i_39_n_0;
  wire N_INST_0_i_3_n_0;
  wire N_INST_0_i_3_n_1;
  wire N_INST_0_i_3_n_2;
  wire N_INST_0_i_3_n_3;
  wire N_INST_0_i_3_n_5;
  wire N_INST_0_i_3_n_6;
  wire N_INST_0_i_3_n_7;
  wire N_INST_0_i_40_n_0;
  wire N_INST_0_i_41_n_0;
  wire N_INST_0_i_42_n_0;
  wire N_INST_0_i_43_n_0;
  wire N_INST_0_i_44_n_0;
  wire N_INST_0_i_45_n_0;
  wire N_INST_0_i_46_n_0;
  wire N_INST_0_i_47_n_0;
  wire N_INST_0_i_48_n_0;
  wire N_INST_0_i_49_n_0;
  wire N_INST_0_i_50_n_0;
  wire N_INST_0_i_51_n_0;
  wire N_INST_0_i_52_n_0;
  wire N_INST_0_i_53_n_0;
  wire N_INST_0_i_54_n_0;
  wire N_INST_0_i_55_n_0;
  wire N_INST_0_i_56_n_0;
  wire N_INST_0_i_57_n_0;
  wire N_INST_0_i_58_n_0;
  wire N_INST_0_i_59_n_0;
  wire N_INST_0_i_5_n_0;
  wire N_INST_0_i_5_n_1;
  wire N_INST_0_i_5_n_2;
  wire N_INST_0_i_5_n_3;
  wire N_INST_0_i_5_n_5;
  wire N_INST_0_i_5_n_6;
  wire N_INST_0_i_5_n_7;
  wire N_INST_0_i_60_n_0;
  wire N_INST_0_i_61_n_0;
  wire N_INST_0_i_62_n_0;
  wire N_INST_0_i_63_n_0;
  wire N_INST_0_i_64_n_0;
  wire N_INST_0_i_65_n_0;
  wire N_INST_0_i_66_n_0;
  wire N_INST_0_i_67_n_0;
  wire N_INST_0_i_68_n_0;
  wire N_INST_0_i_7_n_0;
  wire N_INST_0_i_7_n_1;
  wire N_INST_0_i_7_n_2;
  wire N_INST_0_i_7_n_3;
  wire N_INST_0_i_7_n_4;
  wire N_INST_0_i_7_n_5;
  wire N_INST_0_i_7_n_6;
  wire N_INST_0_i_7_n_7;
  wire N_INST_0_i_8_n_0;
  wire N_INST_0_i_9_n_0;
  wire [0:0]O;
  wire [32:0]Q;
  wire [31:0]Rm;
  wire aluCarryOut;
  wire [30:0]data1;
  wire [32:0]extendedOut;
  wire extendedOut0__64_carry__0_i_1_n_0;
  wire extendedOut0__64_carry__0_i_2_n_0;
  wire extendedOut0__64_carry__0_i_3_n_0;
  wire extendedOut0__64_carry__0_i_4_n_0;
  wire extendedOut0__64_carry__0_n_0;
  wire extendedOut0__64_carry__0_n_1;
  wire extendedOut0__64_carry__0_n_2;
  wire extendedOut0__64_carry__0_n_3;
  wire extendedOut0__64_carry__0_n_4;
  wire extendedOut0__64_carry__0_n_5;
  wire extendedOut0__64_carry__0_n_6;
  wire extendedOut0__64_carry__0_n_7;
  wire extendedOut0__64_carry__1_i_1_n_0;
  wire extendedOut0__64_carry__1_i_2_n_0;
  wire extendedOut0__64_carry__1_i_3_n_0;
  wire extendedOut0__64_carry__1_i_4_n_0;
  wire extendedOut0__64_carry__1_n_0;
  wire extendedOut0__64_carry__1_n_1;
  wire extendedOut0__64_carry__1_n_2;
  wire extendedOut0__64_carry__1_n_3;
  wire extendedOut0__64_carry__1_n_4;
  wire extendedOut0__64_carry__1_n_5;
  wire extendedOut0__64_carry__1_n_6;
  wire extendedOut0__64_carry__1_n_7;
  wire extendedOut0__64_carry__2_i_1_n_0;
  wire extendedOut0__64_carry__2_i_2_n_0;
  wire extendedOut0__64_carry__2_i_3_n_0;
  wire extendedOut0__64_carry__2_i_4_n_0;
  wire extendedOut0__64_carry__2_n_0;
  wire extendedOut0__64_carry__2_n_1;
  wire extendedOut0__64_carry__2_n_2;
  wire extendedOut0__64_carry__2_n_3;
  wire extendedOut0__64_carry__2_n_4;
  wire extendedOut0__64_carry__2_n_5;
  wire extendedOut0__64_carry__2_n_6;
  wire extendedOut0__64_carry__2_n_7;
  wire extendedOut0__64_carry__3_i_1_n_0;
  wire extendedOut0__64_carry__3_i_2_n_0;
  wire extendedOut0__64_carry__3_i_3_n_0;
  wire extendedOut0__64_carry__3_i_4_n_0;
  wire extendedOut0__64_carry__3_n_0;
  wire extendedOut0__64_carry__3_n_1;
  wire extendedOut0__64_carry__3_n_2;
  wire extendedOut0__64_carry__3_n_3;
  wire extendedOut0__64_carry__3_n_4;
  wire extendedOut0__64_carry__3_n_5;
  wire extendedOut0__64_carry__3_n_6;
  wire extendedOut0__64_carry__3_n_7;
  wire extendedOut0__64_carry__4_i_1_n_0;
  wire extendedOut0__64_carry__4_i_2_n_0;
  wire extendedOut0__64_carry__4_i_3_n_0;
  wire extendedOut0__64_carry__4_i_4_n_0;
  wire extendedOut0__64_carry__4_n_0;
  wire extendedOut0__64_carry__4_n_1;
  wire extendedOut0__64_carry__4_n_2;
  wire extendedOut0__64_carry__4_n_3;
  wire extendedOut0__64_carry__4_n_4;
  wire extendedOut0__64_carry__4_n_5;
  wire extendedOut0__64_carry__4_n_6;
  wire extendedOut0__64_carry__4_n_7;
  wire extendedOut0__64_carry__5_i_1_n_0;
  wire extendedOut0__64_carry__5_i_2_n_0;
  wire extendedOut0__64_carry__5_i_3_n_0;
  wire extendedOut0__64_carry__5_i_4_n_0;
  wire extendedOut0__64_carry__5_n_0;
  wire extendedOut0__64_carry__5_n_1;
  wire extendedOut0__64_carry__5_n_2;
  wire extendedOut0__64_carry__5_n_3;
  wire extendedOut0__64_carry__5_n_4;
  wire extendedOut0__64_carry__5_n_5;
  wire extendedOut0__64_carry__5_n_6;
  wire extendedOut0__64_carry__5_n_7;
  wire extendedOut0__64_carry__6_i_1_n_0;
  wire extendedOut0__64_carry__6_i_2_n_0;
  wire extendedOut0__64_carry__6_i_3_n_0;
  wire extendedOut0__64_carry__6_i_4_n_0;
  wire extendedOut0__64_carry__6_n_0;
  wire extendedOut0__64_carry__6_n_1;
  wire extendedOut0__64_carry__6_n_2;
  wire extendedOut0__64_carry__6_n_3;
  wire extendedOut0__64_carry__6_n_5;
  wire extendedOut0__64_carry__6_n_6;
  wire extendedOut0__64_carry__6_n_7;
  wire extendedOut0__64_carry__7_n_7;
  wire extendedOut0__64_carry_i_10_n_0;
  wire extendedOut0__64_carry_i_11_n_0;
  wire extendedOut0__64_carry_i_12_n_0;
  wire extendedOut0__64_carry_i_13_n_0;
  wire extendedOut0__64_carry_i_14_n_0;
  wire extendedOut0__64_carry_i_15_n_0;
  wire extendedOut0__64_carry_i_16_n_0;
  wire extendedOut0__64_carry_i_17_n_0;
  wire extendedOut0__64_carry_i_18_n_0;
  wire extendedOut0__64_carry_i_2_n_0;
  wire extendedOut0__64_carry_i_3_n_0;
  wire extendedOut0__64_carry_i_4_n_0;
  wire extendedOut0__64_carry_i_5_n_0;
  wire extendedOut0__64_carry_i_6_n_0;
  wire extendedOut0__64_carry_i_7_n_0;
  wire extendedOut0__64_carry_i_8_n_0;
  wire extendedOut0__64_carry_i_9_n_0;
  wire extendedOut0__64_carry_n_0;
  wire extendedOut0__64_carry_n_1;
  wire extendedOut0__64_carry_n_2;
  wire extendedOut0__64_carry_n_3;
  wire extendedOut0__64_carry_n_4;
  wire extendedOut0__64_carry_n_5;
  wire extendedOut0__64_carry_n_6;
  wire extendedOut0__64_carry_n_7;
  wire extendedOut0_carry__0_i_10_n_0;
  wire extendedOut0_carry__0_i_11_n_0;
  wire extendedOut0_carry__0_i_12_n_0;
  wire extendedOut0_carry__0_i_13_n_0;
  wire extendedOut0_carry__0_i_14_n_0;
  wire extendedOut0_carry__0_i_15_n_0;
  wire extendedOut0_carry__0_i_16_n_0;
  wire extendedOut0_carry__0_i_17_n_0;
  wire extendedOut0_carry__0_i_18_n_0;
  wire extendedOut0_carry__0_i_19_n_0;
  wire extendedOut0_carry__0_i_1_n_0;
  wire extendedOut0_carry__0_i_20_n_0;
  wire extendedOut0_carry__0_i_21_n_0;
  wire extendedOut0_carry__0_i_22_n_0;
  wire extendedOut0_carry__0_i_23_n_0;
  wire extendedOut0_carry__0_i_24_n_0;
  wire extendedOut0_carry__0_i_25_n_0;
  wire extendedOut0_carry__0_i_26_n_0;
  wire extendedOut0_carry__0_i_27_n_0;
  wire extendedOut0_carry__0_i_28_n_0;
  wire extendedOut0_carry__0_i_29_n_0;
  wire extendedOut0_carry__0_i_2_n_0;
  wire extendedOut0_carry__0_i_30_n_0;
  wire extendedOut0_carry__0_i_31_n_0;
  wire extendedOut0_carry__0_i_3_n_0;
  wire extendedOut0_carry__0_i_4_n_0;
  wire extendedOut0_carry__0_i_9_n_0;
  wire extendedOut0_carry__0_n_0;
  wire extendedOut0_carry__0_n_1;
  wire extendedOut0_carry__0_n_2;
  wire extendedOut0_carry__0_n_3;
  wire extendedOut0_carry__0_n_4;
  wire extendedOut0_carry__0_n_5;
  wire extendedOut0_carry__0_n_6;
  wire extendedOut0_carry__0_n_7;
  wire extendedOut0_carry__1_i_10_n_0;
  wire extendedOut0_carry__1_i_11_n_0;
  wire extendedOut0_carry__1_i_12_n_0;
  wire extendedOut0_carry__1_i_13_n_0;
  wire extendedOut0_carry__1_i_14_n_0;
  wire extendedOut0_carry__1_i_15_n_0;
  wire extendedOut0_carry__1_i_16_n_0;
  wire extendedOut0_carry__1_i_17_n_0;
  wire extendedOut0_carry__1_i_18_n_0;
  wire extendedOut0_carry__1_i_19_n_0;
  wire extendedOut0_carry__1_i_1_n_0;
  wire extendedOut0_carry__1_i_20_n_0;
  wire extendedOut0_carry__1_i_21_n_0;
  wire extendedOut0_carry__1_i_22_n_0;
  wire extendedOut0_carry__1_i_23_n_0;
  wire extendedOut0_carry__1_i_24_n_0;
  wire extendedOut0_carry__1_i_25_n_0;
  wire extendedOut0_carry__1_i_26_n_0;
  wire extendedOut0_carry__1_i_27_n_0;
  wire extendedOut0_carry__1_i_28_n_0;
  wire extendedOut0_carry__1_i_29_n_0;
  wire extendedOut0_carry__1_i_2_n_0;
  wire extendedOut0_carry__1_i_30_n_0;
  wire extendedOut0_carry__1_i_31_n_0;
  wire extendedOut0_carry__1_i_3_n_0;
  wire extendedOut0_carry__1_i_4_n_0;
  wire extendedOut0_carry__1_i_9_n_0;
  wire extendedOut0_carry__1_n_0;
  wire extendedOut0_carry__1_n_1;
  wire extendedOut0_carry__1_n_2;
  wire extendedOut0_carry__1_n_3;
  wire extendedOut0_carry__1_n_4;
  wire extendedOut0_carry__1_n_5;
  wire extendedOut0_carry__1_n_6;
  wire extendedOut0_carry__1_n_7;
  wire extendedOut0_carry__2_i_10_n_0;
  wire extendedOut0_carry__2_i_11_n_0;
  wire extendedOut0_carry__2_i_12_n_0;
  wire extendedOut0_carry__2_i_13_n_0;
  wire extendedOut0_carry__2_i_14_n_0;
  wire extendedOut0_carry__2_i_15_n_0;
  wire extendedOut0_carry__2_i_16_n_0;
  wire extendedOut0_carry__2_i_17_n_0;
  wire extendedOut0_carry__2_i_18_n_0;
  wire extendedOut0_carry__2_i_19_n_0;
  wire extendedOut0_carry__2_i_1_n_0;
  wire extendedOut0_carry__2_i_20_n_0;
  wire extendedOut0_carry__2_i_21_n_0;
  wire extendedOut0_carry__2_i_22_n_0;
  wire extendedOut0_carry__2_i_23_n_0;
  wire extendedOut0_carry__2_i_24_n_0;
  wire extendedOut0_carry__2_i_25_n_0;
  wire extendedOut0_carry__2_i_26_n_0;
  wire extendedOut0_carry__2_i_27_n_0;
  wire extendedOut0_carry__2_i_28_n_0;
  wire extendedOut0_carry__2_i_29_n_0;
  wire extendedOut0_carry__2_i_2_n_0;
  wire extendedOut0_carry__2_i_30_n_0;
  wire extendedOut0_carry__2_i_31_n_0;
  wire extendedOut0_carry__2_i_32_n_0;
  wire extendedOut0_carry__2_i_3_n_0;
  wire extendedOut0_carry__2_i_4_n_0;
  wire extendedOut0_carry__2_i_9_n_0;
  wire extendedOut0_carry__2_n_0;
  wire extendedOut0_carry__2_n_1;
  wire extendedOut0_carry__2_n_2;
  wire extendedOut0_carry__2_n_3;
  wire extendedOut0_carry__2_n_4;
  wire extendedOut0_carry__2_n_5;
  wire extendedOut0_carry__2_n_6;
  wire extendedOut0_carry__2_n_7;
  wire extendedOut0_carry__3_i_10_n_0;
  wire extendedOut0_carry__3_i_11_n_0;
  wire extendedOut0_carry__3_i_12_n_0;
  wire extendedOut0_carry__3_i_13_n_0;
  wire extendedOut0_carry__3_i_14_n_0;
  wire extendedOut0_carry__3_i_15_n_0;
  wire extendedOut0_carry__3_i_16_n_0;
  wire extendedOut0_carry__3_i_17_n_0;
  wire extendedOut0_carry__3_i_18_n_0;
  wire extendedOut0_carry__3_i_19_n_0;
  wire extendedOut0_carry__3_i_1_n_0;
  wire extendedOut0_carry__3_i_20_n_0;
  wire extendedOut0_carry__3_i_21_n_0;
  wire extendedOut0_carry__3_i_22_n_0;
  wire extendedOut0_carry__3_i_23_n_0;
  wire extendedOut0_carry__3_i_24_n_0;
  wire extendedOut0_carry__3_i_25_n_0;
  wire extendedOut0_carry__3_i_26_n_0;
  wire extendedOut0_carry__3_i_27_n_0;
  wire extendedOut0_carry__3_i_28_n_0;
  wire extendedOut0_carry__3_i_29_n_0;
  wire extendedOut0_carry__3_i_2_n_0;
  wire extendedOut0_carry__3_i_30_n_0;
  wire extendedOut0_carry__3_i_31_n_0;
  wire extendedOut0_carry__3_i_32_n_0;
  wire extendedOut0_carry__3_i_33_n_0;
  wire extendedOut0_carry__3_i_34_n_0;
  wire extendedOut0_carry__3_i_35_n_0;
  wire extendedOut0_carry__3_i_36_n_0;
  wire extendedOut0_carry__3_i_37_n_0;
  wire extendedOut0_carry__3_i_38_n_0;
  wire extendedOut0_carry__3_i_39_n_0;
  wire extendedOut0_carry__3_i_3_n_0;
  wire extendedOut0_carry__3_i_40_n_0;
  wire extendedOut0_carry__3_i_41_n_0;
  wire extendedOut0_carry__3_i_42_n_0;
  wire extendedOut0_carry__3_i_43_n_0;
  wire extendedOut0_carry__3_i_4_n_0;
  wire extendedOut0_carry__3_i_9_n_0;
  wire extendedOut0_carry__3_n_0;
  wire extendedOut0_carry__3_n_1;
  wire extendedOut0_carry__3_n_2;
  wire extendedOut0_carry__3_n_3;
  wire extendedOut0_carry__3_n_4;
  wire extendedOut0_carry__3_n_5;
  wire extendedOut0_carry__3_n_6;
  wire extendedOut0_carry__3_n_7;
  wire extendedOut0_carry__4_i_10_n_0;
  wire extendedOut0_carry__4_i_11_n_0;
  wire extendedOut0_carry__4_i_12_n_0;
  wire extendedOut0_carry__4_i_13_n_0;
  wire extendedOut0_carry__4_i_14_n_0;
  wire extendedOut0_carry__4_i_15_n_0;
  wire extendedOut0_carry__4_i_16_n_0;
  wire extendedOut0_carry__4_i_17_n_0;
  wire extendedOut0_carry__4_i_18_n_0;
  wire extendedOut0_carry__4_i_19_n_0;
  wire extendedOut0_carry__4_i_1_n_0;
  wire extendedOut0_carry__4_i_20_n_0;
  wire extendedOut0_carry__4_i_21_n_0;
  wire extendedOut0_carry__4_i_22_n_0;
  wire extendedOut0_carry__4_i_23_n_0;
  wire extendedOut0_carry__4_i_24_n_0;
  wire extendedOut0_carry__4_i_25_n_0;
  wire extendedOut0_carry__4_i_26_n_0;
  wire extendedOut0_carry__4_i_27_n_0;
  wire extendedOut0_carry__4_i_28_n_0;
  wire extendedOut0_carry__4_i_29_n_0;
  wire extendedOut0_carry__4_i_2_n_0;
  wire extendedOut0_carry__4_i_30_n_0;
  wire extendedOut0_carry__4_i_31_n_0;
  wire extendedOut0_carry__4_i_32_n_0;
  wire extendedOut0_carry__4_i_33_n_0;
  wire extendedOut0_carry__4_i_34_n_0;
  wire extendedOut0_carry__4_i_35_n_0;
  wire extendedOut0_carry__4_i_36_n_0;
  wire extendedOut0_carry__4_i_3_n_0;
  wire extendedOut0_carry__4_i_4_n_0;
  wire extendedOut0_carry__4_i_9_n_0;
  wire extendedOut0_carry__4_n_0;
  wire extendedOut0_carry__4_n_1;
  wire extendedOut0_carry__4_n_2;
  wire extendedOut0_carry__4_n_3;
  wire extendedOut0_carry__4_n_4;
  wire extendedOut0_carry__4_n_5;
  wire extendedOut0_carry__4_n_6;
  wire extendedOut0_carry__4_n_7;
  wire extendedOut0_carry__5_i_10_n_0;
  wire extendedOut0_carry__5_i_11_n_0;
  wire extendedOut0_carry__5_i_12_n_0;
  wire extendedOut0_carry__5_i_13_n_0;
  wire extendedOut0_carry__5_i_14_n_0;
  wire extendedOut0_carry__5_i_15_n_0;
  wire extendedOut0_carry__5_i_16_n_0;
  wire extendedOut0_carry__5_i_17_n_0;
  wire extendedOut0_carry__5_i_18_n_0;
  wire extendedOut0_carry__5_i_19_n_0;
  wire extendedOut0_carry__5_i_1_n_0;
  wire extendedOut0_carry__5_i_20_n_0;
  wire extendedOut0_carry__5_i_21_n_0;
  wire extendedOut0_carry__5_i_22_n_0;
  wire extendedOut0_carry__5_i_23_n_0;
  wire extendedOut0_carry__5_i_24_n_0;
  wire extendedOut0_carry__5_i_25_n_0;
  wire extendedOut0_carry__5_i_26_n_0;
  wire extendedOut0_carry__5_i_27_n_0;
  wire extendedOut0_carry__5_i_28_n_0;
  wire extendedOut0_carry__5_i_29_n_0;
  wire extendedOut0_carry__5_i_2_n_0;
  wire extendedOut0_carry__5_i_30_n_0;
  wire extendedOut0_carry__5_i_31_n_0;
  wire extendedOut0_carry__5_i_32_n_0;
  wire extendedOut0_carry__5_i_3_n_0;
  wire extendedOut0_carry__5_i_4_n_0;
  wire extendedOut0_carry__5_i_9_n_0;
  wire extendedOut0_carry__5_n_0;
  wire extendedOut0_carry__5_n_1;
  wire extendedOut0_carry__5_n_2;
  wire extendedOut0_carry__5_n_3;
  wire extendedOut0_carry__5_n_4;
  wire extendedOut0_carry__5_n_5;
  wire extendedOut0_carry__5_n_6;
  wire extendedOut0_carry__5_n_7;
  wire extendedOut0_carry__6_i_10_n_0;
  wire extendedOut0_carry__6_i_11_n_0;
  wire extendedOut0_carry__6_i_12_n_0;
  wire extendedOut0_carry__6_i_13_n_0;
  wire extendedOut0_carry__6_i_14_n_0;
  wire extendedOut0_carry__6_i_15_n_0;
  wire extendedOut0_carry__6_i_16_n_0;
  wire extendedOut0_carry__6_i_17_n_0;
  wire extendedOut0_carry__6_i_1_n_0;
  wire extendedOut0_carry__6_i_2_n_0;
  wire extendedOut0_carry__6_i_3_n_0;
  wire extendedOut0_carry__6_i_4_n_0;
  wire extendedOut0_carry__6_i_8_n_0;
  wire extendedOut0_carry__6_i_9_n_0;
  wire extendedOut0_carry__6_n_0;
  wire extendedOut0_carry__6_n_1;
  wire extendedOut0_carry__6_n_2;
  wire extendedOut0_carry__6_n_3;
  wire extendedOut0_carry__6_n_5;
  wire extendedOut0_carry__6_n_6;
  wire extendedOut0_carry__6_n_7;
  wire extendedOut0_carry__7_n_7;
  wire extendedOut0_carry_i_10_n_0;
  wire extendedOut0_carry_i_11_n_0;
  wire extendedOut0_carry_i_12_n_0;
  wire extendedOut0_carry_i_13_n_0;
  wire extendedOut0_carry_i_14_n_0;
  wire extendedOut0_carry_i_15_n_0;
  wire extendedOut0_carry_i_16_n_0;
  wire extendedOut0_carry_i_17_n_0;
  wire extendedOut0_carry_i_18_n_0;
  wire extendedOut0_carry_i_19_n_0;
  wire extendedOut0_carry_i_1_n_0;
  wire extendedOut0_carry_i_20_n_0;
  wire extendedOut0_carry_i_21_n_0;
  wire extendedOut0_carry_i_2_n_0;
  wire extendedOut0_carry_i_3_n_0;
  wire extendedOut0_carry_i_4_n_0;
  wire extendedOut0_carry_i_8_n_0;
  wire extendedOut0_carry_i_9_n_0;
  wire extendedOut0_carry_n_0;
  wire extendedOut0_carry_n_1;
  wire extendedOut0_carry_n_2;
  wire extendedOut0_carry_n_3;
  wire extendedOut0_carry_n_4;
  wire extendedOut0_carry_n_5;
  wire extendedOut0_carry_n_6;
  wire extendedOut0_carry_n_7;
  wire \extendedOut_reg[0]_i_10_n_0 ;
  wire \extendedOut_reg[0]_i_11_n_0 ;
  wire \extendedOut_reg[0]_i_12_n_0 ;
  wire \extendedOut_reg[0]_i_13_n_0 ;
  wire \extendedOut_reg[0]_i_14_n_0 ;
  wire \extendedOut_reg[0]_i_15_n_0 ;
  wire \extendedOut_reg[0]_i_16_n_0 ;
  wire \extendedOut_reg[0]_i_17_n_0 ;
  wire \extendedOut_reg[0]_i_18_n_0 ;
  wire \extendedOut_reg[0]_i_3_n_0 ;
  wire \extendedOut_reg[0]_i_4_n_0 ;
  wire \extendedOut_reg[0]_i_5_n_0 ;
  wire \extendedOut_reg[0]_i_6_n_0 ;
  wire \extendedOut_reg[0]_i_7_n_0 ;
  wire \extendedOut_reg[0]_i_8_n_0 ;
  wire \extendedOut_reg[0]_i_9_n_0 ;
  wire \extendedOut_reg[10]_i_2_n_0 ;
  wire \extendedOut_reg[10]_i_3_n_0 ;
  wire \extendedOut_reg[10]_i_4_n_0 ;
  wire \extendedOut_reg[10]_i_6_n_0 ;
  wire \extendedOut_reg[10]_i_7_n_0 ;
  wire \extendedOut_reg[10]_i_8_n_0 ;
  wire \extendedOut_reg[10]_i_9_n_0 ;
  wire \extendedOut_reg[11]_i_10_n_0 ;
  wire \extendedOut_reg[11]_i_11_n_0 ;
  wire \extendedOut_reg[11]_i_12_n_0 ;
  wire \extendedOut_reg[11]_i_13_n_0 ;
  wire \extendedOut_reg[11]_i_14_n_0 ;
  wire \extendedOut_reg[11]_i_15_n_0 ;
  wire \extendedOut_reg[11]_i_16_n_0 ;
  wire \extendedOut_reg[11]_i_17_n_0 ;
  wire \extendedOut_reg[11]_i_2_n_0 ;
  wire \extendedOut_reg[11]_i_3_n_0 ;
  wire \extendedOut_reg[11]_i_4_n_0 ;
  wire \extendedOut_reg[11]_i_5_n_0 ;
  wire \extendedOut_reg[11]_i_7_n_0 ;
  wire \extendedOut_reg[11]_i_7_n_1 ;
  wire \extendedOut_reg[11]_i_7_n_2 ;
  wire \extendedOut_reg[11]_i_7_n_3 ;
  wire \extendedOut_reg[11]_i_7_n_4 ;
  wire \extendedOut_reg[11]_i_7_n_5 ;
  wire \extendedOut_reg[11]_i_7_n_6 ;
  wire \extendedOut_reg[11]_i_7_n_7 ;
  wire \extendedOut_reg[11]_i_8_n_0 ;
  wire \extendedOut_reg[11]_i_8_n_1 ;
  wire \extendedOut_reg[11]_i_8_n_2 ;
  wire \extendedOut_reg[11]_i_8_n_3 ;
  wire \extendedOut_reg[11]_i_8_n_4 ;
  wire \extendedOut_reg[11]_i_8_n_5 ;
  wire \extendedOut_reg[11]_i_8_n_6 ;
  wire \extendedOut_reg[11]_i_8_n_7 ;
  wire \extendedOut_reg[11]_i_9_n_0 ;
  wire \extendedOut_reg[12]_i_10_n_0 ;
  wire \extendedOut_reg[12]_i_11_n_0 ;
  wire \extendedOut_reg[12]_i_2_n_0 ;
  wire \extendedOut_reg[12]_i_3_n_0 ;
  wire \extendedOut_reg[12]_i_4_n_0 ;
  wire \extendedOut_reg[12]_i_5_n_0 ;
  wire \extendedOut_reg[12]_i_7_n_0 ;
  wire \extendedOut_reg[12]_i_8_n_0 ;
  wire \extendedOut_reg[12]_i_9_n_0 ;
  wire \extendedOut_reg[13]_i_10_n_0 ;
  wire \extendedOut_reg[13]_i_11_n_0 ;
  wire \extendedOut_reg[13]_i_2_n_0 ;
  wire \extendedOut_reg[13]_i_3_n_0 ;
  wire \extendedOut_reg[13]_i_4_n_0 ;
  wire \extendedOut_reg[13]_i_5_n_0 ;
  wire \extendedOut_reg[13]_i_7_n_0 ;
  wire \extendedOut_reg[13]_i_8_n_0 ;
  wire \extendedOut_reg[13]_i_9_n_0 ;
  wire \extendedOut_reg[14]_i_10_n_0 ;
  wire \extendedOut_reg[14]_i_11_n_0 ;
  wire \extendedOut_reg[14]_i_12_n_0 ;
  wire \extendedOut_reg[14]_i_13_n_0 ;
  wire \extendedOut_reg[14]_i_2_n_0 ;
  wire \extendedOut_reg[14]_i_3_n_0 ;
  wire \extendedOut_reg[14]_i_4_n_0 ;
  wire \extendedOut_reg[14]_i_5_n_0 ;
  wire \extendedOut_reg[14]_i_7_n_0 ;
  wire \extendedOut_reg[14]_i_8_n_0 ;
  wire \extendedOut_reg[14]_i_9_n_0 ;
  wire \extendedOut_reg[15]_i_10_n_0 ;
  wire \extendedOut_reg[15]_i_11_n_0 ;
  wire \extendedOut_reg[15]_i_12_n_0 ;
  wire \extendedOut_reg[15]_i_13_n_0 ;
  wire \extendedOut_reg[15]_i_14_n_0 ;
  wire \extendedOut_reg[15]_i_15_n_0 ;
  wire \extendedOut_reg[15]_i_16_n_0 ;
  wire \extendedOut_reg[15]_i_17_n_0 ;
  wire \extendedOut_reg[15]_i_18_n_0 ;
  wire \extendedOut_reg[15]_i_19_n_0 ;
  wire \extendedOut_reg[15]_i_2_n_0 ;
  wire \extendedOut_reg[15]_i_3_n_0 ;
  wire \extendedOut_reg[15]_i_4_n_0 ;
  wire \extendedOut_reg[15]_i_5_n_0 ;
  wire \extendedOut_reg[15]_i_7_n_0 ;
  wire \extendedOut_reg[15]_i_7_n_1 ;
  wire \extendedOut_reg[15]_i_7_n_2 ;
  wire \extendedOut_reg[15]_i_7_n_3 ;
  wire \extendedOut_reg[15]_i_7_n_4 ;
  wire \extendedOut_reg[15]_i_7_n_5 ;
  wire \extendedOut_reg[15]_i_7_n_6 ;
  wire \extendedOut_reg[15]_i_7_n_7 ;
  wire \extendedOut_reg[15]_i_8_n_0 ;
  wire \extendedOut_reg[15]_i_8_n_1 ;
  wire \extendedOut_reg[15]_i_8_n_2 ;
  wire \extendedOut_reg[15]_i_8_n_3 ;
  wire \extendedOut_reg[15]_i_8_n_4 ;
  wire \extendedOut_reg[15]_i_8_n_5 ;
  wire \extendedOut_reg[15]_i_8_n_6 ;
  wire \extendedOut_reg[15]_i_8_n_7 ;
  wire \extendedOut_reg[15]_i_9_n_0 ;
  wire \extendedOut_reg[16]_i_10_n_0 ;
  wire \extendedOut_reg[16]_i_11_n_0 ;
  wire \extendedOut_reg[16]_i_2_n_0 ;
  wire \extendedOut_reg[16]_i_3_n_0 ;
  wire \extendedOut_reg[16]_i_4_n_0 ;
  wire \extendedOut_reg[16]_i_6_n_0 ;
  wire \extendedOut_reg[16]_i_7_n_0 ;
  wire \extendedOut_reg[16]_i_8_n_0 ;
  wire \extendedOut_reg[16]_i_9_n_0 ;
  wire \extendedOut_reg[17]_i_10_n_0 ;
  wire \extendedOut_reg[17]_i_11_n_0 ;
  wire \extendedOut_reg[17]_i_12_n_0 ;
  wire \extendedOut_reg[17]_i_13_n_0 ;
  wire \extendedOut_reg[17]_i_14_n_0 ;
  wire \extendedOut_reg[17]_i_15_n_0 ;
  wire \extendedOut_reg[17]_i_16_n_0 ;
  wire \extendedOut_reg[17]_i_17_n_0 ;
  wire \extendedOut_reg[17]_i_18_n_0 ;
  wire \extendedOut_reg[17]_i_19_n_0 ;
  wire \extendedOut_reg[17]_i_20_n_0 ;
  wire \extendedOut_reg[17]_i_21_n_0 ;
  wire \extendedOut_reg[17]_i_22_n_0 ;
  wire \extendedOut_reg[17]_i_23_n_0 ;
  wire \extendedOut_reg[17]_i_24_n_0 ;
  wire \extendedOut_reg[17]_i_25_n_0 ;
  wire \extendedOut_reg[17]_i_2_n_0 ;
  wire \extendedOut_reg[17]_i_3_n_0 ;
  wire \extendedOut_reg[17]_i_4_n_0 ;
  wire \extendedOut_reg[17]_i_5_n_0 ;
  wire \extendedOut_reg[17]_i_7_n_0 ;
  wire \extendedOut_reg[17]_i_8_n_0 ;
  wire \extendedOut_reg[17]_i_9_n_0 ;
  wire \extendedOut_reg[18]_i_10_n_0 ;
  wire \extendedOut_reg[18]_i_11_n_0 ;
  wire \extendedOut_reg[18]_i_12_n_0 ;
  wire \extendedOut_reg[18]_i_13_n_0 ;
  wire \extendedOut_reg[18]_i_14_n_0 ;
  wire \extendedOut_reg[18]_i_15_n_0 ;
  wire \extendedOut_reg[18]_i_16_n_0 ;
  wire \extendedOut_reg[18]_i_17_n_0 ;
  wire \extendedOut_reg[18]_i_18_n_0 ;
  wire \extendedOut_reg[18]_i_19_n_0 ;
  wire \extendedOut_reg[18]_i_20_n_0 ;
  wire \extendedOut_reg[18]_i_21_n_0 ;
  wire \extendedOut_reg[18]_i_22_n_0 ;
  wire \extendedOut_reg[18]_i_23_n_0 ;
  wire \extendedOut_reg[18]_i_24_n_0 ;
  wire \extendedOut_reg[18]_i_25_n_0 ;
  wire \extendedOut_reg[18]_i_2_n_0 ;
  wire \extendedOut_reg[18]_i_3_n_0 ;
  wire \extendedOut_reg[18]_i_4_n_0 ;
  wire \extendedOut_reg[18]_i_5_n_0 ;
  wire \extendedOut_reg[18]_i_7_n_0 ;
  wire \extendedOut_reg[18]_i_8_n_0 ;
  wire \extendedOut_reg[18]_i_9_n_0 ;
  wire \extendedOut_reg[19]_i_10_n_0 ;
  wire \extendedOut_reg[19]_i_11_n_0 ;
  wire \extendedOut_reg[19]_i_12_n_0 ;
  wire \extendedOut_reg[19]_i_13_n_0 ;
  wire \extendedOut_reg[19]_i_14_n_0 ;
  wire \extendedOut_reg[19]_i_15_n_0 ;
  wire \extendedOut_reg[19]_i_16_n_0 ;
  wire \extendedOut_reg[19]_i_17_n_0 ;
  wire \extendedOut_reg[19]_i_18_n_0 ;
  wire \extendedOut_reg[19]_i_19_n_0 ;
  wire \extendedOut_reg[19]_i_20_n_0 ;
  wire \extendedOut_reg[19]_i_21_n_0 ;
  wire \extendedOut_reg[19]_i_22_n_0 ;
  wire \extendedOut_reg[19]_i_23_n_0 ;
  wire \extendedOut_reg[19]_i_24_n_0 ;
  wire \extendedOut_reg[19]_i_25_n_0 ;
  wire \extendedOut_reg[19]_i_26_n_0 ;
  wire \extendedOut_reg[19]_i_27_n_0 ;
  wire \extendedOut_reg[19]_i_28_n_0 ;
  wire \extendedOut_reg[19]_i_29_n_0 ;
  wire \extendedOut_reg[19]_i_2_n_0 ;
  wire \extendedOut_reg[19]_i_30_n_0 ;
  wire \extendedOut_reg[19]_i_31_n_0 ;
  wire \extendedOut_reg[19]_i_32_n_0 ;
  wire \extendedOut_reg[19]_i_33_n_0 ;
  wire \extendedOut_reg[19]_i_3_n_0 ;
  wire \extendedOut_reg[19]_i_4_n_0 ;
  wire \extendedOut_reg[19]_i_5_n_0 ;
  wire \extendedOut_reg[19]_i_7_n_0 ;
  wire \extendedOut_reg[19]_i_7_n_1 ;
  wire \extendedOut_reg[19]_i_7_n_2 ;
  wire \extendedOut_reg[19]_i_7_n_3 ;
  wire \extendedOut_reg[19]_i_7_n_4 ;
  wire \extendedOut_reg[19]_i_7_n_5 ;
  wire \extendedOut_reg[19]_i_7_n_6 ;
  wire \extendedOut_reg[19]_i_7_n_7 ;
  wire \extendedOut_reg[19]_i_8_n_0 ;
  wire \extendedOut_reg[19]_i_8_n_1 ;
  wire \extendedOut_reg[19]_i_8_n_2 ;
  wire \extendedOut_reg[19]_i_8_n_3 ;
  wire \extendedOut_reg[19]_i_8_n_4 ;
  wire \extendedOut_reg[19]_i_8_n_5 ;
  wire \extendedOut_reg[19]_i_8_n_6 ;
  wire \extendedOut_reg[19]_i_8_n_7 ;
  wire \extendedOut_reg[19]_i_9_n_0 ;
  wire \extendedOut_reg[1]_i_2_n_0 ;
  wire \extendedOut_reg[1]_i_3_n_0 ;
  wire \extendedOut_reg[1]_i_4_n_0 ;
  wire \extendedOut_reg[1]_i_6_n_0 ;
  wire \extendedOut_reg[1]_i_7_n_0 ;
  wire \extendedOut_reg[1]_i_8_n_0 ;
  wire \extendedOut_reg[1]_i_9_n_0 ;
  wire \extendedOut_reg[20]_i_10_n_0 ;
  wire \extendedOut_reg[20]_i_11_n_0 ;
  wire \extendedOut_reg[20]_i_12_n_0 ;
  wire \extendedOut_reg[20]_i_13_n_0 ;
  wire \extendedOut_reg[20]_i_14_n_0 ;
  wire \extendedOut_reg[20]_i_15_n_0 ;
  wire \extendedOut_reg[20]_i_16_n_0 ;
  wire \extendedOut_reg[20]_i_17_n_0 ;
  wire \extendedOut_reg[20]_i_18_n_0 ;
  wire \extendedOut_reg[20]_i_19_n_0 ;
  wire \extendedOut_reg[20]_i_20_n_0 ;
  wire \extendedOut_reg[20]_i_21_n_0 ;
  wire \extendedOut_reg[20]_i_22_n_0 ;
  wire \extendedOut_reg[20]_i_23_n_0 ;
  wire \extendedOut_reg[20]_i_24_n_0 ;
  wire \extendedOut_reg[20]_i_25_n_0 ;
  wire \extendedOut_reg[20]_i_26_n_0 ;
  wire \extendedOut_reg[20]_i_27_n_0 ;
  wire \extendedOut_reg[20]_i_28_n_0 ;
  wire \extendedOut_reg[20]_i_2_n_0 ;
  wire \extendedOut_reg[20]_i_3_n_0 ;
  wire \extendedOut_reg[20]_i_4_n_0 ;
  wire \extendedOut_reg[20]_i_5_n_0 ;
  wire \extendedOut_reg[20]_i_7_n_0 ;
  wire \extendedOut_reg[20]_i_8_n_0 ;
  wire \extendedOut_reg[20]_i_9_n_0 ;
  wire \extendedOut_reg[21]_i_10_n_0 ;
  wire \extendedOut_reg[21]_i_11_n_0 ;
  wire \extendedOut_reg[21]_i_12_n_0 ;
  wire \extendedOut_reg[21]_i_13_n_0 ;
  wire \extendedOut_reg[21]_i_14_n_0 ;
  wire \extendedOut_reg[21]_i_15_n_0 ;
  wire \extendedOut_reg[21]_i_16_n_0 ;
  wire \extendedOut_reg[21]_i_17_n_0 ;
  wire \extendedOut_reg[21]_i_18_n_0 ;
  wire \extendedOut_reg[21]_i_19_n_0 ;
  wire \extendedOut_reg[21]_i_20_n_0 ;
  wire \extendedOut_reg[21]_i_21_n_0 ;
  wire \extendedOut_reg[21]_i_22_n_0 ;
  wire \extendedOut_reg[21]_i_23_n_0 ;
  wire \extendedOut_reg[21]_i_24_n_0 ;
  wire \extendedOut_reg[21]_i_25_n_0 ;
  wire \extendedOut_reg[21]_i_26_n_0 ;
  wire \extendedOut_reg[21]_i_27_n_0 ;
  wire \extendedOut_reg[21]_i_28_n_0 ;
  wire \extendedOut_reg[21]_i_2_n_0 ;
  wire \extendedOut_reg[21]_i_3_n_0 ;
  wire \extendedOut_reg[21]_i_4_n_0 ;
  wire \extendedOut_reg[21]_i_5_n_0 ;
  wire \extendedOut_reg[21]_i_7_n_0 ;
  wire \extendedOut_reg[21]_i_8_n_0 ;
  wire \extendedOut_reg[21]_i_9_n_0 ;
  wire \extendedOut_reg[22]_i_10_n_0 ;
  wire \extendedOut_reg[22]_i_11_n_0 ;
  wire \extendedOut_reg[22]_i_12_n_0 ;
  wire \extendedOut_reg[22]_i_13_n_0 ;
  wire \extendedOut_reg[22]_i_14_n_0 ;
  wire \extendedOut_reg[22]_i_15_n_0 ;
  wire \extendedOut_reg[22]_i_16_n_0 ;
  wire \extendedOut_reg[22]_i_17_n_0 ;
  wire \extendedOut_reg[22]_i_18_n_0 ;
  wire \extendedOut_reg[22]_i_19_n_0 ;
  wire \extendedOut_reg[22]_i_20_n_0 ;
  wire \extendedOut_reg[22]_i_21_n_0 ;
  wire \extendedOut_reg[22]_i_22_n_0 ;
  wire \extendedOut_reg[22]_i_23_n_0 ;
  wire \extendedOut_reg[22]_i_24_n_0 ;
  wire \extendedOut_reg[22]_i_25_n_0 ;
  wire \extendedOut_reg[22]_i_26_n_0 ;
  wire \extendedOut_reg[22]_i_27_n_0 ;
  wire \extendedOut_reg[22]_i_28_n_0 ;
  wire \extendedOut_reg[22]_i_29_n_0 ;
  wire \extendedOut_reg[22]_i_2_n_0 ;
  wire \extendedOut_reg[22]_i_3_n_0 ;
  wire \extendedOut_reg[22]_i_4_n_0 ;
  wire \extendedOut_reg[22]_i_5_n_0 ;
  wire \extendedOut_reg[22]_i_7_n_0 ;
  wire \extendedOut_reg[22]_i_8_n_0 ;
  wire \extendedOut_reg[22]_i_9_n_0 ;
  wire \extendedOut_reg[23]_i_10_n_0 ;
  wire \extendedOut_reg[23]_i_11_n_0 ;
  wire \extendedOut_reg[23]_i_12_n_0 ;
  wire \extendedOut_reg[23]_i_13_n_0 ;
  wire \extendedOut_reg[23]_i_14_n_0 ;
  wire \extendedOut_reg[23]_i_15_n_0 ;
  wire \extendedOut_reg[23]_i_16_n_0 ;
  wire \extendedOut_reg[23]_i_17_n_0 ;
  wire \extendedOut_reg[23]_i_18_n_0 ;
  wire \extendedOut_reg[23]_i_19_n_0 ;
  wire \extendedOut_reg[23]_i_20_n_0 ;
  wire \extendedOut_reg[23]_i_21_n_0 ;
  wire \extendedOut_reg[23]_i_22_n_0 ;
  wire \extendedOut_reg[23]_i_23_n_0 ;
  wire \extendedOut_reg[23]_i_24_n_0 ;
  wire \extendedOut_reg[23]_i_25_n_0 ;
  wire \extendedOut_reg[23]_i_26_n_0 ;
  wire \extendedOut_reg[23]_i_27_n_0 ;
  wire \extendedOut_reg[23]_i_28_n_0 ;
  wire \extendedOut_reg[23]_i_29_n_0 ;
  wire \extendedOut_reg[23]_i_2_n_0 ;
  wire \extendedOut_reg[23]_i_30_n_0 ;
  wire \extendedOut_reg[23]_i_31_n_0 ;
  wire \extendedOut_reg[23]_i_32_n_0 ;
  wire \extendedOut_reg[23]_i_33_n_0 ;
  wire \extendedOut_reg[23]_i_34_n_0 ;
  wire \extendedOut_reg[23]_i_35_n_0 ;
  wire \extendedOut_reg[23]_i_36_n_0 ;
  wire \extendedOut_reg[23]_i_37_n_0 ;
  wire \extendedOut_reg[23]_i_38_n_0 ;
  wire \extendedOut_reg[23]_i_39_n_0 ;
  wire \extendedOut_reg[23]_i_3_n_0 ;
  wire \extendedOut_reg[23]_i_40_n_0 ;
  wire \extendedOut_reg[23]_i_41_n_0 ;
  wire \extendedOut_reg[23]_i_42_n_0 ;
  wire \extendedOut_reg[23]_i_43_n_0 ;
  wire \extendedOut_reg[23]_i_44_n_0 ;
  wire \extendedOut_reg[23]_i_45_n_0 ;
  wire \extendedOut_reg[23]_i_46_n_0 ;
  wire \extendedOut_reg[23]_i_47_n_0 ;
  wire \extendedOut_reg[23]_i_48_n_0 ;
  wire \extendedOut_reg[23]_i_49_n_0 ;
  wire \extendedOut_reg[23]_i_4_n_0 ;
  wire \extendedOut_reg[23]_i_50_n_0 ;
  wire \extendedOut_reg[23]_i_51_n_0 ;
  wire \extendedOut_reg[23]_i_5_n_0 ;
  wire \extendedOut_reg[23]_i_7_n_0 ;
  wire \extendedOut_reg[23]_i_7_n_1 ;
  wire \extendedOut_reg[23]_i_7_n_2 ;
  wire \extendedOut_reg[23]_i_7_n_3 ;
  wire \extendedOut_reg[23]_i_7_n_4 ;
  wire \extendedOut_reg[23]_i_7_n_5 ;
  wire \extendedOut_reg[23]_i_7_n_6 ;
  wire \extendedOut_reg[23]_i_7_n_7 ;
  wire \extendedOut_reg[23]_i_8_n_0 ;
  wire \extendedOut_reg[23]_i_8_n_1 ;
  wire \extendedOut_reg[23]_i_8_n_2 ;
  wire \extendedOut_reg[23]_i_8_n_3 ;
  wire \extendedOut_reg[23]_i_8_n_4 ;
  wire \extendedOut_reg[23]_i_8_n_5 ;
  wire \extendedOut_reg[23]_i_8_n_6 ;
  wire \extendedOut_reg[23]_i_8_n_7 ;
  wire \extendedOut_reg[23]_i_9_n_0 ;
  wire \extendedOut_reg[24]_i_10_n_0 ;
  wire \extendedOut_reg[24]_i_11_n_0 ;
  wire \extendedOut_reg[24]_i_12_n_0 ;
  wire \extendedOut_reg[24]_i_13_n_0 ;
  wire \extendedOut_reg[24]_i_14_n_0 ;
  wire \extendedOut_reg[24]_i_15_n_0 ;
  wire \extendedOut_reg[24]_i_16_n_0 ;
  wire \extendedOut_reg[24]_i_17_n_0 ;
  wire \extendedOut_reg[24]_i_18_n_0 ;
  wire \extendedOut_reg[24]_i_19_n_0 ;
  wire \extendedOut_reg[24]_i_20_n_0 ;
  wire \extendedOut_reg[24]_i_21_n_0 ;
  wire \extendedOut_reg[24]_i_22_n_0 ;
  wire \extendedOut_reg[24]_i_23_n_0 ;
  wire \extendedOut_reg[24]_i_24_n_0 ;
  wire \extendedOut_reg[24]_i_25_n_0 ;
  wire \extendedOut_reg[24]_i_26_n_0 ;
  wire \extendedOut_reg[24]_i_27_n_0 ;
  wire \extendedOut_reg[24]_i_28_n_0 ;
  wire \extendedOut_reg[24]_i_29_n_0 ;
  wire \extendedOut_reg[24]_i_2_n_0 ;
  wire \extendedOut_reg[24]_i_30_n_0 ;
  wire \extendedOut_reg[24]_i_31_n_0 ;
  wire \extendedOut_reg[24]_i_32_n_0 ;
  wire \extendedOut_reg[24]_i_33_n_0 ;
  wire \extendedOut_reg[24]_i_34_n_0 ;
  wire \extendedOut_reg[24]_i_35_n_0 ;
  wire \extendedOut_reg[24]_i_36_n_0 ;
  wire \extendedOut_reg[24]_i_37_n_0 ;
  wire \extendedOut_reg[24]_i_38_n_0 ;
  wire \extendedOut_reg[24]_i_39_n_0 ;
  wire \extendedOut_reg[24]_i_3_n_0 ;
  wire \extendedOut_reg[24]_i_40_n_0 ;
  wire \extendedOut_reg[24]_i_41_n_0 ;
  wire \extendedOut_reg[24]_i_42_n_0 ;
  wire \extendedOut_reg[24]_i_43_n_0 ;
  wire \extendedOut_reg[24]_i_44_n_0 ;
  wire \extendedOut_reg[24]_i_45_n_0 ;
  wire \extendedOut_reg[24]_i_4_n_0 ;
  wire \extendedOut_reg[24]_i_5_n_0 ;
  wire \extendedOut_reg[24]_i_7_n_0 ;
  wire \extendedOut_reg[24]_i_8_n_0 ;
  wire \extendedOut_reg[24]_i_9_n_0 ;
  wire \extendedOut_reg[25]_i_10_n_0 ;
  wire \extendedOut_reg[25]_i_11_n_0 ;
  wire \extendedOut_reg[25]_i_12_n_0 ;
  wire \extendedOut_reg[25]_i_13_n_0 ;
  wire \extendedOut_reg[25]_i_14_n_0 ;
  wire \extendedOut_reg[25]_i_15_n_0 ;
  wire \extendedOut_reg[25]_i_16_n_0 ;
  wire \extendedOut_reg[25]_i_17_n_0 ;
  wire \extendedOut_reg[25]_i_18_n_0 ;
  wire \extendedOut_reg[25]_i_19_n_0 ;
  wire \extendedOut_reg[25]_i_20_n_0 ;
  wire \extendedOut_reg[25]_i_21_n_0 ;
  wire \extendedOut_reg[25]_i_22_n_0 ;
  wire \extendedOut_reg[25]_i_23_n_0 ;
  wire \extendedOut_reg[25]_i_24_n_0 ;
  wire \extendedOut_reg[25]_i_25_n_0 ;
  wire \extendedOut_reg[25]_i_26_n_0 ;
  wire \extendedOut_reg[25]_i_27_n_0 ;
  wire \extendedOut_reg[25]_i_28_n_0 ;
  wire \extendedOut_reg[25]_i_29_n_0 ;
  wire \extendedOut_reg[25]_i_2_n_0 ;
  wire \extendedOut_reg[25]_i_30_n_0 ;
  wire \extendedOut_reg[25]_i_31_n_0 ;
  wire \extendedOut_reg[25]_i_32_n_0 ;
  wire \extendedOut_reg[25]_i_33_n_0 ;
  wire \extendedOut_reg[25]_i_34_n_0 ;
  wire \extendedOut_reg[25]_i_35_n_0 ;
  wire \extendedOut_reg[25]_i_36_n_0 ;
  wire \extendedOut_reg[25]_i_37_n_0 ;
  wire \extendedOut_reg[25]_i_38_n_0 ;
  wire \extendedOut_reg[25]_i_39_n_0 ;
  wire \extendedOut_reg[25]_i_3_n_0 ;
  wire \extendedOut_reg[25]_i_40_n_0 ;
  wire \extendedOut_reg[25]_i_4_n_0 ;
  wire \extendedOut_reg[25]_i_5_n_0 ;
  wire \extendedOut_reg[25]_i_7_n_0 ;
  wire \extendedOut_reg[25]_i_8_n_0 ;
  wire \extendedOut_reg[25]_i_9_n_0 ;
  wire \extendedOut_reg[26]_i_10_n_0 ;
  wire \extendedOut_reg[26]_i_11_n_0 ;
  wire \extendedOut_reg[26]_i_12_n_0 ;
  wire \extendedOut_reg[26]_i_13_n_0 ;
  wire \extendedOut_reg[26]_i_14_n_0 ;
  wire \extendedOut_reg[26]_i_15_n_0 ;
  wire \extendedOut_reg[26]_i_16_n_0 ;
  wire \extendedOut_reg[26]_i_17_n_0 ;
  wire \extendedOut_reg[26]_i_18_n_0 ;
  wire \extendedOut_reg[26]_i_19_n_0 ;
  wire \extendedOut_reg[26]_i_20_n_0 ;
  wire \extendedOut_reg[26]_i_21_n_0 ;
  wire \extendedOut_reg[26]_i_22_n_0 ;
  wire \extendedOut_reg[26]_i_23_n_0 ;
  wire \extendedOut_reg[26]_i_24_n_0 ;
  wire \extendedOut_reg[26]_i_25_n_0 ;
  wire \extendedOut_reg[26]_i_26_n_0 ;
  wire \extendedOut_reg[26]_i_27_n_0 ;
  wire \extendedOut_reg[26]_i_28_n_0 ;
  wire \extendedOut_reg[26]_i_29_n_0 ;
  wire \extendedOut_reg[26]_i_2_n_0 ;
  wire \extendedOut_reg[26]_i_30_n_0 ;
  wire \extendedOut_reg[26]_i_31_n_0 ;
  wire \extendedOut_reg[26]_i_32_n_0 ;
  wire \extendedOut_reg[26]_i_33_n_0 ;
  wire \extendedOut_reg[26]_i_34_n_0 ;
  wire \extendedOut_reg[26]_i_35_n_0 ;
  wire \extendedOut_reg[26]_i_36_n_0 ;
  wire \extendedOut_reg[26]_i_37_n_0 ;
  wire \extendedOut_reg[26]_i_38_n_0 ;
  wire \extendedOut_reg[26]_i_39_n_0 ;
  wire \extendedOut_reg[26]_i_3_n_0 ;
  wire \extendedOut_reg[26]_i_4_n_0 ;
  wire \extendedOut_reg[26]_i_5_n_0 ;
  wire \extendedOut_reg[26]_i_7_n_0 ;
  wire \extendedOut_reg[26]_i_8_n_0 ;
  wire \extendedOut_reg[26]_i_9_n_0 ;
  wire \extendedOut_reg[27]_i_10_n_0 ;
  wire \extendedOut_reg[27]_i_11_n_0 ;
  wire \extendedOut_reg[27]_i_12_n_0 ;
  wire \extendedOut_reg[27]_i_13_n_0 ;
  wire \extendedOut_reg[27]_i_14_n_0 ;
  wire \extendedOut_reg[27]_i_15_n_0 ;
  wire \extendedOut_reg[27]_i_16_n_0 ;
  wire \extendedOut_reg[27]_i_17_n_0 ;
  wire \extendedOut_reg[27]_i_18_n_0 ;
  wire \extendedOut_reg[27]_i_19_n_0 ;
  wire \extendedOut_reg[27]_i_20_n_0 ;
  wire \extendedOut_reg[27]_i_21_n_0 ;
  wire \extendedOut_reg[27]_i_22_n_0 ;
  wire \extendedOut_reg[27]_i_23_n_0 ;
  wire \extendedOut_reg[27]_i_24_n_0 ;
  wire \extendedOut_reg[27]_i_25_n_0 ;
  wire \extendedOut_reg[27]_i_26_n_0 ;
  wire \extendedOut_reg[27]_i_27_n_0 ;
  wire \extendedOut_reg[27]_i_28_n_0 ;
  wire \extendedOut_reg[27]_i_29_n_0 ;
  wire \extendedOut_reg[27]_i_2_n_0 ;
  wire \extendedOut_reg[27]_i_30_n_0 ;
  wire \extendedOut_reg[27]_i_31_n_0 ;
  wire \extendedOut_reg[27]_i_32_n_0 ;
  wire \extendedOut_reg[27]_i_33_n_0 ;
  wire \extendedOut_reg[27]_i_34_n_0 ;
  wire \extendedOut_reg[27]_i_3_n_0 ;
  wire \extendedOut_reg[27]_i_4_n_0 ;
  wire \extendedOut_reg[27]_i_5_n_0 ;
  wire \extendedOut_reg[27]_i_7_n_0 ;
  wire \extendedOut_reg[27]_i_8_n_0 ;
  wire \extendedOut_reg[27]_i_9_n_0 ;
  wire \extendedOut_reg[28]_i_10_n_0 ;
  wire \extendedOut_reg[28]_i_11_n_0 ;
  wire \extendedOut_reg[28]_i_12_n_0 ;
  wire \extendedOut_reg[28]_i_13_n_0 ;
  wire \extendedOut_reg[28]_i_14_n_0 ;
  wire \extendedOut_reg[28]_i_15_n_0 ;
  wire \extendedOut_reg[28]_i_16_n_0 ;
  wire \extendedOut_reg[28]_i_17_n_0 ;
  wire \extendedOut_reg[28]_i_18_n_0 ;
  wire \extendedOut_reg[28]_i_19_n_0 ;
  wire \extendedOut_reg[28]_i_20_n_0 ;
  wire \extendedOut_reg[28]_i_21_n_0 ;
  wire \extendedOut_reg[28]_i_22_n_0 ;
  wire \extendedOut_reg[28]_i_23_n_0 ;
  wire \extendedOut_reg[28]_i_24_n_0 ;
  wire \extendedOut_reg[28]_i_25_n_0 ;
  wire \extendedOut_reg[28]_i_26_n_0 ;
  wire \extendedOut_reg[28]_i_27_n_0 ;
  wire \extendedOut_reg[28]_i_28_n_0 ;
  wire \extendedOut_reg[28]_i_29_n_0 ;
  wire \extendedOut_reg[28]_i_2_n_0 ;
  wire \extendedOut_reg[28]_i_30_n_0 ;
  wire \extendedOut_reg[28]_i_31_n_0 ;
  wire \extendedOut_reg[28]_i_32_n_0 ;
  wire \extendedOut_reg[28]_i_33_n_0 ;
  wire \extendedOut_reg[28]_i_34_n_0 ;
  wire \extendedOut_reg[28]_i_3_n_0 ;
  wire \extendedOut_reg[28]_i_4_n_0 ;
  wire \extendedOut_reg[28]_i_5_n_0 ;
  wire \extendedOut_reg[28]_i_7_n_0 ;
  wire \extendedOut_reg[28]_i_8_n_0 ;
  wire \extendedOut_reg[28]_i_9_n_0 ;
  wire \extendedOut_reg[29]_i_10_n_0 ;
  wire \extendedOut_reg[29]_i_11_n_0 ;
  wire \extendedOut_reg[29]_i_12_n_0 ;
  wire \extendedOut_reg[29]_i_13_n_0 ;
  wire \extendedOut_reg[29]_i_14_n_0 ;
  wire \extendedOut_reg[29]_i_15_n_0 ;
  wire \extendedOut_reg[29]_i_16_n_0 ;
  wire \extendedOut_reg[29]_i_17_n_0 ;
  wire \extendedOut_reg[29]_i_18_n_0 ;
  wire \extendedOut_reg[29]_i_19_n_0 ;
  wire \extendedOut_reg[29]_i_20_n_0 ;
  wire \extendedOut_reg[29]_i_21_n_0 ;
  wire \extendedOut_reg[29]_i_22_n_0 ;
  wire \extendedOut_reg[29]_i_23_n_0 ;
  wire \extendedOut_reg[29]_i_24_n_0 ;
  wire \extendedOut_reg[29]_i_25_n_0 ;
  wire \extendedOut_reg[29]_i_26_n_0 ;
  wire \extendedOut_reg[29]_i_27_n_0 ;
  wire \extendedOut_reg[29]_i_28_n_0 ;
  wire \extendedOut_reg[29]_i_29_n_0 ;
  wire \extendedOut_reg[29]_i_2_n_0 ;
  wire \extendedOut_reg[29]_i_30_n_0 ;
  wire \extendedOut_reg[29]_i_31_n_0 ;
  wire \extendedOut_reg[29]_i_32_n_0 ;
  wire \extendedOut_reg[29]_i_3_n_0 ;
  wire \extendedOut_reg[29]_i_4_n_0 ;
  wire \extendedOut_reg[29]_i_5_n_0 ;
  wire \extendedOut_reg[29]_i_7_n_0 ;
  wire \extendedOut_reg[29]_i_8_n_0 ;
  wire \extendedOut_reg[29]_i_9_n_0 ;
  wire \extendedOut_reg[2]_i_2_n_0 ;
  wire \extendedOut_reg[2]_i_3_n_0 ;
  wire \extendedOut_reg[2]_i_4_n_0 ;
  wire \extendedOut_reg[2]_i_6_n_0 ;
  wire \extendedOut_reg[2]_i_7_n_0 ;
  wire \extendedOut_reg[2]_i_8_n_0 ;
  wire \extendedOut_reg[2]_i_9_n_0 ;
  wire \extendedOut_reg[30]_i_10_n_0 ;
  wire \extendedOut_reg[30]_i_11_n_0 ;
  wire \extendedOut_reg[30]_i_12_n_0 ;
  wire \extendedOut_reg[30]_i_13_n_0 ;
  wire \extendedOut_reg[30]_i_14_n_0 ;
  wire \extendedOut_reg[30]_i_15_n_0 ;
  wire \extendedOut_reg[30]_i_16_n_0 ;
  wire \extendedOut_reg[30]_i_17_n_0 ;
  wire \extendedOut_reg[30]_i_18_n_0 ;
  wire \extendedOut_reg[30]_i_19_n_0 ;
  wire \extendedOut_reg[30]_i_20_n_0 ;
  wire \extendedOut_reg[30]_i_21_n_0 ;
  wire \extendedOut_reg[30]_i_22_n_0 ;
  wire \extendedOut_reg[30]_i_23_n_0 ;
  wire \extendedOut_reg[30]_i_24_n_0 ;
  wire \extendedOut_reg[30]_i_25_n_0 ;
  wire \extendedOut_reg[30]_i_26_n_0 ;
  wire \extendedOut_reg[30]_i_27_n_0 ;
  wire \extendedOut_reg[30]_i_28_n_0 ;
  wire \extendedOut_reg[30]_i_29_n_0 ;
  wire \extendedOut_reg[30]_i_2_n_0 ;
  wire \extendedOut_reg[30]_i_30_n_0 ;
  wire \extendedOut_reg[30]_i_31_n_0 ;
  wire \extendedOut_reg[30]_i_32_n_0 ;
  wire \extendedOut_reg[30]_i_33_n_0 ;
  wire \extendedOut_reg[30]_i_34_n_0 ;
  wire \extendedOut_reg[30]_i_35_n_0 ;
  wire \extendedOut_reg[30]_i_36_n_0 ;
  wire \extendedOut_reg[30]_i_37_n_0 ;
  wire \extendedOut_reg[30]_i_38_n_0 ;
  wire \extendedOut_reg[30]_i_39_n_0 ;
  wire \extendedOut_reg[30]_i_3_n_0 ;
  wire \extendedOut_reg[30]_i_40_n_0 ;
  wire \extendedOut_reg[30]_i_41_n_0 ;
  wire \extendedOut_reg[30]_i_42_n_0 ;
  wire \extendedOut_reg[30]_i_43_n_0 ;
  wire \extendedOut_reg[30]_i_44_n_0 ;
  wire \extendedOut_reg[30]_i_4_n_0 ;
  wire \extendedOut_reg[30]_i_5_n_0 ;
  wire \extendedOut_reg[30]_i_7_n_0 ;
  wire \extendedOut_reg[30]_i_8_n_0 ;
  wire \extendedOut_reg[30]_i_9_n_0 ;
  wire \extendedOut_reg[31]_i_2_n_0 ;
  wire \extendedOut_reg[31]_i_3_n_0 ;
  wire \extendedOut_reg[31]_i_4_n_0 ;
  wire \extendedOut_reg[31]_i_5_n_0 ;
  wire \extendedOut_reg[32]_i_2_n_0 ;
  wire \extendedOut_reg[32]_i_3_n_0 ;
  wire \extendedOut_reg[32]_i_4_n_3 ;
  wire \extendedOut_reg[32]_i_5_n_7 ;
  wire \extendedOut_reg[3]_i_10_n_0 ;
  wire \extendedOut_reg[3]_i_11_n_0 ;
  wire \extendedOut_reg[3]_i_12_n_0 ;
  wire \extendedOut_reg[3]_i_13_n_0 ;
  wire \extendedOut_reg[3]_i_14_n_0 ;
  wire \extendedOut_reg[3]_i_15_n_0 ;
  wire \extendedOut_reg[3]_i_16_n_0 ;
  wire \extendedOut_reg[3]_i_2_n_0 ;
  wire \extendedOut_reg[3]_i_3_n_0 ;
  wire \extendedOut_reg[3]_i_4_n_0 ;
  wire \extendedOut_reg[3]_i_6_n_0 ;
  wire \extendedOut_reg[3]_i_6_n_1 ;
  wire \extendedOut_reg[3]_i_6_n_2 ;
  wire \extendedOut_reg[3]_i_6_n_3 ;
  wire \extendedOut_reg[3]_i_6_n_4 ;
  wire \extendedOut_reg[3]_i_6_n_5 ;
  wire \extendedOut_reg[3]_i_6_n_6 ;
  wire \extendedOut_reg[3]_i_6_n_7 ;
  wire \extendedOut_reg[3]_i_7_n_0 ;
  wire \extendedOut_reg[3]_i_7_n_1 ;
  wire \extendedOut_reg[3]_i_7_n_2 ;
  wire \extendedOut_reg[3]_i_7_n_3 ;
  wire \extendedOut_reg[3]_i_7_n_4 ;
  wire \extendedOut_reg[3]_i_7_n_5 ;
  wire \extendedOut_reg[3]_i_7_n_6 ;
  wire \extendedOut_reg[3]_i_7_n_7 ;
  wire \extendedOut_reg[3]_i_8_n_0 ;
  wire \extendedOut_reg[3]_i_9_n_0 ;
  wire \extendedOut_reg[4]_i_2_n_0 ;
  wire \extendedOut_reg[4]_i_3_n_0 ;
  wire \extendedOut_reg[4]_i_4_n_0 ;
  wire \extendedOut_reg[4]_i_6_n_0 ;
  wire \extendedOut_reg[4]_i_7_n_0 ;
  wire \extendedOut_reg[4]_i_8_n_0 ;
  wire \extendedOut_reg[4]_i_9_n_0 ;
  wire \extendedOut_reg[5]_i_2_n_0 ;
  wire \extendedOut_reg[5]_i_3_n_0 ;
  wire \extendedOut_reg[5]_i_4_n_0 ;
  wire \extendedOut_reg[5]_i_6_n_0 ;
  wire \extendedOut_reg[5]_i_7_n_0 ;
  wire \extendedOut_reg[5]_i_8_n_0 ;
  wire \extendedOut_reg[5]_i_9_n_0 ;
  wire \extendedOut_reg[6]_i_2_n_0 ;
  wire \extendedOut_reg[6]_i_3_n_0 ;
  wire \extendedOut_reg[6]_i_4_n_0 ;
  wire \extendedOut_reg[6]_i_6_n_0 ;
  wire \extendedOut_reg[6]_i_7_n_0 ;
  wire \extendedOut_reg[6]_i_8_n_0 ;
  wire \extendedOut_reg[6]_i_9_n_0 ;
  wire \extendedOut_reg[7]_i_10_n_0 ;
  wire \extendedOut_reg[7]_i_11_n_0 ;
  wire \extendedOut_reg[7]_i_12_n_0 ;
  wire \extendedOut_reg[7]_i_13_n_0 ;
  wire \extendedOut_reg[7]_i_14_n_0 ;
  wire \extendedOut_reg[7]_i_15_n_0 ;
  wire \extendedOut_reg[7]_i_2_n_0 ;
  wire \extendedOut_reg[7]_i_3_n_0 ;
  wire \extendedOut_reg[7]_i_4_n_0 ;
  wire \extendedOut_reg[7]_i_6_n_0 ;
  wire \extendedOut_reg[7]_i_6_n_1 ;
  wire \extendedOut_reg[7]_i_6_n_2 ;
  wire \extendedOut_reg[7]_i_6_n_3 ;
  wire \extendedOut_reg[7]_i_6_n_4 ;
  wire \extendedOut_reg[7]_i_6_n_5 ;
  wire \extendedOut_reg[7]_i_6_n_6 ;
  wire \extendedOut_reg[7]_i_6_n_7 ;
  wire \extendedOut_reg[7]_i_7_n_0 ;
  wire \extendedOut_reg[7]_i_7_n_1 ;
  wire \extendedOut_reg[7]_i_7_n_2 ;
  wire \extendedOut_reg[7]_i_7_n_3 ;
  wire \extendedOut_reg[7]_i_7_n_4 ;
  wire \extendedOut_reg[7]_i_7_n_5 ;
  wire \extendedOut_reg[7]_i_7_n_6 ;
  wire \extendedOut_reg[7]_i_7_n_7 ;
  wire \extendedOut_reg[7]_i_8_n_0 ;
  wire \extendedOut_reg[7]_i_9_n_0 ;
  wire \extendedOut_reg[8]_i_2_n_0 ;
  wire \extendedOut_reg[8]_i_3_n_0 ;
  wire \extendedOut_reg[8]_i_4_n_0 ;
  wire \extendedOut_reg[8]_i_6_n_0 ;
  wire \extendedOut_reg[8]_i_7_n_0 ;
  wire \extendedOut_reg[8]_i_8_n_0 ;
  wire \extendedOut_reg[8]_i_9_n_0 ;
  wire \extendedOut_reg[9]_i_2_n_0 ;
  wire \extendedOut_reg[9]_i_3_n_0 ;
  wire \extendedOut_reg[9]_i_4_n_0 ;
  wire \extendedOut_reg[9]_i_6_n_0 ;
  wire \extendedOut_reg[9]_i_7_n_0 ;
  wire \extendedOut_reg[9]_i_8_n_0 ;
  wire \extendedOut_reg[9]_i_9_n_0 ;
  wire imm;
  wire p_1_in;
  wire p_1_in0_in;
  wire [11:0]shiftOperand;
  wire [31:0]val1;
  wire [0:0]\val1[31] ;
  wire [30:0]val2_gen_out;
  wire [3:0]NLW_extendedOut0__64_carry__7_CO_UNCONNECTED;
  wire [3:1]NLW_extendedOut0__64_carry__7_O_UNCONNECTED;
  wire [3:0]NLW_extendedOut0_carry__7_CO_UNCONNECTED;
  wire [3:1]NLW_extendedOut0_carry__7_O_UNCONNECTED;
  wire [3:1]\NLW_extendedOut_reg[32]_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_extendedOut_reg[32]_i_4_O_UNCONNECTED ;
  wire [3:0]\NLW_extendedOut_reg[32]_i_5_CO_UNCONNECTED ;
  wire [3:1]\NLW_extendedOut_reg[32]_i_5_O_UNCONNECTED ;

  LUT5 #(
    .INIT(32'h00005808)) 
    N_INST_0
       (.I0(EXE_CMD[1]),
        .I1(N_0),
        .I2(EXE_CMD[2]),
        .I3(N_INST_0_i_2_n_0),
        .I4(EXE_CMD[3]),
        .O(N));
  CARRY4 N_INST_0_i_10
       (.CI(\extendedOut_reg[23]_i_8_n_0 ),
        .CO({N_INST_0_i_10_n_0,N_INST_0_i_10_n_1,N_INST_0_i_10_n_2,N_INST_0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI(val1[27:24]),
        .O({N_INST_0_i_10_n_4,N_INST_0_i_10_n_5,N_INST_0_i_10_n_6,N_INST_0_i_10_n_7}),
        .S({N_INST_0_i_20_n_0,N_INST_0_i_21_n_0,N_INST_0_i_22_n_0,N_INST_0_i_23_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    N_INST_0_i_11
       (.I0(val1[31]),
        .I1(MEM_W_EN_0),
        .O(N_INST_0_i_11_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    N_INST_0_i_12
       (.I0(val1[30]),
        .I1(val2_gen_out[30]),
        .O(N_INST_0_i_12_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    N_INST_0_i_13
       (.I0(val1[29]),
        .I1(val2_gen_out[29]),
        .O(N_INST_0_i_13_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    N_INST_0_i_14
       (.I0(val1[28]),
        .I1(val2_gen_out[28]),
        .O(N_INST_0_i_14_n_0));
  LUT6 #(
    .INIT(64'h2230FFFF22300000)) 
    N_INST_0_i_15
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[1]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(N_INST_0_i_24_n_0),
        .O(N_INST_0_i_15_n_0));
  MUXF7 N_INST_0_i_16
       (.I0(N_INST_0_i_25_n_0),
        .I1(N_INST_0_i_26_n_0),
        .O(N_INST_0_i_16_n_0),
        .S(shiftOperand[11]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'hC7F7)) 
    N_INST_0_i_17
       (.I0(shiftOperand[3]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[7]),
        .O(N_INST_0_i_17_n_0));
  LUT6 #(
    .INIT(64'hA0AFCFCFA0AFC0C0)) 
    N_INST_0_i_18
       (.I0(N_INST_0_i_27_n_0),
        .I1(N_INST_0_i_28_n_0),
        .I2(shiftOperand[5]),
        .I3(Rm[31]),
        .I4(shiftOperand[6]),
        .I5(N_INST_0_i_29_n_0),
        .O(N_INST_0_i_18_n_0));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    N_INST_0_i_19
       (.I0(N_INST_0_i_30_n_0),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(N_INST_0_i_31_n_0),
        .O(N_INST_0_i_19_n_0));
  LUT6 #(
    .INIT(64'h44770000B080B080)) 
    N_INST_0_i_2
       (.I0(p_1_in),
        .I1(EXE_CMD[0]),
        .I2(MEM_W_EN_0),
        .I3(p_1_in0_in),
        .I4(MEM_W_EN_1),
        .I5(val1[31]),
        .O(N_INST_0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    N_INST_0_i_20
       (.I0(val1[27]),
        .I1(val2_gen_out[27]),
        .O(N_INST_0_i_20_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    N_INST_0_i_21
       (.I0(val1[26]),
        .I1(val2_gen_out[26]),
        .O(N_INST_0_i_21_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    N_INST_0_i_22
       (.I0(val1[25]),
        .I1(val2_gen_out[25]),
        .O(N_INST_0_i_22_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    N_INST_0_i_23
       (.I0(val1[24]),
        .I1(val2_gen_out[24]),
        .O(N_INST_0_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h3088)) 
    N_INST_0_i_24
       (.I0(shiftOperand[3]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .O(N_INST_0_i_24_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_25
       (.I0(N_INST_0_i_32_n_0),
        .I1(N_INST_0_i_33_n_0),
        .I2(shiftOperand[5]),
        .I3(Rm[31]),
        .I4(shiftOperand[6]),
        .I5(N_INST_0_i_34_n_0),
        .O(N_INST_0_i_25_n_0));
  LUT5 #(
    .INIT(32'hB833B800)) 
    N_INST_0_i_26
       (.I0(N_INST_0_i_35_n_0),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(N_INST_0_i_36_n_0),
        .O(N_INST_0_i_26_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_27
       (.I0(N_INST_0_i_37_n_0),
        .I1(N_INST_0_i_38_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_39_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_40_n_0),
        .O(N_INST_0_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    N_INST_0_i_28
       (.I0(shiftOperand[9]),
        .I1(Rm[31]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[8]),
        .O(N_INST_0_i_28_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_29
       (.I0(N_INST_0_i_41_n_0),
        .I1(N_INST_0_i_42_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_43_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_44_n_0),
        .O(N_INST_0_i_29_n_0));
  CARRY4 N_INST_0_i_3
       (.CI(N_INST_0_i_7_n_0),
        .CO({N_INST_0_i_3_n_0,N_INST_0_i_3_n_1,N_INST_0_i_3_n_2,N_INST_0_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({O,N_INST_0_i_3_n_5,N_INST_0_i_3_n_6,N_INST_0_i_3_n_7}),
        .S({\val1[31] ,N_INST_0_i_5_n_5,N_INST_0_i_5_n_6,N_INST_0_i_5_n_7}));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_30
       (.I0(N_INST_0_i_45_n_0),
        .I1(N_INST_0_i_46_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_47_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_48_n_0),
        .O(N_INST_0_i_30_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_31
       (.I0(N_INST_0_i_49_n_0),
        .I1(N_INST_0_i_50_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_51_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_52_n_0),
        .O(N_INST_0_i_31_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_32
       (.I0(N_INST_0_i_53_n_0),
        .I1(N_INST_0_i_54_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_55_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_56_n_0),
        .O(N_INST_0_i_32_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    N_INST_0_i_33
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(Rm[31]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[8]),
        .O(N_INST_0_i_33_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_34
       (.I0(N_INST_0_i_57_n_0),
        .I1(N_INST_0_i_58_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_59_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_60_n_0),
        .O(N_INST_0_i_34_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_35
       (.I0(N_INST_0_i_61_n_0),
        .I1(N_INST_0_i_62_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_63_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_64_n_0),
        .O(N_INST_0_i_35_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_36
       (.I0(N_INST_0_i_65_n_0),
        .I1(N_INST_0_i_66_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_67_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_68_n_0),
        .O(N_INST_0_i_36_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_37
       (.I0(Rm[14]),
        .I1(Rm[13]),
        .I2(shiftOperand[10]),
        .I3(Rm[6]),
        .I4(shiftOperand[7]),
        .I5(Rm[5]),
        .O(N_INST_0_i_37_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_38
       (.I0(Rm[10]),
        .I1(Rm[9]),
        .I2(shiftOperand[10]),
        .I3(Rm[2]),
        .I4(shiftOperand[7]),
        .I5(Rm[1]),
        .O(N_INST_0_i_38_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_39
       (.I0(Rm[12]),
        .I1(Rm[11]),
        .I2(shiftOperand[10]),
        .I3(Rm[4]),
        .I4(shiftOperand[7]),
        .I5(Rm[3]),
        .O(N_INST_0_i_39_n_0));
  LUT6 #(
    .INIT(64'h11FE11FF11FE00EE)) 
    N_INST_0_i_4
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(N_INST_0_i_8_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(N_INST_0_i_9_n_0),
        .O(MEM_W_EN_1));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_40
       (.I0(Rm[8]),
        .I1(Rm[7]),
        .I2(shiftOperand[10]),
        .I3(Rm[0]),
        .I4(shiftOperand[7]),
        .I5(Rm[31]),
        .O(N_INST_0_i_40_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_41
       (.I0(Rm[16]),
        .I1(Rm[17]),
        .I2(shiftOperand[10]),
        .I3(Rm[24]),
        .I4(shiftOperand[7]),
        .I5(Rm[25]),
        .O(N_INST_0_i_41_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_42
       (.I0(Rm[20]),
        .I1(Rm[21]),
        .I2(shiftOperand[10]),
        .I3(Rm[28]),
        .I4(shiftOperand[7]),
        .I5(Rm[29]),
        .O(N_INST_0_i_42_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_43
       (.I0(Rm[18]),
        .I1(Rm[19]),
        .I2(shiftOperand[10]),
        .I3(Rm[26]),
        .I4(shiftOperand[7]),
        .I5(Rm[27]),
        .O(N_INST_0_i_43_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_44
       (.I0(Rm[22]),
        .I1(Rm[23]),
        .I2(shiftOperand[10]),
        .I3(Rm[30]),
        .I4(shiftOperand[7]),
        .I5(Rm[31]),
        .O(N_INST_0_i_44_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_45
       (.I0(Rm[30]),
        .I1(Rm[29]),
        .I2(shiftOperand[10]),
        .I3(Rm[22]),
        .I4(shiftOperand[7]),
        .I5(Rm[21]),
        .O(N_INST_0_i_45_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_46
       (.I0(Rm[26]),
        .I1(Rm[25]),
        .I2(shiftOperand[10]),
        .I3(Rm[18]),
        .I4(shiftOperand[7]),
        .I5(Rm[17]),
        .O(N_INST_0_i_46_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_47
       (.I0(Rm[28]),
        .I1(Rm[27]),
        .I2(shiftOperand[10]),
        .I3(Rm[20]),
        .I4(shiftOperand[7]),
        .I5(Rm[19]),
        .O(N_INST_0_i_47_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_48
       (.I0(Rm[24]),
        .I1(Rm[23]),
        .I2(shiftOperand[10]),
        .I3(Rm[16]),
        .I4(shiftOperand[7]),
        .I5(Rm[15]),
        .O(N_INST_0_i_48_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_49
       (.I0(Rm[0]),
        .I1(Rm[1]),
        .I2(shiftOperand[10]),
        .I3(Rm[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[9]),
        .O(N_INST_0_i_49_n_0));
  CARRY4 N_INST_0_i_5
       (.CI(N_INST_0_i_10_n_0),
        .CO({N_INST_0_i_5_n_0,N_INST_0_i_5_n_1,N_INST_0_i_5_n_2,N_INST_0_i_5_n_3}),
        .CYINIT(1'b0),
        .DI(val1[31:28]),
        .O({\val1[31] ,N_INST_0_i_5_n_5,N_INST_0_i_5_n_6,N_INST_0_i_5_n_7}),
        .S({N_INST_0_i_11_n_0,N_INST_0_i_12_n_0,N_INST_0_i_13_n_0,N_INST_0_i_14_n_0}));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_50
       (.I0(Rm[4]),
        .I1(Rm[5]),
        .I2(shiftOperand[10]),
        .I3(Rm[12]),
        .I4(shiftOperand[7]),
        .I5(Rm[13]),
        .O(N_INST_0_i_50_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_51
       (.I0(Rm[2]),
        .I1(Rm[3]),
        .I2(shiftOperand[10]),
        .I3(Rm[10]),
        .I4(shiftOperand[7]),
        .I5(Rm[11]),
        .O(N_INST_0_i_51_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    N_INST_0_i_52
       (.I0(Rm[6]),
        .I1(Rm[7]),
        .I2(shiftOperand[10]),
        .I3(Rm[14]),
        .I4(shiftOperand[7]),
        .I5(Rm[15]),
        .O(N_INST_0_i_52_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_53
       (.I0(Rm[14]),
        .I1(Rm[13]),
        .I2(shiftOperand[10]),
        .I3(Rm[6]),
        .I4(shiftOperand[7]),
        .I5(Rm[5]),
        .O(N_INST_0_i_53_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_54
       (.I0(Rm[10]),
        .I1(Rm[9]),
        .I2(shiftOperand[10]),
        .I3(Rm[2]),
        .I4(shiftOperand[7]),
        .I5(Rm[1]),
        .O(N_INST_0_i_54_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_55
       (.I0(Rm[12]),
        .I1(Rm[11]),
        .I2(shiftOperand[10]),
        .I3(Rm[4]),
        .I4(shiftOperand[7]),
        .I5(Rm[3]),
        .O(N_INST_0_i_55_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_56
       (.I0(Rm[8]),
        .I1(Rm[7]),
        .I2(shiftOperand[10]),
        .I3(Rm[0]),
        .I4(shiftOperand[7]),
        .I5(Rm[31]),
        .O(N_INST_0_i_56_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_57
       (.I0(Rm[16]),
        .I1(Rm[17]),
        .I2(shiftOperand[10]),
        .I3(Rm[24]),
        .I4(shiftOperand[7]),
        .I5(Rm[25]),
        .O(N_INST_0_i_57_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_58
       (.I0(Rm[20]),
        .I1(Rm[21]),
        .I2(shiftOperand[10]),
        .I3(Rm[28]),
        .I4(shiftOperand[7]),
        .I5(Rm[29]),
        .O(N_INST_0_i_58_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_59
       (.I0(Rm[18]),
        .I1(Rm[19]),
        .I2(shiftOperand[10]),
        .I3(Rm[26]),
        .I4(shiftOperand[7]),
        .I5(Rm[27]),
        .O(N_INST_0_i_59_n_0));
  LUT6 #(
    .INIT(64'hEE10FF11EE10EE00)) 
    N_INST_0_i_6
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(N_INST_0_i_15_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(N_INST_0_i_16_n_0),
        .O(MEM_W_EN_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_60
       (.I0(Rm[22]),
        .I1(Rm[23]),
        .I2(shiftOperand[10]),
        .I3(Rm[30]),
        .I4(shiftOperand[7]),
        .I5(Rm[31]),
        .O(N_INST_0_i_60_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_61
       (.I0(Rm[30]),
        .I1(Rm[29]),
        .I2(shiftOperand[10]),
        .I3(Rm[22]),
        .I4(shiftOperand[7]),
        .I5(Rm[21]),
        .O(N_INST_0_i_61_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_62
       (.I0(Rm[26]),
        .I1(Rm[25]),
        .I2(shiftOperand[10]),
        .I3(Rm[18]),
        .I4(shiftOperand[7]),
        .I5(Rm[17]),
        .O(N_INST_0_i_62_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_63
       (.I0(Rm[28]),
        .I1(Rm[27]),
        .I2(shiftOperand[10]),
        .I3(Rm[20]),
        .I4(shiftOperand[7]),
        .I5(Rm[19]),
        .O(N_INST_0_i_63_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_64
       (.I0(Rm[24]),
        .I1(Rm[23]),
        .I2(shiftOperand[10]),
        .I3(Rm[16]),
        .I4(shiftOperand[7]),
        .I5(Rm[15]),
        .O(N_INST_0_i_64_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_65
       (.I0(Rm[0]),
        .I1(Rm[1]),
        .I2(shiftOperand[10]),
        .I3(Rm[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[9]),
        .O(N_INST_0_i_65_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_66
       (.I0(Rm[4]),
        .I1(Rm[5]),
        .I2(shiftOperand[10]),
        .I3(Rm[12]),
        .I4(shiftOperand[7]),
        .I5(Rm[13]),
        .O(N_INST_0_i_66_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_67
       (.I0(Rm[2]),
        .I1(Rm[3]),
        .I2(shiftOperand[10]),
        .I3(Rm[10]),
        .I4(shiftOperand[7]),
        .I5(Rm[11]),
        .O(N_INST_0_i_67_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    N_INST_0_i_68
       (.I0(Rm[6]),
        .I1(Rm[7]),
        .I2(shiftOperand[10]),
        .I3(Rm[14]),
        .I4(shiftOperand[7]),
        .I5(Rm[15]),
        .O(N_INST_0_i_68_n_0));
  CARRY4 N_INST_0_i_7
       (.CI(\extendedOut_reg[23]_i_7_n_0 ),
        .CO({N_INST_0_i_7_n_0,N_INST_0_i_7_n_1,N_INST_0_i_7_n_2,N_INST_0_i_7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({N_INST_0_i_7_n_4,N_INST_0_i_7_n_5,N_INST_0_i_7_n_6,N_INST_0_i_7_n_7}),
        .S({N_INST_0_i_10_n_4,N_INST_0_i_10_n_5,N_INST_0_i_10_n_6,N_INST_0_i_10_n_7}));
  LUT6 #(
    .INIT(64'hF5F3FFFFF5F30000)) 
    N_INST_0_i_8
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[1]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(N_INST_0_i_17_n_0),
        .O(N_INST_0_i_8_n_0));
  MUXF7 N_INST_0_i_9
       (.I0(N_INST_0_i_18_n_0),
        .I1(N_INST_0_i_19_n_0),
        .O(N_INST_0_i_9_n_0),
        .S(shiftOperand[11]));
  CARRY4 extendedOut0__64_carry
       (.CI(1'b0),
        .CO({extendedOut0__64_carry_n_0,extendedOut0__64_carry_n_1,extendedOut0__64_carry_n_2,extendedOut0__64_carry_n_3}),
        .CYINIT(data1[0]),
        .DI(val1[3:0]),
        .O({extendedOut0__64_carry_n_4,extendedOut0__64_carry_n_5,extendedOut0__64_carry_n_6,extendedOut0__64_carry_n_7}),
        .S({extendedOut0__64_carry_i_2_n_0,extendedOut0__64_carry_i_3_n_0,extendedOut0__64_carry_i_4_n_0,extendedOut0__64_carry_i_5_n_0}));
  CARRY4 extendedOut0__64_carry__0
       (.CI(extendedOut0__64_carry_n_0),
        .CO({extendedOut0__64_carry__0_n_0,extendedOut0__64_carry__0_n_1,extendedOut0__64_carry__0_n_2,extendedOut0__64_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(val1[7:4]),
        .O({extendedOut0__64_carry__0_n_4,extendedOut0__64_carry__0_n_5,extendedOut0__64_carry__0_n_6,extendedOut0__64_carry__0_n_7}),
        .S({extendedOut0__64_carry__0_i_1_n_0,extendedOut0__64_carry__0_i_2_n_0,extendedOut0__64_carry__0_i_3_n_0,extendedOut0__64_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__0_i_1
       (.I0(val1[7]),
        .I1(data1[7]),
        .O(extendedOut0__64_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__0_i_2
       (.I0(val1[6]),
        .I1(data1[6]),
        .O(extendedOut0__64_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__0_i_3
       (.I0(val1[5]),
        .I1(data1[5]),
        .O(extendedOut0__64_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__0_i_4
       (.I0(val1[4]),
        .I1(data1[4]),
        .O(extendedOut0__64_carry__0_i_4_n_0));
  CARRY4 extendedOut0__64_carry__1
       (.CI(extendedOut0__64_carry__0_n_0),
        .CO({extendedOut0__64_carry__1_n_0,extendedOut0__64_carry__1_n_1,extendedOut0__64_carry__1_n_2,extendedOut0__64_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(val1[11:8]),
        .O({extendedOut0__64_carry__1_n_4,extendedOut0__64_carry__1_n_5,extendedOut0__64_carry__1_n_6,extendedOut0__64_carry__1_n_7}),
        .S({extendedOut0__64_carry__1_i_1_n_0,extendedOut0__64_carry__1_i_2_n_0,extendedOut0__64_carry__1_i_3_n_0,extendedOut0__64_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__1_i_1
       (.I0(val1[11]),
        .I1(data1[11]),
        .O(extendedOut0__64_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__1_i_2
       (.I0(val1[10]),
        .I1(data1[10]),
        .O(extendedOut0__64_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__1_i_3
       (.I0(val1[9]),
        .I1(data1[9]),
        .O(extendedOut0__64_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__1_i_4
       (.I0(val1[8]),
        .I1(data1[8]),
        .O(extendedOut0__64_carry__1_i_4_n_0));
  CARRY4 extendedOut0__64_carry__2
       (.CI(extendedOut0__64_carry__1_n_0),
        .CO({extendedOut0__64_carry__2_n_0,extendedOut0__64_carry__2_n_1,extendedOut0__64_carry__2_n_2,extendedOut0__64_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(val1[15:12]),
        .O({extendedOut0__64_carry__2_n_4,extendedOut0__64_carry__2_n_5,extendedOut0__64_carry__2_n_6,extendedOut0__64_carry__2_n_7}),
        .S({extendedOut0__64_carry__2_i_1_n_0,extendedOut0__64_carry__2_i_2_n_0,extendedOut0__64_carry__2_i_3_n_0,extendedOut0__64_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__2_i_1
       (.I0(val1[15]),
        .I1(data1[15]),
        .O(extendedOut0__64_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__2_i_2
       (.I0(val1[14]),
        .I1(data1[14]),
        .O(extendedOut0__64_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__2_i_3
       (.I0(val1[13]),
        .I1(data1[13]),
        .O(extendedOut0__64_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__2_i_4
       (.I0(val1[12]),
        .I1(data1[12]),
        .O(extendedOut0__64_carry__2_i_4_n_0));
  CARRY4 extendedOut0__64_carry__3
       (.CI(extendedOut0__64_carry__2_n_0),
        .CO({extendedOut0__64_carry__3_n_0,extendedOut0__64_carry__3_n_1,extendedOut0__64_carry__3_n_2,extendedOut0__64_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(val1[19:16]),
        .O({extendedOut0__64_carry__3_n_4,extendedOut0__64_carry__3_n_5,extendedOut0__64_carry__3_n_6,extendedOut0__64_carry__3_n_7}),
        .S({extendedOut0__64_carry__3_i_1_n_0,extendedOut0__64_carry__3_i_2_n_0,extendedOut0__64_carry__3_i_3_n_0,extendedOut0__64_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__3_i_1
       (.I0(val1[19]),
        .I1(data1[19]),
        .O(extendedOut0__64_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__3_i_2
       (.I0(val1[18]),
        .I1(data1[18]),
        .O(extendedOut0__64_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__3_i_3
       (.I0(val1[17]),
        .I1(data1[17]),
        .O(extendedOut0__64_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__3_i_4
       (.I0(val1[16]),
        .I1(data1[16]),
        .O(extendedOut0__64_carry__3_i_4_n_0));
  CARRY4 extendedOut0__64_carry__4
       (.CI(extendedOut0__64_carry__3_n_0),
        .CO({extendedOut0__64_carry__4_n_0,extendedOut0__64_carry__4_n_1,extendedOut0__64_carry__4_n_2,extendedOut0__64_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(val1[23:20]),
        .O({extendedOut0__64_carry__4_n_4,extendedOut0__64_carry__4_n_5,extendedOut0__64_carry__4_n_6,extendedOut0__64_carry__4_n_7}),
        .S({extendedOut0__64_carry__4_i_1_n_0,extendedOut0__64_carry__4_i_2_n_0,extendedOut0__64_carry__4_i_3_n_0,extendedOut0__64_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__4_i_1
       (.I0(val1[23]),
        .I1(data1[23]),
        .O(extendedOut0__64_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__4_i_2
       (.I0(val1[22]),
        .I1(data1[22]),
        .O(extendedOut0__64_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__4_i_3
       (.I0(val1[21]),
        .I1(data1[21]),
        .O(extendedOut0__64_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__4_i_4
       (.I0(val1[20]),
        .I1(data1[20]),
        .O(extendedOut0__64_carry__4_i_4_n_0));
  CARRY4 extendedOut0__64_carry__5
       (.CI(extendedOut0__64_carry__4_n_0),
        .CO({extendedOut0__64_carry__5_n_0,extendedOut0__64_carry__5_n_1,extendedOut0__64_carry__5_n_2,extendedOut0__64_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(val1[27:24]),
        .O({extendedOut0__64_carry__5_n_4,extendedOut0__64_carry__5_n_5,extendedOut0__64_carry__5_n_6,extendedOut0__64_carry__5_n_7}),
        .S({extendedOut0__64_carry__5_i_1_n_0,extendedOut0__64_carry__5_i_2_n_0,extendedOut0__64_carry__5_i_3_n_0,extendedOut0__64_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__5_i_1
       (.I0(val1[27]),
        .I1(data1[27]),
        .O(extendedOut0__64_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__5_i_2
       (.I0(val1[26]),
        .I1(data1[26]),
        .O(extendedOut0__64_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__5_i_3
       (.I0(val1[25]),
        .I1(data1[25]),
        .O(extendedOut0__64_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__5_i_4
       (.I0(val1[24]),
        .I1(data1[24]),
        .O(extendedOut0__64_carry__5_i_4_n_0));
  CARRY4 extendedOut0__64_carry__6
       (.CI(extendedOut0__64_carry__5_n_0),
        .CO({extendedOut0__64_carry__6_n_0,extendedOut0__64_carry__6_n_1,extendedOut0__64_carry__6_n_2,extendedOut0__64_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI(val1[31:28]),
        .O({p_1_in,extendedOut0__64_carry__6_n_5,extendedOut0__64_carry__6_n_6,extendedOut0__64_carry__6_n_7}),
        .S({extendedOut0__64_carry__6_i_1_n_0,extendedOut0__64_carry__6_i_2_n_0,extendedOut0__64_carry__6_i_3_n_0,extendedOut0__64_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__6_i_1
       (.I0(val1[31]),
        .I1(MEM_W_EN_1),
        .O(extendedOut0__64_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__6_i_2
       (.I0(val1[30]),
        .I1(data1[30]),
        .O(extendedOut0__64_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__6_i_3
       (.I0(val1[29]),
        .I1(data1[29]),
        .O(extendedOut0__64_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry__6_i_4
       (.I0(val1[28]),
        .I1(data1[28]),
        .O(extendedOut0__64_carry__6_i_4_n_0));
  CARRY4 extendedOut0__64_carry__7
       (.CI(extendedOut0__64_carry__6_n_0),
        .CO(NLW_extendedOut0__64_carry__7_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_extendedOut0__64_carry__7_O_UNCONNECTED[3:1],extendedOut0__64_carry__7_n_7}),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0__64_carry_i_1
       (.I0(MEM_W_EN),
        .I1(shiftOperand[0]),
        .I2(MEM_R_EN),
        .I3(extendedOut0__64_carry_i_6_n_0),
        .I4(imm),
        .I5(extendedOut0__64_carry_i_7_n_0),
        .O(data1[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    extendedOut0__64_carry_i_10
       (.I0(shiftOperand[9]),
        .I1(Rm[0]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[8]),
        .O(extendedOut0__64_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    extendedOut0__64_carry_i_11
       (.I0(Rm[31]),
        .I1(Rm[30]),
        .I2(shiftOperand[10]),
        .I3(Rm[23]),
        .I4(shiftOperand[7]),
        .I5(Rm[22]),
        .O(extendedOut0__64_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    extendedOut0__64_carry_i_12
       (.I0(Rm[27]),
        .I1(Rm[26]),
        .I2(shiftOperand[10]),
        .I3(Rm[19]),
        .I4(shiftOperand[7]),
        .I5(Rm[18]),
        .O(extendedOut0__64_carry_i_12_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    extendedOut0__64_carry_i_13
       (.I0(Rm[29]),
        .I1(Rm[28]),
        .I2(shiftOperand[10]),
        .I3(Rm[21]),
        .I4(shiftOperand[7]),
        .I5(Rm[20]),
        .O(extendedOut0__64_carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    extendedOut0__64_carry_i_14
       (.I0(Rm[25]),
        .I1(Rm[24]),
        .I2(shiftOperand[10]),
        .I3(Rm[17]),
        .I4(shiftOperand[7]),
        .I5(Rm[16]),
        .O(extendedOut0__64_carry_i_14_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    extendedOut0__64_carry_i_15
       (.I0(Rm[15]),
        .I1(Rm[14]),
        .I2(shiftOperand[10]),
        .I3(Rm[7]),
        .I4(shiftOperand[7]),
        .I5(Rm[6]),
        .O(extendedOut0__64_carry_i_15_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    extendedOut0__64_carry_i_16
       (.I0(Rm[11]),
        .I1(Rm[10]),
        .I2(shiftOperand[10]),
        .I3(Rm[3]),
        .I4(shiftOperand[7]),
        .I5(Rm[2]),
        .O(extendedOut0__64_carry_i_16_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    extendedOut0__64_carry_i_17
       (.I0(Rm[13]),
        .I1(Rm[12]),
        .I2(shiftOperand[10]),
        .I3(Rm[5]),
        .I4(shiftOperand[7]),
        .I5(Rm[4]),
        .O(extendedOut0__64_carry_i_17_n_0));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    extendedOut0__64_carry_i_18
       (.I0(Rm[9]),
        .I1(Rm[8]),
        .I2(shiftOperand[10]),
        .I3(Rm[1]),
        .I4(shiftOperand[7]),
        .I5(Rm[0]),
        .O(extendedOut0__64_carry_i_18_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry_i_2
       (.I0(val1[3]),
        .I1(data1[3]),
        .O(extendedOut0__64_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry_i_3
       (.I0(val1[2]),
        .I1(data1[2]),
        .O(extendedOut0__64_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry_i_4
       (.I0(val1[1]),
        .I1(data1[1]),
        .O(extendedOut0__64_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0__64_carry_i_5
       (.I0(val1[0]),
        .I1(aluCarryOut),
        .O(extendedOut0__64_carry_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'hE)) 
    extendedOut0__64_carry_i_6
       (.I0(extendedOut0_carry__3_i_15_n_0),
        .I1(shiftOperand[11]),
        .O(extendedOut0__64_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hBB88BF8FBB88BC8C)) 
    extendedOut0__64_carry_i_7
       (.I0(extendedOut0__64_carry_i_8_n_0),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[5]),
        .I3(extendedOut0__64_carry_i_9_n_0),
        .I4(shiftOperand[6]),
        .I5(extendedOut0__64_carry_i_10_n_0),
        .O(extendedOut0__64_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0__64_carry_i_8
       (.I0(extendedOut0__64_carry_i_11_n_0),
        .I1(extendedOut0__64_carry_i_12_n_0),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_13_n_0),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_14_n_0),
        .O(extendedOut0__64_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0__64_carry_i_9
       (.I0(extendedOut0__64_carry_i_15_n_0),
        .I1(extendedOut0__64_carry_i_16_n_0),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_17_n_0),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_18_n_0),
        .O(extendedOut0__64_carry_i_9_n_0));
  CARRY4 extendedOut0_carry
       (.CI(1'b0),
        .CO({extendedOut0_carry_n_0,extendedOut0_carry_n_1,extendedOut0_carry_n_2,extendedOut0_carry_n_3}),
        .CYINIT(1'b1),
        .DI(val1[3:0]),
        .O({extendedOut0_carry_n_4,extendedOut0_carry_n_5,extendedOut0_carry_n_6,extendedOut0_carry_n_7}),
        .S({extendedOut0_carry_i_1_n_0,extendedOut0_carry_i_2_n_0,extendedOut0_carry_i_3_n_0,extendedOut0_carry_i_4_n_0}));
  CARRY4 extendedOut0_carry__0
       (.CI(extendedOut0_carry_n_0),
        .CO({extendedOut0_carry__0_n_0,extendedOut0_carry__0_n_1,extendedOut0_carry__0_n_2,extendedOut0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(val1[7:4]),
        .O({extendedOut0_carry__0_n_4,extendedOut0_carry__0_n_5,extendedOut0_carry__0_n_6,extendedOut0_carry__0_n_7}),
        .S({extendedOut0_carry__0_i_1_n_0,extendedOut0_carry__0_i_2_n_0,extendedOut0_carry__0_i_3_n_0,extendedOut0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__0_i_1
       (.I0(val1[7]),
        .I1(data1[7]),
        .O(extendedOut0_carry__0_i_1_n_0));
  MUXF7 extendedOut0_carry__0_i_10
       (.I0(extendedOut0_carry__0_i_18_n_0),
        .I1(extendedOut0_carry__0_i_19_n_0),
        .O(extendedOut0_carry__0_i_10_n_0),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hBBBBBBB8BBBBBBBB)) 
    extendedOut0_carry__0_i_11
       (.I0(extendedOut0_carry__0_i_20_n_0),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[6]),
        .O(extendedOut0_carry__0_i_11_n_0));
  MUXF7 extendedOut0_carry__0_i_12
       (.I0(extendedOut0_carry__0_i_21_n_0),
        .I1(extendedOut0_carry__0_i_22_n_0),
        .O(extendedOut0_carry__0_i_12_n_0),
        .S(shiftOperand[11]));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__0_i_13
       (.I0(extendedOut0_carry__0_i_23_n_0),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__0_i_24_n_0),
        .O(extendedOut0_carry__0_i_13_n_0));
  MUXF7 extendedOut0_carry__0_i_14
       (.I0(extendedOut0_carry__0_i_25_n_0),
        .I1(extendedOut0_carry__0_i_26_n_0),
        .O(extendedOut0_carry__0_i_14_n_0),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'h8BBB8BBBBBBB8888)) 
    extendedOut0_carry__0_i_15
       (.I0(extendedOut0_carry__0_i_27_n_0),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__0_i_28_n_0),
        .I3(shiftOperand[6]),
        .I4(extendedOut0_carry__0_i_29_n_0),
        .I5(shiftOperand[8]),
        .O(extendedOut0_carry__0_i_15_n_0));
  MUXF7 extendedOut0_carry__0_i_16
       (.I0(extendedOut0_carry__0_i_30_n_0),
        .I1(extendedOut0_carry__0_i_31_n_0),
        .O(extendedOut0_carry__0_i_16_n_0),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'h505FFFFF3F3FFFFF)) 
    extendedOut0_carry__0_i_17
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[1]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[3]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(extendedOut0_carry__0_i_17_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry__0_i_18
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[23]_i_17_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[23]_i_18_n_0 ),
        .O(extendedOut0_carry__0_i_18_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry__0_i_19
       (.I0(\extendedOut_reg[23]_i_19_n_0 ),
        .I1(\extendedOut_reg[23]_i_20_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[23]_i_21_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry__0_i_19_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__0_i_2
       (.I0(val1[6]),
        .I1(data1[6]),
        .O(extendedOut0_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h505FFFFF3F3FFFFF)) 
    extendedOut0_carry__0_i_20
       (.I0(shiftOperand[4]),
        .I1(shiftOperand[0]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[2]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(extendedOut0_carry__0_i_20_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry__0_i_21
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[22]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[22]_i_12_n_0 ),
        .O(extendedOut0_carry__0_i_21_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry__0_i_22
       (.I0(\extendedOut_reg[22]_i_13_n_0 ),
        .I1(\extendedOut_reg[22]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[22]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry__0_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h47FFFFFF)) 
    extendedOut0_carry__0_i_23
       (.I0(shiftOperand[3]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[1]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .O(extendedOut0_carry__0_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hFCFFFDFD)) 
    extendedOut0_carry__0_i_24
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .O(extendedOut0_carry__0_i_24_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry__0_i_25
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[21]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[21]_i_12_n_0 ),
        .O(extendedOut0_carry__0_i_25_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry__0_i_26
       (.I0(\extendedOut_reg[21]_i_13_n_0 ),
        .I1(\extendedOut_reg[21]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[21]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry__0_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h47FFFFFF)) 
    extendedOut0_carry__0_i_27
       (.I0(shiftOperand[2]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[0]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .O(extendedOut0_carry__0_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h1)) 
    extendedOut0_carry__0_i_28
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[9]),
        .O(extendedOut0_carry__0_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hFD)) 
    extendedOut0_carry__0_i_29
       (.I0(shiftOperand[4]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .O(extendedOut0_carry__0_i_29_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__0_i_3
       (.I0(val1[5]),
        .I1(data1[5]),
        .O(extendedOut0_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry__0_i_30
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[20]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[20]_i_12_n_0 ),
        .O(extendedOut0_carry__0_i_30_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry__0_i_31
       (.I0(\extendedOut_reg[20]_i_13_n_0 ),
        .I1(\extendedOut_reg[20]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[20]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry__0_i_31_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__0_i_4
       (.I0(val1[4]),
        .I1(data1[4]),
        .O(extendedOut0_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__0_i_5
       (.I0(MEM_W_EN),
        .I1(shiftOperand[7]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__0_i_9_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__0_i_10_n_0),
        .O(data1[7]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__0_i_6
       (.I0(MEM_W_EN),
        .I1(shiftOperand[6]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__0_i_11_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__0_i_12_n_0),
        .O(data1[6]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__0_i_7
       (.I0(MEM_W_EN),
        .I1(shiftOperand[5]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__0_i_13_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__0_i_14_n_0),
        .O(data1[5]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__0_i_8
       (.I0(MEM_W_EN),
        .I1(shiftOperand[4]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__0_i_15_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__0_i_16_n_0),
        .O(data1[4]));
  LUT6 #(
    .INIT(64'hBBBBBBBBBBB8BBBB)) 
    extendedOut0_carry__0_i_9
       (.I0(extendedOut0_carry__0_i_17_n_0),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[7]),
        .I5(shiftOperand[8]),
        .O(extendedOut0_carry__0_i_9_n_0));
  CARRY4 extendedOut0_carry__1
       (.CI(extendedOut0_carry__0_n_0),
        .CO({extendedOut0_carry__1_n_0,extendedOut0_carry__1_n_1,extendedOut0_carry__1_n_2,extendedOut0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(val1[11:8]),
        .O({extendedOut0_carry__1_n_4,extendedOut0_carry__1_n_5,extendedOut0_carry__1_n_6,extendedOut0_carry__1_n_7}),
        .S({extendedOut0_carry__1_i_1_n_0,extendedOut0_carry__1_i_2_n_0,extendedOut0_carry__1_i_3_n_0,extendedOut0_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__1_i_1
       (.I0(val1[11]),
        .I1(data1[11]),
        .O(extendedOut0_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'hB8BBFFFFB8BB0000)) 
    extendedOut0_carry__1_i_10
       (.I0(extendedOut0_carry__1_i_18_n_0),
        .I1(shiftOperand[5]),
        .I2(extendedOut0_carry__1_i_19_n_0),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[11]_i_10_n_0 ),
        .O(extendedOut0_carry__1_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'hB)) 
    extendedOut0_carry__1_i_11
       (.I0(extendedOut0_carry__5_i_10_n_0),
        .I1(shiftOperand[11]),
        .O(extendedOut0_carry__1_i_11_n_0));
  MUXF7 extendedOut0_carry__1_i_12
       (.I0(extendedOut0_carry__1_i_20_n_0),
        .I1(extendedOut0_carry__1_i_21_n_0),
        .O(extendedOut0_carry__1_i_12_n_0),
        .S(shiftOperand[11]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'hB)) 
    extendedOut0_carry__1_i_13
       (.I0(extendedOut0_carry__5_i_12_n_0),
        .I1(shiftOperand[11]),
        .O(extendedOut0_carry__1_i_13_n_0));
  MUXF7 extendedOut0_carry__1_i_14
       (.I0(extendedOut0_carry__1_i_22_n_0),
        .I1(extendedOut0_carry__1_i_23_n_0),
        .O(extendedOut0_carry__1_i_14_n_0),
        .S(shiftOperand[11]));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT2 #(
    .INIT(4'hB)) 
    extendedOut0_carry__1_i_15
       (.I0(extendedOut0_carry__5_i_14_n_0),
        .I1(shiftOperand[11]),
        .O(extendedOut0_carry__1_i_15_n_0));
  MUXF7 extendedOut0_carry__1_i_16
       (.I0(extendedOut0_carry__1_i_24_n_0),
        .I1(extendedOut0_carry__1_i_25_n_0),
        .O(extendedOut0_carry__1_i_16_n_0),
        .S(shiftOperand[11]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h4F7F)) 
    extendedOut0_carry__1_i_17
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[3]),
        .O(extendedOut0_carry__1_i_17_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__1_i_18
       (.I0(extendedOut0_carry__1_i_26_n_0),
        .I1(extendedOut0_carry__1_i_27_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__1_i_28_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__1_i_29_n_0),
        .O(extendedOut0_carry__1_i_18_n_0));
  LUT6 #(
    .INIT(64'h00FF0BFB00FF08F8)) 
    extendedOut0_carry__1_i_19
       (.I0(extendedOut0_carry__1_i_30_n_0),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(Rm[31]),
        .I4(shiftOperand[10]),
        .I5(extendedOut0_carry__1_i_31_n_0),
        .O(extendedOut0_carry__1_i_19_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__1_i_2
       (.I0(val1[10]),
        .I1(data1[10]),
        .O(extendedOut0_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry__1_i_20
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[26]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[26]_i_12_n_0 ),
        .O(extendedOut0_carry__1_i_20_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry__1_i_21
       (.I0(\extendedOut_reg[26]_i_13_n_0 ),
        .I1(\extendedOut_reg[26]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[26]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry__1_i_21_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry__1_i_22
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[25]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[25]_i_12_n_0 ),
        .O(extendedOut0_carry__1_i_22_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry__1_i_23
       (.I0(\extendedOut_reg[25]_i_13_n_0 ),
        .I1(\extendedOut_reg[25]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[25]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry__1_i_23_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry__1_i_24
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[24]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[24]_i_12_n_0 ),
        .O(extendedOut0_carry__1_i_24_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry__1_i_25
       (.I0(\extendedOut_reg[24]_i_13_n_0 ),
        .I1(\extendedOut_reg[24]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[24]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry__1_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__1_i_26
       (.I0(N_INST_0_i_38_n_0),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[29]_i_20_n_0 ),
        .O(extendedOut0_carry__1_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__1_i_27
       (.I0(N_INST_0_i_40_n_0),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[27]_i_21_n_0 ),
        .O(extendedOut0_carry__1_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hFFFFBABF)) 
    extendedOut0_carry__1_i_28
       (.I0(shiftOperand[10]),
        .I1(Rm[30]),
        .I2(shiftOperand[7]),
        .I3(Rm[29]),
        .I4(shiftOperand[9]),
        .O(extendedOut0_carry__1_i_28_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFCC47FF47)) 
    extendedOut0_carry__1_i_29
       (.I0(Rm[31]),
        .I1(shiftOperand[9]),
        .I2(Rm[27]),
        .I3(shiftOperand[7]),
        .I4(Rm[28]),
        .I5(shiftOperand[10]),
        .O(extendedOut0_carry__1_i_29_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__1_i_3
       (.I0(val1[9]),
        .I1(data1[9]),
        .O(extendedOut0_carry__1_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h47)) 
    extendedOut0_carry__1_i_30
       (.I0(Rm[30]),
        .I1(shiftOperand[7]),
        .I2(Rm[29]),
        .O(extendedOut0_carry__1_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'h47)) 
    extendedOut0_carry__1_i_31
       (.I0(Rm[28]),
        .I1(shiftOperand[7]),
        .I2(Rm[27]),
        .O(extendedOut0_carry__1_i_31_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__1_i_4
       (.I0(val1[8]),
        .I1(data1[8]),
        .O(extendedOut0_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'h10FF11FF10FF00EE)) 
    extendedOut0_carry__1_i_5
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__1_i_9_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__1_i_10_n_0),
        .O(data1[11]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__1_i_6
       (.I0(MEM_W_EN),
        .I1(shiftOperand[10]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__1_i_11_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__1_i_12_n_0),
        .O(data1[10]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__1_i_7
       (.I0(MEM_W_EN),
        .I1(shiftOperand[9]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__1_i_13_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__1_i_14_n_0),
        .O(data1[9]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__1_i_8
       (.I0(MEM_W_EN),
        .I1(shiftOperand[8]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__1_i_15_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__1_i_16_n_0),
        .O(data1[8]));
  LUT6 #(
    .INIT(64'hF35FFFFFF35F0000)) 
    extendedOut0_carry__1_i_9
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[1]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__1_i_17_n_0),
        .O(extendedOut0_carry__1_i_9_n_0));
  CARRY4 extendedOut0_carry__2
       (.CI(extendedOut0_carry__1_n_0),
        .CO({extendedOut0_carry__2_n_0,extendedOut0_carry__2_n_1,extendedOut0_carry__2_n_2,extendedOut0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(val1[15:12]),
        .O({extendedOut0_carry__2_n_4,extendedOut0_carry__2_n_5,extendedOut0_carry__2_n_6,extendedOut0_carry__2_n_7}),
        .S({extendedOut0_carry__2_i_1_n_0,extendedOut0_carry__2_i_2_n_0,extendedOut0_carry__2_i_3_n_0,extendedOut0_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__2_i_1
       (.I0(val1[15]),
        .I1(data1[15]),
        .O(extendedOut0_carry__2_i_1_n_0));
  LUT6 #(
    .INIT(64'hCFCFC0CFC5C5CFCF)) 
    extendedOut0_carry__2_i_10
       (.I0(shiftOperand[6]),
        .I1(extendedOut0_carry__2_i_17_n_0),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[2]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(extendedOut0_carry__2_i_10_n_0));
  LUT6 #(
    .INIT(64'hB8BBFFFFB8BB0000)) 
    extendedOut0_carry__2_i_11
       (.I0(extendedOut0_carry__2_i_18_n_0),
        .I1(shiftOperand[5]),
        .I2(extendedOut0_carry__2_i_19_n_0),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[14]_i_8_n_0 ),
        .O(extendedOut0_carry__2_i_11_n_0));
  LUT6 #(
    .INIT(64'hCFCFC0CFC5C5CFCF)) 
    extendedOut0_carry__2_i_12
       (.I0(shiftOperand[5]),
        .I1(N_INST_0_i_17_n_0),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[1]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(extendedOut0_carry__2_i_12_n_0));
  LUT6 #(
    .INIT(64'hB8BBFFFFB8BB0000)) 
    extendedOut0_carry__2_i_13
       (.I0(extendedOut0_carry__2_i_20_n_0),
        .I1(shiftOperand[5]),
        .I2(extendedOut0_carry__2_i_21_n_0),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[13]_i_8_n_0 ),
        .O(extendedOut0_carry__2_i_13_n_0));
  LUT6 #(
    .INIT(64'hF35FFFFFF35F0000)) 
    extendedOut0_carry__2_i_14
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[2]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__2_i_22_n_0),
        .O(extendedOut0_carry__2_i_14_n_0));
  LUT6 #(
    .INIT(64'hB8BBFFFFB8BB0000)) 
    extendedOut0_carry__2_i_15
       (.I0(extendedOut0_carry__2_i_23_n_0),
        .I1(shiftOperand[5]),
        .I2(extendedOut0_carry__2_i_24_n_0),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[12]_i_8_n_0 ),
        .O(extendedOut0_carry__2_i_15_n_0));
  LUT5 #(
    .INIT(32'hAFAFCFC0)) 
    extendedOut0_carry__2_i_16
       (.I0(extendedOut0_carry__2_i_25_n_0),
        .I1(extendedOut0_carry__2_i_26_n_0),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[15]_i_16_n_0 ),
        .I4(shiftOperand[8]),
        .O(extendedOut0_carry__2_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hF4F7)) 
    extendedOut0_carry__2_i_17
       (.I0(shiftOperand[4]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[0]),
        .O(extendedOut0_carry__2_i_17_n_0));
  LUT5 #(
    .INIT(32'hAFAFCFC0)) 
    extendedOut0_carry__2_i_18
       (.I0(extendedOut0_carry__2_i_27_n_0),
        .I1(extendedOut0_carry__2_i_28_n_0),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[14]_i_10_n_0 ),
        .I4(shiftOperand[8]),
        .O(extendedOut0_carry__2_i_18_n_0));
  LUT6 #(
    .INIT(64'h00FF00FE00FF01FF)) 
    extendedOut0_carry__2_i_19
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(Rm[31]),
        .I4(shiftOperand[7]),
        .I5(Rm[30]),
        .O(extendedOut0_carry__2_i_19_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__2_i_2
       (.I0(val1[14]),
        .I1(data1[14]),
        .O(extendedOut0_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__2_i_20
       (.I0(extendedOut0_carry__2_i_26_n_0),
        .I1(extendedOut0_carry__1_i_26_n_0),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[15]_i_16_n_0 ),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__1_i_28_n_0),
        .O(extendedOut0_carry__2_i_20_n_0));
  LUT5 #(
    .INIT(32'h0F1F0F0E)) 
    extendedOut0_carry__2_i_21
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(Rm[31]),
        .I3(shiftOperand[10]),
        .I4(extendedOut0_carry__1_i_30_n_0),
        .O(extendedOut0_carry__2_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hC7F7)) 
    extendedOut0_carry__2_i_22
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[4]),
        .O(extendedOut0_carry__2_i_22_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__2_i_23
       (.I0(extendedOut0_carry__2_i_28_n_0),
        .I1(extendedOut0_carry__2_i_29_n_0),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[14]_i_10_n_0 ),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__2_i_30_n_0),
        .O(extendedOut0_carry__2_i_23_n_0));
  LUT6 #(
    .INIT(64'h00FF0BFB00FF08F8)) 
    extendedOut0_carry__2_i_24
       (.I0(extendedOut0_carry__2_i_31_n_0),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(Rm[31]),
        .I4(shiftOperand[10]),
        .I5(extendedOut0_carry__2_i_32_n_0),
        .O(extendedOut0_carry__2_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__2_i_25
       (.I0(N_INST_0_i_37_n_0),
        .I1(shiftOperand[9]),
        .I2(N_INST_0_i_38_n_0),
        .O(extendedOut0_carry__2_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__2_i_26
       (.I0(N_INST_0_i_39_n_0),
        .I1(shiftOperand[9]),
        .I2(N_INST_0_i_40_n_0),
        .O(extendedOut0_carry__2_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__2_i_27
       (.I0(extendedOut0__64_carry_i_17_n_0),
        .I1(shiftOperand[9]),
        .I2(extendedOut0__64_carry_i_18_n_0),
        .O(extendedOut0_carry__2_i_27_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__2_i_28
       (.I0(extendedOut0__64_carry_i_16_n_0),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[30]_i_24_n_0 ),
        .O(extendedOut0_carry__2_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__2_i_29
       (.I0(extendedOut0__64_carry_i_18_n_0),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[28]_i_21_n_0 ),
        .O(extendedOut0_carry__2_i_29_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__2_i_3
       (.I0(val1[13]),
        .I1(data1[13]),
        .O(extendedOut0_carry__2_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hFFFFBABF)) 
    extendedOut0_carry__2_i_30
       (.I0(shiftOperand[10]),
        .I1(Rm[29]),
        .I2(shiftOperand[7]),
        .I3(Rm[28]),
        .I4(shiftOperand[9]),
        .O(extendedOut0_carry__2_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'h47)) 
    extendedOut0_carry__2_i_31
       (.I0(Rm[31]),
        .I1(shiftOperand[7]),
        .I2(Rm[30]),
        .O(extendedOut0_carry__2_i_31_n_0));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h47)) 
    extendedOut0_carry__2_i_32
       (.I0(Rm[29]),
        .I1(shiftOperand[7]),
        .I2(Rm[28]),
        .O(extendedOut0_carry__2_i_32_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__2_i_4
       (.I0(val1[12]),
        .I1(data1[12]),
        .O(extendedOut0_carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'h10FF11FF10FF00EE)) 
    extendedOut0_carry__2_i_5
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(N_INST_0_i_8_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__2_i_9_n_0),
        .O(data1[15]));
  LUT6 #(
    .INIT(64'h10FF11FF10FF00EE)) 
    extendedOut0_carry__2_i_6
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__2_i_10_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__2_i_11_n_0),
        .O(data1[14]));
  LUT6 #(
    .INIT(64'h10FF11FF10FF00EE)) 
    extendedOut0_carry__2_i_7
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__2_i_12_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__2_i_13_n_0),
        .O(data1[13]));
  LUT6 #(
    .INIT(64'h10FF11FF10FF00EE)) 
    extendedOut0_carry__2_i_8
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__2_i_14_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__2_i_15_n_0),
        .O(data1[12]));
  LUT6 #(
    .INIT(64'h8BBBFFFF8BBB0000)) 
    extendedOut0_carry__2_i_9
       (.I0(extendedOut0_carry__2_i_16_n_0),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[15]_i_10_n_0 ),
        .O(extendedOut0_carry__2_i_9_n_0));
  CARRY4 extendedOut0_carry__3
       (.CI(extendedOut0_carry__2_n_0),
        .CO({extendedOut0_carry__3_n_0,extendedOut0_carry__3_n_1,extendedOut0_carry__3_n_2,extendedOut0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(val1[19:16]),
        .O({extendedOut0_carry__3_n_4,extendedOut0_carry__3_n_5,extendedOut0_carry__3_n_6,extendedOut0_carry__3_n_7}),
        .S({extendedOut0_carry__3_i_1_n_0,extendedOut0_carry__3_i_2_n_0,extendedOut0_carry__3_i_3_n_0,extendedOut0_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__3_i_1
       (.I0(val1[19]),
        .I1(data1[19]),
        .O(extendedOut0_carry__3_i_1_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__3_i_10
       (.I0(\extendedOut_reg[19]_i_9_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__3_i_17_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__3_i_18_n_0),
        .O(extendedOut0_carry__3_i_10_n_0));
  LUT6 #(
    .INIT(64'h8BBBBBBBBBBBBBBB)) 
    extendedOut0_carry__3_i_11
       (.I0(extendedOut0_carry_i_17_n_0),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[0]),
        .I5(shiftOperand[8]),
        .O(extendedOut0_carry__3_i_11_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__3_i_12
       (.I0(\extendedOut_reg[18]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__3_i_19_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__3_i_20_n_0),
        .O(extendedOut0_carry__3_i_12_n_0));
  LUT6 #(
    .INIT(64'hCFCFC5C5CFCFC0CF)) 
    extendedOut0_carry__3_i_13
       (.I0(shiftOperand[5]),
        .I1(extendedOut0_carry__3_i_21_n_0),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[1]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(extendedOut0_carry__3_i_13_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__3_i_14
       (.I0(\extendedOut_reg[17]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__3_i_22_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__3_i_23_n_0),
        .O(extendedOut0_carry__3_i_14_n_0));
  LUT6 #(
    .INIT(64'hF5F3FFFFF5F30000)) 
    extendedOut0_carry__3_i_15
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[2]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__2_i_17_n_0),
        .O(extendedOut0_carry__3_i_15_n_0));
  MUXF7 extendedOut0_carry__3_i_16
       (.I0(extendedOut0_carry__3_i_24_n_0),
        .I1(extendedOut0_carry__3_i_25_n_0),
        .O(extendedOut0_carry__3_i_16_n_0),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__3_i_17
       (.I0(extendedOut0_carry__3_i_26_n_0),
        .I1(extendedOut0_carry__3_i_27_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__3_i_28_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__3_i_29_n_0),
        .O(extendedOut0_carry__3_i_17_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__3_i_18
       (.I0(\extendedOut_reg[19]_i_21_n_0 ),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__3_i_30_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__3_i_31_n_0),
        .O(extendedOut0_carry__3_i_18_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    extendedOut0_carry__3_i_19
       (.I0(extendedOut0_carry__3_i_32_n_0),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__3_i_33_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__3_i_34_n_0),
        .O(extendedOut0_carry__3_i_19_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__3_i_2
       (.I0(val1[18]),
        .I1(data1[18]),
        .O(extendedOut0_carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__3_i_20
       (.I0(extendedOut0_carry__3_i_35_n_0),
        .I1(extendedOut0_carry__3_i_34_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__3_i_36_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__3_i_37_n_0),
        .O(extendedOut0_carry__3_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hF4F7)) 
    extendedOut0_carry__3_i_21
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[3]),
        .O(extendedOut0_carry__3_i_21_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    extendedOut0_carry__3_i_22
       (.I0(extendedOut0_carry__3_i_27_n_0),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__3_i_29_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__3_i_38_n_0),
        .O(extendedOut0_carry__3_i_22_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__3_i_23
       (.I0(extendedOut0_carry__3_i_39_n_0),
        .I1(extendedOut0_carry__3_i_38_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__3_i_40_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__3_i_30_n_0),
        .O(extendedOut0_carry__3_i_23_n_0));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    extendedOut0_carry__3_i_24
       (.I0(shiftOperand[5]),
        .I1(extendedOut0__64_carry_i_8_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__3_i_41_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__3_i_36_n_0),
        .O(extendedOut0_carry__3_i_24_n_0));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    extendedOut0_carry__3_i_25
       (.I0(extendedOut0__64_carry_i_9_n_0),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(extendedOut0__64_carry_i_10_n_0),
        .O(extendedOut0_carry__3_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_26
       (.I0(\extendedOut_reg[25]_i_21_n_0 ),
        .I1(shiftOperand[9]),
        .I2(N_INST_0_i_45_n_0),
        .O(extendedOut0_carry__3_i_26_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_27
       (.I0(\extendedOut_reg[23]_i_28_n_0 ),
        .I1(shiftOperand[9]),
        .I2(N_INST_0_i_47_n_0),
        .O(extendedOut0_carry__3_i_27_n_0));
  LUT6 #(
    .INIT(64'hFF1DFFFFFF1D0000)) 
    extendedOut0_carry__3_i_28
       (.I0(Rm[25]),
        .I1(shiftOperand[7]),
        .I2(Rm[26]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_45_n_0),
        .O(extendedOut0_carry__3_i_28_n_0));
  LUT6 #(
    .INIT(64'hBFB0FFFFBFB00000)) 
    extendedOut0_carry__3_i_29
       (.I0(shiftOperand[7]),
        .I1(Rm[31]),
        .I2(shiftOperand[10]),
        .I3(extendedOut0_carry__3_i_42_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_47_n_0),
        .O(extendedOut0_carry__3_i_29_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__3_i_3
       (.I0(val1[17]),
        .I1(data1[17]),
        .O(extendedOut0_carry__3_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_30
       (.I0(N_INST_0_i_50_n_0),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[23]_i_35_n_0 ),
        .O(extendedOut0_carry__3_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_31
       (.I0(N_INST_0_i_52_n_0),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[25]_i_26_n_0 ),
        .O(extendedOut0_carry__3_i_31_n_0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_32
       (.I0(\extendedOut_reg[24]_i_22_n_0 ),
        .I1(shiftOperand[9]),
        .I2(extendedOut0__64_carry_i_13_n_0),
        .O(extendedOut0_carry__3_i_32_n_0));
  LUT6 #(
    .INIT(64'hFF1DFFFFFF1D0000)) 
    extendedOut0_carry__3_i_33
       (.I0(Rm[24]),
        .I1(shiftOperand[7]),
        .I2(Rm[25]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_13_n_0),
        .O(extendedOut0_carry__3_i_33_n_0));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_34
       (.I0(extendedOut0__64_carry_i_11_n_0),
        .I1(shiftOperand[9]),
        .I2(extendedOut0__64_carry_i_12_n_0),
        .O(extendedOut0_carry__3_i_34_n_0));
  LUT5 #(
    .INIT(32'h74FF7400)) 
    extendedOut0_carry__3_i_35
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(extendedOut0_carry__3_i_43_n_0),
        .I3(shiftOperand[9]),
        .I4(extendedOut0__64_carry_i_13_n_0),
        .O(extendedOut0_carry__3_i_35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_36
       (.I0(\extendedOut_reg[30]_i_21_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[22]_i_21_n_0 ),
        .O(extendedOut0_carry__3_i_36_n_0));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_37
       (.I0(\extendedOut_reg[30]_i_23_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[24]_i_29_n_0 ),
        .O(extendedOut0_carry__3_i_37_n_0));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_38
       (.I0(N_INST_0_i_45_n_0),
        .I1(shiftOperand[9]),
        .I2(N_INST_0_i_46_n_0),
        .O(extendedOut0_carry__3_i_38_n_0));
  LUT5 #(
    .INIT(32'h74FF7400)) 
    extendedOut0_carry__3_i_39
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(extendedOut0_carry__3_i_42_n_0),
        .I3(shiftOperand[9]),
        .I4(N_INST_0_i_47_n_0),
        .O(extendedOut0_carry__3_i_39_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__3_i_4
       (.I0(val1[16]),
        .I1(data1[16]),
        .O(extendedOut0_carry__3_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_40
       (.I0(N_INST_0_i_51_n_0),
        .I1(shiftOperand[9]),
        .I2(N_INST_0_i_52_n_0),
        .O(extendedOut0_carry__3_i_40_n_0));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__3_i_41
       (.I0(\extendedOut_reg[30]_i_22_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[30]_i_23_n_0 ),
        .O(extendedOut0_carry__3_i_41_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h47)) 
    extendedOut0_carry__3_i_42
       (.I0(Rm[24]),
        .I1(shiftOperand[7]),
        .I2(Rm[23]),
        .O(extendedOut0_carry__3_i_42_n_0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h47)) 
    extendedOut0_carry__3_i_43
       (.I0(Rm[25]),
        .I1(shiftOperand[7]),
        .I2(Rm[24]),
        .O(extendedOut0_carry__3_i_43_n_0));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__3_i_5
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__3_i_9_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__3_i_10_n_0),
        .O(data1[19]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__3_i_6
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__3_i_11_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__3_i_12_n_0),
        .O(data1[18]));
  LUT6 #(
    .INIT(64'h10FF11FF10FF00EE)) 
    extendedOut0_carry__3_i_7
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__3_i_13_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__3_i_14_n_0),
        .O(data1[17]));
  LUT6 #(
    .INIT(64'h10FF11FF10FF00EE)) 
    extendedOut0_carry__3_i_8
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__3_i_15_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__3_i_16_n_0),
        .O(data1[16]));
  LUT6 #(
    .INIT(64'h8BBBBBBBBBBBBBBB)) 
    extendedOut0_carry__3_i_9
       (.I0(extendedOut0_carry_i_14_n_0),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[1]),
        .I5(shiftOperand[8]),
        .O(extendedOut0_carry__3_i_9_n_0));
  CARRY4 extendedOut0_carry__4
       (.CI(extendedOut0_carry__3_n_0),
        .CO({extendedOut0_carry__4_n_0,extendedOut0_carry__4_n_1,extendedOut0_carry__4_n_2,extendedOut0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(val1[23:20]),
        .O({extendedOut0_carry__4_n_4,extendedOut0_carry__4_n_5,extendedOut0_carry__4_n_6,extendedOut0_carry__4_n_7}),
        .S({extendedOut0_carry__4_i_1_n_0,extendedOut0_carry__4_i_2_n_0,extendedOut0_carry__4_i_3_n_0,extendedOut0_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__4_i_1
       (.I0(val1[23]),
        .I1(data1[23]),
        .O(extendedOut0_carry__4_i_1_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__4_i_10
       (.I0(\extendedOut_reg[23]_i_9_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__4_i_17_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__4_i_18_n_0),
        .O(extendedOut0_carry__4_i_10_n_0));
  LUT6 #(
    .INIT(64'hFEFFFFFFFEFF0000)) 
    extendedOut0_carry__4_i_11
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[11]),
        .I5(extendedOut0_carry__0_i_20_n_0),
        .O(extendedOut0_carry__4_i_11_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__4_i_12
       (.I0(\extendedOut_reg[22]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__4_i_19_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__4_i_20_n_0),
        .O(extendedOut0_carry__4_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__4_i_13
       (.I0(extendedOut0_carry__0_i_24_n_0),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__0_i_23_n_0),
        .O(extendedOut0_carry__4_i_13_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__4_i_14
       (.I0(\extendedOut_reg[21]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__4_i_21_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__4_i_22_n_0),
        .O(extendedOut0_carry__4_i_14_n_0));
  LUT6 #(
    .INIT(64'h77F0FFFF77F00000)) 
    extendedOut0_carry__4_i_15
       (.I0(extendedOut0_carry__0_i_28_n_0),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__0_i_29_n_0),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(extendedOut0_carry__0_i_27_n_0),
        .O(extendedOut0_carry__4_i_15_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__4_i_16
       (.I0(\extendedOut_reg[20]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__4_i_23_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__4_i_24_n_0),
        .O(extendedOut0_carry__4_i_16_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__4_i_17
       (.I0(extendedOut0_carry__4_i_25_n_0),
        .I1(extendedOut0_carry__4_i_26_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__4_i_27_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__4_i_28_n_0),
        .O(extendedOut0_carry__4_i_17_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__4_i_18
       (.I0(\extendedOut_reg[23]_i_21_n_0 ),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__4_i_29_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__4_i_30_n_0),
        .O(extendedOut0_carry__4_i_18_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__4_i_19
       (.I0(extendedOut0_carry__4_i_31_n_0),
        .I1(extendedOut0_carry__4_i_32_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__4_i_33_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__4_i_34_n_0),
        .O(extendedOut0_carry__4_i_19_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__4_i_2
       (.I0(val1[22]),
        .I1(data1[22]),
        .O(extendedOut0_carry__4_i_2_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__4_i_20
       (.I0(\extendedOut_reg[22]_i_15_n_0 ),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__4_i_35_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__4_i_36_n_0),
        .O(extendedOut0_carry__4_i_20_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__4_i_21
       (.I0(extendedOut0_carry__4_i_26_n_0),
        .I1(extendedOut0_carry__3_i_26_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__4_i_28_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__3_i_28_n_0),
        .O(extendedOut0_carry__4_i_21_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__4_i_22
       (.I0(\extendedOut_reg[21]_i_15_n_0 ),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__3_i_31_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__4_i_29_n_0),
        .O(extendedOut0_carry__4_i_22_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__4_i_23
       (.I0(extendedOut0_carry__4_i_32_n_0),
        .I1(extendedOut0_carry__3_i_32_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__4_i_34_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__3_i_33_n_0),
        .O(extendedOut0_carry__4_i_23_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__4_i_24
       (.I0(\extendedOut_reg[20]_i_15_n_0 ),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__3_i_37_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__4_i_35_n_0),
        .O(extendedOut0_carry__4_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__4_i_25
       (.I0(\extendedOut_reg[29]_i_20_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[25]_i_21_n_0 ),
        .O(extendedOut0_carry__4_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__4_i_26
       (.I0(\extendedOut_reg[27]_i_21_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[23]_i_28_n_0 ),
        .O(extendedOut0_carry__4_i_26_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF1DFF1D00)) 
    extendedOut0_carry__4_i_27
       (.I0(Rm[29]),
        .I1(shiftOperand[7]),
        .I2(Rm[30]),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[25]_i_22_n_0 ),
        .I5(shiftOperand[10]),
        .O(extendedOut0_carry__4_i_27_n_0));
  LUT6 #(
    .INIT(64'hFF1DFFFFFF1D0000)) 
    extendedOut0_carry__4_i_28
       (.I0(Rm[27]),
        .I1(shiftOperand[7]),
        .I2(Rm[28]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_32_n_0 ),
        .O(extendedOut0_carry__4_i_28_n_0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__4_i_29
       (.I0(\extendedOut_reg[23]_i_35_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[27]_i_22_n_0 ),
        .O(extendedOut0_carry__4_i_29_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__4_i_3
       (.I0(val1[21]),
        .I1(data1[21]),
        .O(extendedOut0_carry__4_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__4_i_30
       (.I0(\extendedOut_reg[25]_i_26_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[29]_i_21_n_0 ),
        .O(extendedOut0_carry__4_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__4_i_31
       (.I0(\extendedOut_reg[28]_i_21_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[24]_i_22_n_0 ),
        .O(extendedOut0_carry__4_i_31_n_0));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__4_i_32
       (.I0(\extendedOut_reg[26]_i_21_n_0 ),
        .I1(shiftOperand[9]),
        .I2(extendedOut0__64_carry_i_11_n_0),
        .O(extendedOut0_carry__4_i_32_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF1DFF1D00)) 
    extendedOut0_carry__4_i_33
       (.I0(Rm[28]),
        .I1(shiftOperand[7]),
        .I2(Rm[29]),
        .I3(shiftOperand[9]),
        .I4(extendedOut0_carry__3_i_43_n_0),
        .I5(shiftOperand[10]),
        .O(extendedOut0_carry__4_i_33_n_0));
  LUT6 #(
    .INIT(64'hFF1DFFFFFF1D0000)) 
    extendedOut0_carry__4_i_34
       (.I0(Rm[26]),
        .I1(shiftOperand[7]),
        .I2(Rm[27]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_11_n_0),
        .O(extendedOut0_carry__4_i_34_n_0));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__4_i_35
       (.I0(\extendedOut_reg[22]_i_21_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[26]_i_25_n_0 ),
        .O(extendedOut0_carry__4_i_35_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__4_i_36
       (.I0(\extendedOut_reg[24]_i_29_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[28]_i_22_n_0 ),
        .O(extendedOut0_carry__4_i_36_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__4_i_4
       (.I0(val1[20]),
        .I1(data1[20]),
        .O(extendedOut0_carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__4_i_5
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__4_i_9_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__4_i_10_n_0),
        .O(data1[23]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__4_i_6
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__4_i_11_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__4_i_12_n_0),
        .O(data1[22]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__4_i_7
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__4_i_13_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__4_i_14_n_0),
        .O(data1[21]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry__4_i_8
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry__4_i_15_n_0),
        .I4(imm),
        .I5(extendedOut0_carry__4_i_16_n_0),
        .O(data1[20]));
  LUT6 #(
    .INIT(64'hFFEFFFFFFFEF0000)) 
    extendedOut0_carry__4_i_9
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(extendedOut0_carry__0_i_17_n_0),
        .O(extendedOut0_carry__4_i_9_n_0));
  CARRY4 extendedOut0_carry__5
       (.CI(extendedOut0_carry__4_n_0),
        .CO({extendedOut0_carry__5_n_0,extendedOut0_carry__5_n_1,extendedOut0_carry__5_n_2,extendedOut0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(val1[27:24]),
        .O({extendedOut0_carry__5_n_4,extendedOut0_carry__5_n_5,extendedOut0_carry__5_n_6,extendedOut0_carry__5_n_7}),
        .S({extendedOut0_carry__5_i_1_n_0,extendedOut0_carry__5_i_2_n_0,extendedOut0_carry__5_i_3_n_0,extendedOut0_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__5_i_1
       (.I0(val1[27]),
        .I1(data1[27]),
        .O(extendedOut0_carry__5_i_1_n_0));
  LUT6 #(
    .INIT(64'hC5C5CFCFC0CFCFCF)) 
    extendedOut0_carry__5_i_10
       (.I0(shiftOperand[6]),
        .I1(extendedOut0_carry__2_i_22_n_0),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[2]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(extendedOut0_carry__5_i_10_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__5_i_11
       (.I0(\extendedOut_reg[26]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__5_i_17_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__5_i_18_n_0),
        .O(extendedOut0_carry__5_i_11_n_0));
  LUT6 #(
    .INIT(64'hC5C5CFCFC0CFCFCF)) 
    extendedOut0_carry__5_i_12
       (.I0(shiftOperand[5]),
        .I1(extendedOut0_carry__1_i_17_n_0),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[1]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(extendedOut0_carry__5_i_12_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__5_i_13
       (.I0(\extendedOut_reg[25]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__5_i_19_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__5_i_20_n_0),
        .O(extendedOut0_carry__5_i_13_n_0));
  LUT6 #(
    .INIT(64'h5F3FFFFF5F3F0000)) 
    extendedOut0_carry__5_i_14
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[2]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__5_i_21_n_0),
        .O(extendedOut0_carry__5_i_14_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__5_i_15
       (.I0(\extendedOut_reg[24]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__5_i_22_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__5_i_23_n_0),
        .O(extendedOut0_carry__5_i_15_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__5_i_16
       (.I0(extendedOut0_carry__1_i_19_n_0),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__5_i_24_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__5_i_25_n_0),
        .O(extendedOut0_carry__5_i_16_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__5_i_17
       (.I0(extendedOut0_carry__2_i_29_n_0),
        .I1(extendedOut0_carry__5_i_26_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__2_i_30_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__5_i_27_n_0),
        .O(extendedOut0_carry__5_i_17_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__5_i_18
       (.I0(extendedOut0_carry__5_i_28_n_0),
        .I1(extendedOut0_carry__5_i_29_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__5_i_30_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__5_i_31_n_0),
        .O(extendedOut0_carry__5_i_18_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__5_i_19
       (.I0(extendedOut0_carry__1_i_27_n_0),
        .I1(extendedOut0_carry__4_i_25_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__1_i_29_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__4_i_27_n_0),
        .O(extendedOut0_carry__5_i_19_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__5_i_2
       (.I0(val1[26]),
        .I1(data1[26]),
        .O(extendedOut0_carry__5_i_2_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__5_i_20
       (.I0(\extendedOut_reg[25]_i_15_n_0 ),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__4_i_30_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__5_i_24_n_0),
        .O(extendedOut0_carry__5_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h4F7F)) 
    extendedOut0_carry__5_i_21
       (.I0(shiftOperand[4]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[0]),
        .O(extendedOut0_carry__5_i_21_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__5_i_22
       (.I0(extendedOut0_carry__5_i_26_n_0),
        .I1(extendedOut0_carry__4_i_31_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__5_i_27_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__4_i_33_n_0),
        .O(extendedOut0_carry__5_i_22_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    extendedOut0_carry__5_i_23
       (.I0(extendedOut0_carry__5_i_29_n_0),
        .I1(extendedOut0_carry__5_i_32_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__4_i_36_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__5_i_30_n_0),
        .O(extendedOut0_carry__5_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__5_i_24
       (.I0(\extendedOut_reg[27]_i_22_n_0 ),
        .I1(shiftOperand[9]),
        .I2(N_INST_0_i_41_n_0),
        .O(extendedOut0_carry__5_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__5_i_25
       (.I0(\extendedOut_reg[29]_i_21_n_0 ),
        .I1(shiftOperand[9]),
        .I2(N_INST_0_i_43_n_0),
        .O(extendedOut0_carry__5_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__5_i_26
       (.I0(\extendedOut_reg[30]_i_24_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[26]_i_21_n_0 ),
        .O(extendedOut0_carry__5_i_26_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFF1DFF1D00)) 
    extendedOut0_carry__5_i_27
       (.I0(Rm[30]),
        .I1(shiftOperand[7]),
        .I2(Rm[31]),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[26]_i_22_n_0 ),
        .I5(shiftOperand[10]),
        .O(extendedOut0_carry__5_i_27_n_0));
  LUT6 #(
    .INIT(64'h3237323232373737)) 
    extendedOut0_carry__5_i_28
       (.I0(shiftOperand[9]),
        .I1(Rm[31]),
        .I2(shiftOperand[10]),
        .I3(Rm[29]),
        .I4(shiftOperand[7]),
        .I5(Rm[28]),
        .O(extendedOut0_carry__5_i_28_n_0));
  LUT6 #(
    .INIT(64'h00FF1FBF00FF10B0)) 
    extendedOut0_carry__5_i_29
       (.I0(shiftOperand[7]),
        .I1(Rm[30]),
        .I2(shiftOperand[9]),
        .I3(Rm[31]),
        .I4(shiftOperand[10]),
        .I5(\extendedOut_reg[26]_i_22_n_0 ),
        .O(extendedOut0_carry__5_i_29_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__5_i_3
       (.I0(val1[25]),
        .I1(data1[25]),
        .O(extendedOut0_carry__5_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__5_i_30
       (.I0(\extendedOut_reg[26]_i_25_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[30]_i_25_n_0 ),
        .O(extendedOut0_carry__5_i_30_n_0));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__5_i_31
       (.I0(\extendedOut_reg[28]_i_22_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[30]_i_27_n_0 ),
        .O(extendedOut0_carry__5_i_31_n_0));
  LUT5 #(
    .INIT(32'h0FBB0F88)) 
    extendedOut0_carry__5_i_32
       (.I0(extendedOut0_carry__2_i_32_n_0),
        .I1(shiftOperand[9]),
        .I2(Rm[31]),
        .I3(shiftOperand[10]),
        .I4(extendedOut0_carry__3_i_43_n_0),
        .O(extendedOut0_carry__5_i_32_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__5_i_4
       (.I0(val1[24]),
        .I1(data1[24]),
        .O(extendedOut0_carry__5_i_4_n_0));
  LUT6 #(
    .INIT(64'h11FE11FF11FE00EE)) 
    extendedOut0_carry__5_i_5
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__1_i_9_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__5_i_9_n_0),
        .O(data1[27]));
  LUT6 #(
    .INIT(64'h11FE11FF11FE00EE)) 
    extendedOut0_carry__5_i_6
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__5_i_10_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__5_i_11_n_0),
        .O(data1[26]));
  LUT6 #(
    .INIT(64'h11FE11FF11FE00EE)) 
    extendedOut0_carry__5_i_7
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__5_i_12_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__5_i_13_n_0),
        .O(data1[25]));
  LUT6 #(
    .INIT(64'h11FE11FF11FE00EE)) 
    extendedOut0_carry__5_i_8
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__5_i_14_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__5_i_15_n_0),
        .O(data1[24]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__5_i_9
       (.I0(\extendedOut_reg[27]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__1_i_18_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__5_i_16_n_0),
        .O(extendedOut0_carry__5_i_9_n_0));
  CARRY4 extendedOut0_carry__6
       (.CI(extendedOut0_carry__5_n_0),
        .CO({extendedOut0_carry__6_n_0,extendedOut0_carry__6_n_1,extendedOut0_carry__6_n_2,extendedOut0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI(val1[31:28]),
        .O({p_1_in0_in,extendedOut0_carry__6_n_5,extendedOut0_carry__6_n_6,extendedOut0_carry__6_n_7}),
        .S({extendedOut0_carry__6_i_1_n_0,extendedOut0_carry__6_i_2_n_0,extendedOut0_carry__6_i_3_n_0,extendedOut0_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__6_i_1
       (.I0(val1[31]),
        .I1(MEM_W_EN_1),
        .O(extendedOut0_carry__6_i_1_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__6_i_10
       (.I0(\extendedOut_reg[28]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__2_i_23_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__6_i_13_n_0),
        .O(extendedOut0_carry__6_i_10_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__6_i_11
       (.I0(extendedOut0_carry__2_i_19_n_0),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__6_i_14_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__6_i_15_n_0),
        .O(extendedOut0_carry__6_i_11_n_0));
  LUT6 #(
    .INIT(64'h5F50CFCF5F50C0C0)) 
    extendedOut0_carry__6_i_12
       (.I0(Rm[31]),
        .I1(extendedOut0_carry__6_i_16_n_0),
        .I2(shiftOperand[6]),
        .I3(extendedOut0_carry__5_i_25_n_0),
        .I4(shiftOperand[8]),
        .I5(extendedOut0_carry__6_i_17_n_0),
        .O(extendedOut0_carry__6_i_12_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__6_i_13
       (.I0(extendedOut0_carry__2_i_24_n_0),
        .I1(shiftOperand[6]),
        .I2(extendedOut0_carry__5_i_31_n_0),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__6_i_14_n_0),
        .O(extendedOut0_carry__6_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__6_i_14
       (.I0(\extendedOut_reg[30]_i_25_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[30]_i_26_n_0 ),
        .O(extendedOut0_carry__6_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__6_i_15
       (.I0(\extendedOut_reg[30]_i_27_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[30]_i_28_n_0 ),
        .O(extendedOut0_carry__6_i_15_n_0));
  LUT6 #(
    .INIT(64'h3237323232373737)) 
    extendedOut0_carry__6_i_16
       (.I0(shiftOperand[9]),
        .I1(Rm[31]),
        .I2(shiftOperand[10]),
        .I3(Rm[30]),
        .I4(shiftOperand[7]),
        .I5(Rm[29]),
        .O(extendedOut0_carry__6_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    extendedOut0_carry__6_i_17
       (.I0(N_INST_0_i_41_n_0),
        .I1(shiftOperand[9]),
        .I2(N_INST_0_i_42_n_0),
        .O(extendedOut0_carry__6_i_17_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__6_i_2
       (.I0(val1[30]),
        .I1(data1[30]),
        .O(extendedOut0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__6_i_3
       (.I0(val1[29]),
        .I1(data1[29]),
        .O(extendedOut0_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry__6_i_4
       (.I0(val1[28]),
        .I1(data1[28]),
        .O(extendedOut0_carry__6_i_4_n_0));
  LUT6 #(
    .INIT(64'h11FE11FF11FE00EE)) 
    extendedOut0_carry__6_i_5
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__2_i_10_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__6_i_8_n_0),
        .O(data1[30]));
  LUT6 #(
    .INIT(64'h11FE11FF11FE00EE)) 
    extendedOut0_carry__6_i_6
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__2_i_12_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__6_i_9_n_0),
        .O(data1[29]));
  LUT6 #(
    .INIT(64'h11FE11FF11FE00EE)) 
    extendedOut0_carry__6_i_7
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(extendedOut0_carry__2_i_14_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(extendedOut0_carry__6_i_10_n_0),
        .O(data1[28]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__6_i_8
       (.I0(\extendedOut_reg[30]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__2_i_18_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__6_i_11_n_0),
        .O(extendedOut0_carry__6_i_8_n_0));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    extendedOut0_carry__6_i_9
       (.I0(\extendedOut_reg[29]_i_7_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__2_i_20_n_0),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__6_i_12_n_0),
        .O(extendedOut0_carry__6_i_9_n_0));
  CARRY4 extendedOut0_carry__7
       (.CI(extendedOut0_carry__6_n_0),
        .CO(NLW_extendedOut0_carry__7_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_extendedOut0_carry__7_O_UNCONNECTED[3:1],extendedOut0_carry__7_n_7}),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry_i_1
       (.I0(val1[3]),
        .I1(data1[3]),
        .O(extendedOut0_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h7FFFFFFF7FFF0000)) 
    extendedOut0_carry_i_10
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[0]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(extendedOut0_carry_i_17_n_0),
        .O(extendedOut0_carry_i_10_n_0));
  MUXF7 extendedOut0_carry_i_11
       (.I0(extendedOut0_carry_i_18_n_0),
        .I1(extendedOut0_carry_i_19_n_0),
        .O(extendedOut0_carry_i_11_n_0),
        .S(shiftOperand[11]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'hE)) 
    extendedOut0_carry_i_12
       (.I0(extendedOut0_carry__3_i_13_n_0),
        .I1(shiftOperand[11]),
        .O(extendedOut0_carry_i_12_n_0));
  MUXF7 extendedOut0_carry_i_13
       (.I0(extendedOut0_carry_i_20_n_0),
        .I1(extendedOut0_carry_i_21_n_0),
        .O(extendedOut0_carry_i_13_n_0),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hFFF5FFF5F0F3FFF3)) 
    extendedOut0_carry_i_14
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[3]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[7]),
        .I5(shiftOperand[8]),
        .O(extendedOut0_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry_i_15
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[19]_i_17_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[19]_i_18_n_0 ),
        .O(extendedOut0_carry_i_15_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry_i_16
       (.I0(\extendedOut_reg[19]_i_19_n_0 ),
        .I1(\extendedOut_reg[19]_i_20_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[19]_i_21_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry_i_16_n_0));
  LUT6 #(
    .INIT(64'hFFFFF5F5FFFF303F)) 
    extendedOut0_carry_i_17
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[4]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[2]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(extendedOut0_carry_i_17_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry_i_18
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[18]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[18]_i_12_n_0 ),
        .O(extendedOut0_carry_i_18_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry_i_19
       (.I0(\extendedOut_reg[18]_i_13_n_0 ),
        .I1(\extendedOut_reg[18]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[18]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry_i_19_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry_i_2
       (.I0(val1[2]),
        .I1(data1[2]),
        .O(extendedOut0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'hCDC8)) 
    extendedOut0_carry_i_20
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[17]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[17]_i_12_n_0 ),
        .O(extendedOut0_carry_i_20_n_0));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    extendedOut0_carry_i_21
       (.I0(\extendedOut_reg[17]_i_13_n_0 ),
        .I1(\extendedOut_reg[17]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[17]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .O(extendedOut0_carry_i_21_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry_i_3
       (.I0(val1[1]),
        .I1(data1[1]),
        .O(extendedOut0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    extendedOut0_carry_i_4
       (.I0(val1[0]),
        .I1(data1[0]),
        .O(extendedOut0_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry_i_5
       (.I0(MEM_W_EN),
        .I1(shiftOperand[3]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry_i_8_n_0),
        .I4(imm),
        .I5(extendedOut0_carry_i_9_n_0),
        .O(data1[3]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry_i_6
       (.I0(MEM_W_EN),
        .I1(shiftOperand[2]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry_i_10_n_0),
        .I4(imm),
        .I5(extendedOut0_carry_i_11_n_0),
        .O(data1[2]));
  LUT6 #(
    .INIT(64'h3732373737323232)) 
    extendedOut0_carry_i_7
       (.I0(MEM_W_EN),
        .I1(shiftOperand[1]),
        .I2(MEM_R_EN),
        .I3(extendedOut0_carry_i_12_n_0),
        .I4(imm),
        .I5(extendedOut0_carry_i_13_n_0),
        .O(data1[1]));
  LUT6 #(
    .INIT(64'h7FFFFFFF7FFF0000)) 
    extendedOut0_carry_i_8
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[1]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(extendedOut0_carry_i_14_n_0),
        .O(extendedOut0_carry_i_8_n_0));
  MUXF7 extendedOut0_carry_i_9
       (.I0(extendedOut0_carry_i_15_n_0),
        .I1(extendedOut0_carry_i_16_n_0),
        .O(extendedOut0_carry_i_9_n_0),
        .S(shiftOperand[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[0] 
       (.CLR(1'b0),
        .D(extendedOut[0]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[0]));
  LUT6 #(
    .INIT(64'hCDC8FFFFCDC80000)) 
    \extendedOut_reg[0]_i_1 
       (.I0(EXE_CMD[0]),
        .I1(data1[0]),
        .I2(val1[0]),
        .I3(val2_gen_out[0]),
        .I4(EXE_CMD[3]),
        .I5(\extendedOut_reg[0]_i_3_n_0 ),
        .O(extendedOut[0]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    \extendedOut_reg[0]_i_10 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(Rm[0]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[8]),
        .O(\extendedOut_reg[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_11 
       (.I0(Rm[31]),
        .I1(Rm[30]),
        .I2(shiftOperand[10]),
        .I3(Rm[23]),
        .I4(shiftOperand[7]),
        .I5(Rm[22]),
        .O(\extendedOut_reg[0]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_12 
       (.I0(Rm[27]),
        .I1(Rm[26]),
        .I2(shiftOperand[10]),
        .I3(Rm[19]),
        .I4(shiftOperand[7]),
        .I5(Rm[18]),
        .O(\extendedOut_reg[0]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_13 
       (.I0(Rm[29]),
        .I1(Rm[28]),
        .I2(shiftOperand[10]),
        .I3(Rm[21]),
        .I4(shiftOperand[7]),
        .I5(Rm[20]),
        .O(\extendedOut_reg[0]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_14 
       (.I0(Rm[25]),
        .I1(Rm[24]),
        .I2(shiftOperand[10]),
        .I3(Rm[17]),
        .I4(shiftOperand[7]),
        .I5(Rm[16]),
        .O(\extendedOut_reg[0]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_15 
       (.I0(Rm[15]),
        .I1(Rm[14]),
        .I2(shiftOperand[10]),
        .I3(Rm[7]),
        .I4(shiftOperand[7]),
        .I5(Rm[6]),
        .O(\extendedOut_reg[0]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_16 
       (.I0(Rm[11]),
        .I1(Rm[10]),
        .I2(shiftOperand[10]),
        .I3(Rm[3]),
        .I4(shiftOperand[7]),
        .I5(Rm[2]),
        .O(\extendedOut_reg[0]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_17 
       (.I0(Rm[13]),
        .I1(Rm[12]),
        .I2(shiftOperand[10]),
        .I3(Rm[5]),
        .I4(shiftOperand[7]),
        .I5(Rm[4]),
        .O(\extendedOut_reg[0]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_18 
       (.I0(Rm[9]),
        .I1(Rm[8]),
        .I2(shiftOperand[10]),
        .I3(Rm[1]),
        .I4(shiftOperand[7]),
        .I5(Rm[0]),
        .O(\extendedOut_reg[0]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[0]_i_2 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[0]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[0]_i_4_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[0]_i_5_n_0 ),
        .O(val2_gen_out[0]));
  MUXF7 \extendedOut_reg[0]_i_3 
       (.I0(\extendedOut_reg[0]_i_6_n_0 ),
        .I1(\extendedOut_reg[0]_i_7_n_0 ),
        .O(\extendedOut_reg[0]_i_3_n_0 ),
        .S(EXE_CMD[2]));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \extendedOut_reg[0]_i_4 
       (.I0(\extendedOut_reg[16]_i_6_n_0 ),
        .I1(shiftOperand[11]),
        .O(\extendedOut_reg[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hBB88B383BB88B080)) 
    \extendedOut_reg[0]_i_5 
       (.I0(\extendedOut_reg[0]_i_8_n_0 ),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[0]_i_9_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[0]_i_10_n_0 ),
        .O(\extendedOut_reg[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[0]_i_6 
       (.I0(\extendedOut_reg[3]_i_6_n_7 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[3]_i_7_n_7 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[0]),
        .O(\extendedOut_reg[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[0]_i_7 
       (.I0(val2_gen_out[0]),
        .I1(val1[0]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry_n_7),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry_n_7),
        .O(\extendedOut_reg[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_8 
       (.I0(\extendedOut_reg[0]_i_11_n_0 ),
        .I1(\extendedOut_reg[0]_i_12_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_13_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_14_n_0 ),
        .O(\extendedOut_reg[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[0]_i_9 
       (.I0(\extendedOut_reg[0]_i_15_n_0 ),
        .I1(\extendedOut_reg[0]_i_16_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_17_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_18_n_0 ),
        .O(\extendedOut_reg[0]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[10] 
       (.CLR(1'b0),
        .D(extendedOut[10]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[10]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[10]_i_1 
       (.I0(\extendedOut_reg[10]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[10]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[10]_i_4_n_0 ),
        .O(extendedOut[10]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[10]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[10]),
        .I2(val1[10]),
        .I3(val2_gen_out[10]),
        .O(\extendedOut_reg[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[10]_i_3 
       (.I0(val2_gen_out[10]),
        .I1(val1[10]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__1_n_5),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__1_n_5),
        .O(\extendedOut_reg[10]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[10]_i_4 
       (.I0(\extendedOut_reg[11]_i_7_n_5 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[11]_i_8_n_5 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[10]),
        .O(\extendedOut_reg[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[10]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[10]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[10]_i_6_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[10]_i_7_n_0 ),
        .O(val2_gen_out[10]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \extendedOut_reg[10]_i_6 
       (.I0(\extendedOut_reg[26]_i_9_n_0 ),
        .I1(shiftOperand[11]),
        .O(\extendedOut_reg[10]_i_6_n_0 ));
  MUXF7 \extendedOut_reg[10]_i_7 
       (.I0(\extendedOut_reg[10]_i_8_n_0 ),
        .I1(\extendedOut_reg[10]_i_9_n_0 ),
        .O(\extendedOut_reg[10]_i_7_n_0 ),
        .S(shiftOperand[11]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[10]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[26]_i_30_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[26]_i_31_n_0 ),
        .O(\extendedOut_reg[10]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[10]_i_9 
       (.I0(\extendedOut_reg[26]_i_26_n_0 ),
        .I1(\extendedOut_reg[26]_i_27_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[26]_i_28_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[10]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[11] 
       (.CLR(1'b0),
        .D(extendedOut[11]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[11]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[11]_i_1 
       (.I0(\extendedOut_reg[11]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[11]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[11]_i_4_n_0 ),
        .O(extendedOut[11]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[11]_i_10 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[27]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[27]_i_12_n_0 ),
        .O(\extendedOut_reg[11]_i_10_n_0 ));
  MUXF7 \extendedOut_reg[11]_i_11 
       (.I0(\extendedOut_reg[11]_i_16_n_0 ),
        .I1(\extendedOut_reg[11]_i_17_n_0 ),
        .O(\extendedOut_reg[11]_i_11_n_0 ),
        .S(shiftOperand[11]));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[11]_i_12 
       (.I0(val1[11]),
        .I1(val2_gen_out[11]),
        .O(\extendedOut_reg[11]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[11]_i_13 
       (.I0(val1[10]),
        .I1(val2_gen_out[10]),
        .O(\extendedOut_reg[11]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[11]_i_14 
       (.I0(val1[9]),
        .I1(val2_gen_out[9]),
        .O(\extendedOut_reg[11]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[11]_i_15 
       (.I0(val1[8]),
        .I1(val2_gen_out[8]),
        .O(\extendedOut_reg[11]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[11]_i_16 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[27]_i_27_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[27]_i_28_n_0 ),
        .O(\extendedOut_reg[11]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[11]_i_17 
       (.I0(\extendedOut_reg[27]_i_23_n_0 ),
        .I1(\extendedOut_reg[27]_i_24_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[27]_i_25_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[11]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[11]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[11]_i_5_n_0 ),
        .I4(val1[11]),
        .I5(val2_gen_out[11]),
        .O(\extendedOut_reg[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[11]_i_3 
       (.I0(val2_gen_out[11]),
        .I1(val1[11]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__1_n_4),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__1_n_4),
        .O(\extendedOut_reg[11]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[11]_i_4 
       (.I0(\extendedOut_reg[11]_i_7_n_4 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[11]_i_8_n_4 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[11]),
        .O(\extendedOut_reg[11]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF4540FAFA)) 
    \extendedOut_reg[11]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__1_i_9_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[11]_i_9_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[11]_i_10_n_0 ),
        .O(\extendedOut_reg[11]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFE00FF11FE00EE00)) 
    \extendedOut_reg[11]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[27]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[11]_i_11_n_0 ),
        .O(val2_gen_out[11]));
  CARRY4 \extendedOut_reg[11]_i_7 
       (.CI(\extendedOut_reg[7]_i_6_n_0 ),
        .CO({\extendedOut_reg[11]_i_7_n_0 ,\extendedOut_reg[11]_i_7_n_1 ,\extendedOut_reg[11]_i_7_n_2 ,\extendedOut_reg[11]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\extendedOut_reg[11]_i_7_n_4 ,\extendedOut_reg[11]_i_7_n_5 ,\extendedOut_reg[11]_i_7_n_6 ,\extendedOut_reg[11]_i_7_n_7 }),
        .S({\extendedOut_reg[11]_i_8_n_4 ,\extendedOut_reg[11]_i_8_n_5 ,\extendedOut_reg[11]_i_8_n_6 ,\extendedOut_reg[11]_i_8_n_7 }));
  CARRY4 \extendedOut_reg[11]_i_8 
       (.CI(\extendedOut_reg[7]_i_7_n_0 ),
        .CO({\extendedOut_reg[11]_i_8_n_0 ,\extendedOut_reg[11]_i_8_n_1 ,\extendedOut_reg[11]_i_8_n_2 ,\extendedOut_reg[11]_i_8_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[11:8]),
        .O({\extendedOut_reg[11]_i_8_n_4 ,\extendedOut_reg[11]_i_8_n_5 ,\extendedOut_reg[11]_i_8_n_6 ,\extendedOut_reg[11]_i_8_n_7 }),
        .S({\extendedOut_reg[11]_i_12_n_0 ,\extendedOut_reg[11]_i_13_n_0 ,\extendedOut_reg[11]_i_14_n_0 ,\extendedOut_reg[11]_i_15_n_0 }));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    \extendedOut_reg[11]_i_9 
       (.I0(\extendedOut_reg[27]_i_13_n_0 ),
        .I1(\extendedOut_reg[27]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(extendedOut0_carry__1_i_19_n_0),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[11]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[12] 
       (.CLR(1'b0),
        .D(extendedOut[12]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[12]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[12]_i_1 
       (.I0(\extendedOut_reg[12]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[12]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[12]_i_4_n_0 ),
        .O(extendedOut[12]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[12]_i_10 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[28]_i_27_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[28]_i_28_n_0 ),
        .O(\extendedOut_reg[12]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[12]_i_11 
       (.I0(\extendedOut_reg[28]_i_23_n_0 ),
        .I1(\extendedOut_reg[28]_i_24_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[28]_i_25_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[12]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[12]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[12]_i_5_n_0 ),
        .I4(val1[12]),
        .I5(val2_gen_out[12]),
        .O(\extendedOut_reg[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[12]_i_3 
       (.I0(val2_gen_out[12]),
        .I1(val1[12]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__2_n_7),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__2_n_7),
        .O(\extendedOut_reg[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[12]_i_4 
       (.I0(\extendedOut_reg[15]_i_7_n_7 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[15]_i_8_n_7 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[12]),
        .O(\extendedOut_reg[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF4540FAFA)) 
    \extendedOut_reg[12]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__2_i_14_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[12]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[12]_i_8_n_0 ),
        .O(\extendedOut_reg[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFE00FF11FE00EE00)) 
    \extendedOut_reg[12]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[28]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[12]_i_9_n_0 ),
        .O(val2_gen_out[12]));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    \extendedOut_reg[12]_i_7 
       (.I0(\extendedOut_reg[28]_i_13_n_0 ),
        .I1(\extendedOut_reg[28]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(extendedOut0_carry__2_i_24_n_0),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[12]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[12]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[28]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[28]_i_12_n_0 ),
        .O(\extendedOut_reg[12]_i_8_n_0 ));
  MUXF7 \extendedOut_reg[12]_i_9 
       (.I0(\extendedOut_reg[12]_i_10_n_0 ),
        .I1(\extendedOut_reg[12]_i_11_n_0 ),
        .O(\extendedOut_reg[12]_i_9_n_0 ),
        .S(shiftOperand[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[13] 
       (.CLR(1'b0),
        .D(extendedOut[13]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[13]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[13]_i_1 
       (.I0(\extendedOut_reg[13]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[13]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[13]_i_4_n_0 ),
        .O(extendedOut[13]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[13]_i_10 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[29]_i_26_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[29]_i_27_n_0 ),
        .O(\extendedOut_reg[13]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[13]_i_11 
       (.I0(\extendedOut_reg[29]_i_22_n_0 ),
        .I1(\extendedOut_reg[29]_i_23_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[29]_i_24_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[13]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[13]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[13]_i_5_n_0 ),
        .I4(val1[13]),
        .I5(val2_gen_out[13]),
        .O(\extendedOut_reg[13]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[13]_i_3 
       (.I0(val2_gen_out[13]),
        .I1(val1[13]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__2_n_6),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__2_n_6),
        .O(\extendedOut_reg[13]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[13]_i_4 
       (.I0(\extendedOut_reg[15]_i_7_n_6 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[15]_i_8_n_6 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[13]),
        .O(\extendedOut_reg[13]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF4540FAFA)) 
    \extendedOut_reg[13]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__2_i_12_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[13]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[13]_i_8_n_0 ),
        .O(\extendedOut_reg[13]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFE00FF11FE00EE00)) 
    \extendedOut_reg[13]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[29]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[13]_i_9_n_0 ),
        .O(val2_gen_out[13]));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    \extendedOut_reg[13]_i_7 
       (.I0(\extendedOut_reg[29]_i_13_n_0 ),
        .I1(\extendedOut_reg[29]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(extendedOut0_carry__2_i_21_n_0),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[13]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[13]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[29]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[29]_i_12_n_0 ),
        .O(\extendedOut_reg[13]_i_8_n_0 ));
  MUXF7 \extendedOut_reg[13]_i_9 
       (.I0(\extendedOut_reg[13]_i_10_n_0 ),
        .I1(\extendedOut_reg[13]_i_11_n_0 ),
        .O(\extendedOut_reg[13]_i_9_n_0 ),
        .S(shiftOperand[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[14] 
       (.CLR(1'b0),
        .D(extendedOut[14]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[14]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[14]_i_1 
       (.I0(\extendedOut_reg[14]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[14]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[14]_i_4_n_0 ),
        .O(extendedOut[14]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hFFFFBABF)) 
    \extendedOut_reg[14]_i_10 
       (.I0(shiftOperand[10]),
        .I1(Rm[31]),
        .I2(shiftOperand[7]),
        .I3(Rm[30]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[14]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[14]_i_11 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[30]_i_33_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[30]_i_34_n_0 ),
        .O(\extendedOut_reg[14]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAAFFAA000C000C00)) 
    \extendedOut_reg[14]_i_12 
       (.I0(\extendedOut_reg[30]_i_29_n_0 ),
        .I1(\extendedOut_reg[14]_i_13_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[5]),
        .I4(\extendedOut_reg[30]_i_31_n_0 ),
        .I5(shiftOperand[6]),
        .O(\extendedOut_reg[14]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h00004540)) 
    \extendedOut_reg[14]_i_13 
       (.I0(shiftOperand[10]),
        .I1(Rm[31]),
        .I2(shiftOperand[7]),
        .I3(Rm[30]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[14]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[14]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[14]_i_5_n_0 ),
        .I4(val1[14]),
        .I5(val2_gen_out[14]),
        .O(\extendedOut_reg[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[14]_i_3 
       (.I0(val2_gen_out[14]),
        .I1(val1[14]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__2_n_5),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__2_n_5),
        .O(\extendedOut_reg[14]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[14]_i_4 
       (.I0(\extendedOut_reg[15]_i_7_n_5 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[15]_i_8_n_5 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[14]),
        .O(\extendedOut_reg[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF4540FAFA)) 
    \extendedOut_reg[14]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__2_i_10_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[14]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[14]_i_8_n_0 ),
        .O(\extendedOut_reg[14]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFE00FF11FE00EE00)) 
    \extendedOut_reg[14]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[30]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[14]_i_9_n_0 ),
        .O(val2_gen_out[14]));
  LUT6 #(
    .INIT(64'hAAFFAA00FCFFFCFF)) 
    \extendedOut_reg[14]_i_7 
       (.I0(\extendedOut_reg[30]_i_13_n_0 ),
        .I1(\extendedOut_reg[14]_i_10_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[5]),
        .I4(extendedOut0_carry__2_i_19_n_0),
        .I5(shiftOperand[6]),
        .O(\extendedOut_reg[14]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[14]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[30]_i_11_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[30]_i_12_n_0 ),
        .O(\extendedOut_reg[14]_i_8_n_0 ));
  MUXF7 \extendedOut_reg[14]_i_9 
       (.I0(\extendedOut_reg[14]_i_11_n_0 ),
        .I1(\extendedOut_reg[14]_i_12_n_0 ),
        .O(\extendedOut_reg[14]_i_9_n_0 ),
        .S(shiftOperand[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[15] 
       (.CLR(1'b0),
        .D(extendedOut[15]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[15]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[15]_i_1 
       (.I0(\extendedOut_reg[15]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[15]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[15]_i_4_n_0 ),
        .O(extendedOut[15]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[15]_i_10 
       (.I0(shiftOperand[5]),
        .I1(N_INST_0_i_30_n_0),
        .I2(shiftOperand[6]),
        .I3(N_INST_0_i_31_n_0),
        .O(\extendedOut_reg[15]_i_10_n_0 ));
  MUXF7 \extendedOut_reg[15]_i_11 
       (.I0(\extendedOut_reg[15]_i_17_n_0 ),
        .I1(\extendedOut_reg[15]_i_18_n_0 ),
        .O(\extendedOut_reg[15]_i_11_n_0 ),
        .S(shiftOperand[11]));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[15]_i_12 
       (.I0(val1[15]),
        .I1(val2_gen_out[15]),
        .O(\extendedOut_reg[15]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[15]_i_13 
       (.I0(val1[14]),
        .I1(val2_gen_out[14]),
        .O(\extendedOut_reg[15]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[15]_i_14 
       (.I0(val1[13]),
        .I1(val2_gen_out[13]),
        .O(\extendedOut_reg[15]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[15]_i_15 
       (.I0(val1[12]),
        .I1(val2_gen_out[12]),
        .O(\extendedOut_reg[15]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'hFFEF)) 
    \extendedOut_reg[15]_i_16 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[7]),
        .I2(Rm[31]),
        .I3(shiftOperand[9]),
        .O(\extendedOut_reg[15]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[15]_i_17 
       (.I0(shiftOperand[5]),
        .I1(N_INST_0_i_35_n_0),
        .I2(shiftOperand[6]),
        .I3(N_INST_0_i_36_n_0),
        .O(\extendedOut_reg[15]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAAFFAA000C000C00)) 
    \extendedOut_reg[15]_i_18 
       (.I0(N_INST_0_i_32_n_0),
        .I1(\extendedOut_reg[15]_i_19_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[5]),
        .I4(Rm[31]),
        .I5(shiftOperand[6]),
        .O(\extendedOut_reg[15]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \extendedOut_reg[15]_i_19 
       (.I0(shiftOperand[10]),
        .I1(Rm[31]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[9]),
        .O(\extendedOut_reg[15]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[15]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[15]_i_5_n_0 ),
        .I4(val1[15]),
        .I5(val2_gen_out[15]),
        .O(\extendedOut_reg[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[15]_i_3 
       (.I0(val2_gen_out[15]),
        .I1(val1[15]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__2_n_4),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__2_n_4),
        .O(\extendedOut_reg[15]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[15]_i_4 
       (.I0(\extendedOut_reg[15]_i_7_n_4 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[15]_i_8_n_4 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[15]),
        .O(\extendedOut_reg[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF4540FAFA)) 
    \extendedOut_reg[15]_i_5 
       (.I0(MEM_R_EN),
        .I1(N_INST_0_i_8_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[15]_i_9_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[15]_i_10_n_0 ),
        .O(\extendedOut_reg[15]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFE00FF11FE00EE00)) 
    \extendedOut_reg[15]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(N_INST_0_i_15_n_0),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[15]_i_11_n_0 ),
        .O(val2_gen_out[15]));
  CARRY4 \extendedOut_reg[15]_i_7 
       (.CI(\extendedOut_reg[11]_i_7_n_0 ),
        .CO({\extendedOut_reg[15]_i_7_n_0 ,\extendedOut_reg[15]_i_7_n_1 ,\extendedOut_reg[15]_i_7_n_2 ,\extendedOut_reg[15]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\extendedOut_reg[15]_i_7_n_4 ,\extendedOut_reg[15]_i_7_n_5 ,\extendedOut_reg[15]_i_7_n_6 ,\extendedOut_reg[15]_i_7_n_7 }),
        .S({\extendedOut_reg[15]_i_8_n_4 ,\extendedOut_reg[15]_i_8_n_5 ,\extendedOut_reg[15]_i_8_n_6 ,\extendedOut_reg[15]_i_8_n_7 }));
  CARRY4 \extendedOut_reg[15]_i_8 
       (.CI(\extendedOut_reg[11]_i_8_n_0 ),
        .CO({\extendedOut_reg[15]_i_8_n_0 ,\extendedOut_reg[15]_i_8_n_1 ,\extendedOut_reg[15]_i_8_n_2 ,\extendedOut_reg[15]_i_8_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[15:12]),
        .O({\extendedOut_reg[15]_i_8_n_4 ,\extendedOut_reg[15]_i_8_n_5 ,\extendedOut_reg[15]_i_8_n_6 ,\extendedOut_reg[15]_i_8_n_7 }),
        .S({\extendedOut_reg[15]_i_12_n_0 ,\extendedOut_reg[15]_i_13_n_0 ,\extendedOut_reg[15]_i_14_n_0 ,\extendedOut_reg[15]_i_15_n_0 }));
  LUT6 #(
    .INIT(64'hAA00FCFFAAFFFCFF)) 
    \extendedOut_reg[15]_i_9 
       (.I0(N_INST_0_i_27_n_0),
        .I1(\extendedOut_reg[15]_i_16_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(Rm[31]),
        .O(\extendedOut_reg[15]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[16] 
       (.CLR(1'b0),
        .D(extendedOut[16]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[16]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[16]_i_1 
       (.I0(\extendedOut_reg[16]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[16]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[16]_i_4_n_0 ),
        .O(extendedOut[16]));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[16]_i_10 
       (.I0(\extendedOut_reg[30]_i_43_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[30]_i_44_n_0 ),
        .O(\extendedOut_reg[16]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[16]_i_11 
       (.I0(\extendedOut_reg[30]_i_42_n_0 ),
        .I1(shiftOperand[9]),
        .I2(\extendedOut_reg[22]_i_28_n_0 ),
        .O(\extendedOut_reg[16]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[16]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[16]),
        .I2(val1[16]),
        .I3(val2_gen_out[16]),
        .O(\extendedOut_reg[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[16]_i_3 
       (.I0(val2_gen_out[16]),
        .I1(val1[16]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__3_n_7),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__3_n_7),
        .O(\extendedOut_reg[16]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[16]_i_4 
       (.I0(\extendedOut_reg[19]_i_7_n_7 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[19]_i_8_n_7 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[16]),
        .O(\extendedOut_reg[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFE00FF11FE00EE00)) 
    \extendedOut_reg[16]_i_5 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[16]_i_6_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[16]_i_7_n_0 ),
        .O(val2_gen_out[16]));
  LUT6 #(
    .INIT(64'h2230FFFF22300000)) 
    \extendedOut_reg[16]_i_6 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[2]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\extendedOut_reg[30]_i_16_n_0 ),
        .O(\extendedOut_reg[16]_i_6_n_0 ));
  MUXF7 \extendedOut_reg[16]_i_7 
       (.I0(\extendedOut_reg[16]_i_8_n_0 ),
        .I1(\extendedOut_reg[16]_i_9_n_0 ),
        .O(\extendedOut_reg[16]_i_7_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[16]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[0]_i_8_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[16]_i_10_n_0 ),
        .I4(shiftOperand[8]),
        .I5(\extendedOut_reg[16]_i_11_n_0 ),
        .O(\extendedOut_reg[16]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[16]_i_9 
       (.I0(\extendedOut_reg[0]_i_9_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[0]_i_10_n_0 ),
        .O(\extendedOut_reg[16]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[17] 
       (.CLR(1'b0),
        .D(extendedOut[17]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[17]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[17]_i_1 
       (.I0(\extendedOut_reg[17]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[17]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[17]_i_4_n_0 ),
        .O(extendedOut[17]));
  MUXF7 \extendedOut_reg[17]_i_10 
       (.I0(\extendedOut_reg[17]_i_18_n_0 ),
        .I1(\extendedOut_reg[17]_i_19_n_0 ),
        .O(\extendedOut_reg[17]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_11 
       (.I0(\extendedOut_reg[23]_i_26_n_0 ),
        .I1(N_INST_0_i_39_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_37_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_38_n_0),
        .O(\extendedOut_reg[17]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFABFB)) 
    \extendedOut_reg[17]_i_12 
       (.I0(shiftOperand[9]),
        .I1(Rm[1]),
        .I2(shiftOperand[7]),
        .I3(Rm[0]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[8]),
        .O(\extendedOut_reg[17]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_13 
       (.I0(\extendedOut_reg[23]_i_28_n_0 ),
        .I1(N_INST_0_i_47_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_45_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_46_n_0),
        .O(\extendedOut_reg[17]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_14 
       (.I0(\extendedOut_reg[23]_i_32_n_0 ),
        .I1(N_INST_0_i_47_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_45_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_46_n_0),
        .O(\extendedOut_reg[17]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_15 
       (.I0(\extendedOut_reg[23]_i_34_n_0 ),
        .I1(N_INST_0_i_47_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_45_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_46_n_0),
        .O(\extendedOut_reg[17]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_16 
       (.I0(N_INST_0_i_51_n_0),
        .I1(N_INST_0_i_52_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_50_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_35_n_0 ),
        .O(\extendedOut_reg[17]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \extendedOut_reg[17]_i_17 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[3]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[17]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_18 
       (.I0(\extendedOut_reg[17]_i_20_n_0 ),
        .I1(\extendedOut_reg[17]_i_21_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[17]_i_22_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[17]_i_23_n_0 ),
        .O(\extendedOut_reg[17]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[17]_i_19 
       (.I0(\extendedOut_reg[17]_i_24_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[17]_i_25_n_0 ),
        .O(\extendedOut_reg[17]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[17]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[17]_i_5_n_0 ),
        .I4(val1[17]),
        .I5(val2_gen_out[17]),
        .O(\extendedOut_reg[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_20 
       (.I0(\extendedOut_reg[23]_i_42_n_0 ),
        .I1(N_INST_0_i_63_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_61_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_62_n_0),
        .O(\extendedOut_reg[17]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_21 
       (.I0(\extendedOut_reg[23]_i_46_n_0 ),
        .I1(N_INST_0_i_63_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_61_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_62_n_0),
        .O(\extendedOut_reg[17]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_22 
       (.I0(\extendedOut_reg[23]_i_48_n_0 ),
        .I1(N_INST_0_i_63_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_61_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_62_n_0),
        .O(\extendedOut_reg[17]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_23 
       (.I0(N_INST_0_i_67_n_0),
        .I1(N_INST_0_i_68_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_66_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_49_n_0 ),
        .O(\extendedOut_reg[17]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_24 
       (.I0(\extendedOut_reg[23]_i_50_n_0 ),
        .I1(N_INST_0_i_55_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_53_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_54_n_0),
        .O(\extendedOut_reg[17]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000005404)) 
    \extendedOut_reg[17]_i_25 
       (.I0(shiftOperand[9]),
        .I1(Rm[1]),
        .I2(shiftOperand[7]),
        .I3(Rm[0]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[8]),
        .O(\extendedOut_reg[17]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[17]_i_3 
       (.I0(val2_gen_out[17]),
        .I1(val1[17]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__3_n_6),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__3_n_6),
        .O(\extendedOut_reg[17]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[17]_i_4 
       (.I0(\extendedOut_reg[19]_i_7_n_6 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[19]_i_8_n_6 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[17]),
        .O(\extendedOut_reg[17]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540FFFF4540FAFA)) 
    \extendedOut_reg[17]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__3_i_13_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[17]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[17]_i_8_n_0 ),
        .O(\extendedOut_reg[17]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFE00FF11FE00EE00)) 
    \extendedOut_reg[17]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[17]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[17]_i_10_n_0 ),
        .O(val2_gen_out[17]));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[17]_i_7 
       (.I0(\extendedOut_reg[17]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[17]_i_12_n_0 ),
        .O(\extendedOut_reg[17]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[17]_i_8 
       (.I0(\extendedOut_reg[17]_i_13_n_0 ),
        .I1(\extendedOut_reg[17]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[17]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[17]_i_16_n_0 ),
        .O(\extendedOut_reg[17]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hC0CAC0CAC0CFC0C0)) 
    \extendedOut_reg[17]_i_9 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[17]_i_17_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[1]),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[17]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[18] 
       (.CLR(1'b0),
        .D(extendedOut[18]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[18]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[18]_i_1 
       (.I0(\extendedOut_reg[18]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[18]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[18]_i_4_n_0 ),
        .O(extendedOut[18]));
  MUXF7 \extendedOut_reg[18]_i_10 
       (.I0(\extendedOut_reg[18]_i_18_n_0 ),
        .I1(\extendedOut_reg[18]_i_19_n_0 ),
        .O(\extendedOut_reg[18]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_11 
       (.I0(\extendedOut_reg[24]_i_20_n_0 ),
        .I1(extendedOut0__64_carry_i_17_n_0),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_15_n_0),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_16_n_0),
        .O(\extendedOut_reg[18]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFEFFFFFFFEF0000)) 
    \extendedOut_reg[18]_i_12 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[7]),
        .I2(Rm[0]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\extendedOut_reg[20]_i_21_n_0 ),
        .O(\extendedOut_reg[18]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_13 
       (.I0(\extendedOut_reg[24]_i_22_n_0 ),
        .I1(extendedOut0__64_carry_i_13_n_0),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_11_n_0),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_12_n_0),
        .O(\extendedOut_reg[18]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_14 
       (.I0(\extendedOut_reg[24]_i_26_n_0 ),
        .I1(extendedOut0__64_carry_i_13_n_0),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_11_n_0),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_12_n_0),
        .O(\extendedOut_reg[18]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_15 
       (.I0(\extendedOut_reg[24]_i_28_n_0 ),
        .I1(extendedOut0__64_carry_i_13_n_0),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_11_n_0),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_12_n_0),
        .O(\extendedOut_reg[18]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_16 
       (.I0(\extendedOut_reg[30]_i_21_n_0 ),
        .I1(\extendedOut_reg[22]_i_21_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_23_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_29_n_0 ),
        .O(\extendedOut_reg[18]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h000A000A00CF00C0)) 
    \extendedOut_reg[18]_i_17 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[4]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[2]),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[18]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_18 
       (.I0(\extendedOut_reg[18]_i_20_n_0 ),
        .I1(\extendedOut_reg[18]_i_21_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[18]_i_22_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[18]_i_23_n_0 ),
        .O(\extendedOut_reg[18]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[18]_i_19 
       (.I0(\extendedOut_reg[18]_i_24_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[18]_i_25_n_0 ),
        .O(\extendedOut_reg[18]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[18]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[18]_i_5_n_0 ),
        .I4(val1[18]),
        .I5(val2_gen_out[18]),
        .O(\extendedOut_reg[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_20 
       (.I0(\extendedOut_reg[24]_i_36_n_0 ),
        .I1(\extendedOut_reg[0]_i_13_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_11_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_12_n_0 ),
        .O(\extendedOut_reg[18]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_21 
       (.I0(\extendedOut_reg[24]_i_40_n_0 ),
        .I1(\extendedOut_reg[0]_i_13_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_11_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_12_n_0 ),
        .O(\extendedOut_reg[18]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_22 
       (.I0(\extendedOut_reg[24]_i_42_n_0 ),
        .I1(\extendedOut_reg[0]_i_13_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_11_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_12_n_0 ),
        .O(\extendedOut_reg[18]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_23 
       (.I0(\extendedOut_reg[30]_i_42_n_0 ),
        .I1(\extendedOut_reg[22]_i_28_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_44_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_43_n_0 ),
        .O(\extendedOut_reg[18]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_24 
       (.I0(\extendedOut_reg[24]_i_44_n_0 ),
        .I1(\extendedOut_reg[0]_i_17_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_15_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_16_n_0 ),
        .O(\extendedOut_reg[18]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \extendedOut_reg[18]_i_25 
       (.I0(shiftOperand[10]),
        .I1(Rm[0]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\extendedOut_reg[20]_i_28_n_0 ),
        .O(\extendedOut_reg[18]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[18]_i_3 
       (.I0(val2_gen_out[18]),
        .I1(val1[18]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__3_n_5),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__3_n_5),
        .O(\extendedOut_reg[18]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[18]_i_4 
       (.I0(\extendedOut_reg[19]_i_7_n_5 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[19]_i_8_n_5 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[18]),
        .O(\extendedOut_reg[18]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540EFEF4540EAEA)) 
    \extendedOut_reg[18]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__3_i_11_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[18]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[18]_i_8_n_0 ),
        .O(\extendedOut_reg[18]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[18]_i_6 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[18]_i_9_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[18]_i_10_n_0 ),
        .O(val2_gen_out[18]));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[18]_i_7 
       (.I0(\extendedOut_reg[18]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[18]_i_12_n_0 ),
        .O(\extendedOut_reg[18]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[18]_i_8 
       (.I0(\extendedOut_reg[18]_i_13_n_0 ),
        .I1(\extendedOut_reg[18]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[18]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[18]_i_16_n_0 ),
        .O(\extendedOut_reg[18]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB888888888888888)) 
    \extendedOut_reg[18]_i_9 
       (.I0(\extendedOut_reg[18]_i_17_n_0 ),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[0]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[8]),
        .O(\extendedOut_reg[18]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[19] 
       (.CLR(1'b0),
        .D(extendedOut[19]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[19]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[19]_i_1 
       (.I0(\extendedOut_reg[19]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[19]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[19]_i_4_n_0 ),
        .O(extendedOut[19]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_10 
       (.I0(\extendedOut_reg[19]_i_19_n_0 ),
        .I1(\extendedOut_reg[19]_i_20_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[19]_i_21_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[19]_i_22_n_0 ),
        .O(\extendedOut_reg[19]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB888888888888888)) 
    \extendedOut_reg[19]_i_11 
       (.I0(\extendedOut_reg[19]_i_23_n_0 ),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[1]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[8]),
        .O(\extendedOut_reg[19]_i_11_n_0 ));
  MUXF7 \extendedOut_reg[19]_i_12 
       (.I0(\extendedOut_reg[19]_i_24_n_0 ),
        .I1(\extendedOut_reg[19]_i_25_n_0 ),
        .O(\extendedOut_reg[19]_i_12_n_0 ),
        .S(shiftOperand[11]));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[19]_i_13 
       (.I0(val1[19]),
        .I1(val2_gen_out[19]),
        .O(\extendedOut_reg[19]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[19]_i_14 
       (.I0(val1[18]),
        .I1(val2_gen_out[18]),
        .O(\extendedOut_reg[19]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[19]_i_15 
       (.I0(val1[17]),
        .I1(val2_gen_out[17]),
        .O(\extendedOut_reg[19]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[19]_i_16 
       (.I0(val1[16]),
        .I1(val2_gen_out[16]),
        .O(\extendedOut_reg[19]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_17 
       (.I0(\extendedOut_reg[25]_i_19_n_0 ),
        .I1(N_INST_0_i_37_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_26_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_39_n_0),
        .O(\extendedOut_reg[19]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[19]_i_18 
       (.I0(\extendedOut_reg[19]_i_26_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[21]_i_21_n_0 ),
        .O(\extendedOut_reg[19]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_19 
       (.I0(\extendedOut_reg[25]_i_21_n_0 ),
        .I1(N_INST_0_i_45_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_28_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_47_n_0),
        .O(\extendedOut_reg[19]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[19]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[19]_i_5_n_0 ),
        .I4(val1[19]),
        .I5(val2_gen_out[19]),
        .O(\extendedOut_reg[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_20 
       (.I0(\extendedOut_reg[23]_i_30_n_0 ),
        .I1(N_INST_0_i_45_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_32_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_47_n_0),
        .O(\extendedOut_reg[19]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_21 
       (.I0(\extendedOut_reg[25]_i_25_n_0 ),
        .I1(N_INST_0_i_45_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_34_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_47_n_0),
        .O(\extendedOut_reg[19]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_22 
       (.I0(N_INST_0_i_50_n_0),
        .I1(\extendedOut_reg[23]_i_35_n_0 ),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_52_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[25]_i_26_n_0 ),
        .O(\extendedOut_reg[19]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0022002233300030)) 
    \extendedOut_reg[19]_i_23 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[3]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[7]),
        .I5(shiftOperand[8]),
        .O(\extendedOut_reg[19]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_24 
       (.I0(\extendedOut_reg[19]_i_27_n_0 ),
        .I1(\extendedOut_reg[19]_i_28_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[19]_i_29_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[19]_i_30_n_0 ),
        .O(\extendedOut_reg[19]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[19]_i_25 
       (.I0(\extendedOut_reg[19]_i_31_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[19]_i_32_n_0 ),
        .O(\extendedOut_reg[19]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFFBABF)) 
    \extendedOut_reg[19]_i_26 
       (.I0(shiftOperand[10]),
        .I1(Rm[0]),
        .I2(shiftOperand[7]),
        .I3(Rm[1]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[19]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_27 
       (.I0(\extendedOut_reg[25]_i_33_n_0 ),
        .I1(N_INST_0_i_61_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_42_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_63_n_0),
        .O(\extendedOut_reg[19]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_28 
       (.I0(\extendedOut_reg[23]_i_44_n_0 ),
        .I1(N_INST_0_i_61_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_46_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_63_n_0),
        .O(\extendedOut_reg[19]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_29 
       (.I0(\extendedOut_reg[25]_i_37_n_0 ),
        .I1(N_INST_0_i_61_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_48_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_63_n_0),
        .O(\extendedOut_reg[19]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[19]_i_3 
       (.I0(val2_gen_out[19]),
        .I1(val1[19]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__3_n_4),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__3_n_4),
        .O(\extendedOut_reg[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_30 
       (.I0(N_INST_0_i_66_n_0),
        .I1(\extendedOut_reg[23]_i_49_n_0 ),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_68_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[25]_i_38_n_0 ),
        .O(\extendedOut_reg[19]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[19]_i_31 
       (.I0(\extendedOut_reg[25]_i_39_n_0 ),
        .I1(N_INST_0_i_53_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_50_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_55_n_0),
        .O(\extendedOut_reg[19]_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[19]_i_32 
       (.I0(\extendedOut_reg[19]_i_33_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[21]_i_28_n_0 ),
        .O(\extendedOut_reg[19]_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00004540)) 
    \extendedOut_reg[19]_i_33 
       (.I0(shiftOperand[10]),
        .I1(Rm[0]),
        .I2(shiftOperand[7]),
        .I3(Rm[1]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[19]_i_33_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[19]_i_4 
       (.I0(\extendedOut_reg[19]_i_7_n_4 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[19]_i_8_n_4 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[19]),
        .O(\extendedOut_reg[19]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540EFEF4540EAEA)) 
    \extendedOut_reg[19]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__3_i_9_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[19]_i_9_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[19]_i_10_n_0 ),
        .O(\extendedOut_reg[19]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[19]_i_6 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[19]_i_11_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[19]_i_12_n_0 ),
        .O(val2_gen_out[19]));
  CARRY4 \extendedOut_reg[19]_i_7 
       (.CI(\extendedOut_reg[15]_i_7_n_0 ),
        .CO({\extendedOut_reg[19]_i_7_n_0 ,\extendedOut_reg[19]_i_7_n_1 ,\extendedOut_reg[19]_i_7_n_2 ,\extendedOut_reg[19]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\extendedOut_reg[19]_i_7_n_4 ,\extendedOut_reg[19]_i_7_n_5 ,\extendedOut_reg[19]_i_7_n_6 ,\extendedOut_reg[19]_i_7_n_7 }),
        .S({\extendedOut_reg[19]_i_8_n_4 ,\extendedOut_reg[19]_i_8_n_5 ,\extendedOut_reg[19]_i_8_n_6 ,\extendedOut_reg[19]_i_8_n_7 }));
  CARRY4 \extendedOut_reg[19]_i_8 
       (.CI(\extendedOut_reg[15]_i_8_n_0 ),
        .CO({\extendedOut_reg[19]_i_8_n_0 ,\extendedOut_reg[19]_i_8_n_1 ,\extendedOut_reg[19]_i_8_n_2 ,\extendedOut_reg[19]_i_8_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[19:16]),
        .O({\extendedOut_reg[19]_i_8_n_4 ,\extendedOut_reg[19]_i_8_n_5 ,\extendedOut_reg[19]_i_8_n_6 ,\extendedOut_reg[19]_i_8_n_7 }),
        .S({\extendedOut_reg[19]_i_13_n_0 ,\extendedOut_reg[19]_i_14_n_0 ,\extendedOut_reg[19]_i_15_n_0 ,\extendedOut_reg[19]_i_16_n_0 }));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[19]_i_9 
       (.I0(\extendedOut_reg[19]_i_17_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[19]_i_18_n_0 ),
        .O(\extendedOut_reg[19]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[1] 
       (.CLR(1'b0),
        .D(extendedOut[1]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[1]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[1]_i_1 
       (.I0(\extendedOut_reg[1]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[1]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[1]_i_4_n_0 ),
        .O(extendedOut[1]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[1]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[1]),
        .I2(val1[1]),
        .I3(val2_gen_out[1]),
        .O(\extendedOut_reg[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[1]_i_3 
       (.I0(val2_gen_out[1]),
        .I1(val1[1]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry_n_6),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry_n_6),
        .O(\extendedOut_reg[1]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[1]_i_4 
       (.I0(\extendedOut_reg[3]_i_6_n_6 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[3]_i_7_n_6 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[1]),
        .O(\extendedOut_reg[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[1]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[1]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[1]_i_6_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[1]_i_7_n_0 ),
        .O(val2_gen_out[1]));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \extendedOut_reg[1]_i_6 
       (.I0(\extendedOut_reg[17]_i_9_n_0 ),
        .I1(shiftOperand[11]),
        .O(\extendedOut_reg[1]_i_6_n_0 ));
  MUXF7 \extendedOut_reg[1]_i_7 
       (.I0(\extendedOut_reg[1]_i_8_n_0 ),
        .I1(\extendedOut_reg[1]_i_9_n_0 ),
        .O(\extendedOut_reg[1]_i_7_n_0 ),
        .S(shiftOperand[11]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[1]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[17]_i_24_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[17]_i_25_n_0 ),
        .O(\extendedOut_reg[1]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[1]_i_9 
       (.I0(\extendedOut_reg[17]_i_20_n_0 ),
        .I1(\extendedOut_reg[17]_i_21_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[17]_i_22_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[1]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[20] 
       (.CLR(1'b0),
        .D(extendedOut[20]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[20]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[20]_i_1 
       (.I0(\extendedOut_reg[20]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[20]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[20]_i_4_n_0 ),
        .O(extendedOut[20]));
  MUXF7 \extendedOut_reg[20]_i_10 
       (.I0(\extendedOut_reg[20]_i_19_n_0 ),
        .I1(\extendedOut_reg[20]_i_20_n_0 ),
        .O(\extendedOut_reg[20]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_11 
       (.I0(\extendedOut_reg[26]_i_19_n_0 ),
        .I1(extendedOut0__64_carry_i_15_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_20_n_0 ),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_17_n_0),
        .O(\extendedOut_reg[20]_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[20]_i_12 
       (.I0(\extendedOut_reg[20]_i_21_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[22]_i_20_n_0 ),
        .O(\extendedOut_reg[20]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_13 
       (.I0(\extendedOut_reg[26]_i_21_n_0 ),
        .I1(extendedOut0__64_carry_i_11_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_22_n_0 ),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_13_n_0),
        .O(\extendedOut_reg[20]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_14 
       (.I0(\extendedOut_reg[24]_i_24_n_0 ),
        .I1(extendedOut0__64_carry_i_11_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_26_n_0 ),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_13_n_0),
        .O(\extendedOut_reg[20]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_15 
       (.I0(\extendedOut_reg[26]_i_24_n_0 ),
        .I1(extendedOut0__64_carry_i_11_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_28_n_0 ),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_13_n_0),
        .O(\extendedOut_reg[20]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_16 
       (.I0(\extendedOut_reg[30]_i_23_n_0 ),
        .I1(\extendedOut_reg[24]_i_29_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[22]_i_21_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[26]_i_25_n_0 ),
        .O(\extendedOut_reg[20]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \extendedOut_reg[20]_i_17 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[4]),
        .I2(shiftOperand[9]),
        .O(\extendedOut_reg[20]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hB0800000)) 
    \extendedOut_reg[20]_i_18 
       (.I0(shiftOperand[2]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[0]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[20]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_19 
       (.I0(\extendedOut_reg[20]_i_22_n_0 ),
        .I1(\extendedOut_reg[20]_i_23_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[20]_i_24_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[20]_i_25_n_0 ),
        .O(\extendedOut_reg[20]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[20]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[20]_i_5_n_0 ),
        .I4(val1[20]),
        .I5(val2_gen_out[20]),
        .O(\extendedOut_reg[20]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[20]_i_20 
       (.I0(\extendedOut_reg[20]_i_26_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[20]_i_27_n_0 ),
        .O(\extendedOut_reg[20]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hFFFFBABF)) 
    \extendedOut_reg[20]_i_21 
       (.I0(shiftOperand[10]),
        .I1(Rm[1]),
        .I2(shiftOperand[7]),
        .I3(Rm[2]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[20]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_22 
       (.I0(\extendedOut_reg[26]_i_32_n_0 ),
        .I1(\extendedOut_reg[0]_i_11_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_36_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_13_n_0 ),
        .O(\extendedOut_reg[20]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_23 
       (.I0(\extendedOut_reg[24]_i_38_n_0 ),
        .I1(\extendedOut_reg[0]_i_11_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_40_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_13_n_0 ),
        .O(\extendedOut_reg[20]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_24 
       (.I0(\extendedOut_reg[26]_i_36_n_0 ),
        .I1(\extendedOut_reg[0]_i_11_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_42_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_13_n_0 ),
        .O(\extendedOut_reg[20]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_25 
       (.I0(\extendedOut_reg[30]_i_44_n_0 ),
        .I1(\extendedOut_reg[24]_i_43_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[22]_i_28_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[26]_i_37_n_0 ),
        .O(\extendedOut_reg[20]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_26 
       (.I0(\extendedOut_reg[26]_i_38_n_0 ),
        .I1(\extendedOut_reg[0]_i_15_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_44_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_17_n_0 ),
        .O(\extendedOut_reg[20]_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[20]_i_27 
       (.I0(\extendedOut_reg[20]_i_28_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[22]_i_29_n_0 ),
        .O(\extendedOut_reg[20]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h00004540)) 
    \extendedOut_reg[20]_i_28 
       (.I0(shiftOperand[10]),
        .I1(Rm[1]),
        .I2(shiftOperand[7]),
        .I3(Rm[2]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[20]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[20]_i_3 
       (.I0(val2_gen_out[20]),
        .I1(val1[20]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__4_n_7),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__4_n_7),
        .O(\extendedOut_reg[20]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[20]_i_4 
       (.I0(\extendedOut_reg[23]_i_7_n_7 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[23]_i_8_n_7 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[20]),
        .O(\extendedOut_reg[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540EFEF4540EAEA)) 
    \extendedOut_reg[20]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__4_i_15_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[20]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[20]_i_8_n_0 ),
        .O(\extendedOut_reg[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[20]_i_6 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[20]_i_9_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[20]_i_10_n_0 ),
        .O(val2_gen_out[20]));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[20]_i_7 
       (.I0(\extendedOut_reg[20]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[20]_i_12_n_0 ),
        .O(\extendedOut_reg[20]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[20]_i_8 
       (.I0(\extendedOut_reg[20]_i_13_n_0 ),
        .I1(\extendedOut_reg[20]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[20]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[20]_i_16_n_0 ),
        .O(\extendedOut_reg[20]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h88F0FFFF88F00000)) 
    \extendedOut_reg[20]_i_9 
       (.I0(extendedOut0_carry__0_i_28_n_0),
        .I1(shiftOperand[6]),
        .I2(\extendedOut_reg[20]_i_17_n_0 ),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[20]_i_18_n_0 ),
        .O(\extendedOut_reg[20]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[21] 
       (.CLR(1'b0),
        .D(extendedOut[21]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[21]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[21]_i_1 
       (.I0(\extendedOut_reg[21]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[21]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[21]_i_4_n_0 ),
        .O(extendedOut[21]));
  MUXF7 \extendedOut_reg[21]_i_10 
       (.I0(\extendedOut_reg[21]_i_19_n_0 ),
        .I1(\extendedOut_reg[21]_i_20_n_0 ),
        .O(\extendedOut_reg[21]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_11 
       (.I0(\extendedOut_reg[27]_i_19_n_0 ),
        .I1(\extendedOut_reg[23]_i_26_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_19_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_37_n_0),
        .O(\extendedOut_reg[21]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[21]_i_12 
       (.I0(\extendedOut_reg[21]_i_21_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[23]_i_27_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[27]_i_20_n_0 ),
        .O(\extendedOut_reg[21]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_13 
       (.I0(\extendedOut_reg[27]_i_21_n_0 ),
        .I1(\extendedOut_reg[23]_i_28_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_21_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_45_n_0),
        .O(\extendedOut_reg[21]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_14 
       (.I0(\extendedOut_reg[23]_i_31_n_0 ),
        .I1(\extendedOut_reg[23]_i_32_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_30_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_45_n_0),
        .O(\extendedOut_reg[21]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_15 
       (.I0(\extendedOut_reg[23]_i_33_n_0 ),
        .I1(\extendedOut_reg[23]_i_34_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_25_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_45_n_0),
        .O(\extendedOut_reg[21]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_16 
       (.I0(N_INST_0_i_52_n_0),
        .I1(\extendedOut_reg[25]_i_26_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_35_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[27]_i_22_n_0 ),
        .O(\extendedOut_reg[21]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h00300022)) 
    \extendedOut_reg[21]_i_17 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[8]),
        .O(\extendedOut_reg[21]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hB0800000)) 
    \extendedOut_reg[21]_i_18 
       (.I0(shiftOperand[3]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[1]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[21]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_19 
       (.I0(\extendedOut_reg[21]_i_22_n_0 ),
        .I1(\extendedOut_reg[21]_i_23_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[21]_i_24_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[21]_i_25_n_0 ),
        .O(\extendedOut_reg[21]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[21]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[21]_i_5_n_0 ),
        .I4(val1[21]),
        .I5(val2_gen_out[21]),
        .O(\extendedOut_reg[21]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[21]_i_20 
       (.I0(\extendedOut_reg[21]_i_26_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[21]_i_27_n_0 ),
        .O(\extendedOut_reg[21]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFBABF)) 
    \extendedOut_reg[21]_i_21 
       (.I0(shiftOperand[10]),
        .I1(Rm[2]),
        .I2(shiftOperand[7]),
        .I3(Rm[3]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[21]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_22 
       (.I0(\extendedOut_reg[27]_i_29_n_0 ),
        .I1(\extendedOut_reg[23]_i_42_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_33_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_61_n_0),
        .O(\extendedOut_reg[21]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_23 
       (.I0(\extendedOut_reg[23]_i_45_n_0 ),
        .I1(\extendedOut_reg[23]_i_46_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_44_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_61_n_0),
        .O(\extendedOut_reg[21]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_24 
       (.I0(\extendedOut_reg[23]_i_47_n_0 ),
        .I1(\extendedOut_reg[23]_i_48_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_37_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_61_n_0),
        .O(\extendedOut_reg[21]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_25 
       (.I0(N_INST_0_i_68_n_0),
        .I1(\extendedOut_reg[25]_i_38_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_49_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[27]_i_32_n_0 ),
        .O(\extendedOut_reg[21]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_26 
       (.I0(\extendedOut_reg[27]_i_33_n_0 ),
        .I1(\extendedOut_reg[23]_i_50_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_39_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_53_n_0),
        .O(\extendedOut_reg[21]_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[21]_i_27 
       (.I0(\extendedOut_reg[21]_i_28_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[23]_i_51_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[27]_i_34_n_0 ),
        .O(\extendedOut_reg[21]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00004540)) 
    \extendedOut_reg[21]_i_28 
       (.I0(shiftOperand[10]),
        .I1(Rm[2]),
        .I2(shiftOperand[7]),
        .I3(Rm[3]),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[21]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[21]_i_3 
       (.I0(val2_gen_out[21]),
        .I1(val1[21]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__4_n_6),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__4_n_6),
        .O(\extendedOut_reg[21]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[21]_i_4 
       (.I0(\extendedOut_reg[23]_i_7_n_6 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[23]_i_8_n_6 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[21]),
        .O(\extendedOut_reg[21]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540EFEF4540EAEA)) 
    \extendedOut_reg[21]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__4_i_13_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[21]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[21]_i_8_n_0 ),
        .O(\extendedOut_reg[21]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[21]_i_6 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[21]_i_9_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[21]_i_10_n_0 ),
        .O(val2_gen_out[21]));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[21]_i_7 
       (.I0(\extendedOut_reg[21]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[21]_i_12_n_0 ),
        .O(\extendedOut_reg[21]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[21]_i_8 
       (.I0(\extendedOut_reg[21]_i_13_n_0 ),
        .I1(\extendedOut_reg[21]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[21]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[21]_i_16_n_0 ),
        .O(\extendedOut_reg[21]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[21]_i_9 
       (.I0(\extendedOut_reg[21]_i_17_n_0 ),
        .I1(shiftOperand[11]),
        .I2(\extendedOut_reg[21]_i_18_n_0 ),
        .O(\extendedOut_reg[21]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[22] 
       (.CLR(1'b0),
        .D(extendedOut[22]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[22]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[22]_i_1 
       (.I0(\extendedOut_reg[22]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[22]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[22]_i_4_n_0 ),
        .O(extendedOut[22]));
  MUXF7 \extendedOut_reg[22]_i_10 
       (.I0(\extendedOut_reg[22]_i_18_n_0 ),
        .I1(\extendedOut_reg[22]_i_19_n_0 ),
        .O(\extendedOut_reg[22]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_11 
       (.I0(\extendedOut_reg[28]_i_19_n_0 ),
        .I1(\extendedOut_reg[24]_i_20_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_19_n_0 ),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_15_n_0),
        .O(\extendedOut_reg[22]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[22]_i_12 
       (.I0(\extendedOut_reg[22]_i_20_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[24]_i_21_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[28]_i_20_n_0 ),
        .O(\extendedOut_reg[22]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_13 
       (.I0(\extendedOut_reg[28]_i_21_n_0 ),
        .I1(\extendedOut_reg[24]_i_22_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_21_n_0 ),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_11_n_0),
        .O(\extendedOut_reg[22]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_14 
       (.I0(\extendedOut_reg[24]_i_25_n_0 ),
        .I1(\extendedOut_reg[24]_i_26_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_24_n_0 ),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_11_n_0),
        .O(\extendedOut_reg[22]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_15 
       (.I0(\extendedOut_reg[24]_i_27_n_0 ),
        .I1(\extendedOut_reg[24]_i_28_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_24_n_0 ),
        .I4(shiftOperand[9]),
        .I5(extendedOut0__64_carry_i_11_n_0),
        .O(\extendedOut_reg[22]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_16 
       (.I0(\extendedOut_reg[22]_i_21_n_0 ),
        .I1(\extendedOut_reg[26]_i_25_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_29_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[28]_i_22_n_0 ),
        .O(\extendedOut_reg[22]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAF00A000C000C000)) 
    \extendedOut_reg[22]_i_17 
       (.I0(shiftOperand[4]),
        .I1(shiftOperand[0]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[2]),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[22]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_18 
       (.I0(\extendedOut_reg[22]_i_22_n_0 ),
        .I1(\extendedOut_reg[22]_i_23_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[22]_i_24_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[22]_i_25_n_0 ),
        .O(\extendedOut_reg[22]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[22]_i_19 
       (.I0(\extendedOut_reg[22]_i_26_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[22]_i_27_n_0 ),
        .O(\extendedOut_reg[22]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[22]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[22]_i_5_n_0 ),
        .I4(val1[22]),
        .I5(val2_gen_out[22]),
        .O(\extendedOut_reg[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFCC47FF47)) 
    \extendedOut_reg[22]_i_20 
       (.I0(Rm[0]),
        .I1(shiftOperand[9]),
        .I2(Rm[4]),
        .I3(shiftOperand[7]),
        .I4(Rm[3]),
        .I5(shiftOperand[10]),
        .O(\extendedOut_reg[22]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[22]_i_21 
       (.I0(Rm[7]),
        .I1(Rm[8]),
        .I2(shiftOperand[10]),
        .I3(Rm[15]),
        .I4(shiftOperand[7]),
        .I5(Rm[16]),
        .O(\extendedOut_reg[22]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_22 
       (.I0(\extendedOut_reg[28]_i_29_n_0 ),
        .I1(\extendedOut_reg[24]_i_36_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_32_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_11_n_0 ),
        .O(\extendedOut_reg[22]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_23 
       (.I0(\extendedOut_reg[24]_i_39_n_0 ),
        .I1(\extendedOut_reg[24]_i_40_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_38_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_11_n_0 ),
        .O(\extendedOut_reg[22]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_24 
       (.I0(\extendedOut_reg[24]_i_41_n_0 ),
        .I1(\extendedOut_reg[24]_i_42_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_36_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_11_n_0 ),
        .O(\extendedOut_reg[22]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_25 
       (.I0(\extendedOut_reg[22]_i_28_n_0 ),
        .I1(\extendedOut_reg[26]_i_37_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_43_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[28]_i_32_n_0 ),
        .O(\extendedOut_reg[22]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_26 
       (.I0(\extendedOut_reg[28]_i_33_n_0 ),
        .I1(\extendedOut_reg[24]_i_44_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_38_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[0]_i_15_n_0 ),
        .O(\extendedOut_reg[22]_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[22]_i_27 
       (.I0(\extendedOut_reg[22]_i_29_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[24]_i_45_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[28]_i_34_n_0 ),
        .O(\extendedOut_reg[22]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_28 
       (.I0(Rm[7]),
        .I1(Rm[8]),
        .I2(shiftOperand[10]),
        .I3(Rm[15]),
        .I4(shiftOperand[7]),
        .I5(Rm[16]),
        .O(\extendedOut_reg[22]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0000000033B800B8)) 
    \extendedOut_reg[22]_i_29 
       (.I0(Rm[0]),
        .I1(shiftOperand[9]),
        .I2(Rm[4]),
        .I3(shiftOperand[7]),
        .I4(Rm[3]),
        .I5(shiftOperand[10]),
        .O(\extendedOut_reg[22]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[22]_i_3 
       (.I0(val2_gen_out[22]),
        .I1(val1[22]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__4_n_5),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__4_n_5),
        .O(\extendedOut_reg[22]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[22]_i_4 
       (.I0(\extendedOut_reg[23]_i_7_n_5 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[23]_i_8_n_5 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[22]),
        .O(\extendedOut_reg[22]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4540EFEF4540EAEA)) 
    \extendedOut_reg[22]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__4_i_11_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[22]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[22]_i_8_n_0 ),
        .O(\extendedOut_reg[22]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[22]_i_6 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[22]_i_9_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[22]_i_10_n_0 ),
        .O(val2_gen_out[22]));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[22]_i_7 
       (.I0(\extendedOut_reg[22]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[22]_i_12_n_0 ),
        .O(\extendedOut_reg[22]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[22]_i_8 
       (.I0(\extendedOut_reg[22]_i_13_n_0 ),
        .I1(\extendedOut_reg[22]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[22]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[22]_i_16_n_0 ),
        .O(\extendedOut_reg[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0100FFFF01000000)) 
    \extendedOut_reg[22]_i_9 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[22]_i_17_n_0 ),
        .O(\extendedOut_reg[22]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[23] 
       (.CLR(1'b0),
        .D(extendedOut[23]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[23]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[23]_i_1 
       (.I0(\extendedOut_reg[23]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[23]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[23]_i_4_n_0 ),
        .O(extendedOut[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_10 
       (.I0(\extendedOut_reg[23]_i_19_n_0 ),
        .I1(\extendedOut_reg[23]_i_20_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[23]_i_21_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[23]_i_22_n_0 ),
        .O(\extendedOut_reg[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \extendedOut_reg[23]_i_11 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[23]_i_23_n_0 ),
        .O(\extendedOut_reg[23]_i_11_n_0 ));
  MUXF7 \extendedOut_reg[23]_i_12 
       (.I0(\extendedOut_reg[23]_i_24_n_0 ),
        .I1(\extendedOut_reg[23]_i_25_n_0 ),
        .O(\extendedOut_reg[23]_i_12_n_0 ),
        .S(shiftOperand[11]));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[23]_i_13 
       (.I0(val1[23]),
        .I1(val2_gen_out[23]),
        .O(\extendedOut_reg[23]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[23]_i_14 
       (.I0(val1[22]),
        .I1(val2_gen_out[22]),
        .O(\extendedOut_reg[23]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[23]_i_15 
       (.I0(val1[21]),
        .I1(val2_gen_out[21]),
        .O(\extendedOut_reg[23]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[23]_i_16 
       (.I0(val1[20]),
        .I1(val2_gen_out[20]),
        .O(\extendedOut_reg[23]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_17 
       (.I0(\extendedOut_reg[29]_i_18_n_0 ),
        .I1(\extendedOut_reg[25]_i_19_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[27]_i_19_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_26_n_0 ),
        .O(\extendedOut_reg[23]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_18 
       (.I0(\extendedOut_reg[23]_i_27_n_0 ),
        .I1(\extendedOut_reg[27]_i_20_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_20_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[29]_i_19_n_0 ),
        .O(\extendedOut_reg[23]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_19 
       (.I0(\extendedOut_reg[29]_i_20_n_0 ),
        .I1(\extendedOut_reg[25]_i_21_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[27]_i_21_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_28_n_0 ),
        .O(\extendedOut_reg[23]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[23]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[23]_i_5_n_0 ),
        .I4(val1[23]),
        .I5(val2_gen_out[23]),
        .O(\extendedOut_reg[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_20 
       (.I0(\extendedOut_reg[23]_i_29_n_0 ),
        .I1(\extendedOut_reg[23]_i_30_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_31_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_32_n_0 ),
        .O(\extendedOut_reg[23]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_21 
       (.I0(\extendedOut_reg[25]_i_24_n_0 ),
        .I1(\extendedOut_reg[25]_i_25_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_33_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_34_n_0 ),
        .O(\extendedOut_reg[23]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_22 
       (.I0(\extendedOut_reg[23]_i_35_n_0 ),
        .I1(\extendedOut_reg[27]_i_22_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_26_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[29]_i_21_n_0 ),
        .O(\extendedOut_reg[23]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAF00A000C000C000)) 
    \extendedOut_reg[23]_i_23 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[1]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[3]),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[23]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_24 
       (.I0(\extendedOut_reg[23]_i_36_n_0 ),
        .I1(\extendedOut_reg[23]_i_37_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[23]_i_38_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[23]_i_39_n_0 ),
        .O(\extendedOut_reg[23]_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[23]_i_25 
       (.I0(\extendedOut_reg[23]_i_40_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[23]_i_41_n_0 ),
        .O(\extendedOut_reg[23]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[23]_i_26 
       (.I0(Rm[16]),
        .I1(Rm[15]),
        .I2(shiftOperand[10]),
        .I3(Rm[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[7]),
        .O(\extendedOut_reg[23]_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[23]_i_27 
       (.I0(Rm[1]),
        .I1(shiftOperand[7]),
        .I2(Rm[0]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[23]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[23]_i_28 
       (.I0(Rm[0]),
        .I1(Rm[31]),
        .I2(shiftOperand[10]),
        .I3(Rm[24]),
        .I4(shiftOperand[7]),
        .I5(Rm[23]),
        .O(\extendedOut_reg[23]_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[23]_i_29 
       (.I0(Rm[29]),
        .I1(shiftOperand[7]),
        .I2(Rm[30]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[23]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[23]_i_3 
       (.I0(val2_gen_out[23]),
        .I1(val1[23]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__4_n_4),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__4_n_4),
        .O(\extendedOut_reg[23]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[23]_i_30 
       (.I0(Rm[25]),
        .I1(shiftOperand[7]),
        .I2(Rm[26]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[23]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[23]_i_31 
       (.I0(Rm[27]),
        .I1(shiftOperand[7]),
        .I2(Rm[28]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[23]_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hCF44CF77)) 
    \extendedOut_reg[23]_i_32 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[24]),
        .I3(shiftOperand[7]),
        .I4(Rm[23]),
        .O(\extendedOut_reg[23]_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h47444777)) 
    \extendedOut_reg[23]_i_33 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[28]),
        .I3(shiftOperand[7]),
        .I4(Rm[27]),
        .O(\extendedOut_reg[23]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h47444777)) 
    \extendedOut_reg[23]_i_34 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[24]),
        .I3(shiftOperand[7]),
        .I4(Rm[23]),
        .O(\extendedOut_reg[23]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[23]_i_35 
       (.I0(Rm[8]),
        .I1(Rm[9]),
        .I2(shiftOperand[10]),
        .I3(Rm[16]),
        .I4(shiftOperand[7]),
        .I5(Rm[17]),
        .O(\extendedOut_reg[23]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_36 
       (.I0(\extendedOut_reg[29]_i_28_n_0 ),
        .I1(\extendedOut_reg[25]_i_33_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[27]_i_29_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_42_n_0 ),
        .O(\extendedOut_reg[23]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_37 
       (.I0(\extendedOut_reg[23]_i_43_n_0 ),
        .I1(\extendedOut_reg[23]_i_44_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_45_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_46_n_0 ),
        .O(\extendedOut_reg[23]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_38 
       (.I0(\extendedOut_reg[25]_i_36_n_0 ),
        .I1(\extendedOut_reg[25]_i_37_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[23]_i_47_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_48_n_0 ),
        .O(\extendedOut_reg[23]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_39 
       (.I0(\extendedOut_reg[23]_i_49_n_0 ),
        .I1(\extendedOut_reg[27]_i_32_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_38_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[29]_i_30_n_0 ),
        .O(\extendedOut_reg[23]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[23]_i_4 
       (.I0(\extendedOut_reg[23]_i_7_n_4 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[23]_i_8_n_4 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[23]),
        .O(\extendedOut_reg[23]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_40 
       (.I0(\extendedOut_reg[29]_i_31_n_0 ),
        .I1(\extendedOut_reg[25]_i_39_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[27]_i_33_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[23]_i_50_n_0 ),
        .O(\extendedOut_reg[23]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_41 
       (.I0(\extendedOut_reg[23]_i_51_n_0 ),
        .I1(\extendedOut_reg[27]_i_34_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[25]_i_40_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[29]_i_32_n_0 ),
        .O(\extendedOut_reg[23]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_42 
       (.I0(Rm[0]),
        .I1(Rm[31]),
        .I2(shiftOperand[10]),
        .I3(Rm[24]),
        .I4(shiftOperand[7]),
        .I5(Rm[23]),
        .O(\extendedOut_reg[23]_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[23]_i_43 
       (.I0(Rm[29]),
        .I1(shiftOperand[7]),
        .I2(Rm[30]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[23]_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[23]_i_44 
       (.I0(Rm[25]),
        .I1(shiftOperand[7]),
        .I2(Rm[26]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[23]_i_44_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[23]_i_45 
       (.I0(Rm[27]),
        .I1(shiftOperand[7]),
        .I2(Rm[28]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[23]_i_45_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \extendedOut_reg[23]_i_46 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[24]),
        .I3(shiftOperand[7]),
        .I4(Rm[23]),
        .O(\extendedOut_reg[23]_i_46_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[23]_i_47 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[28]),
        .I3(shiftOperand[7]),
        .I4(Rm[27]),
        .O(\extendedOut_reg[23]_i_47_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[23]_i_48 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[24]),
        .I3(shiftOperand[7]),
        .I4(Rm[23]),
        .O(\extendedOut_reg[23]_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_49 
       (.I0(Rm[8]),
        .I1(Rm[9]),
        .I2(shiftOperand[10]),
        .I3(Rm[16]),
        .I4(shiftOperand[7]),
        .I5(Rm[17]),
        .O(\extendedOut_reg[23]_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h4540EFEF4540EAEA)) 
    \extendedOut_reg[23]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__4_i_9_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[23]_i_9_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[23]_i_10_n_0 ),
        .O(\extendedOut_reg[23]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[23]_i_50 
       (.I0(Rm[16]),
        .I1(Rm[15]),
        .I2(shiftOperand[10]),
        .I3(Rm[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[7]),
        .O(\extendedOut_reg[23]_i_50_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[23]_i_51 
       (.I0(Rm[1]),
        .I1(shiftOperand[7]),
        .I2(Rm[0]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[23]_i_51_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[23]_i_6 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[11]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[23]_i_11_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[23]_i_12_n_0 ),
        .O(val2_gen_out[23]));
  CARRY4 \extendedOut_reg[23]_i_7 
       (.CI(\extendedOut_reg[19]_i_7_n_0 ),
        .CO({\extendedOut_reg[23]_i_7_n_0 ,\extendedOut_reg[23]_i_7_n_1 ,\extendedOut_reg[23]_i_7_n_2 ,\extendedOut_reg[23]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\extendedOut_reg[23]_i_7_n_4 ,\extendedOut_reg[23]_i_7_n_5 ,\extendedOut_reg[23]_i_7_n_6 ,\extendedOut_reg[23]_i_7_n_7 }),
        .S({\extendedOut_reg[23]_i_8_n_4 ,\extendedOut_reg[23]_i_8_n_5 ,\extendedOut_reg[23]_i_8_n_6 ,\extendedOut_reg[23]_i_8_n_7 }));
  CARRY4 \extendedOut_reg[23]_i_8 
       (.CI(\extendedOut_reg[19]_i_8_n_0 ),
        .CO({\extendedOut_reg[23]_i_8_n_0 ,\extendedOut_reg[23]_i_8_n_1 ,\extendedOut_reg[23]_i_8_n_2 ,\extendedOut_reg[23]_i_8_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[23:20]),
        .O({\extendedOut_reg[23]_i_8_n_4 ,\extendedOut_reg[23]_i_8_n_5 ,\extendedOut_reg[23]_i_8_n_6 ,\extendedOut_reg[23]_i_8_n_7 }),
        .S({\extendedOut_reg[23]_i_13_n_0 ,\extendedOut_reg[23]_i_14_n_0 ,\extendedOut_reg[23]_i_15_n_0 ,\extendedOut_reg[23]_i_16_n_0 }));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[23]_i_9 
       (.I0(\extendedOut_reg[23]_i_17_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[23]_i_18_n_0 ),
        .O(\extendedOut_reg[23]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[24] 
       (.CLR(1'b0),
        .D(extendedOut[24]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[24]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[24]_i_1 
       (.I0(\extendedOut_reg[24]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[24]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[24]_i_4_n_0 ),
        .O(extendedOut[24]));
  MUXF7 \extendedOut_reg[24]_i_10 
       (.I0(\extendedOut_reg[24]_i_18_n_0 ),
        .I1(\extendedOut_reg[24]_i_19_n_0 ),
        .O(\extendedOut_reg[24]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_11 
       (.I0(\extendedOut_reg[30]_i_19_n_0 ),
        .I1(\extendedOut_reg[26]_i_19_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[28]_i_19_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_20_n_0 ),
        .O(\extendedOut_reg[24]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_12 
       (.I0(\extendedOut_reg[24]_i_21_n_0 ),
        .I1(\extendedOut_reg[28]_i_20_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_20_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_20_n_0 ),
        .O(\extendedOut_reg[24]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_13 
       (.I0(\extendedOut_reg[30]_i_24_n_0 ),
        .I1(\extendedOut_reg[26]_i_21_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[28]_i_21_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_22_n_0 ),
        .O(\extendedOut_reg[24]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_14 
       (.I0(\extendedOut_reg[24]_i_23_n_0 ),
        .I1(\extendedOut_reg[24]_i_24_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_25_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_26_n_0 ),
        .O(\extendedOut_reg[24]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_15 
       (.I0(\extendedOut_reg[26]_i_23_n_0 ),
        .I1(\extendedOut_reg[26]_i_24_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_27_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_28_n_0 ),
        .O(\extendedOut_reg[24]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_16 
       (.I0(\extendedOut_reg[24]_i_29_n_0 ),
        .I1(\extendedOut_reg[28]_i_22_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_25_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_25_n_0 ),
        .O(\extendedOut_reg[24]_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \extendedOut_reg[24]_i_17 
       (.I0(shiftOperand[4]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[0]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_18 
       (.I0(\extendedOut_reg[24]_i_30_n_0 ),
        .I1(\extendedOut_reg[24]_i_31_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[24]_i_32_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[24]_i_33_n_0 ),
        .O(\extendedOut_reg[24]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[24]_i_19 
       (.I0(\extendedOut_reg[24]_i_34_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[24]_i_35_n_0 ),
        .O(\extendedOut_reg[24]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[24]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[24]_i_5_n_0 ),
        .I4(val1[24]),
        .I5(val2_gen_out[24]),
        .O(\extendedOut_reg[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[24]_i_20 
       (.I0(Rm[17]),
        .I1(Rm[16]),
        .I2(shiftOperand[10]),
        .I3(Rm[9]),
        .I4(shiftOperand[7]),
        .I5(Rm[8]),
        .O(\extendedOut_reg[24]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[24]_i_21 
       (.I0(Rm[2]),
        .I1(shiftOperand[7]),
        .I2(Rm[1]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[24]_i_22 
       (.I0(Rm[1]),
        .I1(Rm[0]),
        .I2(shiftOperand[10]),
        .I3(Rm[25]),
        .I4(shiftOperand[7]),
        .I5(Rm[24]),
        .O(\extendedOut_reg[24]_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[24]_i_23 
       (.I0(Rm[30]),
        .I1(shiftOperand[7]),
        .I2(Rm[31]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[24]_i_24 
       (.I0(Rm[26]),
        .I1(shiftOperand[7]),
        .I2(Rm[27]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[24]_i_25 
       (.I0(Rm[28]),
        .I1(shiftOperand[7]),
        .I2(Rm[29]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[24]_i_26 
       (.I0(Rm[24]),
        .I1(shiftOperand[7]),
        .I2(Rm[25]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h47444777)) 
    \extendedOut_reg[24]_i_27 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[29]),
        .I3(shiftOperand[7]),
        .I4(Rm[28]),
        .O(\extendedOut_reg[24]_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h47444777)) 
    \extendedOut_reg[24]_i_28 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[25]),
        .I3(shiftOperand[7]),
        .I4(Rm[24]),
        .O(\extendedOut_reg[24]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[24]_i_29 
       (.I0(Rm[9]),
        .I1(Rm[10]),
        .I2(shiftOperand[10]),
        .I3(Rm[17]),
        .I4(shiftOperand[7]),
        .I5(Rm[18]),
        .O(\extendedOut_reg[24]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[24]_i_3 
       (.I0(val2_gen_out[24]),
        .I1(val1[24]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__5_n_7),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__5_n_7),
        .O(\extendedOut_reg[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_30 
       (.I0(\extendedOut_reg[30]_i_35_n_0 ),
        .I1(\extendedOut_reg[26]_i_32_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[28]_i_29_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_36_n_0 ),
        .O(\extendedOut_reg[24]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_31 
       (.I0(\extendedOut_reg[24]_i_37_n_0 ),
        .I1(\extendedOut_reg[24]_i_38_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_39_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_40_n_0 ),
        .O(\extendedOut_reg[24]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_32 
       (.I0(\extendedOut_reg[26]_i_35_n_0 ),
        .I1(\extendedOut_reg[26]_i_36_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[24]_i_41_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_42_n_0 ),
        .O(\extendedOut_reg[24]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_33 
       (.I0(\extendedOut_reg[24]_i_43_n_0 ),
        .I1(\extendedOut_reg[28]_i_32_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_37_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_36_n_0 ),
        .O(\extendedOut_reg[24]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_34 
       (.I0(\extendedOut_reg[30]_i_40_n_0 ),
        .I1(\extendedOut_reg[26]_i_38_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[28]_i_33_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[24]_i_44_n_0 ),
        .O(\extendedOut_reg[24]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_35 
       (.I0(\extendedOut_reg[24]_i_45_n_0 ),
        .I1(\extendedOut_reg[28]_i_34_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[26]_i_39_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_41_n_0 ),
        .O(\extendedOut_reg[24]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_36 
       (.I0(Rm[1]),
        .I1(Rm[0]),
        .I2(shiftOperand[10]),
        .I3(Rm[25]),
        .I4(shiftOperand[7]),
        .I5(Rm[24]),
        .O(\extendedOut_reg[24]_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[24]_i_37 
       (.I0(Rm[30]),
        .I1(shiftOperand[7]),
        .I2(Rm[31]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[24]_i_38 
       (.I0(Rm[26]),
        .I1(shiftOperand[7]),
        .I2(Rm[27]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[24]_i_39 
       (.I0(Rm[28]),
        .I1(shiftOperand[7]),
        .I2(Rm[29]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[24]_i_4 
       (.I0(N_INST_0_i_7_n_7),
        .I1(EXE_CMD[0]),
        .I2(N_INST_0_i_10_n_7),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[24]),
        .O(\extendedOut_reg[24]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[24]_i_40 
       (.I0(Rm[24]),
        .I1(shiftOperand[7]),
        .I2(Rm[25]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[24]_i_41 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[29]),
        .I3(shiftOperand[7]),
        .I4(Rm[28]),
        .O(\extendedOut_reg[24]_i_41_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[24]_i_42 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[25]),
        .I3(shiftOperand[7]),
        .I4(Rm[24]),
        .O(\extendedOut_reg[24]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_43 
       (.I0(Rm[9]),
        .I1(Rm[10]),
        .I2(shiftOperand[10]),
        .I3(Rm[17]),
        .I4(shiftOperand[7]),
        .I5(Rm[18]),
        .O(\extendedOut_reg[24]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_44 
       (.I0(Rm[17]),
        .I1(Rm[16]),
        .I2(shiftOperand[10]),
        .I3(Rm[9]),
        .I4(shiftOperand[7]),
        .I5(Rm[8]),
        .O(\extendedOut_reg[24]_i_44_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[24]_i_45 
       (.I0(Rm[2]),
        .I1(shiftOperand[7]),
        .I2(Rm[1]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[24]_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h5550EFEF5550EAEA)) 
    \extendedOut_reg[24]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__5_i_14_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[24]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[24]_i_8_n_0 ),
        .O(\extendedOut_reg[24]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEE10FF11EE10EE00)) 
    \extendedOut_reg[24]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[24]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[24]_i_10_n_0 ),
        .O(val2_gen_out[24]));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[24]_i_7 
       (.I0(\extendedOut_reg[24]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[24]_i_12_n_0 ),
        .O(\extendedOut_reg[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[24]_i_8 
       (.I0(\extendedOut_reg[24]_i_13_n_0 ),
        .I1(\extendedOut_reg[24]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[24]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[24]_i_16_n_0 ),
        .O(\extendedOut_reg[24]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h88C0FFFF88C00000)) 
    \extendedOut_reg[24]_i_9 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[2]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\extendedOut_reg[24]_i_17_n_0 ),
        .O(\extendedOut_reg[24]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[25] 
       (.CLR(1'b0),
        .D(extendedOut[25]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[25]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[25]_i_1 
       (.I0(\extendedOut_reg[25]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[25]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[25]_i_4_n_0 ),
        .O(extendedOut[25]));
  MUXF7 \extendedOut_reg[25]_i_10 
       (.I0(\extendedOut_reg[25]_i_17_n_0 ),
        .I1(\extendedOut_reg[25]_i_18_n_0 ),
        .O(\extendedOut_reg[25]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_11 
       (.I0(N_INST_0_i_48_n_0),
        .I1(\extendedOut_reg[27]_i_19_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[29]_i_18_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[25]_i_19_n_0 ),
        .O(\extendedOut_reg[25]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_12 
       (.I0(\extendedOut_reg[25]_i_20_n_0 ),
        .I1(\extendedOut_reg[29]_i_19_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[27]_i_20_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_49_n_0),
        .O(\extendedOut_reg[25]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_13 
       (.I0(N_INST_0_i_40_n_0),
        .I1(\extendedOut_reg[27]_i_21_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[29]_i_20_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[25]_i_21_n_0 ),
        .O(\extendedOut_reg[25]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hBBBBBBBBB8BBB888)) 
    \extendedOut_reg[25]_i_14 
       (.I0(extendedOut0_carry__1_i_29_n_0),
        .I1(shiftOperand[8]),
        .I2(extendedOut0_carry__1_i_30_n_0),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[25]_i_22_n_0 ),
        .I5(shiftOperand[10]),
        .O(\extendedOut_reg[25]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[25]_i_15 
       (.I0(\extendedOut_reg[25]_i_23_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[25]_i_24_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[25]_i_25_n_0 ),
        .O(\extendedOut_reg[25]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_16 
       (.I0(\extendedOut_reg[25]_i_26_n_0 ),
        .I1(\extendedOut_reg[29]_i_21_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[27]_i_22_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_41_n_0),
        .O(\extendedOut_reg[25]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_17 
       (.I0(\extendedOut_reg[25]_i_27_n_0 ),
        .I1(\extendedOut_reg[25]_i_28_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[25]_i_29_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[25]_i_30_n_0 ),
        .O(\extendedOut_reg[25]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[25]_i_18 
       (.I0(\extendedOut_reg[25]_i_31_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[25]_i_32_n_0 ),
        .O(\extendedOut_reg[25]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[25]_i_19 
       (.I0(Rm[18]),
        .I1(Rm[17]),
        .I2(shiftOperand[10]),
        .I3(Rm[10]),
        .I4(shiftOperand[7]),
        .I5(Rm[9]),
        .O(\extendedOut_reg[25]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[25]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[25]_i_5_n_0 ),
        .I4(val1[25]),
        .I5(val2_gen_out[25]),
        .O(\extendedOut_reg[25]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[25]_i_20 
       (.I0(Rm[3]),
        .I1(shiftOperand[7]),
        .I2(Rm[2]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[25]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[25]_i_21 
       (.I0(Rm[2]),
        .I1(Rm[1]),
        .I2(shiftOperand[10]),
        .I3(Rm[26]),
        .I4(shiftOperand[7]),
        .I5(Rm[25]),
        .O(\extendedOut_reg[25]_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h47)) 
    \extendedOut_reg[25]_i_22 
       (.I0(Rm[26]),
        .I1(shiftOperand[7]),
        .I2(Rm[25]),
        .O(\extendedOut_reg[25]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h3237323232373737)) 
    \extendedOut_reg[25]_i_23 
       (.I0(shiftOperand[9]),
        .I1(Rm[31]),
        .I2(shiftOperand[10]),
        .I3(Rm[28]),
        .I4(shiftOperand[7]),
        .I5(Rm[27]),
        .O(\extendedOut_reg[25]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h47444777)) 
    \extendedOut_reg[25]_i_24 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[30]),
        .I3(shiftOperand[7]),
        .I4(Rm[29]),
        .O(\extendedOut_reg[25]_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h47444777)) 
    \extendedOut_reg[25]_i_25 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[26]),
        .I3(shiftOperand[7]),
        .I4(Rm[25]),
        .O(\extendedOut_reg[25]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[25]_i_26 
       (.I0(Rm[10]),
        .I1(Rm[11]),
        .I2(shiftOperand[10]),
        .I3(Rm[18]),
        .I4(shiftOperand[7]),
        .I5(Rm[19]),
        .O(\extendedOut_reg[25]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_27 
       (.I0(N_INST_0_i_56_n_0),
        .I1(\extendedOut_reg[27]_i_29_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[29]_i_28_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[25]_i_33_n_0 ),
        .O(\extendedOut_reg[25]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h88888888B8BBB888)) 
    \extendedOut_reg[25]_i_28 
       (.I0(\extendedOut_reg[27]_i_30_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[29]_i_29_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[25]_i_34_n_0 ),
        .I5(shiftOperand[10]),
        .O(\extendedOut_reg[25]_i_28_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[25]_i_29 
       (.I0(\extendedOut_reg[25]_i_35_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[25]_i_36_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[25]_i_37_n_0 ),
        .O(\extendedOut_reg[25]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[25]_i_3 
       (.I0(val2_gen_out[25]),
        .I1(val1[25]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__5_n_6),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__5_n_6),
        .O(\extendedOut_reg[25]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_30 
       (.I0(\extendedOut_reg[25]_i_38_n_0 ),
        .I1(\extendedOut_reg[29]_i_30_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[27]_i_32_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_57_n_0),
        .O(\extendedOut_reg[25]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_31 
       (.I0(N_INST_0_i_64_n_0),
        .I1(\extendedOut_reg[27]_i_33_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[29]_i_31_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[25]_i_39_n_0 ),
        .O(\extendedOut_reg[25]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_32 
       (.I0(\extendedOut_reg[25]_i_40_n_0 ),
        .I1(\extendedOut_reg[29]_i_32_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[27]_i_34_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_65_n_0),
        .O(\extendedOut_reg[25]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_33 
       (.I0(Rm[2]),
        .I1(Rm[1]),
        .I2(shiftOperand[10]),
        .I3(Rm[26]),
        .I4(shiftOperand[7]),
        .I5(Rm[25]),
        .O(\extendedOut_reg[25]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[25]_i_34 
       (.I0(Rm[26]),
        .I1(shiftOperand[7]),
        .I2(Rm[25]),
        .O(\extendedOut_reg[25]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[25]_i_35 
       (.I0(shiftOperand[9]),
        .I1(Rm[31]),
        .I2(shiftOperand[10]),
        .I3(Rm[28]),
        .I4(shiftOperand[7]),
        .I5(Rm[27]),
        .O(\extendedOut_reg[25]_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[25]_i_36 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[30]),
        .I3(shiftOperand[7]),
        .I4(Rm[29]),
        .O(\extendedOut_reg[25]_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[25]_i_37 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[26]),
        .I3(shiftOperand[7]),
        .I4(Rm[25]),
        .O(\extendedOut_reg[25]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_38 
       (.I0(Rm[10]),
        .I1(Rm[11]),
        .I2(shiftOperand[10]),
        .I3(Rm[18]),
        .I4(shiftOperand[7]),
        .I5(Rm[19]),
        .O(\extendedOut_reg[25]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_39 
       (.I0(Rm[18]),
        .I1(Rm[17]),
        .I2(shiftOperand[10]),
        .I3(Rm[10]),
        .I4(shiftOperand[7]),
        .I5(Rm[9]),
        .O(\extendedOut_reg[25]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[25]_i_4 
       (.I0(N_INST_0_i_7_n_6),
        .I1(EXE_CMD[0]),
        .I2(N_INST_0_i_10_n_6),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[25]),
        .O(\extendedOut_reg[25]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[25]_i_40 
       (.I0(Rm[3]),
        .I1(shiftOperand[7]),
        .I2(Rm[2]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[25]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h5550EFEF5550EAEA)) 
    \extendedOut_reg[25]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__5_i_12_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[25]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[25]_i_8_n_0 ),
        .O(\extendedOut_reg[25]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEE10FF11EE10EE00)) 
    \extendedOut_reg[25]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[25]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[25]_i_10_n_0 ),
        .O(val2_gen_out[25]));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[25]_i_7 
       (.I0(\extendedOut_reg[25]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[25]_i_12_n_0 ),
        .O(\extendedOut_reg[25]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[25]_i_8 
       (.I0(\extendedOut_reg[25]_i_13_n_0 ),
        .I1(\extendedOut_reg[25]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[25]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[25]_i_16_n_0 ),
        .O(\extendedOut_reg[25]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hCAC0CAC0CFC0C0C0)) 
    \extendedOut_reg[25]_i_9 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[27]_i_16_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[1]),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[25]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[26] 
       (.CLR(1'b0),
        .D(extendedOut[26]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[26]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[26]_i_1 
       (.I0(\extendedOut_reg[26]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[26]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[26]_i_4_n_0 ),
        .O(extendedOut[26]));
  MUXF7 \extendedOut_reg[26]_i_10 
       (.I0(\extendedOut_reg[26]_i_17_n_0 ),
        .I1(\extendedOut_reg[26]_i_18_n_0 ),
        .O(\extendedOut_reg[26]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_11 
       (.I0(extendedOut0__64_carry_i_14_n_0),
        .I1(\extendedOut_reg[28]_i_19_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_19_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[26]_i_19_n_0 ),
        .O(\extendedOut_reg[26]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_12 
       (.I0(\extendedOut_reg[26]_i_20_n_0 ),
        .I1(\extendedOut_reg[30]_i_20_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[28]_i_20_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_22_n_0 ),
        .O(\extendedOut_reg[26]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_13 
       (.I0(extendedOut0__64_carry_i_18_n_0),
        .I1(\extendedOut_reg[28]_i_21_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_24_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[26]_i_21_n_0 ),
        .O(\extendedOut_reg[26]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFCBBFC88)) 
    \extendedOut_reg[26]_i_14 
       (.I0(extendedOut0_carry__2_i_32_n_0),
        .I1(shiftOperand[8]),
        .I2(extendedOut0_carry__2_i_31_n_0),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[26]_i_22_n_0 ),
        .I5(shiftOperand[10]),
        .O(\extendedOut_reg[26]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[26]_i_15 
       (.I0(extendedOut0_carry__5_i_28_n_0),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[26]_i_23_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[26]_i_24_n_0 ),
        .O(\extendedOut_reg[26]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_16 
       (.I0(\extendedOut_reg[26]_i_25_n_0 ),
        .I1(\extendedOut_reg[30]_i_25_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[28]_i_22_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_27_n_0 ),
        .O(\extendedOut_reg[26]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_17 
       (.I0(\extendedOut_reg[26]_i_26_n_0 ),
        .I1(\extendedOut_reg[26]_i_27_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[26]_i_28_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[26]_i_29_n_0 ),
        .O(\extendedOut_reg[26]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[26]_i_18 
       (.I0(\extendedOut_reg[26]_i_30_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[26]_i_31_n_0 ),
        .O(\extendedOut_reg[26]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[26]_i_19 
       (.I0(Rm[19]),
        .I1(Rm[18]),
        .I2(shiftOperand[10]),
        .I3(Rm[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[10]),
        .O(\extendedOut_reg[26]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[26]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[26]_i_5_n_0 ),
        .I4(val1[26]),
        .I5(val2_gen_out[26]),
        .O(\extendedOut_reg[26]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[26]_i_20 
       (.I0(Rm[4]),
        .I1(shiftOperand[7]),
        .I2(Rm[3]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[26]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[26]_i_21 
       (.I0(Rm[3]),
        .I1(Rm[2]),
        .I2(shiftOperand[10]),
        .I3(Rm[27]),
        .I4(shiftOperand[7]),
        .I5(Rm[26]),
        .O(\extendedOut_reg[26]_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h47)) 
    \extendedOut_reg[26]_i_22 
       (.I0(Rm[27]),
        .I1(shiftOperand[7]),
        .I2(Rm[26]),
        .O(\extendedOut_reg[26]_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h3237)) 
    \extendedOut_reg[26]_i_23 
       (.I0(shiftOperand[10]),
        .I1(Rm[31]),
        .I2(shiftOperand[7]),
        .I3(Rm[30]),
        .O(\extendedOut_reg[26]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h47444777)) 
    \extendedOut_reg[26]_i_24 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[27]),
        .I3(shiftOperand[7]),
        .I4(Rm[26]),
        .O(\extendedOut_reg[26]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[26]_i_25 
       (.I0(Rm[11]),
        .I1(Rm[12]),
        .I2(shiftOperand[10]),
        .I3(Rm[19]),
        .I4(shiftOperand[7]),
        .I5(Rm[20]),
        .O(\extendedOut_reg[26]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_26 
       (.I0(\extendedOut_reg[0]_i_18_n_0 ),
        .I1(\extendedOut_reg[28]_i_29_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_35_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[26]_i_32_n_0 ),
        .O(\extendedOut_reg[26]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030BB3088)) 
    \extendedOut_reg[26]_i_27 
       (.I0(\extendedOut_reg[28]_i_31_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[28]_i_30_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[26]_i_33_n_0 ),
        .I5(shiftOperand[10]),
        .O(\extendedOut_reg[26]_i_27_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[26]_i_28 
       (.I0(\extendedOut_reg[26]_i_34_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\extendedOut_reg[26]_i_35_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\extendedOut_reg[26]_i_36_n_0 ),
        .O(\extendedOut_reg[26]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_29 
       (.I0(\extendedOut_reg[26]_i_37_n_0 ),
        .I1(\extendedOut_reg[30]_i_36_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[28]_i_32_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_38_n_0 ),
        .O(\extendedOut_reg[26]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[26]_i_3 
       (.I0(val2_gen_out[26]),
        .I1(val1[26]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__5_n_5),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__5_n_5),
        .O(\extendedOut_reg[26]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_30 
       (.I0(\extendedOut_reg[0]_i_14_n_0 ),
        .I1(\extendedOut_reg[28]_i_33_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_40_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[26]_i_38_n_0 ),
        .O(\extendedOut_reg[26]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_31 
       (.I0(\extendedOut_reg[26]_i_39_n_0 ),
        .I1(\extendedOut_reg[30]_i_41_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[28]_i_34_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_43_n_0 ),
        .O(\extendedOut_reg[26]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_32 
       (.I0(Rm[3]),
        .I1(Rm[2]),
        .I2(shiftOperand[10]),
        .I3(Rm[27]),
        .I4(shiftOperand[7]),
        .I5(Rm[26]),
        .O(\extendedOut_reg[26]_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[26]_i_33 
       (.I0(Rm[27]),
        .I1(shiftOperand[7]),
        .I2(Rm[26]),
        .O(\extendedOut_reg[26]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[26]_i_34 
       (.I0(shiftOperand[9]),
        .I1(Rm[31]),
        .I2(shiftOperand[10]),
        .I3(Rm[29]),
        .I4(shiftOperand[7]),
        .I5(Rm[28]),
        .O(\extendedOut_reg[26]_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[26]_i_35 
       (.I0(shiftOperand[10]),
        .I1(Rm[31]),
        .I2(shiftOperand[7]),
        .I3(Rm[30]),
        .O(\extendedOut_reg[26]_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[26]_i_36 
       (.I0(Rm[31]),
        .I1(shiftOperand[10]),
        .I2(Rm[27]),
        .I3(shiftOperand[7]),
        .I4(Rm[26]),
        .O(\extendedOut_reg[26]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_37 
       (.I0(Rm[11]),
        .I1(Rm[12]),
        .I2(shiftOperand[10]),
        .I3(Rm[19]),
        .I4(shiftOperand[7]),
        .I5(Rm[20]),
        .O(\extendedOut_reg[26]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_38 
       (.I0(Rm[19]),
        .I1(Rm[18]),
        .I2(shiftOperand[10]),
        .I3(Rm[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[10]),
        .O(\extendedOut_reg[26]_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[26]_i_39 
       (.I0(Rm[4]),
        .I1(shiftOperand[7]),
        .I2(Rm[3]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[26]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[26]_i_4 
       (.I0(N_INST_0_i_7_n_5),
        .I1(EXE_CMD[0]),
        .I2(N_INST_0_i_10_n_5),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[26]),
        .O(\extendedOut_reg[26]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5550EFEF5550EAEA)) 
    \extendedOut_reg[26]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__5_i_10_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[26]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[26]_i_8_n_0 ),
        .O(\extendedOut_reg[26]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEE10FF11EE10EE00)) 
    \extendedOut_reg[26]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[26]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[26]_i_10_n_0 ),
        .O(val2_gen_out[26]));
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[26]_i_7 
       (.I0(\extendedOut_reg[26]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[26]_i_12_n_0 ),
        .O(\extendedOut_reg[26]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[26]_i_8 
       (.I0(\extendedOut_reg[26]_i_13_n_0 ),
        .I1(\extendedOut_reg[26]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[26]_i_15_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[26]_i_16_n_0 ),
        .O(\extendedOut_reg[26]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hCAC0CAC0CFC0C0C0)) 
    \extendedOut_reg[26]_i_9 
       (.I0(shiftOperand[6]),
        .I1(\extendedOut_reg[28]_i_16_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[2]),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[26]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[27] 
       (.CLR(1'b0),
        .D(extendedOut[27]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[27]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[27]_i_1 
       (.I0(\extendedOut_reg[27]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[27]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[27]_i_4_n_0 ),
        .O(extendedOut[27]));
  MUXF7 \extendedOut_reg[27]_i_10 
       (.I0(\extendedOut_reg[27]_i_17_n_0 ),
        .I1(\extendedOut_reg[27]_i_18_n_0 ),
        .O(\extendedOut_reg[27]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_11 
       (.I0(N_INST_0_i_46_n_0),
        .I1(\extendedOut_reg[29]_i_18_n_0 ),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_48_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[27]_i_19_n_0 ),
        .O(\extendedOut_reg[27]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_12 
       (.I0(\extendedOut_reg[27]_i_20_n_0 ),
        .I1(N_INST_0_i_49_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[29]_i_19_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_51_n_0),
        .O(\extendedOut_reg[27]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_13 
       (.I0(N_INST_0_i_38_n_0),
        .I1(\extendedOut_reg[29]_i_20_n_0 ),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_40_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[27]_i_21_n_0 ),
        .O(\extendedOut_reg[27]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFEFFFE00)) 
    \extendedOut_reg[27]_i_14 
       (.I0(shiftOperand[10]),
        .I1(extendedOut0_carry__1_i_30_n_0),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(extendedOut0_carry__1_i_29_n_0),
        .O(\extendedOut_reg[27]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_15 
       (.I0(\extendedOut_reg[27]_i_22_n_0 ),
        .I1(N_INST_0_i_41_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[29]_i_21_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_43_n_0),
        .O(\extendedOut_reg[27]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'hB800)) 
    \extendedOut_reg[27]_i_16 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[3]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[27]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_17 
       (.I0(\extendedOut_reg[27]_i_23_n_0 ),
        .I1(\extendedOut_reg[27]_i_24_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[27]_i_25_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[27]_i_26_n_0 ),
        .O(\extendedOut_reg[27]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[27]_i_18 
       (.I0(\extendedOut_reg[27]_i_27_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[27]_i_28_n_0 ),
        .O(\extendedOut_reg[27]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[27]_i_19 
       (.I0(Rm[20]),
        .I1(Rm[19]),
        .I2(shiftOperand[10]),
        .I3(Rm[12]),
        .I4(shiftOperand[7]),
        .I5(Rm[11]),
        .O(\extendedOut_reg[27]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[27]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[27]_i_5_n_0 ),
        .I4(val1[27]),
        .I5(val2_gen_out[27]),
        .O(\extendedOut_reg[27]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[27]_i_20 
       (.I0(Rm[5]),
        .I1(shiftOperand[7]),
        .I2(Rm[4]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[27]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[27]_i_21 
       (.I0(Rm[4]),
        .I1(Rm[3]),
        .I2(shiftOperand[10]),
        .I3(Rm[28]),
        .I4(shiftOperand[7]),
        .I5(Rm[27]),
        .O(\extendedOut_reg[27]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[27]_i_22 
       (.I0(Rm[12]),
        .I1(Rm[13]),
        .I2(shiftOperand[10]),
        .I3(Rm[20]),
        .I4(shiftOperand[7]),
        .I5(Rm[21]),
        .O(\extendedOut_reg[27]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_23 
       (.I0(N_INST_0_i_54_n_0),
        .I1(\extendedOut_reg[29]_i_28_n_0 ),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_56_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[27]_i_29_n_0 ),
        .O(\extendedOut_reg[27]_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h04FF0400)) 
    \extendedOut_reg[27]_i_24 
       (.I0(shiftOperand[10]),
        .I1(\extendedOut_reg[29]_i_29_n_0 ),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(\extendedOut_reg[27]_i_30_n_0 ),
        .O(\extendedOut_reg[27]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FB0BFF00F808)) 
    \extendedOut_reg[27]_i_25 
       (.I0(\extendedOut_reg[29]_i_29_n_0 ),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(Rm[31]),
        .I4(shiftOperand[10]),
        .I5(\extendedOut_reg[27]_i_31_n_0 ),
        .O(\extendedOut_reg[27]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_26 
       (.I0(\extendedOut_reg[27]_i_32_n_0 ),
        .I1(N_INST_0_i_57_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[29]_i_30_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_59_n_0),
        .O(\extendedOut_reg[27]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_27 
       (.I0(N_INST_0_i_62_n_0),
        .I1(\extendedOut_reg[29]_i_31_n_0 ),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_64_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[27]_i_33_n_0 ),
        .O(\extendedOut_reg[27]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_28 
       (.I0(\extendedOut_reg[27]_i_34_n_0 ),
        .I1(N_INST_0_i_65_n_0),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[29]_i_32_n_0 ),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_67_n_0),
        .O(\extendedOut_reg[27]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_29 
       (.I0(Rm[4]),
        .I1(Rm[3]),
        .I2(shiftOperand[10]),
        .I3(Rm[28]),
        .I4(shiftOperand[7]),
        .I5(Rm[27]),
        .O(\extendedOut_reg[27]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[27]_i_3 
       (.I0(val2_gen_out[27]),
        .I1(val1[27]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__5_n_4),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__5_n_4),
        .O(\extendedOut_reg[27]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000033B800B8)) 
    \extendedOut_reg[27]_i_30 
       (.I0(Rm[31]),
        .I1(shiftOperand[9]),
        .I2(Rm[27]),
        .I3(shiftOperand[7]),
        .I4(Rm[28]),
        .I5(shiftOperand[10]),
        .O(\extendedOut_reg[27]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[27]_i_31 
       (.I0(Rm[28]),
        .I1(shiftOperand[7]),
        .I2(Rm[27]),
        .O(\extendedOut_reg[27]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_32 
       (.I0(Rm[12]),
        .I1(Rm[13]),
        .I2(shiftOperand[10]),
        .I3(Rm[20]),
        .I4(shiftOperand[7]),
        .I5(Rm[21]),
        .O(\extendedOut_reg[27]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_33 
       (.I0(Rm[20]),
        .I1(Rm[19]),
        .I2(shiftOperand[10]),
        .I3(Rm[12]),
        .I4(shiftOperand[7]),
        .I5(Rm[11]),
        .O(\extendedOut_reg[27]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[27]_i_34 
       (.I0(Rm[5]),
        .I1(shiftOperand[7]),
        .I2(Rm[4]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[27]_i_34_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[27]_i_4 
       (.I0(N_INST_0_i_7_n_4),
        .I1(EXE_CMD[0]),
        .I2(N_INST_0_i_10_n_4),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[27]),
        .O(\extendedOut_reg[27]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5550EFEF5550EAEA)) 
    \extendedOut_reg[27]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__1_i_9_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[27]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[27]_i_8_n_0 ),
        .O(\extendedOut_reg[27]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEE10FF11EE10EE00)) 
    \extendedOut_reg[27]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[27]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[27]_i_10_n_0 ),
        .O(val2_gen_out[27]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[27]_i_7 
       (.I0(\extendedOut_reg[27]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[27]_i_12_n_0 ),
        .O(\extendedOut_reg[27]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[27]_i_8 
       (.I0(\extendedOut_reg[27]_i_13_n_0 ),
        .I1(\extendedOut_reg[27]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(extendedOut0_carry__1_i_19_n_0),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[27]_i_15_n_0 ),
        .O(\extendedOut_reg[27]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h3088FFFF30880000)) 
    \extendedOut_reg[27]_i_9 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[1]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\extendedOut_reg[27]_i_16_n_0 ),
        .O(\extendedOut_reg[27]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[28] 
       (.CLR(1'b0),
        .D(extendedOut[28]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[28]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[28]_i_1 
       (.I0(\extendedOut_reg[28]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[28]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[28]_i_4_n_0 ),
        .O(extendedOut[28]));
  MUXF7 \extendedOut_reg[28]_i_10 
       (.I0(\extendedOut_reg[28]_i_17_n_0 ),
        .I1(\extendedOut_reg[28]_i_18_n_0 ),
        .O(\extendedOut_reg[28]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_11 
       (.I0(extendedOut0__64_carry_i_12_n_0),
        .I1(\extendedOut_reg[30]_i_19_n_0 ),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_14_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[28]_i_19_n_0 ),
        .O(\extendedOut_reg[28]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_12 
       (.I0(\extendedOut_reg[28]_i_20_n_0 ),
        .I1(\extendedOut_reg[30]_i_22_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_20_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_21_n_0 ),
        .O(\extendedOut_reg[28]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_13 
       (.I0(extendedOut0__64_carry_i_16_n_0),
        .I1(\extendedOut_reg[30]_i_24_n_0 ),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_18_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[28]_i_21_n_0 ),
        .O(\extendedOut_reg[28]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFBF8)) 
    \extendedOut_reg[28]_i_14 
       (.I0(extendedOut0_carry__2_i_31_n_0),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(extendedOut0_carry__2_i_32_n_0),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[28]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_15 
       (.I0(\extendedOut_reg[28]_i_22_n_0 ),
        .I1(\extendedOut_reg[30]_i_27_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_25_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_26_n_0 ),
        .O(\extendedOut_reg[28]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h3088)) 
    \extendedOut_reg[28]_i_16 
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[4]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[28]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_17 
       (.I0(\extendedOut_reg[28]_i_23_n_0 ),
        .I1(\extendedOut_reg[28]_i_24_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[28]_i_25_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[28]_i_26_n_0 ),
        .O(\extendedOut_reg[28]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[28]_i_18 
       (.I0(\extendedOut_reg[28]_i_27_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[28]_i_28_n_0 ),
        .O(\extendedOut_reg[28]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[28]_i_19 
       (.I0(Rm[21]),
        .I1(Rm[20]),
        .I2(shiftOperand[10]),
        .I3(Rm[13]),
        .I4(shiftOperand[7]),
        .I5(Rm[12]),
        .O(\extendedOut_reg[28]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[28]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[28]_i_5_n_0 ),
        .I4(val1[28]),
        .I5(val2_gen_out[28]),
        .O(\extendedOut_reg[28]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[28]_i_20 
       (.I0(Rm[6]),
        .I1(shiftOperand[7]),
        .I2(Rm[5]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[28]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[28]_i_21 
       (.I0(Rm[5]),
        .I1(Rm[4]),
        .I2(shiftOperand[10]),
        .I3(Rm[29]),
        .I4(shiftOperand[7]),
        .I5(Rm[28]),
        .O(\extendedOut_reg[28]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[28]_i_22 
       (.I0(Rm[13]),
        .I1(Rm[14]),
        .I2(shiftOperand[10]),
        .I3(Rm[21]),
        .I4(shiftOperand[7]),
        .I5(Rm[22]),
        .O(\extendedOut_reg[28]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_23 
       (.I0(\extendedOut_reg[0]_i_16_n_0 ),
        .I1(\extendedOut_reg[30]_i_35_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_18_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[28]_i_29_n_0 ),
        .O(\extendedOut_reg[28]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \extendedOut_reg[28]_i_24 
       (.I0(\extendedOut_reg[28]_i_30_n_0 ),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(\extendedOut_reg[28]_i_31_n_0 ),
        .I4(shiftOperand[9]),
        .O(\extendedOut_reg[28]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FB0BFF00F808)) 
    \extendedOut_reg[28]_i_25 
       (.I0(\extendedOut_reg[28]_i_30_n_0 ),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(Rm[31]),
        .I4(shiftOperand[10]),
        .I5(\extendedOut_reg[28]_i_31_n_0 ),
        .O(\extendedOut_reg[28]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_26 
       (.I0(\extendedOut_reg[28]_i_32_n_0 ),
        .I1(\extendedOut_reg[30]_i_38_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_36_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_37_n_0 ),
        .O(\extendedOut_reg[28]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_27 
       (.I0(\extendedOut_reg[0]_i_12_n_0 ),
        .I1(\extendedOut_reg[30]_i_40_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_14_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[28]_i_33_n_0 ),
        .O(\extendedOut_reg[28]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_28 
       (.I0(\extendedOut_reg[28]_i_34_n_0 ),
        .I1(\extendedOut_reg[30]_i_43_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_41_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_42_n_0 ),
        .O(\extendedOut_reg[28]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_29 
       (.I0(Rm[5]),
        .I1(Rm[4]),
        .I2(shiftOperand[10]),
        .I3(Rm[29]),
        .I4(shiftOperand[7]),
        .I5(Rm[28]),
        .O(\extendedOut_reg[28]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[28]_i_3 
       (.I0(val2_gen_out[28]),
        .I1(val1[28]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__6_n_7),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__6_n_7),
        .O(\extendedOut_reg[28]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[28]_i_30 
       (.I0(Rm[31]),
        .I1(shiftOperand[7]),
        .I2(Rm[30]),
        .O(\extendedOut_reg[28]_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[28]_i_31 
       (.I0(Rm[29]),
        .I1(shiftOperand[7]),
        .I2(Rm[28]),
        .O(\extendedOut_reg[28]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_32 
       (.I0(Rm[13]),
        .I1(Rm[14]),
        .I2(shiftOperand[10]),
        .I3(Rm[21]),
        .I4(shiftOperand[7]),
        .I5(Rm[22]),
        .O(\extendedOut_reg[28]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_33 
       (.I0(Rm[21]),
        .I1(Rm[20]),
        .I2(shiftOperand[10]),
        .I3(Rm[13]),
        .I4(shiftOperand[7]),
        .I5(Rm[12]),
        .O(\extendedOut_reg[28]_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[28]_i_34 
       (.I0(Rm[6]),
        .I1(shiftOperand[7]),
        .I2(Rm[5]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[28]_i_34_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[28]_i_4 
       (.I0(N_INST_0_i_3_n_7),
        .I1(EXE_CMD[0]),
        .I2(N_INST_0_i_5_n_7),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[28]),
        .O(\extendedOut_reg[28]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5550EFEF5550EAEA)) 
    \extendedOut_reg[28]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__2_i_14_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[28]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[28]_i_8_n_0 ),
        .O(\extendedOut_reg[28]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEE10FF11EE10EE00)) 
    \extendedOut_reg[28]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[28]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[28]_i_10_n_0 ),
        .O(val2_gen_out[28]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[28]_i_7 
       (.I0(\extendedOut_reg[28]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[28]_i_12_n_0 ),
        .O(\extendedOut_reg[28]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[28]_i_8 
       (.I0(\extendedOut_reg[28]_i_13_n_0 ),
        .I1(\extendedOut_reg[28]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(extendedOut0_carry__2_i_24_n_0),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[28]_i_15_n_0 ),
        .O(\extendedOut_reg[28]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h3088FFFF30880000)) 
    \extendedOut_reg[28]_i_9 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[2]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\extendedOut_reg[28]_i_16_n_0 ),
        .O(\extendedOut_reg[28]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[29] 
       (.CLR(1'b0),
        .D(extendedOut[29]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[29]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[29]_i_1 
       (.I0(\extendedOut_reg[29]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[29]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[29]_i_4_n_0 ),
        .O(extendedOut[29]));
  MUXF7 \extendedOut_reg[29]_i_10 
       (.I0(\extendedOut_reg[29]_i_16_n_0 ),
        .I1(\extendedOut_reg[29]_i_17_n_0 ),
        .O(\extendedOut_reg[29]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_11 
       (.I0(N_INST_0_i_47_n_0),
        .I1(N_INST_0_i_48_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_46_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[29]_i_18_n_0 ),
        .O(\extendedOut_reg[29]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_12 
       (.I0(\extendedOut_reg[29]_i_19_n_0 ),
        .I1(N_INST_0_i_51_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_49_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_50_n_0),
        .O(\extendedOut_reg[29]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_13 
       (.I0(N_INST_0_i_39_n_0),
        .I1(N_INST_0_i_40_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_38_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[29]_i_20_n_0 ),
        .O(\extendedOut_reg[29]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFBFFFB0)) 
    \extendedOut_reg[29]_i_14 
       (.I0(shiftOperand[7]),
        .I1(Rm[31]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(extendedOut0_carry__1_i_30_n_0),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[29]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_15 
       (.I0(\extendedOut_reg[29]_i_21_n_0 ),
        .I1(N_INST_0_i_43_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_41_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_42_n_0),
        .O(\extendedOut_reg[29]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_16 
       (.I0(\extendedOut_reg[29]_i_22_n_0 ),
        .I1(\extendedOut_reg[29]_i_23_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[29]_i_24_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[29]_i_25_n_0 ),
        .O(\extendedOut_reg[29]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[29]_i_17 
       (.I0(\extendedOut_reg[29]_i_26_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[29]_i_27_n_0 ),
        .O(\extendedOut_reg[29]_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[29]_i_18 
       (.I0(Rm[22]),
        .I1(Rm[21]),
        .I2(shiftOperand[10]),
        .I3(Rm[14]),
        .I4(shiftOperand[7]),
        .I5(Rm[13]),
        .O(\extendedOut_reg[29]_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'hFF1D)) 
    \extendedOut_reg[29]_i_19 
       (.I0(Rm[7]),
        .I1(shiftOperand[7]),
        .I2(Rm[6]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[29]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[29]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[29]_i_5_n_0 ),
        .I4(val1[29]),
        .I5(val2_gen_out[29]),
        .O(\extendedOut_reg[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[29]_i_20 
       (.I0(Rm[6]),
        .I1(Rm[5]),
        .I2(shiftOperand[10]),
        .I3(Rm[30]),
        .I4(shiftOperand[7]),
        .I5(Rm[29]),
        .O(\extendedOut_reg[29]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[29]_i_21 
       (.I0(Rm[14]),
        .I1(Rm[15]),
        .I2(shiftOperand[10]),
        .I3(Rm[22]),
        .I4(shiftOperand[7]),
        .I5(Rm[23]),
        .O(\extendedOut_reg[29]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_22 
       (.I0(N_INST_0_i_55_n_0),
        .I1(N_INST_0_i_56_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_54_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[29]_i_28_n_0 ),
        .O(\extendedOut_reg[29]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h00000000002F0020)) 
    \extendedOut_reg[29]_i_23 
       (.I0(Rm[31]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(\extendedOut_reg[29]_i_29_n_0 ),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[29]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'hF0F1F0E0)) 
    \extendedOut_reg[29]_i_24 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(Rm[31]),
        .I3(shiftOperand[10]),
        .I4(\extendedOut_reg[29]_i_29_n_0 ),
        .O(\extendedOut_reg[29]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_25 
       (.I0(\extendedOut_reg[29]_i_30_n_0 ),
        .I1(N_INST_0_i_59_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_57_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_58_n_0),
        .O(\extendedOut_reg[29]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_26 
       (.I0(N_INST_0_i_63_n_0),
        .I1(N_INST_0_i_64_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_62_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[29]_i_31_n_0 ),
        .O(\extendedOut_reg[29]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_27 
       (.I0(\extendedOut_reg[29]_i_32_n_0 ),
        .I1(N_INST_0_i_67_n_0),
        .I2(shiftOperand[8]),
        .I3(N_INST_0_i_65_n_0),
        .I4(shiftOperand[9]),
        .I5(N_INST_0_i_66_n_0),
        .O(\extendedOut_reg[29]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_28 
       (.I0(Rm[6]),
        .I1(Rm[5]),
        .I2(shiftOperand[10]),
        .I3(Rm[30]),
        .I4(shiftOperand[7]),
        .I5(Rm[29]),
        .O(\extendedOut_reg[29]_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[29]_i_29 
       (.I0(Rm[30]),
        .I1(shiftOperand[7]),
        .I2(Rm[29]),
        .O(\extendedOut_reg[29]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[29]_i_3 
       (.I0(val2_gen_out[29]),
        .I1(val1[29]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__6_n_6),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__6_n_6),
        .O(\extendedOut_reg[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_30 
       (.I0(Rm[14]),
        .I1(Rm[15]),
        .I2(shiftOperand[10]),
        .I3(Rm[22]),
        .I4(shiftOperand[7]),
        .I5(Rm[23]),
        .O(\extendedOut_reg[29]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_31 
       (.I0(Rm[22]),
        .I1(Rm[21]),
        .I2(shiftOperand[10]),
        .I3(Rm[14]),
        .I4(shiftOperand[7]),
        .I5(Rm[13]),
        .O(\extendedOut_reg[29]_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[29]_i_32 
       (.I0(Rm[7]),
        .I1(shiftOperand[7]),
        .I2(Rm[6]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[29]_i_32_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[29]_i_4 
       (.I0(N_INST_0_i_3_n_6),
        .I1(EXE_CMD[0]),
        .I2(N_INST_0_i_5_n_6),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[29]),
        .O(\extendedOut_reg[29]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5550EFEF5550EAEA)) 
    \extendedOut_reg[29]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__2_i_12_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[29]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[29]_i_8_n_0 ),
        .O(\extendedOut_reg[29]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEE10FF11EE10EE00)) 
    \extendedOut_reg[29]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[29]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[29]_i_10_n_0 ),
        .O(val2_gen_out[29]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[29]_i_7 
       (.I0(\extendedOut_reg[29]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[29]_i_12_n_0 ),
        .O(\extendedOut_reg[29]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[29]_i_8 
       (.I0(\extendedOut_reg[29]_i_13_n_0 ),
        .I1(\extendedOut_reg[29]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(extendedOut0_carry__2_i_21_n_0),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[29]_i_15_n_0 ),
        .O(\extendedOut_reg[29]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hC0CFC0C0CAC0CAC0)) 
    \extendedOut_reg[29]_i_9 
       (.I0(shiftOperand[5]),
        .I1(N_INST_0_i_24_n_0),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[1]),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[29]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[2] 
       (.CLR(1'b0),
        .D(extendedOut[2]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[2]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[2]_i_1 
       (.I0(\extendedOut_reg[2]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[2]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[2]_i_4_n_0 ),
        .O(extendedOut[2]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[2]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[2]),
        .I2(val1[2]),
        .I3(val2_gen_out[2]),
        .O(\extendedOut_reg[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[2]_i_3 
       (.I0(val2_gen_out[2]),
        .I1(val1[2]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry_n_5),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry_n_5),
        .O(\extendedOut_reg[2]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[2]_i_4 
       (.I0(\extendedOut_reg[3]_i_6_n_5 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[3]_i_7_n_5 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[2]),
        .O(\extendedOut_reg[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[2]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[2]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[2]_i_6_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[2]_i_7_n_0 ),
        .O(val2_gen_out[2]));
  LUT6 #(
    .INIT(64'h8000FFFF80000000)) 
    \extendedOut_reg[2]_i_6 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[0]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[18]_i_17_n_0 ),
        .O(\extendedOut_reg[2]_i_6_n_0 ));
  MUXF7 \extendedOut_reg[2]_i_7 
       (.I0(\extendedOut_reg[2]_i_8_n_0 ),
        .I1(\extendedOut_reg[2]_i_9_n_0 ),
        .O(\extendedOut_reg[2]_i_7_n_0 ),
        .S(shiftOperand[11]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[2]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[18]_i_24_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[18]_i_25_n_0 ),
        .O(\extendedOut_reg[2]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[2]_i_9 
       (.I0(\extendedOut_reg[18]_i_20_n_0 ),
        .I1(\extendedOut_reg[18]_i_21_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[18]_i_22_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[2]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[30] 
       (.CLR(1'b0),
        .D(extendedOut[30]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[30]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[30]_i_1 
       (.I0(\extendedOut_reg[30]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[30]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[30]_i_4_n_0 ),
        .O(extendedOut[30]));
  MUXF7 \extendedOut_reg[30]_i_10 
       (.I0(\extendedOut_reg[30]_i_17_n_0 ),
        .I1(\extendedOut_reg[30]_i_18_n_0 ),
        .O(\extendedOut_reg[30]_i_10_n_0 ),
        .S(shiftOperand[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_11 
       (.I0(extendedOut0__64_carry_i_13_n_0),
        .I1(extendedOut0__64_carry_i_14_n_0),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_12_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_19_n_0 ),
        .O(\extendedOut_reg[30]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_12 
       (.I0(\extendedOut_reg[30]_i_20_n_0 ),
        .I1(\extendedOut_reg[30]_i_21_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_22_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_23_n_0 ),
        .O(\extendedOut_reg[30]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_13 
       (.I0(extendedOut0__64_carry_i_17_n_0),
        .I1(extendedOut0__64_carry_i_18_n_0),
        .I2(shiftOperand[8]),
        .I3(extendedOut0__64_carry_i_16_n_0),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_24_n_0 ),
        .O(\extendedOut_reg[30]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFABFB)) 
    \extendedOut_reg[30]_i_14 
       (.I0(shiftOperand[9]),
        .I1(Rm[30]),
        .I2(shiftOperand[7]),
        .I3(Rm[31]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[8]),
        .O(\extendedOut_reg[30]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_15 
       (.I0(\extendedOut_reg[30]_i_25_n_0 ),
        .I1(\extendedOut_reg[30]_i_26_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_27_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_28_n_0 ),
        .O(\extendedOut_reg[30]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h00B8)) 
    \extendedOut_reg[30]_i_16 
       (.I0(shiftOperand[4]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[0]),
        .I3(shiftOperand[10]),
        .O(\extendedOut_reg[30]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_17 
       (.I0(\extendedOut_reg[30]_i_29_n_0 ),
        .I1(\extendedOut_reg[30]_i_30_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[30]_i_31_n_0 ),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[30]_i_32_n_0 ),
        .O(\extendedOut_reg[30]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \extendedOut_reg[30]_i_18 
       (.I0(\extendedOut_reg[30]_i_33_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[30]_i_34_n_0 ),
        .O(\extendedOut_reg[30]_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[30]_i_19 
       (.I0(Rm[23]),
        .I1(Rm[22]),
        .I2(shiftOperand[10]),
        .I3(Rm[15]),
        .I4(shiftOperand[7]),
        .I5(Rm[14]),
        .O(\extendedOut_reg[30]_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h3F307F753F302A20)) 
    \extendedOut_reg[30]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(shiftOperand[11]),
        .I2(MEM_W_EN),
        .I3(\extendedOut_reg[30]_i_5_n_0 ),
        .I4(val1[30]),
        .I5(val2_gen_out[30]),
        .O(\extendedOut_reg[30]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hCF44CF77)) 
    \extendedOut_reg[30]_i_20 
       (.I0(Rm[0]),
        .I1(shiftOperand[10]),
        .I2(Rm[7]),
        .I3(shiftOperand[7]),
        .I4(Rm[8]),
        .O(\extendedOut_reg[30]_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[30]_i_21 
       (.I0(Rm[3]),
        .I1(Rm[4]),
        .I2(shiftOperand[10]),
        .I3(Rm[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[12]),
        .O(\extendedOut_reg[30]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[30]_i_22 
       (.I0(Rm[1]),
        .I1(Rm[2]),
        .I2(shiftOperand[10]),
        .I3(Rm[9]),
        .I4(shiftOperand[7]),
        .I5(Rm[10]),
        .O(\extendedOut_reg[30]_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[30]_i_23 
       (.I0(Rm[5]),
        .I1(Rm[6]),
        .I2(shiftOperand[10]),
        .I3(Rm[13]),
        .I4(shiftOperand[7]),
        .I5(Rm[14]),
        .O(\extendedOut_reg[30]_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[30]_i_24 
       (.I0(Rm[7]),
        .I1(Rm[6]),
        .I2(shiftOperand[10]),
        .I3(Rm[31]),
        .I4(shiftOperand[7]),
        .I5(Rm[30]),
        .O(\extendedOut_reg[30]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[30]_i_25 
       (.I0(Rm[15]),
        .I1(Rm[16]),
        .I2(shiftOperand[10]),
        .I3(Rm[23]),
        .I4(shiftOperand[7]),
        .I5(Rm[24]),
        .O(\extendedOut_reg[30]_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[30]_i_26 
       (.I0(Rm[19]),
        .I1(Rm[20]),
        .I2(shiftOperand[10]),
        .I3(Rm[27]),
        .I4(shiftOperand[7]),
        .I5(Rm[28]),
        .O(\extendedOut_reg[30]_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[30]_i_27 
       (.I0(Rm[17]),
        .I1(Rm[18]),
        .I2(shiftOperand[10]),
        .I3(Rm[25]),
        .I4(shiftOperand[7]),
        .I5(Rm[26]),
        .O(\extendedOut_reg[30]_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h505F3030505F3F3F)) 
    \extendedOut_reg[30]_i_28 
       (.I0(Rm[21]),
        .I1(Rm[22]),
        .I2(shiftOperand[10]),
        .I3(Rm[29]),
        .I4(shiftOperand[7]),
        .I5(Rm[30]),
        .O(\extendedOut_reg[30]_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_29 
       (.I0(\extendedOut_reg[0]_i_17_n_0 ),
        .I1(\extendedOut_reg[0]_i_18_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_16_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_35_n_0 ),
        .O(\extendedOut_reg[30]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[30]_i_3 
       (.I0(val2_gen_out[30]),
        .I1(val1[30]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__6_n_5),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__6_n_5),
        .O(\extendedOut_reg[30]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000005404)) 
    \extendedOut_reg[30]_i_30 
       (.I0(shiftOperand[9]),
        .I1(Rm[30]),
        .I2(shiftOperand[7]),
        .I3(Rm[31]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[8]),
        .O(\extendedOut_reg[30]_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF01FF00FE00)) 
    \extendedOut_reg[30]_i_31 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(Rm[31]),
        .I4(shiftOperand[7]),
        .I5(Rm[30]),
        .O(\extendedOut_reg[30]_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_32 
       (.I0(\extendedOut_reg[30]_i_36_n_0 ),
        .I1(\extendedOut_reg[30]_i_37_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_38_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_39_n_0 ),
        .O(\extendedOut_reg[30]_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_33 
       (.I0(\extendedOut_reg[0]_i_13_n_0 ),
        .I1(\extendedOut_reg[0]_i_14_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[0]_i_12_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_40_n_0 ),
        .O(\extendedOut_reg[30]_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_34 
       (.I0(\extendedOut_reg[30]_i_41_n_0 ),
        .I1(\extendedOut_reg[30]_i_42_n_0 ),
        .I2(shiftOperand[8]),
        .I3(\extendedOut_reg[30]_i_43_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\extendedOut_reg[30]_i_44_n_0 ),
        .O(\extendedOut_reg[30]_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_35 
       (.I0(Rm[7]),
        .I1(Rm[6]),
        .I2(shiftOperand[10]),
        .I3(Rm[31]),
        .I4(shiftOperand[7]),
        .I5(Rm[30]),
        .O(\extendedOut_reg[30]_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_36 
       (.I0(Rm[15]),
        .I1(Rm[16]),
        .I2(shiftOperand[10]),
        .I3(Rm[23]),
        .I4(shiftOperand[7]),
        .I5(Rm[24]),
        .O(\extendedOut_reg[30]_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_37 
       (.I0(Rm[19]),
        .I1(Rm[20]),
        .I2(shiftOperand[10]),
        .I3(Rm[27]),
        .I4(shiftOperand[7]),
        .I5(Rm[28]),
        .O(\extendedOut_reg[30]_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_38 
       (.I0(Rm[17]),
        .I1(Rm[18]),
        .I2(shiftOperand[10]),
        .I3(Rm[25]),
        .I4(shiftOperand[7]),
        .I5(Rm[26]),
        .O(\extendedOut_reg[30]_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_39 
       (.I0(Rm[21]),
        .I1(Rm[22]),
        .I2(shiftOperand[10]),
        .I3(Rm[29]),
        .I4(shiftOperand[7]),
        .I5(Rm[30]),
        .O(\extendedOut_reg[30]_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[30]_i_4 
       (.I0(N_INST_0_i_3_n_5),
        .I1(EXE_CMD[0]),
        .I2(N_INST_0_i_5_n_5),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[30]),
        .O(\extendedOut_reg[30]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_40 
       (.I0(Rm[23]),
        .I1(Rm[22]),
        .I2(shiftOperand[10]),
        .I3(Rm[15]),
        .I4(shiftOperand[7]),
        .I5(Rm[14]),
        .O(\extendedOut_reg[30]_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \extendedOut_reg[30]_i_41 
       (.I0(Rm[0]),
        .I1(shiftOperand[10]),
        .I2(Rm[7]),
        .I3(shiftOperand[7]),
        .I4(Rm[8]),
        .O(\extendedOut_reg[30]_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_42 
       (.I0(Rm[3]),
        .I1(Rm[4]),
        .I2(shiftOperand[10]),
        .I3(Rm[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[12]),
        .O(\extendedOut_reg[30]_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_43 
       (.I0(Rm[1]),
        .I1(Rm[2]),
        .I2(shiftOperand[10]),
        .I3(Rm[9]),
        .I4(shiftOperand[7]),
        .I5(Rm[10]),
        .O(\extendedOut_reg[30]_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_44 
       (.I0(Rm[5]),
        .I1(Rm[6]),
        .I2(shiftOperand[10]),
        .I3(Rm[13]),
        .I4(shiftOperand[7]),
        .I5(Rm[14]),
        .O(\extendedOut_reg[30]_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h5550EFEF5550EAEA)) 
    \extendedOut_reg[30]_i_5 
       (.I0(MEM_R_EN),
        .I1(extendedOut0_carry__2_i_10_n_0),
        .I2(imm),
        .I3(\extendedOut_reg[30]_i_7_n_0 ),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[30]_i_8_n_0 ),
        .O(\extendedOut_reg[30]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hEE10FF11EE10EE00)) 
    \extendedOut_reg[30]_i_6 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(\extendedOut_reg[30]_i_9_n_0 ),
        .I3(shiftOperand[11]),
        .I4(imm),
        .I5(\extendedOut_reg[30]_i_10_n_0 ),
        .O(val2_gen_out[30]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h8BFF8BCC)) 
    \extendedOut_reg[30]_i_7 
       (.I0(\extendedOut_reg[30]_i_11_n_0 ),
        .I1(shiftOperand[5]),
        .I2(Rm[31]),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[30]_i_12_n_0 ),
        .O(\extendedOut_reg[30]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \extendedOut_reg[30]_i_8 
       (.I0(\extendedOut_reg[30]_i_13_n_0 ),
        .I1(\extendedOut_reg[30]_i_14_n_0 ),
        .I2(shiftOperand[5]),
        .I3(extendedOut0_carry__2_i_19_n_0),
        .I4(shiftOperand[6]),
        .I5(\extendedOut_reg[30]_i_15_n_0 ),
        .O(\extendedOut_reg[30]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hC0CFC0C0CAC0CAC0)) 
    \extendedOut_reg[30]_i_9 
       (.I0(shiftOperand[6]),
        .I1(\extendedOut_reg[30]_i_16_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[2]),
        .I5(shiftOperand[9]),
        .O(\extendedOut_reg[30]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[31] 
       (.CLR(1'b0),
        .D(extendedOut[31]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[31]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[31]_i_1 
       (.I0(\extendedOut_reg[31]_i_3_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[31]_i_4_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[31]_i_5_n_0 ),
        .O(extendedOut[31]));
  LUT4 #(
    .INIT(16'h5576)) 
    \extendedOut_reg[31]_i_2 
       (.I0(EXE_CMD[3]),
        .I1(EXE_CMD[1]),
        .I2(EXE_CMD[0]),
        .I3(EXE_CMD[2]),
        .O(\extendedOut_reg[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[31]_i_3 
       (.I0(EXE_CMD[0]),
        .I1(MEM_W_EN_1),
        .I2(val1[31]),
        .I3(MEM_W_EN_0),
        .O(\extendedOut_reg[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[31]_i_4 
       (.I0(MEM_W_EN_0),
        .I1(val1[31]),
        .I2(EXE_CMD[1]),
        .I3(p_1_in),
        .I4(EXE_CMD[0]),
        .I5(p_1_in0_in),
        .O(\extendedOut_reg[31]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[31]_i_5 
       (.I0(O),
        .I1(EXE_CMD[0]),
        .I2(\val1[31] ),
        .I3(EXE_CMD[1]),
        .I4(MEM_W_EN_0),
        .O(\extendedOut_reg[31]_i_5_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[32] 
       (.CLR(1'b0),
        .D(extendedOut[32]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[32]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[32]_i_1 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[32]_i_2_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[32]_i_3_n_0 ),
        .O(extendedOut[32]));
  LUT4 #(
    .INIT(16'h00E2)) 
    \extendedOut_reg[32]_i_2 
       (.I0(extendedOut0_carry__7_n_7),
        .I1(EXE_CMD[0]),
        .I2(extendedOut0__64_carry__7_n_7),
        .I3(EXE_CMD[1]),
        .O(\extendedOut_reg[32]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \extendedOut_reg[32]_i_3 
       (.I0(\extendedOut_reg[32]_i_4_n_3 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[32]_i_5_n_7 ),
        .I3(EXE_CMD[1]),
        .O(\extendedOut_reg[32]_i_3_n_0 ));
  CARRY4 \extendedOut_reg[32]_i_4 
       (.CI(N_INST_0_i_5_n_0),
        .CO({\NLW_extendedOut_reg[32]_i_4_CO_UNCONNECTED [3:1],\extendedOut_reg[32]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_extendedOut_reg[32]_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  CARRY4 \extendedOut_reg[32]_i_5 
       (.CI(N_INST_0_i_3_n_0),
        .CO(\NLW_extendedOut_reg[32]_i_5_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_extendedOut_reg[32]_i_5_O_UNCONNECTED [3:1],\extendedOut_reg[32]_i_5_n_7 }),
        .S({1'b0,1'b0,1'b0,\extendedOut_reg[32]_i_4_n_3 }));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[3] 
       (.CLR(1'b0),
        .D(extendedOut[3]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[3]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[3]_i_1 
       (.I0(\extendedOut_reg[3]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[3]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[3]_i_4_n_0 ),
        .O(extendedOut[3]));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[3]_i_10 
       (.I0(\extendedOut_reg[3]_i_7_n_7 ),
        .I1(aluCarryOut),
        .O(\extendedOut_reg[3]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[3]_i_11 
       (.I0(val1[3]),
        .I1(val2_gen_out[3]),
        .O(\extendedOut_reg[3]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[3]_i_12 
       (.I0(val1[2]),
        .I1(val2_gen_out[2]),
        .O(\extendedOut_reg[3]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[3]_i_13 
       (.I0(val1[1]),
        .I1(val2_gen_out[1]),
        .O(\extendedOut_reg[3]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[3]_i_14 
       (.I0(val1[0]),
        .I1(val2_gen_out[0]),
        .O(\extendedOut_reg[3]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[3]_i_15 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[19]_i_31_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[19]_i_32_n_0 ),
        .O(\extendedOut_reg[3]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[3]_i_16 
       (.I0(\extendedOut_reg[19]_i_27_n_0 ),
        .I1(\extendedOut_reg[19]_i_28_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[19]_i_29_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[3]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[3]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[3]),
        .I2(val1[3]),
        .I3(val2_gen_out[3]),
        .O(\extendedOut_reg[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[3]_i_3 
       (.I0(val2_gen_out[3]),
        .I1(val1[3]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry_n_4),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry_n_4),
        .O(\extendedOut_reg[3]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[3]_i_4 
       (.I0(\extendedOut_reg[3]_i_6_n_4 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[3]_i_7_n_4 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[3]),
        .O(\extendedOut_reg[3]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[3]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[3]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[3]_i_8_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[3]_i_9_n_0 ),
        .O(val2_gen_out[3]));
  CARRY4 \extendedOut_reg[3]_i_6 
       (.CI(1'b0),
        .CO({\extendedOut_reg[3]_i_6_n_0 ,\extendedOut_reg[3]_i_6_n_1 ,\extendedOut_reg[3]_i_6_n_2 ,\extendedOut_reg[3]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\extendedOut_reg[3]_i_7_n_7 }),
        .O({\extendedOut_reg[3]_i_6_n_4 ,\extendedOut_reg[3]_i_6_n_5 ,\extendedOut_reg[3]_i_6_n_6 ,\extendedOut_reg[3]_i_6_n_7 }),
        .S({\extendedOut_reg[3]_i_7_n_4 ,\extendedOut_reg[3]_i_7_n_5 ,\extendedOut_reg[3]_i_7_n_6 ,\extendedOut_reg[3]_i_10_n_0 }));
  CARRY4 \extendedOut_reg[3]_i_7 
       (.CI(1'b0),
        .CO({\extendedOut_reg[3]_i_7_n_0 ,\extendedOut_reg[3]_i_7_n_1 ,\extendedOut_reg[3]_i_7_n_2 ,\extendedOut_reg[3]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[3:0]),
        .O({\extendedOut_reg[3]_i_7_n_4 ,\extendedOut_reg[3]_i_7_n_5 ,\extendedOut_reg[3]_i_7_n_6 ,\extendedOut_reg[3]_i_7_n_7 }),
        .S({\extendedOut_reg[3]_i_11_n_0 ,\extendedOut_reg[3]_i_12_n_0 ,\extendedOut_reg[3]_i_13_n_0 ,\extendedOut_reg[3]_i_14_n_0 }));
  LUT6 #(
    .INIT(64'h8000FFFF80000000)) 
    \extendedOut_reg[3]_i_8 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[1]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(\extendedOut_reg[19]_i_23_n_0 ),
        .O(\extendedOut_reg[3]_i_8_n_0 ));
  MUXF7 \extendedOut_reg[3]_i_9 
       (.I0(\extendedOut_reg[3]_i_15_n_0 ),
        .I1(\extendedOut_reg[3]_i_16_n_0 ),
        .O(\extendedOut_reg[3]_i_9_n_0 ),
        .S(shiftOperand[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[4] 
       (.CLR(1'b0),
        .D(extendedOut[4]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[4]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[4]_i_1 
       (.I0(\extendedOut_reg[4]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[4]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[4]_i_4_n_0 ),
        .O(extendedOut[4]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[4]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[4]),
        .I2(val1[4]),
        .I3(val2_gen_out[4]),
        .O(\extendedOut_reg[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[4]_i_3 
       (.I0(val2_gen_out[4]),
        .I1(val1[4]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__0_n_7),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__0_n_7),
        .O(\extendedOut_reg[4]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[4]_i_4 
       (.I0(\extendedOut_reg[7]_i_6_n_7 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[7]_i_7_n_7 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[4]),
        .O(\extendedOut_reg[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[4]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[4]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[4]_i_6_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[4]_i_7_n_0 ),
        .O(val2_gen_out[4]));
  LUT6 #(
    .INIT(64'hB888B888BBBB8888)) 
    \extendedOut_reg[4]_i_6 
       (.I0(\extendedOut_reg[20]_i_18_n_0 ),
        .I1(shiftOperand[11]),
        .I2(extendedOut0_carry__0_i_28_n_0),
        .I3(shiftOperand[6]),
        .I4(\extendedOut_reg[20]_i_17_n_0 ),
        .I5(shiftOperand[8]),
        .O(\extendedOut_reg[4]_i_6_n_0 ));
  MUXF7 \extendedOut_reg[4]_i_7 
       (.I0(\extendedOut_reg[4]_i_8_n_0 ),
        .I1(\extendedOut_reg[4]_i_9_n_0 ),
        .O(\extendedOut_reg[4]_i_7_n_0 ),
        .S(shiftOperand[11]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[4]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[20]_i_26_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[20]_i_27_n_0 ),
        .O(\extendedOut_reg[4]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[4]_i_9 
       (.I0(\extendedOut_reg[20]_i_22_n_0 ),
        .I1(\extendedOut_reg[20]_i_23_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[20]_i_24_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[4]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[5] 
       (.CLR(1'b0),
        .D(extendedOut[5]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[5]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[5]_i_1 
       (.I0(\extendedOut_reg[5]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[5]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[5]_i_4_n_0 ),
        .O(extendedOut[5]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[5]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[5]),
        .I2(val1[5]),
        .I3(val2_gen_out[5]),
        .O(\extendedOut_reg[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[5]_i_3 
       (.I0(val2_gen_out[5]),
        .I1(val1[5]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__0_n_6),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__0_n_6),
        .O(\extendedOut_reg[5]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[5]_i_4 
       (.I0(\extendedOut_reg[7]_i_6_n_6 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[7]_i_7_n_6 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[5]),
        .O(\extendedOut_reg[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[5]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[5]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[5]_i_6_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[5]_i_7_n_0 ),
        .O(val2_gen_out[5]));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \extendedOut_reg[5]_i_6 
       (.I0(\extendedOut_reg[21]_i_18_n_0 ),
        .I1(shiftOperand[11]),
        .I2(\extendedOut_reg[21]_i_17_n_0 ),
        .O(\extendedOut_reg[5]_i_6_n_0 ));
  MUXF7 \extendedOut_reg[5]_i_7 
       (.I0(\extendedOut_reg[5]_i_8_n_0 ),
        .I1(\extendedOut_reg[5]_i_9_n_0 ),
        .O(\extendedOut_reg[5]_i_7_n_0 ),
        .S(shiftOperand[11]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[5]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[21]_i_26_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[21]_i_27_n_0 ),
        .O(\extendedOut_reg[5]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[5]_i_9 
       (.I0(\extendedOut_reg[21]_i_22_n_0 ),
        .I1(\extendedOut_reg[21]_i_23_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[21]_i_24_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[5]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[6] 
       (.CLR(1'b0),
        .D(extendedOut[6]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[6]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[6]_i_1 
       (.I0(\extendedOut_reg[6]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[6]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[6]_i_4_n_0 ),
        .O(extendedOut[6]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[6]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[6]),
        .I2(val1[6]),
        .I3(val2_gen_out[6]),
        .O(\extendedOut_reg[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[6]_i_3 
       (.I0(val2_gen_out[6]),
        .I1(val1[6]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__0_n_5),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__0_n_5),
        .O(\extendedOut_reg[6]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[6]_i_4 
       (.I0(\extendedOut_reg[7]_i_6_n_5 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[7]_i_7_n_5 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[6]),
        .O(\extendedOut_reg[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[6]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[6]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[6]_i_6_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[6]_i_7_n_0 ),
        .O(val2_gen_out[6]));
  LUT6 #(
    .INIT(64'h8888888B88888888)) 
    \extendedOut_reg[6]_i_6 
       (.I0(\extendedOut_reg[22]_i_17_n_0 ),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[6]),
        .O(\extendedOut_reg[6]_i_6_n_0 ));
  MUXF7 \extendedOut_reg[6]_i_7 
       (.I0(\extendedOut_reg[6]_i_8_n_0 ),
        .I1(\extendedOut_reg[6]_i_9_n_0 ),
        .O(\extendedOut_reg[6]_i_7_n_0 ),
        .S(shiftOperand[11]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[6]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[22]_i_26_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[22]_i_27_n_0 ),
        .O(\extendedOut_reg[6]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[6]_i_9 
       (.I0(\extendedOut_reg[22]_i_22_n_0 ),
        .I1(\extendedOut_reg[22]_i_23_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[22]_i_24_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[6]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[7] 
       (.CLR(1'b0),
        .D(extendedOut[7]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[7]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[7]_i_1 
       (.I0(\extendedOut_reg[7]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[7]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[7]_i_4_n_0 ),
        .O(extendedOut[7]));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[7]_i_10 
       (.I0(val1[7]),
        .I1(val2_gen_out[7]),
        .O(\extendedOut_reg[7]_i_10_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[7]_i_11 
       (.I0(val1[6]),
        .I1(val2_gen_out[6]),
        .O(\extendedOut_reg[7]_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[7]_i_12 
       (.I0(val1[5]),
        .I1(val2_gen_out[5]),
        .O(\extendedOut_reg[7]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \extendedOut_reg[7]_i_13 
       (.I0(val1[4]),
        .I1(val2_gen_out[4]),
        .O(\extendedOut_reg[7]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[7]_i_14 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[23]_i_40_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[23]_i_41_n_0 ),
        .O(\extendedOut_reg[7]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[7]_i_15 
       (.I0(\extendedOut_reg[23]_i_36_n_0 ),
        .I1(\extendedOut_reg[23]_i_37_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[23]_i_38_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[7]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[7]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[7]),
        .I2(val1[7]),
        .I3(val2_gen_out[7]),
        .O(\extendedOut_reg[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[7]_i_3 
       (.I0(val2_gen_out[7]),
        .I1(val1[7]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__0_n_4),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__0_n_4),
        .O(\extendedOut_reg[7]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[7]_i_4 
       (.I0(\extendedOut_reg[7]_i_6_n_4 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[7]_i_7_n_4 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[7]),
        .O(\extendedOut_reg[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[7]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[7]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[7]_i_8_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[7]_i_9_n_0 ),
        .O(val2_gen_out[7]));
  CARRY4 \extendedOut_reg[7]_i_6 
       (.CI(\extendedOut_reg[3]_i_6_n_0 ),
        .CO({\extendedOut_reg[7]_i_6_n_0 ,\extendedOut_reg[7]_i_6_n_1 ,\extendedOut_reg[7]_i_6_n_2 ,\extendedOut_reg[7]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\extendedOut_reg[7]_i_6_n_4 ,\extendedOut_reg[7]_i_6_n_5 ,\extendedOut_reg[7]_i_6_n_6 ,\extendedOut_reg[7]_i_6_n_7 }),
        .S({\extendedOut_reg[7]_i_7_n_4 ,\extendedOut_reg[7]_i_7_n_5 ,\extendedOut_reg[7]_i_7_n_6 ,\extendedOut_reg[7]_i_7_n_7 }));
  CARRY4 \extendedOut_reg[7]_i_7 
       (.CI(\extendedOut_reg[3]_i_7_n_0 ),
        .CO({\extendedOut_reg[7]_i_7_n_0 ,\extendedOut_reg[7]_i_7_n_1 ,\extendedOut_reg[7]_i_7_n_2 ,\extendedOut_reg[7]_i_7_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[7:4]),
        .O({\extendedOut_reg[7]_i_7_n_4 ,\extendedOut_reg[7]_i_7_n_5 ,\extendedOut_reg[7]_i_7_n_6 ,\extendedOut_reg[7]_i_7_n_7 }),
        .S({\extendedOut_reg[7]_i_10_n_0 ,\extendedOut_reg[7]_i_11_n_0 ,\extendedOut_reg[7]_i_12_n_0 ,\extendedOut_reg[7]_i_13_n_0 }));
  LUT6 #(
    .INIT(64'h8888888888888B88)) 
    \extendedOut_reg[7]_i_8 
       (.I0(\extendedOut_reg[23]_i_23_n_0 ),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[8]),
        .O(\extendedOut_reg[7]_i_8_n_0 ));
  MUXF7 \extendedOut_reg[7]_i_9 
       (.I0(\extendedOut_reg[7]_i_14_n_0 ),
        .I1(\extendedOut_reg[7]_i_15_n_0 ),
        .O(\extendedOut_reg[7]_i_9_n_0 ),
        .S(shiftOperand[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[8] 
       (.CLR(1'b0),
        .D(extendedOut[8]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[8]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[8]_i_1 
       (.I0(\extendedOut_reg[8]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[8]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[8]_i_4_n_0 ),
        .O(extendedOut[8]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[8]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[8]),
        .I2(val1[8]),
        .I3(val2_gen_out[8]),
        .O(\extendedOut_reg[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[8]_i_3 
       (.I0(val2_gen_out[8]),
        .I1(val1[8]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__1_n_7),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__1_n_7),
        .O(\extendedOut_reg[8]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[8]_i_4 
       (.I0(\extendedOut_reg[11]_i_7_n_7 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[11]_i_8_n_7 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[8]),
        .O(\extendedOut_reg[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[8]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[8]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[8]_i_6_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[8]_i_7_n_0 ),
        .O(val2_gen_out[8]));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \extendedOut_reg[8]_i_6 
       (.I0(\extendedOut_reg[24]_i_9_n_0 ),
        .I1(shiftOperand[11]),
        .O(\extendedOut_reg[8]_i_6_n_0 ));
  MUXF7 \extendedOut_reg[8]_i_7 
       (.I0(\extendedOut_reg[8]_i_8_n_0 ),
        .I1(\extendedOut_reg[8]_i_9_n_0 ),
        .O(\extendedOut_reg[8]_i_7_n_0 ),
        .S(shiftOperand[11]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[8]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[24]_i_34_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[24]_i_35_n_0 ),
        .O(\extendedOut_reg[8]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[8]_i_9 
       (.I0(\extendedOut_reg[24]_i_30_n_0 ),
        .I1(\extendedOut_reg[24]_i_31_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[24]_i_32_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[8]_i_9_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    \extendedOut_reg[9] 
       (.CLR(1'b0),
        .D(extendedOut[9]),
        .G(\extendedOut_reg[31]_i_2_n_0 ),
        .GE(1'b1),
        .Q(Q[9]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \extendedOut_reg[9]_i_1 
       (.I0(\extendedOut_reg[9]_i_2_n_0 ),
        .I1(EXE_CMD[3]),
        .I2(\extendedOut_reg[9]_i_3_n_0 ),
        .I3(EXE_CMD[2]),
        .I4(\extendedOut_reg[9]_i_4_n_0 ),
        .O(extendedOut[9]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[9]_i_2 
       (.I0(EXE_CMD[0]),
        .I1(data1[9]),
        .I2(val1[9]),
        .I3(val2_gen_out[9]),
        .O(\extendedOut_reg[9]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEFE08F8FEFE08080)) 
    \extendedOut_reg[9]_i_3 
       (.I0(val2_gen_out[9]),
        .I1(val1[9]),
        .I2(EXE_CMD[1]),
        .I3(extendedOut0__64_carry__1_n_6),
        .I4(EXE_CMD[0]),
        .I5(extendedOut0_carry__1_n_6),
        .O(\extendedOut_reg[9]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \extendedOut_reg[9]_i_4 
       (.I0(\extendedOut_reg[11]_i_7_n_6 ),
        .I1(EXE_CMD[0]),
        .I2(\extendedOut_reg[11]_i_8_n_6 ),
        .I3(EXE_CMD[1]),
        .I4(val2_gen_out[9]),
        .O(\extendedOut_reg[9]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hCDC8CDCDCDC8C8C8)) 
    \extendedOut_reg[9]_i_5 
       (.I0(MEM_W_EN),
        .I1(shiftOperand[9]),
        .I2(MEM_R_EN),
        .I3(\extendedOut_reg[9]_i_6_n_0 ),
        .I4(imm),
        .I5(\extendedOut_reg[9]_i_7_n_0 ),
        .O(val2_gen_out[9]));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \extendedOut_reg[9]_i_6 
       (.I0(\extendedOut_reg[25]_i_9_n_0 ),
        .I1(shiftOperand[11]),
        .O(\extendedOut_reg[9]_i_6_n_0 ));
  MUXF7 \extendedOut_reg[9]_i_7 
       (.I0(\extendedOut_reg[9]_i_8_n_0 ),
        .I1(\extendedOut_reg[9]_i_9_n_0 ),
        .O(\extendedOut_reg[9]_i_7_n_0 ),
        .S(shiftOperand[11]));
  LUT4 #(
    .INIT(16'hCDC8)) 
    \extendedOut_reg[9]_i_8 
       (.I0(shiftOperand[5]),
        .I1(\extendedOut_reg[25]_i_31_n_0 ),
        .I2(shiftOperand[6]),
        .I3(\extendedOut_reg[25]_i_32_n_0 ),
        .O(\extendedOut_reg[9]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    \extendedOut_reg[9]_i_9 
       (.I0(\extendedOut_reg[25]_i_27_n_0 ),
        .I1(\extendedOut_reg[25]_i_28_n_0 ),
        .I2(shiftOperand[5]),
        .I3(\extendedOut_reg[25]_i_29_n_0 ),
        .I4(shiftOperand[6]),
        .O(\extendedOut_reg[9]_i_9_n_0 ));
endmodule

(* ORIG_REF_NAME = "EXE_Stage" *) 
module design_1_EXE_Stage_0_0_EXE_Stage
   (MEM_W_EN_0,
    MEM_W_EN_1,
    N,
    O,
    \val1[31] ,
    Q,
    branchAddress,
    val1,
    EXE_CMD,
    MEM_W_EN,
    shiftOperand,
    MEM_R_EN,
    imm,
    N_0,
    Rm,
    aluCarryOut,
    signedIMM,
    PC);
  output [0:0]MEM_W_EN_0;
  output [0:0]MEM_W_EN_1;
  output N;
  output [0:0]O;
  output [0:0]\val1[31] ;
  output [32:0]Q;
  output [30:0]branchAddress;
  input [31:0]val1;
  input [3:0]EXE_CMD;
  input MEM_W_EN;
  input [11:0]shiftOperand;
  input MEM_R_EN;
  input imm;
  input N_0;
  input [31:0]Rm;
  input aluCarryOut;
  input [23:0]signedIMM;
  input [30:0]PC;

  wire [3:0]EXE_CMD;
  wire MEM_R_EN;
  wire MEM_W_EN;
  wire [0:0]MEM_W_EN_0;
  wire [0:0]MEM_W_EN_1;
  wire N;
  wire N_0;
  wire [0:0]O;
  wire [30:0]PC;
  wire [32:0]Q;
  wire [31:0]Rm;
  wire aluCarryOut;
  wire [30:0]branchAddress;
  wire \branchAddress[13]_INST_0_i_1_n_0 ;
  wire \branchAddress[13]_INST_0_i_2_n_0 ;
  wire \branchAddress[13]_INST_0_i_3_n_0 ;
  wire \branchAddress[13]_INST_0_i_4_n_0 ;
  wire \branchAddress[13]_INST_0_n_0 ;
  wire \branchAddress[13]_INST_0_n_1 ;
  wire \branchAddress[13]_INST_0_n_2 ;
  wire \branchAddress[13]_INST_0_n_3 ;
  wire \branchAddress[17]_INST_0_i_1_n_0 ;
  wire \branchAddress[17]_INST_0_i_2_n_0 ;
  wire \branchAddress[17]_INST_0_i_3_n_0 ;
  wire \branchAddress[17]_INST_0_i_4_n_0 ;
  wire \branchAddress[17]_INST_0_n_0 ;
  wire \branchAddress[17]_INST_0_n_1 ;
  wire \branchAddress[17]_INST_0_n_2 ;
  wire \branchAddress[17]_INST_0_n_3 ;
  wire \branchAddress[1]_INST_0_i_1_n_0 ;
  wire \branchAddress[1]_INST_0_i_2_n_0 ;
  wire \branchAddress[1]_INST_0_i_3_n_0 ;
  wire \branchAddress[1]_INST_0_n_0 ;
  wire \branchAddress[1]_INST_0_n_1 ;
  wire \branchAddress[1]_INST_0_n_2 ;
  wire \branchAddress[1]_INST_0_n_3 ;
  wire \branchAddress[21]_INST_0_i_1_n_0 ;
  wire \branchAddress[21]_INST_0_i_2_n_0 ;
  wire \branchAddress[21]_INST_0_i_3_n_0 ;
  wire \branchAddress[21]_INST_0_i_4_n_0 ;
  wire \branchAddress[21]_INST_0_n_0 ;
  wire \branchAddress[21]_INST_0_n_1 ;
  wire \branchAddress[21]_INST_0_n_2 ;
  wire \branchAddress[21]_INST_0_n_3 ;
  wire \branchAddress[25]_INST_0_i_1_n_0 ;
  wire \branchAddress[25]_INST_0_i_2_n_0 ;
  wire \branchAddress[25]_INST_0_i_3_n_0 ;
  wire \branchAddress[25]_INST_0_i_4_n_0 ;
  wire \branchAddress[25]_INST_0_i_5_n_0 ;
  wire \branchAddress[25]_INST_0_n_0 ;
  wire \branchAddress[25]_INST_0_n_1 ;
  wire \branchAddress[25]_INST_0_n_2 ;
  wire \branchAddress[25]_INST_0_n_3 ;
  wire \branchAddress[29]_INST_0_i_1_n_0 ;
  wire \branchAddress[29]_INST_0_i_2_n_0 ;
  wire \branchAddress[29]_INST_0_i_3_n_0 ;
  wire \branchAddress[29]_INST_0_n_2 ;
  wire \branchAddress[29]_INST_0_n_3 ;
  wire \branchAddress[5]_INST_0_i_1_n_0 ;
  wire \branchAddress[5]_INST_0_i_2_n_0 ;
  wire \branchAddress[5]_INST_0_i_3_n_0 ;
  wire \branchAddress[5]_INST_0_i_4_n_0 ;
  wire \branchAddress[5]_INST_0_n_0 ;
  wire \branchAddress[5]_INST_0_n_1 ;
  wire \branchAddress[5]_INST_0_n_2 ;
  wire \branchAddress[5]_INST_0_n_3 ;
  wire \branchAddress[9]_INST_0_i_1_n_0 ;
  wire \branchAddress[9]_INST_0_i_2_n_0 ;
  wire \branchAddress[9]_INST_0_i_3_n_0 ;
  wire \branchAddress[9]_INST_0_i_4_n_0 ;
  wire \branchAddress[9]_INST_0_n_0 ;
  wire \branchAddress[9]_INST_0_n_1 ;
  wire \branchAddress[9]_INST_0_n_2 ;
  wire \branchAddress[9]_INST_0_n_3 ;
  wire imm;
  wire [11:0]shiftOperand;
  wire [23:0]signedIMM;
  wire [31:0]val1;
  wire [0:0]\val1[31] ;
  wire [3:2]\NLW_branchAddress[29]_INST_0_CO_UNCONNECTED ;
  wire [3:3]\NLW_branchAddress[29]_INST_0_O_UNCONNECTED ;

  design_1_EXE_Stage_0_0_ALU alu
       (.EXE_CMD(EXE_CMD),
        .MEM_R_EN(MEM_R_EN),
        .MEM_W_EN(MEM_W_EN),
        .MEM_W_EN_0(MEM_W_EN_1),
        .MEM_W_EN_1(MEM_W_EN_0),
        .N(N),
        .N_0(N_0),
        .O(O),
        .Q(Q),
        .Rm(Rm),
        .aluCarryOut(aluCarryOut),
        .imm(imm),
        .shiftOperand(shiftOperand),
        .val1(val1),
        .\val1[31] (\val1[31] ));
  CARRY4 \branchAddress[13]_INST_0 
       (.CI(\branchAddress[9]_INST_0_n_0 ),
        .CO({\branchAddress[13]_INST_0_n_0 ,\branchAddress[13]_INST_0_n_1 ,\branchAddress[13]_INST_0_n_2 ,\branchAddress[13]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI(PC[15:12]),
        .O(branchAddress[15:12]),
        .S({\branchAddress[13]_INST_0_i_1_n_0 ,\branchAddress[13]_INST_0_i_2_n_0 ,\branchAddress[13]_INST_0_i_3_n_0 ,\branchAddress[13]_INST_0_i_4_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[13]_INST_0_i_1 
       (.I0(PC[15]),
        .I1(signedIMM[14]),
        .O(\branchAddress[13]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[13]_INST_0_i_2 
       (.I0(PC[14]),
        .I1(signedIMM[13]),
        .O(\branchAddress[13]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[13]_INST_0_i_3 
       (.I0(PC[13]),
        .I1(signedIMM[12]),
        .O(\branchAddress[13]_INST_0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[13]_INST_0_i_4 
       (.I0(PC[12]),
        .I1(signedIMM[11]),
        .O(\branchAddress[13]_INST_0_i_4_n_0 ));
  CARRY4 \branchAddress[17]_INST_0 
       (.CI(\branchAddress[13]_INST_0_n_0 ),
        .CO({\branchAddress[17]_INST_0_n_0 ,\branchAddress[17]_INST_0_n_1 ,\branchAddress[17]_INST_0_n_2 ,\branchAddress[17]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI(PC[19:16]),
        .O(branchAddress[19:16]),
        .S({\branchAddress[17]_INST_0_i_1_n_0 ,\branchAddress[17]_INST_0_i_2_n_0 ,\branchAddress[17]_INST_0_i_3_n_0 ,\branchAddress[17]_INST_0_i_4_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[17]_INST_0_i_1 
       (.I0(PC[19]),
        .I1(signedIMM[18]),
        .O(\branchAddress[17]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[17]_INST_0_i_2 
       (.I0(PC[18]),
        .I1(signedIMM[17]),
        .O(\branchAddress[17]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[17]_INST_0_i_3 
       (.I0(PC[17]),
        .I1(signedIMM[16]),
        .O(\branchAddress[17]_INST_0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[17]_INST_0_i_4 
       (.I0(PC[16]),
        .I1(signedIMM[15]),
        .O(\branchAddress[17]_INST_0_i_4_n_0 ));
  CARRY4 \branchAddress[1]_INST_0 
       (.CI(1'b0),
        .CO({\branchAddress[1]_INST_0_n_0 ,\branchAddress[1]_INST_0_n_1 ,\branchAddress[1]_INST_0_n_2 ,\branchAddress[1]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({PC[3:1],1'b0}),
        .O(branchAddress[3:0]),
        .S({\branchAddress[1]_INST_0_i_1_n_0 ,\branchAddress[1]_INST_0_i_2_n_0 ,\branchAddress[1]_INST_0_i_3_n_0 ,PC[0]}));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[1]_INST_0_i_1 
       (.I0(PC[3]),
        .I1(signedIMM[2]),
        .O(\branchAddress[1]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[1]_INST_0_i_2 
       (.I0(PC[2]),
        .I1(signedIMM[1]),
        .O(\branchAddress[1]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[1]_INST_0_i_3 
       (.I0(PC[1]),
        .I1(signedIMM[0]),
        .O(\branchAddress[1]_INST_0_i_3_n_0 ));
  CARRY4 \branchAddress[21]_INST_0 
       (.CI(\branchAddress[17]_INST_0_n_0 ),
        .CO({\branchAddress[21]_INST_0_n_0 ,\branchAddress[21]_INST_0_n_1 ,\branchAddress[21]_INST_0_n_2 ,\branchAddress[21]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI(PC[23:20]),
        .O(branchAddress[23:20]),
        .S({\branchAddress[21]_INST_0_i_1_n_0 ,\branchAddress[21]_INST_0_i_2_n_0 ,\branchAddress[21]_INST_0_i_3_n_0 ,\branchAddress[21]_INST_0_i_4_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[21]_INST_0_i_1 
       (.I0(PC[23]),
        .I1(signedIMM[22]),
        .O(\branchAddress[21]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[21]_INST_0_i_2 
       (.I0(PC[22]),
        .I1(signedIMM[21]),
        .O(\branchAddress[21]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[21]_INST_0_i_3 
       (.I0(PC[21]),
        .I1(signedIMM[20]),
        .O(\branchAddress[21]_INST_0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[21]_INST_0_i_4 
       (.I0(PC[20]),
        .I1(signedIMM[19]),
        .O(\branchAddress[21]_INST_0_i_4_n_0 ));
  CARRY4 \branchAddress[25]_INST_0 
       (.CI(\branchAddress[21]_INST_0_n_0 ),
        .CO({\branchAddress[25]_INST_0_n_0 ,\branchAddress[25]_INST_0_n_1 ,\branchAddress[25]_INST_0_n_2 ,\branchAddress[25]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({PC[26:25],\branchAddress[25]_INST_0_i_1_n_0 ,signedIMM[23]}),
        .O(branchAddress[27:24]),
        .S({\branchAddress[25]_INST_0_i_2_n_0 ,\branchAddress[25]_INST_0_i_3_n_0 ,\branchAddress[25]_INST_0_i_4_n_0 ,\branchAddress[25]_INST_0_i_5_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    \branchAddress[25]_INST_0_i_1 
       (.I0(signedIMM[23]),
        .O(\branchAddress[25]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \branchAddress[25]_INST_0_i_2 
       (.I0(PC[26]),
        .I1(PC[27]),
        .O(\branchAddress[25]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \branchAddress[25]_INST_0_i_3 
       (.I0(PC[25]),
        .I1(PC[26]),
        .O(\branchAddress[25]_INST_0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[25]_INST_0_i_4 
       (.I0(signedIMM[23]),
        .I1(PC[25]),
        .O(\branchAddress[25]_INST_0_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[25]_INST_0_i_5 
       (.I0(signedIMM[23]),
        .I1(PC[24]),
        .O(\branchAddress[25]_INST_0_i_5_n_0 ));
  CARRY4 \branchAddress[29]_INST_0 
       (.CI(\branchAddress[25]_INST_0_n_0 ),
        .CO({\NLW_branchAddress[29]_INST_0_CO_UNCONNECTED [3:2],\branchAddress[29]_INST_0_n_2 ,\branchAddress[29]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,PC[28:27]}),
        .O({\NLW_branchAddress[29]_INST_0_O_UNCONNECTED [3],branchAddress[30:28]}),
        .S({1'b0,\branchAddress[29]_INST_0_i_1_n_0 ,\branchAddress[29]_INST_0_i_2_n_0 ,\branchAddress[29]_INST_0_i_3_n_0 }));
  LUT2 #(
    .INIT(4'h9)) 
    \branchAddress[29]_INST_0_i_1 
       (.I0(PC[29]),
        .I1(PC[30]),
        .O(\branchAddress[29]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \branchAddress[29]_INST_0_i_2 
       (.I0(PC[28]),
        .I1(PC[29]),
        .O(\branchAddress[29]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    \branchAddress[29]_INST_0_i_3 
       (.I0(PC[27]),
        .I1(PC[28]),
        .O(\branchAddress[29]_INST_0_i_3_n_0 ));
  CARRY4 \branchAddress[5]_INST_0 
       (.CI(\branchAddress[1]_INST_0_n_0 ),
        .CO({\branchAddress[5]_INST_0_n_0 ,\branchAddress[5]_INST_0_n_1 ,\branchAddress[5]_INST_0_n_2 ,\branchAddress[5]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI(PC[7:4]),
        .O(branchAddress[7:4]),
        .S({\branchAddress[5]_INST_0_i_1_n_0 ,\branchAddress[5]_INST_0_i_2_n_0 ,\branchAddress[5]_INST_0_i_3_n_0 ,\branchAddress[5]_INST_0_i_4_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[5]_INST_0_i_1 
       (.I0(PC[7]),
        .I1(signedIMM[6]),
        .O(\branchAddress[5]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[5]_INST_0_i_2 
       (.I0(PC[6]),
        .I1(signedIMM[5]),
        .O(\branchAddress[5]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[5]_INST_0_i_3 
       (.I0(PC[5]),
        .I1(signedIMM[4]),
        .O(\branchAddress[5]_INST_0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[5]_INST_0_i_4 
       (.I0(PC[4]),
        .I1(signedIMM[3]),
        .O(\branchAddress[5]_INST_0_i_4_n_0 ));
  CARRY4 \branchAddress[9]_INST_0 
       (.CI(\branchAddress[5]_INST_0_n_0 ),
        .CO({\branchAddress[9]_INST_0_n_0 ,\branchAddress[9]_INST_0_n_1 ,\branchAddress[9]_INST_0_n_2 ,\branchAddress[9]_INST_0_n_3 }),
        .CYINIT(1'b0),
        .DI(PC[11:8]),
        .O(branchAddress[11:8]),
        .S({\branchAddress[9]_INST_0_i_1_n_0 ,\branchAddress[9]_INST_0_i_2_n_0 ,\branchAddress[9]_INST_0_i_3_n_0 ,\branchAddress[9]_INST_0_i_4_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[9]_INST_0_i_1 
       (.I0(PC[11]),
        .I1(signedIMM[10]),
        .O(\branchAddress[9]_INST_0_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[9]_INST_0_i_2 
       (.I0(PC[10]),
        .I1(signedIMM[9]),
        .O(\branchAddress[9]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[9]_INST_0_i_3 
       (.I0(PC[9]),
        .I1(signedIMM[8]),
        .O(\branchAddress[9]_INST_0_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \branchAddress[9]_INST_0_i_4 
       (.I0(PC[8]),
        .I1(signedIMM[7]),
        .O(\branchAddress[9]_INST_0_i_4_n_0 ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
