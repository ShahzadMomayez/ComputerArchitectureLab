// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:07:38 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_EXE_Stage_0_0/design_1_EXE_Stage_0_0_sim_netlist.v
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
    carryIn,
    memREnOut,
    memWEnOut,
    WEout,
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
  input carryIn;
  output memREnOut;
  output memWEnOut;
  output WEout;
  output [31:0]ALURes;
  output [31:0]valRmOut;
  output [31:0]branchAddress;
  output [3:0]statusBits;

  wire [30:0]\^ALURes ;
  wire \ALURes[0]_INST_0_i_10_n_0 ;
  wire \ALURes[0]_INST_0_i_17_n_0 ;
  wire \ALURes[0]_INST_0_i_28_n_0 ;
  wire \ALURes[0]_INST_0_i_29_n_0 ;
  wire \ALURes[0]_INST_0_i_2_n_0 ;
  wire \ALURes[0]_INST_0_i_39_n_0 ;
  wire \ALURes[0]_INST_0_i_40_n_0 ;
  wire \ALURes[0]_INST_0_i_49_n_0 ;
  wire \ALURes[0]_INST_0_i_4_n_0 ;
  wire \ALURes[0]_INST_0_i_51_n_0 ;
  wire \ALURes[0]_INST_0_i_5_n_0 ;
  wire \ALURes[0]_INST_0_i_8_n_0 ;
  wire \ALURes[10]_INST_0_i_11_n_0 ;
  wire \ALURes[10]_INST_0_i_3_n_0 ;
  wire \ALURes[10]_INST_0_i_9_n_0 ;
  wire \ALURes[10]_INST_0_i_9_n_1 ;
  wire \ALURes[10]_INST_0_i_9_n_2 ;
  wire \ALURes[10]_INST_0_i_9_n_3 ;
  wire \ALURes[10]_INST_0_i_9_n_4 ;
  wire \ALURes[10]_INST_0_i_9_n_5 ;
  wire \ALURes[10]_INST_0_i_9_n_6 ;
  wire \ALURes[10]_INST_0_i_9_n_7 ;
  wire \ALURes[11]_INST_0_i_18_n_0 ;
  wire \ALURes[11]_INST_0_i_19_n_0 ;
  wire \ALURes[11]_INST_0_i_2_n_0 ;
  wire \ALURes[11]_INST_0_i_37_n_0 ;
  wire \ALURes[11]_INST_0_i_38_n_0 ;
  wire \ALURes[11]_INST_0_i_39_n_0 ;
  wire \ALURes[11]_INST_0_i_40_n_0 ;
  wire \ALURes[11]_INST_0_i_4_n_0 ;
  wire \ALURes[11]_INST_0_i_5_n_0 ;
  wire \ALURes[11]_INST_0_i_65_n_0 ;
  wire \ALURes[11]_INST_0_i_68_n_0 ;
  wire \ALURes[11]_INST_0_i_74_n_0 ;
  wire \ALURes[11]_INST_0_i_9_n_0 ;
  wire \ALURes[12]_INST_0_i_10_n_0 ;
  wire \ALURes[12]_INST_0_i_3_n_0 ;
  wire \ALURes[13]_INST_0_i_16_n_0 ;
  wire \ALURes[13]_INST_0_i_29_n_0 ;
  wire \ALURes[13]_INST_0_i_2_n_0 ;
  wire \ALURes[13]_INST_0_i_30_n_0 ;
  wire \ALURes[13]_INST_0_i_46_n_0 ;
  wire \ALURes[13]_INST_0_i_48_n_0 ;
  wire \ALURes[13]_INST_0_i_4_n_0 ;
  wire \ALURes[13]_INST_0_i_51_n_0 ;
  wire \ALURes[13]_INST_0_i_57_n_0 ;
  wire \ALURes[13]_INST_0_i_5_n_0 ;
  wire \ALURes[13]_INST_0_i_9_n_0 ;
  wire \ALURes[14]_INST_0_i_11_n_0 ;
  wire \ALURes[14]_INST_0_i_3_n_0 ;
  wire \ALURes[14]_INST_0_i_9_n_0 ;
  wire \ALURes[14]_INST_0_i_9_n_1 ;
  wire \ALURes[14]_INST_0_i_9_n_2 ;
  wire \ALURes[14]_INST_0_i_9_n_3 ;
  wire \ALURes[14]_INST_0_i_9_n_4 ;
  wire \ALURes[14]_INST_0_i_9_n_5 ;
  wire \ALURes[14]_INST_0_i_9_n_6 ;
  wire \ALURes[14]_INST_0_i_9_n_7 ;
  wire \ALURes[15]_INST_0_i_17_n_0 ;
  wire \ALURes[15]_INST_0_i_2_n_0 ;
  wire \ALURes[15]_INST_0_i_35_n_0 ;
  wire \ALURes[15]_INST_0_i_36_n_0 ;
  wire \ALURes[15]_INST_0_i_4_n_0 ;
  wire \ALURes[15]_INST_0_i_50_n_0 ;
  wire \ALURes[15]_INST_0_i_52_n_0 ;
  wire \ALURes[15]_INST_0_i_55_n_0 ;
  wire \ALURes[15]_INST_0_i_5_n_0 ;
  wire \ALURes[15]_INST_0_i_64_n_0 ;
  wire \ALURes[15]_INST_0_i_9_n_0 ;
  wire \ALURes[16]_INST_0_i_10_n_0 ;
  wire \ALURes[16]_INST_0_i_3_n_0 ;
  wire \ALURes[17]_INST_0_i_15_n_0 ;
  wire \ALURes[17]_INST_0_i_17_n_0 ;
  wire \ALURes[17]_INST_0_i_20_n_0 ;
  wire \ALURes[17]_INST_0_i_2_n_0 ;
  wire \ALURes[17]_INST_0_i_34_n_0 ;
  wire \ALURes[17]_INST_0_i_48_n_0 ;
  wire \ALURes[17]_INST_0_i_4_n_0 ;
  wire \ALURes[17]_INST_0_i_57_n_0 ;
  wire \ALURes[17]_INST_0_i_5_n_0 ;
  wire \ALURes[17]_INST_0_i_8_n_0 ;
  wire \ALURes[17]_INST_0_i_9_n_0 ;
  wire \ALURes[18]_INST_0_i_11_n_0 ;
  wire \ALURes[18]_INST_0_i_3_n_0 ;
  wire \ALURes[18]_INST_0_i_9_n_0 ;
  wire \ALURes[18]_INST_0_i_9_n_1 ;
  wire \ALURes[18]_INST_0_i_9_n_2 ;
  wire \ALURes[18]_INST_0_i_9_n_3 ;
  wire \ALURes[18]_INST_0_i_9_n_4 ;
  wire \ALURes[18]_INST_0_i_9_n_5 ;
  wire \ALURes[18]_INST_0_i_9_n_6 ;
  wire \ALURes[18]_INST_0_i_9_n_7 ;
  wire \ALURes[19]_INST_0_i_16_n_0 ;
  wire \ALURes[19]_INST_0_i_18_n_0 ;
  wire \ALURes[19]_INST_0_i_19_n_0 ;
  wire \ALURes[19]_INST_0_i_2_n_0 ;
  wire \ALURes[19]_INST_0_i_37_n_0 ;
  wire \ALURes[19]_INST_0_i_38_n_0 ;
  wire \ALURes[19]_INST_0_i_4_n_0 ;
  wire \ALURes[19]_INST_0_i_50_n_0 ;
  wire \ALURes[19]_INST_0_i_57_n_0 ;
  wire \ALURes[19]_INST_0_i_5_n_0 ;
  wire \ALURes[19]_INST_0_i_8_n_0 ;
  wire \ALURes[19]_INST_0_i_9_n_0 ;
  wire \ALURes[1]_INST_0_i_10_n_0 ;
  wire \ALURes[1]_INST_0_i_3_n_0 ;
  wire \ALURes[20]_INST_0_i_10_n_0 ;
  wire \ALURes[20]_INST_0_i_3_n_0 ;
  wire \ALURes[21]_INST_0_i_15_n_0 ;
  wire \ALURes[21]_INST_0_i_17_n_0 ;
  wire \ALURes[21]_INST_0_i_2_n_0 ;
  wire \ALURes[21]_INST_0_i_31_n_0 ;
  wire \ALURes[21]_INST_0_i_43_n_0 ;
  wire \ALURes[21]_INST_0_i_4_n_0 ;
  wire \ALURes[21]_INST_0_i_50_n_0 ;
  wire \ALURes[21]_INST_0_i_5_n_0 ;
  wire \ALURes[21]_INST_0_i_8_n_0 ;
  wire \ALURes[21]_INST_0_i_9_n_0 ;
  wire \ALURes[22]_INST_0_i_11_n_0 ;
  wire \ALURes[22]_INST_0_i_3_n_0 ;
  wire \ALURes[22]_INST_0_i_9_n_0 ;
  wire \ALURes[22]_INST_0_i_9_n_1 ;
  wire \ALURes[22]_INST_0_i_9_n_2 ;
  wire \ALURes[22]_INST_0_i_9_n_3 ;
  wire \ALURes[22]_INST_0_i_9_n_4 ;
  wire \ALURes[22]_INST_0_i_9_n_5 ;
  wire \ALURes[22]_INST_0_i_9_n_6 ;
  wire \ALURes[22]_INST_0_i_9_n_7 ;
  wire \ALURes[23]_INST_0_i_16_n_0 ;
  wire \ALURes[23]_INST_0_i_18_n_0 ;
  wire \ALURes[23]_INST_0_i_19_n_0 ;
  wire \ALURes[23]_INST_0_i_2_n_0 ;
  wire \ALURes[23]_INST_0_i_40_n_0 ;
  wire \ALURes[23]_INST_0_i_41_n_0 ;
  wire \ALURes[23]_INST_0_i_4_n_0 ;
  wire \ALURes[23]_INST_0_i_52_n_0 ;
  wire \ALURes[23]_INST_0_i_58_n_0 ;
  wire \ALURes[23]_INST_0_i_5_n_0 ;
  wire \ALURes[23]_INST_0_i_8_n_0 ;
  wire \ALURes[23]_INST_0_i_9_n_0 ;
  wire \ALURes[24]_INST_0_i_10_n_0 ;
  wire \ALURes[24]_INST_0_i_3_n_0 ;
  wire \ALURes[25]_INST_0_i_17_n_0 ;
  wire \ALURes[25]_INST_0_i_19_n_0 ;
  wire \ALURes[25]_INST_0_i_22_n_0 ;
  wire \ALURes[25]_INST_0_i_2_n_0 ;
  wire \ALURes[25]_INST_0_i_38_n_0 ;
  wire \ALURes[25]_INST_0_i_4_n_0 ;
  wire \ALURes[25]_INST_0_i_50_n_0 ;
  wire \ALURes[25]_INST_0_i_56_n_0 ;
  wire \ALURes[25]_INST_0_i_5_n_0 ;
  wire \ALURes[25]_INST_0_i_8_n_0 ;
  wire \ALURes[25]_INST_0_i_9_n_0 ;
  wire \ALURes[26]_INST_0_i_10_n_0 ;
  wire \ALURes[26]_INST_0_i_3_n_0 ;
  wire \ALURes[27]_INST_0_i_11_n_0 ;
  wire \ALURes[27]_INST_0_i_3_n_0 ;
  wire \ALURes[27]_INST_0_i_9_n_0 ;
  wire \ALURes[27]_INST_0_i_9_n_1 ;
  wire \ALURes[27]_INST_0_i_9_n_2 ;
  wire \ALURes[27]_INST_0_i_9_n_3 ;
  wire \ALURes[27]_INST_0_i_9_n_4 ;
  wire \ALURes[27]_INST_0_i_9_n_5 ;
  wire \ALURes[27]_INST_0_i_9_n_6 ;
  wire \ALURes[27]_INST_0_i_9_n_7 ;
  wire \ALURes[28]_INST_0_i_10_n_0 ;
  wire \ALURes[28]_INST_0_i_3_n_0 ;
  wire \ALURes[29]_INST_0_i_10_n_0 ;
  wire \ALURes[29]_INST_0_i_3_n_0 ;
  wire \ALURes[2]_INST_0_i_10_n_0 ;
  wire \ALURes[2]_INST_0_i_3_n_0 ;
  wire \ALURes[30]_INST_0_i_10_n_0 ;
  wire \ALURes[30]_INST_0_i_11_n_0 ;
  wire \ALURes[30]_INST_0_i_11_n_1 ;
  wire \ALURes[30]_INST_0_i_11_n_2 ;
  wire \ALURes[30]_INST_0_i_11_n_3 ;
  wire \ALURes[30]_INST_0_i_11_n_4 ;
  wire \ALURes[30]_INST_0_i_11_n_5 ;
  wire \ALURes[30]_INST_0_i_11_n_6 ;
  wire \ALURes[30]_INST_0_i_11_n_7 ;
  wire \ALURes[30]_INST_0_i_12_n_0 ;
  wire \ALURes[30]_INST_0_i_14_n_0 ;
  wire \ALURes[30]_INST_0_i_15_n_0 ;
  wire \ALURes[30]_INST_0_i_1_n_0 ;
  wire \ALURes[30]_INST_0_i_3_n_0 ;
  wire \ALURes[30]_INST_0_i_5_n_0 ;
  wire \ALURes[3]_INST_0_i_11_n_0 ;
  wire \ALURes[3]_INST_0_i_21_n_0 ;
  wire \ALURes[3]_INST_0_i_3_n_0 ;
  wire \ALURes[3]_INST_0_i_9_n_0 ;
  wire \ALURes[3]_INST_0_i_9_n_1 ;
  wire \ALURes[3]_INST_0_i_9_n_2 ;
  wire \ALURes[3]_INST_0_i_9_n_3 ;
  wire \ALURes[3]_INST_0_i_9_n_4 ;
  wire \ALURes[3]_INST_0_i_9_n_5 ;
  wire \ALURes[3]_INST_0_i_9_n_6 ;
  wire \ALURes[3]_INST_0_i_9_n_7 ;
  wire \ALURes[4]_INST_0_i_10_n_0 ;
  wire \ALURes[4]_INST_0_i_3_n_0 ;
  wire \ALURes[5]_INST_0_i_10_n_0 ;
  wire \ALURes[5]_INST_0_i_3_n_0 ;
  wire \ALURes[6]_INST_0_i_10_n_0 ;
  wire \ALURes[6]_INST_0_i_3_n_0 ;
  wire \ALURes[7]_INST_0_i_11_n_0 ;
  wire \ALURes[7]_INST_0_i_3_n_0 ;
  wire \ALURes[7]_INST_0_i_9_n_0 ;
  wire \ALURes[7]_INST_0_i_9_n_1 ;
  wire \ALURes[7]_INST_0_i_9_n_2 ;
  wire \ALURes[7]_INST_0_i_9_n_3 ;
  wire \ALURes[7]_INST_0_i_9_n_4 ;
  wire \ALURes[7]_INST_0_i_9_n_5 ;
  wire \ALURes[7]_INST_0_i_9_n_6 ;
  wire \ALURes[7]_INST_0_i_9_n_7 ;
  wire \ALURes[8]_INST_0_i_10_n_0 ;
  wire \ALURes[8]_INST_0_i_3_n_0 ;
  wire \ALURes[9]_INST_0_i_10_n_0 ;
  wire \ALURes[9]_INST_0_i_3_n_0 ;
  wire [25:11]ALUVal243_in;
  wire [3:0]EXE_CMD;
  wire MEM_R_EN;
  wire MEM_W_EN;
  wire [31:0]PC;
  wire [31:0]Rm;
  wire WB_EN;
  wire [31:1]\^branchAddress ;
  wire carryIn;
  wire data0;
  wire data1;
  wire imm;
  wire inst_n_100;
  wire inst_n_101;
  wire inst_n_102;
  wire inst_n_103;
  wire inst_n_104;
  wire inst_n_105;
  wire inst_n_106;
  wire inst_n_107;
  wire inst_n_108;
  wire inst_n_109;
  wire inst_n_110;
  wire inst_n_111;
  wire inst_n_112;
  wire inst_n_113;
  wire inst_n_114;
  wire inst_n_115;
  wire inst_n_116;
  wire inst_n_117;
  wire inst_n_118;
  wire inst_n_119;
  wire inst_n_120;
  wire inst_n_121;
  wire inst_n_122;
  wire inst_n_123;
  wire inst_n_124;
  wire inst_n_125;
  wire inst_n_126;
  wire inst_n_127;
  wire inst_n_128;
  wire inst_n_129;
  wire inst_n_130;
  wire inst_n_131;
  wire inst_n_132;
  wire inst_n_133;
  wire inst_n_134;
  wire inst_n_135;
  wire inst_n_136;
  wire inst_n_137;
  wire inst_n_138;
  wire inst_n_139;
  wire inst_n_140;
  wire inst_n_141;
  wire inst_n_142;
  wire inst_n_143;
  wire inst_n_144;
  wire inst_n_145;
  wire inst_n_146;
  wire inst_n_147;
  wire inst_n_148;
  wire inst_n_149;
  wire inst_n_150;
  wire inst_n_151;
  wire inst_n_152;
  wire inst_n_153;
  wire inst_n_154;
  wire inst_n_155;
  wire inst_n_156;
  wire inst_n_157;
  wire inst_n_158;
  wire inst_n_159;
  wire inst_n_160;
  wire inst_n_161;
  wire inst_n_162;
  wire inst_n_163;
  wire inst_n_164;
  wire inst_n_165;
  wire inst_n_166;
  wire inst_n_167;
  wire inst_n_168;
  wire inst_n_169;
  wire inst_n_170;
  wire inst_n_171;
  wire inst_n_172;
  wire inst_n_173;
  wire inst_n_174;
  wire inst_n_175;
  wire inst_n_176;
  wire inst_n_177;
  wire inst_n_178;
  wire inst_n_179;
  wire inst_n_180;
  wire inst_n_181;
  wire inst_n_182;
  wire inst_n_183;
  wire inst_n_184;
  wire inst_n_185;
  wire inst_n_186;
  wire inst_n_187;
  wire inst_n_188;
  wire inst_n_189;
  wire inst_n_190;
  wire inst_n_191;
  wire inst_n_192;
  wire inst_n_193;
  wire inst_n_194;
  wire inst_n_195;
  wire inst_n_196;
  wire inst_n_197;
  wire inst_n_198;
  wire inst_n_199;
  wire inst_n_200;
  wire inst_n_201;
  wire inst_n_202;
  wire inst_n_203;
  wire inst_n_204;
  wire inst_n_205;
  wire inst_n_206;
  wire inst_n_207;
  wire inst_n_208;
  wire inst_n_209;
  wire inst_n_210;
  wire inst_n_211;
  wire inst_n_212;
  wire inst_n_213;
  wire inst_n_214;
  wire inst_n_215;
  wire inst_n_216;
  wire inst_n_217;
  wire inst_n_218;
  wire inst_n_219;
  wire inst_n_220;
  wire inst_n_221;
  wire inst_n_222;
  wire inst_n_223;
  wire inst_n_224;
  wire inst_n_225;
  wire inst_n_226;
  wire inst_n_227;
  wire inst_n_228;
  wire inst_n_229;
  wire inst_n_230;
  wire inst_n_231;
  wire inst_n_233;
  wire inst_n_234;
  wire inst_n_56;
  wire inst_n_57;
  wire inst_n_58;
  wire inst_n_59;
  wire inst_n_60;
  wire inst_n_61;
  wire inst_n_62;
  wire inst_n_63;
  wire inst_n_64;
  wire inst_n_65;
  wire inst_n_66;
  wire inst_n_67;
  wire inst_n_68;
  wire inst_n_69;
  wire inst_n_70;
  wire inst_n_71;
  wire inst_n_72;
  wire inst_n_73;
  wire inst_n_74;
  wire inst_n_75;
  wire inst_n_76;
  wire inst_n_77;
  wire inst_n_78;
  wire inst_n_79;
  wire inst_n_80;
  wire inst_n_81;
  wire inst_n_82;
  wire inst_n_83;
  wire inst_n_84;
  wire inst_n_85;
  wire inst_n_86;
  wire inst_n_87;
  wire inst_n_88;
  wire inst_n_89;
  wire inst_n_90;
  wire inst_n_91;
  wire inst_n_92;
  wire inst_n_93;
  wire inst_n_94;
  wire inst_n_95;
  wire inst_n_96;
  wire inst_n_97;
  wire inst_n_98;
  wire inst_n_99;
  wire [11:0]shiftOperand;
  wire [23:0]signedIMM;
  wire [3:0]statusBits;
  wire \statusBits[1]_INST_0_i_1_n_0 ;
  wire \statusBits[2]_INST_0_i_16_n_0 ;
  wire \statusBits[2]_INST_0_i_17_n_0 ;
  wire \statusBits[2]_INST_0_i_19_n_0 ;
  wire \statusBits[2]_INST_0_i_20_n_0 ;
  wire \statusBits[2]_INST_0_i_24_n_0 ;
  wire \statusBits[2]_INST_0_i_25_n_0 ;
  wire \statusBits[2]_INST_0_i_26_n_0 ;
  wire \statusBits[2]_INST_0_i_28_n_0 ;
  wire \statusBits[2]_INST_0_i_29_n_0 ;
  wire \statusBits[2]_INST_0_i_30_n_0 ;
  wire \statusBits[2]_INST_0_i_31_n_0 ;
  wire \statusBits[2]_INST_0_i_32_n_0 ;
  wire \statusBits[2]_INST_0_i_34_n_0 ;
  wire \statusBits[2]_INST_0_i_35_n_0 ;
  wire \statusBits[2]_INST_0_i_36_n_0 ;
  wire \statusBits[2]_INST_0_i_37_n_0 ;
  wire \statusBits[2]_INST_0_i_38_n_0 ;
  wire \statusBits[2]_INST_0_i_39_n_0 ;
  wire \statusBits[2]_INST_0_i_6_n_0 ;
  wire \statusBits[2]_INST_0_i_7_n_0 ;
  wire \statusBits[3]_INST_0_i_11_n_0 ;
  wire \statusBits[3]_INST_0_i_20_n_0 ;
  wire \statusBits[3]_INST_0_i_2_n_0 ;
  wire \statusBits[3]_INST_0_i_41_n_0 ;
  wire \statusBits[3]_INST_0_i_42_n_0 ;
  wire \statusBits[3]_INST_0_i_4_n_0 ;
  wire \statusBits[3]_INST_0_i_5_n_0 ;
  wire \statusBits[3]_INST_0_i_63_n_0 ;
  wire \statusBits[3]_INST_0_i_64_n_0 ;
  wire \statusBits[3]_INST_0_i_6_n_0 ;
  wire \statusBits[3]_INST_0_i_77_n_0 ;
  wire \statusBits[3]_INST_0_i_81_n_0 ;
  wire \statusBits[3]_INST_0_i_9_n_0 ;
  wire [31:0]val1;
  wire [30:1]val2_gen_out;
  wire [3:0]\NLW_statusBits[1]_INST_0_i_3_CO_UNCONNECTED ;
  wire [3:1]\NLW_statusBits[1]_INST_0_i_3_O_UNCONNECTED ;

  assign ALURes[31] = statusBits[3];
  assign ALURes[30:0] = \^ALURes [30:0];
  assign WEout = WB_EN;
  assign branchAddress[31:1] = \^branchAddress [31:1];
  assign branchAddress[0] = PC[0];
  assign memREnOut = MEM_R_EN;
  assign memWEnOut = MEM_W_EN;
  assign valRmOut[31:0] = Rm;
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \ALURes[0]_INST_0_i_10 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[0]),
        .O(\ALURes[0]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[0]_INST_0_i_17 
       (.I0(inst_n_59),
        .I1(inst_n_101),
        .I2(inst_n_102),
        .I3(\ALURes[0]_INST_0_i_28_n_0 ),
        .I4(\ALURes[0]_INST_0_i_29_n_0 ),
        .I5(inst_n_126),
        .O(\ALURes[0]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[0]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_203),
        .O(\ALURes[0]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[0]_INST_0_i_28 
       (.I0(inst_n_129),
        .I1(Rm[21]),
        .I2(\ALURes[0]_INST_0_i_39_n_0 ),
        .I3(Rm[22]),
        .I4(inst_n_128),
        .O(\ALURes[0]_INST_0_i_28_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \ALURes[0]_INST_0_i_29 
       (.I0(inst_n_127),
        .I1(\ALURes[0]_INST_0_i_40_n_0 ),
        .I2(Rm[29]),
        .I3(inst_n_158),
        .I4(inst_n_157),
        .O(\ALURes[0]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[0]_INST_0_i_39 
       (.I0(inst_n_180),
        .I1(Rm[19]),
        .I2(inst_n_188),
        .I3(Rm[18]),
        .I4(inst_n_130),
        .I5(\ALURes[0]_INST_0_i_49_n_0 ),
        .O(\ALURes[0]_INST_0_i_39_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[0]_INST_0_i_4 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[0]),
        .O(\ALURes[0]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[0]_INST_0_i_40 
       (.I0(inst_n_192),
        .I1(Rm[27]),
        .I2(inst_n_191),
        .I3(Rm[26]),
        .I4(inst_n_190),
        .I5(\ALURes[0]_INST_0_i_51_n_0 ),
        .O(\ALURes[0]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[0]_INST_0_i_49 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[20]),
        .O(\ALURes[0]_INST_0_i_49_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[0]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[0]),
        .O(\ALURes[0]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[0]_INST_0_i_51 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[28]),
        .O(\ALURes[0]_INST_0_i_51_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[0]_INST_0_i_8 
       (.I0(inst_n_56),
        .I1(inst_n_97),
        .I2(inst_n_98),
        .I3(inst_n_103),
        .I4(\ALURes[0]_INST_0_i_17_n_0 ),
        .I5(inst_n_60),
        .O(\ALURes[0]_INST_0_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[10]_INST_0_i_11 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_209),
        .O(\ALURes[10]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[10]_INST_0_i_3 
       (.I0(val1[10]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[10]),
        .I5(\ALURes[10]_INST_0_i_11_n_0 ),
        .O(\ALURes[10]_INST_0_i_3_n_0 ));
  CARRY4 \ALURes[10]_INST_0_i_9 
       (.CI(\ALURes[7]_INST_0_i_9_n_0 ),
        .CO({\ALURes[10]_INST_0_i_9_n_0 ,\ALURes[10]_INST_0_i_9_n_1 ,\ALURes[10]_INST_0_i_9_n_2 ,\ALURes[10]_INST_0_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ALURes[10]_INST_0_i_9_n_4 ,\ALURes[10]_INST_0_i_9_n_5 ,\ALURes[10]_INST_0_i_9_n_6 ,\ALURes[10]_INST_0_i_9_n_7 }),
        .S({inst_n_208,inst_n_209,inst_n_210,inst_n_211}));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[11]_INST_0_i_18 
       (.I0(inst_n_59),
        .I1(inst_n_93),
        .I2(inst_n_131),
        .I3(\ALURes[11]_INST_0_i_37_n_0 ),
        .I4(\ALURes[11]_INST_0_i_38_n_0 ),
        .I5(inst_n_126),
        .O(\ALURes[11]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[11]_INST_0_i_19 
       (.I0(inst_n_58),
        .I1(inst_n_66),
        .I2(\ALURes[11]_INST_0_i_39_n_0 ),
        .I3(inst_n_57),
        .I4(inst_n_62),
        .I5(\ALURes[11]_INST_0_i_40_n_0 ),
        .O(\ALURes[11]_INST_0_i_19_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[11]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_208),
        .O(\ALURes[11]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[11]_INST_0_i_37 
       (.I0(inst_n_136),
        .I1(inst_n_135),
        .I2(inst_n_134),
        .I3(\ALURes[11]_INST_0_i_65_n_0 ),
        .I4(inst_n_133),
        .I5(inst_n_132),
        .O(\ALURes[11]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \ALURes[11]_INST_0_i_38 
       (.I0(inst_n_127),
        .I1(inst_n_163),
        .I2(\ALURes[11]_INST_0_i_68_n_0 ),
        .I3(inst_n_161),
        .I4(inst_n_160),
        .I5(inst_n_159),
        .O(\ALURes[11]_INST_0_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[11]_INST_0_i_39 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[6]),
        .I2(shiftOperand[5]),
        .I3(inst_n_65),
        .O(\ALURes[11]_INST_0_i_39_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair103" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[11]_INST_0_i_4 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[11]),
        .O(\ALURes[11]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair107" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \ALURes[11]_INST_0_i_40 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[6]),
        .I2(shiftOperand[5]),
        .I3(inst_n_63),
        .O(\ALURes[11]_INST_0_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[11]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[11]),
        .O(\ALURes[11]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \ALURes[11]_INST_0_i_65 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[29]),
        .O(\ALURes[11]_INST_0_i_65_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAFFEAEA)) 
    \ALURes[11]_INST_0_i_68 
       (.I0(\ALURes[11]_INST_0_i_74_n_0 ),
        .I1(Rm[3]),
        .I2(inst_n_193),
        .I3(inst_n_156),
        .I4(Rm[2]),
        .I5(inst_n_162),
        .O(\ALURes[11]_INST_0_i_68_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEAA)) 
    \ALURes[11]_INST_0_i_7 
       (.I0(inst_n_91),
        .I1(inst_n_92),
        .I2(\ALURes[11]_INST_0_i_18_n_0 ),
        .I3(inst_n_60),
        .I4(inst_n_64),
        .I5(\ALURes[11]_INST_0_i_19_n_0 ),
        .O(ALUVal243_in[11]));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[11]_INST_0_i_74 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[4]),
        .O(\ALURes[11]_INST_0_i_74_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \ALURes[11]_INST_0_i_9 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[11]),
        .O(\ALURes[11]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[12]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_215),
        .O(\ALURes[12]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[12]_INST_0_i_3 
       (.I0(val1[12]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[12]),
        .I5(\ALURes[12]_INST_0_i_10_n_0 ),
        .O(\ALURes[12]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[13]_INST_0_i_16 
       (.I0(inst_n_59),
        .I1(inst_n_104),
        .I2(inst_n_105),
        .I3(\ALURes[13]_INST_0_i_29_n_0 ),
        .I4(\ALURes[13]_INST_0_i_30_n_0 ),
        .I5(inst_n_126),
        .O(\ALURes[13]_INST_0_i_16_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[13]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_214),
        .O(\ALURes[13]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[13]_INST_0_i_29 
       (.I0(inst_n_137),
        .I1(\ALURes[13]_INST_0_i_46_n_0 ),
        .I2(inst_n_181),
        .I3(\ALURes[13]_INST_0_i_48_n_0 ),
        .I4(inst_n_182),
        .I5(inst_n_138),
        .O(\ALURes[13]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \ALURes[13]_INST_0_i_30 
       (.I0(inst_n_127),
        .I1(inst_n_168),
        .I2(\ALURes[13]_INST_0_i_51_n_0 ),
        .I3(inst_n_166),
        .I4(inst_n_165),
        .I5(inst_n_164),
        .O(\ALURes[13]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[13]_INST_0_i_4 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[13]),
        .O(\ALURes[13]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[13]_INST_0_i_46 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[0]),
        .O(\ALURes[13]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \ALURes[13]_INST_0_i_48 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[31]),
        .O(\ALURes[13]_INST_0_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[13]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[13]),
        .O(\ALURes[13]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAFFEAEA)) 
    \ALURes[13]_INST_0_i_51 
       (.I0(\ALURes[13]_INST_0_i_57_n_0 ),
        .I1(Rm[5]),
        .I2(inst_n_193),
        .I3(inst_n_156),
        .I4(Rm[4]),
        .I5(inst_n_167),
        .O(\ALURes[13]_INST_0_i_51_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[13]_INST_0_i_57 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[6]),
        .O(\ALURes[13]_INST_0_i_57_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEAA)) 
    \ALURes[13]_INST_0_i_7 
       (.I0(inst_n_67),
        .I1(inst_n_106),
        .I2(\ALURes[13]_INST_0_i_16_n_0 ),
        .I3(inst_n_60),
        .I4(inst_n_68),
        .I5(inst_n_69),
        .O(ALUVal243_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \ALURes[13]_INST_0_i_9 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[13]),
        .O(\ALURes[13]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[14]_INST_0_i_11 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_213),
        .O(\ALURes[14]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[14]_INST_0_i_3 
       (.I0(val1[14]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[14]),
        .I5(\ALURes[14]_INST_0_i_11_n_0 ),
        .O(\ALURes[14]_INST_0_i_3_n_0 ));
  CARRY4 \ALURes[14]_INST_0_i_9 
       (.CI(\ALURes[10]_INST_0_i_9_n_0 ),
        .CO({\ALURes[14]_INST_0_i_9_n_0 ,\ALURes[14]_INST_0_i_9_n_1 ,\ALURes[14]_INST_0_i_9_n_2 ,\ALURes[14]_INST_0_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ALURes[14]_INST_0_i_9_n_4 ,\ALURes[14]_INST_0_i_9_n_5 ,\ALURes[14]_INST_0_i_9_n_6 ,\ALURes[14]_INST_0_i_9_n_7 }),
        .S({inst_n_212,inst_n_213,inst_n_214,inst_n_215}));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[15]_INST_0_i_17 
       (.I0(inst_n_59),
        .I1(inst_n_107),
        .I2(inst_n_108),
        .I3(\ALURes[15]_INST_0_i_35_n_0 ),
        .I4(\ALURes[15]_INST_0_i_36_n_0 ),
        .I5(inst_n_126),
        .O(\ALURes[15]_INST_0_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[15]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_212),
        .O(\ALURes[15]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[15]_INST_0_i_35 
       (.I0(inst_n_139),
        .I1(\ALURes[15]_INST_0_i_50_n_0 ),
        .I2(inst_n_183),
        .I3(\ALURes[15]_INST_0_i_52_n_0 ),
        .I4(inst_n_184),
        .I5(inst_n_140),
        .O(\ALURes[15]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \ALURes[15]_INST_0_i_36 
       (.I0(inst_n_127),
        .I1(inst_n_173),
        .I2(\ALURes[15]_INST_0_i_55_n_0 ),
        .I3(inst_n_171),
        .I4(inst_n_170),
        .I5(inst_n_169),
        .O(\ALURes[15]_INST_0_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair104" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[15]_INST_0_i_4 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[15]),
        .O(\ALURes[15]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[15]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[15]),
        .O(\ALURes[15]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[15]_INST_0_i_50 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[2]),
        .O(\ALURes[15]_INST_0_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \ALURes[15]_INST_0_i_52 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[1]),
        .O(\ALURes[15]_INST_0_i_52_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAFFEAEA)) 
    \ALURes[15]_INST_0_i_55 
       (.I0(\ALURes[15]_INST_0_i_64_n_0 ),
        .I1(Rm[7]),
        .I2(inst_n_193),
        .I3(inst_n_156),
        .I4(Rm[6]),
        .I5(inst_n_172),
        .O(\ALURes[15]_INST_0_i_55_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[15]_INST_0_i_64 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[8]),
        .O(\ALURes[15]_INST_0_i_64_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEAA)) 
    \ALURes[15]_INST_0_i_7 
       (.I0(inst_n_70),
        .I1(inst_n_109),
        .I2(\ALURes[15]_INST_0_i_17_n_0 ),
        .I3(inst_n_60),
        .I4(inst_n_71),
        .I5(inst_n_72),
        .O(ALUVal243_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \ALURes[15]_INST_0_i_9 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[15]),
        .O(\ALURes[15]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[16]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_219),
        .O(\ALURes[16]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[16]_INST_0_i_3 
       (.I0(val1[16]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[16]),
        .I5(\ALURes[16]_INST_0_i_10_n_0 ),
        .O(\ALURes[16]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[17]_INST_0_i_15 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(inst_n_73),
        .O(\ALURes[17]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[17]_INST_0_i_17 
       (.I0(inst_n_59),
        .I1(inst_n_143),
        .I2(inst_n_142),
        .I3(inst_n_141),
        .I4(\ALURes[17]_INST_0_i_34_n_0 ),
        .I5(inst_n_126),
        .O(\ALURes[17]_INST_0_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[17]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_218),
        .O(\ALURes[17]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAAAA8)) 
    \ALURes[17]_INST_0_i_20 
       (.I0(imm),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .O(\ALURes[17]_INST_0_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \ALURes[17]_INST_0_i_34 
       (.I0(inst_n_127),
        .I1(\ALURes[17]_INST_0_i_48_n_0 ),
        .I2(Rm[14]),
        .I3(inst_n_158),
        .I4(inst_n_174),
        .O(\ALURes[17]_INST_0_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[17]_INST_0_i_4 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[17]),
        .O(\ALURes[17]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[17]_INST_0_i_48 
       (.I0(inst_n_192),
        .I1(Rm[12]),
        .I2(inst_n_194),
        .I3(Rm[11]),
        .I4(inst_n_190),
        .I5(\ALURes[17]_INST_0_i_57_n_0 ),
        .O(\ALURes[17]_INST_0_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[17]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[17]),
        .O(\ALURes[17]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[17]_INST_0_i_57 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[13]),
        .O(\ALURes[17]_INST_0_i_57_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEAA)) 
    \ALURes[17]_INST_0_i_7 
       (.I0(\ALURes[17]_INST_0_i_15_n_0 ),
        .I1(inst_n_84),
        .I2(\ALURes[17]_INST_0_i_17_n_0 ),
        .I3(inst_n_60),
        .I4(inst_n_75),
        .I5(inst_n_76),
        .O(ALUVal243_in[17]));
  LUT6 #(
    .INIT(64'hFFFFFFFFE0000000)) 
    \ALURes[17]_INST_0_i_8 
       (.I0(inst_n_117),
        .I1(inst_n_116),
        .I2(shiftOperand[11]),
        .I3(\ALURes[17]_INST_0_i_20_n_0 ),
        .I4(inst_n_114),
        .I5(inst_n_74),
        .O(\ALURes[17]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \ALURes[17]_INST_0_i_9 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[17]),
        .O(\ALURes[17]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[18]_INST_0_i_11 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_217),
        .O(\ALURes[18]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[18]_INST_0_i_3 
       (.I0(val1[18]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[18]),
        .I5(\ALURes[18]_INST_0_i_11_n_0 ),
        .O(\ALURes[18]_INST_0_i_3_n_0 ));
  CARRY4 \ALURes[18]_INST_0_i_9 
       (.CI(\ALURes[14]_INST_0_i_9_n_0 ),
        .CO({\ALURes[18]_INST_0_i_9_n_0 ,\ALURes[18]_INST_0_i_9_n_1 ,\ALURes[18]_INST_0_i_9_n_2 ,\ALURes[18]_INST_0_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ALURes[18]_INST_0_i_9_n_4 ,\ALURes[18]_INST_0_i_9_n_5 ,\ALURes[18]_INST_0_i_9_n_6 ,\ALURes[18]_INST_0_i_9_n_7 }),
        .S({inst_n_216,inst_n_217,inst_n_218,inst_n_219}));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[19]_INST_0_i_16 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(inst_n_77),
        .O(\ALURes[19]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[19]_INST_0_i_18 
       (.I0(inst_n_59),
        .I1(inst_n_146),
        .I2(inst_n_145),
        .I3(inst_n_144),
        .I4(\ALURes[19]_INST_0_i_37_n_0 ),
        .I5(inst_n_126),
        .O(\ALURes[19]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFF30AAAA3030AAAA)) 
    \ALURes[19]_INST_0_i_19 
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[1]),
        .I3(\ALURes[19]_INST_0_i_38_n_0 ),
        .I4(inst_n_120),
        .I5(inst_n_113),
        .O(\ALURes[19]_INST_0_i_19_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[19]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_216),
        .O(\ALURes[19]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \ALURes[19]_INST_0_i_37 
       (.I0(inst_n_127),
        .I1(\ALURes[19]_INST_0_i_50_n_0 ),
        .I2(Rm[16]),
        .I3(inst_n_158),
        .I4(inst_n_175),
        .O(\ALURes[19]_INST_0_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT5 #(
    .INIT(32'hAAA80000)) 
    \ALURes[19]_INST_0_i_38 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[7]),
        .O(\ALURes[19]_INST_0_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair105" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[19]_INST_0_i_4 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[19]),
        .O(\ALURes[19]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[19]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[19]),
        .O(\ALURes[19]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[19]_INST_0_i_50 
       (.I0(inst_n_192),
        .I1(Rm[14]),
        .I2(inst_n_195),
        .I3(Rm[13]),
        .I4(inst_n_190),
        .I5(\ALURes[19]_INST_0_i_57_n_0 ),
        .O(\ALURes[19]_INST_0_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[19]_INST_0_i_57 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[15]),
        .O(\ALURes[19]_INST_0_i_57_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEAA)) 
    \ALURes[19]_INST_0_i_7 
       (.I0(\ALURes[19]_INST_0_i_16_n_0 ),
        .I1(inst_n_85),
        .I2(\ALURes[19]_INST_0_i_18_n_0 ),
        .I3(inst_n_60),
        .I4(inst_n_78),
        .I5(inst_n_79),
        .O(ALUVal243_in[19]));
  LUT6 #(
    .INIT(64'hFFE0FFE0FFE0E0E0)) 
    \ALURes[19]_INST_0_i_8 
       (.I0(\ALURes[19]_INST_0_i_19_n_0 ),
        .I1(inst_n_119),
        .I2(inst_n_118),
        .I3(shiftOperand[11]),
        .I4(MEM_R_EN),
        .I5(MEM_W_EN),
        .O(\ALURes[19]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \ALURes[19]_INST_0_i_9 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[19]),
        .O(\ALURes[19]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[1]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_202),
        .O(\ALURes[1]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[1]_INST_0_i_3 
       (.I0(val1[1]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[1]),
        .I5(\ALURes[1]_INST_0_i_10_n_0 ),
        .O(\ALURes[1]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[20]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_223),
        .O(\ALURes[20]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[20]_INST_0_i_3 
       (.I0(val1[20]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[20]),
        .I5(\ALURes[20]_INST_0_i_10_n_0 ),
        .O(\ALURes[20]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair108" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[21]_INST_0_i_15 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(inst_n_80),
        .O(\ALURes[21]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[21]_INST_0_i_17 
       (.I0(inst_n_59),
        .I1(inst_n_149),
        .I2(inst_n_148),
        .I3(inst_n_147),
        .I4(\ALURes[21]_INST_0_i_31_n_0 ),
        .I5(inst_n_126),
        .O(\ALURes[21]_INST_0_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[21]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_222),
        .O(\ALURes[21]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \ALURes[21]_INST_0_i_31 
       (.I0(inst_n_127),
        .I1(\ALURes[21]_INST_0_i_43_n_0 ),
        .I2(Rm[18]),
        .I3(inst_n_158),
        .I4(inst_n_176),
        .O(\ALURes[21]_INST_0_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[21]_INST_0_i_4 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[21]),
        .O(\ALURes[21]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[21]_INST_0_i_43 
       (.I0(inst_n_192),
        .I1(Rm[16]),
        .I2(inst_n_196),
        .I3(Rm[15]),
        .I4(inst_n_190),
        .I5(\ALURes[21]_INST_0_i_50_n_0 ),
        .O(\ALURes[21]_INST_0_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[21]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[21]),
        .O(\ALURes[21]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[21]_INST_0_i_50 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[17]),
        .O(\ALURes[21]_INST_0_i_50_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEAA)) 
    \ALURes[21]_INST_0_i_7 
       (.I0(\ALURes[21]_INST_0_i_15_n_0 ),
        .I1(inst_n_86),
        .I2(\ALURes[21]_INST_0_i_17_n_0 ),
        .I3(inst_n_60),
        .I4(inst_n_81),
        .I5(inst_n_82),
        .O(ALUVal243_in[21]));
  LUT5 #(
    .INIT(32'hFFFFE000)) 
    \ALURes[21]_INST_0_i_8 
       (.I0(inst_n_123),
        .I1(inst_n_122),
        .I2(inst_n_121),
        .I3(inst_n_185),
        .I4(inst_n_74),
        .O(\ALURes[21]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair91" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \ALURes[21]_INST_0_i_9 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[21]),
        .O(\ALURes[21]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[22]_INST_0_i_11 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_221),
        .O(\ALURes[22]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[22]_INST_0_i_3 
       (.I0(val1[22]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[22]),
        .I5(\ALURes[22]_INST_0_i_11_n_0 ),
        .O(\ALURes[22]_INST_0_i_3_n_0 ));
  CARRY4 \ALURes[22]_INST_0_i_9 
       (.CI(\ALURes[18]_INST_0_i_9_n_0 ),
        .CO({\ALURes[22]_INST_0_i_9_n_0 ,\ALURes[22]_INST_0_i_9_n_1 ,\ALURes[22]_INST_0_i_9_n_2 ,\ALURes[22]_INST_0_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ALURes[22]_INST_0_i_9_n_4 ,\ALURes[22]_INST_0_i_9_n_5 ,\ALURes[22]_INST_0_i_9_n_6 ,\ALURes[22]_INST_0_i_9_n_7 }),
        .S({inst_n_220,inst_n_221,inst_n_222,inst_n_223}));
  (* SOFT_HLUTNM = "soft_lutpair109" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[23]_INST_0_i_16 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(inst_n_83),
        .O(\ALURes[23]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[23]_INST_0_i_18 
       (.I0(inst_n_59),
        .I1(inst_n_152),
        .I2(inst_n_151),
        .I3(inst_n_150),
        .I4(\ALURes[23]_INST_0_i_40_n_0 ),
        .I5(inst_n_126),
        .O(\ALURes[23]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFF30AAAA3030AAAA)) 
    \ALURes[23]_INST_0_i_19 
       (.I0(shiftOperand[0]),
        .I1(inst_n_185),
        .I2(shiftOperand[1]),
        .I3(\ALURes[23]_INST_0_i_41_n_0 ),
        .I4(inst_n_125),
        .I5(inst_n_115),
        .O(\ALURes[23]_INST_0_i_19_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[23]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_220),
        .O(\ALURes[23]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[23]_INST_0_i_4 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[23]),
        .O(\ALURes[23]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \ALURes[23]_INST_0_i_40 
       (.I0(inst_n_127),
        .I1(\ALURes[23]_INST_0_i_52_n_0 ),
        .I2(Rm[20]),
        .I3(inst_n_158),
        .I4(inst_n_177),
        .O(\ALURes[23]_INST_0_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT5 #(
    .INIT(32'hFF800000)) 
    \ALURes[23]_INST_0_i_41 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .O(\ALURes[23]_INST_0_i_41_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair101" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[23]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[23]),
        .O(\ALURes[23]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[23]_INST_0_i_52 
       (.I0(inst_n_192),
        .I1(Rm[18]),
        .I2(inst_n_197),
        .I3(Rm[17]),
        .I4(inst_n_190),
        .I5(\ALURes[23]_INST_0_i_58_n_0 ),
        .O(\ALURes[23]_INST_0_i_52_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[23]_INST_0_i_58 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[19]),
        .O(\ALURes[23]_INST_0_i_58_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEAA)) 
    \ALURes[23]_INST_0_i_7 
       (.I0(\ALURes[23]_INST_0_i_16_n_0 ),
        .I1(inst_n_89),
        .I2(\ALURes[23]_INST_0_i_18_n_0 ),
        .I3(inst_n_60),
        .I4(inst_n_87),
        .I5(inst_n_88),
        .O(ALUVal243_in[23]));
  LUT6 #(
    .INIT(64'hFFE0FFE0FFE0E0E0)) 
    \ALURes[23]_INST_0_i_8 
       (.I0(\ALURes[23]_INST_0_i_19_n_0 ),
        .I1(inst_n_124),
        .I2(inst_n_121),
        .I3(shiftOperand[11]),
        .I4(MEM_R_EN),
        .I5(MEM_W_EN),
        .O(\ALURes[23]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \ALURes[23]_INST_0_i_9 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[23]),
        .O(\ALURes[23]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[24]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_227),
        .O(\ALURes[24]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[24]_INST_0_i_3 
       (.I0(val1[24]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[24]),
        .I5(\ALURes[24]_INST_0_i_10_n_0 ),
        .O(\ALURes[24]_INST_0_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[25]_INST_0_i_17 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(inst_n_90),
        .O(\ALURes[25]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[25]_INST_0_i_19 
       (.I0(inst_n_59),
        .I1(inst_n_155),
        .I2(inst_n_154),
        .I3(inst_n_153),
        .I4(\ALURes[25]_INST_0_i_38_n_0 ),
        .I5(inst_n_126),
        .O(\ALURes[25]_INST_0_i_19_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[25]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_226),
        .O(\ALURes[25]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h1010101010000000)) 
    \ALURes[25]_INST_0_i_22 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(inst_n_61),
        .O(\ALURes[25]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \ALURes[25]_INST_0_i_38 
       (.I0(inst_n_127),
        .I1(\ALURes[25]_INST_0_i_50_n_0 ),
        .I2(Rm[22]),
        .I3(inst_n_158),
        .I4(inst_n_178),
        .O(\ALURes[25]_INST_0_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[25]_INST_0_i_4 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[25]),
        .O(\ALURes[25]_INST_0_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair102" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[25]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[25]),
        .O(\ALURes[25]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[25]_INST_0_i_50 
       (.I0(inst_n_192),
        .I1(Rm[20]),
        .I2(inst_n_198),
        .I3(Rm[19]),
        .I4(inst_n_190),
        .I5(\ALURes[25]_INST_0_i_56_n_0 ),
        .O(\ALURes[25]_INST_0_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[25]_INST_0_i_56 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[21]),
        .O(\ALURes[25]_INST_0_i_56_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEAA)) 
    \ALURes[25]_INST_0_i_7 
       (.I0(\ALURes[25]_INST_0_i_17_n_0 ),
        .I1(inst_n_96),
        .I2(\ALURes[25]_INST_0_i_19_n_0 ),
        .I3(inst_n_60),
        .I4(inst_n_94),
        .I5(inst_n_95),
        .O(ALUVal243_in[25]));
  LUT6 #(
    .INIT(64'hFFFFFFFFE0E0E000)) 
    \ALURes[25]_INST_0_i_8 
       (.I0(inst_n_186),
        .I1(inst_n_187),
        .I2(\ALURes[25]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(inst_n_74),
        .O(\ALURes[25]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \ALURes[25]_INST_0_i_9 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[25]),
        .O(\ALURes[25]_INST_0_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[26]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_225),
        .O(\ALURes[26]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[26]_INST_0_i_3 
       (.I0(val1[26]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[26]),
        .I5(\ALURes[26]_INST_0_i_10_n_0 ),
        .O(\ALURes[26]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[27]_INST_0_i_11 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_224),
        .O(\ALURes[27]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[27]_INST_0_i_3 
       (.I0(val1[27]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[27]),
        .I5(\ALURes[27]_INST_0_i_11_n_0 ),
        .O(\ALURes[27]_INST_0_i_3_n_0 ));
  CARRY4 \ALURes[27]_INST_0_i_9 
       (.CI(\ALURes[22]_INST_0_i_9_n_0 ),
        .CO({\ALURes[27]_INST_0_i_9_n_0 ,\ALURes[27]_INST_0_i_9_n_1 ,\ALURes[27]_INST_0_i_9_n_2 ,\ALURes[27]_INST_0_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ALURes[27]_INST_0_i_9_n_4 ,\ALURes[27]_INST_0_i_9_n_5 ,\ALURes[27]_INST_0_i_9_n_6 ,\ALURes[27]_INST_0_i_9_n_7 }),
        .S({inst_n_224,inst_n_225,inst_n_226,inst_n_227}));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[28]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_231),
        .O(\ALURes[28]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[28]_INST_0_i_3 
       (.I0(val1[28]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[28]),
        .I5(\ALURes[28]_INST_0_i_10_n_0 ),
        .O(\ALURes[28]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[29]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_230),
        .O(\ALURes[29]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[29]_INST_0_i_3 
       (.I0(val1[29]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[29]),
        .I5(\ALURes[29]_INST_0_i_10_n_0 ),
        .O(\ALURes[29]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[2]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_201),
        .O(\ALURes[2]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[2]_INST_0_i_3 
       (.I0(val1[2]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[2]),
        .I5(\ALURes[2]_INST_0_i_10_n_0 ),
        .O(\ALURes[2]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \ALURes[30]_INST_0_i_1 
       (.I0(EXE_CMD[3]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[0]),
        .I3(EXE_CMD[1]),
        .O(\ALURes[30]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[30]_INST_0_i_10 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[3]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[0]),
        .O(\ALURes[30]_INST_0_i_10_n_0 ));
  CARRY4 \ALURes[30]_INST_0_i_11 
       (.CI(\ALURes[27]_INST_0_i_9_n_0 ),
        .CO({\ALURes[30]_INST_0_i_11_n_0 ,\ALURes[30]_INST_0_i_11_n_1 ,\ALURes[30]_INST_0_i_11_n_2 ,\ALURes[30]_INST_0_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ALURes[30]_INST_0_i_11_n_4 ,\ALURes[30]_INST_0_i_11_n_5 ,\ALURes[30]_INST_0_i_11_n_6 ,\ALURes[30]_INST_0_i_11_n_7 }),
        .S({inst_n_228,inst_n_229,inst_n_230,inst_n_231}));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \ALURes[30]_INST_0_i_12 
       (.I0(EXE_CMD[3]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[1]),
        .O(\ALURes[30]_INST_0_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \ALURes[30]_INST_0_i_14 
       (.I0(EXE_CMD[3]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[1]),
        .O(\ALURes[30]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[30]_INST_0_i_15 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_229),
        .O(\ALURes[30]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \ALURes[30]_INST_0_i_3 
       (.I0(EXE_CMD[3]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[0]),
        .I3(EXE_CMD[1]),
        .O(\ALURes[30]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[30]_INST_0_i_5 
       (.I0(val1[30]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[30]),
        .I5(\ALURes[30]_INST_0_i_15_n_0 ),
        .O(\ALURes[30]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[3]_INST_0_i_11 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_200),
        .O(\ALURes[3]_INST_0_i_11_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[3]_INST_0_i_21 
       (.I0(inst_n_203),
        .I1(carryIn),
        .O(\ALURes[3]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[3]_INST_0_i_3 
       (.I0(val1[3]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[3]),
        .I5(\ALURes[3]_INST_0_i_11_n_0 ),
        .O(\ALURes[3]_INST_0_i_3_n_0 ));
  CARRY4 \ALURes[3]_INST_0_i_9 
       (.CI(1'b0),
        .CO({\ALURes[3]_INST_0_i_9_n_0 ,\ALURes[3]_INST_0_i_9_n_1 ,\ALURes[3]_INST_0_i_9_n_2 ,\ALURes[3]_INST_0_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,inst_n_203}),
        .O({\ALURes[3]_INST_0_i_9_n_4 ,\ALURes[3]_INST_0_i_9_n_5 ,\ALURes[3]_INST_0_i_9_n_6 ,\ALURes[3]_INST_0_i_9_n_7 }),
        .S({inst_n_200,inst_n_201,inst_n_202,\ALURes[3]_INST_0_i_21_n_0 }));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[4]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_207),
        .O(\ALURes[4]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[4]_INST_0_i_3 
       (.I0(val1[4]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[4]),
        .I5(\ALURes[4]_INST_0_i_10_n_0 ),
        .O(\ALURes[4]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[5]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_206),
        .O(\ALURes[5]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[5]_INST_0_i_3 
       (.I0(val1[5]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[5]),
        .I5(\ALURes[5]_INST_0_i_10_n_0 ),
        .O(\ALURes[5]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[6]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_205),
        .O(\ALURes[6]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[6]_INST_0_i_3 
       (.I0(val1[6]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[6]),
        .I5(\ALURes[6]_INST_0_i_10_n_0 ),
        .O(\ALURes[6]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[7]_INST_0_i_11 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_204),
        .O(\ALURes[7]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[7]_INST_0_i_3 
       (.I0(val1[7]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[7]),
        .I5(\ALURes[7]_INST_0_i_11_n_0 ),
        .O(\ALURes[7]_INST_0_i_3_n_0 ));
  CARRY4 \ALURes[7]_INST_0_i_9 
       (.CI(\ALURes[3]_INST_0_i_9_n_0 ),
        .CO({\ALURes[7]_INST_0_i_9_n_0 ,\ALURes[7]_INST_0_i_9_n_1 ,\ALURes[7]_INST_0_i_9_n_2 ,\ALURes[7]_INST_0_i_9_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ALURes[7]_INST_0_i_9_n_4 ,\ALURes[7]_INST_0_i_9_n_5 ,\ALURes[7]_INST_0_i_9_n_6 ,\ALURes[7]_INST_0_i_9_n_7 }),
        .S({inst_n_204,inst_n_205,inst_n_206,inst_n_207}));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[8]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_211),
        .O(\ALURes[8]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[8]_INST_0_i_3 
       (.I0(val1[8]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[8]),
        .I5(\ALURes[8]_INST_0_i_10_n_0 ),
        .O(\ALURes[8]_INST_0_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \ALURes[9]_INST_0_i_10 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_210),
        .O(\ALURes[9]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFF88A0A0)) 
    \ALURes[9]_INST_0_i_3 
       (.I0(val1[9]),
        .I1(\ALURes[30]_INST_0_i_12_n_0 ),
        .I2(\ALURes[30]_INST_0_i_14_n_0 ),
        .I3(\statusBits[3]_INST_0_i_4_n_0 ),
        .I4(val2_gen_out[9]),
        .I5(\ALURes[9]_INST_0_i_10_n_0 ),
        .O(\ALURes[9]_INST_0_i_3_n_0 ));
  design_1_EXE_Stage_0_0_EXE_Stage inst
       (.ALURes(\^ALURes ),
        .\ALURes[0]_0 (\ALURes[0]_INST_0_i_4_n_0 ),
        .\ALURes[0]_1 (\ALURes[0]_INST_0_i_5_n_0 ),
        .\ALURes[0]_2 (\ALURes[0]_INST_0_i_8_n_0 ),
        .\ALURes[0]_3 (\ALURes[0]_INST_0_i_10_n_0 ),
        .\ALURes[11]_0 (\ALURes[11]_INST_0_i_4_n_0 ),
        .\ALURes[11]_1 (\ALURes[11]_INST_0_i_5_n_0 ),
        .\ALURes[11]_2 (\ALURes[11]_INST_0_i_9_n_0 ),
        .\ALURes[11]_INST_0_i_1 ({\ALURes[10]_INST_0_i_9_n_4 ,\ALURes[10]_INST_0_i_9_n_5 ,\ALURes[10]_INST_0_i_9_n_6 ,\ALURes[10]_INST_0_i_9_n_7 }),
        .\ALURes[13]_0 (\ALURes[13]_INST_0_i_4_n_0 ),
        .\ALURes[13]_1 (\ALURes[13]_INST_0_i_5_n_0 ),
        .\ALURes[13]_2 (\ALURes[13]_INST_0_i_9_n_0 ),
        .\ALURes[15]_0 (\ALURes[15]_INST_0_i_4_n_0 ),
        .\ALURes[15]_1 (\ALURes[15]_INST_0_i_5_n_0 ),
        .\ALURes[15]_2 (\ALURes[15]_INST_0_i_9_n_0 ),
        .\ALURes[15]_INST_0_i_1 ({\ALURes[14]_INST_0_i_9_n_4 ,\ALURes[14]_INST_0_i_9_n_5 ,\ALURes[14]_INST_0_i_9_n_6 ,\ALURes[14]_INST_0_i_9_n_7 }),
        .\ALURes[17]_0 (\ALURes[17]_INST_0_i_4_n_0 ),
        .\ALURes[17]_1 (\ALURes[17]_INST_0_i_5_n_0 ),
        .\ALURes[17]_2 (\ALURes[17]_INST_0_i_8_n_0 ),
        .\ALURes[17]_3 (\ALURes[17]_INST_0_i_9_n_0 ),
        .\ALURes[19]_0 (\ALURes[19]_INST_0_i_4_n_0 ),
        .\ALURes[19]_1 (\ALURes[19]_INST_0_i_5_n_0 ),
        .\ALURes[19]_2 (\ALURes[19]_INST_0_i_8_n_0 ),
        .\ALURes[19]_3 (\ALURes[19]_INST_0_i_9_n_0 ),
        .\ALURes[19]_INST_0_i_1 ({\ALURes[18]_INST_0_i_9_n_4 ,\ALURes[18]_INST_0_i_9_n_5 ,\ALURes[18]_INST_0_i_9_n_6 ,\ALURes[18]_INST_0_i_9_n_7 }),
        .\ALURes[21]_0 (\ALURes[21]_INST_0_i_4_n_0 ),
        .\ALURes[21]_1 (\ALURes[21]_INST_0_i_5_n_0 ),
        .\ALURes[21]_2 (\ALURes[21]_INST_0_i_8_n_0 ),
        .\ALURes[21]_3 (\ALURes[21]_INST_0_i_9_n_0 ),
        .\ALURes[23]_0 (\ALURes[23]_INST_0_i_4_n_0 ),
        .\ALURes[23]_1 (\ALURes[23]_INST_0_i_5_n_0 ),
        .\ALURes[23]_2 (\ALURes[23]_INST_0_i_8_n_0 ),
        .\ALURes[23]_3 (\ALURes[23]_INST_0_i_9_n_0 ),
        .\ALURes[23]_INST_0_i_1 ({\ALURes[22]_INST_0_i_9_n_4 ,\ALURes[22]_INST_0_i_9_n_5 ,\ALURes[22]_INST_0_i_9_n_6 ,\ALURes[22]_INST_0_i_9_n_7 }),
        .\ALURes[25]_0 (\ALURes[25]_INST_0_i_4_n_0 ),
        .\ALURes[25]_1 (\ALURes[25]_INST_0_i_5_n_0 ),
        .\ALURes[25]_2 (\ALURes[25]_INST_0_i_8_n_0 ),
        .\ALURes[25]_3 (\ALURes[25]_INST_0_i_9_n_0 ),
        .\ALURes[27]_0 ({\ALURes[27]_INST_0_i_9_n_4 ,\ALURes[27]_INST_0_i_9_n_5 ,\ALURes[27]_INST_0_i_9_n_6 ,\ALURes[27]_INST_0_i_9_n_7 }),
        .\ALURes[30]_0 (\ALURes[30]_INST_0_i_3_n_0 ),
        .\ALURes[30]_1 (\ALURes[30]_INST_0_i_5_n_0 ),
        .\ALURes[30]_2 (\ALURes[30]_INST_0_i_10_n_0 ),
        .\ALURes[30]_3 (\ALURes[30]_INST_0_i_12_n_0 ),
        .\ALURes[7]_0 ({\ALURes[7]_INST_0_i_9_n_4 ,\ALURes[7]_INST_0_i_9_n_5 ,\ALURes[7]_INST_0_i_9_n_6 ,\ALURes[7]_INST_0_i_9_n_7 }),
        .ALURes_0_sp_1(\ALURes[0]_INST_0_i_2_n_0 ),
        .ALURes_10_sp_1(\ALURes[10]_INST_0_i_3_n_0 ),
        .ALURes_11_sp_1(\ALURes[11]_INST_0_i_2_n_0 ),
        .ALURes_12_sp_1(\ALURes[12]_INST_0_i_3_n_0 ),
        .ALURes_13_sp_1(\ALURes[13]_INST_0_i_2_n_0 ),
        .ALURes_14_sp_1(\ALURes[14]_INST_0_i_3_n_0 ),
        .ALURes_15_sp_1(\ALURes[15]_INST_0_i_2_n_0 ),
        .ALURes_16_sp_1(\ALURes[16]_INST_0_i_3_n_0 ),
        .ALURes_17_sp_1(\ALURes[17]_INST_0_i_2_n_0 ),
        .ALURes_18_sp_1(\ALURes[18]_INST_0_i_3_n_0 ),
        .ALURes_19_sp_1(\ALURes[19]_INST_0_i_2_n_0 ),
        .ALURes_1_sp_1(\ALURes[1]_INST_0_i_3_n_0 ),
        .ALURes_20_sp_1(\ALURes[20]_INST_0_i_3_n_0 ),
        .ALURes_21_sp_1(\ALURes[21]_INST_0_i_2_n_0 ),
        .ALURes_22_sp_1(\ALURes[22]_INST_0_i_3_n_0 ),
        .ALURes_23_sp_1(\ALURes[23]_INST_0_i_2_n_0 ),
        .ALURes_24_sp_1(\ALURes[24]_INST_0_i_3_n_0 ),
        .ALURes_25_sp_1(\ALURes[25]_INST_0_i_2_n_0 ),
        .ALURes_26_sp_1(\ALURes[26]_INST_0_i_3_n_0 ),
        .ALURes_27_sp_1(\ALURes[27]_INST_0_i_3_n_0 ),
        .ALURes_28_sp_1(\ALURes[28]_INST_0_i_3_n_0 ),
        .ALURes_29_sp_1(\ALURes[29]_INST_0_i_3_n_0 ),
        .ALURes_2_sp_1(\ALURes[2]_INST_0_i_3_n_0 ),
        .ALURes_30_sp_1(\ALURes[30]_INST_0_i_1_n_0 ),
        .ALURes_3_sp_1(\ALURes[3]_INST_0_i_3_n_0 ),
        .ALURes_4_sp_1(\ALURes[4]_INST_0_i_3_n_0 ),
        .ALURes_5_sp_1(\ALURes[5]_INST_0_i_3_n_0 ),
        .ALURes_6_sp_1(\ALURes[6]_INST_0_i_3_n_0 ),
        .ALURes_7_sp_1(\ALURes[7]_INST_0_i_3_n_0 ),
        .ALURes_8_sp_1(\ALURes[8]_INST_0_i_3_n_0 ),
        .ALURes_9_sp_1(\ALURes[9]_INST_0_i_3_n_0 ),
        .ALUVal243_in({ALUVal243_in[25],ALUVal243_in[23],ALUVal243_in[21],ALUVal243_in[19],ALUVal243_in[17],ALUVal243_in[15],ALUVal243_in[13],ALUVal243_in[11]}),
        .CO(data0),
        .EXE_CMD(EXE_CMD),
        .MEM_R_EN(MEM_R_EN),
        .MEM_W_EN(MEM_W_EN),
        .MEM_W_EN_0(inst_n_56),
        .MEM_W_EN_1(inst_n_74),
        .O({\ALURes[3]_INST_0_i_9_n_4 ,\ALURes[3]_INST_0_i_9_n_5 ,\ALURes[3]_INST_0_i_9_n_6 ,\ALURes[3]_INST_0_i_9_n_7 }),
        .PC(PC[31:1]),
        .Rm(Rm),
        .\Rm[10]_0 (inst_n_147),
        .\Rm[10]_1 (inst_n_159),
        .\Rm[10]_2 (inst_n_195),
        .\Rm[12]_0 (inst_n_150),
        .\Rm[12]_1 (inst_n_164),
        .\Rm[12]_2 (inst_n_196),
        .\Rm[13]_0 (inst_n_110),
        .\Rm[14]_0 (inst_n_77),
        .\Rm[14]_1 (inst_n_101),
        .\Rm[14]_2 (inst_n_153),
        .\Rm[14]_3 (inst_n_169),
        .\Rm[14]_4 (inst_n_189),
        .\Rm[14]_5 (inst_n_197),
        .\Rm[15]_0 (inst_n_188),
        .\Rm[16]_0 (inst_n_92),
        .\Rm[16]_1 (inst_n_174),
        .\Rm[16]_2 (inst_n_198),
        .\Rm[18]_0 (inst_n_175),
        .\Rm[1]_0 (inst_n_100),
        .\Rm[1]_1 (inst_n_146),
        .\Rm[20]_0 (inst_n_109),
        .\Rm[20]_1 (inst_n_176),
        .\Rm[22]_0 (inst_n_131),
        .\Rm[22]_1 (inst_n_177),
        .\Rm[22]_2 (inst_n_199),
        .\Rm[24]_0 (inst_n_105),
        .\Rm[24]_1 (inst_n_178),
        .\Rm[25]_0 (inst_n_93),
        .\Rm[26]_0 (inst_n_108),
        .\Rm[26]_1 (inst_n_134),
        .\Rm[27]_0 (inst_n_104),
        .\Rm[28]_0 (inst_n_142),
        .\Rm[28]_1 (inst_n_181),
        .\Rm[30]_0 (inst_n_145),
        .\Rm[30]_1 (inst_n_179),
        .\Rm[30]_2 (inst_n_183),
        .\Rm[31]_0 (inst_n_143),
        .\Rm[31]_1 (inst_n_157),
        .\Rm[4]_0 (inst_n_154),
        .\Rm[5]_0 (inst_n_152),
        .\Rm[8]_0 (inst_n_194),
        .Rm_0_sp_1(inst_n_148),
        .Rm_10_sp_1(inst_n_111),
        .Rm_11_sp_1(inst_n_102),
        .Rm_12_sp_1(inst_n_64),
        .Rm_13_sp_1(inst_n_68),
        .Rm_14_sp_1(inst_n_73),
        .Rm_15_sp_1(inst_n_71),
        .Rm_16_sp_1(inst_n_66),
        .Rm_18_sp_1(inst_n_106),
        .Rm_1_sp_1(inst_n_97),
        .Rm_20_sp_1(inst_n_79),
        .Rm_22_sp_1(inst_n_84),
        .Rm_23_sp_1(inst_n_191),
        .Rm_24_sp_1(inst_n_85),
        .Rm_25_sp_1(inst_n_88),
        .Rm_26_sp_1(inst_n_86),
        .Rm_27_sp_1(inst_n_95),
        .Rm_28_sp_1(inst_n_89),
        .Rm_29_sp_1(inst_n_107),
        .Rm_2_sp_1(inst_n_151),
        .Rm_30_sp_1(inst_n_96),
        .Rm_31_sp_1(inst_n_99),
        .Rm_3_sp_1(inst_n_149),
        .Rm_4_sp_1(inst_n_112),
        .Rm_5_sp_1(inst_n_103),
        .Rm_6_sp_1(inst_n_141),
        .Rm_7_sp_1(inst_n_155),
        .Rm_8_sp_1(inst_n_144),
        .branchAddress(\^branchAddress ),
        .carryIn(carryIn),
        .imm(imm),
        .shiftOperand(shiftOperand),
        .\shiftOperand[0]_0 (inst_n_123),
        .\shiftOperand[0]_1 (inst_n_186),
        .\shiftOperand[10]_0 (inst_n_125),
        .\shiftOperand[10]_1 (inst_n_160),
        .\shiftOperand[10]_2 (inst_n_161),
        .\shiftOperand[10]_3 (inst_n_165),
        .\shiftOperand[10]_4 (inst_n_166),
        .\shiftOperand[10]_5 (inst_n_170),
        .\shiftOperand[10]_6 (inst_n_171),
        .\shiftOperand[11]_0 (inst_n_61),
        .\shiftOperand[11]_1 (inst_n_113),
        .\shiftOperand[11]_10 (inst_n_193),
        .\shiftOperand[11]_2 (inst_n_115),
        .\shiftOperand[11]_3 (inst_n_118),
        .\shiftOperand[11]_4 (inst_n_126),
        .\shiftOperand[11]_5 (inst_n_127),
        .\shiftOperand[11]_6 (inst_n_128),
        .\shiftOperand[11]_7 (inst_n_130),
        .\shiftOperand[11]_8 (inst_n_156),
        .\shiftOperand[11]_9 (inst_n_190),
        .\shiftOperand[2] ({val2_gen_out[30:26],val2_gen_out[24],val2_gen_out[22],val2_gen_out[20],val2_gen_out[18],val2_gen_out[16],val2_gen_out[14],val2_gen_out[12],val2_gen_out[10:1]}),
        .\shiftOperand[5]_0 (inst_n_116),
        .\shiftOperand[5]_1 (inst_n_119),
        .\shiftOperand[5]_2 (inst_n_122),
        .\shiftOperand[5]_3 (inst_n_124),
        .\shiftOperand[5]_4 (inst_n_187),
        .\shiftOperand[6]_0 (inst_n_58),
        .\shiftOperand[6]_1 (inst_n_60),
        .\shiftOperand[7]_0 (inst_n_69),
        .\shiftOperand[7]_1 (inst_n_70),
        .\shiftOperand[7]_10 (inst_n_94),
        .\shiftOperand[7]_11 (inst_n_129),
        .\shiftOperand[7]_12 (inst_n_133),
        .\shiftOperand[7]_13 (inst_n_158),
        .\shiftOperand[7]_14 (inst_n_182),
        .\shiftOperand[7]_15 (inst_n_184),
        .\shiftOperand[7]_16 (inst_n_192),
        .\shiftOperand[7]_2 (inst_n_72),
        .\shiftOperand[7]_3 (inst_n_75),
        .\shiftOperand[7]_4 (inst_n_76),
        .\shiftOperand[7]_5 (inst_n_78),
        .\shiftOperand[7]_6 (inst_n_81),
        .\shiftOperand[7]_7 (inst_n_82),
        .\shiftOperand[7]_8 (inst_n_87),
        .\shiftOperand[7]_9 (inst_n_91),
        .\shiftOperand[8]_0 (inst_n_80),
        .\shiftOperand[8]_1 (inst_n_136),
        .\shiftOperand[8]_2 (inst_n_137),
        .\shiftOperand[8]_3 (inst_n_139),
        .\shiftOperand[8]_4 (inst_n_163),
        .\shiftOperand[8]_5 (inst_n_168),
        .\shiftOperand[8]_6 (inst_n_173),
        .\shiftOperand[8]_7 (inst_n_180),
        .\shiftOperand[9]_0 (inst_n_65),
        .\shiftOperand[9]_1 (inst_n_83),
        .\shiftOperand[9]_10 (inst_n_167),
        .\shiftOperand[9]_11 (inst_n_172),
        .\shiftOperand[9]_12 (inst_n_185),
        .\shiftOperand[9]_2 (inst_n_90),
        .\shiftOperand[9]_3 (inst_n_114),
        .\shiftOperand[9]_4 (inst_n_121),
        .\shiftOperand[9]_5 (inst_n_132),
        .\shiftOperand[9]_6 (inst_n_135),
        .\shiftOperand[9]_7 (inst_n_138),
        .\shiftOperand[9]_8 (inst_n_140),
        .\shiftOperand[9]_9 (inst_n_162),
        .shiftOperand_0_sp_1(inst_n_117),
        .shiftOperand_10_sp_1(inst_n_120),
        .shiftOperand_11_sp_1(inst_n_59),
        .shiftOperand_5_sp_1(inst_n_98),
        .shiftOperand_6_sp_1(inst_n_57),
        .shiftOperand_7_sp_1(inst_n_67),
        .shiftOperand_8_sp_1(inst_n_62),
        .shiftOperand_9_sp_1(inst_n_63),
        .signedIMM(signedIMM),
        .statusBits({statusBits[3:2],statusBits[0]}),
        .\statusBits[2]_0 (\statusBits[2]_INST_0_i_7_n_0 ),
        .\statusBits[2]_INST_0_i_10 (\statusBits[2]_INST_0_i_37_n_0 ),
        .\statusBits[2]_INST_0_i_10_0 (\statusBits[2]_INST_0_i_36_n_0 ),
        .\statusBits[2]_INST_0_i_12 (\statusBits[2]_INST_0_i_38_n_0 ),
        .\statusBits[2]_INST_0_i_15 (\statusBits[2]_INST_0_i_39_n_0 ),
        .\statusBits[2]_INST_0_i_3 (\statusBits[2]_INST_0_i_16_n_0 ),
        .\statusBits[2]_INST_0_i_3_0 (\statusBits[2]_INST_0_i_17_n_0 ),
        .\statusBits[2]_INST_0_i_3_1 (\statusBits[2]_INST_0_i_19_n_0 ),
        .\statusBits[2]_INST_0_i_3_2 (\statusBits[2]_INST_0_i_20_n_0 ),
        .\statusBits[2]_INST_0_i_4 (\statusBits[2]_INST_0_i_24_n_0 ),
        .\statusBits[2]_INST_0_i_5 (\statusBits[2]_INST_0_i_30_n_0 ),
        .\statusBits[2]_INST_0_i_5_0 (\statusBits[2]_INST_0_i_31_n_0 ),
        .\statusBits[2]_INST_0_i_5_1 (\statusBits[2]_INST_0_i_32_n_0 ),
        .\statusBits[2]_INST_0_i_5_2 (\statusBits[2]_INST_0_i_25_n_0 ),
        .\statusBits[2]_INST_0_i_5_3 (\statusBits[2]_INST_0_i_26_n_0 ),
        .\statusBits[2]_INST_0_i_5_4 (\statusBits[2]_INST_0_i_28_n_0 ),
        .\statusBits[2]_INST_0_i_5_5 (\statusBits[2]_INST_0_i_29_n_0 ),
        .\statusBits[2]_INST_0_i_8 (\statusBits[2]_INST_0_i_34_n_0 ),
        .\statusBits[2]_INST_0_i_9 (\statusBits[2]_INST_0_i_35_n_0 ),
        .\statusBits[3] (\statusBits[3]_INST_0_i_4_n_0 ),
        .\statusBits[3]_0 (\statusBits[3]_INST_0_i_2_n_0 ),
        .\statusBits[3]_1 (\statusBits[3]_INST_0_i_5_n_0 ),
        .\statusBits[3]_2 (\statusBits[3]_INST_0_i_6_n_0 ),
        .\statusBits[3]_3 (\statusBits[3]_INST_0_i_9_n_0 ),
        .\statusBits[3]_4 (\statusBits[3]_INST_0_i_11_n_0 ),
        .\statusBits[3]_INST_0_i_1 ({\ALURes[30]_INST_0_i_11_n_4 ,\ALURes[30]_INST_0_i_11_n_5 ,\ALURes[30]_INST_0_i_11_n_6 ,\ALURes[30]_INST_0_i_11_n_7 }),
        .statusBits_2_sp_1(\statusBits[2]_INST_0_i_6_n_0 ),
        .val1(val1),
        .\val1[11] ({inst_n_208,inst_n_209,inst_n_210,inst_n_211}),
        .\val1[15] ({inst_n_212,inst_n_213,inst_n_214,inst_n_215}),
        .\val1[19] ({inst_n_216,inst_n_217,inst_n_218,inst_n_219}),
        .\val1[23] ({inst_n_220,inst_n_221,inst_n_222,inst_n_223}),
        .\val1[27] ({inst_n_224,inst_n_225,inst_n_226,inst_n_227}),
        .\val1[31] ({inst_n_228,inst_n_229,inst_n_230,inst_n_231}),
        .\val1[31]_0 (inst_n_233),
        .\val1[31]_1 (inst_n_234),
        .\val1[3] ({inst_n_200,inst_n_201,inst_n_202,inst_n_203}),
        .\val1[7] ({inst_n_204,inst_n_205,inst_n_206,inst_n_207}));
  LUT4 #(
    .INIT(16'h0208)) 
    \statusBits[1]_INST_0 
       (.I0(\statusBits[1]_INST_0_i_1_n_0 ),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .O(statusBits[1]));
  LUT6 #(
    .INIT(64'hCC00AA0FCCFFAA0F)) 
    \statusBits[1]_INST_0_i_1 
       (.I0(data0),
        .I1(data1),
        .I2(inst_n_233),
        .I3(EXE_CMD[1]),
        .I4(EXE_CMD[0]),
        .I5(inst_n_234),
        .O(\statusBits[1]_INST_0_i_1_n_0 ));
  CARRY4 \statusBits[1]_INST_0_i_3 
       (.CI(\ALURes[30]_INST_0_i_11_n_0 ),
        .CO(\NLW_statusBits[1]_INST_0_i_3_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_statusBits[1]_INST_0_i_3_O_UNCONNECTED [3:1],data1}),
        .S({1'b0,1'b0,1'b0,data0}));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_16 
       (.I0(val1[24]),
        .I1(\ALURes[27]_INST_0_i_9_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000300040)) 
    \statusBits[2]_INST_0_i_17 
       (.I0(val1[24]),
        .I1(val2_gen_out[24]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[0]),
        .I5(EXE_CMD[1]),
        .O(\statusBits[2]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_19 
       (.I0(val1[27]),
        .I1(\ALURes[27]_INST_0_i_9_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000300040)) 
    \statusBits[2]_INST_0_i_20 
       (.I0(val1[27]),
        .I1(val2_gen_out[27]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[0]),
        .I5(EXE_CMD[1]),
        .O(\statusBits[2]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_24 
       (.I0(val1[1]),
        .I1(\ALURes[3]_INST_0_i_9_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_25 
       (.I0(val1[12]),
        .I1(\ALURes[14]_INST_0_i_9_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000300040)) 
    \statusBits[2]_INST_0_i_26 
       (.I0(val1[12]),
        .I1(val2_gen_out[12]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[0]),
        .I5(EXE_CMD[1]),
        .O(\statusBits[2]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_28 
       (.I0(val1[14]),
        .I1(\ALURes[14]_INST_0_i_9_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000300040)) 
    \statusBits[2]_INST_0_i_29 
       (.I0(val1[14]),
        .I1(val2_gen_out[14]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[0]),
        .I5(EXE_CMD[1]),
        .O(\statusBits[2]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_30 
       (.I0(val1[4]),
        .I1(\ALURes[7]_INST_0_i_9_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_31 
       (.I0(val1[6]),
        .I1(\ALURes[7]_INST_0_i_9_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000300040)) 
    \statusBits[2]_INST_0_i_32 
       (.I0(val1[6]),
        .I1(val2_gen_out[6]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[0]),
        .I5(EXE_CMD[1]),
        .O(\statusBits[2]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_34 
       (.I0(val1[26]),
        .I1(\ALURes[27]_INST_0_i_9_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_35 
       (.I0(val1[28]),
        .I1(\ALURes[30]_INST_0_i_11_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_36 
       (.I0(val1[9]),
        .I1(\ALURes[10]_INST_0_i_9_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_37 
       (.I0(val1[8]),
        .I1(\ALURes[10]_INST_0_i_9_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_38 
       (.I0(val1[10]),
        .I1(\ALURes[10]_INST_0_i_9_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_39 
       (.I0(val1[7]),
        .I1(\ALURes[7]_INST_0_i_9_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h00A000C000000000)) 
    \statusBits[2]_INST_0_i_6 
       (.I0(val1[30]),
        .I1(\ALURes[30]_INST_0_i_11_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[3]),
        .I4(EXE_CMD[2]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[2]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000300040)) 
    \statusBits[2]_INST_0_i_7 
       (.I0(val1[30]),
        .I1(val2_gen_out[30]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[0]),
        .I5(EXE_CMD[1]),
        .O(\statusBits[2]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT5 #(
    .INIT(32'h00000100)) 
    \statusBits[3]_INST_0_i_11 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[2]),
        .I3(EXE_CMD[3]),
        .I4(val1[31]),
        .O(\statusBits[3]_INST_0_i_11_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \statusBits[3]_INST_0_i_2 
       (.I0(EXE_CMD[0]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[1]),
        .I4(inst_n_228),
        .O(\statusBits[3]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \statusBits[3]_INST_0_i_20 
       (.I0(inst_n_59),
        .I1(inst_n_110),
        .I2(inst_n_111),
        .I3(\statusBits[3]_INST_0_i_41_n_0 ),
        .I4(\statusBits[3]_INST_0_i_42_n_0 ),
        .I5(inst_n_126),
        .O(\statusBits[3]_INST_0_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'h4004)) 
    \statusBits[3]_INST_0_i_4 
       (.I0(EXE_CMD[3]),
        .I1(EXE_CMD[0]),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .O(\statusBits[3]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \statusBits[3]_INST_0_i_41 
       (.I0(inst_n_129),
        .I1(Rm[20]),
        .I2(\statusBits[3]_INST_0_i_63_n_0 ),
        .I3(Rm[21]),
        .I4(inst_n_128),
        .O(\statusBits[3]_INST_0_i_41_n_0 ));
  LUT5 #(
    .INIT(32'hAAAAA888)) 
    \statusBits[3]_INST_0_i_42 
       (.I0(inst_n_127),
        .I1(\statusBits[3]_INST_0_i_64_n_0 ),
        .I2(Rm[28]),
        .I3(inst_n_158),
        .I4(inst_n_179),
        .O(\statusBits[3]_INST_0_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair106" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \statusBits[3]_INST_0_i_5 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[31]),
        .O(\statusBits[3]_INST_0_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \statusBits[3]_INST_0_i_6 
       (.I0(EXE_CMD[1]),
        .I1(EXE_CMD[2]),
        .I2(EXE_CMD[3]),
        .I3(val1[31]),
        .O(\statusBits[3]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \statusBits[3]_INST_0_i_63 
       (.I0(inst_n_180),
        .I1(Rm[18]),
        .I2(inst_n_189),
        .I3(Rm[17]),
        .I4(inst_n_130),
        .I5(\statusBits[3]_INST_0_i_77_n_0 ),
        .O(\statusBits[3]_INST_0_i_63_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \statusBits[3]_INST_0_i_64 
       (.I0(inst_n_192),
        .I1(Rm[26]),
        .I2(inst_n_199),
        .I3(Rm[25]),
        .I4(inst_n_190),
        .I5(\statusBits[3]_INST_0_i_81_n_0 ),
        .O(\statusBits[3]_INST_0_i_64_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \statusBits[3]_INST_0_i_77 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[19]),
        .O(\statusBits[3]_INST_0_i_77_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \statusBits[3]_INST_0_i_81 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[27]),
        .O(\statusBits[3]_INST_0_i_81_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA88888)) 
    \statusBits[3]_INST_0_i_9 
       (.I0(inst_n_56),
        .I1(inst_n_99),
        .I2(inst_n_112),
        .I3(\statusBits[3]_INST_0_i_20_n_0 ),
        .I4(inst_n_60),
        .I5(inst_n_100),
        .O(\statusBits[3]_INST_0_i_9_n_0 ));
endmodule

(* ORIG_REF_NAME = "ALU" *) 
module design_1_EXE_Stage_0_0_ALU
   (statusBits,
    ALURes,
    shiftOperand_3_sp_1,
    MEM_W_EN_0,
    shiftOperand_4_sp_1,
    shiftOperand_6_sp_1,
    \shiftOperand[6]_0 ,
    shiftOperand_11_sp_1,
    \shiftOperand[6]_1 ,
    shiftOperand_5_sp_1,
    \shiftOperand[6]_2 ,
    MEM_W_EN_1,
    MEM_W_EN_2,
    MEM_W_EN_3,
    \shiftOperand[11]_0 ,
    shiftOperand_8_sp_1,
    MEM_W_EN_4,
    shiftOperand_10_sp_1,
    \shiftOperand[8]_0 ,
    shiftOperand_9_sp_1,
    Rm_12_sp_1,
    \shiftOperand[9]_0 ,
    Rm_16_sp_1,
    MEM_W_EN_5,
    shiftOperand_7_sp_1,
    Rm_13_sp_1,
    \shiftOperand[7]_0 ,
    MEM_W_EN_6,
    \shiftOperand[7]_1 ,
    Rm_15_sp_1,
    \shiftOperand[7]_2 ,
    MEM_W_EN_7,
    Rm_14_sp_1,
    MEM_W_EN_8,
    \shiftOperand[7]_3 ,
    \shiftOperand[7]_4 ,
    MEM_W_EN_9,
    \Rm[14]_0 ,
    \shiftOperand[7]_5 ,
    Rm_20_sp_1,
    MEM_W_EN_10,
    \shiftOperand[8]_1 ,
    \shiftOperand[7]_6 ,
    \shiftOperand[7]_7 ,
    MEM_W_EN_11,
    \shiftOperand[9]_1 ,
    Rm_22_sp_1,
    Rm_24_sp_1,
    Rm_26_sp_1,
    \shiftOperand[7]_8 ,
    Rm_25_sp_1,
    Rm_28_sp_1,
    \shiftOperand[4]_0 ,
    \shiftOperand[9]_2 ,
    \shiftOperand[7]_9 ,
    \Rm[16]_0 ,
    \Rm[25]_0 ,
    \shiftOperand[7]_10 ,
    Rm_27_sp_1,
    Rm_30_sp_1,
    \shiftOperand[4]_1 ,
    \shiftOperand[5]_0 ,
    \shiftOperand[4]_2 ,
    \shiftOperand[5]_1 ,
    shiftOperand_2_sp_1,
    Rm_1_sp_1,
    \shiftOperand[5]_2 ,
    Rm_31_sp_1,
    \Rm[1]_0 ,
    \Rm[14]_1 ,
    Rm_11_sp_1,
    Rm_5_sp_1,
    \Rm[27]_0 ,
    \Rm[24]_0 ,
    Rm_18_sp_1,
    Rm_29_sp_1,
    \Rm[26]_0 ,
    \Rm[20]_0 ,
    \Rm[13]_0 ,
    Rm_10_sp_1,
    Rm_4_sp_1,
    \shiftOperand[11]_1 ,
    \shiftOperand[9]_3 ,
    \shiftOperand[11]_2 ,
    \shiftOperand[5]_3 ,
    shiftOperand_0_sp_1,
    \shiftOperand[11]_3 ,
    \shiftOperand[5]_4 ,
    \shiftOperand[10]_0 ,
    \shiftOperand[9]_4 ,
    \shiftOperand[5]_5 ,
    \shiftOperand[0]_0 ,
    \shiftOperand[5]_6 ,
    \shiftOperand[10]_1 ,
    \shiftOperand[11]_4 ,
    \shiftOperand[11]_5 ,
    \shiftOperand[11]_6 ,
    \shiftOperand[7]_11 ,
    \shiftOperand[11]_7 ,
    \Rm[22]_0 ,
    \shiftOperand[9]_5 ,
    \shiftOperand[7]_12 ,
    \Rm[26]_1 ,
    \shiftOperand[9]_6 ,
    \shiftOperand[8]_2 ,
    \shiftOperand[8]_3 ,
    \shiftOperand[9]_7 ,
    \shiftOperand[8]_4 ,
    \shiftOperand[9]_8 ,
    Rm_6_sp_1,
    \Rm[28]_0 ,
    \Rm[31]_0 ,
    Rm_8_sp_1,
    \Rm[30]_0 ,
    \Rm[1]_1 ,
    \Rm[10]_0 ,
    Rm_0_sp_1,
    Rm_3_sp_1,
    \Rm[12]_0 ,
    Rm_2_sp_1,
    \Rm[5]_0 ,
    \Rm[14]_2 ,
    \Rm[4]_0 ,
    Rm_7_sp_1,
    \shiftOperand[11]_8 ,
    \Rm[31]_1 ,
    \shiftOperand[7]_13 ,
    \Rm[10]_1 ,
    \shiftOperand[10]_2 ,
    \shiftOperand[10]_3 ,
    \shiftOperand[9]_9 ,
    \shiftOperand[8]_5 ,
    \Rm[12]_1 ,
    \shiftOperand[10]_4 ,
    \shiftOperand[10]_5 ,
    \shiftOperand[9]_10 ,
    \shiftOperand[8]_6 ,
    \Rm[14]_3 ,
    \shiftOperand[10]_6 ,
    \shiftOperand[10]_7 ,
    \shiftOperand[9]_11 ,
    \shiftOperand[8]_7 ,
    \Rm[16]_1 ,
    \Rm[18]_0 ,
    \Rm[20]_1 ,
    \Rm[22]_1 ,
    \Rm[24]_1 ,
    \Rm[30]_1 ,
    \shiftOperand[8]_8 ,
    \Rm[28]_1 ,
    \shiftOperand[7]_14 ,
    \Rm[30]_2 ,
    \shiftOperand[7]_15 ,
    \shiftOperand[9]_12 ,
    \shiftOperand[0]_1 ,
    \shiftOperand[5]_7 ,
    \Rm[15]_0 ,
    \Rm[14]_4 ,
    \shiftOperand[11]_9 ,
    Rm_23_sp_1,
    \shiftOperand[7]_16 ,
    \shiftOperand[11]_10 ,
    \Rm[8]_0 ,
    \Rm[10]_2 ,
    \Rm[12]_2 ,
    \Rm[14]_5 ,
    \Rm[16]_2 ,
    \Rm[22]_2 ,
    \val1[3] ,
    \val1[7] ,
    \val1[11] ,
    \val1[15] ,
    \val1[19] ,
    \val1[23] ,
    \val1[27] ,
    \val1[31] ,
    CO,
    \val1[31]_0 ,
    \val1[31]_1 ,
    val1,
    EXE_CMD,
    ALURes_1_sp_1,
    ALURes_30_sp_1,
    \ALURes[30]_0 ,
    \statusBits[2]_INST_0_i_4_0 ,
    shiftOperand,
    ALURes_4_sp_1,
    ALURes_2_sp_1,
    ALURes_3_sp_1,
    Rm,
    \statusBits[2]_INST_0_i_5_0 ,
    ALURes_5_sp_1,
    ALURes_6_sp_1,
    \statusBits[2]_INST_0_i_5_1 ,
    \statusBits[2]_INST_0_i_5_2 ,
    ALURes_7_sp_1,
    \statusBits[2]_INST_0_i_15_0 ,
    ALURes_9_sp_1,
    ALURes_8_sp_1,
    \statusBits[2]_INST_0_i_10_0 ,
    \statusBits[2]_INST_0_i_10_1 ,
    ALURes_12_sp_1,
    \statusBits[2]_INST_0_i_5_3 ,
    \statusBits[2]_INST_0_i_5_4 ,
    ALURes_10_sp_1,
    \statusBits[2]_INST_0_i_12_0 ,
    ALURes_11_sp_1,
    \statusBits[3] ,
    \ALURes[11]_0 ,
    \ALURes[11]_1 ,
    ALUVal243_in,
    \ALURes[11]_2 ,
    ALURes_13_sp_1,
    \ALURes[13]_0 ,
    \ALURes[13]_1 ,
    \ALURes[13]_2 ,
    ALURes_14_sp_1,
    \statusBits[2]_INST_0_i_5_5 ,
    \statusBits[2]_INST_0_i_5_6 ,
    ALURes_15_sp_1,
    \ALURes[15]_0 ,
    \ALURes[15]_1 ,
    \ALURes[15]_2 ,
    ALURes_16_sp_1,
    ALURes_17_sp_1,
    \ALURes[17]_0 ,
    \ALURes[17]_1 ,
    \ALURes[17]_2 ,
    \ALURes[17]_3 ,
    ALURes_18_sp_1,
    ALURes_19_sp_1,
    \ALURes[19]_0 ,
    \ALURes[19]_1 ,
    \ALURes[19]_2 ,
    \ALURes[19]_3 ,
    ALURes_20_sp_1,
    ALURes_21_sp_1,
    \ALURes[21]_0 ,
    \ALURes[21]_1 ,
    \ALURes[21]_2 ,
    \ALURes[21]_3 ,
    ALURes_22_sp_1,
    ALURes_23_sp_1,
    \ALURes[23]_0 ,
    \ALURes[23]_1 ,
    \ALURes[23]_2 ,
    \ALURes[23]_3 ,
    ALURes_24_sp_1,
    \statusBits[2]_INST_0_i_3_0 ,
    \statusBits[2]_INST_0_i_3_1 ,
    ALURes_26_sp_1,
    \ALURes[30]_1 ,
    statusBits_2_sp_1,
    \statusBits[2]_0 ,
    ALURes_25_sp_1,
    \ALURes[25]_0 ,
    \ALURes[25]_1 ,
    \ALURes[25]_2 ,
    \ALURes[25]_3 ,
    \statusBits[2]_INST_0_i_8_0 ,
    ALURes_27_sp_1,
    \statusBits[2]_INST_0_i_3_2 ,
    \statusBits[2]_INST_0_i_3_3 ,
    ALURes_28_sp_1,
    \statusBits[2]_INST_0_i_9_0 ,
    ALURes_29_sp_1,
    ALURes_0_sp_1,
    \ALURes[0]_0 ,
    \ALURes[0]_1 ,
    \ALURes[0]_2 ,
    \ALURes[0]_3 ,
    \statusBits[3]_0 ,
    \statusBits[3]_1 ,
    \statusBits[3]_2 ,
    \statusBits[3]_3 ,
    \statusBits[3]_4 ,
    MEM_R_EN,
    MEM_W_EN,
    imm,
    \ALURes[30]_2 ,
    O,
    \ALURes[30]_3 ,
    \ALURes[7]_0 ,
    \ALURes[11]_INST_0_i_1_0 ,
    \ALURes[15]_INST_0_i_1_0 ,
    \ALURes[19]_INST_0_i_1_0 ,
    \ALURes[23]_INST_0_i_1_0 ,
    \ALURes[27]_0 ,
    \statusBits[3]_INST_0_i_1_0 ,
    carryIn);
  output [2:0]statusBits;
  output [30:0]ALURes;
  output shiftOperand_3_sp_1;
  output MEM_W_EN_0;
  output shiftOperand_4_sp_1;
  output shiftOperand_6_sp_1;
  output \shiftOperand[6]_0 ;
  output shiftOperand_11_sp_1;
  output \shiftOperand[6]_1 ;
  output shiftOperand_5_sp_1;
  output \shiftOperand[6]_2 ;
  output MEM_W_EN_1;
  output MEM_W_EN_2;
  output MEM_W_EN_3;
  output \shiftOperand[11]_0 ;
  output shiftOperand_8_sp_1;
  output MEM_W_EN_4;
  output shiftOperand_10_sp_1;
  output \shiftOperand[8]_0 ;
  output shiftOperand_9_sp_1;
  output Rm_12_sp_1;
  output \shiftOperand[9]_0 ;
  output Rm_16_sp_1;
  output MEM_W_EN_5;
  output shiftOperand_7_sp_1;
  output Rm_13_sp_1;
  output \shiftOperand[7]_0 ;
  output MEM_W_EN_6;
  output \shiftOperand[7]_1 ;
  output Rm_15_sp_1;
  output \shiftOperand[7]_2 ;
  output MEM_W_EN_7;
  output Rm_14_sp_1;
  output MEM_W_EN_8;
  output \shiftOperand[7]_3 ;
  output \shiftOperand[7]_4 ;
  output MEM_W_EN_9;
  output \Rm[14]_0 ;
  output \shiftOperand[7]_5 ;
  output Rm_20_sp_1;
  output MEM_W_EN_10;
  output \shiftOperand[8]_1 ;
  output \shiftOperand[7]_6 ;
  output \shiftOperand[7]_7 ;
  output MEM_W_EN_11;
  output \shiftOperand[9]_1 ;
  output Rm_22_sp_1;
  output Rm_24_sp_1;
  output Rm_26_sp_1;
  output \shiftOperand[7]_8 ;
  output Rm_25_sp_1;
  output Rm_28_sp_1;
  output \shiftOperand[4]_0 ;
  output \shiftOperand[9]_2 ;
  output \shiftOperand[7]_9 ;
  output \Rm[16]_0 ;
  output \Rm[25]_0 ;
  output \shiftOperand[7]_10 ;
  output Rm_27_sp_1;
  output Rm_30_sp_1;
  output \shiftOperand[4]_1 ;
  output \shiftOperand[5]_0 ;
  output \shiftOperand[4]_2 ;
  output \shiftOperand[5]_1 ;
  output shiftOperand_2_sp_1;
  output Rm_1_sp_1;
  output \shiftOperand[5]_2 ;
  output Rm_31_sp_1;
  output \Rm[1]_0 ;
  output \Rm[14]_1 ;
  output Rm_11_sp_1;
  output Rm_5_sp_1;
  output \Rm[27]_0 ;
  output \Rm[24]_0 ;
  output Rm_18_sp_1;
  output Rm_29_sp_1;
  output \Rm[26]_0 ;
  output \Rm[20]_0 ;
  output \Rm[13]_0 ;
  output Rm_10_sp_1;
  output Rm_4_sp_1;
  output \shiftOperand[11]_1 ;
  output \shiftOperand[9]_3 ;
  output \shiftOperand[11]_2 ;
  output \shiftOperand[5]_3 ;
  output shiftOperand_0_sp_1;
  output \shiftOperand[11]_3 ;
  output \shiftOperand[5]_4 ;
  output \shiftOperand[10]_0 ;
  output \shiftOperand[9]_4 ;
  output \shiftOperand[5]_5 ;
  output \shiftOperand[0]_0 ;
  output \shiftOperand[5]_6 ;
  output \shiftOperand[10]_1 ;
  output \shiftOperand[11]_4 ;
  output \shiftOperand[11]_5 ;
  output \shiftOperand[11]_6 ;
  output \shiftOperand[7]_11 ;
  output \shiftOperand[11]_7 ;
  output \Rm[22]_0 ;
  output \shiftOperand[9]_5 ;
  output \shiftOperand[7]_12 ;
  output \Rm[26]_1 ;
  output \shiftOperand[9]_6 ;
  output \shiftOperand[8]_2 ;
  output \shiftOperand[8]_3 ;
  output \shiftOperand[9]_7 ;
  output \shiftOperand[8]_4 ;
  output \shiftOperand[9]_8 ;
  output Rm_6_sp_1;
  output \Rm[28]_0 ;
  output \Rm[31]_0 ;
  output Rm_8_sp_1;
  output \Rm[30]_0 ;
  output \Rm[1]_1 ;
  output \Rm[10]_0 ;
  output Rm_0_sp_1;
  output Rm_3_sp_1;
  output \Rm[12]_0 ;
  output Rm_2_sp_1;
  output \Rm[5]_0 ;
  output \Rm[14]_2 ;
  output \Rm[4]_0 ;
  output Rm_7_sp_1;
  output \shiftOperand[11]_8 ;
  output \Rm[31]_1 ;
  output \shiftOperand[7]_13 ;
  output \Rm[10]_1 ;
  output \shiftOperand[10]_2 ;
  output \shiftOperand[10]_3 ;
  output \shiftOperand[9]_9 ;
  output \shiftOperand[8]_5 ;
  output \Rm[12]_1 ;
  output \shiftOperand[10]_4 ;
  output \shiftOperand[10]_5 ;
  output \shiftOperand[9]_10 ;
  output \shiftOperand[8]_6 ;
  output \Rm[14]_3 ;
  output \shiftOperand[10]_6 ;
  output \shiftOperand[10]_7 ;
  output \shiftOperand[9]_11 ;
  output \shiftOperand[8]_7 ;
  output \Rm[16]_1 ;
  output \Rm[18]_0 ;
  output \Rm[20]_1 ;
  output \Rm[22]_1 ;
  output \Rm[24]_1 ;
  output \Rm[30]_1 ;
  output \shiftOperand[8]_8 ;
  output \Rm[28]_1 ;
  output \shiftOperand[7]_14 ;
  output \Rm[30]_2 ;
  output \shiftOperand[7]_15 ;
  output \shiftOperand[9]_12 ;
  output \shiftOperand[0]_1 ;
  output \shiftOperand[5]_7 ;
  output \Rm[15]_0 ;
  output \Rm[14]_4 ;
  output \shiftOperand[11]_9 ;
  output Rm_23_sp_1;
  output \shiftOperand[7]_16 ;
  output \shiftOperand[11]_10 ;
  output \Rm[8]_0 ;
  output \Rm[10]_2 ;
  output \Rm[12]_2 ;
  output \Rm[14]_5 ;
  output \Rm[16]_2 ;
  output \Rm[22]_2 ;
  output [3:0]\val1[3] ;
  output [3:0]\val1[7] ;
  output [3:0]\val1[11] ;
  output [3:0]\val1[15] ;
  output [3:0]\val1[19] ;
  output [3:0]\val1[23] ;
  output [3:0]\val1[27] ;
  output [3:0]\val1[31] ;
  output [0:0]CO;
  output [0:0]\val1[31]_0 ;
  output [0:0]\val1[31]_1 ;
  input [31:0]val1;
  input [3:0]EXE_CMD;
  input ALURes_1_sp_1;
  input ALURes_30_sp_1;
  input \ALURes[30]_0 ;
  input \statusBits[2]_INST_0_i_4_0 ;
  input [11:0]shiftOperand;
  input ALURes_4_sp_1;
  input ALURes_2_sp_1;
  input ALURes_3_sp_1;
  input [31:0]Rm;
  input \statusBits[2]_INST_0_i_5_0 ;
  input ALURes_5_sp_1;
  input ALURes_6_sp_1;
  input \statusBits[2]_INST_0_i_5_1 ;
  input \statusBits[2]_INST_0_i_5_2 ;
  input ALURes_7_sp_1;
  input \statusBits[2]_INST_0_i_15_0 ;
  input ALURes_9_sp_1;
  input ALURes_8_sp_1;
  input \statusBits[2]_INST_0_i_10_0 ;
  input \statusBits[2]_INST_0_i_10_1 ;
  input ALURes_12_sp_1;
  input \statusBits[2]_INST_0_i_5_3 ;
  input \statusBits[2]_INST_0_i_5_4 ;
  input ALURes_10_sp_1;
  input \statusBits[2]_INST_0_i_12_0 ;
  input ALURes_11_sp_1;
  input \statusBits[3] ;
  input \ALURes[11]_0 ;
  input \ALURes[11]_1 ;
  input [7:0]ALUVal243_in;
  input \ALURes[11]_2 ;
  input ALURes_13_sp_1;
  input \ALURes[13]_0 ;
  input \ALURes[13]_1 ;
  input \ALURes[13]_2 ;
  input ALURes_14_sp_1;
  input \statusBits[2]_INST_0_i_5_5 ;
  input \statusBits[2]_INST_0_i_5_6 ;
  input ALURes_15_sp_1;
  input \ALURes[15]_0 ;
  input \ALURes[15]_1 ;
  input \ALURes[15]_2 ;
  input ALURes_16_sp_1;
  input ALURes_17_sp_1;
  input \ALURes[17]_0 ;
  input \ALURes[17]_1 ;
  input \ALURes[17]_2 ;
  input \ALURes[17]_3 ;
  input ALURes_18_sp_1;
  input ALURes_19_sp_1;
  input \ALURes[19]_0 ;
  input \ALURes[19]_1 ;
  input \ALURes[19]_2 ;
  input \ALURes[19]_3 ;
  input ALURes_20_sp_1;
  input ALURes_21_sp_1;
  input \ALURes[21]_0 ;
  input \ALURes[21]_1 ;
  input \ALURes[21]_2 ;
  input \ALURes[21]_3 ;
  input ALURes_22_sp_1;
  input ALURes_23_sp_1;
  input \ALURes[23]_0 ;
  input \ALURes[23]_1 ;
  input \ALURes[23]_2 ;
  input \ALURes[23]_3 ;
  input ALURes_24_sp_1;
  input \statusBits[2]_INST_0_i_3_0 ;
  input \statusBits[2]_INST_0_i_3_1 ;
  input ALURes_26_sp_1;
  input \ALURes[30]_1 ;
  input statusBits_2_sp_1;
  input \statusBits[2]_0 ;
  input ALURes_25_sp_1;
  input \ALURes[25]_0 ;
  input \ALURes[25]_1 ;
  input \ALURes[25]_2 ;
  input \ALURes[25]_3 ;
  input \statusBits[2]_INST_0_i_8_0 ;
  input ALURes_27_sp_1;
  input \statusBits[2]_INST_0_i_3_2 ;
  input \statusBits[2]_INST_0_i_3_3 ;
  input ALURes_28_sp_1;
  input \statusBits[2]_INST_0_i_9_0 ;
  input ALURes_29_sp_1;
  input ALURes_0_sp_1;
  input \ALURes[0]_0 ;
  input \ALURes[0]_1 ;
  input \ALURes[0]_2 ;
  input \ALURes[0]_3 ;
  input \statusBits[3]_0 ;
  input \statusBits[3]_1 ;
  input \statusBits[3]_2 ;
  input \statusBits[3]_3 ;
  input \statusBits[3]_4 ;
  input MEM_R_EN;
  input MEM_W_EN;
  input imm;
  input \ALURes[30]_2 ;
  input [3:0]O;
  input \ALURes[30]_3 ;
  input [3:0]\ALURes[7]_0 ;
  input [3:0]\ALURes[11]_INST_0_i_1_0 ;
  input [3:0]\ALURes[15]_INST_0_i_1_0 ;
  input [3:0]\ALURes[19]_INST_0_i_1_0 ;
  input [3:0]\ALURes[23]_INST_0_i_1_0 ;
  input [3:0]\ALURes[27]_0 ;
  input [3:0]\statusBits[3]_INST_0_i_1_0 ;
  input carryIn;

  wire [30:0]ALURes;
  wire \ALURes[0]_0 ;
  wire \ALURes[0]_1 ;
  wire \ALURes[0]_2 ;
  wire \ALURes[0]_3 ;
  wire \ALURes[0]_INST_0_i_11_n_0 ;
  wire \ALURes[0]_INST_0_i_11_n_1 ;
  wire \ALURes[0]_INST_0_i_11_n_2 ;
  wire \ALURes[0]_INST_0_i_11_n_3 ;
  wire \ALURes[0]_INST_0_i_14_n_0 ;
  wire \ALURes[0]_INST_0_i_15_n_0 ;
  wire \ALURes[0]_INST_0_i_18_n_0 ;
  wire \ALURes[0]_INST_0_i_19_n_0 ;
  wire \ALURes[0]_INST_0_i_1_n_0 ;
  wire \ALURes[0]_INST_0_i_20_n_0 ;
  wire \ALURes[0]_INST_0_i_21_n_0 ;
  wire \ALURes[0]_INST_0_i_22_n_0 ;
  wire \ALURes[0]_INST_0_i_26_n_0 ;
  wire \ALURes[0]_INST_0_i_27_n_0 ;
  wire \ALURes[0]_INST_0_i_30_n_0 ;
  wire \ALURes[0]_INST_0_i_31_n_0 ;
  wire \ALURes[0]_INST_0_i_32_n_0 ;
  wire \ALURes[0]_INST_0_i_33_n_0 ;
  wire \ALURes[0]_INST_0_i_34_n_0 ;
  wire \ALURes[0]_INST_0_i_35_n_0 ;
  wire \ALURes[0]_INST_0_i_36_n_0 ;
  wire \ALURes[0]_INST_0_i_37_n_0 ;
  wire \ALURes[0]_INST_0_i_38_n_0 ;
  wire \ALURes[0]_INST_0_i_42_n_0 ;
  wire \ALURes[0]_INST_0_i_43_n_0 ;
  wire \ALURes[0]_INST_0_i_44_n_0 ;
  wire \ALURes[0]_INST_0_i_45_n_0 ;
  wire \ALURes[0]_INST_0_i_46_n_0 ;
  wire \ALURes[0]_INST_0_i_47_n_0 ;
  wire \ALURes[0]_INST_0_i_6_n_0 ;
  wire \ALURes[0]_INST_0_i_7_n_0 ;
  wire \ALURes[0]_INST_0_i_9_n_0 ;
  wire \ALURes[10]_INST_0_i_10_n_0 ;
  wire \ALURes[10]_INST_0_i_12_n_0 ;
  wire \ALURes[10]_INST_0_i_13_n_0 ;
  wire \ALURes[10]_INST_0_i_14_n_0 ;
  wire \ALURes[10]_INST_0_i_15_n_0 ;
  wire \ALURes[10]_INST_0_i_16_n_0 ;
  wire \ALURes[10]_INST_0_i_17_n_0 ;
  wire \ALURes[10]_INST_0_i_18_n_0 ;
  wire \ALURes[10]_INST_0_i_19_n_0 ;
  wire \ALURes[10]_INST_0_i_20_n_0 ;
  wire \ALURes[10]_INST_0_i_21_n_0 ;
  wire \ALURes[10]_INST_0_i_22_n_0 ;
  wire \ALURes[10]_INST_0_i_23_n_0 ;
  wire \ALURes[10]_INST_0_i_24_n_0 ;
  wire \ALURes[10]_INST_0_i_25_n_0 ;
  wire \ALURes[10]_INST_0_i_26_n_0 ;
  wire \ALURes[10]_INST_0_i_27_n_0 ;
  wire \ALURes[10]_INST_0_i_28_n_0 ;
  wire \ALURes[10]_INST_0_i_29_n_0 ;
  wire \ALURes[10]_INST_0_i_2_n_0 ;
  wire \ALURes[10]_INST_0_i_30_n_0 ;
  wire \ALURes[10]_INST_0_i_31_n_0 ;
  wire \ALURes[10]_INST_0_i_32_n_0 ;
  wire \ALURes[10]_INST_0_i_33_n_0 ;
  wire \ALURes[10]_INST_0_i_34_n_0 ;
  wire \ALURes[10]_INST_0_i_35_n_0 ;
  wire \ALURes[10]_INST_0_i_36_n_0 ;
  wire \ALURes[10]_INST_0_i_37_n_0 ;
  wire \ALURes[10]_INST_0_i_38_n_0 ;
  wire \ALURes[10]_INST_0_i_39_n_0 ;
  wire \ALURes[10]_INST_0_i_4_n_0 ;
  wire \ALURes[10]_INST_0_i_5_n_0 ;
  wire \ALURes[10]_INST_0_i_6_n_0 ;
  wire \ALURes[10]_INST_0_i_7_n_0 ;
  wire \ALURes[10]_INST_0_i_8_n_0 ;
  wire \ALURes[11]_0 ;
  wire \ALURes[11]_1 ;
  wire \ALURes[11]_2 ;
  wire \ALURes[11]_INST_0_i_10_n_0 ;
  wire \ALURes[11]_INST_0_i_10_n_1 ;
  wire \ALURes[11]_INST_0_i_10_n_2 ;
  wire \ALURes[11]_INST_0_i_10_n_3 ;
  wire \ALURes[11]_INST_0_i_11_n_0 ;
  wire \ALURes[11]_INST_0_i_13_n_0 ;
  wire \ALURes[11]_INST_0_i_14_n_0 ;
  wire \ALURes[11]_INST_0_i_15_n_0 ;
  wire [3:0]\ALURes[11]_INST_0_i_1_0 ;
  wire \ALURes[11]_INST_0_i_1_n_0 ;
  wire \ALURes[11]_INST_0_i_20_n_0 ;
  wire \ALURes[11]_INST_0_i_21_n_0 ;
  wire \ALURes[11]_INST_0_i_22_n_0 ;
  wire \ALURes[11]_INST_0_i_22_n_1 ;
  wire \ALURes[11]_INST_0_i_22_n_2 ;
  wire \ALURes[11]_INST_0_i_22_n_3 ;
  wire \ALURes[11]_INST_0_i_23_n_0 ;
  wire \ALURes[11]_INST_0_i_24_n_0 ;
  wire \ALURes[11]_INST_0_i_25_n_0 ;
  wire \ALURes[11]_INST_0_i_26_n_0 ;
  wire \ALURes[11]_INST_0_i_27_n_0 ;
  wire \ALURes[11]_INST_0_i_29_n_0 ;
  wire \ALURes[11]_INST_0_i_34_n_0 ;
  wire \ALURes[11]_INST_0_i_35_n_0 ;
  wire \ALURes[11]_INST_0_i_41_n_0 ;
  wire \ALURes[11]_INST_0_i_42_n_0 ;
  wire \ALURes[11]_INST_0_i_43_n_0 ;
  wire \ALURes[11]_INST_0_i_44_n_0 ;
  wire \ALURes[11]_INST_0_i_45_n_0 ;
  wire \ALURes[11]_INST_0_i_46_n_0 ;
  wire \ALURes[11]_INST_0_i_47_n_0 ;
  wire \ALURes[11]_INST_0_i_49_n_0 ;
  wire \ALURes[11]_INST_0_i_50_n_0 ;
  wire \ALURes[11]_INST_0_i_51_n_0 ;
  wire \ALURes[11]_INST_0_i_52_n_0 ;
  wire \ALURes[11]_INST_0_i_53_n_0 ;
  wire \ALURes[11]_INST_0_i_54_n_0 ;
  wire \ALURes[11]_INST_0_i_55_n_0 ;
  wire \ALURes[11]_INST_0_i_56_n_0 ;
  wire \ALURes[11]_INST_0_i_57_n_0 ;
  wire \ALURes[11]_INST_0_i_58_n_0 ;
  wire \ALURes[11]_INST_0_i_59_n_0 ;
  wire \ALURes[11]_INST_0_i_60_n_0 ;
  wire \ALURes[11]_INST_0_i_61_n_0 ;
  wire \ALURes[11]_INST_0_i_6_n_0 ;
  wire \ALURes[11]_INST_0_i_72_n_0 ;
  wire \ALURes[11]_INST_0_i_8_n_0 ;
  wire \ALURes[12]_INST_0_i_11_n_0 ;
  wire \ALURes[12]_INST_0_i_12_n_0 ;
  wire \ALURes[12]_INST_0_i_13_n_0 ;
  wire \ALURes[12]_INST_0_i_14_n_0 ;
  wire \ALURes[12]_INST_0_i_15_n_0 ;
  wire \ALURes[12]_INST_0_i_16_n_0 ;
  wire \ALURes[12]_INST_0_i_17_n_0 ;
  wire \ALURes[12]_INST_0_i_19_n_0 ;
  wire \ALURes[12]_INST_0_i_20_n_0 ;
  wire \ALURes[12]_INST_0_i_21_n_0 ;
  wire \ALURes[12]_INST_0_i_22_n_0 ;
  wire \ALURes[12]_INST_0_i_23_n_0 ;
  wire \ALURes[12]_INST_0_i_24_n_0 ;
  wire \ALURes[12]_INST_0_i_25_n_0 ;
  wire \ALURes[12]_INST_0_i_26_n_0 ;
  wire \ALURes[12]_INST_0_i_27_n_0 ;
  wire \ALURes[12]_INST_0_i_28_n_0 ;
  wire \ALURes[12]_INST_0_i_29_n_0 ;
  wire \ALURes[12]_INST_0_i_2_n_0 ;
  wire \ALURes[12]_INST_0_i_30_n_0 ;
  wire \ALURes[12]_INST_0_i_31_n_0 ;
  wire \ALURes[12]_INST_0_i_32_n_0 ;
  wire \ALURes[12]_INST_0_i_33_n_0 ;
  wire \ALURes[12]_INST_0_i_34_n_0 ;
  wire \ALURes[12]_INST_0_i_35_n_0 ;
  wire \ALURes[12]_INST_0_i_36_n_0 ;
  wire \ALURes[12]_INST_0_i_37_n_0 ;
  wire \ALURes[12]_INST_0_i_38_n_0 ;
  wire \ALURes[12]_INST_0_i_39_n_0 ;
  wire \ALURes[12]_INST_0_i_4_n_0 ;
  wire \ALURes[12]_INST_0_i_5_n_0 ;
  wire \ALURes[12]_INST_0_i_6_n_0 ;
  wire \ALURes[12]_INST_0_i_7_n_0 ;
  wire \ALURes[12]_INST_0_i_8_n_0 ;
  wire \ALURes[12]_INST_0_i_9_n_0 ;
  wire \ALURes[13]_0 ;
  wire \ALURes[13]_1 ;
  wire \ALURes[13]_2 ;
  wire \ALURes[13]_INST_0_i_11_n_0 ;
  wire \ALURes[13]_INST_0_i_14_n_0 ;
  wire \ALURes[13]_INST_0_i_17_n_0 ;
  wire \ALURes[13]_INST_0_i_18_n_0 ;
  wire \ALURes[13]_INST_0_i_19_n_0 ;
  wire \ALURes[13]_INST_0_i_1_n_0 ;
  wire \ALURes[13]_INST_0_i_22_n_0 ;
  wire \ALURes[13]_INST_0_i_23_n_0 ;
  wire \ALURes[13]_INST_0_i_24_n_0 ;
  wire \ALURes[13]_INST_0_i_25_n_0 ;
  wire \ALURes[13]_INST_0_i_26_n_0 ;
  wire \ALURes[13]_INST_0_i_27_n_0 ;
  wire \ALURes[13]_INST_0_i_28_n_0 ;
  wire \ALURes[13]_INST_0_i_31_n_0 ;
  wire \ALURes[13]_INST_0_i_32_n_0 ;
  wire \ALURes[13]_INST_0_i_33_n_0 ;
  wire \ALURes[13]_INST_0_i_34_n_0 ;
  wire \ALURes[13]_INST_0_i_35_n_0 ;
  wire \ALURes[13]_INST_0_i_36_n_0 ;
  wire \ALURes[13]_INST_0_i_38_n_0 ;
  wire \ALURes[13]_INST_0_i_40_n_0 ;
  wire \ALURes[13]_INST_0_i_41_n_0 ;
  wire \ALURes[13]_INST_0_i_42_n_0 ;
  wire \ALURes[13]_INST_0_i_43_n_0 ;
  wire \ALURes[13]_INST_0_i_44_n_0 ;
  wire \ALURes[13]_INST_0_i_45_n_0 ;
  wire \ALURes[13]_INST_0_i_55_n_0 ;
  wire \ALURes[13]_INST_0_i_6_n_0 ;
  wire \ALURes[13]_INST_0_i_8_n_0 ;
  wire \ALURes[14]_INST_0_i_10_n_0 ;
  wire \ALURes[14]_INST_0_i_12_n_0 ;
  wire \ALURes[14]_INST_0_i_13_n_0 ;
  wire \ALURes[14]_INST_0_i_14_n_0 ;
  wire \ALURes[14]_INST_0_i_15_n_0 ;
  wire \ALURes[14]_INST_0_i_16_n_0 ;
  wire \ALURes[14]_INST_0_i_17_n_0 ;
  wire \ALURes[14]_INST_0_i_18_n_0 ;
  wire \ALURes[14]_INST_0_i_19_n_0 ;
  wire \ALURes[14]_INST_0_i_20_n_0 ;
  wire \ALURes[14]_INST_0_i_21_n_0 ;
  wire \ALURes[14]_INST_0_i_22_n_0 ;
  wire \ALURes[14]_INST_0_i_23_n_0 ;
  wire \ALURes[14]_INST_0_i_24_n_0 ;
  wire \ALURes[14]_INST_0_i_25_n_0 ;
  wire \ALURes[14]_INST_0_i_26_n_0 ;
  wire \ALURes[14]_INST_0_i_27_n_0 ;
  wire \ALURes[14]_INST_0_i_28_n_0 ;
  wire \ALURes[14]_INST_0_i_29_n_0 ;
  wire \ALURes[14]_INST_0_i_2_n_0 ;
  wire \ALURes[14]_INST_0_i_30_n_0 ;
  wire \ALURes[14]_INST_0_i_31_n_0 ;
  wire \ALURes[14]_INST_0_i_32_n_0 ;
  wire \ALURes[14]_INST_0_i_33_n_0 ;
  wire \ALURes[14]_INST_0_i_34_n_0 ;
  wire \ALURes[14]_INST_0_i_35_n_0 ;
  wire \ALURes[14]_INST_0_i_36_n_0 ;
  wire \ALURes[14]_INST_0_i_37_n_0 ;
  wire \ALURes[14]_INST_0_i_38_n_0 ;
  wire \ALURes[14]_INST_0_i_39_n_0 ;
  wire \ALURes[14]_INST_0_i_40_n_0 ;
  wire \ALURes[14]_INST_0_i_41_n_0 ;
  wire \ALURes[14]_INST_0_i_42_n_0 ;
  wire \ALURes[14]_INST_0_i_43_n_0 ;
  wire \ALURes[14]_INST_0_i_44_n_0 ;
  wire \ALURes[14]_INST_0_i_45_n_0 ;
  wire \ALURes[14]_INST_0_i_46_n_0 ;
  wire \ALURes[14]_INST_0_i_47_n_0 ;
  wire \ALURes[14]_INST_0_i_48_n_0 ;
  wire \ALURes[14]_INST_0_i_49_n_0 ;
  wire \ALURes[14]_INST_0_i_4_n_0 ;
  wire \ALURes[14]_INST_0_i_50_n_0 ;
  wire \ALURes[14]_INST_0_i_5_n_0 ;
  wire \ALURes[14]_INST_0_i_6_n_0 ;
  wire \ALURes[14]_INST_0_i_7_n_0 ;
  wire \ALURes[14]_INST_0_i_8_n_0 ;
  wire \ALURes[15]_0 ;
  wire \ALURes[15]_1 ;
  wire \ALURes[15]_2 ;
  wire \ALURes[15]_INST_0_i_10_n_0 ;
  wire \ALURes[15]_INST_0_i_10_n_1 ;
  wire \ALURes[15]_INST_0_i_10_n_2 ;
  wire \ALURes[15]_INST_0_i_10_n_3 ;
  wire \ALURes[15]_INST_0_i_12_n_0 ;
  wire \ALURes[15]_INST_0_i_15_n_0 ;
  wire \ALURes[15]_INST_0_i_18_n_0 ;
  wire \ALURes[15]_INST_0_i_19_n_0 ;
  wire [3:0]\ALURes[15]_INST_0_i_1_0 ;
  wire \ALURes[15]_INST_0_i_1_n_0 ;
  wire \ALURes[15]_INST_0_i_20_n_0 ;
  wire \ALURes[15]_INST_0_i_21_n_0 ;
  wire \ALURes[15]_INST_0_i_22_n_0 ;
  wire \ALURes[15]_INST_0_i_23_n_0 ;
  wire \ALURes[15]_INST_0_i_24_n_0 ;
  wire \ALURes[15]_INST_0_i_27_n_0 ;
  wire \ALURes[15]_INST_0_i_28_n_0 ;
  wire \ALURes[15]_INST_0_i_29_n_0 ;
  wire \ALURes[15]_INST_0_i_30_n_0 ;
  wire \ALURes[15]_INST_0_i_31_n_0 ;
  wire \ALURes[15]_INST_0_i_32_n_0 ;
  wire \ALURes[15]_INST_0_i_33_n_0 ;
  wire \ALURes[15]_INST_0_i_34_n_0 ;
  wire \ALURes[15]_INST_0_i_37_n_0 ;
  wire \ALURes[15]_INST_0_i_38_n_0 ;
  wire \ALURes[15]_INST_0_i_39_n_0 ;
  wire \ALURes[15]_INST_0_i_40_n_0 ;
  wire \ALURes[15]_INST_0_i_41_n_0 ;
  wire \ALURes[15]_INST_0_i_42_n_0 ;
  wire \ALURes[15]_INST_0_i_43_n_0 ;
  wire \ALURes[15]_INST_0_i_45_n_0 ;
  wire \ALURes[15]_INST_0_i_47_n_0 ;
  wire \ALURes[15]_INST_0_i_48_n_0 ;
  wire \ALURes[15]_INST_0_i_49_n_0 ;
  wire \ALURes[15]_INST_0_i_59_n_0 ;
  wire \ALURes[15]_INST_0_i_60_n_0 ;
  wire \ALURes[15]_INST_0_i_63_n_0 ;
  wire \ALURes[15]_INST_0_i_6_n_0 ;
  wire \ALURes[15]_INST_0_i_8_n_0 ;
  wire \ALURes[16]_INST_0_i_11_n_0 ;
  wire \ALURes[16]_INST_0_i_12_n_0 ;
  wire \ALURes[16]_INST_0_i_13_n_0 ;
  wire \ALURes[16]_INST_0_i_14_n_0 ;
  wire \ALURes[16]_INST_0_i_15_n_0 ;
  wire \ALURes[16]_INST_0_i_16_n_0 ;
  wire \ALURes[16]_INST_0_i_17_n_0 ;
  wire \ALURes[16]_INST_0_i_18_n_0 ;
  wire \ALURes[16]_INST_0_i_19_n_0 ;
  wire \ALURes[16]_INST_0_i_20_n_0 ;
  wire \ALURes[16]_INST_0_i_21_n_0 ;
  wire \ALURes[16]_INST_0_i_23_n_0 ;
  wire \ALURes[16]_INST_0_i_24_n_0 ;
  wire \ALURes[16]_INST_0_i_25_n_0 ;
  wire \ALURes[16]_INST_0_i_26_n_0 ;
  wire \ALURes[16]_INST_0_i_27_n_0 ;
  wire \ALURes[16]_INST_0_i_28_n_0 ;
  wire \ALURes[16]_INST_0_i_29_n_0 ;
  wire \ALURes[16]_INST_0_i_2_n_0 ;
  wire \ALURes[16]_INST_0_i_30_n_0 ;
  wire \ALURes[16]_INST_0_i_31_n_0 ;
  wire \ALURes[16]_INST_0_i_32_n_0 ;
  wire \ALURes[16]_INST_0_i_33_n_0 ;
  wire \ALURes[16]_INST_0_i_34_n_0 ;
  wire \ALURes[16]_INST_0_i_35_n_0 ;
  wire \ALURes[16]_INST_0_i_36_n_0 ;
  wire \ALURes[16]_INST_0_i_37_n_0 ;
  wire \ALURes[16]_INST_0_i_38_n_0 ;
  wire \ALURes[16]_INST_0_i_39_n_0 ;
  wire \ALURes[16]_INST_0_i_40_n_0 ;
  wire \ALURes[16]_INST_0_i_41_n_0 ;
  wire \ALURes[16]_INST_0_i_42_n_0 ;
  wire \ALURes[16]_INST_0_i_43_n_0 ;
  wire \ALURes[16]_INST_0_i_4_n_0 ;
  wire \ALURes[16]_INST_0_i_5_n_0 ;
  wire \ALURes[16]_INST_0_i_6_n_0 ;
  wire \ALURes[16]_INST_0_i_7_n_0 ;
  wire \ALURes[16]_INST_0_i_8_n_0 ;
  wire \ALURes[16]_INST_0_i_9_n_0 ;
  wire \ALURes[17]_0 ;
  wire \ALURes[17]_1 ;
  wire \ALURes[17]_2 ;
  wire \ALURes[17]_3 ;
  wire \ALURes[17]_INST_0_i_10_n_0 ;
  wire \ALURes[17]_INST_0_i_11_n_0 ;
  wire \ALURes[17]_INST_0_i_14_n_0 ;
  wire \ALURes[17]_INST_0_i_1_n_0 ;
  wire \ALURes[17]_INST_0_i_24_n_0 ;
  wire \ALURes[17]_INST_0_i_25_n_0 ;
  wire \ALURes[17]_INST_0_i_26_n_0 ;
  wire \ALURes[17]_INST_0_i_27_n_0 ;
  wire \ALURes[17]_INST_0_i_28_n_0 ;
  wire \ALURes[17]_INST_0_i_29_n_0 ;
  wire \ALURes[17]_INST_0_i_30_n_0 ;
  wire \ALURes[17]_INST_0_i_35_n_0 ;
  wire \ALURes[17]_INST_0_i_36_n_0 ;
  wire \ALURes[17]_INST_0_i_37_n_0 ;
  wire \ALURes[17]_INST_0_i_38_n_0 ;
  wire \ALURes[17]_INST_0_i_39_n_0 ;
  wire \ALURes[17]_INST_0_i_40_n_0 ;
  wire \ALURes[17]_INST_0_i_41_n_0 ;
  wire \ALURes[17]_INST_0_i_42_n_0 ;
  wire \ALURes[17]_INST_0_i_43_n_0 ;
  wire \ALURes[17]_INST_0_i_44_n_0 ;
  wire \ALURes[17]_INST_0_i_45_n_0 ;
  wire \ALURes[17]_INST_0_i_46_n_0 ;
  wire \ALURes[17]_INST_0_i_47_n_0 ;
  wire \ALURes[17]_INST_0_i_50_n_0 ;
  wire \ALURes[17]_INST_0_i_51_n_0 ;
  wire \ALURes[17]_INST_0_i_52_n_0 ;
  wire \ALURes[17]_INST_0_i_53_n_0 ;
  wire \ALURes[17]_INST_0_i_54_n_0 ;
  wire \ALURes[17]_INST_0_i_55_n_0 ;
  wire \ALURes[17]_INST_0_i_6_n_0 ;
  wire \ALURes[18]_INST_0_i_10_n_0 ;
  wire \ALURes[18]_INST_0_i_12_n_0 ;
  wire \ALURes[18]_INST_0_i_13_n_0 ;
  wire \ALURes[18]_INST_0_i_14_n_0 ;
  wire \ALURes[18]_INST_0_i_15_n_0 ;
  wire \ALURes[18]_INST_0_i_16_n_0 ;
  wire \ALURes[18]_INST_0_i_17_n_0 ;
  wire \ALURes[18]_INST_0_i_18_n_0 ;
  wire \ALURes[18]_INST_0_i_19_n_0 ;
  wire \ALURes[18]_INST_0_i_20_n_0 ;
  wire \ALURes[18]_INST_0_i_21_n_0 ;
  wire \ALURes[18]_INST_0_i_22_n_0 ;
  wire \ALURes[18]_INST_0_i_23_n_0 ;
  wire \ALURes[18]_INST_0_i_24_n_0 ;
  wire \ALURes[18]_INST_0_i_25_n_0 ;
  wire \ALURes[18]_INST_0_i_26_n_0 ;
  wire \ALURes[18]_INST_0_i_27_n_0 ;
  wire \ALURes[18]_INST_0_i_28_n_0 ;
  wire \ALURes[18]_INST_0_i_29_n_0 ;
  wire \ALURes[18]_INST_0_i_2_n_0 ;
  wire \ALURes[18]_INST_0_i_30_n_0 ;
  wire \ALURes[18]_INST_0_i_31_n_0 ;
  wire \ALURes[18]_INST_0_i_32_n_0 ;
  wire \ALURes[18]_INST_0_i_33_n_0 ;
  wire \ALURes[18]_INST_0_i_34_n_0 ;
  wire \ALURes[18]_INST_0_i_35_n_0 ;
  wire \ALURes[18]_INST_0_i_36_n_0 ;
  wire \ALURes[18]_INST_0_i_37_n_0 ;
  wire \ALURes[18]_INST_0_i_38_n_0 ;
  wire \ALURes[18]_INST_0_i_39_n_0 ;
  wire \ALURes[18]_INST_0_i_40_n_0 ;
  wire \ALURes[18]_INST_0_i_41_n_0 ;
  wire \ALURes[18]_INST_0_i_42_n_0 ;
  wire \ALURes[18]_INST_0_i_4_n_0 ;
  wire \ALURes[18]_INST_0_i_5_n_0 ;
  wire \ALURes[18]_INST_0_i_6_n_0 ;
  wire \ALURes[18]_INST_0_i_7_n_0 ;
  wire \ALURes[18]_INST_0_i_8_n_0 ;
  wire \ALURes[19]_0 ;
  wire \ALURes[19]_1 ;
  wire \ALURes[19]_2 ;
  wire \ALURes[19]_3 ;
  wire \ALURes[19]_INST_0_i_10_n_0 ;
  wire \ALURes[19]_INST_0_i_10_n_1 ;
  wire \ALURes[19]_INST_0_i_10_n_2 ;
  wire \ALURes[19]_INST_0_i_10_n_3 ;
  wire \ALURes[19]_INST_0_i_11_n_0 ;
  wire \ALURes[19]_INST_0_i_12_n_0 ;
  wire \ALURes[19]_INST_0_i_15_n_0 ;
  wire [3:0]\ALURes[19]_INST_0_i_1_0 ;
  wire \ALURes[19]_INST_0_i_1_n_0 ;
  wire \ALURes[19]_INST_0_i_21_n_0 ;
  wire \ALURes[19]_INST_0_i_22_n_0 ;
  wire \ALURes[19]_INST_0_i_23_n_0 ;
  wire \ALURes[19]_INST_0_i_24_n_0 ;
  wire \ALURes[19]_INST_0_i_25_n_0 ;
  wire \ALURes[19]_INST_0_i_26_n_0 ;
  wire \ALURes[19]_INST_0_i_28_n_0 ;
  wire \ALURes[19]_INST_0_i_29_n_0 ;
  wire \ALURes[19]_INST_0_i_30_n_0 ;
  wire \ALURes[19]_INST_0_i_31_n_0 ;
  wire \ALURes[19]_INST_0_i_32_n_0 ;
  wire \ALURes[19]_INST_0_i_33_n_0 ;
  wire \ALURes[19]_INST_0_i_39_n_0 ;
  wire \ALURes[19]_INST_0_i_40_n_0 ;
  wire \ALURes[19]_INST_0_i_41_n_0 ;
  wire \ALURes[19]_INST_0_i_42_n_0 ;
  wire \ALURes[19]_INST_0_i_43_n_0 ;
  wire \ALURes[19]_INST_0_i_44_n_0 ;
  wire \ALURes[19]_INST_0_i_45_n_0 ;
  wire \ALURes[19]_INST_0_i_46_n_0 ;
  wire \ALURes[19]_INST_0_i_47_n_0 ;
  wire \ALURes[19]_INST_0_i_48_n_0 ;
  wire \ALURes[19]_INST_0_i_49_n_0 ;
  wire \ALURes[19]_INST_0_i_52_n_0 ;
  wire \ALURes[19]_INST_0_i_53_n_0 ;
  wire \ALURes[19]_INST_0_i_54_n_0 ;
  wire \ALURes[19]_INST_0_i_55_n_0 ;
  wire \ALURes[19]_INST_0_i_6_n_0 ;
  wire \ALURes[1]_INST_0_i_11_n_0 ;
  wire \ALURes[1]_INST_0_i_12_n_0 ;
  wire \ALURes[1]_INST_0_i_13_n_0 ;
  wire \ALURes[1]_INST_0_i_14_n_0 ;
  wire \ALURes[1]_INST_0_i_15_n_0 ;
  wire \ALURes[1]_INST_0_i_16_n_0 ;
  wire \ALURes[1]_INST_0_i_17_n_0 ;
  wire \ALURes[1]_INST_0_i_18_n_0 ;
  wire \ALURes[1]_INST_0_i_19_n_0 ;
  wire \ALURes[1]_INST_0_i_20_n_0 ;
  wire \ALURes[1]_INST_0_i_21_n_0 ;
  wire \ALURes[1]_INST_0_i_22_n_0 ;
  wire \ALURes[1]_INST_0_i_23_n_0 ;
  wire \ALURes[1]_INST_0_i_24_n_0 ;
  wire \ALURes[1]_INST_0_i_25_n_0 ;
  wire \ALURes[1]_INST_0_i_26_n_0 ;
  wire \ALURes[1]_INST_0_i_27_n_0 ;
  wire \ALURes[1]_INST_0_i_28_n_0 ;
  wire \ALURes[1]_INST_0_i_29_n_0 ;
  wire \ALURes[1]_INST_0_i_2_n_0 ;
  wire \ALURes[1]_INST_0_i_30_n_0 ;
  wire \ALURes[1]_INST_0_i_31_n_0 ;
  wire \ALURes[1]_INST_0_i_32_n_0 ;
  wire \ALURes[1]_INST_0_i_33_n_0 ;
  wire \ALURes[1]_INST_0_i_4_n_0 ;
  wire \ALURes[1]_INST_0_i_5_n_0 ;
  wire \ALURes[1]_INST_0_i_6_n_0 ;
  wire \ALURes[1]_INST_0_i_7_n_0 ;
  wire \ALURes[1]_INST_0_i_8_n_0 ;
  wire \ALURes[1]_INST_0_i_9_n_0 ;
  wire \ALURes[20]_INST_0_i_11_n_0 ;
  wire \ALURes[20]_INST_0_i_12_n_0 ;
  wire \ALURes[20]_INST_0_i_13_n_0 ;
  wire \ALURes[20]_INST_0_i_14_n_0 ;
  wire \ALURes[20]_INST_0_i_15_n_0 ;
  wire \ALURes[20]_INST_0_i_16_n_0 ;
  wire \ALURes[20]_INST_0_i_17_n_0 ;
  wire \ALURes[20]_INST_0_i_18_n_0 ;
  wire \ALURes[20]_INST_0_i_20_n_0 ;
  wire \ALURes[20]_INST_0_i_21_n_0 ;
  wire \ALURes[20]_INST_0_i_22_n_0 ;
  wire \ALURes[20]_INST_0_i_23_n_0 ;
  wire \ALURes[20]_INST_0_i_24_n_0 ;
  wire \ALURes[20]_INST_0_i_25_n_0 ;
  wire \ALURes[20]_INST_0_i_26_n_0 ;
  wire \ALURes[20]_INST_0_i_27_n_0 ;
  wire \ALURes[20]_INST_0_i_28_n_0 ;
  wire \ALURes[20]_INST_0_i_29_n_0 ;
  wire \ALURes[20]_INST_0_i_2_n_0 ;
  wire \ALURes[20]_INST_0_i_30_n_0 ;
  wire \ALURes[20]_INST_0_i_31_n_0 ;
  wire \ALURes[20]_INST_0_i_32_n_0 ;
  wire \ALURes[20]_INST_0_i_33_n_0 ;
  wire \ALURes[20]_INST_0_i_34_n_0 ;
  wire \ALURes[20]_INST_0_i_35_n_0 ;
  wire \ALURes[20]_INST_0_i_36_n_0 ;
  wire \ALURes[20]_INST_0_i_37_n_0 ;
  wire \ALURes[20]_INST_0_i_38_n_0 ;
  wire \ALURes[20]_INST_0_i_39_n_0 ;
  wire \ALURes[20]_INST_0_i_40_n_0 ;
  wire \ALURes[20]_INST_0_i_4_n_0 ;
  wire \ALURes[20]_INST_0_i_5_n_0 ;
  wire \ALURes[20]_INST_0_i_6_n_0 ;
  wire \ALURes[20]_INST_0_i_7_n_0 ;
  wire \ALURes[20]_INST_0_i_8_n_0 ;
  wire \ALURes[20]_INST_0_i_9_n_0 ;
  wire \ALURes[21]_0 ;
  wire \ALURes[21]_1 ;
  wire \ALURes[21]_2 ;
  wire \ALURes[21]_3 ;
  wire \ALURes[21]_INST_0_i_10_n_0 ;
  wire \ALURes[21]_INST_0_i_11_n_0 ;
  wire \ALURes[21]_INST_0_i_14_n_0 ;
  wire \ALURes[21]_INST_0_i_1_n_0 ;
  wire \ALURes[21]_INST_0_i_21_n_0 ;
  wire \ALURes[21]_INST_0_i_22_n_0 ;
  wire \ALURes[21]_INST_0_i_23_n_0 ;
  wire \ALURes[21]_INST_0_i_24_n_0 ;
  wire \ALURes[21]_INST_0_i_25_n_0 ;
  wire \ALURes[21]_INST_0_i_26_n_0 ;
  wire \ALURes[21]_INST_0_i_27_n_0 ;
  wire \ALURes[21]_INST_0_i_32_n_0 ;
  wire \ALURes[21]_INST_0_i_33_n_0 ;
  wire \ALURes[21]_INST_0_i_34_n_0 ;
  wire \ALURes[21]_INST_0_i_35_n_0 ;
  wire \ALURes[21]_INST_0_i_36_n_0 ;
  wire \ALURes[21]_INST_0_i_37_n_0 ;
  wire \ALURes[21]_INST_0_i_38_n_0 ;
  wire \ALURes[21]_INST_0_i_39_n_0 ;
  wire \ALURes[21]_INST_0_i_40_n_0 ;
  wire \ALURes[21]_INST_0_i_41_n_0 ;
  wire \ALURes[21]_INST_0_i_42_n_0 ;
  wire \ALURes[21]_INST_0_i_45_n_0 ;
  wire \ALURes[21]_INST_0_i_46_n_0 ;
  wire \ALURes[21]_INST_0_i_47_n_0 ;
  wire \ALURes[21]_INST_0_i_48_n_0 ;
  wire \ALURes[21]_INST_0_i_6_n_0 ;
  wire \ALURes[22]_INST_0_i_10_n_0 ;
  wire \ALURes[22]_INST_0_i_12_n_0 ;
  wire \ALURes[22]_INST_0_i_13_n_0 ;
  wire \ALURes[22]_INST_0_i_14_n_0 ;
  wire \ALURes[22]_INST_0_i_15_n_0 ;
  wire \ALURes[22]_INST_0_i_16_n_0 ;
  wire \ALURes[22]_INST_0_i_17_n_0 ;
  wire \ALURes[22]_INST_0_i_18_n_0 ;
  wire \ALURes[22]_INST_0_i_19_n_0 ;
  wire \ALURes[22]_INST_0_i_22_n_0 ;
  wire \ALURes[22]_INST_0_i_23_n_0 ;
  wire \ALURes[22]_INST_0_i_24_n_0 ;
  wire \ALURes[22]_INST_0_i_25_n_0 ;
  wire \ALURes[22]_INST_0_i_26_n_0 ;
  wire \ALURes[22]_INST_0_i_27_n_0 ;
  wire \ALURes[22]_INST_0_i_28_n_0 ;
  wire \ALURes[22]_INST_0_i_29_n_0 ;
  wire \ALURes[22]_INST_0_i_2_n_0 ;
  wire \ALURes[22]_INST_0_i_30_n_0 ;
  wire \ALURes[22]_INST_0_i_31_n_0 ;
  wire \ALURes[22]_INST_0_i_32_n_0 ;
  wire \ALURes[22]_INST_0_i_33_n_0 ;
  wire \ALURes[22]_INST_0_i_34_n_0 ;
  wire \ALURes[22]_INST_0_i_35_n_0 ;
  wire \ALURes[22]_INST_0_i_36_n_0 ;
  wire \ALURes[22]_INST_0_i_37_n_0 ;
  wire \ALURes[22]_INST_0_i_38_n_0 ;
  wire \ALURes[22]_INST_0_i_39_n_0 ;
  wire \ALURes[22]_INST_0_i_40_n_0 ;
  wire \ALURes[22]_INST_0_i_41_n_0 ;
  wire \ALURes[22]_INST_0_i_4_n_0 ;
  wire \ALURes[22]_INST_0_i_5_n_0 ;
  wire \ALURes[22]_INST_0_i_6_n_0 ;
  wire \ALURes[22]_INST_0_i_7_n_0 ;
  wire \ALURes[22]_INST_0_i_8_n_0 ;
  wire \ALURes[23]_0 ;
  wire \ALURes[23]_1 ;
  wire \ALURes[23]_2 ;
  wire \ALURes[23]_3 ;
  wire \ALURes[23]_INST_0_i_10_n_0 ;
  wire \ALURes[23]_INST_0_i_10_n_1 ;
  wire \ALURes[23]_INST_0_i_10_n_2 ;
  wire \ALURes[23]_INST_0_i_10_n_3 ;
  wire \ALURes[23]_INST_0_i_11_n_0 ;
  wire \ALURes[23]_INST_0_i_12_n_0 ;
  wire \ALURes[23]_INST_0_i_15_n_0 ;
  wire [3:0]\ALURes[23]_INST_0_i_1_0 ;
  wire \ALURes[23]_INST_0_i_1_n_0 ;
  wire \ALURes[23]_INST_0_i_22_n_0 ;
  wire \ALURes[23]_INST_0_i_23_n_0 ;
  wire \ALURes[23]_INST_0_i_24_n_0 ;
  wire \ALURes[23]_INST_0_i_25_n_0 ;
  wire \ALURes[23]_INST_0_i_27_n_0 ;
  wire \ALURes[23]_INST_0_i_28_n_0 ;
  wire \ALURes[23]_INST_0_i_30_n_0 ;
  wire \ALURes[23]_INST_0_i_31_n_0 ;
  wire \ALURes[23]_INST_0_i_32_n_0 ;
  wire \ALURes[23]_INST_0_i_33_n_0 ;
  wire \ALURes[23]_INST_0_i_34_n_0 ;
  wire \ALURes[23]_INST_0_i_35_n_0 ;
  wire \ALURes[23]_INST_0_i_36_n_0 ;
  wire \ALURes[23]_INST_0_i_42_n_0 ;
  wire \ALURes[23]_INST_0_i_43_n_0 ;
  wire \ALURes[23]_INST_0_i_44_n_0 ;
  wire \ALURes[23]_INST_0_i_45_n_0 ;
  wire \ALURes[23]_INST_0_i_46_n_0 ;
  wire \ALURes[23]_INST_0_i_47_n_0 ;
  wire \ALURes[23]_INST_0_i_48_n_0 ;
  wire \ALURes[23]_INST_0_i_49_n_0 ;
  wire \ALURes[23]_INST_0_i_50_n_0 ;
  wire \ALURes[23]_INST_0_i_51_n_0 ;
  wire \ALURes[23]_INST_0_i_54_n_0 ;
  wire \ALURes[23]_INST_0_i_55_n_0 ;
  wire \ALURes[23]_INST_0_i_56_n_0 ;
  wire \ALURes[23]_INST_0_i_6_n_0 ;
  wire \ALURes[24]_INST_0_i_11_n_0 ;
  wire \ALURes[24]_INST_0_i_12_n_0 ;
  wire \ALURes[24]_INST_0_i_13_n_0 ;
  wire \ALURes[24]_INST_0_i_14_n_0 ;
  wire \ALURes[24]_INST_0_i_15_n_0 ;
  wire \ALURes[24]_INST_0_i_16_n_0 ;
  wire \ALURes[24]_INST_0_i_17_n_0 ;
  wire \ALURes[24]_INST_0_i_18_n_0 ;
  wire \ALURes[24]_INST_0_i_19_n_0 ;
  wire \ALURes[24]_INST_0_i_20_n_0 ;
  wire \ALURes[24]_INST_0_i_21_n_0 ;
  wire \ALURes[24]_INST_0_i_22_n_0 ;
  wire \ALURes[24]_INST_0_i_23_n_0 ;
  wire \ALURes[24]_INST_0_i_24_n_0 ;
  wire \ALURes[24]_INST_0_i_25_n_0 ;
  wire \ALURes[24]_INST_0_i_26_n_0 ;
  wire \ALURes[24]_INST_0_i_27_n_0 ;
  wire \ALURes[24]_INST_0_i_28_n_0 ;
  wire \ALURes[24]_INST_0_i_29_n_0 ;
  wire \ALURes[24]_INST_0_i_2_n_0 ;
  wire \ALURes[24]_INST_0_i_30_n_0 ;
  wire \ALURes[24]_INST_0_i_31_n_0 ;
  wire \ALURes[24]_INST_0_i_32_n_0 ;
  wire \ALURes[24]_INST_0_i_33_n_0 ;
  wire \ALURes[24]_INST_0_i_34_n_0 ;
  wire \ALURes[24]_INST_0_i_35_n_0 ;
  wire \ALURes[24]_INST_0_i_36_n_0 ;
  wire \ALURes[24]_INST_0_i_37_n_0 ;
  wire \ALURes[24]_INST_0_i_38_n_0 ;
  wire \ALURes[24]_INST_0_i_39_n_0 ;
  wire \ALURes[24]_INST_0_i_40_n_0 ;
  wire \ALURes[24]_INST_0_i_41_n_0 ;
  wire \ALURes[24]_INST_0_i_4_n_0 ;
  wire \ALURes[24]_INST_0_i_5_n_0 ;
  wire \ALURes[24]_INST_0_i_6_n_0 ;
  wire \ALURes[24]_INST_0_i_7_n_0 ;
  wire \ALURes[24]_INST_0_i_8_n_0 ;
  wire \ALURes[24]_INST_0_i_9_n_0 ;
  wire \ALURes[25]_0 ;
  wire \ALURes[25]_1 ;
  wire \ALURes[25]_2 ;
  wire \ALURes[25]_3 ;
  wire \ALURes[25]_INST_0_i_10_n_0 ;
  wire \ALURes[25]_INST_0_i_10_n_1 ;
  wire \ALURes[25]_INST_0_i_10_n_2 ;
  wire \ALURes[25]_INST_0_i_10_n_3 ;
  wire \ALURes[25]_INST_0_i_12_n_0 ;
  wire \ALURes[25]_INST_0_i_13_n_0 ;
  wire \ALURes[25]_INST_0_i_16_n_0 ;
  wire \ALURes[25]_INST_0_i_1_n_0 ;
  wire \ALURes[25]_INST_0_i_23_n_0 ;
  wire \ALURes[25]_INST_0_i_24_n_0 ;
  wire \ALURes[25]_INST_0_i_25_n_0 ;
  wire \ALURes[25]_INST_0_i_26_n_0 ;
  wire \ALURes[25]_INST_0_i_28_n_0 ;
  wire \ALURes[25]_INST_0_i_29_n_0 ;
  wire \ALURes[25]_INST_0_i_30_n_0 ;
  wire \ALURes[25]_INST_0_i_31_n_0 ;
  wire \ALURes[25]_INST_0_i_32_n_0 ;
  wire \ALURes[25]_INST_0_i_33_n_0 ;
  wire \ALURes[25]_INST_0_i_34_n_0 ;
  wire \ALURes[25]_INST_0_i_39_n_0 ;
  wire \ALURes[25]_INST_0_i_40_n_0 ;
  wire \ALURes[25]_INST_0_i_41_n_0 ;
  wire \ALURes[25]_INST_0_i_42_n_0 ;
  wire \ALURes[25]_INST_0_i_43_n_0 ;
  wire \ALURes[25]_INST_0_i_44_n_0 ;
  wire \ALURes[25]_INST_0_i_45_n_0 ;
  wire \ALURes[25]_INST_0_i_46_n_0 ;
  wire \ALURes[25]_INST_0_i_47_n_0 ;
  wire \ALURes[25]_INST_0_i_48_n_0 ;
  wire \ALURes[25]_INST_0_i_49_n_0 ;
  wire \ALURes[25]_INST_0_i_52_n_0 ;
  wire \ALURes[25]_INST_0_i_53_n_0 ;
  wire \ALURes[25]_INST_0_i_54_n_0 ;
  wire \ALURes[25]_INST_0_i_6_n_0 ;
  wire \ALURes[26]_INST_0_i_11_n_0 ;
  wire \ALURes[26]_INST_0_i_12_n_0 ;
  wire \ALURes[26]_INST_0_i_13_n_0 ;
  wire \ALURes[26]_INST_0_i_14_n_0 ;
  wire \ALURes[26]_INST_0_i_15_n_0 ;
  wire \ALURes[26]_INST_0_i_16_n_0 ;
  wire \ALURes[26]_INST_0_i_17_n_0 ;
  wire \ALURes[26]_INST_0_i_18_n_0 ;
  wire \ALURes[26]_INST_0_i_19_n_0 ;
  wire \ALURes[26]_INST_0_i_20_n_0 ;
  wire \ALURes[26]_INST_0_i_21_n_0 ;
  wire \ALURes[26]_INST_0_i_22_n_0 ;
  wire \ALURes[26]_INST_0_i_23_n_0 ;
  wire \ALURes[26]_INST_0_i_24_n_0 ;
  wire \ALURes[26]_INST_0_i_25_n_0 ;
  wire \ALURes[26]_INST_0_i_26_n_0 ;
  wire \ALURes[26]_INST_0_i_27_n_0 ;
  wire \ALURes[26]_INST_0_i_28_n_0 ;
  wire \ALURes[26]_INST_0_i_29_n_0 ;
  wire \ALURes[26]_INST_0_i_2_n_0 ;
  wire \ALURes[26]_INST_0_i_30_n_0 ;
  wire \ALURes[26]_INST_0_i_31_n_0 ;
  wire \ALURes[26]_INST_0_i_32_n_0 ;
  wire \ALURes[26]_INST_0_i_33_n_0 ;
  wire \ALURes[26]_INST_0_i_34_n_0 ;
  wire \ALURes[26]_INST_0_i_35_n_0 ;
  wire \ALURes[26]_INST_0_i_36_n_0 ;
  wire \ALURes[26]_INST_0_i_37_n_0 ;
  wire \ALURes[26]_INST_0_i_38_n_0 ;
  wire \ALURes[26]_INST_0_i_39_n_0 ;
  wire \ALURes[26]_INST_0_i_4_n_0 ;
  wire \ALURes[26]_INST_0_i_5_n_0 ;
  wire \ALURes[26]_INST_0_i_6_n_0 ;
  wire \ALURes[26]_INST_0_i_7_n_0 ;
  wire \ALURes[26]_INST_0_i_8_n_0 ;
  wire \ALURes[26]_INST_0_i_9_n_0 ;
  wire [3:0]\ALURes[27]_0 ;
  wire \ALURes[27]_INST_0_i_10_n_0 ;
  wire \ALURes[27]_INST_0_i_12_n_0 ;
  wire \ALURes[27]_INST_0_i_13_n_0 ;
  wire \ALURes[27]_INST_0_i_14_n_0 ;
  wire \ALURes[27]_INST_0_i_15_n_0 ;
  wire \ALURes[27]_INST_0_i_16_n_0 ;
  wire \ALURes[27]_INST_0_i_17_n_0 ;
  wire \ALURes[27]_INST_0_i_18_n_0 ;
  wire \ALURes[27]_INST_0_i_19_n_0 ;
  wire \ALURes[27]_INST_0_i_20_n_0 ;
  wire \ALURes[27]_INST_0_i_21_n_0 ;
  wire \ALURes[27]_INST_0_i_22_n_0 ;
  wire \ALURes[27]_INST_0_i_23_n_0 ;
  wire \ALURes[27]_INST_0_i_24_n_0 ;
  wire \ALURes[27]_INST_0_i_25_n_0 ;
  wire \ALURes[27]_INST_0_i_26_n_0 ;
  wire \ALURes[27]_INST_0_i_27_n_0 ;
  wire \ALURes[27]_INST_0_i_28_n_0 ;
  wire \ALURes[27]_INST_0_i_29_n_0 ;
  wire \ALURes[27]_INST_0_i_2_n_0 ;
  wire \ALURes[27]_INST_0_i_30_n_0 ;
  wire \ALURes[27]_INST_0_i_31_n_0 ;
  wire \ALURes[27]_INST_0_i_32_n_0 ;
  wire \ALURes[27]_INST_0_i_33_n_0 ;
  wire \ALURes[27]_INST_0_i_34_n_0 ;
  wire \ALURes[27]_INST_0_i_35_n_0 ;
  wire \ALURes[27]_INST_0_i_36_n_0 ;
  wire \ALURes[27]_INST_0_i_37_n_0 ;
  wire \ALURes[27]_INST_0_i_38_n_0 ;
  wire \ALURes[27]_INST_0_i_39_n_0 ;
  wire \ALURes[27]_INST_0_i_40_n_0 ;
  wire \ALURes[27]_INST_0_i_41_n_0 ;
  wire \ALURes[27]_INST_0_i_4_n_0 ;
  wire \ALURes[27]_INST_0_i_5_n_0 ;
  wire \ALURes[27]_INST_0_i_6_n_0 ;
  wire \ALURes[27]_INST_0_i_7_n_0 ;
  wire \ALURes[27]_INST_0_i_8_n_0 ;
  wire \ALURes[28]_INST_0_i_11_n_0 ;
  wire \ALURes[28]_INST_0_i_12_n_0 ;
  wire \ALURes[28]_INST_0_i_13_n_0 ;
  wire \ALURes[28]_INST_0_i_14_n_0 ;
  wire \ALURes[28]_INST_0_i_15_n_0 ;
  wire \ALURes[28]_INST_0_i_16_n_0 ;
  wire \ALURes[28]_INST_0_i_17_n_0 ;
  wire \ALURes[28]_INST_0_i_18_n_0 ;
  wire \ALURes[28]_INST_0_i_19_n_0 ;
  wire \ALURes[28]_INST_0_i_20_n_0 ;
  wire \ALURes[28]_INST_0_i_21_n_0 ;
  wire \ALURes[28]_INST_0_i_22_n_0 ;
  wire \ALURes[28]_INST_0_i_23_n_0 ;
  wire \ALURes[28]_INST_0_i_24_n_0 ;
  wire \ALURes[28]_INST_0_i_25_n_0 ;
  wire \ALURes[28]_INST_0_i_26_n_0 ;
  wire \ALURes[28]_INST_0_i_27_n_0 ;
  wire \ALURes[28]_INST_0_i_28_n_0 ;
  wire \ALURes[28]_INST_0_i_29_n_0 ;
  wire \ALURes[28]_INST_0_i_2_n_0 ;
  wire \ALURes[28]_INST_0_i_30_n_0 ;
  wire \ALURes[28]_INST_0_i_32_n_0 ;
  wire \ALURes[28]_INST_0_i_33_n_0 ;
  wire \ALURes[28]_INST_0_i_34_n_0 ;
  wire \ALURes[28]_INST_0_i_35_n_0 ;
  wire \ALURes[28]_INST_0_i_36_n_0 ;
  wire \ALURes[28]_INST_0_i_37_n_0 ;
  wire \ALURes[28]_INST_0_i_38_n_0 ;
  wire \ALURes[28]_INST_0_i_39_n_0 ;
  wire \ALURes[28]_INST_0_i_40_n_0 ;
  wire \ALURes[28]_INST_0_i_41_n_0 ;
  wire \ALURes[28]_INST_0_i_42_n_0 ;
  wire \ALURes[28]_INST_0_i_4_n_0 ;
  wire \ALURes[28]_INST_0_i_5_n_0 ;
  wire \ALURes[28]_INST_0_i_6_n_0 ;
  wire \ALURes[28]_INST_0_i_7_n_0 ;
  wire \ALURes[28]_INST_0_i_8_n_0 ;
  wire \ALURes[28]_INST_0_i_9_n_0 ;
  wire \ALURes[29]_INST_0_i_11_n_0 ;
  wire \ALURes[29]_INST_0_i_12_n_0 ;
  wire \ALURes[29]_INST_0_i_13_n_0 ;
  wire \ALURes[29]_INST_0_i_14_n_0 ;
  wire \ALURes[29]_INST_0_i_16_n_0 ;
  wire \ALURes[29]_INST_0_i_17_n_0 ;
  wire \ALURes[29]_INST_0_i_18_n_0 ;
  wire \ALURes[29]_INST_0_i_19_n_0 ;
  wire \ALURes[29]_INST_0_i_20_n_0 ;
  wire \ALURes[29]_INST_0_i_21_n_0 ;
  wire \ALURes[29]_INST_0_i_22_n_0 ;
  wire \ALURes[29]_INST_0_i_23_n_0 ;
  wire \ALURes[29]_INST_0_i_24_n_0 ;
  wire \ALURes[29]_INST_0_i_25_n_0 ;
  wire \ALURes[29]_INST_0_i_26_n_0 ;
  wire \ALURes[29]_INST_0_i_27_n_0 ;
  wire \ALURes[29]_INST_0_i_28_n_0 ;
  wire \ALURes[29]_INST_0_i_29_n_0 ;
  wire \ALURes[29]_INST_0_i_2_n_0 ;
  wire \ALURes[29]_INST_0_i_30_n_0 ;
  wire \ALURes[29]_INST_0_i_31_n_0 ;
  wire \ALURes[29]_INST_0_i_32_n_0 ;
  wire \ALURes[29]_INST_0_i_33_n_0 ;
  wire \ALURes[29]_INST_0_i_34_n_0 ;
  wire \ALURes[29]_INST_0_i_35_n_0 ;
  wire \ALURes[29]_INST_0_i_4_n_0 ;
  wire \ALURes[29]_INST_0_i_5_n_0 ;
  wire \ALURes[29]_INST_0_i_6_n_0 ;
  wire \ALURes[29]_INST_0_i_7_n_0 ;
  wire \ALURes[29]_INST_0_i_8_n_0 ;
  wire \ALURes[29]_INST_0_i_9_n_0 ;
  wire \ALURes[2]_INST_0_i_11_n_0 ;
  wire \ALURes[2]_INST_0_i_12_n_0 ;
  wire \ALURes[2]_INST_0_i_13_n_0 ;
  wire \ALURes[2]_INST_0_i_14_n_0 ;
  wire \ALURes[2]_INST_0_i_15_n_0 ;
  wire \ALURes[2]_INST_0_i_16_n_0 ;
  wire \ALURes[2]_INST_0_i_18_n_0 ;
  wire \ALURes[2]_INST_0_i_19_n_0 ;
  wire \ALURes[2]_INST_0_i_20_n_0 ;
  wire \ALURes[2]_INST_0_i_21_n_0 ;
  wire \ALURes[2]_INST_0_i_22_n_0 ;
  wire \ALURes[2]_INST_0_i_23_n_0 ;
  wire \ALURes[2]_INST_0_i_24_n_0 ;
  wire \ALURes[2]_INST_0_i_25_n_0 ;
  wire \ALURes[2]_INST_0_i_26_n_0 ;
  wire \ALURes[2]_INST_0_i_27_n_0 ;
  wire \ALURes[2]_INST_0_i_28_n_0 ;
  wire \ALURes[2]_INST_0_i_29_n_0 ;
  wire \ALURes[2]_INST_0_i_2_n_0 ;
  wire \ALURes[2]_INST_0_i_30_n_0 ;
  wire \ALURes[2]_INST_0_i_31_n_0 ;
  wire \ALURes[2]_INST_0_i_32_n_0 ;
  wire \ALURes[2]_INST_0_i_33_n_0 ;
  wire \ALURes[2]_INST_0_i_34_n_0 ;
  wire \ALURes[2]_INST_0_i_35_n_0 ;
  wire \ALURes[2]_INST_0_i_36_n_0 ;
  wire \ALURes[2]_INST_0_i_37_n_0 ;
  wire \ALURes[2]_INST_0_i_38_n_0 ;
  wire \ALURes[2]_INST_0_i_39_n_0 ;
  wire \ALURes[2]_INST_0_i_40_n_0 ;
  wire \ALURes[2]_INST_0_i_41_n_0 ;
  wire \ALURes[2]_INST_0_i_42_n_0 ;
  wire \ALURes[2]_INST_0_i_43_n_0 ;
  wire \ALURes[2]_INST_0_i_44_n_0 ;
  wire \ALURes[2]_INST_0_i_45_n_0 ;
  wire \ALURes[2]_INST_0_i_46_n_0 ;
  wire \ALURes[2]_INST_0_i_47_n_0 ;
  wire \ALURes[2]_INST_0_i_48_n_0 ;
  wire \ALURes[2]_INST_0_i_49_n_0 ;
  wire \ALURes[2]_INST_0_i_4_n_0 ;
  wire \ALURes[2]_INST_0_i_50_n_0 ;
  wire \ALURes[2]_INST_0_i_51_n_0 ;
  wire \ALURes[2]_INST_0_i_52_n_0 ;
  wire \ALURes[2]_INST_0_i_5_n_0 ;
  wire \ALURes[2]_INST_0_i_6_n_0 ;
  wire \ALURes[2]_INST_0_i_7_n_0 ;
  wire \ALURes[2]_INST_0_i_8_n_0 ;
  wire \ALURes[2]_INST_0_i_9_n_0 ;
  wire \ALURes[30]_0 ;
  wire \ALURes[30]_1 ;
  wire \ALURes[30]_2 ;
  wire \ALURes[30]_3 ;
  wire \ALURes[30]_INST_0_i_13_n_0 ;
  wire \ALURes[30]_INST_0_i_16_n_0 ;
  wire \ALURes[30]_INST_0_i_17_n_0 ;
  wire \ALURes[30]_INST_0_i_18_n_0 ;
  wire \ALURes[30]_INST_0_i_19_n_0 ;
  wire \ALURes[30]_INST_0_i_20_n_0 ;
  wire \ALURes[30]_INST_0_i_21_n_0 ;
  wire \ALURes[30]_INST_0_i_22_n_0 ;
  wire \ALURes[30]_INST_0_i_23_n_0 ;
  wire \ALURes[30]_INST_0_i_24_n_0 ;
  wire \ALURes[30]_INST_0_i_26_n_0 ;
  wire \ALURes[30]_INST_0_i_27_n_0 ;
  wire \ALURes[30]_INST_0_i_28_n_0 ;
  wire \ALURes[30]_INST_0_i_29_n_0 ;
  wire \ALURes[30]_INST_0_i_30_n_0 ;
  wire \ALURes[30]_INST_0_i_31_n_0 ;
  wire \ALURes[30]_INST_0_i_32_n_0 ;
  wire \ALURes[30]_INST_0_i_33_n_0 ;
  wire \ALURes[30]_INST_0_i_34_n_0 ;
  wire \ALURes[30]_INST_0_i_35_n_0 ;
  wire \ALURes[30]_INST_0_i_36_n_0 ;
  wire \ALURes[30]_INST_0_i_37_n_0 ;
  wire \ALURes[30]_INST_0_i_38_n_0 ;
  wire \ALURes[30]_INST_0_i_39_n_0 ;
  wire \ALURes[30]_INST_0_i_4_n_0 ;
  wire \ALURes[30]_INST_0_i_6_n_0 ;
  wire \ALURes[30]_INST_0_i_7_n_0 ;
  wire \ALURes[30]_INST_0_i_8_n_0 ;
  wire \ALURes[30]_INST_0_i_9_n_0 ;
  wire \ALURes[3]_INST_0_i_10_n_0 ;
  wire \ALURes[3]_INST_0_i_12_n_0 ;
  wire \ALURes[3]_INST_0_i_13_n_0 ;
  wire \ALURes[3]_INST_0_i_14_n_0 ;
  wire \ALURes[3]_INST_0_i_15_n_0 ;
  wire \ALURes[3]_INST_0_i_16_n_0 ;
  wire \ALURes[3]_INST_0_i_17_n_0 ;
  wire \ALURes[3]_INST_0_i_18_n_0 ;
  wire \ALURes[3]_INST_0_i_19_n_0 ;
  wire \ALURes[3]_INST_0_i_20_n_0 ;
  wire \ALURes[3]_INST_0_i_22_n_0 ;
  wire \ALURes[3]_INST_0_i_23_n_0 ;
  wire \ALURes[3]_INST_0_i_24_n_0 ;
  wire \ALURes[3]_INST_0_i_25_n_0 ;
  wire \ALURes[3]_INST_0_i_26_n_0 ;
  wire \ALURes[3]_INST_0_i_27_n_0 ;
  wire \ALURes[3]_INST_0_i_28_n_0 ;
  wire \ALURes[3]_INST_0_i_29_n_0 ;
  wire \ALURes[3]_INST_0_i_2_n_0 ;
  wire \ALURes[3]_INST_0_i_30_n_0 ;
  wire \ALURes[3]_INST_0_i_31_n_0 ;
  wire \ALURes[3]_INST_0_i_32_n_0 ;
  wire \ALURes[3]_INST_0_i_33_n_0 ;
  wire \ALURes[3]_INST_0_i_34_n_0 ;
  wire \ALURes[3]_INST_0_i_35_n_0 ;
  wire \ALURes[3]_INST_0_i_36_n_0 ;
  wire \ALURes[3]_INST_0_i_37_n_0 ;
  wire \ALURes[3]_INST_0_i_38_n_0 ;
  wire \ALURes[3]_INST_0_i_39_n_0 ;
  wire \ALURes[3]_INST_0_i_40_n_0 ;
  wire \ALURes[3]_INST_0_i_41_n_0 ;
  wire \ALURes[3]_INST_0_i_4_n_0 ;
  wire \ALURes[3]_INST_0_i_5_n_0 ;
  wire \ALURes[3]_INST_0_i_6_n_0 ;
  wire \ALURes[3]_INST_0_i_7_n_0 ;
  wire \ALURes[3]_INST_0_i_8_n_0 ;
  wire \ALURes[4]_INST_0_i_11_n_0 ;
  wire \ALURes[4]_INST_0_i_12_n_0 ;
  wire \ALURes[4]_INST_0_i_13_n_0 ;
  wire \ALURes[4]_INST_0_i_14_n_0 ;
  wire \ALURes[4]_INST_0_i_15_n_0 ;
  wire \ALURes[4]_INST_0_i_16_n_0 ;
  wire \ALURes[4]_INST_0_i_17_n_0 ;
  wire \ALURes[4]_INST_0_i_18_n_0 ;
  wire \ALURes[4]_INST_0_i_19_n_0 ;
  wire \ALURes[4]_INST_0_i_20_n_0 ;
  wire \ALURes[4]_INST_0_i_21_n_0 ;
  wire \ALURes[4]_INST_0_i_22_n_0 ;
  wire \ALURes[4]_INST_0_i_23_n_0 ;
  wire \ALURes[4]_INST_0_i_24_n_0 ;
  wire \ALURes[4]_INST_0_i_25_n_0 ;
  wire \ALURes[4]_INST_0_i_26_n_0 ;
  wire \ALURes[4]_INST_0_i_27_n_0 ;
  wire \ALURes[4]_INST_0_i_28_n_0 ;
  wire \ALURes[4]_INST_0_i_29_n_0 ;
  wire \ALURes[4]_INST_0_i_2_n_0 ;
  wire \ALURes[4]_INST_0_i_30_n_0 ;
  wire \ALURes[4]_INST_0_i_31_n_0 ;
  wire \ALURes[4]_INST_0_i_4_n_0 ;
  wire \ALURes[4]_INST_0_i_5_n_0 ;
  wire \ALURes[4]_INST_0_i_6_n_0 ;
  wire \ALURes[4]_INST_0_i_7_n_0 ;
  wire \ALURes[4]_INST_0_i_8_n_0 ;
  wire \ALURes[4]_INST_0_i_9_n_0 ;
  wire \ALURes[5]_INST_0_i_11_n_0 ;
  wire \ALURes[5]_INST_0_i_12_n_0 ;
  wire \ALURes[5]_INST_0_i_13_n_0 ;
  wire \ALURes[5]_INST_0_i_14_n_0 ;
  wire \ALURes[5]_INST_0_i_15_n_0 ;
  wire \ALURes[5]_INST_0_i_16_n_0 ;
  wire \ALURes[5]_INST_0_i_17_n_0 ;
  wire \ALURes[5]_INST_0_i_18_n_0 ;
  wire \ALURes[5]_INST_0_i_19_n_0 ;
  wire \ALURes[5]_INST_0_i_20_n_0 ;
  wire \ALURes[5]_INST_0_i_21_n_0 ;
  wire \ALURes[5]_INST_0_i_22_n_0 ;
  wire \ALURes[5]_INST_0_i_23_n_0 ;
  wire \ALURes[5]_INST_0_i_24_n_0 ;
  wire \ALURes[5]_INST_0_i_25_n_0 ;
  wire \ALURes[5]_INST_0_i_26_n_0 ;
  wire \ALURes[5]_INST_0_i_27_n_0 ;
  wire \ALURes[5]_INST_0_i_28_n_0 ;
  wire \ALURes[5]_INST_0_i_29_n_0 ;
  wire \ALURes[5]_INST_0_i_2_n_0 ;
  wire \ALURes[5]_INST_0_i_30_n_0 ;
  wire \ALURes[5]_INST_0_i_31_n_0 ;
  wire \ALURes[5]_INST_0_i_32_n_0 ;
  wire \ALURes[5]_INST_0_i_33_n_0 ;
  wire \ALURes[5]_INST_0_i_34_n_0 ;
  wire \ALURes[5]_INST_0_i_35_n_0 ;
  wire \ALURes[5]_INST_0_i_36_n_0 ;
  wire \ALURes[5]_INST_0_i_37_n_0 ;
  wire \ALURes[5]_INST_0_i_38_n_0 ;
  wire \ALURes[5]_INST_0_i_4_n_0 ;
  wire \ALURes[5]_INST_0_i_5_n_0 ;
  wire \ALURes[5]_INST_0_i_6_n_0 ;
  wire \ALURes[5]_INST_0_i_7_n_0 ;
  wire \ALURes[5]_INST_0_i_8_n_0 ;
  wire \ALURes[5]_INST_0_i_9_n_0 ;
  wire \ALURes[6]_INST_0_i_11_n_0 ;
  wire \ALURes[6]_INST_0_i_12_n_0 ;
  wire \ALURes[6]_INST_0_i_13_n_0 ;
  wire \ALURes[6]_INST_0_i_14_n_0 ;
  wire \ALURes[6]_INST_0_i_15_n_0 ;
  wire \ALURes[6]_INST_0_i_16_n_0 ;
  wire \ALURes[6]_INST_0_i_17_n_0 ;
  wire \ALURes[6]_INST_0_i_18_n_0 ;
  wire \ALURes[6]_INST_0_i_19_n_0 ;
  wire \ALURes[6]_INST_0_i_20_n_0 ;
  wire \ALURes[6]_INST_0_i_21_n_0 ;
  wire \ALURes[6]_INST_0_i_22_n_0 ;
  wire \ALURes[6]_INST_0_i_23_n_0 ;
  wire \ALURes[6]_INST_0_i_24_n_0 ;
  wire \ALURes[6]_INST_0_i_25_n_0 ;
  wire \ALURes[6]_INST_0_i_26_n_0 ;
  wire \ALURes[6]_INST_0_i_27_n_0 ;
  wire \ALURes[6]_INST_0_i_28_n_0 ;
  wire \ALURes[6]_INST_0_i_29_n_0 ;
  wire \ALURes[6]_INST_0_i_2_n_0 ;
  wire \ALURes[6]_INST_0_i_30_n_0 ;
  wire \ALURes[6]_INST_0_i_31_n_0 ;
  wire \ALURes[6]_INST_0_i_32_n_0 ;
  wire \ALURes[6]_INST_0_i_33_n_0 ;
  wire \ALURes[6]_INST_0_i_34_n_0 ;
  wire \ALURes[6]_INST_0_i_35_n_0 ;
  wire \ALURes[6]_INST_0_i_36_n_0 ;
  wire \ALURes[6]_INST_0_i_37_n_0 ;
  wire \ALURes[6]_INST_0_i_38_n_0 ;
  wire \ALURes[6]_INST_0_i_39_n_0 ;
  wire \ALURes[6]_INST_0_i_4_n_0 ;
  wire \ALURes[6]_INST_0_i_5_n_0 ;
  wire \ALURes[6]_INST_0_i_6_n_0 ;
  wire \ALURes[6]_INST_0_i_7_n_0 ;
  wire \ALURes[6]_INST_0_i_8_n_0 ;
  wire \ALURes[6]_INST_0_i_9_n_0 ;
  wire [3:0]\ALURes[7]_0 ;
  wire \ALURes[7]_INST_0_i_10_n_0 ;
  wire \ALURes[7]_INST_0_i_12_n_0 ;
  wire \ALURes[7]_INST_0_i_13_n_0 ;
  wire \ALURes[7]_INST_0_i_14_n_0 ;
  wire \ALURes[7]_INST_0_i_15_n_0 ;
  wire \ALURes[7]_INST_0_i_16_n_0 ;
  wire \ALURes[7]_INST_0_i_17_n_0 ;
  wire \ALURes[7]_INST_0_i_18_n_0 ;
  wire \ALURes[7]_INST_0_i_19_n_0 ;
  wire \ALURes[7]_INST_0_i_21_n_0 ;
  wire \ALURes[7]_INST_0_i_22_n_0 ;
  wire \ALURes[7]_INST_0_i_23_n_0 ;
  wire \ALURes[7]_INST_0_i_24_n_0 ;
  wire \ALURes[7]_INST_0_i_25_n_0 ;
  wire \ALURes[7]_INST_0_i_26_n_0 ;
  wire \ALURes[7]_INST_0_i_27_n_0 ;
  wire \ALURes[7]_INST_0_i_28_n_0 ;
  wire \ALURes[7]_INST_0_i_29_n_0 ;
  wire \ALURes[7]_INST_0_i_2_n_0 ;
  wire \ALURes[7]_INST_0_i_30_n_0 ;
  wire \ALURes[7]_INST_0_i_31_n_0 ;
  wire \ALURes[7]_INST_0_i_32_n_0 ;
  wire \ALURes[7]_INST_0_i_33_n_0 ;
  wire \ALURes[7]_INST_0_i_34_n_0 ;
  wire \ALURes[7]_INST_0_i_35_n_0 ;
  wire \ALURes[7]_INST_0_i_36_n_0 ;
  wire \ALURes[7]_INST_0_i_37_n_0 ;
  wire \ALURes[7]_INST_0_i_38_n_0 ;
  wire \ALURes[7]_INST_0_i_39_n_0 ;
  wire \ALURes[7]_INST_0_i_40_n_0 ;
  wire \ALURes[7]_INST_0_i_41_n_0 ;
  wire \ALURes[7]_INST_0_i_42_n_0 ;
  wire \ALURes[7]_INST_0_i_43_n_0 ;
  wire \ALURes[7]_INST_0_i_4_n_0 ;
  wire \ALURes[7]_INST_0_i_5_n_0 ;
  wire \ALURes[7]_INST_0_i_6_n_0 ;
  wire \ALURes[7]_INST_0_i_7_n_0 ;
  wire \ALURes[7]_INST_0_i_8_n_0 ;
  wire \ALURes[8]_INST_0_i_11_n_0 ;
  wire \ALURes[8]_INST_0_i_12_n_0 ;
  wire \ALURes[8]_INST_0_i_13_n_0 ;
  wire \ALURes[8]_INST_0_i_14_n_0 ;
  wire \ALURes[8]_INST_0_i_15_n_0 ;
  wire \ALURes[8]_INST_0_i_16_n_0 ;
  wire \ALURes[8]_INST_0_i_17_n_0 ;
  wire \ALURes[8]_INST_0_i_18_n_0 ;
  wire \ALURes[8]_INST_0_i_19_n_0 ;
  wire \ALURes[8]_INST_0_i_20_n_0 ;
  wire \ALURes[8]_INST_0_i_21_n_0 ;
  wire \ALURes[8]_INST_0_i_22_n_0 ;
  wire \ALURes[8]_INST_0_i_23_n_0 ;
  wire \ALURes[8]_INST_0_i_24_n_0 ;
  wire \ALURes[8]_INST_0_i_25_n_0 ;
  wire \ALURes[8]_INST_0_i_26_n_0 ;
  wire \ALURes[8]_INST_0_i_27_n_0 ;
  wire \ALURes[8]_INST_0_i_28_n_0 ;
  wire \ALURes[8]_INST_0_i_29_n_0 ;
  wire \ALURes[8]_INST_0_i_2_n_0 ;
  wire \ALURes[8]_INST_0_i_30_n_0 ;
  wire \ALURes[8]_INST_0_i_31_n_0 ;
  wire \ALURes[8]_INST_0_i_32_n_0 ;
  wire \ALURes[8]_INST_0_i_33_n_0 ;
  wire \ALURes[8]_INST_0_i_34_n_0 ;
  wire \ALURes[8]_INST_0_i_35_n_0 ;
  wire \ALURes[8]_INST_0_i_36_n_0 ;
  wire \ALURes[8]_INST_0_i_37_n_0 ;
  wire \ALURes[8]_INST_0_i_38_n_0 ;
  wire \ALURes[8]_INST_0_i_39_n_0 ;
  wire \ALURes[8]_INST_0_i_40_n_0 ;
  wire \ALURes[8]_INST_0_i_41_n_0 ;
  wire \ALURes[8]_INST_0_i_42_n_0 ;
  wire \ALURes[8]_INST_0_i_43_n_0 ;
  wire \ALURes[8]_INST_0_i_4_n_0 ;
  wire \ALURes[8]_INST_0_i_5_n_0 ;
  wire \ALURes[8]_INST_0_i_6_n_0 ;
  wire \ALURes[8]_INST_0_i_7_n_0 ;
  wire \ALURes[8]_INST_0_i_8_n_0 ;
  wire \ALURes[8]_INST_0_i_9_n_0 ;
  wire \ALURes[9]_INST_0_i_11_n_0 ;
  wire \ALURes[9]_INST_0_i_12_n_0 ;
  wire \ALURes[9]_INST_0_i_13_n_0 ;
  wire \ALURes[9]_INST_0_i_14_n_0 ;
  wire \ALURes[9]_INST_0_i_15_n_0 ;
  wire \ALURes[9]_INST_0_i_16_n_0 ;
  wire \ALURes[9]_INST_0_i_17_n_0 ;
  wire \ALURes[9]_INST_0_i_18_n_0 ;
  wire \ALURes[9]_INST_0_i_19_n_0 ;
  wire \ALURes[9]_INST_0_i_20_n_0 ;
  wire \ALURes[9]_INST_0_i_21_n_0 ;
  wire \ALURes[9]_INST_0_i_22_n_0 ;
  wire \ALURes[9]_INST_0_i_23_n_0 ;
  wire \ALURes[9]_INST_0_i_24_n_0 ;
  wire \ALURes[9]_INST_0_i_25_n_0 ;
  wire \ALURes[9]_INST_0_i_26_n_0 ;
  wire \ALURes[9]_INST_0_i_27_n_0 ;
  wire \ALURes[9]_INST_0_i_28_n_0 ;
  wire \ALURes[9]_INST_0_i_29_n_0 ;
  wire \ALURes[9]_INST_0_i_2_n_0 ;
  wire \ALURes[9]_INST_0_i_30_n_0 ;
  wire \ALURes[9]_INST_0_i_31_n_0 ;
  wire \ALURes[9]_INST_0_i_32_n_0 ;
  wire \ALURes[9]_INST_0_i_33_n_0 ;
  wire \ALURes[9]_INST_0_i_34_n_0 ;
  wire \ALURes[9]_INST_0_i_35_n_0 ;
  wire \ALURes[9]_INST_0_i_36_n_0 ;
  wire \ALURes[9]_INST_0_i_37_n_0 ;
  wire \ALURes[9]_INST_0_i_38_n_0 ;
  wire \ALURes[9]_INST_0_i_39_n_0 ;
  wire \ALURes[9]_INST_0_i_40_n_0 ;
  wire \ALURes[9]_INST_0_i_41_n_0 ;
  wire \ALURes[9]_INST_0_i_4_n_0 ;
  wire \ALURes[9]_INST_0_i_5_n_0 ;
  wire \ALURes[9]_INST_0_i_6_n_0 ;
  wire \ALURes[9]_INST_0_i_7_n_0 ;
  wire \ALURes[9]_INST_0_i_8_n_0 ;
  wire \ALURes[9]_INST_0_i_9_n_0 ;
  wire ALURes_0_sn_1;
  wire ALURes_10_sn_1;
  wire ALURes_11_sn_1;
  wire ALURes_12_sn_1;
  wire ALURes_13_sn_1;
  wire ALURes_14_sn_1;
  wire ALURes_15_sn_1;
  wire ALURes_16_sn_1;
  wire ALURes_17_sn_1;
  wire ALURes_18_sn_1;
  wire ALURes_19_sn_1;
  wire ALURes_1_sn_1;
  wire ALURes_20_sn_1;
  wire ALURes_21_sn_1;
  wire ALURes_22_sn_1;
  wire ALURes_23_sn_1;
  wire ALURes_24_sn_1;
  wire ALURes_25_sn_1;
  wire ALURes_26_sn_1;
  wire ALURes_27_sn_1;
  wire ALURes_28_sn_1;
  wire ALURes_29_sn_1;
  wire ALURes_2_sn_1;
  wire ALURes_30_sn_1;
  wire ALURes_3_sn_1;
  wire ALURes_4_sn_1;
  wire ALURes_5_sn_1;
  wire ALURes_6_sn_1;
  wire ALURes_7_sn_1;
  wire ALURes_8_sn_1;
  wire ALURes_9_sn_1;
  wire [7:0]ALUVal243_in;
  wire [0:0]CO;
  wire [3:0]EXE_CMD;
  wire MEM_R_EN;
  wire MEM_W_EN;
  wire MEM_W_EN_0;
  wire MEM_W_EN_1;
  wire MEM_W_EN_10;
  wire MEM_W_EN_11;
  wire MEM_W_EN_2;
  wire MEM_W_EN_3;
  wire MEM_W_EN_4;
  wire MEM_W_EN_5;
  wire MEM_W_EN_6;
  wire MEM_W_EN_7;
  wire MEM_W_EN_8;
  wire MEM_W_EN_9;
  wire [3:0]O;
  wire [31:0]Rm;
  wire \Rm[10]_0 ;
  wire \Rm[10]_1 ;
  wire \Rm[10]_2 ;
  wire \Rm[12]_0 ;
  wire \Rm[12]_1 ;
  wire \Rm[12]_2 ;
  wire \Rm[13]_0 ;
  wire \Rm[14]_0 ;
  wire \Rm[14]_1 ;
  wire \Rm[14]_2 ;
  wire \Rm[14]_3 ;
  wire \Rm[14]_4 ;
  wire \Rm[14]_5 ;
  wire \Rm[15]_0 ;
  wire \Rm[16]_0 ;
  wire \Rm[16]_1 ;
  wire \Rm[16]_2 ;
  wire \Rm[18]_0 ;
  wire \Rm[1]_0 ;
  wire \Rm[1]_1 ;
  wire \Rm[20]_0 ;
  wire \Rm[20]_1 ;
  wire \Rm[22]_0 ;
  wire \Rm[22]_1 ;
  wire \Rm[22]_2 ;
  wire \Rm[24]_0 ;
  wire \Rm[24]_1 ;
  wire \Rm[25]_0 ;
  wire \Rm[26]_0 ;
  wire \Rm[26]_1 ;
  wire \Rm[27]_0 ;
  wire \Rm[28]_0 ;
  wire \Rm[28]_1 ;
  wire \Rm[30]_0 ;
  wire \Rm[30]_1 ;
  wire \Rm[30]_2 ;
  wire \Rm[31]_0 ;
  wire \Rm[31]_1 ;
  wire \Rm[4]_0 ;
  wire \Rm[5]_0 ;
  wire \Rm[8]_0 ;
  wire Rm_0_sn_1;
  wire Rm_10_sn_1;
  wire Rm_11_sn_1;
  wire Rm_12_sn_1;
  wire Rm_13_sn_1;
  wire Rm_14_sn_1;
  wire Rm_15_sn_1;
  wire Rm_16_sn_1;
  wire Rm_18_sn_1;
  wire Rm_1_sn_1;
  wire Rm_20_sn_1;
  wire Rm_22_sn_1;
  wire Rm_23_sn_1;
  wire Rm_24_sn_1;
  wire Rm_25_sn_1;
  wire Rm_26_sn_1;
  wire Rm_27_sn_1;
  wire Rm_28_sn_1;
  wire Rm_29_sn_1;
  wire Rm_2_sn_1;
  wire Rm_30_sn_1;
  wire Rm_31_sn_1;
  wire Rm_3_sn_1;
  wire Rm_4_sn_1;
  wire Rm_5_sn_1;
  wire Rm_6_sn_1;
  wire Rm_7_sn_1;
  wire Rm_8_sn_1;
  wire carryIn;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4__0_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__2_i_1__0_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2__0_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3__0_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4__0_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__3_i_1__0_n_0;
  wire i__carry__3_i_1_n_0;
  wire i__carry__3_i_2__0_n_0;
  wire i__carry__3_i_2_n_0;
  wire i__carry__3_i_3__0_n_0;
  wire i__carry__3_i_3_n_0;
  wire i__carry__3_i_4__0_n_0;
  wire i__carry__3_i_4_n_0;
  wire i__carry__4_i_1__0_n_0;
  wire i__carry__4_i_1_n_0;
  wire i__carry__4_i_2__0_n_0;
  wire i__carry__4_i_2_n_0;
  wire i__carry__4_i_3__0_n_0;
  wire i__carry__4_i_3_n_0;
  wire i__carry__4_i_4__0_n_0;
  wire i__carry__4_i_4_n_0;
  wire i__carry__5_i_1__0_n_0;
  wire i__carry__5_i_1_n_0;
  wire i__carry__5_i_2__0_n_0;
  wire i__carry__5_i_2_n_0;
  wire i__carry__5_i_3__0_n_0;
  wire i__carry__5_i_3_n_0;
  wire i__carry__5_i_4__0_n_0;
  wire i__carry__5_i_4_n_0;
  wire i__carry__6_i_1__0_n_0;
  wire i__carry__6_i_1_n_0;
  wire i__carry__6_i_2__0_n_0;
  wire i__carry__6_i_2_n_0;
  wire i__carry__6_i_3__0_n_0;
  wire i__carry__6_i_3_n_0;
  wire i__carry__6_i_4__0_n_0;
  wire i__carry__6_i_4_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5_n_0;
  wire imm;
  wire \out0_inferred__2/i__carry__0_n_0 ;
  wire \out0_inferred__2/i__carry__0_n_1 ;
  wire \out0_inferred__2/i__carry__0_n_2 ;
  wire \out0_inferred__2/i__carry__0_n_3 ;
  wire \out0_inferred__2/i__carry__0_n_4 ;
  wire \out0_inferred__2/i__carry__0_n_5 ;
  wire \out0_inferred__2/i__carry__0_n_6 ;
  wire \out0_inferred__2/i__carry__0_n_7 ;
  wire \out0_inferred__2/i__carry__1_n_0 ;
  wire \out0_inferred__2/i__carry__1_n_1 ;
  wire \out0_inferred__2/i__carry__1_n_2 ;
  wire \out0_inferred__2/i__carry__1_n_3 ;
  wire \out0_inferred__2/i__carry__1_n_4 ;
  wire \out0_inferred__2/i__carry__1_n_5 ;
  wire \out0_inferred__2/i__carry__1_n_6 ;
  wire \out0_inferred__2/i__carry__1_n_7 ;
  wire \out0_inferred__2/i__carry__2_n_0 ;
  wire \out0_inferred__2/i__carry__2_n_1 ;
  wire \out0_inferred__2/i__carry__2_n_2 ;
  wire \out0_inferred__2/i__carry__2_n_3 ;
  wire \out0_inferred__2/i__carry__2_n_4 ;
  wire \out0_inferred__2/i__carry__2_n_5 ;
  wire \out0_inferred__2/i__carry__2_n_6 ;
  wire \out0_inferred__2/i__carry__2_n_7 ;
  wire \out0_inferred__2/i__carry__3_n_0 ;
  wire \out0_inferred__2/i__carry__3_n_1 ;
  wire \out0_inferred__2/i__carry__3_n_2 ;
  wire \out0_inferred__2/i__carry__3_n_3 ;
  wire \out0_inferred__2/i__carry__3_n_4 ;
  wire \out0_inferred__2/i__carry__3_n_5 ;
  wire \out0_inferred__2/i__carry__3_n_6 ;
  wire \out0_inferred__2/i__carry__3_n_7 ;
  wire \out0_inferred__2/i__carry__4_n_0 ;
  wire \out0_inferred__2/i__carry__4_n_1 ;
  wire \out0_inferred__2/i__carry__4_n_2 ;
  wire \out0_inferred__2/i__carry__4_n_3 ;
  wire \out0_inferred__2/i__carry__4_n_4 ;
  wire \out0_inferred__2/i__carry__4_n_5 ;
  wire \out0_inferred__2/i__carry__4_n_6 ;
  wire \out0_inferred__2/i__carry__4_n_7 ;
  wire \out0_inferred__2/i__carry__5_n_0 ;
  wire \out0_inferred__2/i__carry__5_n_1 ;
  wire \out0_inferred__2/i__carry__5_n_2 ;
  wire \out0_inferred__2/i__carry__5_n_3 ;
  wire \out0_inferred__2/i__carry__5_n_4 ;
  wire \out0_inferred__2/i__carry__5_n_5 ;
  wire \out0_inferred__2/i__carry__5_n_6 ;
  wire \out0_inferred__2/i__carry__5_n_7 ;
  wire \out0_inferred__2/i__carry__6_n_0 ;
  wire \out0_inferred__2/i__carry__6_n_1 ;
  wire \out0_inferred__2/i__carry__6_n_2 ;
  wire \out0_inferred__2/i__carry__6_n_3 ;
  wire \out0_inferred__2/i__carry__6_n_4 ;
  wire \out0_inferred__2/i__carry__6_n_5 ;
  wire \out0_inferred__2/i__carry__6_n_6 ;
  wire \out0_inferred__2/i__carry__6_n_7 ;
  wire \out0_inferred__2/i__carry_n_0 ;
  wire \out0_inferred__2/i__carry_n_1 ;
  wire \out0_inferred__2/i__carry_n_2 ;
  wire \out0_inferred__2/i__carry_n_3 ;
  wire \out0_inferred__2/i__carry_n_4 ;
  wire \out0_inferred__2/i__carry_n_5 ;
  wire \out0_inferred__2/i__carry_n_6 ;
  wire \out0_inferred__2/i__carry_n_7 ;
  wire \out0_inferred__3/i__carry__0_n_0 ;
  wire \out0_inferred__3/i__carry__0_n_1 ;
  wire \out0_inferred__3/i__carry__0_n_2 ;
  wire \out0_inferred__3/i__carry__0_n_3 ;
  wire \out0_inferred__3/i__carry__0_n_4 ;
  wire \out0_inferred__3/i__carry__0_n_5 ;
  wire \out0_inferred__3/i__carry__0_n_6 ;
  wire \out0_inferred__3/i__carry__0_n_7 ;
  wire \out0_inferred__3/i__carry__1_n_0 ;
  wire \out0_inferred__3/i__carry__1_n_1 ;
  wire \out0_inferred__3/i__carry__1_n_2 ;
  wire \out0_inferred__3/i__carry__1_n_3 ;
  wire \out0_inferred__3/i__carry__1_n_4 ;
  wire \out0_inferred__3/i__carry__1_n_5 ;
  wire \out0_inferred__3/i__carry__1_n_6 ;
  wire \out0_inferred__3/i__carry__1_n_7 ;
  wire \out0_inferred__3/i__carry__2_n_0 ;
  wire \out0_inferred__3/i__carry__2_n_1 ;
  wire \out0_inferred__3/i__carry__2_n_2 ;
  wire \out0_inferred__3/i__carry__2_n_3 ;
  wire \out0_inferred__3/i__carry__2_n_4 ;
  wire \out0_inferred__3/i__carry__2_n_5 ;
  wire \out0_inferred__3/i__carry__2_n_6 ;
  wire \out0_inferred__3/i__carry__2_n_7 ;
  wire \out0_inferred__3/i__carry__3_n_0 ;
  wire \out0_inferred__3/i__carry__3_n_1 ;
  wire \out0_inferred__3/i__carry__3_n_2 ;
  wire \out0_inferred__3/i__carry__3_n_3 ;
  wire \out0_inferred__3/i__carry__3_n_4 ;
  wire \out0_inferred__3/i__carry__3_n_5 ;
  wire \out0_inferred__3/i__carry__3_n_6 ;
  wire \out0_inferred__3/i__carry__3_n_7 ;
  wire \out0_inferred__3/i__carry__4_n_0 ;
  wire \out0_inferred__3/i__carry__4_n_1 ;
  wire \out0_inferred__3/i__carry__4_n_2 ;
  wire \out0_inferred__3/i__carry__4_n_3 ;
  wire \out0_inferred__3/i__carry__4_n_4 ;
  wire \out0_inferred__3/i__carry__4_n_5 ;
  wire \out0_inferred__3/i__carry__4_n_6 ;
  wire \out0_inferred__3/i__carry__4_n_7 ;
  wire \out0_inferred__3/i__carry__5_n_0 ;
  wire \out0_inferred__3/i__carry__5_n_1 ;
  wire \out0_inferred__3/i__carry__5_n_2 ;
  wire \out0_inferred__3/i__carry__5_n_3 ;
  wire \out0_inferred__3/i__carry__5_n_4 ;
  wire \out0_inferred__3/i__carry__5_n_5 ;
  wire \out0_inferred__3/i__carry__5_n_6 ;
  wire \out0_inferred__3/i__carry__5_n_7 ;
  wire \out0_inferred__3/i__carry__6_n_0 ;
  wire \out0_inferred__3/i__carry__6_n_1 ;
  wire \out0_inferred__3/i__carry__6_n_2 ;
  wire \out0_inferred__3/i__carry__6_n_3 ;
  wire \out0_inferred__3/i__carry__6_n_4 ;
  wire \out0_inferred__3/i__carry__6_n_5 ;
  wire \out0_inferred__3/i__carry__6_n_6 ;
  wire \out0_inferred__3/i__carry__6_n_7 ;
  wire \out0_inferred__3/i__carry_n_0 ;
  wire \out0_inferred__3/i__carry_n_1 ;
  wire \out0_inferred__3/i__carry_n_2 ;
  wire \out0_inferred__3/i__carry_n_3 ;
  wire \out0_inferred__3/i__carry_n_4 ;
  wire \out0_inferred__3/i__carry_n_5 ;
  wire \out0_inferred__3/i__carry_n_6 ;
  wire \out0_inferred__3/i__carry_n_7 ;
  wire [0:0]p_0_in;
  wire [11:0]shiftOperand;
  wire \shiftOperand[0]_0 ;
  wire \shiftOperand[0]_1 ;
  wire \shiftOperand[10]_0 ;
  wire \shiftOperand[10]_1 ;
  wire \shiftOperand[10]_2 ;
  wire \shiftOperand[10]_3 ;
  wire \shiftOperand[10]_4 ;
  wire \shiftOperand[10]_5 ;
  wire \shiftOperand[10]_6 ;
  wire \shiftOperand[10]_7 ;
  wire \shiftOperand[11]_0 ;
  wire \shiftOperand[11]_1 ;
  wire \shiftOperand[11]_10 ;
  wire \shiftOperand[11]_2 ;
  wire \shiftOperand[11]_3 ;
  wire \shiftOperand[11]_4 ;
  wire \shiftOperand[11]_5 ;
  wire \shiftOperand[11]_6 ;
  wire \shiftOperand[11]_7 ;
  wire \shiftOperand[11]_8 ;
  wire \shiftOperand[11]_9 ;
  wire \shiftOperand[4]_0 ;
  wire \shiftOperand[4]_1 ;
  wire \shiftOperand[4]_2 ;
  wire \shiftOperand[5]_0 ;
  wire \shiftOperand[5]_1 ;
  wire \shiftOperand[5]_2 ;
  wire \shiftOperand[5]_3 ;
  wire \shiftOperand[5]_4 ;
  wire \shiftOperand[5]_5 ;
  wire \shiftOperand[5]_6 ;
  wire \shiftOperand[5]_7 ;
  wire \shiftOperand[6]_0 ;
  wire \shiftOperand[6]_1 ;
  wire \shiftOperand[6]_2 ;
  wire \shiftOperand[7]_0 ;
  wire \shiftOperand[7]_1 ;
  wire \shiftOperand[7]_10 ;
  wire \shiftOperand[7]_11 ;
  wire \shiftOperand[7]_12 ;
  wire \shiftOperand[7]_13 ;
  wire \shiftOperand[7]_14 ;
  wire \shiftOperand[7]_15 ;
  wire \shiftOperand[7]_16 ;
  wire \shiftOperand[7]_2 ;
  wire \shiftOperand[7]_3 ;
  wire \shiftOperand[7]_4 ;
  wire \shiftOperand[7]_5 ;
  wire \shiftOperand[7]_6 ;
  wire \shiftOperand[7]_7 ;
  wire \shiftOperand[7]_8 ;
  wire \shiftOperand[7]_9 ;
  wire \shiftOperand[8]_0 ;
  wire \shiftOperand[8]_1 ;
  wire \shiftOperand[8]_2 ;
  wire \shiftOperand[8]_3 ;
  wire \shiftOperand[8]_4 ;
  wire \shiftOperand[8]_5 ;
  wire \shiftOperand[8]_6 ;
  wire \shiftOperand[8]_7 ;
  wire \shiftOperand[8]_8 ;
  wire \shiftOperand[9]_0 ;
  wire \shiftOperand[9]_1 ;
  wire \shiftOperand[9]_10 ;
  wire \shiftOperand[9]_11 ;
  wire \shiftOperand[9]_12 ;
  wire \shiftOperand[9]_2 ;
  wire \shiftOperand[9]_3 ;
  wire \shiftOperand[9]_4 ;
  wire \shiftOperand[9]_5 ;
  wire \shiftOperand[9]_6 ;
  wire \shiftOperand[9]_7 ;
  wire \shiftOperand[9]_8 ;
  wire \shiftOperand[9]_9 ;
  wire shiftOperand_0_sn_1;
  wire shiftOperand_10_sn_1;
  wire shiftOperand_11_sn_1;
  wire shiftOperand_2_sn_1;
  wire shiftOperand_3_sn_1;
  wire shiftOperand_4_sn_1;
  wire shiftOperand_5_sn_1;
  wire shiftOperand_6_sn_1;
  wire shiftOperand_7_sn_1;
  wire shiftOperand_8_sn_1;
  wire shiftOperand_9_sn_1;
  wire [2:0]statusBits;
  wire \statusBits[2]_0 ;
  wire \statusBits[2]_INST_0_i_10_0 ;
  wire \statusBits[2]_INST_0_i_10_1 ;
  wire \statusBits[2]_INST_0_i_10_n_0 ;
  wire \statusBits[2]_INST_0_i_11_n_0 ;
  wire \statusBits[2]_INST_0_i_12_0 ;
  wire \statusBits[2]_INST_0_i_12_n_0 ;
  wire \statusBits[2]_INST_0_i_13_n_0 ;
  wire \statusBits[2]_INST_0_i_14_n_0 ;
  wire \statusBits[2]_INST_0_i_15_0 ;
  wire \statusBits[2]_INST_0_i_15_n_0 ;
  wire \statusBits[2]_INST_0_i_18_n_0 ;
  wire \statusBits[2]_INST_0_i_1_n_0 ;
  wire \statusBits[2]_INST_0_i_21_n_0 ;
  wire \statusBits[2]_INST_0_i_22_n_0 ;
  wire \statusBits[2]_INST_0_i_23_n_0 ;
  wire \statusBits[2]_INST_0_i_27_n_0 ;
  wire \statusBits[2]_INST_0_i_2_n_0 ;
  wire \statusBits[2]_INST_0_i_33_n_0 ;
  wire \statusBits[2]_INST_0_i_3_0 ;
  wire \statusBits[2]_INST_0_i_3_1 ;
  wire \statusBits[2]_INST_0_i_3_2 ;
  wire \statusBits[2]_INST_0_i_3_3 ;
  wire \statusBits[2]_INST_0_i_3_n_0 ;
  wire \statusBits[2]_INST_0_i_4_0 ;
  wire \statusBits[2]_INST_0_i_4_n_0 ;
  wire \statusBits[2]_INST_0_i_5_0 ;
  wire \statusBits[2]_INST_0_i_5_1 ;
  wire \statusBits[2]_INST_0_i_5_2 ;
  wire \statusBits[2]_INST_0_i_5_3 ;
  wire \statusBits[2]_INST_0_i_5_4 ;
  wire \statusBits[2]_INST_0_i_5_5 ;
  wire \statusBits[2]_INST_0_i_5_6 ;
  wire \statusBits[2]_INST_0_i_5_n_0 ;
  wire \statusBits[2]_INST_0_i_8_0 ;
  wire \statusBits[2]_INST_0_i_8_n_0 ;
  wire \statusBits[2]_INST_0_i_9_0 ;
  wire \statusBits[2]_INST_0_i_9_n_0 ;
  wire \statusBits[3] ;
  wire \statusBits[3]_0 ;
  wire \statusBits[3]_1 ;
  wire \statusBits[3]_2 ;
  wire \statusBits[3]_3 ;
  wire \statusBits[3]_4 ;
  wire \statusBits[3]_INST_0_i_10_n_0 ;
  wire \statusBits[3]_INST_0_i_12_n_0 ;
  wire \statusBits[3]_INST_0_i_12_n_1 ;
  wire \statusBits[3]_INST_0_i_12_n_2 ;
  wire \statusBits[3]_INST_0_i_12_n_3 ;
  wire \statusBits[3]_INST_0_i_15_n_0 ;
  wire \statusBits[3]_INST_0_i_17_n_0 ;
  wire \statusBits[3]_INST_0_i_18_n_0 ;
  wire [3:0]\statusBits[3]_INST_0_i_1_0 ;
  wire \statusBits[3]_INST_0_i_1_n_0 ;
  wire \statusBits[3]_INST_0_i_22_n_0 ;
  wire \statusBits[3]_INST_0_i_23_n_0 ;
  wire \statusBits[3]_INST_0_i_24_n_0 ;
  wire \statusBits[3]_INST_0_i_25_n_0 ;
  wire \statusBits[3]_INST_0_i_26_n_0 ;
  wire \statusBits[3]_INST_0_i_27_n_0 ;
  wire \statusBits[3]_INST_0_i_28_n_0 ;
  wire \statusBits[3]_INST_0_i_29_n_0 ;
  wire \statusBits[3]_INST_0_i_33_n_0 ;
  wire \statusBits[3]_INST_0_i_34_n_0 ;
  wire \statusBits[3]_INST_0_i_35_n_0 ;
  wire \statusBits[3]_INST_0_i_36_n_0 ;
  wire \statusBits[3]_INST_0_i_37_n_0 ;
  wire \statusBits[3]_INST_0_i_38_n_0 ;
  wire \statusBits[3]_INST_0_i_39_n_0 ;
  wire \statusBits[3]_INST_0_i_40_n_0 ;
  wire \statusBits[3]_INST_0_i_44_n_0 ;
  wire \statusBits[3]_INST_0_i_45_n_0 ;
  wire \statusBits[3]_INST_0_i_46_n_0 ;
  wire \statusBits[3]_INST_0_i_47_n_0 ;
  wire \statusBits[3]_INST_0_i_48_n_0 ;
  wire \statusBits[3]_INST_0_i_49_n_0 ;
  wire \statusBits[3]_INST_0_i_50_n_0 ;
  wire \statusBits[3]_INST_0_i_51_n_0 ;
  wire \statusBits[3]_INST_0_i_52_n_0 ;
  wire \statusBits[3]_INST_0_i_53_n_0 ;
  wire \statusBits[3]_INST_0_i_55_n_0 ;
  wire \statusBits[3]_INST_0_i_56_n_0 ;
  wire \statusBits[3]_INST_0_i_58_n_0 ;
  wire \statusBits[3]_INST_0_i_59_n_0 ;
  wire \statusBits[3]_INST_0_i_60_n_0 ;
  wire \statusBits[3]_INST_0_i_61_n_0 ;
  wire \statusBits[3]_INST_0_i_67_n_0 ;
  wire \statusBits[3]_INST_0_i_68_n_0 ;
  wire \statusBits[3]_INST_0_i_69_n_0 ;
  wire \statusBits[3]_INST_0_i_70_n_0 ;
  wire \statusBits[3]_INST_0_i_71_n_0 ;
  wire \statusBits[3]_INST_0_i_72_n_0 ;
  wire \statusBits[3]_INST_0_i_73_n_0 ;
  wire \statusBits[3]_INST_0_i_74_n_0 ;
  wire \statusBits[3]_INST_0_i_75_n_0 ;
  wire \statusBits[3]_INST_0_i_7_n_0 ;
  wire \statusBits[3]_INST_0_i_8_n_0 ;
  wire statusBits_2_sn_1;
  wire [31:0]val1;
  wire [3:0]\val1[11] ;
  wire [3:0]\val1[15] ;
  wire [3:0]\val1[19] ;
  wire [3:0]\val1[23] ;
  wire [3:0]\val1[27] ;
  wire [3:0]\val1[31] ;
  wire [0:0]\val1[31]_0 ;
  wire [0:0]\val1[31]_1 ;
  wire [3:0]\val1[3] ;
  wire [3:0]\val1[7] ;
  wire [31:0]val2_gen_out;
  wire [0:0]\val2generator/ALUVal20__123 ;
  wire \val2generator/ALUVal2143_in ;
  wire [3:1]\NLW_statusBits[1]_INST_0_i_2_CO_UNCONNECTED ;
  wire [3:0]\NLW_statusBits[1]_INST_0_i_2_O_UNCONNECTED ;
  wire [3:1]\NLW_statusBits[1]_INST_0_i_4_CO_UNCONNECTED ;
  wire [3:0]\NLW_statusBits[1]_INST_0_i_4_O_UNCONNECTED ;
  wire [3:1]\NLW_statusBits[1]_INST_0_i_5_CO_UNCONNECTED ;
  wire [3:0]\NLW_statusBits[1]_INST_0_i_5_O_UNCONNECTED ;

  assign ALURes_0_sn_1 = ALURes_0_sp_1;
  assign ALURes_10_sn_1 = ALURes_10_sp_1;
  assign ALURes_11_sn_1 = ALURes_11_sp_1;
  assign ALURes_12_sn_1 = ALURes_12_sp_1;
  assign ALURes_13_sn_1 = ALURes_13_sp_1;
  assign ALURes_14_sn_1 = ALURes_14_sp_1;
  assign ALURes_15_sn_1 = ALURes_15_sp_1;
  assign ALURes_16_sn_1 = ALURes_16_sp_1;
  assign ALURes_17_sn_1 = ALURes_17_sp_1;
  assign ALURes_18_sn_1 = ALURes_18_sp_1;
  assign ALURes_19_sn_1 = ALURes_19_sp_1;
  assign ALURes_1_sn_1 = ALURes_1_sp_1;
  assign ALURes_20_sn_1 = ALURes_20_sp_1;
  assign ALURes_21_sn_1 = ALURes_21_sp_1;
  assign ALURes_22_sn_1 = ALURes_22_sp_1;
  assign ALURes_23_sn_1 = ALURes_23_sp_1;
  assign ALURes_24_sn_1 = ALURes_24_sp_1;
  assign ALURes_25_sn_1 = ALURes_25_sp_1;
  assign ALURes_26_sn_1 = ALURes_26_sp_1;
  assign ALURes_27_sn_1 = ALURes_27_sp_1;
  assign ALURes_28_sn_1 = ALURes_28_sp_1;
  assign ALURes_29_sn_1 = ALURes_29_sp_1;
  assign ALURes_2_sn_1 = ALURes_2_sp_1;
  assign ALURes_30_sn_1 = ALURes_30_sp_1;
  assign ALURes_3_sn_1 = ALURes_3_sp_1;
  assign ALURes_4_sn_1 = ALURes_4_sp_1;
  assign ALURes_5_sn_1 = ALURes_5_sp_1;
  assign ALURes_6_sn_1 = ALURes_6_sp_1;
  assign ALURes_7_sn_1 = ALURes_7_sp_1;
  assign ALURes_8_sn_1 = ALURes_8_sp_1;
  assign ALURes_9_sn_1 = ALURes_9_sp_1;
  assign Rm_0_sp_1 = Rm_0_sn_1;
  assign Rm_10_sp_1 = Rm_10_sn_1;
  assign Rm_11_sp_1 = Rm_11_sn_1;
  assign Rm_12_sp_1 = Rm_12_sn_1;
  assign Rm_13_sp_1 = Rm_13_sn_1;
  assign Rm_14_sp_1 = Rm_14_sn_1;
  assign Rm_15_sp_1 = Rm_15_sn_1;
  assign Rm_16_sp_1 = Rm_16_sn_1;
  assign Rm_18_sp_1 = Rm_18_sn_1;
  assign Rm_1_sp_1 = Rm_1_sn_1;
  assign Rm_20_sp_1 = Rm_20_sn_1;
  assign Rm_22_sp_1 = Rm_22_sn_1;
  assign Rm_23_sp_1 = Rm_23_sn_1;
  assign Rm_24_sp_1 = Rm_24_sn_1;
  assign Rm_25_sp_1 = Rm_25_sn_1;
  assign Rm_26_sp_1 = Rm_26_sn_1;
  assign Rm_27_sp_1 = Rm_27_sn_1;
  assign Rm_28_sp_1 = Rm_28_sn_1;
  assign Rm_29_sp_1 = Rm_29_sn_1;
  assign Rm_2_sp_1 = Rm_2_sn_1;
  assign Rm_30_sp_1 = Rm_30_sn_1;
  assign Rm_31_sp_1 = Rm_31_sn_1;
  assign Rm_3_sp_1 = Rm_3_sn_1;
  assign Rm_4_sp_1 = Rm_4_sn_1;
  assign Rm_5_sp_1 = Rm_5_sn_1;
  assign Rm_6_sp_1 = Rm_6_sn_1;
  assign Rm_7_sp_1 = Rm_7_sn_1;
  assign Rm_8_sp_1 = Rm_8_sn_1;
  assign shiftOperand_0_sp_1 = shiftOperand_0_sn_1;
  assign shiftOperand_10_sp_1 = shiftOperand_10_sn_1;
  assign shiftOperand_11_sp_1 = shiftOperand_11_sn_1;
  assign shiftOperand_2_sp_1 = shiftOperand_2_sn_1;
  assign shiftOperand_3_sp_1 = shiftOperand_3_sn_1;
  assign shiftOperand_4_sp_1 = shiftOperand_4_sn_1;
  assign shiftOperand_5_sp_1 = shiftOperand_5_sn_1;
  assign shiftOperand_6_sp_1 = shiftOperand_6_sn_1;
  assign shiftOperand_7_sp_1 = shiftOperand_7_sn_1;
  assign shiftOperand_8_sp_1 = shiftOperand_8_sn_1;
  assign shiftOperand_9_sp_1 = shiftOperand_9_sn_1;
  assign statusBits_2_sn_1 = statusBits_2_sp_1;
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \ALURes[0]_INST_0 
       (.I0(\ALURes[0]_INST_0_i_1_n_0 ),
        .I1(ALURes_0_sn_1),
        .I2(val2_gen_out[0]),
        .I3(\statusBits[3] ),
        .I4(\ALURes[0]_0 ),
        .I5(\ALURes[0]_1 ),
        .O(ALURes[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAE)) 
    \ALURes[0]_INST_0_i_1 
       (.I0(\ALURes[0]_INST_0_i_6_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(\ALURes[0]_INST_0_i_7_n_0 ),
        .I3(\ALURes[0]_2 ),
        .I4(\ALURes[0]_INST_0_i_9_n_0 ),
        .I5(\ALURes[0]_3 ),
        .O(\ALURes[0]_INST_0_i_1_n_0 ));
  CARRY4 \ALURes[0]_INST_0_i_11 
       (.CI(1'b0),
        .CO({\ALURes[0]_INST_0_i_11_n_0 ,\ALURes[0]_INST_0_i_11_n_1 ,\ALURes[0]_INST_0_i_11_n_2 ,\ALURes[0]_INST_0_i_11_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[3:0]),
        .O(\val1[3] ),
        .S({\ALURes[0]_INST_0_i_18_n_0 ,\ALURes[0]_INST_0_i_19_n_0 ,\ALURes[0]_INST_0_i_20_n_0 ,\ALURes[0]_INST_0_i_21_n_0 }));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[0]_INST_0_i_12 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[1]),
        .I2(\ALURes[0]_INST_0_i_22_n_0 ),
        .I3(Rm[2]),
        .I4(\statusBits[3]_INST_0_i_36_n_0 ),
        .O(Rm_1_sn_1));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT3 #(
    .INIT(8'h60)) 
    \ALURes[0]_INST_0_i_13 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[6]),
        .I2(\val2generator/ALUVal20__123 ),
        .O(\shiftOperand[5]_2 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA88888880)) 
    \ALURes[0]_INST_0_i_14 
       (.I0(\shiftOperand[6]_1 ),
        .I1(shiftOperand_11_sn_1),
        .I2(\Rm[14]_1 ),
        .I3(Rm_11_sn_1),
        .I4(\ALURes[0]_INST_0_i_26_n_0 ),
        .I5(Rm_5_sn_1),
        .O(\ALURes[0]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[0]_INST_0_i_15 
       (.I0(\out0_inferred__3/i__carry_n_7 ),
        .I1(\out0_inferred__2/i__carry_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[0]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[0]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[5]),
        .I2(\ALURes[0]_INST_0_i_27_n_0 ),
        .I3(Rm[6]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(Rm_5_sn_1));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[0]_INST_0_i_18 
       (.I0(val1[3]),
        .I1(shiftOperand_5_sn_1),
        .O(\ALURes[0]_INST_0_i_18_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[0]_INST_0_i_19 
       (.I0(val1[2]),
        .I1(shiftOperand_4_sn_1),
        .O(\ALURes[0]_INST_0_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[0]_INST_0_i_20 
       (.I0(val1[1]),
        .I1(shiftOperand_3_sn_1),
        .O(\ALURes[0]_INST_0_i_20_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[0]_INST_0_i_21 
       (.I0(val1[0]),
        .I1(val2_gen_out[0]),
        .O(\ALURes[0]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000082)) 
    \ALURes[0]_INST_0_i_22 
       (.I0(Rm[0]),
        .I1(shiftOperand[6]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_0 ),
        .O(\ALURes[0]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFE0)) 
    \ALURes[0]_INST_0_i_23 
       (.I0(\ALURes[0]_INST_0_i_30_n_0 ),
        .I1(\ALURes[0]_INST_0_i_31_n_0 ),
        .I2(shiftOperand[7]),
        .I3(\ALURes[0]_INST_0_i_32_n_0 ),
        .I4(\ALURes[0]_INST_0_i_33_n_0 ),
        .I5(\ALURes[0]_INST_0_i_34_n_0 ),
        .O(\val2generator/ALUVal20__123 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[0]_INST_0_i_24 
       (.I0(\ALURes[0]_INST_0_i_35_n_0 ),
        .I1(Rm[14]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\Rm[14]_1 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[0]_INST_0_i_25 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[11]),
        .I2(\ALURes[0]_INST_0_i_36_n_0 ),
        .I3(Rm[13]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(Rm_11_sn_1));
  LUT6 #(
    .INIT(64'hAAAAAA80AA80AA80)) 
    \ALURes[0]_INST_0_i_26 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[0]_INST_0_i_37_n_0 ),
        .I3(\ALURes[0]_INST_0_i_38_n_0 ),
        .I4(Rm[22]),
        .I5(\shiftOperand[11]_6 ),
        .O(\ALURes[0]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[0]_INST_0_i_27 
       (.I0(Rm[4]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[3]),
        .O(\ALURes[0]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[0]_INST_0_i_3 
       (.I0(\ALURes[0]_INST_0_i_9_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(Rm_1_sn_1),
        .I3(\shiftOperand[5]_2 ),
        .I4(\ALURes[0]_INST_0_i_14_n_0 ),
        .I5(\ALURes[0]_INST_0_i_7_n_0 ),
        .O(val2_gen_out[0]));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[0]_INST_0_i_30 
       (.I0(Rm[1]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[23]_INST_0_i_46_n_0 ),
        .I3(Rm[9]),
        .I4(\ALURes[5]_INST_0_i_21_n_0 ),
        .I5(\ALURes[0]_INST_0_i_42_n_0 ),
        .O(\ALURes[0]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hEEEEEEEEEEEEEAAA)) 
    \ALURes[0]_INST_0_i_31 
       (.I0(\ALURes[1]_INST_0_i_19_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\ALURes[7]_INST_0_i_24_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\ALURes[2]_INST_0_i_36_n_0 ),
        .I5(\ALURes[2]_INST_0_i_37_n_0 ),
        .O(\ALURes[0]_INST_0_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hAAAAAEAA)) 
    \ALURes[0]_INST_0_i_32 
       (.I0(\ALURes[0]_INST_0_i_43_n_0 ),
        .I1(\ALURes[4]_INST_0_i_18_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[7]),
        .O(\ALURes[0]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h4444444044404440)) 
    \ALURes[0]_INST_0_i_33 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[8]),
        .I2(\ALURes[0]_INST_0_i_44_n_0 ),
        .I3(\ALURes[0]_INST_0_i_45_n_0 ),
        .I4(shiftOperand[9]),
        .I5(\ALURes[6]_INST_0_i_22_n_0 ),
        .O(\ALURes[0]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0203000002000000)) 
    \ALURes[0]_INST_0_i_34 
       (.I0(Rm[24]),
        .I1(\ALURes[29]_INST_0_i_16_n_0 ),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[16]),
        .O(\ALURes[0]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[0]_INST_0_i_35 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[9]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[10]),
        .I4(Rm[12]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[0]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[0]_INST_0_i_36 
       (.I0(Rm[8]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[7]),
        .O(\ALURes[0]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[0]_INST_0_i_37 
       (.I0(\Rm[31]_1 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[29]),
        .I3(\ALURes[0]_INST_0_i_46_n_0 ),
        .I4(Rm[28]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[0]_INST_0_i_37_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[0]_INST_0_i_38 
       (.I0(\statusBits[3]_INST_0_i_73_n_0 ),
        .I1(Rm[20]),
        .I2(\ALURes[0]_INST_0_i_47_n_0 ),
        .I3(Rm[21]),
        .I4(\shiftOperand[7]_11 ),
        .O(\ALURes[0]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[0]_INST_0_i_41 
       (.I0(Rm[31]),
        .I1(Rm[30]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[31]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ALURes[0]_INST_0_i_42 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .O(\ALURes[0]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000230020)) 
    \ALURes[0]_INST_0_i_43 
       (.I0(Rm[8]),
        .I1(\ALURes[29]_INST_0_i_16_n_0 ),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(Rm[0]),
        .I5(shiftOperand[7]),
        .O(\ALURes[0]_INST_0_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \ALURes[0]_INST_0_i_44 
       (.I0(Rm[26]),
        .I1(Rm[18]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[9]),
        .O(\ALURes[0]_INST_0_i_44_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'h00000A0C)) 
    \ALURes[0]_INST_0_i_45 
       (.I0(Rm[10]),
        .I1(Rm[2]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .O(\ALURes[0]_INST_0_i_45_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[0]_INST_0_i_46 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[26]),
        .I2(Rm_23_sn_1),
        .I3(Rm[27]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[0]_INST_0_i_46_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[0]_INST_0_i_47 
       (.I0(\shiftOperand[11]_7 ),
        .I1(Rm[18]),
        .I2(\Rm[15]_0 ),
        .I3(Rm[19]),
        .I4(\shiftOperand[8]_8 ),
        .O(\ALURes[0]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[0]_INST_0_i_48 
       (.I0(Rm[15]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[16]),
        .I4(Rm[17]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\Rm[15]_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[0]_INST_0_i_50 
       (.I0(Rm[23]),
        .I1(Rm[24]),
        .I2(Rm[25]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(Rm_23_sn_1));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[0]_INST_0_i_6 
       (.I0(\ALURes[30]_2 ),
        .I1(O[0]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[0]),
        .I5(\ALURes[0]_INST_0_i_15_n_0 ),
        .O(\ALURes[0]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hEEFE0000)) 
    \ALURes[0]_INST_0_i_7 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(shiftOperand[0]),
        .O(\ALURes[0]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[0]_INST_0_i_9 
       (.I0(\ALURes[1]_INST_0_i_11_n_0 ),
        .I1(shiftOperand[2]),
        .I2(\ALURes[30]_INST_0_i_9_n_0 ),
        .I3(shiftOperand[4]),
        .I4(shiftOperand[6]),
        .I5(\statusBits[3]_INST_0_i_22_n_0 ),
        .O(\ALURes[0]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[10]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[10]),
        .I2(shiftOperand_10_sn_1),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[10]_INST_0_i_2_n_0 ),
        .I5(ALURes_10_sn_1),
        .O(ALURes[10]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[10]_INST_0_i_1 
       (.I0(\ALURes[10]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[10]_INST_0_i_5_n_0 ),
        .I3(\ALURes[10]_INST_0_i_6_n_0 ),
        .I4(\ALURes[10]_INST_0_i_7_n_0 ),
        .I5(\ALURes[10]_INST_0_i_8_n_0 ),
        .O(shiftOperand_10_sn_1));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[10]_INST_0_i_10 
       (.I0(\out0_inferred__3/i__carry__1_n_5 ),
        .I1(\out0_inferred__2/i__carry__1_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[10]_INST_0_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hA8880000)) 
    \ALURes[10]_INST_0_i_12 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .O(\ALURes[10]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAAEEFAAA00000000)) 
    \ALURes[10]_INST_0_i_13 
       (.I0(\ALURes[10]_INST_0_i_20_n_0 ),
        .I1(shiftOperand[6]),
        .I2(shiftOperand[4]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[10]_INST_0_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h00000CA0)) 
    \ALURes[10]_INST_0_i_14 
       (.I0(\ALURes[9]_INST_0_i_13_n_0 ),
        .I1(\ALURes[9]_INST_0_i_14_n_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[10]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h00000000220000F0)) 
    \ALURes[10]_INST_0_i_15 
       (.I0(Rm[10]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[11]_INST_0_i_34_n_0 ),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[5]),
        .I5(shiftOperand[7]),
        .O(\ALURes[10]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[10]_INST_0_i_16 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[10]_INST_0_i_21_n_0 ),
        .O(\ALURes[10]_INST_0_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[10]_INST_0_i_17 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[15]),
        .I2(\ALURes[10]_INST_0_i_22_n_0 ),
        .I3(Rm[16]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[10]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[10]_INST_0_i_18 
       (.I0(\ALURes[10]_INST_0_i_23_n_0 ),
        .I1(\ALURes[10]_INST_0_i_24_n_0 ),
        .I2(\ALURes[10]_INST_0_i_25_n_0 ),
        .I3(\ALURes[10]_INST_0_i_26_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[10]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[10]_INST_0_i_19 
       (.I0(\ALURes[10]_INST_0_i_27_n_0 ),
        .I1(Rm[24]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[10]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[10]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[11]_INST_0_i_1_0 [2]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[10]),
        .I5(\ALURes[10]_INST_0_i_10_n_0 ),
        .O(\ALURes[10]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h02FFFFFF02000000)) 
    \ALURes[10]_INST_0_i_20 
       (.I0(shiftOperand[2]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[1]),
        .O(\ALURes[10]_INST_0_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \ALURes[10]_INST_0_i_21 
       (.I0(\ALURes[10]_INST_0_i_28_n_0 ),
        .I1(\ALURes[23]_INST_0_i_46_n_0 ),
        .I2(Rm[1]),
        .I3(\ALURes[23]_INST_0_i_47_n_0 ),
        .I4(Rm[5]),
        .O(\ALURes[10]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[10]_INST_0_i_22 
       (.I0(Rm[14]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[13]),
        .O(\ALURes[10]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[10]_INST_0_i_23 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[21]),
        .I2(\ALURes[10]_INST_0_i_29_n_0 ),
        .I3(Rm[23]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[10]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[10]_INST_0_i_24 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[0]),
        .O(\ALURes[10]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[10]_INST_0_i_25 
       (.I0(\ALURes[10]_INST_0_i_30_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[28]),
        .I3(\ALURes[10]_INST_0_i_31_n_0 ),
        .I4(\ALURes[10]_INST_0_i_32_n_0 ),
        .I5(\ALURes[10]_INST_0_i_33_n_0 ),
        .O(\ALURes[10]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[10]_INST_0_i_26 
       (.I0(\ALURes[10]_INST_0_i_34_n_0 ),
        .I1(\ALURes[10]_INST_0_i_35_n_0 ),
        .I2(\ALURes[10]_INST_0_i_36_n_0 ),
        .I3(\ALURes[10]_INST_0_i_37_n_0 ),
        .I4(\ALURes[10]_INST_0_i_38_n_0 ),
        .I5(\ALURes[10]_INST_0_i_39_n_0 ),
        .O(\ALURes[10]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[10]_INST_0_i_27 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[19]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[20]),
        .I4(Rm[22]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[10]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F0CC00AA)) 
    \ALURes[10]_INST_0_i_28 
       (.I0(Rm[9]),
        .I1(Rm[7]),
        .I2(Rm[3]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\shiftOperand[11]_0 ),
        .O(\ALURes[10]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[10]_INST_0_i_29 
       (.I0(Rm[18]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[17]),
        .O(\ALURes[10]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[10]_INST_0_i_30 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[30]),
        .O(\ALURes[10]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[10]_INST_0_i_31 
       (.I0(Rm[25]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[26]),
        .I4(Rm[27]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[10]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[10]_INST_0_i_32 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[29]),
        .O(\ALURes[10]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[10]_INST_0_i_33 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[31]),
        .O(\ALURes[10]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[10]_INST_0_i_34 
       (.I0(Rm[9]),
        .I1(Rm[8]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[10]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[10]_INST_0_i_35 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[7]),
        .O(\ALURes[10]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[10]_INST_0_i_36 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[5]),
        .O(\ALURes[10]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[10]_INST_0_i_37 
       (.I0(Rm[1]),
        .I1(Rm[2]),
        .I2(Rm[3]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[10]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[10]_INST_0_i_38 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[4]),
        .O(\ALURes[10]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[10]_INST_0_i_39 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[6]),
        .O(\ALURes[10]_INST_0_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hFFA8A8A8)) 
    \ALURes[10]_INST_0_i_4 
       (.I0(shiftOperand[10]),
        .I1(MEM_R_EN),
        .I2(MEM_W_EN),
        .I3(\ALURes[10]_INST_0_i_12_n_0 ),
        .I4(\ALURes[10]_INST_0_i_13_n_0 ),
        .O(\ALURes[10]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF28200800)) 
    \ALURes[10]_INST_0_i_5 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\shiftOperand[8]_0 ),
        .I4(shiftOperand_9_sn_1),
        .I5(\ALURes[10]_INST_0_i_14_n_0 ),
        .O(\ALURes[10]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[10]_INST_0_i_6 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[11]),
        .I2(\statusBits[3]_INST_0_i_36_n_0 ),
        .I3(Rm[12]),
        .I4(\ALURes[10]_INST_0_i_15_n_0 ),
        .O(\ALURes[10]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[10]_INST_0_i_7 
       (.I0(\ALURes[10]_INST_0_i_16_n_0 ),
        .I1(\ALURes[10]_INST_0_i_17_n_0 ),
        .I2(\ALURes[10]_INST_0_i_18_n_0 ),
        .I3(\ALURes[10]_INST_0_i_19_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[10]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \ALURes[10]_INST_0_i_8 
       (.I0(shiftOperand[0]),
        .I1(\statusBits[3]_INST_0_i_18_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[10]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \ALURes[11]_INST_0 
       (.I0(\ALURes[11]_INST_0_i_1_n_0 ),
        .I1(ALURes_11_sn_1),
        .I2(val2_gen_out[11]),
        .I3(\statusBits[3] ),
        .I4(\ALURes[11]_0 ),
        .I5(\ALURes[11]_1 ),
        .O(ALURes[11]));
  LUT6 #(
    .INIT(64'hFFFFFEEEAAAAAEEE)) 
    \ALURes[11]_INST_0_i_1 
       (.I0(\ALURes[11]_INST_0_i_6_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(MEM_W_EN_0),
        .I3(ALUVal243_in[0]),
        .I4(\ALURes[11]_INST_0_i_8_n_0 ),
        .I5(\ALURes[11]_2 ),
        .O(\ALURes[11]_INST_0_i_1_n_0 ));
  CARRY4 \ALURes[11]_INST_0_i_10 
       (.CI(\ALURes[11]_INST_0_i_22_n_0 ),
        .CO({\ALURes[11]_INST_0_i_10_n_0 ,\ALURes[11]_INST_0_i_10_n_1 ,\ALURes[11]_INST_0_i_10_n_2 ,\ALURes[11]_INST_0_i_10_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[11:8]),
        .O(\val1[11] ),
        .S({\ALURes[11]_INST_0_i_23_n_0 ,\ALURes[11]_INST_0_i_24_n_0 ,\ALURes[11]_INST_0_i_25_n_0 ,\ALURes[11]_INST_0_i_26_n_0 }));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[11]_INST_0_i_11 
       (.I0(\shiftOperand[7]_9 ),
        .I1(\Rm[16]_0 ),
        .I2(\ALURes[11]_INST_0_i_27_n_0 ),
        .I3(\Rm[25]_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[11]_INST_0_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[11]_INST_0_i_12 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[12]),
        .I2(\statusBits[3]_INST_0_i_36_n_0 ),
        .I3(Rm[13]),
        .I4(\ALURes[11]_INST_0_i_29_n_0 ),
        .O(Rm_12_sn_1));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00000CA0)) 
    \ALURes[11]_INST_0_i_13 
       (.I0(shiftOperand_9_sn_1),
        .I1(\shiftOperand[8]_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[11]_INST_0_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h0CA00000)) 
    \ALURes[11]_INST_0_i_14 
       (.I0(\shiftOperand[9]_0 ),
        .I1(Rm_16_sn_1),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[11]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[11]_INST_0_i_15 
       (.I0(\out0_inferred__3/i__carry__1_n_4 ),
        .I1(\out0_inferred__2/i__carry__1_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[11]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[11]_INST_0_i_16 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[11]_INST_0_i_34_n_0 ),
        .O(\shiftOperand[7]_9 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[11]_INST_0_i_17 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[16]),
        .I2(\ALURes[11]_INST_0_i_35_n_0 ),
        .I3(Rm[17]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\Rm[16]_0 ));
  LUT6 #(
    .INIT(64'h0B00000008000000)) 
    \ALURes[11]_INST_0_i_20 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[3]),
        .O(\ALURes[11]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hCCFCCCCCAAAAAAAA)) 
    \ALURes[11]_INST_0_i_21 
       (.I0(shiftOperand[0]),
        .I1(\ALURes[11]_INST_0_i_41_n_0 ),
        .I2(\ALURes[11]_INST_0_i_42_n_0 ),
        .I3(\ALURes[11]_INST_0_i_43_n_0 ),
        .I4(shiftOperand[7]),
        .I5(\ALURes[14]_INST_0_i_21_n_0 ),
        .O(\ALURes[11]_INST_0_i_21_n_0 ));
  CARRY4 \ALURes[11]_INST_0_i_22 
       (.CI(\ALURes[0]_INST_0_i_11_n_0 ),
        .CO({\ALURes[11]_INST_0_i_22_n_0 ,\ALURes[11]_INST_0_i_22_n_1 ,\ALURes[11]_INST_0_i_22_n_2 ,\ALURes[11]_INST_0_i_22_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[7:4]),
        .O(\val1[7] ),
        .S({\ALURes[11]_INST_0_i_44_n_0 ,\ALURes[11]_INST_0_i_45_n_0 ,\ALURes[11]_INST_0_i_46_n_0 ,\ALURes[11]_INST_0_i_47_n_0 }));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[11]_INST_0_i_23 
       (.I0(val1[11]),
        .I1(val2_gen_out[11]),
        .O(\ALURes[11]_INST_0_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[11]_INST_0_i_24 
       (.I0(val1[10]),
        .I1(shiftOperand_10_sn_1),
        .O(\ALURes[11]_INST_0_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[11]_INST_0_i_25 
       (.I0(val1[9]),
        .I1(MEM_W_EN_4),
        .O(\ALURes[11]_INST_0_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[11]_INST_0_i_26 
       (.I0(val1[8]),
        .I1(shiftOperand_8_sn_1),
        .O(\ALURes[11]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[11]_INST_0_i_27 
       (.I0(\Rm[22]_0 ),
        .I1(\shiftOperand[9]_5 ),
        .I2(\ALURes[11]_INST_0_i_49_n_0 ),
        .I3(\ALURes[11]_INST_0_i_50_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[11]_INST_0_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[11]_INST_0_i_28 
       (.I0(\ALURes[11]_INST_0_i_51_n_0 ),
        .I1(Rm[25]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\Rm[25]_0 ));
  LUT6 #(
    .INIT(64'h00000000220000F0)) 
    \ALURes[11]_INST_0_i_29 
       (.I0(Rm[11]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[12]_INST_0_i_19_n_0 ),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[5]),
        .I5(shiftOperand[7]),
        .O(\ALURes[11]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \ALURes[11]_INST_0_i_3 
       (.I0(\ALURes[11]_INST_0_i_8_n_0 ),
        .I1(\ALURes[11]_INST_0_i_11_n_0 ),
        .I2(Rm_12_sn_1),
        .I3(\ALURes[11]_INST_0_i_13_n_0 ),
        .I4(\ALURes[11]_INST_0_i_14_n_0 ),
        .I5(MEM_W_EN_0),
        .O(val2_gen_out[11]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[11]_INST_0_i_30 
       (.I0(\ALURes[14]_INST_0_i_27_n_0 ),
        .I1(\ALURes[16]_INST_0_i_23_n_0 ),
        .I2(\ALURes[11]_INST_0_i_52_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[13]_INST_0_i_45_n_0 ),
        .O(shiftOperand_9_sn_1));
  LUT6 #(
    .INIT(64'hBAAAFAEABAAABAAA)) 
    \ALURes[11]_INST_0_i_31 
       (.I0(\ALURes[11]_INST_0_i_53_n_0 ),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(\ALURes[14]_INST_0_i_23_n_0 ),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[17]),
        .O(\shiftOperand[8]_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[11]_INST_0_i_32 
       (.I0(\ALURes[15]_INST_0_i_49_n_0 ),
        .I1(\ALURes[17]_INST_0_i_43_n_0 ),
        .I2(\ALURes[11]_INST_0_i_54_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[11]_INST_0_i_55_n_0 ),
        .O(\shiftOperand[9]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[11]_INST_0_i_33 
       (.I0(Rm[16]),
        .I1(\ALURes[23]_INST_0_i_47_n_0 ),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(\ALURes[11]_INST_0_i_56_n_0 ),
        .I4(\ALURes[11]_INST_0_i_57_n_0 ),
        .I5(\ALURes[11]_INST_0_i_58_n_0 ),
        .O(Rm_16_sn_1));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[11]_INST_0_i_34 
       (.I0(Rm[6]),
        .I1(\ALURes[23]_INST_0_i_47_n_0 ),
        .I2(\val2generator/ALUVal2143_in ),
        .I3(Rm[10]),
        .I4(\ALURes[11]_INST_0_i_59_n_0 ),
        .I5(\ALURes[11]_INST_0_i_60_n_0 ),
        .O(\ALURes[11]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[11]_INST_0_i_35 
       (.I0(Rm[15]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[14]),
        .O(\ALURes[11]_INST_0_i_35_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[11]_INST_0_i_36 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[22]),
        .I2(\ALURes[11]_INST_0_i_61_n_0 ),
        .I3(Rm[24]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\Rm[22]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'h2A)) 
    \ALURes[11]_INST_0_i_41 
       (.I0(shiftOperand[1]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .O(\ALURes[11]_INST_0_i_41_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \ALURes[11]_INST_0_i_42 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .O(\ALURes[11]_INST_0_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \ALURes[11]_INST_0_i_43 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .O(\ALURes[11]_INST_0_i_43_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[11]_INST_0_i_44 
       (.I0(val1[7]),
        .I1(MEM_W_EN_3),
        .O(\ALURes[11]_INST_0_i_44_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[11]_INST_0_i_45 
       (.I0(val1[6]),
        .I1(MEM_W_EN_2),
        .O(\ALURes[11]_INST_0_i_45_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[11]_INST_0_i_46 
       (.I0(val1[5]),
        .I1(MEM_W_EN_1),
        .O(\ALURes[11]_INST_0_i_46_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[11]_INST_0_i_47 
       (.I0(val1[4]),
        .I1(\shiftOperand[6]_2 ),
        .O(\ALURes[11]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[11]_INST_0_i_48 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[1]),
        .O(\shiftOperand[9]_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[11]_INST_0_i_49 
       (.I0(\shiftOperand[7]_12 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[29]),
        .I3(\Rm[26]_1 ),
        .I4(\shiftOperand[9]_6 ),
        .I5(\shiftOperand[8]_2 ),
        .O(\ALURes[11]_INST_0_i_49_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[11]_INST_0_i_50 
       (.I0(\Rm[10]_1 ),
        .I1(\shiftOperand[10]_2 ),
        .I2(\shiftOperand[10]_3 ),
        .I3(\ALURes[11]_INST_0_i_72_n_0 ),
        .I4(\shiftOperand[9]_9 ),
        .I5(\shiftOperand[8]_5 ),
        .O(\ALURes[11]_INST_0_i_50_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[11]_INST_0_i_51 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[20]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[21]),
        .I4(Rm[23]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[11]_INST_0_i_51_n_0 ));
  LUT6 #(
    .INIT(64'hFF00AAAACCCCF0F0)) 
    \ALURes[11]_INST_0_i_52 
       (.I0(Rm[19]),
        .I1(Rm[27]),
        .I2(Rm[11]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[11]_INST_0_i_52_n_0 ));
  LUT6 #(
    .INIT(64'hF0CC00AA00CC00AA)) 
    \ALURes[11]_INST_0_i_53 
       (.I0(\ALURes[7]_INST_0_i_23_n_0 ),
        .I1(\ALURes[13]_INST_0_i_42_n_0 ),
        .I2(Rm[25]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[21]_INST_0_i_45_n_0 ),
        .O(\ALURes[11]_INST_0_i_53_n_0 ));
  LUT6 #(
    .INIT(64'hFF00AAAACCCCF0F0)) 
    \ALURes[11]_INST_0_i_54 
       (.I0(Rm[20]),
        .I1(Rm[28]),
        .I2(Rm[12]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[11]_INST_0_i_54_n_0 ));
  LUT6 #(
    .INIT(64'hFF00AAAACCCCF0F0)) 
    \ALURes[11]_INST_0_i_55 
       (.I0(Rm[22]),
        .I1(Rm[30]),
        .I2(Rm[14]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[11]_INST_0_i_55_n_0 ));
  LUT5 #(
    .INIT(32'h3E0E3202)) 
    \ALURes[11]_INST_0_i_56 
       (.I0(Rm[12]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(Rm[28]),
        .I4(Rm[20]),
        .O(\ALURes[11]_INST_0_i_56_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000A000)) 
    \ALURes[11]_INST_0_i_57 
       (.I0(Rm[18]),
        .I1(Rm[24]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[11]_INST_0_i_57_n_0 ));
  LUT6 #(
    .INIT(64'h20200000FF000000)) 
    \ALURes[11]_INST_0_i_58 
       (.I0(Rm[26]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(\ALURes[9]_INST_0_i_23_n_0 ),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[9]),
        .O(\ALURes[11]_INST_0_i_58_n_0 ));
  LUT6 #(
    .INIT(64'h0000000A00000C00)) 
    \ALURes[11]_INST_0_i_59 
       (.I0(Rm[8]),
        .I1(Rm[2]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[11]_INST_0_i_59_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[11]_INST_0_i_6 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[11]_INST_0_i_1_0 [3]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[11]),
        .I5(\ALURes[11]_INST_0_i_15_n_0 ),
        .O(\ALURes[11]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h000000000A00C000)) 
    \ALURes[11]_INST_0_i_60 
       (.I0(Rm[0]),
        .I1(Rm[4]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[11]_INST_0_i_60_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[11]_INST_0_i_61 
       (.I0(Rm[19]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[18]),
        .O(\ALURes[11]_INST_0_i_61_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[11]_INST_0_i_62 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[0]),
        .O(\shiftOperand[8]_2 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[11]_INST_0_i_63 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[30]),
        .O(\shiftOperand[9]_6 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[11]_INST_0_i_64 
       (.I0(Rm[26]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[27]),
        .I4(Rm[28]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\Rm[26]_1 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[11]_INST_0_i_66 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[31]),
        .O(\shiftOperand[7]_12 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[11]_INST_0_i_67 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[7]),
        .O(\shiftOperand[8]_5 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[11]_INST_0_i_69 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[6]),
        .O(\shiftOperand[10]_3 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[11]_INST_0_i_70 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[8]),
        .O(\shiftOperand[10]_2 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[11]_INST_0_i_71 
       (.I0(Rm[10]),
        .I1(Rm[9]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[10]_1 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[11]_INST_0_i_72 
       (.I0(Rm[2]),
        .I1(Rm[3]),
        .I2(Rm[4]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[11]_INST_0_i_72_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[11]_INST_0_i_73 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[5]),
        .O(\shiftOperand[9]_9 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFA8000000)) 
    \ALURes[11]_INST_0_i_8 
       (.I0(\ALURes[14]_INST_0_i_21_n_0 ),
        .I1(\ALURes[11]_INST_0_i_20_n_0 ),
        .I2(\ALURes[11]_INST_0_i_21_n_0 ),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(imm),
        .I5(MEM_W_EN_8),
        .O(\ALURes[11]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[12]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[12]),
        .I2(MEM_W_EN_5),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[12]_INST_0_i_2_n_0 ),
        .I5(ALURes_12_sn_1),
        .O(ALURes[12]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[12]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[12]_INST_0_i_4_n_0 ),
        .I2(\ALURes[12]_INST_0_i_5_n_0 ),
        .I3(\ALURes[12]_INST_0_i_6_n_0 ),
        .I4(\ALURes[12]_INST_0_i_7_n_0 ),
        .I5(\ALURes[12]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_5));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h00000CA0)) 
    \ALURes[12]_INST_0_i_11 
       (.I0(\shiftOperand[9]_0 ),
        .I1(Rm_16_sn_1),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[12]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h00000000220000F0)) 
    \ALURes[12]_INST_0_i_12 
       (.I0(Rm[12]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[13]_INST_0_i_19_n_0 ),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[5]),
        .I5(shiftOperand[7]),
        .O(\ALURes[12]_INST_0_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[12]_INST_0_i_13 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[12]_INST_0_i_19_n_0 ),
        .O(\ALURes[12]_INST_0_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[12]_INST_0_i_14 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[17]),
        .I2(\ALURes[12]_INST_0_i_20_n_0 ),
        .I3(Rm[18]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[12]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[12]_INST_0_i_15 
       (.I0(\ALURes[12]_INST_0_i_21_n_0 ),
        .I1(\ALURes[12]_INST_0_i_22_n_0 ),
        .I2(\ALURes[12]_INST_0_i_23_n_0 ),
        .I3(\ALURes[12]_INST_0_i_24_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[12]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[12]_INST_0_i_16 
       (.I0(\ALURes[12]_INST_0_i_25_n_0 ),
        .I1(Rm[26]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[12]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hAEFEAEEEAEAEAEEE)) 
    \ALURes[12]_INST_0_i_17 
       (.I0(\ALURes[12]_INST_0_i_26_n_0 ),
        .I1(shiftOperand[1]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(\ALURes[2]_INST_0_i_15_n_0 ),
        .I5(shiftOperand[2]),
        .O(\ALURes[12]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h0020)) 
    \ALURes[12]_INST_0_i_18 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .O(\shiftOperand[11]_1 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[12]_INST_0_i_19 
       (.I0(Rm[7]),
        .I1(\ALURes[23]_INST_0_i_47_n_0 ),
        .I2(\val2generator/ALUVal2143_in ),
        .I3(Rm[11]),
        .I4(\ALURes[12]_INST_0_i_27_n_0 ),
        .I5(\ALURes[12]_INST_0_i_28_n_0 ),
        .O(\ALURes[12]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[12]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[15]_INST_0_i_1_0 [0]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[12]),
        .I5(\ALURes[12]_INST_0_i_9_n_0 ),
        .O(\ALURes[12]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[12]_INST_0_i_20 
       (.I0(Rm[16]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[15]),
        .O(\ALURes[12]_INST_0_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[12]_INST_0_i_21 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[23]),
        .I2(\ALURes[12]_INST_0_i_29_n_0 ),
        .I3(Rm[25]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[12]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[12]_INST_0_i_22 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[2]),
        .O(\ALURes[12]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[12]_INST_0_i_23 
       (.I0(\ALURes[12]_INST_0_i_30_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[30]),
        .I3(\ALURes[12]_INST_0_i_31_n_0 ),
        .I4(\ALURes[12]_INST_0_i_32_n_0 ),
        .I5(\ALURes[12]_INST_0_i_33_n_0 ),
        .O(\ALURes[12]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[12]_INST_0_i_24 
       (.I0(\ALURes[12]_INST_0_i_34_n_0 ),
        .I1(\ALURes[12]_INST_0_i_35_n_0 ),
        .I2(\ALURes[12]_INST_0_i_36_n_0 ),
        .I3(\ALURes[12]_INST_0_i_37_n_0 ),
        .I4(\ALURes[12]_INST_0_i_38_n_0 ),
        .I5(\ALURes[12]_INST_0_i_39_n_0 ),
        .O(\ALURes[12]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[12]_INST_0_i_25 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[21]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[22]),
        .I4(Rm[24]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[12]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0B00000008000000)) 
    \ALURes[12]_INST_0_i_26 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[4]),
        .O(\ALURes[12]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0000000A00000C00)) 
    \ALURes[12]_INST_0_i_27 
       (.I0(Rm[9]),
        .I1(Rm[3]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[12]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h000000000A00C000)) 
    \ALURes[12]_INST_0_i_28 
       (.I0(Rm[1]),
        .I1(Rm[5]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[12]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[12]_INST_0_i_29 
       (.I0(Rm[20]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[19]),
        .O(\ALURes[12]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[12]_INST_0_i_30 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[0]),
        .O(\ALURes[12]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[12]_INST_0_i_31 
       (.I0(Rm[27]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[28]),
        .I4(Rm[29]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[12]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[12]_INST_0_i_32 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[31]),
        .O(\ALURes[12]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[12]_INST_0_i_33 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[1]),
        .O(\ALURes[12]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[12]_INST_0_i_34 
       (.I0(Rm[11]),
        .I1(Rm[10]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[12]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[12]_INST_0_i_35 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[9]),
        .O(\ALURes[12]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[12]_INST_0_i_36 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[7]),
        .O(\ALURes[12]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[12]_INST_0_i_37 
       (.I0(Rm[3]),
        .I1(Rm[4]),
        .I2(Rm[5]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[12]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[12]_INST_0_i_38 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[6]),
        .O(\ALURes[12]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[12]_INST_0_i_39 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[8]),
        .O(\ALURes[12]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF28200800)) 
    \ALURes[12]_INST_0_i_4 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[13]_INST_0_i_26_n_0 ),
        .I4(\ALURes[13]_INST_0_i_27_n_0 ),
        .I5(\ALURes[12]_INST_0_i_11_n_0 ),
        .O(\ALURes[12]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[12]_INST_0_i_5 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[13]),
        .I2(\statusBits[3]_INST_0_i_36_n_0 ),
        .I3(Rm[14]),
        .I4(\ALURes[12]_INST_0_i_12_n_0 ),
        .O(\ALURes[12]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[12]_INST_0_i_6 
       (.I0(\ALURes[12]_INST_0_i_13_n_0 ),
        .I1(\ALURes[12]_INST_0_i_14_n_0 ),
        .I2(\ALURes[12]_INST_0_i_15_n_0 ),
        .I3(\ALURes[12]_INST_0_i_16_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[12]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8080800080008000)) 
    \ALURes[12]_INST_0_i_7 
       (.I0(imm),
        .I1(\ALURes[12]_INST_0_i_17_n_0 ),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[12]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFF80FF80FF808080)) 
    \ALURes[12]_INST_0_i_8 
       (.I0(\ALURes[16]_INST_0_i_19_n_0 ),
        .I1(\shiftOperand[11]_1 ),
        .I2(shiftOperand[0]),
        .I3(shiftOperand[11]),
        .I4(MEM_R_EN),
        .I5(MEM_W_EN),
        .O(\ALURes[12]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[12]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__2_n_7 ),
        .I1(\out0_inferred__2/i__carry__2_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[12]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \ALURes[13]_INST_0 
       (.I0(\ALURes[13]_INST_0_i_1_n_0 ),
        .I1(ALURes_13_sn_1),
        .I2(val2_gen_out[13]),
        .I3(\statusBits[3] ),
        .I4(\ALURes[13]_0 ),
        .I5(\ALURes[13]_1 ),
        .O(ALURes[13]));
  LUT6 #(
    .INIT(64'hFFFFFEEEAAAAAEEE)) 
    \ALURes[13]_INST_0_i_1 
       (.I0(\ALURes[13]_INST_0_i_6_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(MEM_W_EN_0),
        .I3(ALUVal243_in[1]),
        .I4(\ALURes[13]_INST_0_i_8_n_0 ),
        .I5(\ALURes[13]_2 ),
        .O(\ALURes[13]_INST_0_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[13]_INST_0_i_10 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[13]_INST_0_i_19_n_0 ),
        .O(shiftOperand_7_sn_1));
  LUT6 #(
    .INIT(64'hAAAAAAAA88888880)) 
    \ALURes[13]_INST_0_i_11 
       (.I0(\shiftOperand[6]_1 ),
        .I1(shiftOperand_11_sn_1),
        .I2(\Rm[27]_0 ),
        .I3(\Rm[24]_0 ),
        .I4(\ALURes[13]_INST_0_i_22_n_0 ),
        .I5(Rm_18_sn_1),
        .O(\ALURes[13]_INST_0_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \ALURes[13]_INST_0_i_12 
       (.I0(\ALURes[13]_INST_0_i_23_n_0 ),
        .I1(\ALURes[15]_INST_0_i_29_n_0 ),
        .I2(\ALURes[13]_INST_0_i_24_n_0 ),
        .I3(\ALURes[15]_INST_0_i_31_n_0 ),
        .I4(Rm[13]),
        .O(Rm_13_sn_1));
  LUT6 #(
    .INIT(64'hABBAABAAAABAAAAA)) 
    \ALURes[13]_INST_0_i_13 
       (.I0(\ALURes[13]_INST_0_i_25_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[13]_INST_0_i_26_n_0 ),
        .I5(\ALURes[13]_INST_0_i_27_n_0 ),
        .O(\shiftOperand[7]_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[13]_INST_0_i_14 
       (.I0(\out0_inferred__3/i__carry__2_n_6 ),
        .I1(\out0_inferred__2/i__carry__2_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[13]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[13]_INST_0_i_15 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[18]),
        .I2(\ALURes[13]_INST_0_i_28_n_0 ),
        .I3(Rm[19]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(Rm_18_sn_1));
  LUT6 #(
    .INIT(64'h000AC00000000000)) 
    \ALURes[13]_INST_0_i_17 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[3]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[13]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hF0CCAAAA00CCAAAA)) 
    \ALURes[13]_INST_0_i_18 
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[1]),
        .I2(\ALURes[13]_INST_0_i_31_n_0 ),
        .I3(\ALURes[14]_INST_0_i_21_n_0 ),
        .I4(\ALURes[16]_INST_0_i_20_n_0 ),
        .I5(shiftOperand[7]),
        .O(\ALURes[13]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \ALURes[13]_INST_0_i_19 
       (.I0(Rm[6]),
        .I1(\ALURes[19]_INST_0_i_44_n_0 ),
        .I2(Rm[8]),
        .I3(\ALURes[23]_INST_0_i_47_n_0 ),
        .I4(\ALURes[13]_INST_0_i_32_n_0 ),
        .I5(\ALURes[13]_INST_0_i_33_n_0 ),
        .O(\ALURes[13]_INST_0_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[13]_INST_0_i_20 
       (.I0(\ALURes[13]_INST_0_i_34_n_0 ),
        .I1(Rm[27]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\Rm[27]_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[13]_INST_0_i_21 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[24]),
        .I2(\ALURes[13]_INST_0_i_35_n_0 ),
        .I3(Rm[26]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\Rm[24]_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAA80)) 
    \ALURes[13]_INST_0_i_22 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[13]_INST_0_i_36_n_0 ),
        .I3(\shiftOperand[8]_3 ),
        .I4(\ALURes[13]_INST_0_i_38_n_0 ),
        .I5(\shiftOperand[9]_7 ),
        .O(\ALURes[13]_INST_0_i_22_n_0 ));
  LUT4 #(
    .INIT(16'hF888)) 
    \ALURes[13]_INST_0_i_23 
       (.I0(Rm[15]),
        .I1(\statusBits[3]_INST_0_i_36_n_0 ),
        .I2(Rm[14]),
        .I3(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[13]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \ALURes[13]_INST_0_i_24 
       (.I0(Rm[7]),
        .I1(\ALURes[19]_INST_0_i_44_n_0 ),
        .I2(Rm[9]),
        .I3(\ALURes[23]_INST_0_i_47_n_0 ),
        .I4(\ALURes[13]_INST_0_i_40_n_0 ),
        .I5(\ALURes[13]_INST_0_i_41_n_0 ),
        .O(\ALURes[13]_INST_0_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h0CA00000)) 
    \ALURes[13]_INST_0_i_25 
       (.I0(\ALURes[14]_INST_0_i_28_n_0 ),
        .I1(\ALURes[14]_INST_0_i_29_n_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[13]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[13]_INST_0_i_26 
       (.I0(Rm[17]),
        .I1(\ALURes[23]_INST_0_i_47_n_0 ),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(\ALURes[13]_INST_0_i_42_n_0 ),
        .I4(\ALURes[13]_INST_0_i_43_n_0 ),
        .I5(\ALURes[13]_INST_0_i_44_n_0 ),
        .O(\ALURes[13]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[13]_INST_0_i_27 
       (.I0(\ALURes[16]_INST_0_i_23_n_0 ),
        .I1(\ALURes[18]_INST_0_i_22_n_0 ),
        .I2(\ALURes[13]_INST_0_i_45_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[14]_INST_0_i_27_n_0 ),
        .O(\ALURes[13]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[13]_INST_0_i_28 
       (.I0(Rm[17]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[16]),
        .O(\ALURes[13]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \ALURes[13]_INST_0_i_3 
       (.I0(\ALURes[13]_INST_0_i_8_n_0 ),
        .I1(shiftOperand_7_sn_1),
        .I2(\ALURes[13]_INST_0_i_11_n_0 ),
        .I3(Rm_13_sn_1),
        .I4(\shiftOperand[7]_0 ),
        .I5(MEM_W_EN_0),
        .O(val2_gen_out[13]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    \ALURes[13]_INST_0_i_31 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[13]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[13]_INST_0_i_32 
       (.I0(Rm[2]),
        .I1(Rm[4]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[13]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[13]_INST_0_i_33 
       (.I0(Rm[12]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[28]_INST_0_i_21_n_0 ),
        .I3(Rm[10]),
        .I4(Rm[0]),
        .I5(\ALURes[19]_INST_0_i_53_n_0 ),
        .O(\ALURes[13]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[13]_INST_0_i_34 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[22]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[23]),
        .I4(Rm[25]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[13]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[13]_INST_0_i_35 
       (.I0(Rm[21]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[20]),
        .O(\ALURes[13]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[13]_INST_0_i_36 
       (.I0(\Rm[12]_1 ),
        .I1(\shiftOperand[10]_4 ),
        .I2(\shiftOperand[10]_5 ),
        .I3(\ALURes[13]_INST_0_i_55_n_0 ),
        .I4(\shiftOperand[9]_10 ),
        .I5(\shiftOperand[8]_6 ),
        .O(\ALURes[13]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[13]_INST_0_i_37 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[2]),
        .O(\shiftOperand[8]_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[13]_INST_0_i_38 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[0]),
        .I2(\Rm[28]_1 ),
        .I3(Rm[31]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\shiftOperand[7]_14 ),
        .O(\ALURes[13]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[13]_INST_0_i_39 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[3]),
        .O(\shiftOperand[9]_7 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[13]_INST_0_i_40 
       (.I0(Rm[3]),
        .I1(Rm[5]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[13]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[13]_INST_0_i_41 
       (.I0(Rm[13]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[28]_INST_0_i_21_n_0 ),
        .I3(Rm[11]),
        .I4(Rm[1]),
        .I5(\ALURes[19]_INST_0_i_53_n_0 ),
        .O(\ALURes[13]_INST_0_i_41_n_0 ));
  LUT5 #(
    .INIT(32'h3E0E3202)) 
    \ALURes[13]_INST_0_i_42 
       (.I0(Rm[13]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(Rm[29]),
        .I4(Rm[21]),
        .O(\ALURes[13]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000A000)) 
    \ALURes[13]_INST_0_i_43 
       (.I0(Rm[19]),
        .I1(Rm[25]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[13]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h20200000FF000000)) 
    \ALURes[13]_INST_0_i_44 
       (.I0(Rm[27]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(\ALURes[14]_INST_0_i_23_n_0 ),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[9]),
        .O(\ALURes[13]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hFF00AAAACCCCF0F0)) 
    \ALURes[13]_INST_0_i_45 
       (.I0(Rm[21]),
        .I1(Rm[29]),
        .I2(Rm[13]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[13]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[13]_INST_0_i_47 
       (.I0(Rm[28]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[29]),
        .I4(Rm[30]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\Rm[28]_1 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[13]_INST_0_i_49 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[1]),
        .O(\shiftOperand[7]_14 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[13]_INST_0_i_50 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[9]),
        .O(\shiftOperand[8]_6 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[13]_INST_0_i_52 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[8]),
        .O(\shiftOperand[10]_5 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[13]_INST_0_i_53 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[10]),
        .O(\shiftOperand[10]_4 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[13]_INST_0_i_54 
       (.I0(Rm[12]),
        .I1(Rm[11]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[12]_1 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[13]_INST_0_i_55 
       (.I0(Rm[4]),
        .I1(Rm[5]),
        .I2(Rm[6]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[13]_INST_0_i_55_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[13]_INST_0_i_56 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[7]),
        .O(\shiftOperand[9]_10 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[13]_INST_0_i_6 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[15]_INST_0_i_1_0 [1]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[13]),
        .I5(\ALURes[13]_INST_0_i_14_n_0 ),
        .O(\ALURes[13]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFA800)) 
    \ALURes[13]_INST_0_i_8 
       (.I0(\ALURes[16]_INST_0_i_19_n_0 ),
        .I1(\ALURes[13]_INST_0_i_17_n_0 ),
        .I2(\ALURes[13]_INST_0_i_18_n_0 ),
        .I3(\ALURes[16]_INST_0_i_20_n_0 ),
        .I4(MEM_W_EN_8),
        .O(\ALURes[13]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[14]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[14]),
        .I2(MEM_W_EN_6),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[14]_INST_0_i_2_n_0 ),
        .I5(ALURes_14_sn_1),
        .O(ALURes[14]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[14]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[14]_INST_0_i_4_n_0 ),
        .I2(\ALURes[14]_INST_0_i_5_n_0 ),
        .I3(\ALURes[14]_INST_0_i_6_n_0 ),
        .I4(\ALURes[14]_INST_0_i_7_n_0 ),
        .I5(\ALURes[14]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_6));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[14]_INST_0_i_10 
       (.I0(\out0_inferred__3/i__carry__2_n_5 ),
        .I1(\out0_inferred__2/i__carry__2_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[14]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFBA)) 
    \ALURes[14]_INST_0_i_12 
       (.I0(\ALURes[14]_INST_0_i_22_n_0 ),
        .I1(\ALURes[29]_INST_0_i_16_n_0 ),
        .I2(\ALURes[14]_INST_0_i_23_n_0 ),
        .I3(\ALURes[14]_INST_0_i_24_n_0 ),
        .I4(\ALURes[14]_INST_0_i_25_n_0 ),
        .I5(\ALURes[14]_INST_0_i_26_n_0 ),
        .O(\ALURes[14]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[14]_INST_0_i_13 
       (.I0(\ALURes[18]_INST_0_i_22_n_0 ),
        .I1(\ALURes[18]_INST_0_i_23_n_0 ),
        .I2(\ALURes[14]_INST_0_i_27_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[16]_INST_0_i_23_n_0 ),
        .O(\ALURes[14]_INST_0_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h00000CA0)) 
    \ALURes[14]_INST_0_i_14 
       (.I0(\ALURes[14]_INST_0_i_28_n_0 ),
        .I1(\ALURes[14]_INST_0_i_29_n_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[14]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h00000000220000F0)) 
    \ALURes[14]_INST_0_i_15 
       (.I0(Rm[14]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[15]_INST_0_i_24_n_0 ),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[5]),
        .I5(shiftOperand[7]),
        .O(\ALURes[14]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[14]_INST_0_i_16 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[13]_INST_0_i_24_n_0 ),
        .O(\ALURes[14]_INST_0_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[14]_INST_0_i_17 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[19]),
        .I2(\ALURes[14]_INST_0_i_30_n_0 ),
        .I3(Rm[20]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[14]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[14]_INST_0_i_18 
       (.I0(\ALURes[14]_INST_0_i_31_n_0 ),
        .I1(\ALURes[14]_INST_0_i_32_n_0 ),
        .I2(\ALURes[14]_INST_0_i_33_n_0 ),
        .I3(\ALURes[14]_INST_0_i_34_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[14]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[14]_INST_0_i_19 
       (.I0(\ALURes[14]_INST_0_i_35_n_0 ),
        .I1(Rm[28]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[14]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[14]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[15]_INST_0_i_1_0 [2]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[14]),
        .I5(\ALURes[14]_INST_0_i_10_n_0 ),
        .O(\ALURes[14]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h000AC00000000000)) 
    \ALURes[14]_INST_0_i_20 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[4]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[14]_INST_0_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'hF800)) 
    \ALURes[14]_INST_0_i_21 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .O(\ALURes[14]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'h00100000)) 
    \ALURes[14]_INST_0_i_22 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(Rm[17]),
        .O(\ALURes[14]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'h3B0B3808)) 
    \ALURes[14]_INST_0_i_23 
       (.I0(Rm[31]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(Rm[23]),
        .I4(Rm[15]),
        .O(\ALURes[14]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000A0C000)) 
    \ALURes[14]_INST_0_i_24 
       (.I0(Rm[27]),
        .I1(Rm[21]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[14]_INST_0_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'h20000000)) 
    \ALURes[14]_INST_0_i_25 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(Rm[29]),
        .O(\ALURes[14]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h00000C00000000A0)) 
    \ALURes[14]_INST_0_i_26 
       (.I0(Rm[19]),
        .I1(Rm[25]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[14]_INST_0_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'hFFD800D8)) 
    \ALURes[14]_INST_0_i_27 
       (.I0(shiftOperand[10]),
        .I1(Rm[23]),
        .I2(Rm[15]),
        .I3(shiftOperand[11]),
        .I4(Rm[31]),
        .O(\ALURes[14]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[14]_INST_0_i_28 
       (.I0(\ALURes[17]_INST_0_i_43_n_0 ),
        .I1(\ALURes[17]_INST_0_i_44_n_0 ),
        .I2(\ALURes[11]_INST_0_i_55_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[15]_INST_0_i_49_n_0 ),
        .O(\ALURes[14]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFBA)) 
    \ALURes[14]_INST_0_i_29 
       (.I0(\ALURes[14]_INST_0_i_36_n_0 ),
        .I1(\ALURes[29]_INST_0_i_16_n_0 ),
        .I2(\ALURes[9]_INST_0_i_23_n_0 ),
        .I3(\ALURes[14]_INST_0_i_37_n_0 ),
        .I4(\ALURes[14]_INST_0_i_38_n_0 ),
        .I5(\ALURes[14]_INST_0_i_39_n_0 ),
        .O(\ALURes[14]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[14]_INST_0_i_30 
       (.I0(Rm[18]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[17]),
        .O(\ALURes[14]_INST_0_i_30_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[14]_INST_0_i_31 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[25]),
        .I2(\ALURes[14]_INST_0_i_40_n_0 ),
        .I3(Rm[27]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[14]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[14]_INST_0_i_32 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[4]),
        .O(\ALURes[14]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[14]_INST_0_i_33 
       (.I0(\ALURes[14]_INST_0_i_41_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[0]),
        .I3(\ALURes[14]_INST_0_i_42_n_0 ),
        .I4(\ALURes[14]_INST_0_i_43_n_0 ),
        .I5(\ALURes[14]_INST_0_i_44_n_0 ),
        .O(\ALURes[14]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[14]_INST_0_i_34 
       (.I0(\ALURes[14]_INST_0_i_45_n_0 ),
        .I1(\ALURes[14]_INST_0_i_46_n_0 ),
        .I2(\ALURes[14]_INST_0_i_47_n_0 ),
        .I3(\ALURes[14]_INST_0_i_48_n_0 ),
        .I4(\ALURes[14]_INST_0_i_49_n_0 ),
        .I5(\ALURes[14]_INST_0_i_50_n_0 ),
        .O(\ALURes[14]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[14]_INST_0_i_35 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[23]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[24]),
        .I4(Rm[26]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[14]_INST_0_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'h00100000)) 
    \ALURes[14]_INST_0_i_36 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(Rm[16]),
        .O(\ALURes[14]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000A0C000)) 
    \ALURes[14]_INST_0_i_37 
       (.I0(Rm[26]),
        .I1(Rm[20]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[14]_INST_0_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h20000000)) 
    \ALURes[14]_INST_0_i_38 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(Rm[28]),
        .O(\ALURes[14]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h00000C00000000A0)) 
    \ALURes[14]_INST_0_i_39 
       (.I0(Rm[18]),
        .I1(Rm[24]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[14]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF28200800)) 
    \ALURes[14]_INST_0_i_4 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[14]_INST_0_i_12_n_0 ),
        .I4(\ALURes[14]_INST_0_i_13_n_0 ),
        .I5(\ALURes[14]_INST_0_i_14_n_0 ),
        .O(\ALURes[14]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[14]_INST_0_i_40 
       (.I0(Rm[22]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[21]),
        .O(\ALURes[14]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[14]_INST_0_i_41 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[2]),
        .O(\ALURes[14]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[14]_INST_0_i_42 
       (.I0(Rm[29]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[30]),
        .I4(Rm[31]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[14]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[14]_INST_0_i_43 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[1]),
        .O(\ALURes[14]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[14]_INST_0_i_44 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[3]),
        .O(\ALURes[14]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[14]_INST_0_i_45 
       (.I0(Rm[13]),
        .I1(Rm[12]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[14]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[14]_INST_0_i_46 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[11]),
        .O(\ALURes[14]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[14]_INST_0_i_47 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[9]),
        .O(\ALURes[14]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[14]_INST_0_i_48 
       (.I0(Rm[5]),
        .I1(Rm[6]),
        .I2(Rm[7]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[14]_INST_0_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[14]_INST_0_i_49 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[8]),
        .O(\ALURes[14]_INST_0_i_49_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[14]_INST_0_i_5 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[15]),
        .I2(\statusBits[3]_INST_0_i_36_n_0 ),
        .I3(Rm[16]),
        .I4(\ALURes[14]_INST_0_i_15_n_0 ),
        .O(\ALURes[14]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[14]_INST_0_i_50 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[10]),
        .O(\ALURes[14]_INST_0_i_50_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[14]_INST_0_i_6 
       (.I0(\ALURes[14]_INST_0_i_16_n_0 ),
        .I1(\ALURes[14]_INST_0_i_17_n_0 ),
        .I2(\ALURes[14]_INST_0_i_18_n_0 ),
        .I3(\ALURes[14]_INST_0_i_19_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[14]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h8A880000)) 
    \ALURes[14]_INST_0_i_7 
       (.I0(\ALURes[16]_INST_0_i_20_n_0 ),
        .I1(\ALURes[14]_INST_0_i_20_n_0 ),
        .I2(\ALURes[14]_INST_0_i_21_n_0 ),
        .I3(shiftOperand[2]),
        .I4(\ALURes[16]_INST_0_i_19_n_0 ),
        .O(\ALURes[14]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF08080888)) 
    \ALURes[14]_INST_0_i_8 
       (.I0(\ALURes[16]_INST_0_i_19_n_0 ),
        .I1(shiftOperand[0]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(MEM_W_EN_8),
        .O(\ALURes[14]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \ALURes[15]_INST_0 
       (.I0(\ALURes[15]_INST_0_i_1_n_0 ),
        .I1(ALURes_15_sn_1),
        .I2(val2_gen_out[15]),
        .I3(\statusBits[3] ),
        .I4(\ALURes[15]_0 ),
        .I5(\ALURes[15]_1 ),
        .O(ALURes[15]));
  LUT6 #(
    .INIT(64'hFFFFFEEEAAAAAEEE)) 
    \ALURes[15]_INST_0_i_1 
       (.I0(\ALURes[15]_INST_0_i_6_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(MEM_W_EN_0),
        .I3(ALUVal243_in[2]),
        .I4(\ALURes[15]_INST_0_i_8_n_0 ),
        .I5(\ALURes[15]_2 ),
        .O(\ALURes[15]_INST_0_i_1_n_0 ));
  CARRY4 \ALURes[15]_INST_0_i_10 
       (.CI(\ALURes[11]_INST_0_i_10_n_0 ),
        .CO({\ALURes[15]_INST_0_i_10_n_0 ,\ALURes[15]_INST_0_i_10_n_1 ,\ALURes[15]_INST_0_i_10_n_2 ,\ALURes[15]_INST_0_i_10_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[15:12]),
        .O(\val1[15] ),
        .S({\ALURes[15]_INST_0_i_20_n_0 ,\ALURes[15]_INST_0_i_21_n_0 ,\ALURes[15]_INST_0_i_22_n_0 ,\ALURes[15]_INST_0_i_23_n_0 }));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[15]_INST_0_i_11 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[15]_INST_0_i_24_n_0 ),
        .O(\shiftOperand[7]_1 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA88888880)) 
    \ALURes[15]_INST_0_i_12 
       (.I0(\shiftOperand[6]_1 ),
        .I1(shiftOperand_11_sn_1),
        .I2(Rm_29_sn_1),
        .I3(\Rm[26]_0 ),
        .I4(\ALURes[15]_INST_0_i_27_n_0 ),
        .I5(\Rm[20]_0 ),
        .O(\ALURes[15]_INST_0_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \ALURes[15]_INST_0_i_13 
       (.I0(\ALURes[15]_INST_0_i_28_n_0 ),
        .I1(\ALURes[15]_INST_0_i_29_n_0 ),
        .I2(\ALURes[15]_INST_0_i_30_n_0 ),
        .I3(\ALURes[15]_INST_0_i_31_n_0 ),
        .I4(Rm[15]),
        .O(Rm_15_sn_1));
  LUT6 #(
    .INIT(64'hFFFFFFFF28200800)) 
    \ALURes[15]_INST_0_i_14 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[16]_INST_0_i_14_n_0 ),
        .I4(\ALURes[15]_INST_0_i_32_n_0 ),
        .I5(\ALURes[15]_INST_0_i_33_n_0 ),
        .O(\shiftOperand[7]_2 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[15]_INST_0_i_15 
       (.I0(\out0_inferred__3/i__carry__2_n_4 ),
        .I1(\out0_inferred__2/i__carry__2_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[15]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[15]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[20]),
        .I2(\ALURes[15]_INST_0_i_34_n_0 ),
        .I3(Rm[21]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\Rm[20]_0 ));
  LUT6 #(
    .INIT(64'hFF30AAAA3030AAAA)) 
    \ALURes[15]_INST_0_i_18 
       (.I0(shiftOperand[0]),
        .I1(\ALURes[16]_INST_0_i_20_n_0 ),
        .I2(shiftOperand[1]),
        .I3(\ALURes[15]_INST_0_i_37_n_0 ),
        .I4(\ALURes[18]_INST_0_i_20_n_0 ),
        .I5(\ALURes[15]_INST_0_i_38_n_0 ),
        .O(\ALURes[15]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h00B0000000800000)) 
    \ALURes[15]_INST_0_i_19 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[3]),
        .O(\ALURes[15]_INST_0_i_19_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[15]_INST_0_i_20 
       (.I0(val1[15]),
        .I1(val2_gen_out[15]),
        .O(\ALURes[15]_INST_0_i_20_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[15]_INST_0_i_21 
       (.I0(val1[14]),
        .I1(MEM_W_EN_6),
        .O(\ALURes[15]_INST_0_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[15]_INST_0_i_22 
       (.I0(val1[13]),
        .I1(val2_gen_out[13]),
        .O(\ALURes[15]_INST_0_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[15]_INST_0_i_23 
       (.I0(val1[12]),
        .I1(MEM_W_EN_5),
        .O(\ALURes[15]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAFFEAEA)) 
    \ALURes[15]_INST_0_i_24 
       (.I0(\ALURes[15]_INST_0_i_39_n_0 ),
        .I1(Rm[12]),
        .I2(\ALURes[28]_INST_0_i_21_n_0 ),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(Rm[14]),
        .I5(\ALURes[15]_INST_0_i_40_n_0 ),
        .O(\ALURes[15]_INST_0_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[15]_INST_0_i_25 
       (.I0(\ALURes[15]_INST_0_i_41_n_0 ),
        .I1(Rm[29]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(Rm_29_sn_1));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[15]_INST_0_i_26 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[26]),
        .I2(\ALURes[15]_INST_0_i_42_n_0 ),
        .I3(Rm[28]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\Rm[26]_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAA80)) 
    \ALURes[15]_INST_0_i_27 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[15]_INST_0_i_43_n_0 ),
        .I3(\shiftOperand[8]_4 ),
        .I4(\ALURes[15]_INST_0_i_45_n_0 ),
        .I5(\shiftOperand[9]_8 ),
        .O(\ALURes[15]_INST_0_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \ALURes[15]_INST_0_i_28 
       (.I0(Rm[17]),
        .I1(\statusBits[3]_INST_0_i_36_n_0 ),
        .I2(Rm[16]),
        .I3(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[15]_INST_0_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \ALURes[15]_INST_0_i_29 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[7]),
        .O(\ALURes[15]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAA)) 
    \ALURes[15]_INST_0_i_3 
       (.I0(\ALURes[15]_INST_0_i_8_n_0 ),
        .I1(\shiftOperand[7]_1 ),
        .I2(\ALURes[15]_INST_0_i_12_n_0 ),
        .I3(Rm_15_sn_1),
        .I4(\shiftOperand[7]_2 ),
        .I5(MEM_W_EN_0),
        .O(val2_gen_out[15]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAFFEAEA)) 
    \ALURes[15]_INST_0_i_30 
       (.I0(\ALURes[15]_INST_0_i_47_n_0 ),
        .I1(Rm[13]),
        .I2(\ALURes[28]_INST_0_i_21_n_0 ),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(Rm[15]),
        .I5(\ALURes[15]_INST_0_i_48_n_0 ),
        .O(\ALURes[15]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000008)) 
    \ALURes[15]_INST_0_i_31 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[7]),
        .I3(\ALURes[29]_INST_0_i_16_n_0 ),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[15]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[15]_INST_0_i_32 
       (.I0(\ALURes[17]_INST_0_i_44_n_0 ),
        .I1(\ALURes[21]_INST_0_i_39_n_0 ),
        .I2(\ALURes[15]_INST_0_i_49_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[17]_INST_0_i_43_n_0 ),
        .O(\ALURes[15]_INST_0_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h00000CA0)) 
    \ALURes[15]_INST_0_i_33 
       (.I0(\ALURes[14]_INST_0_i_13_n_0 ),
        .I1(\ALURes[14]_INST_0_i_12_n_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[15]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[15]_INST_0_i_34 
       (.I0(Rm[19]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[18]),
        .O(\ALURes[15]_INST_0_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hF8000000)) 
    \ALURes[15]_INST_0_i_37 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .O(\ALURes[15]_INST_0_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    \ALURes[15]_INST_0_i_38 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[15]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF88800800)) 
    \ALURes[15]_INST_0_i_39 
       (.I0(\ALURes[21]_INST_0_i_45_n_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(Rm[2]),
        .I4(Rm[0]),
        .I5(\ALURes[15]_INST_0_i_59_n_0 ),
        .O(\ALURes[15]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000AC00)) 
    \ALURes[15]_INST_0_i_40 
       (.I0(Rm[8]),
        .I1(Rm[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[15]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[15]_INST_0_i_41 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[24]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[25]),
        .I4(Rm[27]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[15]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[15]_INST_0_i_42 
       (.I0(Rm[23]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[22]),
        .O(\ALURes[15]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[15]_INST_0_i_43 
       (.I0(\Rm[14]_3 ),
        .I1(\shiftOperand[10]_6 ),
        .I2(\shiftOperand[10]_7 ),
        .I3(\ALURes[15]_INST_0_i_60_n_0 ),
        .I4(\shiftOperand[9]_11 ),
        .I5(\shiftOperand[8]_7 ),
        .O(\ALURes[15]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[15]_INST_0_i_44 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[4]),
        .O(\shiftOperand[8]_4 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[15]_INST_0_i_45 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[2]),
        .I2(\Rm[30]_2 ),
        .I3(Rm[1]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\shiftOperand[7]_15 ),
        .O(\ALURes[15]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[15]_INST_0_i_46 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[5]),
        .O(\shiftOperand[9]_8 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF88800800)) 
    \ALURes[15]_INST_0_i_47 
       (.I0(\ALURes[21]_INST_0_i_45_n_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(Rm[3]),
        .I4(Rm[1]),
        .I5(\ALURes[15]_INST_0_i_63_n_0 ),
        .O(\ALURes[15]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000AC00)) 
    \ALURes[15]_INST_0_i_48 
       (.I0(Rm[9]),
        .I1(Rm[11]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[15]_INST_0_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'hAAAAF0CC)) 
    \ALURes[15]_INST_0_i_49 
       (.I0(Rm[31]),
        .I1(Rm[16]),
        .I2(Rm[24]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .O(\ALURes[15]_INST_0_i_49_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[15]_INST_0_i_51 
       (.I0(Rm[30]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[31]),
        .I4(Rm[0]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\Rm[30]_2 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[15]_INST_0_i_53 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[3]),
        .O(\shiftOperand[7]_15 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[15]_INST_0_i_54 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[11]),
        .O(\shiftOperand[8]_7 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[15]_INST_0_i_56 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[10]),
        .O(\shiftOperand[10]_7 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[15]_INST_0_i_57 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[12]),
        .O(\shiftOperand[10]_6 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[15]_INST_0_i_58 
       (.I0(Rm[14]),
        .I1(Rm[13]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[14]_3 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[15]_INST_0_i_59 
       (.I0(Rm[4]),
        .I1(Rm[6]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[15]_INST_0_i_59_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[15]_INST_0_i_6 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[15]_INST_0_i_1_0 [3]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[15]),
        .I5(\ALURes[15]_INST_0_i_15_n_0 ),
        .O(\ALURes[15]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[15]_INST_0_i_60 
       (.I0(Rm[6]),
        .I1(Rm[7]),
        .I2(Rm[8]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[15]_INST_0_i_60_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[15]_INST_0_i_61 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[9]),
        .O(\shiftOperand[9]_11 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h00000080)) 
    \ALURes[15]_INST_0_i_62 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .O(\shiftOperand[8]_8 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[15]_INST_0_i_63 
       (.I0(Rm[5]),
        .I1(Rm[7]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[15]_INST_0_i_63_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'h00000008)) 
    \ALURes[15]_INST_0_i_65 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .O(\shiftOperand[11]_10 ));
  LUT6 #(
    .INIT(64'hFFE0FFE0FFE0E0E0)) 
    \ALURes[15]_INST_0_i_8 
       (.I0(\ALURes[15]_INST_0_i_18_n_0 ),
        .I1(\ALURes[15]_INST_0_i_19_n_0 ),
        .I2(\ALURes[16]_INST_0_i_19_n_0 ),
        .I3(shiftOperand[11]),
        .I4(MEM_R_EN),
        .I5(MEM_W_EN),
        .O(\ALURes[15]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[16]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[16]),
        .I2(MEM_W_EN_7),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[16]_INST_0_i_2_n_0 ),
        .I5(ALURes_16_sn_1),
        .O(ALURes[16]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[16]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[16]_INST_0_i_4_n_0 ),
        .I2(\ALURes[16]_INST_0_i_5_n_0 ),
        .I3(\ALURes[16]_INST_0_i_6_n_0 ),
        .I4(\ALURes[16]_INST_0_i_7_n_0 ),
        .I5(\ALURes[16]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_7));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[16]_INST_0_i_11 
       (.I0(\ALURes[18]_INST_0_i_23_n_0 ),
        .I1(\ALURes[22]_INST_0_i_23_n_0 ),
        .I2(\ALURes[16]_INST_0_i_23_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[18]_INST_0_i_22_n_0 ),
        .O(\ALURes[16]_INST_0_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \ALURes[16]_INST_0_i_12 
       (.I0(Rm[18]),
        .I1(\statusBits[3]_INST_0_i_36_n_0 ),
        .I2(Rm[17]),
        .I3(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[16]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[16]_INST_0_i_13 
       (.I0(Rm[16]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[15]_INST_0_i_32_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[16]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAFFEAEA)) 
    \ALURes[16]_INST_0_i_14 
       (.I0(\ALURes[16]_INST_0_i_24_n_0 ),
        .I1(Rm[18]),
        .I2(\ALURes[28]_INST_0_i_21_n_0 ),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(Rm[16]),
        .I5(\ALURes[16]_INST_0_i_25_n_0 ),
        .O(\ALURes[16]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[16]_INST_0_i_15 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[15]_INST_0_i_30_n_0 ),
        .O(\ALURes[16]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[16]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[21]),
        .I2(\ALURes[16]_INST_0_i_26_n_0 ),
        .I3(Rm[22]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[16]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[16]_INST_0_i_17 
       (.I0(\ALURes[16]_INST_0_i_27_n_0 ),
        .I1(\ALURes[16]_INST_0_i_28_n_0 ),
        .I2(\ALURes[16]_INST_0_i_29_n_0 ),
        .I3(\ALURes[16]_INST_0_i_30_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[16]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[16]_INST_0_i_18 
       (.I0(\ALURes[16]_INST_0_i_31_n_0 ),
        .I1(Rm[30]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[16]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hFE000000)) 
    \ALURes[16]_INST_0_i_19 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(imm),
        .O(\ALURes[16]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[16]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[19]_INST_0_i_1_0 [0]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[16]),
        .I5(\ALURes[16]_INST_0_i_9_n_0 ),
        .O(\ALURes[16]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \ALURes[16]_INST_0_i_20 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .O(\ALURes[16]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h00B0000000800000)) 
    \ALURes[16]_INST_0_i_21 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[4]),
        .O(\ALURes[16]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \ALURes[16]_INST_0_i_22 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .O(\shiftOperand[11]_2 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'hAAAAF0CC)) 
    \ALURes[16]_INST_0_i_23 
       (.I0(Rm[31]),
        .I1(Rm[17]),
        .I2(Rm[25]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .O(\ALURes[16]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF88800800)) 
    \ALURes[16]_INST_0_i_24 
       (.I0(\ALURes[21]_INST_0_i_45_n_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(Rm[28]),
        .I4(Rm[30]),
        .I5(\ALURes[16]_INST_0_i_32_n_0 ),
        .O(\ALURes[16]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000AC00)) 
    \ALURes[16]_INST_0_i_25 
       (.I0(Rm[22]),
        .I1(Rm[20]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[16]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[16]_INST_0_i_26 
       (.I0(Rm[20]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[19]),
        .O(\ALURes[16]_INST_0_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[16]_INST_0_i_27 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[27]),
        .I2(\ALURes[16]_INST_0_i_33_n_0 ),
        .I3(Rm[29]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[16]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[16]_INST_0_i_28 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[6]),
        .O(\ALURes[16]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[16]_INST_0_i_29 
       (.I0(\ALURes[16]_INST_0_i_34_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[2]),
        .I3(\ALURes[16]_INST_0_i_35_n_0 ),
        .I4(\ALURes[16]_INST_0_i_36_n_0 ),
        .I5(\ALURes[16]_INST_0_i_37_n_0 ),
        .O(\ALURes[16]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[16]_INST_0_i_30 
       (.I0(\ALURes[16]_INST_0_i_38_n_0 ),
        .I1(\ALURes[16]_INST_0_i_39_n_0 ),
        .I2(\ALURes[16]_INST_0_i_40_n_0 ),
        .I3(\ALURes[16]_INST_0_i_41_n_0 ),
        .I4(\ALURes[16]_INST_0_i_42_n_0 ),
        .I5(\ALURes[16]_INST_0_i_43_n_0 ),
        .O(\ALURes[16]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[16]_INST_0_i_31 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[25]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[26]),
        .I4(Rm[28]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[16]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[16]_INST_0_i_32 
       (.I0(Rm[26]),
        .I1(Rm[24]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[16]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[16]_INST_0_i_33 
       (.I0(Rm[24]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[23]),
        .O(\ALURes[16]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[16]_INST_0_i_34 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[4]),
        .O(\ALURes[16]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[16]_INST_0_i_35 
       (.I0(Rm[31]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[0]),
        .I4(Rm[1]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[16]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[16]_INST_0_i_36 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[3]),
        .O(\ALURes[16]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[16]_INST_0_i_37 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[5]),
        .O(\ALURes[16]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[16]_INST_0_i_38 
       (.I0(Rm[15]),
        .I1(Rm[14]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[16]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[16]_INST_0_i_39 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[13]),
        .O(\ALURes[16]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF28200800)) 
    \ALURes[16]_INST_0_i_4 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[17]_INST_0_i_27_n_0 ),
        .I4(\ALURes[16]_INST_0_i_11_n_0 ),
        .I5(\ALURes[16]_INST_0_i_12_n_0 ),
        .O(\ALURes[16]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[16]_INST_0_i_40 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[11]),
        .O(\ALURes[16]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[16]_INST_0_i_41 
       (.I0(Rm[7]),
        .I1(Rm[8]),
        .I2(Rm[9]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[16]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[16]_INST_0_i_42 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[10]),
        .O(\ALURes[16]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[16]_INST_0_i_43 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[12]),
        .O(\ALURes[16]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[16]_INST_0_i_5 
       (.I0(\ALURes[16]_INST_0_i_13_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(Rm_14_sn_1),
        .I5(\ALURes[16]_INST_0_i_14_n_0 ),
        .O(\ALURes[16]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[16]_INST_0_i_6 
       (.I0(\ALURes[16]_INST_0_i_15_n_0 ),
        .I1(\ALURes[16]_INST_0_i_16_n_0 ),
        .I2(\ALURes[16]_INST_0_i_17_n_0 ),
        .I3(\ALURes[16]_INST_0_i_18_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[16]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA08AA0800)) 
    \ALURes[16]_INST_0_i_7 
       (.I0(\ALURes[16]_INST_0_i_19_n_0 ),
        .I1(shiftOperand[2]),
        .I2(\ALURes[16]_INST_0_i_20_n_0 ),
        .I3(\ALURes[18]_INST_0_i_20_n_0 ),
        .I4(shiftOperand[1]),
        .I5(\ALURes[16]_INST_0_i_21_n_0 ),
        .O(\ALURes[16]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    \ALURes[16]_INST_0_i_8 
       (.I0(\shiftOperand[9]_3 ),
        .I1(shiftOperand[0]),
        .I2(\shiftOperand[11]_2 ),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(imm),
        .I5(MEM_W_EN_8),
        .O(\ALURes[16]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[16]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__3_n_7 ),
        .I1(\out0_inferred__2/i__carry__3_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[16]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \ALURes[17]_INST_0 
       (.I0(\ALURes[17]_INST_0_i_1_n_0 ),
        .I1(ALURes_17_sn_1),
        .I2(val2_gen_out[17]),
        .I3(\statusBits[3] ),
        .I4(\ALURes[17]_0 ),
        .I5(\ALURes[17]_1 ),
        .O(ALURes[17]));
  LUT6 #(
    .INIT(64'hFFFFFEEEAAAAAEEE)) 
    \ALURes[17]_INST_0_i_1 
       (.I0(\ALURes[17]_INST_0_i_6_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(MEM_W_EN_0),
        .I3(ALUVal243_in[3]),
        .I4(\ALURes[17]_2 ),
        .I5(\ALURes[17]_3 ),
        .O(\ALURes[17]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000800080000000)) 
    \ALURes[17]_INST_0_i_10 
       (.I0(\shiftOperand[9]_3 ),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(imm),
        .I3(shiftOperand[11]),
        .I4(\shiftOperand[5]_3 ),
        .I5(shiftOperand_0_sn_1),
        .O(\ALURes[17]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8F8F888888888)) 
    \ALURes[17]_INST_0_i_11 
       (.I0(Rm_14_sn_1),
        .I1(\statusBits[3]_INST_0_i_34_n_0 ),
        .I2(Rm_22_sn_1),
        .I3(\ALURes[17]_INST_0_i_24_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[17]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[17]_INST_0_i_12 
       (.I0(\ALURes[17]_INST_0_i_25_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[17]_INST_0_i_26_n_0 ),
        .I5(\ALURes[17]_INST_0_i_27_n_0 ),
        .O(\shiftOperand[7]_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF28200800)) 
    \ALURes[17]_INST_0_i_13 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[18]_INST_0_i_15_n_0 ),
        .I4(\ALURes[17]_INST_0_i_28_n_0 ),
        .I5(\ALURes[17]_INST_0_i_29_n_0 ),
        .O(\shiftOperand[7]_4 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[17]_INST_0_i_14 
       (.I0(\out0_inferred__3/i__carry__3_n_6 ),
        .I1(\out0_inferred__2/i__carry__3_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[17]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[17]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[22]),
        .I2(\ALURes[17]_INST_0_i_30_n_0 ),
        .I3(Rm[23]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(Rm_22_sn_1));
  LUT6 #(
    .INIT(64'hF0AACCAA00AACCAA)) 
    \ALURes[17]_INST_0_i_18 
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[1]),
        .I2(\ALURes[17]_INST_0_i_35_n_0 ),
        .I3(shiftOperand[11]),
        .I4(\ALURes[18]_INST_0_i_20_n_0 ),
        .I5(shiftOperand[7]),
        .O(shiftOperand_0_sn_1));
  LUT6 #(
    .INIT(64'h00000A000000C000)) 
    \ALURes[17]_INST_0_i_19 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[3]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(\shiftOperand[5]_3 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'hFF80)) 
    \ALURes[17]_INST_0_i_21 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .O(\shiftOperand[9]_3 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \ALURes[17]_INST_0_i_22 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .O(\val2generator/ALUVal2143_in ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[17]_INST_0_i_23 
       (.I0(Rm[14]),
        .I1(\ALURes[28]_INST_0_i_21_n_0 ),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(\ALURes[23]_INST_0_i_42_n_0 ),
        .I4(\ALURes[17]_INST_0_i_36_n_0 ),
        .I5(\ALURes[17]_INST_0_i_37_n_0 ),
        .O(Rm_14_sn_1));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAA80)) 
    \ALURes[17]_INST_0_i_24 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[17]_INST_0_i_38_n_0 ),
        .I3(Rm_6_sn_1),
        .I4(\Rm[28]_0 ),
        .I5(\Rm[31]_0 ),
        .O(\ALURes[17]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[17]_INST_0_i_25 
       (.I0(Rm[17]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[16]_INST_0_i_11_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[17]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[17]_INST_0_i_26 
       (.I0(Rm[15]),
        .I1(\ALURes[28]_INST_0_i_21_n_0 ),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(\ALURes[23]_INST_0_i_44_n_0 ),
        .I4(\ALURes[17]_INST_0_i_39_n_0 ),
        .I5(\ALURes[17]_INST_0_i_40_n_0 ),
        .O(\ALURes[17]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAFFEAEA)) 
    \ALURes[17]_INST_0_i_27 
       (.I0(\ALURes[17]_INST_0_i_41_n_0 ),
        .I1(Rm[19]),
        .I2(\ALURes[28]_INST_0_i_21_n_0 ),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(Rm[17]),
        .I5(\ALURes[17]_INST_0_i_42_n_0 ),
        .O(\ALURes[17]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[17]_INST_0_i_28 
       (.I0(\ALURes[21]_INST_0_i_39_n_0 ),
        .I1(\ALURes[23]_INST_0_i_48_n_0 ),
        .I2(\ALURes[17]_INST_0_i_43_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[17]_INST_0_i_44_n_0 ),
        .O(\ALURes[17]_INST_0_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \ALURes[17]_INST_0_i_29 
       (.I0(Rm[19]),
        .I1(\statusBits[3]_INST_0_i_36_n_0 ),
        .I2(Rm[18]),
        .I3(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[17]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \ALURes[17]_INST_0_i_3 
       (.I0(MEM_W_EN_8),
        .I1(\ALURes[17]_INST_0_i_10_n_0 ),
        .I2(\ALURes[17]_INST_0_i_11_n_0 ),
        .I3(\shiftOperand[7]_3 ),
        .I4(\shiftOperand[7]_4 ),
        .I5(MEM_W_EN_0),
        .O(val2_gen_out[17]));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[17]_INST_0_i_30 
       (.I0(Rm[21]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[20]),
        .O(\ALURes[17]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[17]_INST_0_i_31 
       (.I0(\ALURes[17]_INST_0_i_45_n_0 ),
        .I1(Rm[31]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\Rm[31]_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[17]_INST_0_i_32 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[28]),
        .I2(\ALURes[17]_INST_0_i_46_n_0 ),
        .I3(Rm[30]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\Rm[28]_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[17]_INST_0_i_33 
       (.I0(\shiftOperand[7]_11 ),
        .I1(Rm[6]),
        .I2(\ALURes[17]_INST_0_i_47_n_0 ),
        .I3(Rm[7]),
        .I4(\shiftOperand[11]_6 ),
        .O(Rm_6_sn_1));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[17]_INST_0_i_35 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .O(\ALURes[17]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000A0C000)) 
    \ALURes[17]_INST_0_i_36 
       (.I0(Rm[4]),
        .I1(Rm[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[17]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[17]_INST_0_i_37 
       (.I0(\ALURes[17]_INST_0_i_50_n_0 ),
        .I1(Rm[6]),
        .I2(\ALURes[23]_INST_0_i_47_n_0 ),
        .I3(Rm[12]),
        .I4(Rm[2]),
        .I5(\ALURes[17]_INST_0_i_51_n_0 ),
        .O(\ALURes[17]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[17]_INST_0_i_38 
       (.I0(\Rm[16]_1 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[14]),
        .I3(\ALURes[17]_INST_0_i_52_n_0 ),
        .I4(Rm[13]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[17]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000A0C000)) 
    \ALURes[17]_INST_0_i_39 
       (.I0(Rm[5]),
        .I1(Rm[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[17]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[17]_INST_0_i_40 
       (.I0(\ALURes[17]_INST_0_i_50_n_0 ),
        .I1(Rm[7]),
        .I2(\ALURes[23]_INST_0_i_47_n_0 ),
        .I3(Rm[13]),
        .I4(Rm[3]),
        .I5(\ALURes[17]_INST_0_i_51_n_0 ),
        .O(\ALURes[17]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF88800800)) 
    \ALURes[17]_INST_0_i_41 
       (.I0(\ALURes[21]_INST_0_i_45_n_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(Rm[29]),
        .I4(Rm[31]),
        .I5(\ALURes[17]_INST_0_i_53_n_0 ),
        .O(\ALURes[17]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000AC00)) 
    \ALURes[17]_INST_0_i_42 
       (.I0(Rm[23]),
        .I1(Rm[21]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[17]_INST_0_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT5 #(
    .INIT(32'hAAAAF0CC)) 
    \ALURes[17]_INST_0_i_43 
       (.I0(Rm[31]),
        .I1(Rm[18]),
        .I2(Rm[26]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .O(\ALURes[17]_INST_0_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'hAAAAF0CC)) 
    \ALURes[17]_INST_0_i_44 
       (.I0(Rm[31]),
        .I1(Rm[20]),
        .I2(Rm[28]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .O(\ALURes[17]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[17]_INST_0_i_45 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[26]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[27]),
        .I4(Rm[29]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[17]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[17]_INST_0_i_46 
       (.I0(Rm[25]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[24]),
        .O(\ALURes[17]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[17]_INST_0_i_47 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[4]),
        .I2(\ALURes[17]_INST_0_i_54_n_0 ),
        .I3(Rm[3]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\ALURes[17]_INST_0_i_55_n_0 ),
        .O(\ALURes[17]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[17]_INST_0_i_49 
       (.I0(Rm[16]),
        .I1(Rm[15]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[16]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \ALURes[17]_INST_0_i_50 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[17]_INST_0_i_50_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[17]_INST_0_i_51 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[17]_INST_0_i_51_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[17]_INST_0_i_52 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[11]),
        .I2(\Rm[8]_0 ),
        .I3(Rm[12]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[17]_INST_0_i_52_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[17]_INST_0_i_53 
       (.I0(Rm[27]),
        .I1(Rm[25]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[17]_INST_0_i_53_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[17]_INST_0_i_54 
       (.I0(Rm[0]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[1]),
        .I4(Rm[2]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[17]_INST_0_i_54_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[17]_INST_0_i_55 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[5]),
        .O(\ALURes[17]_INST_0_i_55_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[17]_INST_0_i_56 
       (.I0(Rm[8]),
        .I1(Rm[9]),
        .I2(Rm[10]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\Rm[8]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[17]_INST_0_i_6 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[19]_INST_0_i_1_0 [1]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[17]),
        .I5(\ALURes[17]_INST_0_i_14_n_0 ),
        .O(\ALURes[17]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[18]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[18]),
        .I2(MEM_W_EN_9),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[18]_INST_0_i_2_n_0 ),
        .I5(ALURes_18_sn_1),
        .O(ALURes[18]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[18]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[18]_INST_0_i_4_n_0 ),
        .I2(\ALURes[18]_INST_0_i_5_n_0 ),
        .I3(\ALURes[18]_INST_0_i_6_n_0 ),
        .I4(\ALURes[18]_INST_0_i_7_n_0 ),
        .I5(\ALURes[18]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_9));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[18]_INST_0_i_10 
       (.I0(\out0_inferred__3/i__carry__3_n_5 ),
        .I1(\out0_inferred__2/i__carry__3_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[18]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[18]_INST_0_i_12 
       (.I0(\ALURes[22]_INST_0_i_23_n_0 ),
        .I1(\ALURes[24]_INST_0_i_22_n_0 ),
        .I2(\ALURes[18]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[18]_INST_0_i_23_n_0 ),
        .O(\ALURes[18]_INST_0_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \ALURes[18]_INST_0_i_13 
       (.I0(Rm[20]),
        .I1(\statusBits[3]_INST_0_i_36_n_0 ),
        .I2(Rm[19]),
        .I3(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[18]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[18]_INST_0_i_14 
       (.I0(Rm[18]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[17]_INST_0_i_28_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[18]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \ALURes[18]_INST_0_i_15 
       (.I0(Rm[24]),
        .I1(\ALURes[19]_INST_0_i_44_n_0 ),
        .I2(Rm[22]),
        .I3(\ALURes[23]_INST_0_i_47_n_0 ),
        .I4(\ALURes[18]_INST_0_i_24_n_0 ),
        .I5(\ALURes[18]_INST_0_i_25_n_0 ),
        .O(\ALURes[18]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[18]_INST_0_i_16 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[17]_INST_0_i_26_n_0 ),
        .O(\ALURes[18]_INST_0_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[18]_INST_0_i_17 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[23]),
        .I2(\ALURes[18]_INST_0_i_26_n_0 ),
        .I3(Rm[24]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[18]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[18]_INST_0_i_18 
       (.I0(\ALURes[18]_INST_0_i_27_n_0 ),
        .I1(\ALURes[18]_INST_0_i_28_n_0 ),
        .I2(\ALURes[18]_INST_0_i_29_n_0 ),
        .I3(\ALURes[18]_INST_0_i_30_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[18]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[18]_INST_0_i_19 
       (.I0(\ALURes[18]_INST_0_i_31_n_0 ),
        .I1(Rm[0]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[18]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[18]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[19]_INST_0_i_1_0 [2]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[18]),
        .I5(\ALURes[18]_INST_0_i_10_n_0 ),
        .O(\ALURes[18]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    \ALURes[18]_INST_0_i_20 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .O(\ALURes[18]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h00000A000000C000)) 
    \ALURes[18]_INST_0_i_21 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[4]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(\ALURes[18]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'hAAAAF0CC)) 
    \ALURes[18]_INST_0_i_22 
       (.I0(Rm[31]),
        .I1(Rm[19]),
        .I2(Rm[27]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .O(\ALURes[18]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hAAAAF0CC)) 
    \ALURes[18]_INST_0_i_23 
       (.I0(Rm[31]),
        .I1(Rm[21]),
        .I2(Rm[29]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .O(\ALURes[18]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[18]_INST_0_i_24 
       (.I0(Rm[28]),
        .I1(Rm[26]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[18]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[18]_INST_0_i_25 
       (.I0(Rm[18]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[28]_INST_0_i_21_n_0 ),
        .I3(Rm[20]),
        .I4(Rm[30]),
        .I5(\ALURes[19]_INST_0_i_53_n_0 ),
        .O(\ALURes[18]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[18]_INST_0_i_26 
       (.I0(Rm[22]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[21]),
        .O(\ALURes[18]_INST_0_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[18]_INST_0_i_27 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[29]),
        .I2(\ALURes[18]_INST_0_i_32_n_0 ),
        .I3(Rm[31]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[18]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[18]_INST_0_i_28 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[8]),
        .O(\ALURes[18]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[18]_INST_0_i_29 
       (.I0(\ALURes[18]_INST_0_i_33_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[4]),
        .I3(\ALURes[18]_INST_0_i_34_n_0 ),
        .I4(\ALURes[18]_INST_0_i_35_n_0 ),
        .I5(\ALURes[18]_INST_0_i_36_n_0 ),
        .O(\ALURes[18]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[18]_INST_0_i_30 
       (.I0(\ALURes[18]_INST_0_i_37_n_0 ),
        .I1(\ALURes[18]_INST_0_i_38_n_0 ),
        .I2(\ALURes[18]_INST_0_i_39_n_0 ),
        .I3(\ALURes[18]_INST_0_i_40_n_0 ),
        .I4(\ALURes[18]_INST_0_i_41_n_0 ),
        .I5(\ALURes[18]_INST_0_i_42_n_0 ),
        .O(\ALURes[18]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[18]_INST_0_i_31 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[27]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[28]),
        .I4(Rm[30]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[18]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[18]_INST_0_i_32 
       (.I0(Rm[26]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[25]),
        .O(\ALURes[18]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[18]_INST_0_i_33 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[6]),
        .O(\ALURes[18]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[18]_INST_0_i_34 
       (.I0(Rm[1]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[2]),
        .I4(Rm[3]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[18]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[18]_INST_0_i_35 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[5]),
        .O(\ALURes[18]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[18]_INST_0_i_36 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[7]),
        .O(\ALURes[18]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[18]_INST_0_i_37 
       (.I0(Rm[17]),
        .I1(Rm[16]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[18]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[18]_INST_0_i_38 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[15]),
        .O(\ALURes[18]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[18]_INST_0_i_39 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[13]),
        .O(\ALURes[18]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF28200800)) 
    \ALURes[18]_INST_0_i_4 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[19]_INST_0_i_31_n_0 ),
        .I4(\ALURes[18]_INST_0_i_12_n_0 ),
        .I5(\ALURes[18]_INST_0_i_13_n_0 ),
        .O(\ALURes[18]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[18]_INST_0_i_40 
       (.I0(Rm[9]),
        .I1(Rm[10]),
        .I2(Rm[11]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[18]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[18]_INST_0_i_41 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[12]),
        .O(\ALURes[18]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[18]_INST_0_i_42 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[14]),
        .O(\ALURes[18]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[18]_INST_0_i_5 
       (.I0(\ALURes[18]_INST_0_i_14_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\Rm[14]_0 ),
        .I5(\ALURes[18]_INST_0_i_15_n_0 ),
        .O(\ALURes[18]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[18]_INST_0_i_6 
       (.I0(\ALURes[18]_INST_0_i_16_n_0 ),
        .I1(\ALURes[18]_INST_0_i_17_n_0 ),
        .I2(\ALURes[18]_INST_0_i_18_n_0 ),
        .I3(\ALURes[18]_INST_0_i_19_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[18]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h88880080)) 
    \ALURes[18]_INST_0_i_7 
       (.I0(imm),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[2]),
        .I3(\ALURes[18]_INST_0_i_20_n_0 ),
        .I4(\ALURes[18]_INST_0_i_21_n_0 ),
        .O(\ALURes[18]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hF8F8F808)) 
    \ALURes[18]_INST_0_i_8 
       (.I0(\shiftOperand[11]_3 ),
        .I1(shiftOperand[0]),
        .I2(shiftOperand[11]),
        .I3(MEM_R_EN),
        .I4(MEM_W_EN),
        .O(\ALURes[18]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \ALURes[19]_INST_0 
       (.I0(\ALURes[19]_INST_0_i_1_n_0 ),
        .I1(ALURes_19_sn_1),
        .I2(val2_gen_out[19]),
        .I3(\statusBits[3] ),
        .I4(\ALURes[19]_0 ),
        .I5(\ALURes[19]_1 ),
        .O(ALURes[19]));
  LUT6 #(
    .INIT(64'hFFFFFEEEAAAAAEEE)) 
    \ALURes[19]_INST_0_i_1 
       (.I0(\ALURes[19]_INST_0_i_6_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(MEM_W_EN_0),
        .I3(ALUVal243_in[4]),
        .I4(\ALURes[19]_2 ),
        .I5(\ALURes[19]_3 ),
        .O(\ALURes[19]_INST_0_i_1_n_0 ));
  CARRY4 \ALURes[19]_INST_0_i_10 
       (.CI(\ALURes[15]_INST_0_i_10_n_0 ),
        .CO({\ALURes[19]_INST_0_i_10_n_0 ,\ALURes[19]_INST_0_i_10_n_1 ,\ALURes[19]_INST_0_i_10_n_2 ,\ALURes[19]_INST_0_i_10_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[19:16]),
        .O(\val1[19] ),
        .S({\ALURes[19]_INST_0_i_21_n_0 ,\ALURes[19]_INST_0_i_22_n_0 ,\ALURes[19]_INST_0_i_23_n_0 ,\ALURes[19]_INST_0_i_24_n_0 }));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA888A8)) 
    \ALURes[19]_INST_0_i_11 
       (.I0(\shiftOperand[11]_3 ),
        .I1(\shiftOperand[5]_4 ),
        .I2(shiftOperand[0]),
        .I3(\shiftOperand[10]_0 ),
        .I4(\ALURes[19]_INST_0_i_25_n_0 ),
        .I5(\ALURes[19]_INST_0_i_26_n_0 ),
        .O(\ALURes[19]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8F8F888888888)) 
    \ALURes[19]_INST_0_i_12 
       (.I0(\Rm[14]_0 ),
        .I1(\statusBits[3]_INST_0_i_34_n_0 ),
        .I2(Rm_24_sn_1),
        .I3(\ALURes[19]_INST_0_i_28_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[19]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[19]_INST_0_i_13 
       (.I0(\ALURes[19]_INST_0_i_29_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[19]_INST_0_i_30_n_0 ),
        .I5(\ALURes[19]_INST_0_i_31_n_0 ),
        .O(\shiftOperand[7]_5 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \ALURes[19]_INST_0_i_14 
       (.I0(\ALURes[19]_INST_0_i_32_n_0 ),
        .I1(\ALURes[20]_INST_0_i_12_n_0 ),
        .I2(Rm[20]),
        .I3(\statusBits[3]_INST_0_i_36_n_0 ),
        .I4(Rm[21]),
        .O(Rm_20_sn_1));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[19]_INST_0_i_15 
       (.I0(\out0_inferred__3/i__carry__3_n_4 ),
        .I1(\out0_inferred__2/i__carry__3_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[19]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[19]_INST_0_i_17 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[24]),
        .I2(\ALURes[19]_INST_0_i_33_n_0 ),
        .I3(Rm[25]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(Rm_24_sn_1));
  LUT6 #(
    .INIT(64'h0023000000200000)) 
    \ALURes[19]_INST_0_i_20 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[3]),
        .O(\shiftOperand[5]_4 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[19]_INST_0_i_21 
       (.I0(val1[19]),
        .I1(val2_gen_out[19]),
        .O(\ALURes[19]_INST_0_i_21_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[19]_INST_0_i_22 
       (.I0(val1[18]),
        .I1(MEM_W_EN_9),
        .O(\ALURes[19]_INST_0_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[19]_INST_0_i_23 
       (.I0(val1[17]),
        .I1(val2_gen_out[17]),
        .O(\ALURes[19]_INST_0_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[19]_INST_0_i_24 
       (.I0(val1[16]),
        .I1(MEM_W_EN_7),
        .O(\ALURes[19]_INST_0_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ALURes[19]_INST_0_i_25 
       (.I0(shiftOperand[1]),
        .I1(shiftOperand[11]),
        .O(\ALURes[19]_INST_0_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h00200000)) 
    \ALURes[19]_INST_0_i_26 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[11]),
        .O(\ALURes[19]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[19]_INST_0_i_27 
       (.I0(Rm[14]),
        .I1(\ALURes[23]_INST_0_i_47_n_0 ),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(\ALURes[25]_INST_0_i_40_n_0 ),
        .I4(\ALURes[19]_INST_0_i_39_n_0 ),
        .I5(\ALURes[19]_INST_0_i_40_n_0 ),
        .O(\Rm[14]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAA80)) 
    \ALURes[19]_INST_0_i_28 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[19]_INST_0_i_41_n_0 ),
        .I3(Rm_8_sn_1),
        .I4(\Rm[30]_0 ),
        .I5(\Rm[1]_1 ),
        .O(\ALURes[19]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[19]_INST_0_i_29 
       (.I0(Rm[19]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[18]_INST_0_i_12_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[19]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \ALURes[19]_INST_0_i_3 
       (.I0(MEM_W_EN_8),
        .I1(\ALURes[19]_INST_0_i_11_n_0 ),
        .I2(\ALURes[19]_INST_0_i_12_n_0 ),
        .I3(\shiftOperand[7]_5 ),
        .I4(Rm_20_sn_1),
        .I5(MEM_W_EN_0),
        .O(val2_gen_out[19]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[19]_INST_0_i_30 
       (.I0(Rm[15]),
        .I1(\ALURes[23]_INST_0_i_47_n_0 ),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(\ALURes[25]_INST_0_i_42_n_0 ),
        .I4(\ALURes[19]_INST_0_i_42_n_0 ),
        .I5(\ALURes[19]_INST_0_i_43_n_0 ),
        .O(\ALURes[19]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \ALURes[19]_INST_0_i_31 
       (.I0(Rm[25]),
        .I1(\ALURes[19]_INST_0_i_44_n_0 ),
        .I2(Rm[23]),
        .I3(\ALURes[23]_INST_0_i_47_n_0 ),
        .I4(\ALURes[19]_INST_0_i_45_n_0 ),
        .I5(\ALURes[19]_INST_0_i_46_n_0 ),
        .O(\ALURes[19]_INST_0_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h0CA00000)) 
    \ALURes[19]_INST_0_i_32 
       (.I0(\ALURes[20]_INST_0_i_21_n_0 ),
        .I1(\ALURes[20]_INST_0_i_14_n_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[19]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[19]_INST_0_i_33 
       (.I0(Rm[23]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[22]),
        .O(\ALURes[19]_INST_0_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[19]_INST_0_i_34 
       (.I0(\ALURes[19]_INST_0_i_47_n_0 ),
        .I1(Rm[1]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\Rm[1]_1 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[19]_INST_0_i_35 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[30]),
        .I2(\ALURes[19]_INST_0_i_48_n_0 ),
        .I3(Rm[0]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\Rm[30]_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[19]_INST_0_i_36 
       (.I0(\shiftOperand[7]_11 ),
        .I1(Rm[8]),
        .I2(\ALURes[19]_INST_0_i_49_n_0 ),
        .I3(Rm[9]),
        .I4(\shiftOperand[11]_6 ),
        .O(Rm_8_sn_1));
  LUT6 #(
    .INIT(64'h00000C000000A000)) 
    \ALURes[19]_INST_0_i_39 
       (.I0(Rm[12]),
        .I1(Rm[6]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[19]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h20200000FF000000)) 
    \ALURes[19]_INST_0_i_40 
       (.I0(Rm[4]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(\ALURes[23]_INST_0_i_42_n_0 ),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[9]),
        .O(\ALURes[19]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[19]_INST_0_i_41 
       (.I0(\Rm[18]_0 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[16]),
        .I3(\ALURes[19]_INST_0_i_52_n_0 ),
        .I4(Rm[15]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[19]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h00000C000000A000)) 
    \ALURes[19]_INST_0_i_42 
       (.I0(Rm[13]),
        .I1(Rm[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[19]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h20200000FF000000)) 
    \ALURes[19]_INST_0_i_43 
       (.I0(Rm[5]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(\ALURes[23]_INST_0_i_44_n_0 ),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[9]),
        .O(\ALURes[19]_INST_0_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \ALURes[19]_INST_0_i_44 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .O(\ALURes[19]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[19]_INST_0_i_45 
       (.I0(Rm[29]),
        .I1(Rm[27]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[19]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[19]_INST_0_i_46 
       (.I0(Rm[19]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[28]_INST_0_i_21_n_0 ),
        .I3(Rm[21]),
        .I4(Rm[31]),
        .I5(\ALURes[19]_INST_0_i_53_n_0 ),
        .O(\ALURes[19]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[19]_INST_0_i_47 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[28]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[29]),
        .I4(Rm[31]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[19]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[19]_INST_0_i_48 
       (.I0(Rm[27]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[26]),
        .O(\ALURes[19]_INST_0_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[19]_INST_0_i_49 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[6]),
        .I2(\ALURes[19]_INST_0_i_54_n_0 ),
        .I3(Rm[5]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\ALURes[19]_INST_0_i_55_n_0 ),
        .O(\ALURes[19]_INST_0_i_49_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[19]_INST_0_i_51 
       (.I0(Rm[18]),
        .I1(Rm[17]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[18]_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[19]_INST_0_i_52 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[13]),
        .I2(\Rm[10]_2 ),
        .I3(Rm[14]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[19]_INST_0_i_52_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \ALURes[19]_INST_0_i_53 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[19]_INST_0_i_53_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[19]_INST_0_i_54 
       (.I0(Rm[2]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[3]),
        .I4(Rm[4]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[19]_INST_0_i_54_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[19]_INST_0_i_55 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[7]),
        .O(\ALURes[19]_INST_0_i_55_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[19]_INST_0_i_56 
       (.I0(Rm[10]),
        .I1(Rm[11]),
        .I2(Rm[12]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\Rm[10]_2 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[19]_INST_0_i_6 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[19]_INST_0_i_1_0 [3]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[19]),
        .I5(\ALURes[19]_INST_0_i_15_n_0 ),
        .O(\ALURes[19]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[1]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[1]),
        .I2(shiftOperand_3_sn_1),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[1]_INST_0_i_2_n_0 ),
        .I5(ALURes_1_sn_1),
        .O(ALURes[1]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[1]_INST_0_i_1 
       (.I0(\ALURes[1]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[1]_INST_0_i_5_n_0 ),
        .I3(\ALURes[1]_INST_0_i_6_n_0 ),
        .I4(\ALURes[1]_INST_0_i_7_n_0 ),
        .I5(\ALURes[1]_INST_0_i_8_n_0 ),
        .O(shiftOperand_3_sn_1));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \ALURes[1]_INST_0_i_11 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(shiftOperand[8]),
        .I4(\shiftOperand[11]_0 ),
        .I5(shiftOperand[9]),
        .O(\ALURes[1]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000082)) 
    \ALURes[1]_INST_0_i_12 
       (.I0(Rm[1]),
        .I1(shiftOperand[6]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_0 ),
        .O(\ALURes[1]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEFECECEC)) 
    \ALURes[1]_INST_0_i_13 
       (.I0(\ALURes[3]_INST_0_i_23_n_0 ),
        .I1(\ALURes[1]_INST_0_i_19_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\ALURes[5]_INST_0_i_21_n_0 ),
        .I5(\ALURes[1]_INST_0_i_20_n_0 ),
        .O(\ALURes[1]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF002000200020)) 
    \ALURes[1]_INST_0_i_14 
       (.I0(Rm[0]),
        .I1(\shiftOperand[11]_0 ),
        .I2(\statusBits[3]_INST_0_i_34_n_0 ),
        .I3(\ALURes[29]_INST_0_i_16_n_0 ),
        .I4(Rm[2]),
        .I5(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[1]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFF00AAAACCCCF0F0)) 
    \ALURes[1]_INST_0_i_15 
       (.I0(Rm[16]),
        .I1(Rm[24]),
        .I2(Rm[8]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[1]_INST_0_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hFF80)) 
    \ALURes[1]_INST_0_i_16 
       (.I0(\ALURes[2]_INST_0_i_14_n_0 ),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(\ALURes[2]_INST_0_i_16_n_0 ),
        .O(\ALURes[1]_INST_0_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[1]_INST_0_i_17 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[6]),
        .I2(\ALURes[1]_INST_0_i_21_n_0 ),
        .I3(Rm[7]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[1]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAA80)) 
    \ALURes[1]_INST_0_i_18 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[1]_INST_0_i_22_n_0 ),
        .I3(\ALURes[1]_INST_0_i_23_n_0 ),
        .I4(\ALURes[1]_INST_0_i_24_n_0 ),
        .I5(\ALURes[1]_INST_0_i_25_n_0 ),
        .O(\ALURes[1]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h0203000002000000)) 
    \ALURes[1]_INST_0_i_19 
       (.I0(Rm[25]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[17]),
        .O(\ALURes[1]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[1]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(O[1]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[1]),
        .I5(\ALURes[1]_INST_0_i_9_n_0 ),
        .O(\ALURes[1]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000020300000200)) 
    \ALURes[1]_INST_0_i_20 
       (.I0(Rm[9]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[1]),
        .O(\ALURes[1]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[1]_INST_0_i_21 
       (.I0(Rm[5]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[4]),
        .O(\ALURes[1]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[1]_INST_0_i_22 
       (.I0(\ALURes[1]_INST_0_i_26_n_0 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[30]),
        .I3(\ALURes[1]_INST_0_i_27_n_0 ),
        .I4(Rm[29]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[1]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[1]_INST_0_i_23 
       (.I0(\shiftOperand[7]_11 ),
        .I1(Rm[22]),
        .I2(\ALURes[1]_INST_0_i_28_n_0 ),
        .I3(Rm[23]),
        .I4(\shiftOperand[11]_6 ),
        .O(\ALURes[1]_INST_0_i_23_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[1]_INST_0_i_24 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[12]),
        .I2(\ALURes[1]_INST_0_i_29_n_0 ),
        .I3(Rm[14]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[1]_INST_0_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[1]_INST_0_i_25 
       (.I0(\ALURes[1]_INST_0_i_30_n_0 ),
        .I1(Rm[15]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[1]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[1]_INST_0_i_26 
       (.I0(Rm[0]),
        .I1(Rm[31]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[1]_INST_0_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[1]_INST_0_i_27 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[27]),
        .I2(\ALURes[1]_INST_0_i_31_n_0 ),
        .I3(Rm[28]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[1]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[1]_INST_0_i_28 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[20]),
        .I2(\ALURes[1]_INST_0_i_32_n_0 ),
        .I3(Rm[19]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\ALURes[1]_INST_0_i_33_n_0 ),
        .O(\ALURes[1]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[1]_INST_0_i_29 
       (.I0(Rm[9]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[8]),
        .O(\ALURes[1]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[1]_INST_0_i_30 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[10]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[11]),
        .I4(Rm[13]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[1]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[1]_INST_0_i_31 
       (.I0(Rm[24]),
        .I1(Rm[25]),
        .I2(Rm[26]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[1]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[1]_INST_0_i_32 
       (.I0(Rm[16]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[17]),
        .I4(Rm[18]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[1]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[1]_INST_0_i_33 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[21]),
        .O(\ALURes[1]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[1]_INST_0_i_4 
       (.I0(\ALURes[1]_INST_0_i_11_n_0 ),
        .I1(shiftOperand[3]),
        .I2(\ALURes[30]_INST_0_i_9_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .I5(\statusBits[3]_INST_0_i_22_n_0 ),
        .O(\ALURes[1]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF8F8FFF8F8F8)) 
    \ALURes[1]_INST_0_i_5 
       (.I0(\statusBits[3]_INST_0_i_36_n_0 ),
        .I1(Rm[3]),
        .I2(\ALURes[1]_INST_0_i_12_n_0 ),
        .I3(shiftOperand_6_sn_1),
        .I4(\ALURes[1]_INST_0_i_13_n_0 ),
        .I5(\ALURes[2]_INST_0_i_13_n_0 ),
        .O(\ALURes[1]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAAAAA)) 
    \ALURes[1]_INST_0_i_6 
       (.I0(\ALURes[1]_INST_0_i_14_n_0 ),
        .I1(\ALURes[1]_INST_0_i_15_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\ALURes[2]_INST_0_i_16_n_0 ),
        .I5(\ALURes[29]_INST_0_i_17_n_0 ),
        .O(\ALURes[1]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8F8F888888888)) 
    \ALURes[1]_INST_0_i_7 
       (.I0(\ALURes[1]_INST_0_i_16_n_0 ),
        .I1(\shiftOperand[6]_0 ),
        .I2(\ALURes[1]_INST_0_i_17_n_0 ),
        .I3(\ALURes[1]_INST_0_i_18_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[1]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEEFE0000)) 
    \ALURes[1]_INST_0_i_8 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(shiftOperand[1]),
        .O(\ALURes[1]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[1]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry_n_6 ),
        .I1(\out0_inferred__2/i__carry_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[1]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[20]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[20]),
        .I2(MEM_W_EN_10),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[20]_INST_0_i_2_n_0 ),
        .I5(ALURes_20_sn_1),
        .O(ALURes[20]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[20]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[20]_INST_0_i_4_n_0 ),
        .I2(\ALURes[20]_INST_0_i_5_n_0 ),
        .I3(\ALURes[20]_INST_0_i_6_n_0 ),
        .I4(\ALURes[20]_INST_0_i_7_n_0 ),
        .I5(\ALURes[20]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_10));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h0CA00000)) 
    \ALURes[20]_INST_0_i_11 
       (.I0(\ALURes[21]_INST_0_i_35_n_0 ),
        .I1(\ALURes[21]_INST_0_i_24_n_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[20]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    \ALURes[20]_INST_0_i_12 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(\ALURes[29]_INST_0_i_16_n_0 ),
        .O(\ALURes[20]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[20]_INST_0_i_13 
       (.I0(Rm[20]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[20]_INST_0_i_21_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[20]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[20]_INST_0_i_14 
       (.I0(Rm[24]),
        .I1(\ALURes[23]_INST_0_i_47_n_0 ),
        .I2(\val2generator/ALUVal2143_in ),
        .I3(Rm[20]),
        .I4(\ALURes[20]_INST_0_i_22_n_0 ),
        .I5(\ALURes[20]_INST_0_i_23_n_0 ),
        .O(\ALURes[20]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[20]_INST_0_i_15 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[19]_INST_0_i_30_n_0 ),
        .O(\ALURes[20]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[20]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[25]),
        .I2(\ALURes[20]_INST_0_i_24_n_0 ),
        .I3(Rm[26]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[20]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[20]_INST_0_i_17 
       (.I0(\ALURes[20]_INST_0_i_25_n_0 ),
        .I1(\ALURes[20]_INST_0_i_26_n_0 ),
        .I2(\ALURes[20]_INST_0_i_27_n_0 ),
        .I3(\ALURes[20]_INST_0_i_28_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[20]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[20]_INST_0_i_18 
       (.I0(\ALURes[20]_INST_0_i_29_n_0 ),
        .I1(Rm[2]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[20]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hEAAA0000)) 
    \ALURes[20]_INST_0_i_19 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .O(\shiftOperand[11]_3 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[20]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[23]_INST_0_i_1_0 [0]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[20]),
        .I5(\ALURes[20]_INST_0_i_9_n_0 ),
        .O(\ALURes[20]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0023000000200000)) 
    \ALURes[20]_INST_0_i_20 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[4]),
        .O(\ALURes[20]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[20]_INST_0_i_21 
       (.I0(\ALURes[23]_INST_0_i_48_n_0 ),
        .I1(\ALURes[25]_INST_0_i_45_n_0 ),
        .I2(\ALURes[17]_INST_0_i_44_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[21]_INST_0_i_39_n_0 ),
        .O(\ALURes[20]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0000000A00000C00)) 
    \ALURes[20]_INST_0_i_22 
       (.I0(Rm[22]),
        .I1(Rm[28]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[20]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h000000000A00C000)) 
    \ALURes[20]_INST_0_i_23 
       (.I0(Rm[30]),
        .I1(Rm[26]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[20]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[20]_INST_0_i_24 
       (.I0(Rm[24]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[23]),
        .O(\ALURes[20]_INST_0_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[20]_INST_0_i_25 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[31]),
        .I2(\ALURes[20]_INST_0_i_30_n_0 ),
        .I3(Rm[1]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[20]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[20]_INST_0_i_26 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[10]),
        .O(\ALURes[20]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[20]_INST_0_i_27 
       (.I0(\ALURes[20]_INST_0_i_31_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[6]),
        .I3(\ALURes[20]_INST_0_i_32_n_0 ),
        .I4(\ALURes[20]_INST_0_i_33_n_0 ),
        .I5(\ALURes[20]_INST_0_i_34_n_0 ),
        .O(\ALURes[20]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[20]_INST_0_i_28 
       (.I0(\ALURes[20]_INST_0_i_35_n_0 ),
        .I1(\ALURes[20]_INST_0_i_36_n_0 ),
        .I2(\ALURes[20]_INST_0_i_37_n_0 ),
        .I3(\ALURes[20]_INST_0_i_38_n_0 ),
        .I4(\ALURes[20]_INST_0_i_39_n_0 ),
        .I5(\ALURes[20]_INST_0_i_40_n_0 ),
        .O(\ALURes[20]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[20]_INST_0_i_29 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[29]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[30]),
        .I4(Rm[0]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[20]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[20]_INST_0_i_30 
       (.I0(Rm[28]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[27]),
        .O(\ALURes[20]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[20]_INST_0_i_31 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[8]),
        .O(\ALURes[20]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[20]_INST_0_i_32 
       (.I0(Rm[3]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[4]),
        .I4(Rm[5]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[20]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[20]_INST_0_i_33 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[7]),
        .O(\ALURes[20]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[20]_INST_0_i_34 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[9]),
        .O(\ALURes[20]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[20]_INST_0_i_35 
       (.I0(Rm[19]),
        .I1(Rm[18]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[20]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[20]_INST_0_i_36 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[17]),
        .O(\ALURes[20]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[20]_INST_0_i_37 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[15]),
        .O(\ALURes[20]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[20]_INST_0_i_38 
       (.I0(Rm[11]),
        .I1(Rm[12]),
        .I2(Rm[13]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[20]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[20]_INST_0_i_39 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[14]),
        .O(\ALURes[20]_INST_0_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \ALURes[20]_INST_0_i_4 
       (.I0(\ALURes[20]_INST_0_i_11_n_0 ),
        .I1(\ALURes[20]_INST_0_i_12_n_0 ),
        .I2(Rm[21]),
        .I3(\statusBits[3]_INST_0_i_36_n_0 ),
        .I4(Rm[22]),
        .O(\ALURes[20]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[20]_INST_0_i_40 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[16]),
        .O(\ALURes[20]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[20]_INST_0_i_5 
       (.I0(\ALURes[20]_INST_0_i_13_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\shiftOperand[8]_1 ),
        .I5(\ALURes[20]_INST_0_i_14_n_0 ),
        .O(\ALURes[20]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[20]_INST_0_i_6 
       (.I0(\ALURes[20]_INST_0_i_15_n_0 ),
        .I1(\ALURes[20]_INST_0_i_16_n_0 ),
        .I2(\ALURes[20]_INST_0_i_17_n_0 ),
        .I3(\ALURes[20]_INST_0_i_18_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[20]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAA08AA0800)) 
    \ALURes[20]_INST_0_i_7 
       (.I0(\shiftOperand[11]_3 ),
        .I1(shiftOperand[2]),
        .I2(shiftOperand[11]),
        .I3(\shiftOperand[10]_0 ),
        .I4(shiftOperand[1]),
        .I5(\ALURes[20]_INST_0_i_20_n_0 ),
        .O(\ALURes[20]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hF8F8F888)) 
    \ALURes[20]_INST_0_i_8 
       (.I0(shiftOperand[0]),
        .I1(\ALURes[24]_INST_0_i_11_n_0 ),
        .I2(shiftOperand[11]),
        .I3(MEM_R_EN),
        .I4(MEM_W_EN),
        .O(\ALURes[20]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[20]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__4_n_7 ),
        .I1(\out0_inferred__2/i__carry__4_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[20]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \ALURes[21]_INST_0 
       (.I0(\ALURes[21]_INST_0_i_1_n_0 ),
        .I1(ALURes_21_sn_1),
        .I2(val2_gen_out[21]),
        .I3(\statusBits[3] ),
        .I4(\ALURes[21]_0 ),
        .I5(\ALURes[21]_1 ),
        .O(ALURes[21]));
  LUT6 #(
    .INIT(64'hFFFFFEEEAAAAAEEE)) 
    \ALURes[21]_INST_0_i_1 
       (.I0(\ALURes[21]_INST_0_i_6_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(MEM_W_EN_0),
        .I3(ALUVal243_in[5]),
        .I4(\ALURes[21]_2 ),
        .I5(\ALURes[21]_3 ),
        .O(\ALURes[21]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF800F800F8000000)) 
    \ALURes[21]_INST_0_i_10 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(\shiftOperand[9]_4 ),
        .I4(\shiftOperand[5]_5 ),
        .I5(\shiftOperand[0]_0 ),
        .O(\ALURes[21]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8F8F888888888)) 
    \ALURes[21]_INST_0_i_11 
       (.I0(\shiftOperand[8]_1 ),
        .I1(\statusBits[3]_INST_0_i_34_n_0 ),
        .I2(Rm_26_sn_1),
        .I3(\ALURes[21]_INST_0_i_21_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[21]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[21]_INST_0_i_12 
       (.I0(\ALURes[21]_INST_0_i_22_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[21]_INST_0_i_23_n_0 ),
        .I5(\ALURes[21]_INST_0_i_24_n_0 ),
        .O(\shiftOperand[7]_6 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF28200800)) 
    \ALURes[21]_INST_0_i_13 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[22]_INST_0_i_15_n_0 ),
        .I4(\ALURes[21]_INST_0_i_25_n_0 ),
        .I5(\ALURes[21]_INST_0_i_26_n_0 ),
        .O(\shiftOperand[7]_7 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[21]_INST_0_i_14 
       (.I0(\out0_inferred__3/i__carry__4_n_6 ),
        .I1(\out0_inferred__2/i__carry__4_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[21]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[21]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[26]),
        .I2(\ALURes[21]_INST_0_i_27_n_0 ),
        .I3(Rm[27]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(Rm_26_sn_1));
  LUT6 #(
    .INIT(64'hF0CCAAAA00CCAAAA)) 
    \ALURes[21]_INST_0_i_18 
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[1]),
        .I2(\ALURes[21]_INST_0_i_32_n_0 ),
        .I3(\shiftOperand[10]_0 ),
        .I4(\shiftOperand[9]_12 ),
        .I5(shiftOperand[7]),
        .O(\shiftOperand[0]_0 ));
  LUT6 #(
    .INIT(64'h0000000AC0000000)) 
    \ALURes[21]_INST_0_i_19 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[3]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[11]),
        .O(\shiftOperand[5]_5 ));
  LUT6 #(
    .INIT(64'hBAAAFAEABAAABAAA)) 
    \ALURes[21]_INST_0_i_20 
       (.I0(\ALURes[21]_INST_0_i_33_n_0 ),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(\ALURes[23]_INST_0_i_42_n_0 ),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[14]),
        .O(\shiftOperand[8]_1 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAA80)) 
    \ALURes[21]_INST_0_i_21 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[21]_INST_0_i_34_n_0 ),
        .I3(\Rm[10]_0 ),
        .I4(Rm_0_sn_1),
        .I5(Rm_3_sn_1),
        .O(\ALURes[21]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[21]_INST_0_i_22 
       (.I0(Rm[21]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[21]_INST_0_i_35_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[21]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hBAAAFAEABAAABAAA)) 
    \ALURes[21]_INST_0_i_23 
       (.I0(\ALURes[21]_INST_0_i_36_n_0 ),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(\ALURes[23]_INST_0_i_44_n_0 ),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[15]),
        .O(\ALURes[21]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF8F88)) 
    \ALURes[21]_INST_0_i_24 
       (.I0(Rm[25]),
        .I1(\ALURes[23]_INST_0_i_47_n_0 ),
        .I2(\val2generator/ALUVal2143_in ),
        .I3(Rm[21]),
        .I4(\ALURes[21]_INST_0_i_37_n_0 ),
        .I5(\ALURes[21]_INST_0_i_38_n_0 ),
        .O(\ALURes[21]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[21]_INST_0_i_25 
       (.I0(\ALURes[25]_INST_0_i_45_n_0 ),
        .I1(\ALURes[25]_INST_0_i_46_n_0 ),
        .I2(\ALURes[21]_INST_0_i_39_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[23]_INST_0_i_48_n_0 ),
        .O(\ALURes[21]_INST_0_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \ALURes[21]_INST_0_i_26 
       (.I0(Rm[23]),
        .I1(\statusBits[3]_INST_0_i_36_n_0 ),
        .I2(Rm[22]),
        .I3(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[21]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[21]_INST_0_i_27 
       (.I0(Rm[25]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[24]),
        .O(\ALURes[21]_INST_0_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[21]_INST_0_i_28 
       (.I0(\ALURes[21]_INST_0_i_40_n_0 ),
        .I1(Rm[3]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(Rm_3_sn_1));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[21]_INST_0_i_29 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[0]),
        .I2(\ALURes[21]_INST_0_i_41_n_0 ),
        .I3(Rm[2]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(Rm_0_sn_1));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \ALURes[21]_INST_0_i_3 
       (.I0(MEM_W_EN_8),
        .I1(\ALURes[21]_INST_0_i_10_n_0 ),
        .I2(\ALURes[21]_INST_0_i_11_n_0 ),
        .I3(\shiftOperand[7]_6 ),
        .I4(\shiftOperand[7]_7 ),
        .I5(MEM_W_EN_0),
        .O(val2_gen_out[21]));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[21]_INST_0_i_30 
       (.I0(\shiftOperand[7]_11 ),
        .I1(Rm[10]),
        .I2(\ALURes[21]_INST_0_i_42_n_0 ),
        .I3(Rm[11]),
        .I4(\shiftOperand[11]_6 ),
        .O(\Rm[10]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \ALURes[21]_INST_0_i_32 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .O(\ALURes[21]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hF0CC00AA00CC00AA)) 
    \ALURes[21]_INST_0_i_33 
       (.I0(\ALURes[26]_INST_0_i_21_n_0 ),
        .I1(\ALURes[25]_INST_0_i_40_n_0 ),
        .I2(Rm[6]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[21]_INST_0_i_45_n_0 ),
        .O(\ALURes[21]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[21]_INST_0_i_34 
       (.I0(\Rm[20]_1 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[18]),
        .I3(\ALURes[21]_INST_0_i_46_n_0 ),
        .I4(Rm[17]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[21]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[21]_INST_0_i_35 
       (.I0(\ALURes[24]_INST_0_i_22_n_0 ),
        .I1(\ALURes[24]_INST_0_i_23_n_0 ),
        .I2(\ALURes[18]_INST_0_i_23_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[22]_INST_0_i_23_n_0 ),
        .O(\ALURes[21]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hF0CC00AA00CC00AA)) 
    \ALURes[21]_INST_0_i_36 
       (.I0(\ALURes[27]_INST_0_i_23_n_0 ),
        .I1(\ALURes[25]_INST_0_i_42_n_0 ),
        .I2(Rm[7]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[21]_INST_0_i_45_n_0 ),
        .O(\ALURes[21]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000000A00000C00)) 
    \ALURes[21]_INST_0_i_37 
       (.I0(Rm[23]),
        .I1(Rm[29]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[21]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h000000000A00C000)) 
    \ALURes[21]_INST_0_i_38 
       (.I0(Rm[31]),
        .I1(Rm[27]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[21]_INST_0_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hAAAAF0CC)) 
    \ALURes[21]_INST_0_i_39 
       (.I0(Rm[31]),
        .I1(Rm[22]),
        .I2(Rm[30]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .O(\ALURes[21]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[21]_INST_0_i_40 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[30]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[31]),
        .I4(Rm[1]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[21]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[21]_INST_0_i_41 
       (.I0(Rm[29]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[28]),
        .O(\ALURes[21]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[21]_INST_0_i_42 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[8]),
        .I2(\ALURes[21]_INST_0_i_47_n_0 ),
        .I3(Rm[7]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\ALURes[21]_INST_0_i_48_n_0 ),
        .O(\ALURes[21]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[21]_INST_0_i_44 
       (.I0(Rm[20]),
        .I1(Rm[19]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[20]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ALURes[21]_INST_0_i_45 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .O(\ALURes[21]_INST_0_i_45_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[21]_INST_0_i_46 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[15]),
        .I2(\Rm[12]_2 ),
        .I3(Rm[16]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[21]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[21]_INST_0_i_47 
       (.I0(Rm[4]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[5]),
        .I4(Rm[6]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[21]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[21]_INST_0_i_48 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[9]),
        .O(\ALURes[21]_INST_0_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[21]_INST_0_i_49 
       (.I0(Rm[12]),
        .I1(Rm[13]),
        .I2(Rm[14]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\Rm[12]_2 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[21]_INST_0_i_6 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[23]_INST_0_i_1_0 [1]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[21]),
        .I5(\ALURes[21]_INST_0_i_14_n_0 ),
        .O(\ALURes[21]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[22]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[22]),
        .I2(MEM_W_EN_11),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[22]_INST_0_i_2_n_0 ),
        .I5(ALURes_22_sn_1),
        .O(ALURes[22]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[22]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[22]_INST_0_i_4_n_0 ),
        .I2(\ALURes[22]_INST_0_i_5_n_0 ),
        .I3(\ALURes[22]_INST_0_i_6_n_0 ),
        .I4(\ALURes[22]_INST_0_i_7_n_0 ),
        .I5(\ALURes[22]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_11));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[22]_INST_0_i_10 
       (.I0(\out0_inferred__3/i__carry__4_n_5 ),
        .I1(\out0_inferred__2/i__carry__4_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[22]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[22]_INST_0_i_12 
       (.I0(\ALURes[24]_INST_0_i_23_n_0 ),
        .I1(\ALURes[24]_INST_0_i_21_n_0 ),
        .I2(\ALURes[22]_INST_0_i_23_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[24]_INST_0_i_22_n_0 ),
        .O(\ALURes[22]_INST_0_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \ALURes[22]_INST_0_i_13 
       (.I0(Rm[24]),
        .I1(\statusBits[3]_INST_0_i_36_n_0 ),
        .I2(Rm[23]),
        .I3(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[22]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[22]_INST_0_i_14 
       (.I0(Rm[22]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[21]_INST_0_i_25_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[22]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \ALURes[22]_INST_0_i_15 
       (.I0(\ALURes[22]_INST_0_i_24_n_0 ),
        .I1(\ALURes[23]_INST_0_i_46_n_0 ),
        .I2(Rm[30]),
        .I3(\ALURes[23]_INST_0_i_47_n_0 ),
        .I4(Rm[26]),
        .O(\ALURes[22]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[22]_INST_0_i_16 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[21]_INST_0_i_23_n_0 ),
        .O(\ALURes[22]_INST_0_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[22]_INST_0_i_17 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[27]),
        .I2(\ALURes[22]_INST_0_i_25_n_0 ),
        .I3(Rm[28]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[22]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[22]_INST_0_i_18 
       (.I0(\ALURes[22]_INST_0_i_26_n_0 ),
        .I1(\ALURes[22]_INST_0_i_27_n_0 ),
        .I2(\ALURes[22]_INST_0_i_28_n_0 ),
        .I3(\ALURes[22]_INST_0_i_29_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[22]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[22]_INST_0_i_19 
       (.I0(\ALURes[22]_INST_0_i_30_n_0 ),
        .I1(Rm[4]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[22]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[22]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[23]_INST_0_i_1_0 [2]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[22]),
        .I5(\ALURes[22]_INST_0_i_10_n_0 ),
        .O(\ALURes[22]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'hFF80)) 
    \ALURes[22]_INST_0_i_20 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[11]),
        .O(\shiftOperand[10]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \ALURes[22]_INST_0_i_21 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .O(\shiftOperand[9]_12 ));
  LUT6 #(
    .INIT(64'h0000000AC0000000)) 
    \ALURes[22]_INST_0_i_22 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[4]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[11]),
        .O(\ALURes[22]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'hCCCA)) 
    \ALURes[22]_INST_0_i_23 
       (.I0(Rm[23]),
        .I1(Rm[31]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[22]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F0CC00AA)) 
    \ALURes[22]_INST_0_i_24 
       (.I0(Rm[22]),
        .I1(Rm[24]),
        .I2(Rm[28]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\shiftOperand[11]_0 ),
        .O(\ALURes[22]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[22]_INST_0_i_25 
       (.I0(Rm[26]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[25]),
        .O(\ALURes[22]_INST_0_i_25_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[22]_INST_0_i_26 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[1]),
        .I2(\ALURes[22]_INST_0_i_31_n_0 ),
        .I3(Rm[3]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[22]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[22]_INST_0_i_27 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[12]),
        .O(\ALURes[22]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[22]_INST_0_i_28 
       (.I0(\ALURes[22]_INST_0_i_32_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[8]),
        .I3(\ALURes[22]_INST_0_i_33_n_0 ),
        .I4(\ALURes[22]_INST_0_i_34_n_0 ),
        .I5(\ALURes[22]_INST_0_i_35_n_0 ),
        .O(\ALURes[22]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[22]_INST_0_i_29 
       (.I0(\ALURes[22]_INST_0_i_36_n_0 ),
        .I1(\ALURes[22]_INST_0_i_37_n_0 ),
        .I2(\ALURes[22]_INST_0_i_38_n_0 ),
        .I3(\ALURes[22]_INST_0_i_39_n_0 ),
        .I4(\ALURes[22]_INST_0_i_40_n_0 ),
        .I5(\ALURes[22]_INST_0_i_41_n_0 ),
        .O(\ALURes[22]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[22]_INST_0_i_30 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[31]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[0]),
        .I4(Rm[2]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[22]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[22]_INST_0_i_31 
       (.I0(Rm[30]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[29]),
        .O(\ALURes[22]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[22]_INST_0_i_32 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[10]),
        .O(\ALURes[22]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[22]_INST_0_i_33 
       (.I0(Rm[5]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[6]),
        .I4(Rm[7]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[22]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[22]_INST_0_i_34 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[9]),
        .O(\ALURes[22]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[22]_INST_0_i_35 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[11]),
        .O(\ALURes[22]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[22]_INST_0_i_36 
       (.I0(Rm[21]),
        .I1(Rm[20]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[22]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[22]_INST_0_i_37 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[19]),
        .O(\ALURes[22]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[22]_INST_0_i_38 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[17]),
        .O(\ALURes[22]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[22]_INST_0_i_39 
       (.I0(Rm[13]),
        .I1(Rm[14]),
        .I2(Rm[15]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[22]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF28200800)) 
    \ALURes[22]_INST_0_i_4 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[23]_INST_0_i_33_n_0 ),
        .I4(\ALURes[22]_INST_0_i_12_n_0 ),
        .I5(\ALURes[22]_INST_0_i_13_n_0 ),
        .O(\ALURes[22]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[22]_INST_0_i_40 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[16]),
        .O(\ALURes[22]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[22]_INST_0_i_41 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[18]),
        .O(\ALURes[22]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[22]_INST_0_i_5 
       (.I0(\ALURes[22]_INST_0_i_14_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\shiftOperand[9]_1 ),
        .I5(\ALURes[22]_INST_0_i_15_n_0 ),
        .O(\ALURes[22]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[22]_INST_0_i_6 
       (.I0(\ALURes[22]_INST_0_i_16_n_0 ),
        .I1(\ALURes[22]_INST_0_i_17_n_0 ),
        .I2(\ALURes[22]_INST_0_i_18_n_0 ),
        .I3(\ALURes[22]_INST_0_i_19_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[22]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hAA000800)) 
    \ALURes[22]_INST_0_i_7 
       (.I0(\shiftOperand[9]_4 ),
        .I1(shiftOperand[2]),
        .I2(\shiftOperand[10]_0 ),
        .I3(\shiftOperand[9]_12 ),
        .I4(\ALURes[22]_INST_0_i_22_n_0 ),
        .O(\ALURes[22]_INST_0_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hF8F8F888)) 
    \ALURes[22]_INST_0_i_8 
       (.I0(shiftOperand[0]),
        .I1(\ALURes[27]_INST_0_i_12_n_0 ),
        .I2(shiftOperand[11]),
        .I3(MEM_R_EN),
        .I4(MEM_W_EN),
        .O(\ALURes[22]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \ALURes[23]_INST_0 
       (.I0(\ALURes[23]_INST_0_i_1_n_0 ),
        .I1(ALURes_23_sn_1),
        .I2(val2_gen_out[23]),
        .I3(\statusBits[3] ),
        .I4(\ALURes[23]_0 ),
        .I5(\ALURes[23]_1 ),
        .O(ALURes[23]));
  LUT6 #(
    .INIT(64'hFFFFFEEEAAAAAEEE)) 
    \ALURes[23]_INST_0_i_1 
       (.I0(\ALURes[23]_INST_0_i_6_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(MEM_W_EN_0),
        .I3(ALUVal243_in[6]),
        .I4(\ALURes[23]_2 ),
        .I5(\ALURes[23]_3 ),
        .O(\ALURes[23]_INST_0_i_1_n_0 ));
  CARRY4 \ALURes[23]_INST_0_i_10 
       (.CI(\ALURes[19]_INST_0_i_10_n_0 ),
        .CO({\ALURes[23]_INST_0_i_10_n_0 ,\ALURes[23]_INST_0_i_10_n_1 ,\ALURes[23]_INST_0_i_10_n_2 ,\ALURes[23]_INST_0_i_10_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[23:20]),
        .O(\val1[23] ),
        .S({\ALURes[23]_INST_0_i_22_n_0 ,\ALURes[23]_INST_0_i_23_n_0 ,\ALURes[23]_INST_0_i_24_n_0 ,\ALURes[23]_INST_0_i_25_n_0 }));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAA888A8)) 
    \ALURes[23]_INST_0_i_11 
       (.I0(\shiftOperand[9]_4 ),
        .I1(\shiftOperand[5]_6 ),
        .I2(shiftOperand[0]),
        .I3(\shiftOperand[10]_1 ),
        .I4(\ALURes[23]_INST_0_i_27_n_0 ),
        .I5(\ALURes[23]_INST_0_i_28_n_0 ),
        .O(\ALURes[23]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8F8F888888888)) 
    \ALURes[23]_INST_0_i_12 
       (.I0(\shiftOperand[9]_1 ),
        .I1(\statusBits[3]_INST_0_i_34_n_0 ),
        .I2(Rm_28_sn_1),
        .I3(\ALURes[23]_INST_0_i_30_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[23]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[23]_INST_0_i_13 
       (.I0(\ALURes[23]_INST_0_i_31_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[23]_INST_0_i_32_n_0 ),
        .I5(\ALURes[23]_INST_0_i_33_n_0 ),
        .O(\shiftOperand[7]_8 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[23]_INST_0_i_14 
       (.I0(\statusBits[3]_INST_0_i_36_n_0 ),
        .I1(Rm[25]),
        .I2(\ALURes[29]_INST_0_i_17_n_0 ),
        .I3(\ALURes[23]_INST_0_i_34_n_0 ),
        .I4(\ALURes[23]_INST_0_i_35_n_0 ),
        .O(Rm_25_sn_1));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[23]_INST_0_i_15 
       (.I0(\out0_inferred__3/i__carry__4_n_4 ),
        .I1(\out0_inferred__2/i__carry__4_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[23]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[23]_INST_0_i_17 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[28]),
        .I2(\ALURes[23]_INST_0_i_36_n_0 ),
        .I3(Rm[29]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(Rm_28_sn_1));
  LUT6 #(
    .INIT(64'h00008C0000008000)) 
    \ALURes[23]_INST_0_i_20 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[3]),
        .O(\shiftOperand[5]_6 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hFFE00000)) 
    \ALURes[23]_INST_0_i_21 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .O(\shiftOperand[9]_4 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[23]_INST_0_i_22 
       (.I0(val1[23]),
        .I1(val2_gen_out[23]),
        .O(\ALURes[23]_INST_0_i_22_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[23]_INST_0_i_23 
       (.I0(val1[22]),
        .I1(MEM_W_EN_11),
        .O(\ALURes[23]_INST_0_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[23]_INST_0_i_24 
       (.I0(val1[21]),
        .I1(val2_gen_out[21]),
        .O(\ALURes[23]_INST_0_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[23]_INST_0_i_25 
       (.I0(val1[20]),
        .I1(MEM_W_EN_10),
        .O(\ALURes[23]_INST_0_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'hFFA8)) 
    \ALURes[23]_INST_0_i_26 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[11]),
        .O(\shiftOperand[10]_1 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h0222)) 
    \ALURes[23]_INST_0_i_27 
       (.I0(shiftOperand[1]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .O(\ALURes[23]_INST_0_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h00000008)) 
    \ALURes[23]_INST_0_i_28 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .O(\ALURes[23]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[23]_INST_0_i_29 
       (.I0(\ALURes[25]_INST_0_i_40_n_0 ),
        .I1(\ALURes[23]_INST_0_i_42_n_0 ),
        .I2(\ALURes[28]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[26]_INST_0_i_21_n_0 ),
        .O(\shiftOperand[9]_1 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \ALURes[23]_INST_0_i_3 
       (.I0(MEM_W_EN_8),
        .I1(\ALURes[23]_INST_0_i_11_n_0 ),
        .I2(\ALURes[23]_INST_0_i_12_n_0 ),
        .I3(\shiftOperand[7]_8 ),
        .I4(Rm_25_sn_1),
        .I5(MEM_W_EN_0),
        .O(val2_gen_out[23]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAA80)) 
    \ALURes[23]_INST_0_i_30 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[23]_INST_0_i_43_n_0 ),
        .I3(\Rm[12]_0 ),
        .I4(Rm_2_sn_1),
        .I5(\Rm[5]_0 ),
        .O(\ALURes[23]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[23]_INST_0_i_31 
       (.I0(Rm[23]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[22]_INST_0_i_12_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[23]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[23]_INST_0_i_32 
       (.I0(\ALURes[25]_INST_0_i_42_n_0 ),
        .I1(\ALURes[23]_INST_0_i_44_n_0 ),
        .I2(\ALURes[29]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[27]_INST_0_i_23_n_0 ),
        .O(\ALURes[23]_INST_0_i_32_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \ALURes[23]_INST_0_i_33 
       (.I0(\ALURes[23]_INST_0_i_45_n_0 ),
        .I1(\ALURes[23]_INST_0_i_46_n_0 ),
        .I2(Rm[31]),
        .I3(\ALURes[23]_INST_0_i_47_n_0 ),
        .I4(Rm[27]),
        .O(\ALURes[23]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[23]_INST_0_i_34 
       (.I0(\ALURes[25]_INST_0_i_46_n_0 ),
        .I1(\ALURes[25]_INST_0_i_44_n_0 ),
        .I2(\ALURes[23]_INST_0_i_48_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[25]_INST_0_i_45_n_0 ),
        .O(\ALURes[23]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0000A000C000A000)) 
    \ALURes[23]_INST_0_i_35 
       (.I0(\ALURes[24]_INST_0_i_16_n_0 ),
        .I1(Rm[24]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(\val2generator/ALUVal2143_in ),
        .O(\ALURes[23]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[23]_INST_0_i_36 
       (.I0(Rm[27]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[26]),
        .O(\ALURes[23]_INST_0_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[23]_INST_0_i_37 
       (.I0(\ALURes[23]_INST_0_i_49_n_0 ),
        .I1(Rm[5]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\Rm[5]_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[23]_INST_0_i_38 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[2]),
        .I2(\ALURes[23]_INST_0_i_50_n_0 ),
        .I3(Rm[4]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(Rm_2_sn_1));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[23]_INST_0_i_39 
       (.I0(\shiftOperand[7]_11 ),
        .I1(Rm[12]),
        .I2(\ALURes[23]_INST_0_i_51_n_0 ),
        .I3(Rm[13]),
        .I4(\shiftOperand[11]_6 ),
        .O(\Rm[12]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \ALURes[23]_INST_0_i_42 
       (.I0(Rm[16]),
        .I1(Rm[8]),
        .I2(Rm[0]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\ALURes[23]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[23]_INST_0_i_43 
       (.I0(\Rm[22]_1 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[20]),
        .I3(\ALURes[23]_INST_0_i_54_n_0 ),
        .I4(Rm[19]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[23]_INST_0_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \ALURes[23]_INST_0_i_44 
       (.I0(Rm[17]),
        .I1(Rm[9]),
        .I2(Rm[1]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\ALURes[23]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F0CC00AA)) 
    \ALURes[23]_INST_0_i_45 
       (.I0(Rm[23]),
        .I1(Rm[25]),
        .I2(Rm[29]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\shiftOperand[11]_0 ),
        .O(\ALURes[23]_INST_0_i_45_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \ALURes[23]_INST_0_i_46 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .O(\ALURes[23]_INST_0_i_46_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \ALURes[23]_INST_0_i_47 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .O(\ALURes[23]_INST_0_i_47_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'hCCCA)) 
    \ALURes[23]_INST_0_i_48 
       (.I0(Rm[24]),
        .I1(Rm[31]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[23]_INST_0_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[23]_INST_0_i_49 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[0]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[1]),
        .I4(Rm[3]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[23]_INST_0_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[23]_INST_0_i_50 
       (.I0(Rm[31]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[30]),
        .O(\ALURes[23]_INST_0_i_50_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[23]_INST_0_i_51 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[10]),
        .I2(\ALURes[23]_INST_0_i_55_n_0 ),
        .I3(Rm[9]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\ALURes[23]_INST_0_i_56_n_0 ),
        .O(\ALURes[23]_INST_0_i_51_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[23]_INST_0_i_53 
       (.I0(Rm[22]),
        .I1(Rm[21]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[22]_1 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[23]_INST_0_i_54 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[17]),
        .I2(\Rm[14]_5 ),
        .I3(Rm[18]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[23]_INST_0_i_54_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[23]_INST_0_i_55 
       (.I0(Rm[6]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[7]),
        .I4(Rm[8]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[23]_INST_0_i_55_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[23]_INST_0_i_56 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[11]),
        .O(\ALURes[23]_INST_0_i_56_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[23]_INST_0_i_57 
       (.I0(Rm[14]),
        .I1(Rm[15]),
        .I2(Rm[16]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\Rm[14]_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[23]_INST_0_i_6 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[23]_INST_0_i_1_0 [3]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[23]),
        .I5(\ALURes[23]_INST_0_i_15_n_0 ),
        .O(\ALURes[23]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[24]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[24]),
        .I2(\shiftOperand[4]_0 ),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[24]_INST_0_i_2_n_0 ),
        .I5(ALURes_24_sn_1),
        .O(ALURes[24]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[24]_INST_0_i_1 
       (.I0(\ALURes[24]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[24]_INST_0_i_5_n_0 ),
        .I3(\ALURes[24]_INST_0_i_6_n_0 ),
        .I4(\ALURes[24]_INST_0_i_7_n_0 ),
        .I5(\ALURes[24]_INST_0_i_8_n_0 ),
        .O(\shiftOperand[4]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h00200000)) 
    \ALURes[24]_INST_0_i_11 
       (.I0(\statusBits[3]_INST_0_i_18_n_0 ),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .O(\ALURes[24]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \ALURes[24]_INST_0_i_12 
       (.I0(shiftOperand[6]),
        .I1(\statusBits[3]_INST_0_i_18_n_0 ),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[24]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[24]_INST_0_i_13 
       (.I0(\ALURes[24]_INST_0_i_21_n_0 ),
        .I1(Rm[31]),
        .I2(\ALURes[24]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[24]_INST_0_i_23_n_0 ),
        .O(\ALURes[24]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000A000C000A000)) 
    \ALURes[24]_INST_0_i_14 
       (.I0(\ALURes[25]_INST_0_i_31_n_0 ),
        .I1(Rm[25]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(\val2generator/ALUVal2143_in ),
        .O(\ALURes[24]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[24]_INST_0_i_15 
       (.I0(Rm[24]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[23]_INST_0_i_34_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[24]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \ALURes[24]_INST_0_i_16 
       (.I0(\shiftOperand[11]_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(Rm[28]),
        .I4(Rm[30]),
        .I5(\ALURes[24]_INST_0_i_24_n_0 ),
        .O(\ALURes[24]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[24]_INST_0_i_17 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[23]_INST_0_i_32_n_0 ),
        .O(\ALURes[24]_INST_0_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[24]_INST_0_i_18 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[29]),
        .I2(\ALURes[24]_INST_0_i_25_n_0 ),
        .I3(Rm[30]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[24]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[24]_INST_0_i_19 
       (.I0(\ALURes[24]_INST_0_i_26_n_0 ),
        .I1(\ALURes[24]_INST_0_i_27_n_0 ),
        .I2(\ALURes[24]_INST_0_i_28_n_0 ),
        .I3(\ALURes[24]_INST_0_i_29_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[24]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[24]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[27]_0 [0]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[24]),
        .I5(\ALURes[24]_INST_0_i_9_n_0 ),
        .O(\ALURes[24]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[24]_INST_0_i_20 
       (.I0(\ALURes[24]_INST_0_i_30_n_0 ),
        .I1(Rm[6]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[24]_INST_0_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'hCCCA)) 
    \ALURes[24]_INST_0_i_21 
       (.I0(Rm[29]),
        .I1(Rm[31]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[24]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'hCCCA)) 
    \ALURes[24]_INST_0_i_22 
       (.I0(Rm[25]),
        .I1(Rm[31]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[24]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'hCCCA)) 
    \ALURes[24]_INST_0_i_23 
       (.I0(Rm[27]),
        .I1(Rm[31]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[24]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000002300000020)) 
    \ALURes[24]_INST_0_i_24 
       (.I0(Rm[26]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[24]),
        .O(\ALURes[24]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[24]_INST_0_i_25 
       (.I0(Rm[28]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[27]),
        .O(\ALURes[24]_INST_0_i_25_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[24]_INST_0_i_26 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[3]),
        .I2(\ALURes[24]_INST_0_i_31_n_0 ),
        .I3(Rm[5]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[24]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[24]_INST_0_i_27 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[14]),
        .O(\ALURes[24]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[24]_INST_0_i_28 
       (.I0(\ALURes[24]_INST_0_i_32_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[10]),
        .I3(\ALURes[24]_INST_0_i_33_n_0 ),
        .I4(\ALURes[24]_INST_0_i_34_n_0 ),
        .I5(\ALURes[24]_INST_0_i_35_n_0 ),
        .O(\ALURes[24]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[24]_INST_0_i_29 
       (.I0(\ALURes[24]_INST_0_i_36_n_0 ),
        .I1(\ALURes[24]_INST_0_i_37_n_0 ),
        .I2(\ALURes[24]_INST_0_i_38_n_0 ),
        .I3(\ALURes[24]_INST_0_i_39_n_0 ),
        .I4(\ALURes[24]_INST_0_i_40_n_0 ),
        .I5(\ALURes[24]_INST_0_i_41_n_0 ),
        .O(\ALURes[24]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[24]_INST_0_i_30 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[1]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[2]),
        .I4(Rm[4]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[24]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[24]_INST_0_i_31 
       (.I0(Rm[0]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[31]),
        .O(\ALURes[24]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[24]_INST_0_i_32 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[12]),
        .O(\ALURes[24]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[24]_INST_0_i_33 
       (.I0(Rm[7]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[8]),
        .I4(Rm[9]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[24]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[24]_INST_0_i_34 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[11]),
        .O(\ALURes[24]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[24]_INST_0_i_35 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[13]),
        .O(\ALURes[24]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[24]_INST_0_i_36 
       (.I0(Rm[23]),
        .I1(Rm[22]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[24]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[24]_INST_0_i_37 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[21]),
        .O(\ALURes[24]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[24]_INST_0_i_38 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[19]),
        .O(\ALURes[24]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[24]_INST_0_i_39 
       (.I0(Rm[15]),
        .I1(Rm[16]),
        .I2(Rm[17]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[24]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF8FFF8FFF8)) 
    \ALURes[24]_INST_0_i_4 
       (.I0(\ALURes[24]_INST_0_i_11_n_0 ),
        .I1(shiftOperand[4]),
        .I2(\ALURes[24]_INST_0_i_12_n_0 ),
        .I3(MEM_W_EN_8),
        .I4(\statusBits[3]_INST_0_i_23_n_0 ),
        .I5(shiftOperand[0]),
        .O(\ALURes[24]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[24]_INST_0_i_40 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[18]),
        .O(\ALURes[24]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[24]_INST_0_i_41 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[20]),
        .O(\ALURes[24]_INST_0_i_41_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[24]_INST_0_i_5 
       (.I0(\statusBits[3]_INST_0_i_36_n_0 ),
        .I1(Rm[26]),
        .I2(\ALURes[29]_INST_0_i_17_n_0 ),
        .I3(\ALURes[24]_INST_0_i_13_n_0 ),
        .I4(\ALURes[24]_INST_0_i_14_n_0 ),
        .O(\ALURes[24]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[24]_INST_0_i_6 
       (.I0(\ALURes[24]_INST_0_i_15_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\shiftOperand[9]_2 ),
        .I5(\ALURes[24]_INST_0_i_16_n_0 ),
        .O(\ALURes[24]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[24]_INST_0_i_7 
       (.I0(\ALURes[24]_INST_0_i_17_n_0 ),
        .I1(\ALURes[24]_INST_0_i_18_n_0 ),
        .I2(\ALURes[24]_INST_0_i_19_n_0 ),
        .I3(\ALURes[24]_INST_0_i_20_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[24]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[24]_INST_0_i_8 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[8]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .I5(shiftOperand[2]),
        .O(\ALURes[24]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[24]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__5_n_7 ),
        .I1(\out0_inferred__2/i__carry__5_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[24]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \ALURes[25]_INST_0 
       (.I0(\ALURes[25]_INST_0_i_1_n_0 ),
        .I1(ALURes_25_sn_1),
        .I2(val2_gen_out[25]),
        .I3(\statusBits[3] ),
        .I4(\ALURes[25]_0 ),
        .I5(\ALURes[25]_1 ),
        .O(ALURes[25]));
  LUT6 #(
    .INIT(64'hFFFFFEEEAAAAAEEE)) 
    \ALURes[25]_INST_0_i_1 
       (.I0(\ALURes[25]_INST_0_i_6_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(MEM_W_EN_0),
        .I3(ALUVal243_in[7]),
        .I4(\ALURes[25]_2 ),
        .I5(\ALURes[25]_3 ),
        .O(\ALURes[25]_INST_0_i_1_n_0 ));
  CARRY4 \ALURes[25]_INST_0_i_10 
       (.CI(\ALURes[23]_INST_0_i_10_n_0 ),
        .CO({\ALURes[25]_INST_0_i_10_n_0 ,\ALURes[25]_INST_0_i_10_n_1 ,\ALURes[25]_INST_0_i_10_n_2 ,\ALURes[25]_INST_0_i_10_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[27:24]),
        .O(\val1[27] ),
        .S({\ALURes[25]_INST_0_i_23_n_0 ,\ALURes[25]_INST_0_i_24_n_0 ,\ALURes[25]_INST_0_i_25_n_0 ,\ALURes[25]_INST_0_i_26_n_0 }));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hE0)) 
    \ALURes[25]_INST_0_i_11 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(shiftOperand[11]),
        .O(MEM_W_EN_8));
  LUT4 #(
    .INIT(16'h8880)) 
    \ALURes[25]_INST_0_i_12 
       (.I0(\shiftOperand[11]_0 ),
        .I1(\statusBits[3]_INST_0_i_18_n_0 ),
        .I2(\shiftOperand[5]_7 ),
        .I3(\shiftOperand[0]_1 ),
        .O(\ALURes[25]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8F8F888888888)) 
    \ALURes[25]_INST_0_i_13 
       (.I0(\shiftOperand[9]_2 ),
        .I1(\statusBits[3]_INST_0_i_34_n_0 ),
        .I2(Rm_30_sn_1),
        .I3(\ALURes[25]_INST_0_i_28_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[25]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[25]_INST_0_i_14 
       (.I0(\ALURes[25]_INST_0_i_29_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[25]_INST_0_i_30_n_0 ),
        .I5(\ALURes[25]_INST_0_i_31_n_0 ),
        .O(\shiftOperand[7]_10 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[25]_INST_0_i_15 
       (.I0(\statusBits[3]_INST_0_i_36_n_0 ),
        .I1(Rm[27]),
        .I2(\ALURes[29]_INST_0_i_17_n_0 ),
        .I3(\ALURes[25]_INST_0_i_32_n_0 ),
        .I4(\ALURes[25]_INST_0_i_33_n_0 ),
        .O(Rm_27_sn_1));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[25]_INST_0_i_16 
       (.I0(\out0_inferred__3/i__carry__5_n_6 ),
        .I1(\out0_inferred__2/i__carry__5_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[25]_INST_0_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[25]_INST_0_i_18 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[30]),
        .I2(\ALURes[25]_INST_0_i_34_n_0 ),
        .I3(Rm[31]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(Rm_30_sn_1));
  LUT6 #(
    .INIT(64'hF0AACCAA00AACCAA)) 
    \ALURes[25]_INST_0_i_20 
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[1]),
        .I2(\ALURes[25]_INST_0_i_39_n_0 ),
        .I3(\shiftOperand[11]_0 ),
        .I4(\shiftOperand[10]_1 ),
        .I5(shiftOperand[7]),
        .O(\shiftOperand[0]_1 ));
  LUT6 #(
    .INIT(64'h0000380000000800)) 
    \ALURes[25]_INST_0_i_21 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[3]),
        .O(\shiftOperand[5]_7 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[25]_INST_0_i_23 
       (.I0(val1[27]),
        .I1(\shiftOperand[5]_0 ),
        .O(\ALURes[25]_INST_0_i_23_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[25]_INST_0_i_24 
       (.I0(val1[26]),
        .I1(\shiftOperand[4]_1 ),
        .O(\ALURes[25]_INST_0_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[25]_INST_0_i_25 
       (.I0(val1[25]),
        .I1(val2_gen_out[25]),
        .O(\ALURes[25]_INST_0_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \ALURes[25]_INST_0_i_26 
       (.I0(val1[24]),
        .I1(\shiftOperand[4]_0 ),
        .O(\ALURes[25]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[25]_INST_0_i_27 
       (.I0(\ALURes[26]_INST_0_i_21_n_0 ),
        .I1(\ALURes[25]_INST_0_i_40_n_0 ),
        .I2(\ALURes[26]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[28]_INST_0_i_22_n_0 ),
        .O(\shiftOperand[9]_2 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAA80)) 
    \ALURes[25]_INST_0_i_28 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[25]_INST_0_i_41_n_0 ),
        .I3(\Rm[14]_2 ),
        .I4(\Rm[4]_0 ),
        .I5(Rm_7_sn_1),
        .O(\ALURes[25]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[25]_INST_0_i_29 
       (.I0(Rm[25]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[24]_INST_0_i_13_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[25]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFEEEEEEEEE)) 
    \ALURes[25]_INST_0_i_3 
       (.I0(MEM_W_EN_8),
        .I1(\ALURes[25]_INST_0_i_12_n_0 ),
        .I2(\ALURes[25]_INST_0_i_13_n_0 ),
        .I3(\shiftOperand[7]_10 ),
        .I4(Rm_27_sn_1),
        .I5(MEM_W_EN_0),
        .O(val2_gen_out[25]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[25]_INST_0_i_30 
       (.I0(\ALURes[27]_INST_0_i_23_n_0 ),
        .I1(\ALURes[25]_INST_0_i_42_n_0 ),
        .I2(\ALURes[27]_INST_0_i_24_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[29]_INST_0_i_22_n_0 ),
        .O(\ALURes[25]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \ALURes[25]_INST_0_i_31 
       (.I0(\shiftOperand[11]_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(Rm[29]),
        .I4(Rm[31]),
        .I5(\ALURes[25]_INST_0_i_43_n_0 ),
        .O(\ALURes[25]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[25]_INST_0_i_32 
       (.I0(\ALURes[25]_INST_0_i_44_n_0 ),
        .I1(Rm[31]),
        .I2(\ALURes[25]_INST_0_i_45_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[25]_INST_0_i_46_n_0 ),
        .O(\ALURes[25]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0000A000C000A000)) 
    \ALURes[25]_INST_0_i_33 
       (.I0(\ALURes[26]_INST_0_i_16_n_0 ),
        .I1(Rm[26]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(\val2generator/ALUVal2143_in ),
        .O(\ALURes[25]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[25]_INST_0_i_34 
       (.I0(Rm[29]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[28]),
        .O(\ALURes[25]_INST_0_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[25]_INST_0_i_35 
       (.I0(\ALURes[25]_INST_0_i_47_n_0 ),
        .I1(Rm[7]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(Rm_7_sn_1));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[25]_INST_0_i_36 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[4]),
        .I2(\ALURes[25]_INST_0_i_48_n_0 ),
        .I3(Rm[6]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\Rm[4]_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[25]_INST_0_i_37 
       (.I0(\shiftOperand[7]_11 ),
        .I1(Rm[14]),
        .I2(\ALURes[25]_INST_0_i_49_n_0 ),
        .I3(Rm[15]),
        .I4(\shiftOperand[11]_6 ),
        .O(\Rm[14]_2 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \ALURes[25]_INST_0_i_39 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[11]),
        .O(\ALURes[25]_INST_0_i_39_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \ALURes[25]_INST_0_i_40 
       (.I0(Rm[18]),
        .I1(Rm[10]),
        .I2(Rm[2]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\ALURes[25]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[25]_INST_0_i_41 
       (.I0(\Rm[24]_1 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[22]),
        .I3(\ALURes[25]_INST_0_i_52_n_0 ),
        .I4(Rm[21]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[25]_INST_0_i_41_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \ALURes[25]_INST_0_i_42 
       (.I0(Rm[19]),
        .I1(Rm[11]),
        .I2(Rm[3]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\ALURes[25]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0000002300000020)) 
    \ALURes[25]_INST_0_i_43 
       (.I0(Rm[27]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[25]),
        .O(\ALURes[25]_INST_0_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hCCCA)) 
    \ALURes[25]_INST_0_i_44 
       (.I0(Rm[30]),
        .I1(Rm[31]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[25]_INST_0_i_44_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'hCCCA)) 
    \ALURes[25]_INST_0_i_45 
       (.I0(Rm[26]),
        .I1(Rm[31]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[25]_INST_0_i_45_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'hCCCA)) 
    \ALURes[25]_INST_0_i_46 
       (.I0(Rm[28]),
        .I1(Rm[31]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[25]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[25]_INST_0_i_47 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[2]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[3]),
        .I4(Rm[5]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[25]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[25]_INST_0_i_48 
       (.I0(Rm[1]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[0]),
        .O(\ALURes[25]_INST_0_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[25]_INST_0_i_49 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[12]),
        .I2(\ALURes[25]_INST_0_i_53_n_0 ),
        .I3(Rm[11]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\ALURes[25]_INST_0_i_54_n_0 ),
        .O(\ALURes[25]_INST_0_i_49_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[25]_INST_0_i_51 
       (.I0(Rm[24]),
        .I1(Rm[23]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[24]_1 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[25]_INST_0_i_52 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[19]),
        .I2(\Rm[16]_2 ),
        .I3(Rm[20]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[25]_INST_0_i_52_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[25]_INST_0_i_53 
       (.I0(Rm[8]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[9]),
        .I4(Rm[10]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[25]_INST_0_i_53_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[25]_INST_0_i_54 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[13]),
        .O(\ALURes[25]_INST_0_i_54_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[25]_INST_0_i_55 
       (.I0(Rm[16]),
        .I1(Rm[17]),
        .I2(Rm[18]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\Rm[16]_2 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[25]_INST_0_i_6 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[27]_0 [1]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[25]),
        .I5(\ALURes[25]_INST_0_i_16_n_0 ),
        .O(\ALURes[25]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[26]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[26]),
        .I2(\shiftOperand[4]_1 ),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[26]_INST_0_i_2_n_0 ),
        .I5(ALURes_26_sn_1),
        .O(ALURes[26]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[26]_INST_0_i_1 
       (.I0(\ALURes[26]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[26]_INST_0_i_5_n_0 ),
        .I3(\ALURes[26]_INST_0_i_6_n_0 ),
        .I4(\ALURes[26]_INST_0_i_7_n_0 ),
        .I5(\ALURes[26]_INST_0_i_8_n_0 ),
        .O(\shiftOperand[4]_1 ));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    \ALURes[26]_INST_0_i_11 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .I5(shiftOperand[6]),
        .O(\ALURes[26]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEAE00005404)) 
    \ALURes[26]_INST_0_i_12 
       (.I0(\shiftOperand[11]_0 ),
        .I1(Rm[27]),
        .I2(shiftOperand[8]),
        .I3(Rm[29]),
        .I4(shiftOperand[9]),
        .I5(Rm[31]),
        .O(\ALURes[26]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0000A000C000A000)) 
    \ALURes[26]_INST_0_i_13 
       (.I0(\ALURes[27]_INST_0_i_18_n_0 ),
        .I1(Rm[27]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(\val2generator/ALUVal2143_in ),
        .O(\ALURes[26]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[26]_INST_0_i_14 
       (.I0(Rm[26]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[25]_INST_0_i_32_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[26]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[26]_INST_0_i_15 
       (.I0(\ALURes[28]_INST_0_i_22_n_0 ),
        .I1(\ALURes[26]_INST_0_i_21_n_0 ),
        .I2(\statusBits[3]_INST_0_i_60_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[26]_INST_0_i_22_n_0 ),
        .O(\ALURes[26]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \ALURes[26]_INST_0_i_16 
       (.I0(Rm[26]),
        .I1(Rm[28]),
        .I2(Rm[30]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .I5(\shiftOperand[11]_0 ),
        .O(\ALURes[26]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[26]_INST_0_i_17 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[25]_INST_0_i_30_n_0 ),
        .O(\ALURes[26]_INST_0_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[26]_INST_0_i_18 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[31]),
        .I2(\ALURes[26]_INST_0_i_23_n_0 ),
        .I3(Rm[0]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[26]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[26]_INST_0_i_19 
       (.I0(\ALURes[26]_INST_0_i_24_n_0 ),
        .I1(\ALURes[26]_INST_0_i_25_n_0 ),
        .I2(\ALURes[26]_INST_0_i_26_n_0 ),
        .I3(\ALURes[26]_INST_0_i_27_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[26]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[26]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[27]_0 [2]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[26]),
        .I5(\ALURes[26]_INST_0_i_9_n_0 ),
        .O(\ALURes[26]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[26]_INST_0_i_20 
       (.I0(\ALURes[26]_INST_0_i_28_n_0 ),
        .I1(Rm[8]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[26]_INST_0_i_20_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \ALURes[26]_INST_0_i_21 
       (.I0(Rm[20]),
        .I1(Rm[12]),
        .I2(Rm[4]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\ALURes[26]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \ALURes[26]_INST_0_i_22 
       (.I0(Rm[8]),
        .I1(Rm[0]),
        .I2(Rm[24]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[16]),
        .O(\ALURes[26]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[26]_INST_0_i_23 
       (.I0(Rm[30]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[29]),
        .O(\ALURes[26]_INST_0_i_23_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[26]_INST_0_i_24 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[5]),
        .I2(\ALURes[26]_INST_0_i_29_n_0 ),
        .I3(Rm[7]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[26]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[26]_INST_0_i_25 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[16]),
        .O(\ALURes[26]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[26]_INST_0_i_26 
       (.I0(\ALURes[26]_INST_0_i_30_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[12]),
        .I3(\ALURes[26]_INST_0_i_31_n_0 ),
        .I4(\ALURes[26]_INST_0_i_32_n_0 ),
        .I5(\ALURes[26]_INST_0_i_33_n_0 ),
        .O(\ALURes[26]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[26]_INST_0_i_27 
       (.I0(\ALURes[26]_INST_0_i_34_n_0 ),
        .I1(\ALURes[26]_INST_0_i_35_n_0 ),
        .I2(\ALURes[26]_INST_0_i_36_n_0 ),
        .I3(\ALURes[26]_INST_0_i_37_n_0 ),
        .I4(\ALURes[26]_INST_0_i_38_n_0 ),
        .I5(\ALURes[26]_INST_0_i_39_n_0 ),
        .O(\ALURes[26]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[26]_INST_0_i_28 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[3]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[4]),
        .I4(Rm[6]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[26]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[26]_INST_0_i_29 
       (.I0(Rm[2]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[1]),
        .O(\ALURes[26]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[26]_INST_0_i_30 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[14]),
        .O(\ALURes[26]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[26]_INST_0_i_31 
       (.I0(Rm[9]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[10]),
        .I4(Rm[11]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[26]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[26]_INST_0_i_32 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[13]),
        .O(\ALURes[26]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[26]_INST_0_i_33 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[15]),
        .O(\ALURes[26]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[26]_INST_0_i_34 
       (.I0(Rm[25]),
        .I1(Rm[24]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[26]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[26]_INST_0_i_35 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[23]),
        .O(\ALURes[26]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[26]_INST_0_i_36 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[21]),
        .O(\ALURes[26]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[26]_INST_0_i_37 
       (.I0(Rm[17]),
        .I1(Rm[18]),
        .I2(Rm[19]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[26]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[26]_INST_0_i_38 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[20]),
        .O(\ALURes[26]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[26]_INST_0_i_39 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[22]),
        .O(\ALURes[26]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF8FFF8FFF8)) 
    \ALURes[26]_INST_0_i_4 
       (.I0(\ALURes[27]_INST_0_i_12_n_0 ),
        .I1(shiftOperand[4]),
        .I2(\ALURes[26]_INST_0_i_11_n_0 ),
        .I3(MEM_W_EN_8),
        .I4(\statusBits[3]_INST_0_i_22_n_0 ),
        .I5(shiftOperand[0]),
        .O(\ALURes[26]_INST_0_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[26]_INST_0_i_5 
       (.I0(\statusBits[3]_INST_0_i_36_n_0 ),
        .I1(Rm[28]),
        .I2(\ALURes[29]_INST_0_i_17_n_0 ),
        .I3(\ALURes[26]_INST_0_i_12_n_0 ),
        .I4(\ALURes[26]_INST_0_i_13_n_0 ),
        .O(\ALURes[26]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[26]_INST_0_i_6 
       (.I0(\ALURes[26]_INST_0_i_14_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[26]_INST_0_i_15_n_0 ),
        .I5(\ALURes[26]_INST_0_i_16_n_0 ),
        .O(\ALURes[26]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[26]_INST_0_i_7 
       (.I0(\ALURes[26]_INST_0_i_17_n_0 ),
        .I1(\ALURes[26]_INST_0_i_18_n_0 ),
        .I2(\ALURes[26]_INST_0_i_19_n_0 ),
        .I3(\ALURes[26]_INST_0_i_20_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[26]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    \ALURes[26]_INST_0_i_8 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .I5(shiftOperand[2]),
        .O(\ALURes[26]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[26]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__5_n_5 ),
        .I1(\out0_inferred__2/i__carry__5_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[26]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[27]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[27]),
        .I2(\shiftOperand[5]_0 ),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[27]_INST_0_i_2_n_0 ),
        .I5(ALURes_27_sn_1),
        .O(ALURes[27]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[27]_INST_0_i_1 
       (.I0(\ALURes[27]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[27]_INST_0_i_5_n_0 ),
        .I3(\ALURes[27]_INST_0_i_6_n_0 ),
        .I4(\ALURes[27]_INST_0_i_7_n_0 ),
        .I5(\ALURes[27]_INST_0_i_8_n_0 ),
        .O(\shiftOperand[5]_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[27]_INST_0_i_10 
       (.I0(\out0_inferred__3/i__carry__5_n_4 ),
        .I1(\out0_inferred__2/i__carry__5_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[27]_INST_0_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h00000800)) 
    \ALURes[27]_INST_0_i_12 
       (.I0(\statusBits[3]_INST_0_i_18_n_0 ),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .O(\ALURes[27]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0020000000000000)) 
    \ALURes[27]_INST_0_i_13 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .I5(shiftOperand[7]),
        .O(\ALURes[27]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEAE00005404)) 
    \ALURes[27]_INST_0_i_14 
       (.I0(\shiftOperand[11]_0 ),
        .I1(Rm[28]),
        .I2(shiftOperand[8]),
        .I3(Rm[30]),
        .I4(shiftOperand[9]),
        .I5(Rm[31]),
        .O(\ALURes[27]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF88008F008800)) 
    \ALURes[27]_INST_0_i_15 
       (.I0(Rm[30]),
        .I1(\ALURes[28]_INST_0_i_21_n_0 ),
        .I2(\val2generator/ALUVal2143_in ),
        .I3(\shiftOperand[6]_0 ),
        .I4(Rm[28]),
        .I5(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[27]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[27]_INST_0_i_16 
       (.I0(Rm[27]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[26]_INST_0_i_12_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[27]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[27]_INST_0_i_17 
       (.I0(\ALURes[29]_INST_0_i_22_n_0 ),
        .I1(\ALURes[27]_INST_0_i_23_n_0 ),
        .I2(\statusBits[3]_INST_0_i_47_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[27]_INST_0_i_24_n_0 ),
        .O(\ALURes[27]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000F0CCAA)) 
    \ALURes[27]_INST_0_i_18 
       (.I0(Rm[27]),
        .I1(Rm[29]),
        .I2(Rm[31]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .I5(\shiftOperand[11]_0 ),
        .O(\ALURes[27]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[27]_INST_0_i_19 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[26]_INST_0_i_15_n_0 ),
        .O(\ALURes[27]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[27]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[27]_0 [3]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[27]),
        .I5(\ALURes[27]_INST_0_i_10_n_0 ),
        .O(\ALURes[27]_INST_0_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[27]_INST_0_i_20 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[0]),
        .I2(\ALURes[27]_INST_0_i_25_n_0 ),
        .I3(Rm[1]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[27]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[27]_INST_0_i_21 
       (.I0(\ALURes[27]_INST_0_i_26_n_0 ),
        .I1(\ALURes[27]_INST_0_i_27_n_0 ),
        .I2(\ALURes[27]_INST_0_i_28_n_0 ),
        .I3(\ALURes[27]_INST_0_i_29_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[27]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair82" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[27]_INST_0_i_22 
       (.I0(\ALURes[27]_INST_0_i_30_n_0 ),
        .I1(Rm[9]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[27]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \ALURes[27]_INST_0_i_23 
       (.I0(Rm[21]),
        .I1(Rm[13]),
        .I2(Rm[5]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\ALURes[27]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \ALURes[27]_INST_0_i_24 
       (.I0(Rm[9]),
        .I1(Rm[1]),
        .I2(Rm[25]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[17]),
        .O(\ALURes[27]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[27]_INST_0_i_25 
       (.I0(Rm[31]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[30]),
        .O(\ALURes[27]_INST_0_i_25_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[27]_INST_0_i_26 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[6]),
        .I2(\ALURes[27]_INST_0_i_31_n_0 ),
        .I3(Rm[8]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[27]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[27]_INST_0_i_27 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[17]),
        .O(\ALURes[27]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[27]_INST_0_i_28 
       (.I0(\ALURes[27]_INST_0_i_32_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[13]),
        .I3(\ALURes[27]_INST_0_i_33_n_0 ),
        .I4(\ALURes[27]_INST_0_i_34_n_0 ),
        .I5(\ALURes[27]_INST_0_i_35_n_0 ),
        .O(\ALURes[27]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[27]_INST_0_i_29 
       (.I0(\ALURes[27]_INST_0_i_36_n_0 ),
        .I1(\ALURes[27]_INST_0_i_37_n_0 ),
        .I2(\ALURes[27]_INST_0_i_38_n_0 ),
        .I3(\ALURes[27]_INST_0_i_39_n_0 ),
        .I4(\ALURes[27]_INST_0_i_40_n_0 ),
        .I5(\ALURes[27]_INST_0_i_41_n_0 ),
        .O(\ALURes[27]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[27]_INST_0_i_30 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[4]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[5]),
        .I4(Rm[7]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[27]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[27]_INST_0_i_31 
       (.I0(Rm[3]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[2]),
        .O(\ALURes[27]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[27]_INST_0_i_32 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[15]),
        .O(\ALURes[27]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[27]_INST_0_i_33 
       (.I0(Rm[10]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[11]),
        .I4(Rm[12]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[27]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[27]_INST_0_i_34 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[14]),
        .O(\ALURes[27]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[27]_INST_0_i_35 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[16]),
        .O(\ALURes[27]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[27]_INST_0_i_36 
       (.I0(Rm[26]),
        .I1(Rm[25]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[27]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[27]_INST_0_i_37 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[24]),
        .O(\ALURes[27]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[27]_INST_0_i_38 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[22]),
        .O(\ALURes[27]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[27]_INST_0_i_39 
       (.I0(Rm[18]),
        .I1(Rm[19]),
        .I2(Rm[20]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[27]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF8FFF8FFF8)) 
    \ALURes[27]_INST_0_i_4 
       (.I0(\ALURes[27]_INST_0_i_12_n_0 ),
        .I1(shiftOperand[5]),
        .I2(\ALURes[27]_INST_0_i_13_n_0 ),
        .I3(MEM_W_EN_8),
        .I4(\statusBits[3]_INST_0_i_22_n_0 ),
        .I5(shiftOperand[1]),
        .O(\ALURes[27]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[27]_INST_0_i_40 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[21]),
        .O(\ALURes[27]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[27]_INST_0_i_41 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[23]),
        .O(\ALURes[27]_INST_0_i_41_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[27]_INST_0_i_5 
       (.I0(\statusBits[3]_INST_0_i_36_n_0 ),
        .I1(Rm[29]),
        .I2(\ALURes[29]_INST_0_i_17_n_0 ),
        .I3(\ALURes[27]_INST_0_i_14_n_0 ),
        .I4(\ALURes[27]_INST_0_i_15_n_0 ),
        .O(\ALURes[27]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[27]_INST_0_i_6 
       (.I0(\ALURes[27]_INST_0_i_16_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[27]_INST_0_i_17_n_0 ),
        .I5(\ALURes[27]_INST_0_i_18_n_0 ),
        .O(\ALURes[27]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[27]_INST_0_i_7 
       (.I0(\ALURes[27]_INST_0_i_19_n_0 ),
        .I1(\ALURes[27]_INST_0_i_20_n_0 ),
        .I2(\ALURes[27]_INST_0_i_21_n_0 ),
        .I3(\ALURes[27]_INST_0_i_22_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[27]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0100000000000000)) 
    \ALURes[27]_INST_0_i_8 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .I5(shiftOperand[3]),
        .O(\ALURes[27]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[28]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[28]),
        .I2(\shiftOperand[4]_2 ),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[28]_INST_0_i_2_n_0 ),
        .I5(ALURes_28_sn_1),
        .O(ALURes[28]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[28]_INST_0_i_1 
       (.I0(\ALURes[28]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[28]_INST_0_i_5_n_0 ),
        .I3(\ALURes[28]_INST_0_i_6_n_0 ),
        .I4(\ALURes[28]_INST_0_i_7_n_0 ),
        .I5(\ALURes[28]_INST_0_i_8_n_0 ),
        .O(\shiftOperand[4]_2 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[28]_INST_0_i_11 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[8]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .I5(shiftOperand[6]),
        .O(\ALURes[28]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF00FF00FE10)) 
    \ALURes[28]_INST_0_i_12 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(Rm[29]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[28]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF88008F008800)) 
    \ALURes[28]_INST_0_i_13 
       (.I0(Rm[31]),
        .I1(\ALURes[28]_INST_0_i_21_n_0 ),
        .I2(\val2generator/ALUVal2143_in ),
        .I3(\shiftOperand[6]_0 ),
        .I4(Rm[29]),
        .I5(\ALURes[20]_INST_0_i_12_n_0 ),
        .O(\ALURes[28]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000022F00000)) 
    \ALURes[28]_INST_0_i_14 
       (.I0(Rm[28]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[27]_INST_0_i_14_n_0 ),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[6]),
        .I5(shiftOperand[7]),
        .O(\ALURes[28]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hF0AACCAA)) 
    \ALURes[28]_INST_0_i_15 
       (.I0(\statusBits[3]_INST_0_i_58_n_0 ),
        .I1(\statusBits[3]_INST_0_i_60_n_0 ),
        .I2(\ALURes[28]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .O(\ALURes[28]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0000002300000020)) 
    \ALURes[28]_INST_0_i_16 
       (.I0(Rm[30]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[28]),
        .O(\ALURes[28]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[28]_INST_0_i_17 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[27]_INST_0_i_17_n_0 ),
        .O(\ALURes[28]_INST_0_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[28]_INST_0_i_18 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[1]),
        .I2(\ALURes[28]_INST_0_i_23_n_0 ),
        .I3(Rm[2]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[28]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[28]_INST_0_i_19 
       (.I0(\ALURes[28]_INST_0_i_24_n_0 ),
        .I1(\ALURes[28]_INST_0_i_25_n_0 ),
        .I2(\ALURes[28]_INST_0_i_26_n_0 ),
        .I3(\ALURes[28]_INST_0_i_27_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[28]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[28]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\statusBits[3]_INST_0_i_1_0 [0]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[28]),
        .I5(\ALURes[28]_INST_0_i_9_n_0 ),
        .O(\ALURes[28]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[28]_INST_0_i_20 
       (.I0(\ALURes[28]_INST_0_i_28_n_0 ),
        .I1(Rm[10]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[28]_INST_0_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \ALURes[28]_INST_0_i_21 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .O(\ALURes[28]_INST_0_i_21_n_0 ));
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \ALURes[28]_INST_0_i_22 
       (.I0(Rm[22]),
        .I1(Rm[14]),
        .I2(Rm[6]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\ALURes[28]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[28]_INST_0_i_23 
       (.I0(Rm[0]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[31]),
        .O(\ALURes[28]_INST_0_i_23_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[28]_INST_0_i_24 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[7]),
        .I2(\ALURes[28]_INST_0_i_29_n_0 ),
        .I3(Rm[9]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[28]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[28]_INST_0_i_25 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[18]),
        .O(\ALURes[28]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[28]_INST_0_i_26 
       (.I0(\ALURes[28]_INST_0_i_30_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[14]),
        .I3(\ALURes[28]_INST_0_i_32_n_0 ),
        .I4(\ALURes[28]_INST_0_i_33_n_0 ),
        .I5(\ALURes[28]_INST_0_i_34_n_0 ),
        .O(\ALURes[28]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[28]_INST_0_i_27 
       (.I0(\ALURes[28]_INST_0_i_35_n_0 ),
        .I1(\ALURes[28]_INST_0_i_36_n_0 ),
        .I2(\ALURes[28]_INST_0_i_37_n_0 ),
        .I3(\ALURes[28]_INST_0_i_38_n_0 ),
        .I4(\ALURes[28]_INST_0_i_39_n_0 ),
        .I5(\ALURes[28]_INST_0_i_40_n_0 ),
        .O(\ALURes[28]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[28]_INST_0_i_28 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[5]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[6]),
        .I4(Rm[8]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[28]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[28]_INST_0_i_29 
       (.I0(Rm[4]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[3]),
        .O(\ALURes[28]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[28]_INST_0_i_30 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[16]),
        .O(\ALURes[28]_INST_0_i_30_n_0 ));
  LUT5 #(
    .INIT(32'h00020000)) 
    \ALURes[28]_INST_0_i_31 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .O(\shiftOperand[11]_7 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[28]_INST_0_i_32 
       (.I0(Rm[11]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[12]),
        .I4(Rm[13]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[28]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[28]_INST_0_i_33 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[15]),
        .O(\ALURes[28]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[28]_INST_0_i_34 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[17]),
        .O(\ALURes[28]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[28]_INST_0_i_35 
       (.I0(Rm[27]),
        .I1(Rm[26]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[28]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[28]_INST_0_i_36 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[25]),
        .O(\ALURes[28]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[28]_INST_0_i_37 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[23]),
        .O(\ALURes[28]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[28]_INST_0_i_38 
       (.I0(Rm[19]),
        .I1(Rm[20]),
        .I2(Rm[21]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[28]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[28]_INST_0_i_39 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[22]),
        .O(\ALURes[28]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF8FFF8FFF8)) 
    \ALURes[28]_INST_0_i_4 
       (.I0(\statusBits[3]_INST_0_i_23_n_0 ),
        .I1(shiftOperand[4]),
        .I2(\ALURes[28]_INST_0_i_11_n_0 ),
        .I3(MEM_W_EN_8),
        .I4(\ALURes[30]_INST_0_i_9_n_0 ),
        .I5(shiftOperand[0]),
        .O(\ALURes[28]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[28]_INST_0_i_40 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[24]),
        .O(\ALURes[28]_INST_0_i_40_n_0 ));
  LUT5 #(
    .INIT(32'h00000002)) 
    \ALURes[28]_INST_0_i_41 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .O(\ALURes[28]_INST_0_i_41_n_0 ));
  LUT5 #(
    .INIT(32'h00000008)) 
    \ALURes[28]_INST_0_i_42 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .O(\ALURes[28]_INST_0_i_42_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \ALURes[28]_INST_0_i_5 
       (.I0(\statusBits[3]_INST_0_i_36_n_0 ),
        .I1(Rm[30]),
        .I2(\ALURes[29]_INST_0_i_17_n_0 ),
        .I3(\ALURes[28]_INST_0_i_12_n_0 ),
        .I4(\ALURes[28]_INST_0_i_13_n_0 ),
        .O(\ALURes[28]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[28]_INST_0_i_6 
       (.I0(\ALURes[28]_INST_0_i_14_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[28]_INST_0_i_15_n_0 ),
        .I5(\ALURes[28]_INST_0_i_16_n_0 ),
        .O(\ALURes[28]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[28]_INST_0_i_7 
       (.I0(\ALURes[28]_INST_0_i_17_n_0 ),
        .I1(\ALURes[28]_INST_0_i_18_n_0 ),
        .I2(\ALURes[28]_INST_0_i_19_n_0 ),
        .I3(\ALURes[28]_INST_0_i_20_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[28]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[28]_INST_0_i_8 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(\statusBits[3]_INST_0_i_18_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[2]),
        .O(\ALURes[28]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[28]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__6_n_7 ),
        .I1(\out0_inferred__2/i__carry__6_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[28]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[29]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[29]),
        .I2(\shiftOperand[5]_1 ),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[29]_INST_0_i_2_n_0 ),
        .I5(ALURes_29_sn_1),
        .O(ALURes[29]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[29]_INST_0_i_1 
       (.I0(\ALURes[29]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[29]_INST_0_i_5_n_0 ),
        .I3(\ALURes[29]_INST_0_i_6_n_0 ),
        .I4(\ALURes[29]_INST_0_i_7_n_0 ),
        .I5(\ALURes[29]_INST_0_i_8_n_0 ),
        .O(\shiftOperand[5]_1 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[29]_INST_0_i_11 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[8]),
        .I4(\statusBits[3]_INST_0_i_18_n_0 ),
        .I5(shiftOperand[7]),
        .O(\ALURes[29]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFA0FCB0A0A0A0A0)) 
    \ALURes[29]_INST_0_i_12 
       (.I0(\ALURes[15]_INST_0_i_31_n_0 ),
        .I1(\ALURes[29]_INST_0_i_16_n_0 ),
        .I2(Rm[29]),
        .I3(Rm[31]),
        .I4(\shiftOperand[11]_0 ),
        .I5(\ALURes[2]_INST_0_i_13_n_0 ),
        .O(\ALURes[29]_INST_0_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hF0AACCAA)) 
    \ALURes[29]_INST_0_i_13 
       (.I0(\statusBits[3]_INST_0_i_45_n_0 ),
        .I1(\statusBits[3]_INST_0_i_47_n_0 ),
        .I2(\ALURes[29]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .O(\ALURes[29]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000002300000020)) 
    \ALURes[29]_INST_0_i_14 
       (.I0(Rm[31]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[29]),
        .O(\ALURes[29]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \ALURes[29]_INST_0_i_15 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[7]),
        .O(\shiftOperand[6]_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \ALURes[29]_INST_0_i_16 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .O(\ALURes[29]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h40)) 
    \ALURes[29]_INST_0_i_17 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[6]),
        .I2(shiftOperand[7]),
        .O(\ALURes[29]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[29]_INST_0_i_18 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[28]_INST_0_i_15_n_0 ),
        .O(\ALURes[29]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAA80)) 
    \ALURes[29]_INST_0_i_19 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[29]_INST_0_i_23_n_0 ),
        .I3(\ALURes[29]_INST_0_i_24_n_0 ),
        .I4(\ALURes[29]_INST_0_i_25_n_0 ),
        .I5(\ALURes[29]_INST_0_i_26_n_0 ),
        .O(\ALURes[29]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[29]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\statusBits[3]_INST_0_i_1_0 [1]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[29]),
        .I5(\ALURes[29]_INST_0_i_9_n_0 ),
        .O(\ALURes[29]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0203000002000000)) 
    \ALURes[29]_INST_0_i_20 
       (.I0(Rm[2]),
        .I1(\shiftOperand[11]_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[9]),
        .I5(Rm[1]),
        .O(\ALURes[29]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFFF4F0F0F4F4F0F0)) 
    \ALURes[29]_INST_0_i_21 
       (.I0(\statusBits[3]_INST_0_i_44_n_0 ),
        .I1(Rm[0]),
        .I2(\ALURes[29]_INST_0_i_27_n_0 ),
        .I3(\statusBits[3]_INST_0_i_40_n_0 ),
        .I4(\ALURes[30]_INST_0_i_31_n_0 ),
        .I5(Rm[3]),
        .O(\ALURes[29]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'h00CCF0AA)) 
    \ALURes[29]_INST_0_i_22 
       (.I0(Rm[23]),
        .I1(Rm[15]),
        .I2(Rm[7]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\ALURes[29]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[29]_INST_0_i_23 
       (.I0(\ALURes[29]_INST_0_i_28_n_0 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[26]),
        .I3(\ALURes[29]_INST_0_i_29_n_0 ),
        .I4(Rm[25]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[29]_INST_0_i_23_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[29]_INST_0_i_24 
       (.I0(\shiftOperand[7]_11 ),
        .I1(Rm[18]),
        .I2(\ALURes[29]_INST_0_i_30_n_0 ),
        .I3(Rm[19]),
        .I4(\shiftOperand[11]_6 ),
        .O(\ALURes[29]_INST_0_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[29]_INST_0_i_25 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[8]),
        .I2(\ALURes[29]_INST_0_i_31_n_0 ),
        .I3(Rm[10]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[29]_INST_0_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[29]_INST_0_i_26 
       (.I0(\ALURes[29]_INST_0_i_32_n_0 ),
        .I1(Rm[11]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[29]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0000020F00000200)) 
    \ALURes[29]_INST_0_i_27 
       (.I0(Rm[31]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[30]),
        .O(\ALURes[29]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[29]_INST_0_i_28 
       (.I0(Rm[28]),
        .I1(Rm[27]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[29]_INST_0_i_28_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[29]_INST_0_i_29 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[23]),
        .I2(\ALURes[29]_INST_0_i_33_n_0 ),
        .I3(Rm[24]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[29]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[29]_INST_0_i_30 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[16]),
        .I2(\ALURes[29]_INST_0_i_34_n_0 ),
        .I3(Rm[15]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\ALURes[29]_INST_0_i_35_n_0 ),
        .O(\ALURes[29]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[29]_INST_0_i_31 
       (.I0(Rm[5]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[4]),
        .O(\ALURes[29]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[29]_INST_0_i_32 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[6]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[7]),
        .I4(Rm[9]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[29]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[29]_INST_0_i_33 
       (.I0(Rm[20]),
        .I1(Rm[21]),
        .I2(Rm[22]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[29]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[29]_INST_0_i_34 
       (.I0(Rm[12]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[13]),
        .I4(Rm[14]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[29]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[29]_INST_0_i_35 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[17]),
        .O(\ALURes[29]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFF8FFF8FFF8)) 
    \ALURes[29]_INST_0_i_4 
       (.I0(\statusBits[3]_INST_0_i_23_n_0 ),
        .I1(shiftOperand[5]),
        .I2(\ALURes[29]_INST_0_i_11_n_0 ),
        .I3(MEM_W_EN_8),
        .I4(\ALURes[30]_INST_0_i_9_n_0 ),
        .I5(shiftOperand[1]),
        .O(\ALURes[29]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAABBAABAAAABAAAA)) 
    \ALURes[29]_INST_0_i_5 
       (.I0(\ALURes[29]_INST_0_i_12_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[29]_INST_0_i_13_n_0 ),
        .I5(\ALURes[29]_INST_0_i_14_n_0 ),
        .O(\ALURes[29]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FC3000002020)) 
    \ALURes[29]_INST_0_i_6 
       (.I0(\shiftOperand[6]_0 ),
        .I1(\ALURes[29]_INST_0_i_16_n_0 ),
        .I2(Rm[30]),
        .I3(Rm[31]),
        .I4(\shiftOperand[11]_0 ),
        .I5(\ALURes[29]_INST_0_i_17_n_0 ),
        .O(\ALURes[29]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAAAAAAAAA)) 
    \ALURes[29]_INST_0_i_7 
       (.I0(\ALURes[29]_INST_0_i_18_n_0 ),
        .I1(\ALURes[30]_INST_0_i_18_n_0 ),
        .I2(\ALURes[29]_INST_0_i_19_n_0 ),
        .I3(\ALURes[29]_INST_0_i_20_n_0 ),
        .I4(\ALURes[29]_INST_0_i_21_n_0 ),
        .I5(\ALURes[30]_INST_0_i_22_n_0 ),
        .O(\ALURes[29]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[29]_INST_0_i_8 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(\statusBits[3]_INST_0_i_18_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[3]),
        .O(\ALURes[29]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[29]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__6_n_6 ),
        .I1(\out0_inferred__2/i__carry__6_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[29]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[2]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[2]),
        .I2(shiftOperand_4_sn_1),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[2]_INST_0_i_2_n_0 ),
        .I5(ALURes_2_sn_1),
        .O(ALURes[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[2]_INST_0_i_1 
       (.I0(\ALURes[2]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[2]_INST_0_i_5_n_0 ),
        .I3(\ALURes[2]_INST_0_i_6_n_0 ),
        .I4(\ALURes[2]_INST_0_i_7_n_0 ),
        .I5(\ALURes[2]_INST_0_i_8_n_0 ),
        .O(shiftOperand_4_sn_1));
  LUT6 #(
    .INIT(64'hEAAAAAAAAAAAAAAA)) 
    \ALURes[2]_INST_0_i_11 
       (.I0(\ALURes[2]_INST_0_i_25_n_0 ),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[0]),
        .O(\ALURes[2]_INST_0_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \ALURes[2]_INST_0_i_12 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(Rm[31]),
        .O(\ALURes[2]_INST_0_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \ALURes[2]_INST_0_i_13 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[6]),
        .I2(shiftOperand[7]),
        .O(\ALURes[2]_INST_0_i_13_n_0 ));
  LUT5 #(
    .INIT(32'h3E0E3202)) 
    \ALURes[2]_INST_0_i_14 
       (.I0(Rm[8]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(Rm[24]),
        .I4(Rm[16]),
        .O(\ALURes[2]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \ALURes[2]_INST_0_i_15 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .O(\ALURes[2]_INST_0_i_15_n_0 ));
  LUT4 #(
    .INIT(16'h2F20)) 
    \ALURes[2]_INST_0_i_16 
       (.I0(\ALURes[4]_INST_0_i_18_n_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(\ALURes[2]_INST_0_i_26_n_0 ),
        .O(\ALURes[2]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h04)) 
    \ALURes[2]_INST_0_i_17 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[7]),
        .O(shiftOperand_6_sn_1));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \ALURes[2]_INST_0_i_18 
       (.I0(Rm[0]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .O(\ALURes[2]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ALURes[2]_INST_0_i_19 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .O(\ALURes[2]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[2]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(O[2]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[2]),
        .I5(\ALURes[2]_INST_0_i_9_n_0 ),
        .O(\ALURes[2]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF88888888888)) 
    \ALURes[2]_INST_0_i_20 
       (.I0(\ALURes[2]_INST_0_i_27_n_0 ),
        .I1(\ALURes[2]_INST_0_i_28_n_0 ),
        .I2(\ALURes[8]_INST_0_i_25_n_0 ),
        .I3(\ALURes[2]_INST_0_i_15_n_0 ),
        .I4(\ALURes[2]_INST_0_i_29_n_0 ),
        .I5(\ALURes[29]_INST_0_i_17_n_0 ),
        .O(\ALURes[2]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFFF4F0F0F4F4F0F0)) 
    \ALURes[2]_INST_0_i_21 
       (.I0(\statusBits[3]_INST_0_i_44_n_0 ),
        .I1(Rm[5]),
        .I2(\ALURes[2]_INST_0_i_30_n_0 ),
        .I3(\statusBits[3]_INST_0_i_40_n_0 ),
        .I4(\ALURes[30]_INST_0_i_31_n_0 ),
        .I5(Rm[8]),
        .O(\ALURes[2]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0203000002000000)) 
    \ALURes[2]_INST_0_i_22 
       (.I0(Rm[7]),
        .I1(\shiftOperand[11]_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[9]),
        .I5(Rm[6]),
        .O(\ALURes[2]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAA8A8A8A8A8)) 
    \ALURes[2]_INST_0_i_23 
       (.I0(\ALURes[30]_INST_0_i_18_n_0 ),
        .I1(\ALURes[2]_INST_0_i_31_n_0 ),
        .I2(\ALURes[2]_INST_0_i_32_n_0 ),
        .I3(\ALURes[2]_INST_0_i_33_n_0 ),
        .I4(\ALURes[2]_INST_0_i_34_n_0 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[2]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hA8AAA80008AA0800)) 
    \ALURes[2]_INST_0_i_24 
       (.I0(\shiftOperand[6]_0 ),
        .I1(\ALURes[5]_INST_0_i_21_n_0 ),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(\ALURes[3]_INST_0_i_23_n_0 ),
        .I5(\ALURes[7]_INST_0_i_25_n_0 ),
        .O(\ALURes[2]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0000002F00000020)) 
    \ALURes[2]_INST_0_i_25 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[5]),
        .O(\ALURes[2]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hBABABAAAAABAAAAA)) 
    \ALURes[2]_INST_0_i_26 
       (.I0(\ALURes[2]_INST_0_i_35_n_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(Rm[18]),
        .I5(Rm[26]),
        .O(\ALURes[2]_INST_0_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \ALURes[2]_INST_0_i_27 
       (.I0(Rm[1]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .O(\ALURes[2]_INST_0_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h00000002)) 
    \ALURes[2]_INST_0_i_28 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .O(\ALURes[2]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h33BB33BB33BB3088)) 
    \ALURes[2]_INST_0_i_29 
       (.I0(\ALURes[5]_INST_0_i_21_n_0 ),
        .I1(shiftOperand[8]),
        .I2(\ALURes[7]_INST_0_i_24_n_0 ),
        .I3(shiftOperand[9]),
        .I4(\ALURes[2]_INST_0_i_36_n_0 ),
        .I5(\ALURes[2]_INST_0_i_37_n_0 ),
        .O(\ALURes[2]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0000020F00000200)) 
    \ALURes[2]_INST_0_i_30 
       (.I0(Rm[4]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[3]),
        .O(\ALURes[2]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair71" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[2]_INST_0_i_31 
       (.I0(\ALURes[2]_INST_0_i_38_n_0 ),
        .I1(Rm[16]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[2]_INST_0_i_31_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[2]_INST_0_i_32 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[13]),
        .I2(\ALURes[2]_INST_0_i_39_n_0 ),
        .I3(Rm[15]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[2]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[2]_INST_0_i_33 
       (.I0(\ALURes[2]_INST_0_i_40_n_0 ),
        .I1(\ALURes[2]_INST_0_i_41_n_0 ),
        .I2(\ALURes[2]_INST_0_i_42_n_0 ),
        .I3(\ALURes[2]_INST_0_i_43_n_0 ),
        .I4(\ALURes[2]_INST_0_i_44_n_0 ),
        .I5(\ALURes[2]_INST_0_i_45_n_0 ),
        .O(\ALURes[2]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAAAAA8)) 
    \ALURes[2]_INST_0_i_34 
       (.I0(\shiftOperand[11]_5 ),
        .I1(\ALURes[2]_INST_0_i_46_n_0 ),
        .I2(\ALURes[2]_INST_0_i_47_n_0 ),
        .I3(\ALURes[2]_INST_0_i_48_n_0 ),
        .I4(\ALURes[2]_INST_0_i_49_n_0 ),
        .I5(\ALURes[2]_INST_0_i_50_n_0 ),
        .O(\ALURes[2]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321000003210)) 
    \ALURes[2]_INST_0_i_35 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(Rm[2]),
        .I3(Rm[10]),
        .I4(shiftOperand[9]),
        .I5(\ALURes[6]_INST_0_i_22_n_0 ),
        .O(\ALURes[2]_INST_0_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'h00000A0C)) 
    \ALURes[2]_INST_0_i_36 
       (.I0(Rm[11]),
        .I1(Rm[3]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .O(\ALURes[2]_INST_0_i_36_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h0000AC00)) 
    \ALURes[2]_INST_0_i_37 
       (.I0(Rm[27]),
        .I1(Rm[19]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[9]),
        .O(\ALURes[2]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[2]_INST_0_i_38 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[11]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[12]),
        .I4(Rm[14]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[2]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[2]_INST_0_i_39 
       (.I0(Rm[10]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[9]),
        .O(\ALURes[2]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hA0A0A0A0A0A0A0C0)) 
    \ALURes[2]_INST_0_i_4 
       (.I0(\ALURes[2]_INST_0_i_11_n_0 ),
        .I1(shiftOperand[4]),
        .I2(\statusBits[3]_INST_0_i_18_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(\ALURes[2]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[2]_INST_0_i_40 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[23]),
        .O(\ALURes[2]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[2]_INST_0_i_41 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[21]),
        .O(\ALURes[2]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[2]_INST_0_i_42 
       (.I0(Rm[17]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[18]),
        .I4(Rm[19]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[2]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \ALURes[2]_INST_0_i_43 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[20]),
        .O(\ALURes[2]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[2]_INST_0_i_44 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[22]),
        .O(\ALURes[2]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[2]_INST_0_i_45 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[24]),
        .O(\ALURes[2]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[2]_INST_0_i_46 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[30]),
        .O(\ALURes[2]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAFFEAEA)) 
    \ALURes[2]_INST_0_i_47 
       (.I0(\ALURes[2]_INST_0_i_51_n_0 ),
        .I1(Rm[26]),
        .I2(\shiftOperand[11]_10 ),
        .I3(\shiftOperand[11]_8 ),
        .I4(Rm[25]),
        .I5(\ALURes[2]_INST_0_i_52_n_0 ),
        .O(\ALURes[2]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[2]_INST_0_i_48 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[29]),
        .O(\ALURes[2]_INST_0_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[2]_INST_0_i_49 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[31]),
        .O(\ALURes[2]_INST_0_i_49_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF800CCCCC800)) 
    \ALURes[2]_INST_0_i_5 
       (.I0(\ALURes[2]_INST_0_i_12_n_0 ),
        .I1(\ALURes[2]_INST_0_i_13_n_0 ),
        .I2(\ALURes[2]_INST_0_i_14_n_0 ),
        .I3(\ALURes[2]_INST_0_i_15_n_0 ),
        .I4(\ALURes[2]_INST_0_i_16_n_0 ),
        .I5(shiftOperand_6_sn_1),
        .O(\ALURes[2]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[2]_INST_0_i_50 
       (.I0(Rm[1]),
        .I1(Rm[0]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[2]_INST_0_i_50_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[2]_INST_0_i_51 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[27]),
        .O(\ALURes[2]_INST_0_i_51_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[2]_INST_0_i_52 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[28]),
        .O(\ALURes[2]_INST_0_i_52_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFC0C0AAAA0000)) 
    \ALURes[2]_INST_0_i_6 
       (.I0(\ALURes[15]_INST_0_i_31_n_0 ),
        .I1(\ALURes[2]_INST_0_i_18_n_0 ),
        .I2(\ALURes[2]_INST_0_i_19_n_0 ),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(Rm[2]),
        .I5(\ALURes[15]_INST_0_i_29_n_0 ),
        .O(\ALURes[2]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[2]_INST_0_i_7 
       (.I0(\ALURes[2]_INST_0_i_20_n_0 ),
        .I1(\ALURes[30]_INST_0_i_22_n_0 ),
        .I2(\ALURes[2]_INST_0_i_21_n_0 ),
        .I3(\ALURes[2]_INST_0_i_22_n_0 ),
        .I4(\ALURes[2]_INST_0_i_23_n_0 ),
        .I5(\ALURes[2]_INST_0_i_24_n_0 ),
        .O(\ALURes[2]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEEFE0000)) 
    \ALURes[2]_INST_0_i_8 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(shiftOperand[2]),
        .O(\ALURes[2]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[2]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry_n_5 ),
        .I1(\out0_inferred__2/i__carry_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[2]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[30]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[30]),
        .I2(shiftOperand_2_sn_1),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[30]_INST_0_i_4_n_0 ),
        .I5(\ALURes[30]_1 ),
        .O(ALURes[30]));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[30]_INST_0_i_13 
       (.I0(\out0_inferred__3/i__carry__6_n_5 ),
        .I1(\out0_inferred__2/i__carry__6_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[30]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \ALURes[30]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_44_n_0 ),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(imm),
        .I3(MEM_W_EN),
        .I4(MEM_R_EN),
        .I5(shiftOperand[0]),
        .O(\ALURes[30]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[30]_INST_0_i_17 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[29]_INST_0_i_13_n_0 ),
        .O(\ALURes[30]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFFFFF80)) 
    \ALURes[30]_INST_0_i_18 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .O(\ALURes[30]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAA80)) 
    \ALURes[30]_INST_0_i_19 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[30]_INST_0_i_26_n_0 ),
        .I3(\ALURes[30]_INST_0_i_27_n_0 ),
        .I4(\ALURes[30]_INST_0_i_28_n_0 ),
        .I5(\ALURes[30]_INST_0_i_29_n_0 ),
        .O(\ALURes[30]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFEEEAEEEAEEEA)) 
    \ALURes[30]_INST_0_i_2 
       (.I0(\ALURes[30]_INST_0_i_6_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[30]_INST_0_i_7_n_0 ),
        .I3(\ALURes[30]_INST_0_i_8_n_0 ),
        .I4(\ALURes[30]_INST_0_i_9_n_0 ),
        .I5(shiftOperand[2]),
        .O(shiftOperand_2_sn_1));
  LUT6 #(
    .INIT(64'h0203000002000000)) 
    \ALURes[30]_INST_0_i_20 
       (.I0(Rm[3]),
        .I1(\shiftOperand[11]_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[9]),
        .I5(Rm[2]),
        .O(\ALURes[30]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFFF4F0F0F4F4F0F0)) 
    \ALURes[30]_INST_0_i_21 
       (.I0(\statusBits[3]_INST_0_i_44_n_0 ),
        .I1(Rm[1]),
        .I2(\ALURes[30]_INST_0_i_30_n_0 ),
        .I3(\statusBits[3]_INST_0_i_40_n_0 ),
        .I4(\ALURes[30]_INST_0_i_31_n_0 ),
        .I5(Rm[4]),
        .O(\ALURes[30]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888888880)) 
    \ALURes[30]_INST_0_i_22 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[7]),
        .I3(\ALURes[29]_INST_0_i_16_n_0 ),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[30]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0C0000003CA000A0)) 
    \ALURes[30]_INST_0_i_23 
       (.I0(Rm[30]),
        .I1(shiftOperand[6]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[7]),
        .I4(Rm[31]),
        .I5(\val2generator/ALUVal2143_in ),
        .O(\ALURes[30]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFF00FF00FF00FE10)) 
    \ALURes[30]_INST_0_i_24 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(Rm[30]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[30]_INST_0_i_24_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \ALURes[30]_INST_0_i_25 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .O(\shiftOperand[11]_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[30]_INST_0_i_26 
       (.I0(\ALURes[30]_INST_0_i_32_n_0 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[27]),
        .I3(\ALURes[30]_INST_0_i_33_n_0 ),
        .I4(Rm[26]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[30]_INST_0_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[30]_INST_0_i_27 
       (.I0(\shiftOperand[7]_11 ),
        .I1(Rm[19]),
        .I2(\ALURes[30]_INST_0_i_34_n_0 ),
        .I3(Rm[20]),
        .I4(\shiftOperand[11]_6 ),
        .O(\ALURes[30]_INST_0_i_27_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[30]_INST_0_i_28 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[9]),
        .I2(\ALURes[30]_INST_0_i_35_n_0 ),
        .I3(Rm[11]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[30]_INST_0_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[30]_INST_0_i_29 
       (.I0(\ALURes[30]_INST_0_i_36_n_0 ),
        .I1(Rm[12]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[30]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0000020F00000200)) 
    \ALURes[30]_INST_0_i_30 
       (.I0(Rm[0]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[31]),
        .O(\ALURes[30]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFFFFEEE)) 
    \ALURes[30]_INST_0_i_31 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[9]),
        .O(\ALURes[30]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[30]_INST_0_i_32 
       (.I0(Rm[29]),
        .I1(Rm[28]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[30]_INST_0_i_32_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[30]_INST_0_i_33 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[24]),
        .I2(\ALURes[30]_INST_0_i_37_n_0 ),
        .I3(Rm[25]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[30]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[30]_INST_0_i_34 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[17]),
        .I2(\ALURes[30]_INST_0_i_38_n_0 ),
        .I3(Rm[16]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\ALURes[30]_INST_0_i_39_n_0 ),
        .O(\ALURes[30]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[30]_INST_0_i_35 
       (.I0(Rm[6]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[5]),
        .O(\ALURes[30]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[30]_INST_0_i_36 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[7]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[8]),
        .I4(Rm[10]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[30]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[30]_INST_0_i_37 
       (.I0(Rm[21]),
        .I1(Rm[22]),
        .I2(Rm[23]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[30]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[30]_INST_0_i_38 
       (.I0(Rm[13]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[14]),
        .I4(Rm[15]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[30]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[30]_INST_0_i_39 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[18]),
        .O(\ALURes[30]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[30]_INST_0_i_4 
       (.I0(\ALURes[30]_2 ),
        .I1(\statusBits[3]_INST_0_i_1_0 [2]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[30]),
        .I5(\ALURes[30]_INST_0_i_13_n_0 ),
        .O(\ALURes[30]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \ALURes[30]_INST_0_i_6 
       (.I0(\statusBits[3]_INST_0_i_22_n_0 ),
        .I1(shiftOperand[4]),
        .I2(\statusBits[3]_INST_0_i_23_n_0 ),
        .I3(shiftOperand[6]),
        .I4(MEM_W_EN_8),
        .I5(\ALURes[30]_INST_0_i_16_n_0 ),
        .O(\ALURes[30]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAAAAAAAAA)) 
    \ALURes[30]_INST_0_i_7 
       (.I0(\ALURes[30]_INST_0_i_17_n_0 ),
        .I1(\ALURes[30]_INST_0_i_18_n_0 ),
        .I2(\ALURes[30]_INST_0_i_19_n_0 ),
        .I3(\ALURes[30]_INST_0_i_20_n_0 ),
        .I4(\ALURes[30]_INST_0_i_21_n_0 ),
        .I5(\ALURes[30]_INST_0_i_22_n_0 ),
        .O(\ALURes[30]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hABABABAAAAABAAAA)) 
    \ALURes[30]_INST_0_i_8 
       (.I0(\ALURes[30]_INST_0_i_23_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\statusBits[3]_INST_0_i_35_n_0 ),
        .I5(\ALURes[30]_INST_0_i_24_n_0 ),
        .O(\ALURes[30]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    \ALURes[30]_INST_0_i_9 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(\shiftOperand[11]_0 ),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[9]),
        .O(\ALURes[30]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[3]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[3]),
        .I2(shiftOperand_5_sn_1),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[3]_INST_0_i_2_n_0 ),
        .I5(ALURes_3_sn_1),
        .O(ALURes[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[3]_INST_0_i_1 
       (.I0(\ALURes[3]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[3]_INST_0_i_5_n_0 ),
        .I3(\ALURes[3]_INST_0_i_6_n_0 ),
        .I4(\ALURes[3]_INST_0_i_7_n_0 ),
        .I5(\ALURes[3]_INST_0_i_8_n_0 ),
        .O(shiftOperand_5_sn_1));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[3]_INST_0_i_10 
       (.I0(\out0_inferred__3/i__carry_n_4 ),
        .I1(\out0_inferred__2/i__carry_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[3]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hEAAAAAAAAAAAAAAA)) 
    \ALURes[3]_INST_0_i_12 
       (.I0(\ALURes[3]_INST_0_i_22_n_0 ),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[1]),
        .O(\ALURes[3]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[3]_INST_0_i_13 
       (.I0(\ALURes[15]_INST_0_i_29_n_0 ),
        .I1(\ALURes[4]_INST_0_i_15_n_0 ),
        .I2(\ALURes[15]_INST_0_i_31_n_0 ),
        .I3(Rm[3]),
        .I4(Rm[5]),
        .I5(\statusBits[3]_INST_0_i_36_n_0 ),
        .O(\ALURes[3]_INST_0_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hACFCAC0C)) 
    \ALURes[3]_INST_0_i_14 
       (.I0(\ALURes[7]_INST_0_i_25_n_0 ),
        .I1(\ALURes[3]_INST_0_i_23_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\ALURes[5]_INST_0_i_21_n_0 ),
        .O(\ALURes[3]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hACFCAC0C)) 
    \ALURes[3]_INST_0_i_15 
       (.I0(\ALURes[8]_INST_0_i_25_n_0 ),
        .I1(\ALURes[3]_INST_0_i_23_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\ALURes[5]_INST_0_i_21_n_0 ),
        .O(\ALURes[3]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0000002300000020)) 
    \ALURes[3]_INST_0_i_16 
       (.I0(Rm[0]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[2]),
        .O(\ALURes[3]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[3]_INST_0_i_17 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[4]_INST_0_i_13_n_0 ),
        .O(\ALURes[3]_INST_0_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[3]_INST_0_i_18 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[8]),
        .I2(\ALURes[3]_INST_0_i_24_n_0 ),
        .I3(Rm[9]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[3]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[3]_INST_0_i_19 
       (.I0(\ALURes[3]_INST_0_i_25_n_0 ),
        .I1(\ALURes[3]_INST_0_i_26_n_0 ),
        .I2(\ALURes[3]_INST_0_i_27_n_0 ),
        .I3(\ALURes[3]_INST_0_i_28_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[3]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[3]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(O[3]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[3]),
        .I5(\ALURes[3]_INST_0_i_10_n_0 ),
        .O(\ALURes[3]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair72" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[3]_INST_0_i_20 
       (.I0(\ALURes[3]_INST_0_i_29_n_0 ),
        .I1(Rm[17]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[3]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h0000002F00000020)) 
    \ALURes[3]_INST_0_i_22 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[6]),
        .O(\ALURes[3]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hBABABAAAAABAAAAA)) 
    \ALURes[3]_INST_0_i_23 
       (.I0(\ALURes[3]_INST_0_i_30_n_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(Rm[19]),
        .I5(Rm[27]),
        .O(\ALURes[3]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[3]_INST_0_i_24 
       (.I0(Rm[7]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[6]),
        .O(\ALURes[3]_INST_0_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[3]_INST_0_i_25 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[14]),
        .I2(\ALURes[3]_INST_0_i_31_n_0 ),
        .I3(Rm[16]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[3]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[3]_INST_0_i_26 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[25]),
        .O(\ALURes[3]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[3]_INST_0_i_27 
       (.I0(\ALURes[3]_INST_0_i_32_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[21]),
        .I3(\ALURes[3]_INST_0_i_33_n_0 ),
        .I4(\ALURes[3]_INST_0_i_34_n_0 ),
        .I5(\ALURes[3]_INST_0_i_35_n_0 ),
        .O(\ALURes[3]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[3]_INST_0_i_28 
       (.I0(\ALURes[3]_INST_0_i_36_n_0 ),
        .I1(\ALURes[3]_INST_0_i_37_n_0 ),
        .I2(\ALURes[3]_INST_0_i_38_n_0 ),
        .I3(\ALURes[3]_INST_0_i_39_n_0 ),
        .I4(\ALURes[3]_INST_0_i_40_n_0 ),
        .I5(\ALURes[3]_INST_0_i_41_n_0 ),
        .O(\ALURes[3]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[3]_INST_0_i_29 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[12]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[13]),
        .I4(Rm[15]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[3]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321000003210)) 
    \ALURes[3]_INST_0_i_30 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(Rm[3]),
        .I3(Rm[11]),
        .I4(shiftOperand[9]),
        .I5(\ALURes[7]_INST_0_i_24_n_0 ),
        .O(\ALURes[3]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[3]_INST_0_i_31 
       (.I0(Rm[11]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[10]),
        .O(\ALURes[3]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[3]_INST_0_i_32 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[23]),
        .O(\ALURes[3]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[3]_INST_0_i_33 
       (.I0(Rm[18]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[19]),
        .I4(Rm[20]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[3]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[3]_INST_0_i_34 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[22]),
        .O(\ALURes[3]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[3]_INST_0_i_35 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[24]),
        .O(\ALURes[3]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[3]_INST_0_i_36 
       (.I0(Rm[2]),
        .I1(Rm[1]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[3]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[3]_INST_0_i_37 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[0]),
        .O(\ALURes[3]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[3]_INST_0_i_38 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[30]),
        .O(\ALURes[3]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[3]_INST_0_i_39 
       (.I0(Rm[26]),
        .I1(Rm[27]),
        .I2(Rm[28]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[3]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hA0A0A0A0A0A0A0C0)) 
    \ALURes[3]_INST_0_i_4 
       (.I0(\ALURes[3]_INST_0_i_12_n_0 ),
        .I1(shiftOperand[5]),
        .I2(\statusBits[3]_INST_0_i_18_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(\ALURes[3]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[3]_INST_0_i_40 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[29]),
        .O(\ALURes[3]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[3]_INST_0_i_41 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[31]),
        .O(\ALURes[3]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hABBAABAAAABAAAAA)) 
    \ALURes[3]_INST_0_i_5 
       (.I0(\ALURes[3]_INST_0_i_13_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[3]_INST_0_i_14_n_0 ),
        .I5(\ALURes[3]_INST_0_i_15_n_0 ),
        .O(\ALURes[3]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[3]_INST_0_i_6 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[4]),
        .I2(\statusBits[3]_INST_0_i_34_n_0 ),
        .I3(\ALURes[3]_INST_0_i_16_n_0 ),
        .I4(\ALURes[4]_INST_0_i_14_n_0 ),
        .I5(\ALURes[29]_INST_0_i_17_n_0 ),
        .O(\ALURes[3]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[3]_INST_0_i_7 
       (.I0(\ALURes[3]_INST_0_i_17_n_0 ),
        .I1(\ALURes[3]_INST_0_i_18_n_0 ),
        .I2(\ALURes[3]_INST_0_i_19_n_0 ),
        .I3(\ALURes[3]_INST_0_i_20_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[3]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEEFE0000)) 
    \ALURes[3]_INST_0_i_8 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(shiftOperand[3]),
        .O(\ALURes[3]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[4]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[4]),
        .I2(\shiftOperand[6]_2 ),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[4]_INST_0_i_2_n_0 ),
        .I5(ALURes_4_sn_1),
        .O(ALURes[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[4]_INST_0_i_1 
       (.I0(\ALURes[4]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[4]_INST_0_i_5_n_0 ),
        .I3(\ALURes[4]_INST_0_i_6_n_0 ),
        .I4(\ALURes[4]_INST_0_i_7_n_0 ),
        .I5(\ALURes[4]_INST_0_i_8_n_0 ),
        .O(\shiftOperand[6]_2 ));
  LUT6 #(
    .INIT(64'hFF22F2222222F222)) 
    \ALURes[4]_INST_0_i_11 
       (.I0(shiftOperand[7]),
        .I1(\statusBits[3]_INST_0_i_44_n_0 ),
        .I2(shiftOperand[0]),
        .I3(\ALURes[6]_INST_0_i_20_n_0 ),
        .I4(\ALURes[11]_INST_0_i_43_n_0 ),
        .I5(shiftOperand[2]),
        .O(\ALURes[4]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[4]_INST_0_i_12 
       (.I0(\ALURes[15]_INST_0_i_29_n_0 ),
        .I1(\ALURes[5]_INST_0_i_14_n_0 ),
        .I2(\ALURes[15]_INST_0_i_31_n_0 ),
        .I3(Rm[4]),
        .I4(Rm[6]),
        .I5(\statusBits[3]_INST_0_i_36_n_0 ),
        .O(\ALURes[4]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFF00F0F0CCCCAAAA)) 
    \ALURes[4]_INST_0_i_13 
       (.I0(\ALURes[4]_INST_0_i_18_n_0 ),
        .I1(\ALURes[6]_INST_0_i_22_n_0 ),
        .I2(\ALURes[2]_INST_0_i_14_n_0 ),
        .I3(\ALURes[8]_INST_0_i_23_n_0 ),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[9]),
        .O(\ALURes[4]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hFF00F0F0CCCCAAAA)) 
    \ALURes[4]_INST_0_i_14 
       (.I0(\ALURes[4]_INST_0_i_18_n_0 ),
        .I1(\ALURes[6]_INST_0_i_22_n_0 ),
        .I2(\ALURes[1]_INST_0_i_15_n_0 ),
        .I3(\ALURes[9]_INST_0_i_21_n_0 ),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[9]),
        .O(\ALURes[4]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0000002300000020)) 
    \ALURes[4]_INST_0_i_15 
       (.I0(Rm[1]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[3]),
        .O(\ALURes[4]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[4]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[9]),
        .I2(\ALURes[4]_INST_0_i_19_n_0 ),
        .I3(Rm[10]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[4]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAA80)) 
    \ALURes[4]_INST_0_i_17 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\ALURes[4]_INST_0_i_20_n_0 ),
        .I3(\ALURes[4]_INST_0_i_21_n_0 ),
        .I4(\ALURes[4]_INST_0_i_22_n_0 ),
        .I5(\ALURes[4]_INST_0_i_23_n_0 ),
        .O(\ALURes[4]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \ALURes[4]_INST_0_i_18 
       (.I0(Rm[20]),
        .I1(Rm[28]),
        .I2(Rm[4]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[12]),
        .O(\ALURes[4]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[4]_INST_0_i_19 
       (.I0(Rm[8]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[7]),
        .O(\ALURes[4]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[4]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[7]_0 [0]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[4]),
        .I5(\ALURes[4]_INST_0_i_9_n_0 ),
        .O(\ALURes[4]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \ALURes[4]_INST_0_i_20 
       (.I0(\ALURes[4]_INST_0_i_24_n_0 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[1]),
        .I3(\ALURes[4]_INST_0_i_25_n_0 ),
        .I4(Rm[0]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\ALURes[4]_INST_0_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[4]_INST_0_i_21 
       (.I0(\shiftOperand[7]_11 ),
        .I1(Rm[25]),
        .I2(\ALURes[4]_INST_0_i_26_n_0 ),
        .I3(Rm[26]),
        .I4(\shiftOperand[11]_6 ),
        .O(\ALURes[4]_INST_0_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[4]_INST_0_i_22 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[15]),
        .I2(\ALURes[4]_INST_0_i_27_n_0 ),
        .I3(Rm[17]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[4]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[4]_INST_0_i_23 
       (.I0(\ALURes[4]_INST_0_i_28_n_0 ),
        .I1(Rm[18]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[4]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[4]_INST_0_i_24 
       (.I0(Rm[3]),
        .I1(Rm[2]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[4]_INST_0_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[4]_INST_0_i_25 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[30]),
        .I2(\ALURes[4]_INST_0_i_29_n_0 ),
        .I3(Rm[31]),
        .I4(\shiftOperand[7]_16 ),
        .O(\ALURes[4]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFF8F8F8)) 
    \ALURes[4]_INST_0_i_26 
       (.I0(\shiftOperand[8]_8 ),
        .I1(Rm[23]),
        .I2(\ALURes[4]_INST_0_i_30_n_0 ),
        .I3(Rm[22]),
        .I4(\shiftOperand[11]_7 ),
        .I5(\ALURes[4]_INST_0_i_31_n_0 ),
        .O(\ALURes[4]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[4]_INST_0_i_27 
       (.I0(Rm[12]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[11]),
        .O(\ALURes[4]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[4]_INST_0_i_28 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[13]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[14]),
        .I4(Rm[16]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[4]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[4]_INST_0_i_29 
       (.I0(Rm[27]),
        .I1(Rm[28]),
        .I2(Rm[29]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[4]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[4]_INST_0_i_30 
       (.I0(Rm[19]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[20]),
        .I4(Rm[21]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[4]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[4]_INST_0_i_31 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[24]),
        .O(\ALURes[4]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hA0A0A0A0A0A0A0C0)) 
    \ALURes[4]_INST_0_i_4 
       (.I0(\ALURes[4]_INST_0_i_11_n_0 ),
        .I1(shiftOperand[6]),
        .I2(\statusBits[3]_INST_0_i_18_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[9]),
        .O(\ALURes[4]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hABBAABAAAABAAAAA)) 
    \ALURes[4]_INST_0_i_5 
       (.I0(\ALURes[4]_INST_0_i_12_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[4]_INST_0_i_13_n_0 ),
        .I5(\ALURes[4]_INST_0_i_14_n_0 ),
        .O(\ALURes[4]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[4]_INST_0_i_6 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[5]),
        .I2(\statusBits[3]_INST_0_i_34_n_0 ),
        .I3(\ALURes[4]_INST_0_i_15_n_0 ),
        .I4(\ALURes[5]_INST_0_i_13_n_0 ),
        .I5(\ALURes[29]_INST_0_i_17_n_0 ),
        .O(\ALURes[4]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFF8F8F888888888)) 
    \ALURes[4]_INST_0_i_7 
       (.I0(\ALURes[5]_INST_0_i_12_n_0 ),
        .I1(\shiftOperand[6]_0 ),
        .I2(\ALURes[4]_INST_0_i_16_n_0 ),
        .I3(\ALURes[4]_INST_0_i_17_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[4]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hEEFE0000)) 
    \ALURes[4]_INST_0_i_8 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(shiftOperand[4]),
        .O(\ALURes[4]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[4]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__0_n_7 ),
        .I1(\out0_inferred__2/i__carry__0_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[4]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[5]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[5]),
        .I2(MEM_W_EN_1),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[5]_INST_0_i_2_n_0 ),
        .I5(ALURes_5_sn_1),
        .O(ALURes[5]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[5]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[5]_INST_0_i_4_n_0 ),
        .I2(\ALURes[5]_INST_0_i_5_n_0 ),
        .I3(\ALURes[5]_INST_0_i_6_n_0 ),
        .I4(\ALURes[5]_INST_0_i_7_n_0 ),
        .I5(\ALURes[5]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_1));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[5]_INST_0_i_11 
       (.I0(\ALURes[15]_INST_0_i_29_n_0 ),
        .I1(\ALURes[6]_INST_0_i_14_n_0 ),
        .I2(\ALURes[15]_INST_0_i_31_n_0 ),
        .I3(Rm[5]),
        .I4(Rm[7]),
        .I5(\statusBits[3]_INST_0_i_36_n_0 ),
        .O(\ALURes[5]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFF00F0F0CCCCAAAA)) 
    \ALURes[5]_INST_0_i_12 
       (.I0(\ALURes[5]_INST_0_i_21_n_0 ),
        .I1(\ALURes[7]_INST_0_i_24_n_0 ),
        .I2(\ALURes[7]_INST_0_i_25_n_0 ),
        .I3(\ALURes[7]_INST_0_i_23_n_0 ),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[9]),
        .O(\ALURes[5]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hFF00F0F0CCCCAAAA)) 
    \ALURes[5]_INST_0_i_13 
       (.I0(\ALURes[5]_INST_0_i_21_n_0 ),
        .I1(\ALURes[7]_INST_0_i_24_n_0 ),
        .I2(\ALURes[8]_INST_0_i_25_n_0 ),
        .I3(\ALURes[11]_INST_0_i_52_n_0 ),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[9]),
        .O(\ALURes[5]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h000000CC00F000AA)) 
    \ALURes[5]_INST_0_i_14 
       (.I0(Rm[4]),
        .I1(Rm[2]),
        .I2(Rm[0]),
        .I3(\shiftOperand[11]_0 ),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[5]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[5]_INST_0_i_15 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[6]_INST_0_i_12_n_0 ),
        .O(\ALURes[5]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[5]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[10]),
        .I2(\ALURes[5]_INST_0_i_22_n_0 ),
        .I3(Rm[11]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[5]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[5]_INST_0_i_17 
       (.I0(\ALURes[5]_INST_0_i_23_n_0 ),
        .I1(\ALURes[5]_INST_0_i_24_n_0 ),
        .I2(\ALURes[5]_INST_0_i_25_n_0 ),
        .I3(\ALURes[5]_INST_0_i_26_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[5]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[5]_INST_0_i_18 
       (.I0(\ALURes[5]_INST_0_i_27_n_0 ),
        .I1(Rm[19]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[5]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFAAACAAA0AAACAAA)) 
    \ALURes[5]_INST_0_i_19 
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[1]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[3]),
        .O(\ALURes[5]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[5]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[7]_0 [1]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[5]),
        .I5(\ALURes[5]_INST_0_i_9_n_0 ),
        .O(\ALURes[5]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    \ALURes[5]_INST_0_i_20 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .O(\ALURes[5]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \ALURes[5]_INST_0_i_21 
       (.I0(Rm[21]),
        .I1(Rm[29]),
        .I2(Rm[5]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[13]),
        .O(\ALURes[5]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[5]_INST_0_i_22 
       (.I0(Rm[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[8]),
        .O(\ALURes[5]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[5]_INST_0_i_23 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[16]),
        .I2(\ALURes[5]_INST_0_i_28_n_0 ),
        .I3(Rm[18]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[5]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[5]_INST_0_i_24 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[27]),
        .O(\ALURes[5]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[5]_INST_0_i_25 
       (.I0(\ALURes[5]_INST_0_i_29_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[23]),
        .I3(\ALURes[5]_INST_0_i_30_n_0 ),
        .I4(\ALURes[5]_INST_0_i_31_n_0 ),
        .I5(\ALURes[5]_INST_0_i_32_n_0 ),
        .O(\ALURes[5]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[5]_INST_0_i_26 
       (.I0(\ALURes[5]_INST_0_i_33_n_0 ),
        .I1(\ALURes[5]_INST_0_i_34_n_0 ),
        .I2(\ALURes[5]_INST_0_i_35_n_0 ),
        .I3(\ALURes[5]_INST_0_i_36_n_0 ),
        .I4(\ALURes[5]_INST_0_i_37_n_0 ),
        .I5(\ALURes[5]_INST_0_i_38_n_0 ),
        .O(\ALURes[5]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[5]_INST_0_i_27 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[14]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[15]),
        .I4(Rm[17]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[5]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[5]_INST_0_i_28 
       (.I0(Rm[13]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[12]),
        .O(\ALURes[5]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[5]_INST_0_i_29 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[25]),
        .O(\ALURes[5]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[5]_INST_0_i_30 
       (.I0(Rm[20]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[21]),
        .I4(Rm[22]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[5]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[5]_INST_0_i_31 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[24]),
        .O(\ALURes[5]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[5]_INST_0_i_32 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[26]),
        .O(\ALURes[5]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[5]_INST_0_i_33 
       (.I0(Rm[4]),
        .I1(Rm[3]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[5]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[5]_INST_0_i_34 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[2]),
        .O(\ALURes[5]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[5]_INST_0_i_35 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[0]),
        .O(\ALURes[5]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[5]_INST_0_i_36 
       (.I0(Rm[28]),
        .I1(Rm[29]),
        .I2(Rm[30]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[5]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[5]_INST_0_i_37 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[31]),
        .O(\ALURes[5]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[5]_INST_0_i_38 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[1]),
        .O(\ALURes[5]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hABBAABAAAABAAAAA)) 
    \ALURes[5]_INST_0_i_4 
       (.I0(\ALURes[5]_INST_0_i_11_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[5]_INST_0_i_12_n_0 ),
        .I5(\ALURes[5]_INST_0_i_13_n_0 ),
        .O(\ALURes[5]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[5]_INST_0_i_5 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[6]),
        .I2(\statusBits[3]_INST_0_i_34_n_0 ),
        .I3(\ALURes[5]_INST_0_i_14_n_0 ),
        .I4(\ALURes[6]_INST_0_i_13_n_0 ),
        .I5(\ALURes[29]_INST_0_i_17_n_0 ),
        .O(\ALURes[5]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[5]_INST_0_i_6 
       (.I0(\ALURes[5]_INST_0_i_15_n_0 ),
        .I1(\ALURes[5]_INST_0_i_16_n_0 ),
        .I2(\ALURes[5]_INST_0_i_17_n_0 ),
        .I3(\ALURes[5]_INST_0_i_18_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[5]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hEEFE0000)) 
    \ALURes[5]_INST_0_i_7 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(shiftOperand[5]),
        .O(\ALURes[5]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAA22288888000)) 
    \ALURes[5]_INST_0_i_8 
       (.I0(\statusBits[3]_INST_0_i_18_n_0 ),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[5]_INST_0_i_19_n_0 ),
        .I3(\ALURes[6]_INST_0_i_20_n_0 ),
        .I4(\ALURes[5]_INST_0_i_20_n_0 ),
        .I5(shiftOperand[6]),
        .O(\ALURes[5]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[5]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__0_n_6 ),
        .I1(\out0_inferred__2/i__carry__0_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[5]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[6]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[6]),
        .I2(MEM_W_EN_2),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[6]_INST_0_i_2_n_0 ),
        .I5(ALURes_6_sn_1),
        .O(ALURes[6]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[6]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[6]_INST_0_i_4_n_0 ),
        .I2(\ALURes[6]_INST_0_i_5_n_0 ),
        .I3(\ALURes[6]_INST_0_i_6_n_0 ),
        .I4(\ALURes[6]_INST_0_i_7_n_0 ),
        .I5(\ALURes[6]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_2));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[6]_INST_0_i_11 
       (.I0(\ALURes[15]_INST_0_i_29_n_0 ),
        .I1(\ALURes[7]_INST_0_i_15_n_0 ),
        .I2(\ALURes[15]_INST_0_i_31_n_0 ),
        .I3(Rm[6]),
        .I4(Rm[8]),
        .I5(\statusBits[3]_INST_0_i_36_n_0 ),
        .O(\ALURes[6]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[6]_INST_0_i_12 
       (.I0(\ALURes[8]_INST_0_i_23_n_0 ),
        .I1(\ALURes[11]_INST_0_i_56_n_0 ),
        .I2(\ALURes[6]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[2]_INST_0_i_14_n_0 ),
        .O(\ALURes[6]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[6]_INST_0_i_13 
       (.I0(\ALURes[9]_INST_0_i_21_n_0 ),
        .I1(\ALURes[11]_INST_0_i_54_n_0 ),
        .I2(\ALURes[6]_INST_0_i_22_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[1]_INST_0_i_15_n_0 ),
        .O(\ALURes[6]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h000000CC00F000AA)) 
    \ALURes[6]_INST_0_i_14 
       (.I0(Rm[5]),
        .I1(Rm[3]),
        .I2(Rm[1]),
        .I3(\shiftOperand[11]_0 ),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[6]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[6]_INST_0_i_15 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[7]_INST_0_i_13_n_0 ),
        .O(\ALURes[6]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[6]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[11]),
        .I2(\ALURes[6]_INST_0_i_23_n_0 ),
        .I3(Rm[12]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[6]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[6]_INST_0_i_17 
       (.I0(\ALURes[6]_INST_0_i_24_n_0 ),
        .I1(\ALURes[6]_INST_0_i_25_n_0 ),
        .I2(\ALURes[6]_INST_0_i_26_n_0 ),
        .I3(\ALURes[6]_INST_0_i_27_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[6]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[6]_INST_0_i_18 
       (.I0(\ALURes[6]_INST_0_i_28_n_0 ),
        .I1(Rm[20]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[6]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFAAACAAA0AAACAAA)) 
    \ALURes[6]_INST_0_i_19 
       (.I0(shiftOperand[1]),
        .I1(shiftOperand[2]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[4]),
        .O(\ALURes[6]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[6]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[7]_0 [2]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[6]),
        .I5(\ALURes[6]_INST_0_i_9_n_0 ),
        .O(\ALURes[6]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \ALURes[6]_INST_0_i_20 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .O(\ALURes[6]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h2000000320000000)) 
    \ALURes[6]_INST_0_i_21 
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[7]),
        .O(\ALURes[6]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \ALURes[6]_INST_0_i_22 
       (.I0(Rm[22]),
        .I1(Rm[30]),
        .I2(Rm[6]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[14]),
        .O(\ALURes[6]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[6]_INST_0_i_23 
       (.I0(Rm[10]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[9]),
        .O(\ALURes[6]_INST_0_i_23_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[6]_INST_0_i_24 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[17]),
        .I2(\ALURes[6]_INST_0_i_29_n_0 ),
        .I3(Rm[19]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[6]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[6]_INST_0_i_25 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[28]),
        .O(\ALURes[6]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[6]_INST_0_i_26 
       (.I0(\ALURes[6]_INST_0_i_30_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[24]),
        .I3(\ALURes[6]_INST_0_i_31_n_0 ),
        .I4(\ALURes[6]_INST_0_i_32_n_0 ),
        .I5(\ALURes[6]_INST_0_i_33_n_0 ),
        .O(\ALURes[6]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[6]_INST_0_i_27 
       (.I0(\ALURes[6]_INST_0_i_34_n_0 ),
        .I1(\ALURes[6]_INST_0_i_35_n_0 ),
        .I2(\ALURes[6]_INST_0_i_36_n_0 ),
        .I3(\ALURes[6]_INST_0_i_37_n_0 ),
        .I4(\ALURes[6]_INST_0_i_38_n_0 ),
        .I5(\ALURes[6]_INST_0_i_39_n_0 ),
        .O(\ALURes[6]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[6]_INST_0_i_28 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[15]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[16]),
        .I4(Rm[18]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[6]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[6]_INST_0_i_29 
       (.I0(Rm[14]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[13]),
        .O(\ALURes[6]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[6]_INST_0_i_30 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[26]),
        .O(\ALURes[6]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[6]_INST_0_i_31 
       (.I0(Rm[21]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[22]),
        .I4(Rm[23]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[6]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[6]_INST_0_i_32 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[25]),
        .O(\ALURes[6]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[6]_INST_0_i_33 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[27]),
        .O(\ALURes[6]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[6]_INST_0_i_34 
       (.I0(Rm[5]),
        .I1(Rm[4]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[6]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[6]_INST_0_i_35 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[3]),
        .O(\ALURes[6]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[6]_INST_0_i_36 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[1]),
        .O(\ALURes[6]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[6]_INST_0_i_37 
       (.I0(Rm[29]),
        .I1(Rm[30]),
        .I2(Rm[31]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[6]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[6]_INST_0_i_38 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[0]),
        .O(\ALURes[6]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[6]_INST_0_i_39 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[2]),
        .O(\ALURes[6]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hABBAABAAAABAAAAA)) 
    \ALURes[6]_INST_0_i_4 
       (.I0(\ALURes[6]_INST_0_i_11_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[6]_INST_0_i_12_n_0 ),
        .I5(\ALURes[6]_INST_0_i_13_n_0 ),
        .O(\ALURes[6]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[6]_INST_0_i_5 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[7]),
        .I2(\statusBits[3]_INST_0_i_34_n_0 ),
        .I3(\ALURes[6]_INST_0_i_14_n_0 ),
        .I4(\ALURes[7]_INST_0_i_14_n_0 ),
        .I5(\ALURes[29]_INST_0_i_17_n_0 ),
        .O(\ALURes[6]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[6]_INST_0_i_6 
       (.I0(\ALURes[6]_INST_0_i_15_n_0 ),
        .I1(\ALURes[6]_INST_0_i_16_n_0 ),
        .I2(\ALURes[6]_INST_0_i_17_n_0 ),
        .I3(\ALURes[6]_INST_0_i_18_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[6]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hEEFE0000)) 
    \ALURes[6]_INST_0_i_7 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(shiftOperand[6]),
        .O(\ALURes[6]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hAAAA8000)) 
    \ALURes[6]_INST_0_i_8 
       (.I0(\statusBits[3]_INST_0_i_18_n_0 ),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[6]_INST_0_i_19_n_0 ),
        .I3(\ALURes[6]_INST_0_i_20_n_0 ),
        .I4(\ALURes[6]_INST_0_i_21_n_0 ),
        .O(\ALURes[6]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[6]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__0_n_5 ),
        .I1(\out0_inferred__2/i__carry__0_n_5 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[6]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[7]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[7]),
        .I2(MEM_W_EN_3),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[7]_INST_0_i_2_n_0 ),
        .I5(ALURes_7_sn_1),
        .O(ALURes[7]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[7]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[7]_INST_0_i_4_n_0 ),
        .I2(\ALURes[7]_INST_0_i_5_n_0 ),
        .I3(\ALURes[7]_INST_0_i_6_n_0 ),
        .I4(\ALURes[7]_INST_0_i_7_n_0 ),
        .I5(\ALURes[7]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_3));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[7]_INST_0_i_10 
       (.I0(\out0_inferred__3/i__carry__0_n_4 ),
        .I1(\out0_inferred__2/i__carry__0_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[7]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[7]_INST_0_i_12 
       (.I0(\ALURes[15]_INST_0_i_29_n_0 ),
        .I1(\ALURes[8]_INST_0_i_22_n_0 ),
        .I2(\ALURes[15]_INST_0_i_31_n_0 ),
        .I3(Rm[7]),
        .I4(Rm[9]),
        .I5(\statusBits[3]_INST_0_i_36_n_0 ),
        .O(\ALURes[7]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[7]_INST_0_i_13 
       (.I0(\ALURes[7]_INST_0_i_23_n_0 ),
        .I1(\ALURes[13]_INST_0_i_42_n_0 ),
        .I2(\ALURes[7]_INST_0_i_24_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[7]_INST_0_i_25_n_0 ),
        .O(\ALURes[7]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[7]_INST_0_i_14 
       (.I0(\ALURes[11]_INST_0_i_52_n_0 ),
        .I1(\ALURes[13]_INST_0_i_45_n_0 ),
        .I2(\ALURes[7]_INST_0_i_24_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[8]_INST_0_i_25_n_0 ),
        .O(\ALURes[7]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \ALURes[7]_INST_0_i_15 
       (.I0(\shiftOperand[11]_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(Rm[2]),
        .I4(Rm[0]),
        .I5(\ALURes[7]_INST_0_i_26_n_0 ),
        .O(\ALURes[7]_INST_0_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[7]_INST_0_i_16 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[8]_INST_0_i_13_n_0 ),
        .O(\ALURes[7]_INST_0_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[7]_INST_0_i_17 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[12]),
        .I2(\ALURes[7]_INST_0_i_27_n_0 ),
        .I3(Rm[13]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[7]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[7]_INST_0_i_18 
       (.I0(\ALURes[7]_INST_0_i_28_n_0 ),
        .I1(\ALURes[7]_INST_0_i_29_n_0 ),
        .I2(\ALURes[7]_INST_0_i_30_n_0 ),
        .I3(\ALURes[7]_INST_0_i_31_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[7]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[7]_INST_0_i_19 
       (.I0(\ALURes[7]_INST_0_i_32_n_0 ),
        .I1(Rm[21]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[7]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[7]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[7]_0 [3]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[7]),
        .I5(\ALURes[7]_INST_0_i_10_n_0 ),
        .O(\ALURes[7]_INST_0_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \ALURes[7]_INST_0_i_20 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .O(\shiftOperand[11]_8 ));
  LUT6 #(
    .INIT(64'hB000000080000000)) 
    \ALURes[7]_INST_0_i_21 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[3]),
        .O(\ALURes[7]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h2AAA)) 
    \ALURes[7]_INST_0_i_22 
       (.I0(shiftOperand[1]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .O(\ALURes[7]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h3E0E3202)) 
    \ALURes[7]_INST_0_i_23 
       (.I0(Rm[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(Rm[27]),
        .I4(Rm[19]),
        .O(\ALURes[7]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hFCAF0CAFFCA00CA0)) 
    \ALURes[7]_INST_0_i_24 
       (.I0(Rm[15]),
        .I1(Rm[23]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(Rm[31]),
        .I5(Rm[7]),
        .O(\ALURes[7]_INST_0_i_24_n_0 ));
  LUT5 #(
    .INIT(32'h3E0E3202)) 
    \ALURes[7]_INST_0_i_25 
       (.I0(Rm[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(Rm[25]),
        .I4(Rm[17]),
        .O(\ALURes[7]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000002300000020)) 
    \ALURes[7]_INST_0_i_26 
       (.I0(Rm[4]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[6]),
        .O(\ALURes[7]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[7]_INST_0_i_27 
       (.I0(Rm[11]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[10]),
        .O(\ALURes[7]_INST_0_i_27_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[7]_INST_0_i_28 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[18]),
        .I2(\ALURes[7]_INST_0_i_33_n_0 ),
        .I3(Rm[20]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[7]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[7]_INST_0_i_29 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[29]),
        .O(\ALURes[7]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[7]_INST_0_i_30 
       (.I0(\ALURes[7]_INST_0_i_34_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[25]),
        .I3(\ALURes[7]_INST_0_i_35_n_0 ),
        .I4(\ALURes[7]_INST_0_i_36_n_0 ),
        .I5(\ALURes[7]_INST_0_i_37_n_0 ),
        .O(\ALURes[7]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[7]_INST_0_i_31 
       (.I0(\ALURes[7]_INST_0_i_38_n_0 ),
        .I1(\ALURes[7]_INST_0_i_39_n_0 ),
        .I2(\ALURes[7]_INST_0_i_40_n_0 ),
        .I3(\ALURes[7]_INST_0_i_41_n_0 ),
        .I4(\ALURes[7]_INST_0_i_42_n_0 ),
        .I5(\ALURes[7]_INST_0_i_43_n_0 ),
        .O(\ALURes[7]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[7]_INST_0_i_32 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[16]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[17]),
        .I4(Rm[19]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[7]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[7]_INST_0_i_33 
       (.I0(Rm[15]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[14]),
        .O(\ALURes[7]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[7]_INST_0_i_34 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[27]),
        .O(\ALURes[7]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[7]_INST_0_i_35 
       (.I0(Rm[22]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[23]),
        .I4(Rm[24]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[7]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[7]_INST_0_i_36 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[26]),
        .O(\ALURes[7]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[7]_INST_0_i_37 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[28]),
        .O(\ALURes[7]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[7]_INST_0_i_38 
       (.I0(Rm[6]),
        .I1(Rm[5]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[7]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[7]_INST_0_i_39 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[4]),
        .O(\ALURes[7]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hABBAABAAAABAAAAA)) 
    \ALURes[7]_INST_0_i_4 
       (.I0(\ALURes[7]_INST_0_i_12_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[7]_INST_0_i_13_n_0 ),
        .I5(\ALURes[7]_INST_0_i_14_n_0 ),
        .O(\ALURes[7]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[7]_INST_0_i_40 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[2]),
        .O(\ALURes[7]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[7]_INST_0_i_41 
       (.I0(Rm[30]),
        .I1(Rm[31]),
        .I2(Rm[0]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[7]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[7]_INST_0_i_42 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[1]),
        .O(\ALURes[7]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[7]_INST_0_i_43 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[3]),
        .O(\ALURes[7]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[7]_INST_0_i_5 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[8]),
        .I2(\statusBits[3]_INST_0_i_34_n_0 ),
        .I3(\ALURes[7]_INST_0_i_15_n_0 ),
        .I4(\ALURes[8]_INST_0_i_14_n_0 ),
        .I5(\ALURes[29]_INST_0_i_17_n_0 ),
        .O(\ALURes[7]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[7]_INST_0_i_6 
       (.I0(\ALURes[7]_INST_0_i_16_n_0 ),
        .I1(\ALURes[7]_INST_0_i_17_n_0 ),
        .I2(\ALURes[7]_INST_0_i_18_n_0 ),
        .I3(\ALURes[7]_INST_0_i_19_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[7]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hEEFE0000)) 
    \ALURes[7]_INST_0_i_7 
       (.I0(MEM_R_EN),
        .I1(MEM_W_EN),
        .I2(imm),
        .I3(\val2generator/ALUVal2143_in ),
        .I4(shiftOperand[7]),
        .O(\ALURes[7]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h88800000)) 
    \ALURes[7]_INST_0_i_8 
       (.I0(\ALURes[29]_INST_0_i_16_n_0 ),
        .I1(\shiftOperand[11]_8 ),
        .I2(\ALURes[7]_INST_0_i_21_n_0 ),
        .I3(\ALURes[7]_INST_0_i_22_n_0 ),
        .I4(\ALURes[10]_INST_0_i_12_n_0 ),
        .O(\ALURes[7]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[8]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[8]),
        .I2(shiftOperand_8_sn_1),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[8]_INST_0_i_2_n_0 ),
        .I5(ALURes_8_sn_1),
        .O(ALURes[8]));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \ALURes[8]_INST_0_i_1 
       (.I0(\ALURes[8]_INST_0_i_4_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(\ALURes[8]_INST_0_i_5_n_0 ),
        .I3(\ALURes[8]_INST_0_i_6_n_0 ),
        .I4(\ALURes[8]_INST_0_i_7_n_0 ),
        .I5(\ALURes[8]_INST_0_i_8_n_0 ),
        .O(shiftOperand_8_sn_1));
  LUT6 #(
    .INIT(64'hEE00AA00FA000000)) 
    \ALURes[8]_INST_0_i_11 
       (.I0(\ALURes[8]_INST_0_i_21_n_0 ),
        .I1(shiftOperand[6]),
        .I2(shiftOperand[4]),
        .I3(\shiftOperand[11]_8 ),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[8]),
        .O(\ALURes[8]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[8]_INST_0_i_12 
       (.I0(\ALURes[20]_INST_0_i_12_n_0 ),
        .I1(Rm[9]),
        .I2(\statusBits[3]_INST_0_i_34_n_0 ),
        .I3(\ALURes[8]_INST_0_i_22_n_0 ),
        .I4(Rm[10]),
        .I5(\statusBits[3]_INST_0_i_36_n_0 ),
        .O(\ALURes[8]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[8]_INST_0_i_13 
       (.I0(\ALURes[11]_INST_0_i_56_n_0 ),
        .I1(\ALURes[9]_INST_0_i_23_n_0 ),
        .I2(\ALURes[2]_INST_0_i_14_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[8]_INST_0_i_23_n_0 ),
        .O(\ALURes[8]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[8]_INST_0_i_14 
       (.I0(\ALURes[11]_INST_0_i_54_n_0 ),
        .I1(\ALURes[11]_INST_0_i_55_n_0 ),
        .I2(\ALURes[1]_INST_0_i_15_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[9]_INST_0_i_21_n_0 ),
        .O(\ALURes[8]_INST_0_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hFFEAEAEA)) 
    \ALURes[8]_INST_0_i_15 
       (.I0(\ALURes[8]_INST_0_i_24_n_0 ),
        .I1(\ALURes[23]_INST_0_i_46_n_0 ),
        .I2(Rm[0]),
        .I3(\ALURes[23]_INST_0_i_47_n_0 ),
        .I4(Rm[4]),
        .O(\ALURes[8]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[8]_INST_0_i_16 
       (.I0(\ALURes[13]_INST_0_i_45_n_0 ),
        .I1(\ALURes[14]_INST_0_i_27_n_0 ),
        .I2(\ALURes[8]_INST_0_i_25_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[11]_INST_0_i_52_n_0 ),
        .O(\ALURes[8]_INST_0_i_16_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \ALURes[8]_INST_0_i_17 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[9]_INST_0_i_20_n_0 ),
        .O(\ALURes[8]_INST_0_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[8]_INST_0_i_18 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[13]),
        .I2(\ALURes[8]_INST_0_i_26_n_0 ),
        .I3(Rm[14]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[8]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[8]_INST_0_i_19 
       (.I0(\ALURes[8]_INST_0_i_27_n_0 ),
        .I1(\ALURes[8]_INST_0_i_28_n_0 ),
        .I2(\ALURes[8]_INST_0_i_29_n_0 ),
        .I3(\ALURes[8]_INST_0_i_30_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[8]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[8]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[11]_INST_0_i_1_0 [0]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[8]),
        .I5(\ALURes[8]_INST_0_i_9_n_0 ),
        .O(\ALURes[8]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[8]_INST_0_i_20 
       (.I0(\ALURes[8]_INST_0_i_31_n_0 ),
        .I1(Rm[22]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[8]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h3FBF3FFF00800000)) 
    \ALURes[8]_INST_0_i_21 
       (.I0(shiftOperand[2]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[1]),
        .O(\ALURes[8]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF44400400)) 
    \ALURes[8]_INST_0_i_22 
       (.I0(\shiftOperand[11]_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(Rm[3]),
        .I4(Rm[1]),
        .I5(\ALURes[8]_INST_0_i_32_n_0 ),
        .O(\ALURes[8]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h3E0E3202)) 
    \ALURes[8]_INST_0_i_23 
       (.I0(Rm[10]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(Rm[26]),
        .I4(Rm[18]),
        .O(\ALURes[8]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h00000000F0CC00AA)) 
    \ALURes[8]_INST_0_i_24 
       (.I0(Rm[8]),
        .I1(Rm[6]),
        .I2(Rm[2]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\shiftOperand[11]_0 ),
        .O(\ALURes[8]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hFF00AAAACCCCF0F0)) 
    \ALURes[8]_INST_0_i_25 
       (.I0(Rm[17]),
        .I1(Rm[25]),
        .I2(Rm[9]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[8]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[8]_INST_0_i_26 
       (.I0(Rm[12]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[11]),
        .O(\ALURes[8]_INST_0_i_26_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[8]_INST_0_i_27 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[19]),
        .I2(\ALURes[8]_INST_0_i_33_n_0 ),
        .I3(Rm[21]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[8]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[8]_INST_0_i_28 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[30]),
        .O(\ALURes[8]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[8]_INST_0_i_29 
       (.I0(\ALURes[8]_INST_0_i_34_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[26]),
        .I3(\ALURes[8]_INST_0_i_35_n_0 ),
        .I4(\ALURes[8]_INST_0_i_36_n_0 ),
        .I5(\ALURes[8]_INST_0_i_37_n_0 ),
        .O(\ALURes[8]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[8]_INST_0_i_30 
       (.I0(\ALURes[8]_INST_0_i_38_n_0 ),
        .I1(\ALURes[8]_INST_0_i_39_n_0 ),
        .I2(\ALURes[8]_INST_0_i_40_n_0 ),
        .I3(\ALURes[8]_INST_0_i_41_n_0 ),
        .I4(\ALURes[8]_INST_0_i_42_n_0 ),
        .I5(\ALURes[8]_INST_0_i_43_n_0 ),
        .O(\ALURes[8]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[8]_INST_0_i_31 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[17]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[18]),
        .I4(Rm[20]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[8]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0000002300000020)) 
    \ALURes[8]_INST_0_i_32 
       (.I0(Rm[5]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[7]),
        .O(\ALURes[8]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[8]_INST_0_i_33 
       (.I0(Rm[16]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[15]),
        .O(\ALURes[8]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[8]_INST_0_i_34 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[28]),
        .O(\ALURes[8]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[8]_INST_0_i_35 
       (.I0(Rm[23]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[24]),
        .I4(Rm[25]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[8]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[8]_INST_0_i_36 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[27]),
        .O(\ALURes[8]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[8]_INST_0_i_37 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[29]),
        .O(\ALURes[8]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[8]_INST_0_i_38 
       (.I0(Rm[7]),
        .I1(Rm[6]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[8]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[8]_INST_0_i_39 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[5]),
        .O(\ALURes[8]_INST_0_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hFFA8A8A8)) 
    \ALURes[8]_INST_0_i_4 
       (.I0(shiftOperand[8]),
        .I1(MEM_R_EN),
        .I2(MEM_W_EN),
        .I3(\ALURes[10]_INST_0_i_12_n_0 ),
        .I4(\ALURes[8]_INST_0_i_11_n_0 ),
        .O(\ALURes[8]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[8]_INST_0_i_40 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[3]),
        .O(\ALURes[8]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[8]_INST_0_i_41 
       (.I0(Rm[31]),
        .I1(Rm[0]),
        .I2(Rm[1]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[8]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[8]_INST_0_i_42 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[2]),
        .O(\ALURes[8]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[8]_INST_0_i_43 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[4]),
        .O(\ALURes[8]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hABBAABAAAABAAAAA)) 
    \ALURes[8]_INST_0_i_5 
       (.I0(\ALURes[8]_INST_0_i_12_n_0 ),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[5]),
        .I3(shiftOperand[6]),
        .I4(\ALURes[8]_INST_0_i_13_n_0 ),
        .I5(\ALURes[8]_INST_0_i_14_n_0 ),
        .O(\ALURes[8]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[8]_INST_0_i_6 
       (.I0(\ALURes[15]_INST_0_i_29_n_0 ),
        .I1(\ALURes[8]_INST_0_i_15_n_0 ),
        .I2(\ALURes[15]_INST_0_i_31_n_0 ),
        .I3(Rm[8]),
        .I4(\ALURes[8]_INST_0_i_16_n_0 ),
        .I5(\ALURes[29]_INST_0_i_17_n_0 ),
        .O(\ALURes[8]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[8]_INST_0_i_7 
       (.I0(\ALURes[8]_INST_0_i_17_n_0 ),
        .I1(\ALURes[8]_INST_0_i_18_n_0 ),
        .I2(\ALURes[8]_INST_0_i_19_n_0 ),
        .I3(\ALURes[8]_INST_0_i_20_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[8]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[8]_INST_0_i_8 
       (.I0(shiftOperand[0]),
        .I1(\statusBits[3]_INST_0_i_18_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[8]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[8]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__1_n_7 ),
        .I1(\out0_inferred__2/i__carry__1_n_7 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[8]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF2F20)) 
    \ALURes[9]_INST_0 
       (.I0(ALURes_30_sn_1),
        .I1(val1[9]),
        .I2(MEM_W_EN_4),
        .I3(\ALURes[30]_0 ),
        .I4(\ALURes[9]_INST_0_i_2_n_0 ),
        .I5(ALURes_9_sn_1),
        .O(ALURes[9]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFAAA8)) 
    \ALURes[9]_INST_0_i_1 
       (.I0(MEM_W_EN_0),
        .I1(\ALURes[9]_INST_0_i_4_n_0 ),
        .I2(\ALURes[9]_INST_0_i_5_n_0 ),
        .I3(\ALURes[9]_INST_0_i_6_n_0 ),
        .I4(\ALURes[9]_INST_0_i_7_n_0 ),
        .I5(\ALURes[9]_INST_0_i_8_n_0 ),
        .O(MEM_W_EN_4));
  LUT6 #(
    .INIT(64'h00000000220000F0)) 
    \ALURes[9]_INST_0_i_11 
       (.I0(Rm[9]),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(\ALURes[10]_INST_0_i_21_n_0 ),
        .I3(shiftOperand[6]),
        .I4(shiftOperand[5]),
        .I5(shiftOperand[7]),
        .O(\ALURes[9]_INST_0_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h00000CA0)) 
    \ALURes[9]_INST_0_i_12 
       (.I0(\ALURes[8]_INST_0_i_16_n_0 ),
        .I1(\ALURes[9]_INST_0_i_20_n_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[9]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[9]_INST_0_i_13 
       (.I0(\ALURes[11]_INST_0_i_55_n_0 ),
        .I1(\ALURes[15]_INST_0_i_49_n_0 ),
        .I2(\ALURes[9]_INST_0_i_21_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[11]_INST_0_i_54_n_0 ),
        .O(\ALURes[9]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hBAAAFAEABAAABAAA)) 
    \ALURes[9]_INST_0_i_14 
       (.I0(\ALURes[9]_INST_0_i_22_n_0 ),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(\ALURes[9]_INST_0_i_23_n_0 ),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[16]),
        .O(\ALURes[9]_INST_0_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h0200)) 
    \ALURes[9]_INST_0_i_15 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[6]),
        .I3(\ALURes[8]_INST_0_i_15_n_0 ),
        .O(\ALURes[9]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[9]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[14]),
        .I2(\ALURes[9]_INST_0_i_24_n_0 ),
        .I3(Rm[15]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(\ALURes[9]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFEFEAAAAAAAA)) 
    \ALURes[9]_INST_0_i_17 
       (.I0(\ALURes[9]_INST_0_i_25_n_0 ),
        .I1(\ALURes[9]_INST_0_i_26_n_0 ),
        .I2(\ALURes[9]_INST_0_i_27_n_0 ),
        .I3(\ALURes[9]_INST_0_i_28_n_0 ),
        .I4(\shiftOperand[11]_5 ),
        .I5(\shiftOperand[11]_4 ),
        .O(\ALURes[9]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair73" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \ALURes[9]_INST_0_i_18 
       (.I0(\ALURes[9]_INST_0_i_29_n_0 ),
        .I1(Rm[23]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\ALURes[9]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0AC000000000)) 
    \ALURes[9]_INST_0_i_19 
       (.I0(shiftOperand[5]),
        .I1(shiftOperand[3]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\ALURes[9]_INST_0_i_30_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[9]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \ALURes[9]_INST_0_i_2 
       (.I0(\ALURes[30]_2 ),
        .I1(\ALURes[11]_INST_0_i_1_0 [1]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[9]),
        .I5(\ALURes[9]_INST_0_i_9_n_0 ),
        .O(\ALURes[9]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \ALURes[9]_INST_0_i_20 
       (.I0(\ALURes[13]_INST_0_i_42_n_0 ),
        .I1(\ALURes[14]_INST_0_i_23_n_0 ),
        .I2(\ALURes[7]_INST_0_i_25_n_0 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[7]_INST_0_i_23_n_0 ),
        .O(\ALURes[9]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hFF00AAAACCCCF0F0)) 
    \ALURes[9]_INST_0_i_21 
       (.I0(Rm[18]),
        .I1(Rm[26]),
        .I2(Rm[10]),
        .I3(Rm[31]),
        .I4(shiftOperand[11]),
        .I5(shiftOperand[10]),
        .O(\ALURes[9]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hF0CC00AA00CC00AA)) 
    \ALURes[9]_INST_0_i_22 
       (.I0(\ALURes[8]_INST_0_i_23_n_0 ),
        .I1(\ALURes[11]_INST_0_i_56_n_0 ),
        .I2(Rm[24]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(\ALURes[21]_INST_0_i_45_n_0 ),
        .O(\ALURes[9]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h3E0E3202)) 
    \ALURes[9]_INST_0_i_23 
       (.I0(Rm[14]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(Rm[30]),
        .I4(Rm[22]),
        .O(\ALURes[9]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \ALURes[9]_INST_0_i_24 
       (.I0(Rm[13]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[12]),
        .O(\ALURes[9]_INST_0_i_24_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \ALURes[9]_INST_0_i_25 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[20]),
        .I2(\ALURes[9]_INST_0_i_31_n_0 ),
        .I3(Rm[22]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(\ALURes[9]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \ALURes[9]_INST_0_i_26 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[31]),
        .O(\ALURes[9]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFEA)) 
    \ALURes[9]_INST_0_i_27 
       (.I0(\ALURes[9]_INST_0_i_32_n_0 ),
        .I1(\shiftOperand[11]_7 ),
        .I2(Rm[27]),
        .I3(\ALURes[9]_INST_0_i_33_n_0 ),
        .I4(\ALURes[9]_INST_0_i_34_n_0 ),
        .I5(\ALURes[9]_INST_0_i_35_n_0 ),
        .O(\ALURes[9]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \ALURes[9]_INST_0_i_28 
       (.I0(\ALURes[9]_INST_0_i_36_n_0 ),
        .I1(\ALURes[9]_INST_0_i_37_n_0 ),
        .I2(\ALURes[9]_INST_0_i_38_n_0 ),
        .I3(\ALURes[9]_INST_0_i_39_n_0 ),
        .I4(\ALURes[9]_INST_0_i_40_n_0 ),
        .I5(\ALURes[9]_INST_0_i_41_n_0 ),
        .O(\ALURes[9]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \ALURes[9]_INST_0_i_29 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[18]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[19]),
        .I4(Rm[21]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\ALURes[9]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hF00CAAAA000CAAAA)) 
    \ALURes[9]_INST_0_i_30 
       (.I0(shiftOperand[0]),
        .I1(shiftOperand[1]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_8 ),
        .I5(shiftOperand[7]),
        .O(\ALURes[9]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \ALURes[9]_INST_0_i_31 
       (.I0(Rm[17]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[16]),
        .O(\ALURes[9]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \ALURes[9]_INST_0_i_32 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[29]),
        .O(\ALURes[9]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \ALURes[9]_INST_0_i_33 
       (.I0(Rm[24]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[25]),
        .I4(Rm[26]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\ALURes[9]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[9]_INST_0_i_34 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[8]),
        .I5(Rm[28]),
        .O(\ALURes[9]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[9]_INST_0_i_35 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[7]),
        .I5(Rm[30]),
        .O(\ALURes[9]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \ALURes[9]_INST_0_i_36 
       (.I0(Rm[8]),
        .I1(Rm[7]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\ALURes[9]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \ALURes[9]_INST_0_i_37 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[6]),
        .O(\ALURes[9]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \ALURes[9]_INST_0_i_38 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(Rm[4]),
        .O(\ALURes[9]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \ALURes[9]_INST_0_i_39 
       (.I0(Rm[0]),
        .I1(Rm[1]),
        .I2(Rm[2]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\ALURes[9]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEAEAEA)) 
    \ALURes[9]_INST_0_i_4 
       (.I0(\ALURes[9]_INST_0_i_11_n_0 ),
        .I1(Rm[11]),
        .I2(\statusBits[3]_INST_0_i_36_n_0 ),
        .I3(Rm[10]),
        .I4(\ALURes[20]_INST_0_i_12_n_0 ),
        .I5(\ALURes[9]_INST_0_i_12_n_0 ),
        .O(\ALURes[9]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \ALURes[9]_INST_0_i_40 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[3]),
        .O(\ALURes[9]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0400000000000000)) 
    \ALURes[9]_INST_0_i_41 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[5]),
        .O(\ALURes[9]_INST_0_i_41_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'h0CA00000)) 
    \ALURes[9]_INST_0_i_5 
       (.I0(\ALURes[9]_INST_0_i_13_n_0 ),
        .I1(\ALURes[9]_INST_0_i_14_n_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(\ALURes[9]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEEEEEAAAAAAAA)) 
    \ALURes[9]_INST_0_i_6 
       (.I0(\ALURes[9]_INST_0_i_15_n_0 ),
        .I1(\ALURes[9]_INST_0_i_16_n_0 ),
        .I2(\ALURes[9]_INST_0_i_17_n_0 ),
        .I3(\ALURes[9]_INST_0_i_18_n_0 ),
        .I4(shiftOperand_11_sn_1),
        .I5(\shiftOperand[6]_1 ),
        .O(\ALURes[9]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8888800000000000)) 
    \ALURes[9]_INST_0_i_7 
       (.I0(\ALURes[9]_INST_0_i_19_n_0 ),
        .I1(\statusBits[3]_INST_0_i_18_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .I5(shiftOperand[11]),
        .O(\ALURes[9]_INST_0_i_7_n_0 ));
  LUT3 #(
    .INIT(8'hE0)) 
    \ALURes[9]_INST_0_i_8 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(shiftOperand[9]),
        .O(\ALURes[9]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \ALURes[9]_INST_0_i_9 
       (.I0(\out0_inferred__3/i__carry__1_n_6 ),
        .I1(\out0_inferred__2/i__carry__1_n_6 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\ALURes[9]_INST_0_i_9_n_0 ));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1
       (.I0(val1[7]),
        .I1(MEM_W_EN_3),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__0
       (.I0(val1[7]),
        .I1(MEM_W_EN_3),
        .O(i__carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2
       (.I0(val1[6]),
        .I1(MEM_W_EN_2),
        .O(i__carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__0
       (.I0(val1[6]),
        .I1(MEM_W_EN_2),
        .O(i__carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3
       (.I0(val1[5]),
        .I1(MEM_W_EN_1),
        .O(i__carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__0
       (.I0(val1[5]),
        .I1(MEM_W_EN_1),
        .O(i__carry__0_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4
       (.I0(val1[4]),
        .I1(\shiftOperand[6]_2 ),
        .O(i__carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__0
       (.I0(val1[4]),
        .I1(\shiftOperand[6]_2 ),
        .O(i__carry__0_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_1
       (.I0(val1[11]),
        .I1(val2_gen_out[11]),
        .O(i__carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_1__0
       (.I0(val1[11]),
        .I1(val2_gen_out[11]),
        .O(i__carry__1_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_2
       (.I0(val1[10]),
        .I1(shiftOperand_10_sn_1),
        .O(i__carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_2__0
       (.I0(val1[10]),
        .I1(shiftOperand_10_sn_1),
        .O(i__carry__1_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_3
       (.I0(val1[9]),
        .I1(MEM_W_EN_4),
        .O(i__carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_3__0
       (.I0(val1[9]),
        .I1(MEM_W_EN_4),
        .O(i__carry__1_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4
       (.I0(val1[8]),
        .I1(shiftOperand_8_sn_1),
        .O(i__carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4__0
       (.I0(val1[8]),
        .I1(shiftOperand_8_sn_1),
        .O(i__carry__1_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_1
       (.I0(val1[15]),
        .I1(val2_gen_out[15]),
        .O(i__carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_1__0
       (.I0(val1[15]),
        .I1(val2_gen_out[15]),
        .O(i__carry__2_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_2
       (.I0(val1[14]),
        .I1(MEM_W_EN_6),
        .O(i__carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_2__0
       (.I0(val1[14]),
        .I1(MEM_W_EN_6),
        .O(i__carry__2_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_3
       (.I0(val1[13]),
        .I1(val2_gen_out[13]),
        .O(i__carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_3__0
       (.I0(val1[13]),
        .I1(val2_gen_out[13]),
        .O(i__carry__2_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4
       (.I0(val1[12]),
        .I1(MEM_W_EN_5),
        .O(i__carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4__0
       (.I0(val1[12]),
        .I1(MEM_W_EN_5),
        .O(i__carry__2_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_1
       (.I0(val1[19]),
        .I1(val2_gen_out[19]),
        .O(i__carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_1__0
       (.I0(val1[19]),
        .I1(val2_gen_out[19]),
        .O(i__carry__3_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_2
       (.I0(val1[18]),
        .I1(MEM_W_EN_9),
        .O(i__carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_2__0
       (.I0(val1[18]),
        .I1(MEM_W_EN_9),
        .O(i__carry__3_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_3
       (.I0(val1[17]),
        .I1(val2_gen_out[17]),
        .O(i__carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_3__0
       (.I0(val1[17]),
        .I1(val2_gen_out[17]),
        .O(i__carry__3_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4
       (.I0(val1[16]),
        .I1(MEM_W_EN_7),
        .O(i__carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4__0
       (.I0(val1[16]),
        .I1(MEM_W_EN_7),
        .O(i__carry__3_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1
       (.I0(val1[23]),
        .I1(val2_gen_out[23]),
        .O(i__carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1__0
       (.I0(val1[23]),
        .I1(val2_gen_out[23]),
        .O(i__carry__4_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2
       (.I0(val1[22]),
        .I1(MEM_W_EN_11),
        .O(i__carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2__0
       (.I0(val1[22]),
        .I1(MEM_W_EN_11),
        .O(i__carry__4_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_3
       (.I0(val1[21]),
        .I1(val2_gen_out[21]),
        .O(i__carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_3__0
       (.I0(val1[21]),
        .I1(val2_gen_out[21]),
        .O(i__carry__4_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4
       (.I0(val1[20]),
        .I1(MEM_W_EN_10),
        .O(i__carry__4_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4__0
       (.I0(val1[20]),
        .I1(MEM_W_EN_10),
        .O(i__carry__4_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_1
       (.I0(val1[27]),
        .I1(\shiftOperand[5]_0 ),
        .O(i__carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_1__0
       (.I0(val1[27]),
        .I1(\shiftOperand[5]_0 ),
        .O(i__carry__5_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2
       (.I0(val1[26]),
        .I1(\shiftOperand[4]_1 ),
        .O(i__carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2__0
       (.I0(val1[26]),
        .I1(\shiftOperand[4]_1 ),
        .O(i__carry__5_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3
       (.I0(val1[25]),
        .I1(val2_gen_out[25]),
        .O(i__carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3__0
       (.I0(val1[25]),
        .I1(val2_gen_out[25]),
        .O(i__carry__5_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_4
       (.I0(val1[24]),
        .I1(\shiftOperand[4]_0 ),
        .O(i__carry__5_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_4__0
       (.I0(val1[24]),
        .I1(\shiftOperand[4]_0 ),
        .O(i__carry__5_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_1
       (.I0(val1[31]),
        .I1(val2_gen_out[31]),
        .O(i__carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_1__0
       (.I0(val1[31]),
        .I1(val2_gen_out[31]),
        .O(i__carry__6_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_2
       (.I0(val1[30]),
        .I1(shiftOperand_2_sn_1),
        .O(i__carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_2__0
       (.I0(val1[30]),
        .I1(shiftOperand_2_sn_1),
        .O(i__carry__6_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_3
       (.I0(val1[29]),
        .I1(\shiftOperand[5]_1 ),
        .O(i__carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_3__0
       (.I0(val1[29]),
        .I1(\shiftOperand[5]_1 ),
        .O(i__carry__6_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_4
       (.I0(val1[28]),
        .I1(\shiftOperand[4]_2 ),
        .O(i__carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_4__0
       (.I0(val1[28]),
        .I1(\shiftOperand[4]_2 ),
        .O(i__carry__6_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_1
       (.I0(val2_gen_out[0]),
        .O(p_0_in));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__0
       (.I0(val1[3]),
        .I1(shiftOperand_5_sn_1),
        .O(i__carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2
       (.I0(val1[2]),
        .I1(shiftOperand_4_sn_1),
        .O(i__carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__0
       (.I0(val1[3]),
        .I1(shiftOperand_5_sn_1),
        .O(i__carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3
       (.I0(val1[1]),
        .I1(shiftOperand_3_sn_1),
        .O(i__carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__0
       (.I0(val1[2]),
        .I1(shiftOperand_4_sn_1),
        .O(i__carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4
       (.I0(val1[0]),
        .I1(val2_gen_out[0]),
        .O(i__carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__0
       (.I0(val1[1]),
        .I1(shiftOperand_3_sn_1),
        .O(i__carry_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_5
       (.I0(val1[0]),
        .I1(carryIn),
        .O(i__carry_i_5_n_0));
  CARRY4 \out0_inferred__2/i__carry 
       (.CI(1'b0),
        .CO({\out0_inferred__2/i__carry_n_0 ,\out0_inferred__2/i__carry_n_1 ,\out0_inferred__2/i__carry_n_2 ,\out0_inferred__2/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(val1[3:0]),
        .O({\out0_inferred__2/i__carry_n_4 ,\out0_inferred__2/i__carry_n_5 ,\out0_inferred__2/i__carry_n_6 ,\out0_inferred__2/i__carry_n_7 }),
        .S({i__carry_i_1__0_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}));
  CARRY4 \out0_inferred__2/i__carry__0 
       (.CI(\out0_inferred__2/i__carry_n_0 ),
        .CO({\out0_inferred__2/i__carry__0_n_0 ,\out0_inferred__2/i__carry__0_n_1 ,\out0_inferred__2/i__carry__0_n_2 ,\out0_inferred__2/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[7:4]),
        .O({\out0_inferred__2/i__carry__0_n_4 ,\out0_inferred__2/i__carry__0_n_5 ,\out0_inferred__2/i__carry__0_n_6 ,\out0_inferred__2/i__carry__0_n_7 }),
        .S({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}));
  CARRY4 \out0_inferred__2/i__carry__1 
       (.CI(\out0_inferred__2/i__carry__0_n_0 ),
        .CO({\out0_inferred__2/i__carry__1_n_0 ,\out0_inferred__2/i__carry__1_n_1 ,\out0_inferred__2/i__carry__1_n_2 ,\out0_inferred__2/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[11:8]),
        .O({\out0_inferred__2/i__carry__1_n_4 ,\out0_inferred__2/i__carry__1_n_5 ,\out0_inferred__2/i__carry__1_n_6 ,\out0_inferred__2/i__carry__1_n_7 }),
        .S({i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}));
  CARRY4 \out0_inferred__2/i__carry__2 
       (.CI(\out0_inferred__2/i__carry__1_n_0 ),
        .CO({\out0_inferred__2/i__carry__2_n_0 ,\out0_inferred__2/i__carry__2_n_1 ,\out0_inferred__2/i__carry__2_n_2 ,\out0_inferred__2/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[15:12]),
        .O({\out0_inferred__2/i__carry__2_n_4 ,\out0_inferred__2/i__carry__2_n_5 ,\out0_inferred__2/i__carry__2_n_6 ,\out0_inferred__2/i__carry__2_n_7 }),
        .S({i__carry__2_i_1_n_0,i__carry__2_i_2_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}));
  CARRY4 \out0_inferred__2/i__carry__3 
       (.CI(\out0_inferred__2/i__carry__2_n_0 ),
        .CO({\out0_inferred__2/i__carry__3_n_0 ,\out0_inferred__2/i__carry__3_n_1 ,\out0_inferred__2/i__carry__3_n_2 ,\out0_inferred__2/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[19:16]),
        .O({\out0_inferred__2/i__carry__3_n_4 ,\out0_inferred__2/i__carry__3_n_5 ,\out0_inferred__2/i__carry__3_n_6 ,\out0_inferred__2/i__carry__3_n_7 }),
        .S({i__carry__3_i_1_n_0,i__carry__3_i_2_n_0,i__carry__3_i_3_n_0,i__carry__3_i_4_n_0}));
  CARRY4 \out0_inferred__2/i__carry__4 
       (.CI(\out0_inferred__2/i__carry__3_n_0 ),
        .CO({\out0_inferred__2/i__carry__4_n_0 ,\out0_inferred__2/i__carry__4_n_1 ,\out0_inferred__2/i__carry__4_n_2 ,\out0_inferred__2/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[23:20]),
        .O({\out0_inferred__2/i__carry__4_n_4 ,\out0_inferred__2/i__carry__4_n_5 ,\out0_inferred__2/i__carry__4_n_6 ,\out0_inferred__2/i__carry__4_n_7 }),
        .S({i__carry__4_i_1_n_0,i__carry__4_i_2_n_0,i__carry__4_i_3_n_0,i__carry__4_i_4_n_0}));
  CARRY4 \out0_inferred__2/i__carry__5 
       (.CI(\out0_inferred__2/i__carry__4_n_0 ),
        .CO({\out0_inferred__2/i__carry__5_n_0 ,\out0_inferred__2/i__carry__5_n_1 ,\out0_inferred__2/i__carry__5_n_2 ,\out0_inferred__2/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[27:24]),
        .O({\out0_inferred__2/i__carry__5_n_4 ,\out0_inferred__2/i__carry__5_n_5 ,\out0_inferred__2/i__carry__5_n_6 ,\out0_inferred__2/i__carry__5_n_7 }),
        .S({i__carry__5_i_1_n_0,i__carry__5_i_2_n_0,i__carry__5_i_3_n_0,i__carry__5_i_4_n_0}));
  CARRY4 \out0_inferred__2/i__carry__6 
       (.CI(\out0_inferred__2/i__carry__5_n_0 ),
        .CO({\out0_inferred__2/i__carry__6_n_0 ,\out0_inferred__2/i__carry__6_n_1 ,\out0_inferred__2/i__carry__6_n_2 ,\out0_inferred__2/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[31:28]),
        .O({\out0_inferred__2/i__carry__6_n_4 ,\out0_inferred__2/i__carry__6_n_5 ,\out0_inferred__2/i__carry__6_n_6 ,\out0_inferred__2/i__carry__6_n_7 }),
        .S({i__carry__6_i_1_n_0,i__carry__6_i_2_n_0,i__carry__6_i_3_n_0,i__carry__6_i_4_n_0}));
  CARRY4 \out0_inferred__3/i__carry 
       (.CI(1'b0),
        .CO({\out0_inferred__3/i__carry_n_0 ,\out0_inferred__3/i__carry_n_1 ,\out0_inferred__3/i__carry_n_2 ,\out0_inferred__3/i__carry_n_3 }),
        .CYINIT(p_0_in),
        .DI(val1[3:0]),
        .O({\out0_inferred__3/i__carry_n_4 ,\out0_inferred__3/i__carry_n_5 ,\out0_inferred__3/i__carry_n_6 ,\out0_inferred__3/i__carry_n_7 }),
        .S({i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,i__carry_i_4__0_n_0,i__carry_i_5_n_0}));
  CARRY4 \out0_inferred__3/i__carry__0 
       (.CI(\out0_inferred__3/i__carry_n_0 ),
        .CO({\out0_inferred__3/i__carry__0_n_0 ,\out0_inferred__3/i__carry__0_n_1 ,\out0_inferred__3/i__carry__0_n_2 ,\out0_inferred__3/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[7:4]),
        .O({\out0_inferred__3/i__carry__0_n_4 ,\out0_inferred__3/i__carry__0_n_5 ,\out0_inferred__3/i__carry__0_n_6 ,\out0_inferred__3/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__0_n_0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__0_n_0}));
  CARRY4 \out0_inferred__3/i__carry__1 
       (.CI(\out0_inferred__3/i__carry__0_n_0 ),
        .CO({\out0_inferred__3/i__carry__1_n_0 ,\out0_inferred__3/i__carry__1_n_1 ,\out0_inferred__3/i__carry__1_n_2 ,\out0_inferred__3/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[11:8]),
        .O({\out0_inferred__3/i__carry__1_n_4 ,\out0_inferred__3/i__carry__1_n_5 ,\out0_inferred__3/i__carry__1_n_6 ,\out0_inferred__3/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__0_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4__0_n_0}));
  CARRY4 \out0_inferred__3/i__carry__2 
       (.CI(\out0_inferred__3/i__carry__1_n_0 ),
        .CO({\out0_inferred__3/i__carry__2_n_0 ,\out0_inferred__3/i__carry__2_n_1 ,\out0_inferred__3/i__carry__2_n_2 ,\out0_inferred__3/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[15:12]),
        .O({\out0_inferred__3/i__carry__2_n_4 ,\out0_inferred__3/i__carry__2_n_5 ,\out0_inferred__3/i__carry__2_n_6 ,\out0_inferred__3/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__0_n_0,i__carry__2_i_2__0_n_0,i__carry__2_i_3__0_n_0,i__carry__2_i_4__0_n_0}));
  CARRY4 \out0_inferred__3/i__carry__3 
       (.CI(\out0_inferred__3/i__carry__2_n_0 ),
        .CO({\out0_inferred__3/i__carry__3_n_0 ,\out0_inferred__3/i__carry__3_n_1 ,\out0_inferred__3/i__carry__3_n_2 ,\out0_inferred__3/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[19:16]),
        .O({\out0_inferred__3/i__carry__3_n_4 ,\out0_inferred__3/i__carry__3_n_5 ,\out0_inferred__3/i__carry__3_n_6 ,\out0_inferred__3/i__carry__3_n_7 }),
        .S({i__carry__3_i_1__0_n_0,i__carry__3_i_2__0_n_0,i__carry__3_i_3__0_n_0,i__carry__3_i_4__0_n_0}));
  CARRY4 \out0_inferred__3/i__carry__4 
       (.CI(\out0_inferred__3/i__carry__3_n_0 ),
        .CO({\out0_inferred__3/i__carry__4_n_0 ,\out0_inferred__3/i__carry__4_n_1 ,\out0_inferred__3/i__carry__4_n_2 ,\out0_inferred__3/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[23:20]),
        .O({\out0_inferred__3/i__carry__4_n_4 ,\out0_inferred__3/i__carry__4_n_5 ,\out0_inferred__3/i__carry__4_n_6 ,\out0_inferred__3/i__carry__4_n_7 }),
        .S({i__carry__4_i_1__0_n_0,i__carry__4_i_2__0_n_0,i__carry__4_i_3__0_n_0,i__carry__4_i_4__0_n_0}));
  CARRY4 \out0_inferred__3/i__carry__5 
       (.CI(\out0_inferred__3/i__carry__4_n_0 ),
        .CO({\out0_inferred__3/i__carry__5_n_0 ,\out0_inferred__3/i__carry__5_n_1 ,\out0_inferred__3/i__carry__5_n_2 ,\out0_inferred__3/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[27:24]),
        .O({\out0_inferred__3/i__carry__5_n_4 ,\out0_inferred__3/i__carry__5_n_5 ,\out0_inferred__3/i__carry__5_n_6 ,\out0_inferred__3/i__carry__5_n_7 }),
        .S({i__carry__5_i_1__0_n_0,i__carry__5_i_2__0_n_0,i__carry__5_i_3__0_n_0,i__carry__5_i_4__0_n_0}));
  CARRY4 \out0_inferred__3/i__carry__6 
       (.CI(\out0_inferred__3/i__carry__5_n_0 ),
        .CO({\out0_inferred__3/i__carry__6_n_0 ,\out0_inferred__3/i__carry__6_n_1 ,\out0_inferred__3/i__carry__6_n_2 ,\out0_inferred__3/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[31:28]),
        .O({\out0_inferred__3/i__carry__6_n_4 ,\out0_inferred__3/i__carry__6_n_5 ,\out0_inferred__3/i__carry__6_n_6 ,\out0_inferred__3/i__carry__6_n_7 }),
        .S({i__carry__6_i_1__0_n_0,i__carry__6_i_2__0_n_0,i__carry__6_i_3__0_n_0,i__carry__6_i_4__0_n_0}));
  LUT6 #(
    .INIT(64'h0004020000020400)) 
    \statusBits[0]_INST_0 
       (.I0(statusBits[2]),
        .I1(val1[31]),
        .I2(EXE_CMD[3]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[1]),
        .I5(val2_gen_out[31]),
        .O(statusBits[0]));
  CARRY4 \statusBits[1]_INST_0_i_2 
       (.CI(\statusBits[3]_INST_0_i_12_n_0 ),
        .CO({\NLW_statusBits[1]_INST_0_i_2_CO_UNCONNECTED [3:1],CO}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_statusBits[1]_INST_0_i_2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  CARRY4 \statusBits[1]_INST_0_i_4 
       (.CI(\out0_inferred__2/i__carry__6_n_0 ),
        .CO({\NLW_statusBits[1]_INST_0_i_4_CO_UNCONNECTED [3:1],\val1[31]_0 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_statusBits[1]_INST_0_i_4_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  CARRY4 \statusBits[1]_INST_0_i_5 
       (.CI(\out0_inferred__3/i__carry__6_n_0 ),
        .CO({\NLW_statusBits[1]_INST_0_i_5_CO_UNCONNECTED [3:1],\val1[31]_1 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_statusBits[1]_INST_0_i_5_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,1'b1}));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    \statusBits[2]_INST_0 
       (.I0(\statusBits[2]_INST_0_i_1_n_0 ),
        .I1(\statusBits[2]_INST_0_i_2_n_0 ),
        .I2(ALURes[29]),
        .I3(\statusBits[2]_INST_0_i_3_n_0 ),
        .I4(\statusBits[2]_INST_0_i_4_n_0 ),
        .I5(\statusBits[2]_INST_0_i_5_n_0 ),
        .O(statusBits[1]));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \statusBits[2]_INST_0_i_1 
       (.I0(statusBits[2]),
        .I1(ALURes[25]),
        .I2(\ALURes[30]_1 ),
        .I3(\ALURes[30]_INST_0_i_13_n_0 ),
        .I4(statusBits_2_sn_1),
        .I5(\statusBits[2]_0 ),
        .O(\statusBits[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \statusBits[2]_INST_0_i_10 
       (.I0(ALURes[11]),
        .I1(ALURes[13]),
        .I2(\statusBits[2]_INST_0_i_22_n_0 ),
        .I3(ALURes_9_sn_1),
        .I4(\statusBits[2]_INST_0_i_23_n_0 ),
        .I5(ALURes_8_sn_1),
        .O(\statusBits[2]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hEEFEFFFEEEFEEEFE)) 
    \statusBits[2]_INST_0_i_11 
       (.I0(\ALURes[1]_INST_0_i_9_n_0 ),
        .I1(\statusBits[2]_INST_0_i_4_0 ),
        .I2(\ALURes[30]_0 ),
        .I3(shiftOperand_3_sn_1),
        .I4(val1[1]),
        .I5(ALURes_30_sn_1),
        .O(\statusBits[2]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \statusBits[2]_INST_0_i_12 
       (.I0(ALURes_12_sn_1),
        .I1(\ALURes[12]_INST_0_i_9_n_0 ),
        .I2(\statusBits[2]_INST_0_i_5_3 ),
        .I3(\statusBits[2]_INST_0_i_5_4 ),
        .I4(ALURes_10_sn_1),
        .I5(\statusBits[2]_INST_0_i_27_n_0 ),
        .O(\statusBits[2]_INST_0_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \statusBits[2]_INST_0_i_13 
       (.I0(ALURes_14_sn_1),
        .I1(\ALURes[14]_INST_0_i_10_n_0 ),
        .I2(\statusBits[2]_INST_0_i_5_5 ),
        .I3(\statusBits[2]_INST_0_i_5_6 ),
        .I4(ALURes[15]),
        .O(\statusBits[2]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hEEFEFFFEEEFEEEFE)) 
    \statusBits[2]_INST_0_i_14 
       (.I0(\ALURes[4]_INST_0_i_9_n_0 ),
        .I1(\statusBits[2]_INST_0_i_5_0 ),
        .I2(\ALURes[30]_0 ),
        .I3(\shiftOperand[6]_2 ),
        .I4(val1[4]),
        .I5(ALURes_30_sn_1),
        .O(\statusBits[2]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \statusBits[2]_INST_0_i_15 
       (.I0(ALURes_6_sn_1),
        .I1(\ALURes[6]_INST_0_i_9_n_0 ),
        .I2(\statusBits[2]_INST_0_i_5_1 ),
        .I3(\statusBits[2]_INST_0_i_5_2 ),
        .I4(ALURes_7_sn_1),
        .I5(\statusBits[2]_INST_0_i_33_n_0 ),
        .O(\statusBits[2]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hEEFEFFFEEEFEEEFE)) 
    \statusBits[2]_INST_0_i_18 
       (.I0(\ALURes[26]_INST_0_i_9_n_0 ),
        .I1(\statusBits[2]_INST_0_i_8_0 ),
        .I2(\ALURes[30]_0 ),
        .I3(\shiftOperand[4]_1 ),
        .I4(val1[26]),
        .I5(ALURes_30_sn_1),
        .O(\statusBits[2]_INST_0_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \statusBits[2]_INST_0_i_2 
       (.I0(ALURes[19]),
        .I1(ALURes[17]),
        .I2(ALURes[23]),
        .I3(ALURes[21]),
        .O(\statusBits[2]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEEFEFFFEEEFEEEFE)) 
    \statusBits[2]_INST_0_i_21 
       (.I0(\ALURes[28]_INST_0_i_9_n_0 ),
        .I1(\statusBits[2]_INST_0_i_9_0 ),
        .I2(\ALURes[30]_0 ),
        .I3(\shiftOperand[4]_2 ),
        .I4(val1[28]),
        .I5(ALURes_30_sn_1),
        .O(\statusBits[2]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hEEFEFFFEEEFEEEFE)) 
    \statusBits[2]_INST_0_i_22 
       (.I0(\ALURes[9]_INST_0_i_9_n_0 ),
        .I1(\statusBits[2]_INST_0_i_10_1 ),
        .I2(\ALURes[30]_0 ),
        .I3(MEM_W_EN_4),
        .I4(val1[9]),
        .I5(ALURes_30_sn_1),
        .O(\statusBits[2]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hEEFEFFFEEEFEEEFE)) 
    \statusBits[2]_INST_0_i_23 
       (.I0(\ALURes[8]_INST_0_i_9_n_0 ),
        .I1(\statusBits[2]_INST_0_i_10_0 ),
        .I2(\ALURes[30]_0 ),
        .I3(shiftOperand_8_sn_1),
        .I4(val1[8]),
        .I5(ALURes_30_sn_1),
        .O(\statusBits[2]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hEEFEFFFEEEFEEEFE)) 
    \statusBits[2]_INST_0_i_27 
       (.I0(\ALURes[10]_INST_0_i_10_n_0 ),
        .I1(\statusBits[2]_INST_0_i_12_0 ),
        .I2(\ALURes[30]_0 ),
        .I3(shiftOperand_10_sn_1),
        .I4(val1[10]),
        .I5(ALURes_30_sn_1),
        .O(\statusBits[2]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    \statusBits[2]_INST_0_i_3 
       (.I0(ALURes[20]),
        .I1(ALURes[22]),
        .I2(ALURes[16]),
        .I3(ALURes[18]),
        .I4(\statusBits[2]_INST_0_i_8_n_0 ),
        .I5(\statusBits[2]_INST_0_i_9_n_0 ),
        .O(\statusBits[2]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEEFEFFFEEEFEEEFE)) 
    \statusBits[2]_INST_0_i_33 
       (.I0(\ALURes[7]_INST_0_i_10_n_0 ),
        .I1(\statusBits[2]_INST_0_i_15_0 ),
        .I2(\ALURes[30]_0 ),
        .I3(MEM_W_EN_3),
        .I4(val1[7]),
        .I5(ALURes_30_sn_1),
        .O(\statusBits[2]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \statusBits[2]_INST_0_i_4 
       (.I0(\statusBits[2]_INST_0_i_10_n_0 ),
        .I1(ALURes[0]),
        .I2(ALURes_1_sn_1),
        .I3(\statusBits[2]_INST_0_i_11_n_0 ),
        .I4(ALURes[5]),
        .I5(ALURes[3]),
        .O(\statusBits[2]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \statusBits[2]_INST_0_i_5 
       (.I0(\statusBits[2]_INST_0_i_12_n_0 ),
        .I1(\statusBits[2]_INST_0_i_13_n_0 ),
        .I2(ALURes_4_sn_1),
        .I3(\statusBits[2]_INST_0_i_14_n_0 ),
        .I4(ALURes[2]),
        .I5(\statusBits[2]_INST_0_i_15_n_0 ),
        .O(\statusBits[2]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \statusBits[2]_INST_0_i_8 
       (.I0(ALURes_24_sn_1),
        .I1(\ALURes[24]_INST_0_i_9_n_0 ),
        .I2(\statusBits[2]_INST_0_i_3_0 ),
        .I3(\statusBits[2]_INST_0_i_3_1 ),
        .I4(ALURes_26_sn_1),
        .I5(\statusBits[2]_INST_0_i_18_n_0 ),
        .O(\statusBits[2]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \statusBits[2]_INST_0_i_9 
       (.I0(ALURes_27_sn_1),
        .I1(\ALURes[27]_INST_0_i_10_n_0 ),
        .I2(\statusBits[2]_INST_0_i_3_2 ),
        .I3(\statusBits[2]_INST_0_i_3_3 ),
        .I4(ALURes_28_sn_1),
        .I5(\statusBits[2]_INST_0_i_21_n_0 ),
        .O(\statusBits[2]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFEFEFFEFFEEE)) 
    \statusBits[3]_INST_0 
       (.I0(\statusBits[3]_INST_0_i_1_n_0 ),
        .I1(\statusBits[3]_0 ),
        .I2(val2_gen_out[31]),
        .I3(\statusBits[3] ),
        .I4(\statusBits[3]_1 ),
        .I5(\statusBits[3]_2 ),
        .O(statusBits[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFEAAAAAAAE)) 
    \statusBits[3]_INST_0_i_1 
       (.I0(\statusBits[3]_INST_0_i_7_n_0 ),
        .I1(\ALURes[30]_0 ),
        .I2(\statusBits[3]_INST_0_i_8_n_0 ),
        .I3(\statusBits[3]_3 ),
        .I4(\statusBits[3]_INST_0_i_10_n_0 ),
        .I5(\statusBits[3]_4 ),
        .O(\statusBits[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFF888)) 
    \statusBits[3]_INST_0_i_10 
       (.I0(\statusBits[3]_INST_0_i_22_n_0 ),
        .I1(shiftOperand[5]),
        .I2(\statusBits[3]_INST_0_i_23_n_0 ),
        .I3(shiftOperand[7]),
        .I4(MEM_W_EN_8),
        .I5(\statusBits[3]_INST_0_i_24_n_0 ),
        .O(\statusBits[3]_INST_0_i_10_n_0 ));
  CARRY4 \statusBits[3]_INST_0_i_12 
       (.CI(\ALURes[25]_INST_0_i_10_n_0 ),
        .CO({\statusBits[3]_INST_0_i_12_n_0 ,\statusBits[3]_INST_0_i_12_n_1 ,\statusBits[3]_INST_0_i_12_n_2 ,\statusBits[3]_INST_0_i_12_n_3 }),
        .CYINIT(1'b0),
        .DI(val1[31:28]),
        .O(\val1[31] ),
        .S({\statusBits[3]_INST_0_i_25_n_0 ,\statusBits[3]_INST_0_i_26_n_0 ,\statusBits[3]_INST_0_i_27_n_0 ,\statusBits[3]_INST_0_i_28_n_0 }));
  LUT3 #(
    .INIT(8'h01)) 
    \statusBits[3]_INST_0_i_13 
       (.I0(MEM_W_EN),
        .I1(MEM_R_EN),
        .I2(imm),
        .O(MEM_W_EN_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h00A000AC)) 
    \statusBits[3]_INST_0_i_14 
       (.I0(Rm[31]),
        .I1(\statusBits[3]_INST_0_i_29_n_0 ),
        .I2(shiftOperand[6]),
        .I3(shiftOperand[5]),
        .I4(shiftOperand[7]),
        .O(Rm_31_sn_1));
  LUT6 #(
    .INIT(64'hAAAAAAAA88888880)) 
    \statusBits[3]_INST_0_i_15 
       (.I0(\shiftOperand[6]_1 ),
        .I1(shiftOperand_11_sn_1),
        .I2(\Rm[13]_0 ),
        .I3(Rm_10_sn_1),
        .I4(\statusBits[3]_INST_0_i_33_n_0 ),
        .I5(Rm_4_sn_1),
        .O(\statusBits[3]_INST_0_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFF888)) 
    \statusBits[3]_INST_0_i_16 
       (.I0(\statusBits[3]_INST_0_i_34_n_0 ),
        .I1(\statusBits[3]_INST_0_i_35_n_0 ),
        .I2(\statusBits[3]_INST_0_i_36_n_0 ),
        .I3(Rm[1]),
        .I4(\statusBits[3]_INST_0_i_37_n_0 ),
        .O(\Rm[1]_0 ));
  LUT6 #(
    .INIT(64'h00000A0000000C00)) 
    \statusBits[3]_INST_0_i_17 
       (.I0(\out0_inferred__3/i__carry__6_n_4 ),
        .I1(\out0_inferred__2/i__carry__6_n_4 ),
        .I2(EXE_CMD[1]),
        .I3(EXE_CMD[2]),
        .I4(EXE_CMD[3]),
        .I5(EXE_CMD[0]),
        .O(\statusBits[3]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h000000000000FE00)) 
    \statusBits[3]_INST_0_i_18 
       (.I0(\ALURes[29]_INST_0_i_16_n_0 ),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .I3(imm),
        .I4(MEM_W_EN),
        .I5(MEM_R_EN),
        .O(\statusBits[3]_INST_0_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \statusBits[3]_INST_0_i_19 
       (.I0(\statusBits[3]_INST_0_i_38_n_0 ),
        .I1(Rm[4]),
        .I2(\statusBits[3]_INST_0_i_39_n_0 ),
        .I3(Rm[5]),
        .I4(\statusBits[3]_INST_0_i_40_n_0 ),
        .O(Rm_4_sn_1));
  LUT6 #(
    .INIT(64'h8888888888808080)) 
    \statusBits[3]_INST_0_i_21 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[5]),
        .I2(\shiftOperand[11]_0 ),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(shiftOperand[9]),
        .O(\shiftOperand[6]_1 ));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    \statusBits[3]_INST_0_i_22 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[9]),
        .I2(imm),
        .I3(MEM_W_EN),
        .I4(MEM_R_EN),
        .I5(\shiftOperand[11]_0 ),
        .O(\statusBits[3]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h00000008)) 
    \statusBits[3]_INST_0_i_23 
       (.I0(\statusBits[3]_INST_0_i_18_n_0 ),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[11]),
        .O(\statusBits[3]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000004000000000)) 
    \statusBits[3]_INST_0_i_24 
       (.I0(\statusBits[3]_INST_0_i_44_n_0 ),
        .I1(\val2generator/ALUVal2143_in ),
        .I2(imm),
        .I3(MEM_W_EN),
        .I4(MEM_R_EN),
        .I5(shiftOperand[1]),
        .O(\statusBits[3]_INST_0_i_24_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \statusBits[3]_INST_0_i_25 
       (.I0(val1[31]),
        .I1(val2_gen_out[31]),
        .O(\statusBits[3]_INST_0_i_25_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \statusBits[3]_INST_0_i_26 
       (.I0(val1[30]),
        .I1(shiftOperand_2_sn_1),
        .O(\statusBits[3]_INST_0_i_26_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \statusBits[3]_INST_0_i_27 
       (.I0(val1[29]),
        .I1(\shiftOperand[5]_1 ),
        .O(\statusBits[3]_INST_0_i_27_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \statusBits[3]_INST_0_i_28 
       (.I0(val1[28]),
        .I1(\shiftOperand[4]_2 ),
        .O(\statusBits[3]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEFECECEC)) 
    \statusBits[3]_INST_0_i_29 
       (.I0(\statusBits[3]_INST_0_i_45_n_0 ),
        .I1(\statusBits[3]_INST_0_i_46_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\statusBits[3]_INST_0_i_47_n_0 ),
        .I5(\statusBits[3]_INST_0_i_48_n_0 ),
        .O(\statusBits[3]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEEEEEEEA)) 
    \statusBits[3]_INST_0_i_3 
       (.I0(\statusBits[3]_INST_0_i_10_n_0 ),
        .I1(MEM_W_EN_0),
        .I2(Rm_31_sn_1),
        .I3(\statusBits[3]_INST_0_i_15_n_0 ),
        .I4(\Rm[1]_0 ),
        .I5(\statusBits[3]_INST_0_i_8_n_0 ),
        .O(val2_gen_out[31]));
  LUT5 #(
    .INIT(32'hFEEEEEEE)) 
    \statusBits[3]_INST_0_i_30 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .O(shiftOperand_11_sn_1));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    \statusBits[3]_INST_0_i_31 
       (.I0(\statusBits[3]_INST_0_i_49_n_0 ),
        .I1(Rm[13]),
        .I2(\statusBits[3]_INST_0_i_50_n_0 ),
        .O(\Rm[13]_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \statusBits[3]_INST_0_i_32 
       (.I0(\statusBits[3]_INST_0_i_51_n_0 ),
        .I1(Rm[10]),
        .I2(\statusBits[3]_INST_0_i_52_n_0 ),
        .I3(Rm[12]),
        .I4(\statusBits[3]_INST_0_i_53_n_0 ),
        .O(Rm_10_sn_1));
  LUT6 #(
    .INIT(64'hAAAAAA80AA80AA80)) 
    \statusBits[3]_INST_0_i_33 
       (.I0(\shiftOperand[11]_4 ),
        .I1(\shiftOperand[11]_5 ),
        .I2(\statusBits[3]_INST_0_i_55_n_0 ),
        .I3(\statusBits[3]_INST_0_i_56_n_0 ),
        .I4(Rm[21]),
        .I5(\shiftOperand[11]_6 ),
        .O(\statusBits[3]_INST_0_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h10)) 
    \statusBits[3]_INST_0_i_34 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[5]),
        .I2(shiftOperand[7]),
        .O(\statusBits[3]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEFECECEC)) 
    \statusBits[3]_INST_0_i_35 
       (.I0(\statusBits[3]_INST_0_i_58_n_0 ),
        .I1(\statusBits[3]_INST_0_i_59_n_0 ),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\statusBits[3]_INST_0_i_60_n_0 ),
        .I5(\statusBits[3]_INST_0_i_61_n_0 ),
        .O(\statusBits[3]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000800)) 
    \statusBits[3]_INST_0_i_36 
       (.I0(shiftOperand[6]),
        .I1(shiftOperand[5]),
        .I2(\shiftOperand[11]_0 ),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .I5(shiftOperand[9]),
        .O(\statusBits[3]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0A0C0000000C0000)) 
    \statusBits[3]_INST_0_i_37 
       (.I0(Rm[0]),
        .I1(Rm[31]),
        .I2(\val2generator/ALUVal2143_in ),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[5]),
        .I5(shiftOperand[6]),
        .O(\statusBits[3]_INST_0_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00001000)) 
    \statusBits[3]_INST_0_i_38 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .O(\statusBits[3]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h000002FF00000200)) 
    \statusBits[3]_INST_0_i_39 
       (.I0(Rm[3]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(\shiftOperand[11]_0 ),
        .I5(Rm[2]),
        .O(\statusBits[3]_INST_0_i_39_n_0 ));
  LUT5 #(
    .INIT(32'h00001000)) 
    \statusBits[3]_INST_0_i_40 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[7]),
        .O(\statusBits[3]_INST_0_i_40_n_0 ));
  LUT5 #(
    .INIT(32'hEAAAAAAA)) 
    \statusBits[3]_INST_0_i_43 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .O(\shiftOperand[11]_4 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \statusBits[3]_INST_0_i_44 
       (.I0(shiftOperand[9]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[11]),
        .O(\statusBits[3]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hBABABAAAAABAAAAA)) 
    \statusBits[3]_INST_0_i_45 
       (.I0(\statusBits[3]_INST_0_i_67_n_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(Rm[13]),
        .I5(Rm[5]),
        .O(\statusBits[3]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h0203000002000000)) 
    \statusBits[3]_INST_0_i_46 
       (.I0(Rm[7]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[15]),
        .O(\statusBits[3]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \statusBits[3]_INST_0_i_47 
       (.I0(Rm[11]),
        .I1(Rm[3]),
        .I2(Rm[27]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[19]),
        .O(\statusBits[3]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h0000020300000200)) 
    \statusBits[3]_INST_0_i_48 
       (.I0(Rm[23]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[31]),
        .O(\statusBits[3]_INST_0_i_48_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF888F888F888)) 
    \statusBits[3]_INST_0_i_49 
       (.I0(\statusBits[3]_INST_0_i_68_n_0 ),
        .I1(Rm[8]),
        .I2(\statusBits[3]_INST_0_i_69_n_0 ),
        .I3(Rm[9]),
        .I4(Rm[11]),
        .I5(\statusBits[3]_INST_0_i_70_n_0 ),
        .O(\statusBits[3]_INST_0_i_49_n_0 ));
  LUT5 #(
    .INIT(32'h10000000)) 
    \statusBits[3]_INST_0_i_50 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .O(\statusBits[3]_INST_0_i_50_n_0 ));
  LUT5 #(
    .INIT(32'h00000800)) 
    \statusBits[3]_INST_0_i_51 
       (.I0(shiftOperand[8]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[9]),
        .O(\statusBits[3]_INST_0_i_51_n_0 ));
  LUT6 #(
    .INIT(64'h000200FF00020000)) 
    \statusBits[3]_INST_0_i_52 
       (.I0(Rm[7]),
        .I1(shiftOperand[7]),
        .I2(\ALURes[29]_INST_0_i_16_n_0 ),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .I5(Rm[6]),
        .O(\statusBits[3]_INST_0_i_52_n_0 ));
  LUT5 #(
    .INIT(32'h00200000)) 
    \statusBits[3]_INST_0_i_53 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .O(\statusBits[3]_INST_0_i_53_n_0 ));
  LUT5 #(
    .INIT(32'hA8888888)) 
    \statusBits[3]_INST_0_i_54 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .O(\shiftOperand[11]_5 ));
  LUT6 #(
    .INIT(64'hFFFFFFEAFFEAFFEA)) 
    \statusBits[3]_INST_0_i_55 
       (.I0(\Rm[30]_1 ),
        .I1(\shiftOperand[7]_13 ),
        .I2(Rm[28]),
        .I3(\statusBits[3]_INST_0_i_71_n_0 ),
        .I4(Rm[27]),
        .I5(\statusBits[3]_INST_0_i_72_n_0 ),
        .O(\statusBits[3]_INST_0_i_55_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \statusBits[3]_INST_0_i_56 
       (.I0(\statusBits[3]_INST_0_i_73_n_0 ),
        .I1(Rm[19]),
        .I2(\statusBits[3]_INST_0_i_74_n_0 ),
        .I3(Rm[20]),
        .I4(\shiftOperand[7]_11 ),
        .O(\statusBits[3]_INST_0_i_56_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h02000000)) 
    \statusBits[3]_INST_0_i_57 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .O(\shiftOperand[11]_6 ));
  LUT6 #(
    .INIT(64'hBABABAAAAABAAAAA)) 
    \statusBits[3]_INST_0_i_58 
       (.I0(\statusBits[3]_INST_0_i_75_n_0 ),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[11]),
        .I3(shiftOperand[10]),
        .I4(Rm[12]),
        .I5(Rm[4]),
        .O(\statusBits[3]_INST_0_i_58_n_0 ));
  LUT6 #(
    .INIT(64'h0203000002000000)) 
    \statusBits[3]_INST_0_i_59 
       (.I0(Rm[6]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[14]),
        .O(\statusBits[3]_INST_0_i_59_n_0 ));
  LUT6 #(
    .INIT(64'hCCAAFFF0CCAA00F0)) 
    \statusBits[3]_INST_0_i_60 
       (.I0(Rm[10]),
        .I1(Rm[2]),
        .I2(Rm[26]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[18]),
        .O(\statusBits[3]_INST_0_i_60_n_0 ));
  LUT6 #(
    .INIT(64'h0000020300000200)) 
    \statusBits[3]_INST_0_i_61 
       (.I0(Rm[22]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[10]),
        .I4(shiftOperand[11]),
        .I5(Rm[30]),
        .O(\statusBits[3]_INST_0_i_61_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h00000800)) 
    \statusBits[3]_INST_0_i_62 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .O(\shiftOperand[7]_11 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h20000000)) 
    \statusBits[3]_INST_0_i_65 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\shiftOperand[7]_13 ));
  LUT6 #(
    .INIT(64'hA0000000C0000000)) 
    \statusBits[3]_INST_0_i_66 
       (.I0(Rm[30]),
        .I1(Rm[29]),
        .I2(\shiftOperand[11]_8 ),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .I5(shiftOperand[7]),
        .O(\Rm[30]_1 ));
  LUT6 #(
    .INIT(64'hFFFF321000003210)) 
    \statusBits[3]_INST_0_i_67 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(Rm[29]),
        .I3(Rm[21]),
        .I4(shiftOperand[9]),
        .I5(\ALURes[27]_INST_0_i_24_n_0 ),
        .O(\statusBits[3]_INST_0_i_67_n_0 ));
  LUT5 #(
    .INIT(32'h00040000)) 
    \statusBits[3]_INST_0_i_68 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[7]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[10]),
        .O(\statusBits[3]_INST_0_i_68_n_0 ));
  LUT5 #(
    .INIT(32'h01000000)) 
    \statusBits[3]_INST_0_i_69 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[9]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[10]),
        .O(\statusBits[3]_INST_0_i_69_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFF8888888)) 
    \statusBits[3]_INST_0_i_7 
       (.I0(\ALURes[30]_2 ),
        .I1(\statusBits[3]_INST_0_i_1_0 [3]),
        .I2(EXE_CMD[0]),
        .I3(\ALURes[30]_3 ),
        .I4(val1[31]),
        .I5(\statusBits[3]_INST_0_i_17_n_0 ),
        .O(\statusBits[3]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h00100000)) 
    \statusBits[3]_INST_0_i_70 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[10]),
        .O(\statusBits[3]_INST_0_i_70_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \statusBits[3]_INST_0_i_71 
       (.I0(\shiftOperand[11]_9 ),
        .I1(Rm[25]),
        .I2(\Rm[22]_2 ),
        .I3(Rm[26]),
        .I4(\shiftOperand[7]_16 ),
        .O(\statusBits[3]_INST_0_i_71_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h00000800)) 
    \statusBits[3]_INST_0_i_72 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[7]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[8]),
        .O(\statusBits[3]_INST_0_i_72_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h00000200)) 
    \statusBits[3]_INST_0_i_73 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[9]),
        .I4(shiftOperand[7]),
        .O(\statusBits[3]_INST_0_i_73_n_0 ));
  LUT5 #(
    .INIT(32'hFFF8F8F8)) 
    \statusBits[3]_INST_0_i_74 
       (.I0(\shiftOperand[11]_7 ),
        .I1(Rm[17]),
        .I2(\Rm[14]_4 ),
        .I3(Rm[18]),
        .I4(\shiftOperand[8]_8 ),
        .O(\statusBits[3]_INST_0_i_74_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF321000003210)) 
    \statusBits[3]_INST_0_i_75 
       (.I0(shiftOperand[10]),
        .I1(shiftOperand[11]),
        .I2(Rm[28]),
        .I3(Rm[20]),
        .I4(shiftOperand[9]),
        .I5(\ALURes[26]_INST_0_i_22_n_0 ),
        .O(\statusBits[3]_INST_0_i_75_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFF222F222F222)) 
    \statusBits[3]_INST_0_i_76 
       (.I0(Rm[14]),
        .I1(shiftOperand[11]),
        .I2(\ALURes[28]_INST_0_i_41_n_0 ),
        .I3(Rm[15]),
        .I4(Rm[16]),
        .I5(\ALURes[28]_INST_0_i_42_n_0 ),
        .O(\Rm[14]_4 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h08000000)) 
    \statusBits[3]_INST_0_i_78 
       (.I0(shiftOperand[7]),
        .I1(shiftOperand[8]),
        .I2(shiftOperand[9]),
        .I3(shiftOperand[11]),
        .I4(shiftOperand[10]),
        .O(\shiftOperand[7]_16 ));
  LUT6 #(
    .INIT(64'h0000F0CCAAAAAAAA)) 
    \statusBits[3]_INST_0_i_79 
       (.I0(Rm[22]),
        .I1(Rm[23]),
        .I2(Rm[24]),
        .I3(shiftOperand[7]),
        .I4(\ALURes[29]_INST_0_i_16_n_0 ),
        .I5(\shiftOperand[11]_8 ),
        .O(\Rm[22]_2 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \statusBits[3]_INST_0_i_8 
       (.I0(\statusBits[3]_INST_0_i_18_n_0 ),
        .I1(shiftOperand[11]),
        .I2(shiftOperand[10]),
        .I3(shiftOperand[8]),
        .I4(shiftOperand[9]),
        .I5(shiftOperand[3]),
        .O(\statusBits[3]_INST_0_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h00000080)) 
    \statusBits[3]_INST_0_i_80 
       (.I0(shiftOperand[11]),
        .I1(shiftOperand[10]),
        .I2(shiftOperand[8]),
        .I3(shiftOperand[7]),
        .I4(shiftOperand[9]),
        .O(\shiftOperand[11]_9 ));
endmodule

(* ORIG_REF_NAME = "EXE_Stage" *) 
module design_1_EXE_Stage_0_0_EXE_Stage
   (statusBits,
    \shiftOperand[2] ,
    ALURes,
    MEM_W_EN_0,
    shiftOperand_6_sp_1,
    \shiftOperand[6]_0 ,
    shiftOperand_11_sp_1,
    \shiftOperand[6]_1 ,
    \shiftOperand[11]_0 ,
    shiftOperand_8_sp_1,
    shiftOperand_9_sp_1,
    Rm_12_sp_1,
    \shiftOperand[9]_0 ,
    Rm_16_sp_1,
    shiftOperand_7_sp_1,
    Rm_13_sp_1,
    \shiftOperand[7]_0 ,
    \shiftOperand[7]_1 ,
    Rm_15_sp_1,
    \shiftOperand[7]_2 ,
    Rm_14_sp_1,
    MEM_W_EN_1,
    \shiftOperand[7]_3 ,
    \shiftOperand[7]_4 ,
    \Rm[14]_0 ,
    \shiftOperand[7]_5 ,
    Rm_20_sp_1,
    \shiftOperand[8]_0 ,
    \shiftOperand[7]_6 ,
    \shiftOperand[7]_7 ,
    \shiftOperand[9]_1 ,
    Rm_22_sp_1,
    Rm_24_sp_1,
    Rm_26_sp_1,
    \shiftOperand[7]_8 ,
    Rm_25_sp_1,
    Rm_28_sp_1,
    \shiftOperand[9]_2 ,
    \shiftOperand[7]_9 ,
    \Rm[16]_0 ,
    \Rm[25]_0 ,
    \shiftOperand[7]_10 ,
    Rm_27_sp_1,
    Rm_30_sp_1,
    Rm_1_sp_1,
    shiftOperand_5_sp_1,
    Rm_31_sp_1,
    \Rm[1]_0 ,
    \Rm[14]_1 ,
    Rm_11_sp_1,
    Rm_5_sp_1,
    \Rm[27]_0 ,
    \Rm[24]_0 ,
    Rm_18_sp_1,
    Rm_29_sp_1,
    \Rm[26]_0 ,
    \Rm[20]_0 ,
    \Rm[13]_0 ,
    Rm_10_sp_1,
    Rm_4_sp_1,
    \shiftOperand[11]_1 ,
    \shiftOperand[9]_3 ,
    \shiftOperand[11]_2 ,
    \shiftOperand[5]_0 ,
    shiftOperand_0_sp_1,
    \shiftOperand[11]_3 ,
    \shiftOperand[5]_1 ,
    shiftOperand_10_sp_1,
    \shiftOperand[9]_4 ,
    \shiftOperand[5]_2 ,
    \shiftOperand[0]_0 ,
    \shiftOperand[5]_3 ,
    \shiftOperand[10]_0 ,
    \shiftOperand[11]_4 ,
    \shiftOperand[11]_5 ,
    \shiftOperand[11]_6 ,
    \shiftOperand[7]_11 ,
    \shiftOperand[11]_7 ,
    \Rm[22]_0 ,
    \shiftOperand[9]_5 ,
    \shiftOperand[7]_12 ,
    \Rm[26]_1 ,
    \shiftOperand[9]_6 ,
    \shiftOperand[8]_1 ,
    \shiftOperand[8]_2 ,
    \shiftOperand[9]_7 ,
    \shiftOperand[8]_3 ,
    \shiftOperand[9]_8 ,
    Rm_6_sp_1,
    \Rm[28]_0 ,
    \Rm[31]_0 ,
    Rm_8_sp_1,
    \Rm[30]_0 ,
    \Rm[1]_1 ,
    \Rm[10]_0 ,
    Rm_0_sp_1,
    Rm_3_sp_1,
    \Rm[12]_0 ,
    Rm_2_sp_1,
    \Rm[5]_0 ,
    \Rm[14]_2 ,
    \Rm[4]_0 ,
    Rm_7_sp_1,
    \shiftOperand[11]_8 ,
    \Rm[31]_1 ,
    \shiftOperand[7]_13 ,
    \Rm[10]_1 ,
    \shiftOperand[10]_1 ,
    \shiftOperand[10]_2 ,
    \shiftOperand[9]_9 ,
    \shiftOperand[8]_4 ,
    \Rm[12]_1 ,
    \shiftOperand[10]_3 ,
    \shiftOperand[10]_4 ,
    \shiftOperand[9]_10 ,
    \shiftOperand[8]_5 ,
    \Rm[14]_3 ,
    \shiftOperand[10]_5 ,
    \shiftOperand[10]_6 ,
    \shiftOperand[9]_11 ,
    \shiftOperand[8]_6 ,
    \Rm[16]_1 ,
    \Rm[18]_0 ,
    \Rm[20]_1 ,
    \Rm[22]_1 ,
    \Rm[24]_1 ,
    \Rm[30]_1 ,
    \shiftOperand[8]_7 ,
    \Rm[28]_1 ,
    \shiftOperand[7]_14 ,
    \Rm[30]_2 ,
    \shiftOperand[7]_15 ,
    \shiftOperand[9]_12 ,
    \shiftOperand[0]_1 ,
    \shiftOperand[5]_4 ,
    \Rm[15]_0 ,
    \Rm[14]_4 ,
    \shiftOperand[11]_9 ,
    Rm_23_sp_1,
    \shiftOperand[7]_16 ,
    \shiftOperand[11]_10 ,
    \Rm[8]_0 ,
    \Rm[10]_2 ,
    \Rm[12]_2 ,
    \Rm[14]_5 ,
    \Rm[16]_2 ,
    \Rm[22]_2 ,
    \val1[3] ,
    \val1[7] ,
    \val1[11] ,
    \val1[15] ,
    \val1[19] ,
    \val1[23] ,
    \val1[27] ,
    \val1[31] ,
    CO,
    \val1[31]_0 ,
    \val1[31]_1 ,
    branchAddress,
    val1,
    EXE_CMD,
    ALURes_1_sp_1,
    ALURes_30_sp_1,
    \ALURes[30]_0 ,
    \statusBits[2]_INST_0_i_4 ,
    shiftOperand,
    ALURes_4_sp_1,
    ALURes_2_sp_1,
    ALURes_3_sp_1,
    Rm,
    \statusBits[2]_INST_0_i_5 ,
    ALURes_5_sp_1,
    ALURes_6_sp_1,
    \statusBits[2]_INST_0_i_5_0 ,
    \statusBits[2]_INST_0_i_5_1 ,
    ALURes_7_sp_1,
    \statusBits[2]_INST_0_i_15 ,
    ALURes_9_sp_1,
    ALURes_8_sp_1,
    \statusBits[2]_INST_0_i_10 ,
    \statusBits[2]_INST_0_i_10_0 ,
    ALURes_12_sp_1,
    \statusBits[2]_INST_0_i_5_2 ,
    \statusBits[2]_INST_0_i_5_3 ,
    ALURes_10_sp_1,
    \statusBits[2]_INST_0_i_12 ,
    ALURes_11_sp_1,
    \statusBits[3] ,
    \ALURes[11]_0 ,
    \ALURes[11]_1 ,
    ALUVal243_in,
    \ALURes[11]_2 ,
    ALURes_13_sp_1,
    \ALURes[13]_0 ,
    \ALURes[13]_1 ,
    \ALURes[13]_2 ,
    ALURes_14_sp_1,
    \statusBits[2]_INST_0_i_5_4 ,
    \statusBits[2]_INST_0_i_5_5 ,
    ALURes_15_sp_1,
    \ALURes[15]_0 ,
    \ALURes[15]_1 ,
    \ALURes[15]_2 ,
    ALURes_16_sp_1,
    ALURes_17_sp_1,
    \ALURes[17]_0 ,
    \ALURes[17]_1 ,
    \ALURes[17]_2 ,
    \ALURes[17]_3 ,
    ALURes_18_sp_1,
    ALURes_19_sp_1,
    \ALURes[19]_0 ,
    \ALURes[19]_1 ,
    \ALURes[19]_2 ,
    \ALURes[19]_3 ,
    ALURes_20_sp_1,
    ALURes_21_sp_1,
    \ALURes[21]_0 ,
    \ALURes[21]_1 ,
    \ALURes[21]_2 ,
    \ALURes[21]_3 ,
    ALURes_22_sp_1,
    ALURes_23_sp_1,
    \ALURes[23]_0 ,
    \ALURes[23]_1 ,
    \ALURes[23]_2 ,
    \ALURes[23]_3 ,
    ALURes_24_sp_1,
    \statusBits[2]_INST_0_i_3 ,
    \statusBits[2]_INST_0_i_3_0 ,
    ALURes_26_sp_1,
    \ALURes[30]_1 ,
    statusBits_2_sp_1,
    \statusBits[2]_0 ,
    ALURes_25_sp_1,
    \ALURes[25]_0 ,
    \ALURes[25]_1 ,
    \ALURes[25]_2 ,
    \ALURes[25]_3 ,
    \statusBits[2]_INST_0_i_8 ,
    ALURes_27_sp_1,
    \statusBits[2]_INST_0_i_3_1 ,
    \statusBits[2]_INST_0_i_3_2 ,
    ALURes_28_sp_1,
    \statusBits[2]_INST_0_i_9 ,
    ALURes_29_sp_1,
    ALURes_0_sp_1,
    \ALURes[0]_0 ,
    \ALURes[0]_1 ,
    \ALURes[0]_2 ,
    \ALURes[0]_3 ,
    \statusBits[3]_0 ,
    \statusBits[3]_1 ,
    \statusBits[3]_2 ,
    \statusBits[3]_3 ,
    \statusBits[3]_4 ,
    MEM_R_EN,
    MEM_W_EN,
    imm,
    \ALURes[30]_2 ,
    O,
    \ALURes[30]_3 ,
    \ALURes[7]_0 ,
    \ALURes[11]_INST_0_i_1 ,
    \ALURes[15]_INST_0_i_1 ,
    \ALURes[19]_INST_0_i_1 ,
    \ALURes[23]_INST_0_i_1 ,
    \ALURes[27]_0 ,
    \statusBits[3]_INST_0_i_1 ,
    carryIn,
    signedIMM,
    PC);
  output [2:0]statusBits;
  output [21:0]\shiftOperand[2] ;
  output [30:0]ALURes;
  output MEM_W_EN_0;
  output shiftOperand_6_sp_1;
  output \shiftOperand[6]_0 ;
  output shiftOperand_11_sp_1;
  output \shiftOperand[6]_1 ;
  output \shiftOperand[11]_0 ;
  output shiftOperand_8_sp_1;
  output shiftOperand_9_sp_1;
  output Rm_12_sp_1;
  output \shiftOperand[9]_0 ;
  output Rm_16_sp_1;
  output shiftOperand_7_sp_1;
  output Rm_13_sp_1;
  output \shiftOperand[7]_0 ;
  output \shiftOperand[7]_1 ;
  output Rm_15_sp_1;
  output \shiftOperand[7]_2 ;
  output Rm_14_sp_1;
  output MEM_W_EN_1;
  output \shiftOperand[7]_3 ;
  output \shiftOperand[7]_4 ;
  output \Rm[14]_0 ;
  output \shiftOperand[7]_5 ;
  output Rm_20_sp_1;
  output \shiftOperand[8]_0 ;
  output \shiftOperand[7]_6 ;
  output \shiftOperand[7]_7 ;
  output \shiftOperand[9]_1 ;
  output Rm_22_sp_1;
  output Rm_24_sp_1;
  output Rm_26_sp_1;
  output \shiftOperand[7]_8 ;
  output Rm_25_sp_1;
  output Rm_28_sp_1;
  output \shiftOperand[9]_2 ;
  output \shiftOperand[7]_9 ;
  output \Rm[16]_0 ;
  output \Rm[25]_0 ;
  output \shiftOperand[7]_10 ;
  output Rm_27_sp_1;
  output Rm_30_sp_1;
  output Rm_1_sp_1;
  output shiftOperand_5_sp_1;
  output Rm_31_sp_1;
  output \Rm[1]_0 ;
  output \Rm[14]_1 ;
  output Rm_11_sp_1;
  output Rm_5_sp_1;
  output \Rm[27]_0 ;
  output \Rm[24]_0 ;
  output Rm_18_sp_1;
  output Rm_29_sp_1;
  output \Rm[26]_0 ;
  output \Rm[20]_0 ;
  output \Rm[13]_0 ;
  output Rm_10_sp_1;
  output Rm_4_sp_1;
  output \shiftOperand[11]_1 ;
  output \shiftOperand[9]_3 ;
  output \shiftOperand[11]_2 ;
  output \shiftOperand[5]_0 ;
  output shiftOperand_0_sp_1;
  output \shiftOperand[11]_3 ;
  output \shiftOperand[5]_1 ;
  output shiftOperand_10_sp_1;
  output \shiftOperand[9]_4 ;
  output \shiftOperand[5]_2 ;
  output \shiftOperand[0]_0 ;
  output \shiftOperand[5]_3 ;
  output \shiftOperand[10]_0 ;
  output \shiftOperand[11]_4 ;
  output \shiftOperand[11]_5 ;
  output \shiftOperand[11]_6 ;
  output \shiftOperand[7]_11 ;
  output \shiftOperand[11]_7 ;
  output \Rm[22]_0 ;
  output \shiftOperand[9]_5 ;
  output \shiftOperand[7]_12 ;
  output \Rm[26]_1 ;
  output \shiftOperand[9]_6 ;
  output \shiftOperand[8]_1 ;
  output \shiftOperand[8]_2 ;
  output \shiftOperand[9]_7 ;
  output \shiftOperand[8]_3 ;
  output \shiftOperand[9]_8 ;
  output Rm_6_sp_1;
  output \Rm[28]_0 ;
  output \Rm[31]_0 ;
  output Rm_8_sp_1;
  output \Rm[30]_0 ;
  output \Rm[1]_1 ;
  output \Rm[10]_0 ;
  output Rm_0_sp_1;
  output Rm_3_sp_1;
  output \Rm[12]_0 ;
  output Rm_2_sp_1;
  output \Rm[5]_0 ;
  output \Rm[14]_2 ;
  output \Rm[4]_0 ;
  output Rm_7_sp_1;
  output \shiftOperand[11]_8 ;
  output \Rm[31]_1 ;
  output \shiftOperand[7]_13 ;
  output \Rm[10]_1 ;
  output \shiftOperand[10]_1 ;
  output \shiftOperand[10]_2 ;
  output \shiftOperand[9]_9 ;
  output \shiftOperand[8]_4 ;
  output \Rm[12]_1 ;
  output \shiftOperand[10]_3 ;
  output \shiftOperand[10]_4 ;
  output \shiftOperand[9]_10 ;
  output \shiftOperand[8]_5 ;
  output \Rm[14]_3 ;
  output \shiftOperand[10]_5 ;
  output \shiftOperand[10]_6 ;
  output \shiftOperand[9]_11 ;
  output \shiftOperand[8]_6 ;
  output \Rm[16]_1 ;
  output \Rm[18]_0 ;
  output \Rm[20]_1 ;
  output \Rm[22]_1 ;
  output \Rm[24]_1 ;
  output \Rm[30]_1 ;
  output \shiftOperand[8]_7 ;
  output \Rm[28]_1 ;
  output \shiftOperand[7]_14 ;
  output \Rm[30]_2 ;
  output \shiftOperand[7]_15 ;
  output \shiftOperand[9]_12 ;
  output \shiftOperand[0]_1 ;
  output \shiftOperand[5]_4 ;
  output \Rm[15]_0 ;
  output \Rm[14]_4 ;
  output \shiftOperand[11]_9 ;
  output Rm_23_sp_1;
  output \shiftOperand[7]_16 ;
  output \shiftOperand[11]_10 ;
  output \Rm[8]_0 ;
  output \Rm[10]_2 ;
  output \Rm[12]_2 ;
  output \Rm[14]_5 ;
  output \Rm[16]_2 ;
  output \Rm[22]_2 ;
  output [3:0]\val1[3] ;
  output [3:0]\val1[7] ;
  output [3:0]\val1[11] ;
  output [3:0]\val1[15] ;
  output [3:0]\val1[19] ;
  output [3:0]\val1[23] ;
  output [3:0]\val1[27] ;
  output [3:0]\val1[31] ;
  output [0:0]CO;
  output [0:0]\val1[31]_0 ;
  output [0:0]\val1[31]_1 ;
  output [30:0]branchAddress;
  input [31:0]val1;
  input [3:0]EXE_CMD;
  input ALURes_1_sp_1;
  input ALURes_30_sp_1;
  input \ALURes[30]_0 ;
  input \statusBits[2]_INST_0_i_4 ;
  input [11:0]shiftOperand;
  input ALURes_4_sp_1;
  input ALURes_2_sp_1;
  input ALURes_3_sp_1;
  input [31:0]Rm;
  input \statusBits[2]_INST_0_i_5 ;
  input ALURes_5_sp_1;
  input ALURes_6_sp_1;
  input \statusBits[2]_INST_0_i_5_0 ;
  input \statusBits[2]_INST_0_i_5_1 ;
  input ALURes_7_sp_1;
  input \statusBits[2]_INST_0_i_15 ;
  input ALURes_9_sp_1;
  input ALURes_8_sp_1;
  input \statusBits[2]_INST_0_i_10 ;
  input \statusBits[2]_INST_0_i_10_0 ;
  input ALURes_12_sp_1;
  input \statusBits[2]_INST_0_i_5_2 ;
  input \statusBits[2]_INST_0_i_5_3 ;
  input ALURes_10_sp_1;
  input \statusBits[2]_INST_0_i_12 ;
  input ALURes_11_sp_1;
  input \statusBits[3] ;
  input \ALURes[11]_0 ;
  input \ALURes[11]_1 ;
  input [7:0]ALUVal243_in;
  input \ALURes[11]_2 ;
  input ALURes_13_sp_1;
  input \ALURes[13]_0 ;
  input \ALURes[13]_1 ;
  input \ALURes[13]_2 ;
  input ALURes_14_sp_1;
  input \statusBits[2]_INST_0_i_5_4 ;
  input \statusBits[2]_INST_0_i_5_5 ;
  input ALURes_15_sp_1;
  input \ALURes[15]_0 ;
  input \ALURes[15]_1 ;
  input \ALURes[15]_2 ;
  input ALURes_16_sp_1;
  input ALURes_17_sp_1;
  input \ALURes[17]_0 ;
  input \ALURes[17]_1 ;
  input \ALURes[17]_2 ;
  input \ALURes[17]_3 ;
  input ALURes_18_sp_1;
  input ALURes_19_sp_1;
  input \ALURes[19]_0 ;
  input \ALURes[19]_1 ;
  input \ALURes[19]_2 ;
  input \ALURes[19]_3 ;
  input ALURes_20_sp_1;
  input ALURes_21_sp_1;
  input \ALURes[21]_0 ;
  input \ALURes[21]_1 ;
  input \ALURes[21]_2 ;
  input \ALURes[21]_3 ;
  input ALURes_22_sp_1;
  input ALURes_23_sp_1;
  input \ALURes[23]_0 ;
  input \ALURes[23]_1 ;
  input \ALURes[23]_2 ;
  input \ALURes[23]_3 ;
  input ALURes_24_sp_1;
  input \statusBits[2]_INST_0_i_3 ;
  input \statusBits[2]_INST_0_i_3_0 ;
  input ALURes_26_sp_1;
  input \ALURes[30]_1 ;
  input statusBits_2_sp_1;
  input \statusBits[2]_0 ;
  input ALURes_25_sp_1;
  input \ALURes[25]_0 ;
  input \ALURes[25]_1 ;
  input \ALURes[25]_2 ;
  input \ALURes[25]_3 ;
  input \statusBits[2]_INST_0_i_8 ;
  input ALURes_27_sp_1;
  input \statusBits[2]_INST_0_i_3_1 ;
  input \statusBits[2]_INST_0_i_3_2 ;
  input ALURes_28_sp_1;
  input \statusBits[2]_INST_0_i_9 ;
  input ALURes_29_sp_1;
  input ALURes_0_sp_1;
  input \ALURes[0]_0 ;
  input \ALURes[0]_1 ;
  input \ALURes[0]_2 ;
  input \ALURes[0]_3 ;
  input \statusBits[3]_0 ;
  input \statusBits[3]_1 ;
  input \statusBits[3]_2 ;
  input \statusBits[3]_3 ;
  input \statusBits[3]_4 ;
  input MEM_R_EN;
  input MEM_W_EN;
  input imm;
  input \ALURes[30]_2 ;
  input [3:0]O;
  input \ALURes[30]_3 ;
  input [3:0]\ALURes[7]_0 ;
  input [3:0]\ALURes[11]_INST_0_i_1 ;
  input [3:0]\ALURes[15]_INST_0_i_1 ;
  input [3:0]\ALURes[19]_INST_0_i_1 ;
  input [3:0]\ALURes[23]_INST_0_i_1 ;
  input [3:0]\ALURes[27]_0 ;
  input [3:0]\statusBits[3]_INST_0_i_1 ;
  input carryIn;
  input [23:0]signedIMM;
  input [30:0]PC;

  wire [30:0]ALURes;
  wire \ALURes[0]_0 ;
  wire \ALURes[0]_1 ;
  wire \ALURes[0]_2 ;
  wire \ALURes[0]_3 ;
  wire \ALURes[11]_0 ;
  wire \ALURes[11]_1 ;
  wire \ALURes[11]_2 ;
  wire [3:0]\ALURes[11]_INST_0_i_1 ;
  wire \ALURes[13]_0 ;
  wire \ALURes[13]_1 ;
  wire \ALURes[13]_2 ;
  wire \ALURes[15]_0 ;
  wire \ALURes[15]_1 ;
  wire \ALURes[15]_2 ;
  wire [3:0]\ALURes[15]_INST_0_i_1 ;
  wire \ALURes[17]_0 ;
  wire \ALURes[17]_1 ;
  wire \ALURes[17]_2 ;
  wire \ALURes[17]_3 ;
  wire \ALURes[19]_0 ;
  wire \ALURes[19]_1 ;
  wire \ALURes[19]_2 ;
  wire \ALURes[19]_3 ;
  wire [3:0]\ALURes[19]_INST_0_i_1 ;
  wire \ALURes[21]_0 ;
  wire \ALURes[21]_1 ;
  wire \ALURes[21]_2 ;
  wire \ALURes[21]_3 ;
  wire \ALURes[23]_0 ;
  wire \ALURes[23]_1 ;
  wire \ALURes[23]_2 ;
  wire \ALURes[23]_3 ;
  wire [3:0]\ALURes[23]_INST_0_i_1 ;
  wire \ALURes[25]_0 ;
  wire \ALURes[25]_1 ;
  wire \ALURes[25]_2 ;
  wire \ALURes[25]_3 ;
  wire [3:0]\ALURes[27]_0 ;
  wire \ALURes[30]_0 ;
  wire \ALURes[30]_1 ;
  wire \ALURes[30]_2 ;
  wire \ALURes[30]_3 ;
  wire [3:0]\ALURes[7]_0 ;
  wire ALURes_0_sn_1;
  wire ALURes_10_sn_1;
  wire ALURes_11_sn_1;
  wire ALURes_12_sn_1;
  wire ALURes_13_sn_1;
  wire ALURes_14_sn_1;
  wire ALURes_15_sn_1;
  wire ALURes_16_sn_1;
  wire ALURes_17_sn_1;
  wire ALURes_18_sn_1;
  wire ALURes_19_sn_1;
  wire ALURes_1_sn_1;
  wire ALURes_20_sn_1;
  wire ALURes_21_sn_1;
  wire ALURes_22_sn_1;
  wire ALURes_23_sn_1;
  wire ALURes_24_sn_1;
  wire ALURes_25_sn_1;
  wire ALURes_26_sn_1;
  wire ALURes_27_sn_1;
  wire ALURes_28_sn_1;
  wire ALURes_29_sn_1;
  wire ALURes_2_sn_1;
  wire ALURes_30_sn_1;
  wire ALURes_3_sn_1;
  wire ALURes_4_sn_1;
  wire ALURes_5_sn_1;
  wire ALURes_6_sn_1;
  wire ALURes_7_sn_1;
  wire ALURes_8_sn_1;
  wire ALURes_9_sn_1;
  wire [7:0]ALUVal243_in;
  wire [0:0]CO;
  wire [3:0]EXE_CMD;
  wire MEM_R_EN;
  wire MEM_W_EN;
  wire MEM_W_EN_0;
  wire MEM_W_EN_1;
  wire [3:0]O;
  wire [30:0]PC;
  wire [31:0]Rm;
  wire \Rm[10]_0 ;
  wire \Rm[10]_1 ;
  wire \Rm[10]_2 ;
  wire \Rm[12]_0 ;
  wire \Rm[12]_1 ;
  wire \Rm[12]_2 ;
  wire \Rm[13]_0 ;
  wire \Rm[14]_0 ;
  wire \Rm[14]_1 ;
  wire \Rm[14]_2 ;
  wire \Rm[14]_3 ;
  wire \Rm[14]_4 ;
  wire \Rm[14]_5 ;
  wire \Rm[15]_0 ;
  wire \Rm[16]_0 ;
  wire \Rm[16]_1 ;
  wire \Rm[16]_2 ;
  wire \Rm[18]_0 ;
  wire \Rm[1]_0 ;
  wire \Rm[1]_1 ;
  wire \Rm[20]_0 ;
  wire \Rm[20]_1 ;
  wire \Rm[22]_0 ;
  wire \Rm[22]_1 ;
  wire \Rm[22]_2 ;
  wire \Rm[24]_0 ;
  wire \Rm[24]_1 ;
  wire \Rm[25]_0 ;
  wire \Rm[26]_0 ;
  wire \Rm[26]_1 ;
  wire \Rm[27]_0 ;
  wire \Rm[28]_0 ;
  wire \Rm[28]_1 ;
  wire \Rm[30]_0 ;
  wire \Rm[30]_1 ;
  wire \Rm[30]_2 ;
  wire \Rm[31]_0 ;
  wire \Rm[31]_1 ;
  wire \Rm[4]_0 ;
  wire \Rm[5]_0 ;
  wire \Rm[8]_0 ;
  wire Rm_0_sn_1;
  wire Rm_10_sn_1;
  wire Rm_11_sn_1;
  wire Rm_12_sn_1;
  wire Rm_13_sn_1;
  wire Rm_14_sn_1;
  wire Rm_15_sn_1;
  wire Rm_16_sn_1;
  wire Rm_18_sn_1;
  wire Rm_1_sn_1;
  wire Rm_20_sn_1;
  wire Rm_22_sn_1;
  wire Rm_23_sn_1;
  wire Rm_24_sn_1;
  wire Rm_25_sn_1;
  wire Rm_26_sn_1;
  wire Rm_27_sn_1;
  wire Rm_28_sn_1;
  wire Rm_29_sn_1;
  wire Rm_2_sn_1;
  wire Rm_30_sn_1;
  wire Rm_31_sn_1;
  wire Rm_3_sn_1;
  wire Rm_4_sn_1;
  wire Rm_5_sn_1;
  wire Rm_6_sn_1;
  wire Rm_7_sn_1;
  wire Rm_8_sn_1;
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
  wire carryIn;
  wire imm;
  wire [11:0]shiftOperand;
  wire \shiftOperand[0]_0 ;
  wire \shiftOperand[0]_1 ;
  wire \shiftOperand[10]_0 ;
  wire \shiftOperand[10]_1 ;
  wire \shiftOperand[10]_2 ;
  wire \shiftOperand[10]_3 ;
  wire \shiftOperand[10]_4 ;
  wire \shiftOperand[10]_5 ;
  wire \shiftOperand[10]_6 ;
  wire \shiftOperand[11]_0 ;
  wire \shiftOperand[11]_1 ;
  wire \shiftOperand[11]_10 ;
  wire \shiftOperand[11]_2 ;
  wire \shiftOperand[11]_3 ;
  wire \shiftOperand[11]_4 ;
  wire \shiftOperand[11]_5 ;
  wire \shiftOperand[11]_6 ;
  wire \shiftOperand[11]_7 ;
  wire \shiftOperand[11]_8 ;
  wire \shiftOperand[11]_9 ;
  wire [21:0]\shiftOperand[2] ;
  wire \shiftOperand[5]_0 ;
  wire \shiftOperand[5]_1 ;
  wire \shiftOperand[5]_2 ;
  wire \shiftOperand[5]_3 ;
  wire \shiftOperand[5]_4 ;
  wire \shiftOperand[6]_0 ;
  wire \shiftOperand[6]_1 ;
  wire \shiftOperand[7]_0 ;
  wire \shiftOperand[7]_1 ;
  wire \shiftOperand[7]_10 ;
  wire \shiftOperand[7]_11 ;
  wire \shiftOperand[7]_12 ;
  wire \shiftOperand[7]_13 ;
  wire \shiftOperand[7]_14 ;
  wire \shiftOperand[7]_15 ;
  wire \shiftOperand[7]_16 ;
  wire \shiftOperand[7]_2 ;
  wire \shiftOperand[7]_3 ;
  wire \shiftOperand[7]_4 ;
  wire \shiftOperand[7]_5 ;
  wire \shiftOperand[7]_6 ;
  wire \shiftOperand[7]_7 ;
  wire \shiftOperand[7]_8 ;
  wire \shiftOperand[7]_9 ;
  wire \shiftOperand[8]_0 ;
  wire \shiftOperand[8]_1 ;
  wire \shiftOperand[8]_2 ;
  wire \shiftOperand[8]_3 ;
  wire \shiftOperand[8]_4 ;
  wire \shiftOperand[8]_5 ;
  wire \shiftOperand[8]_6 ;
  wire \shiftOperand[8]_7 ;
  wire \shiftOperand[9]_0 ;
  wire \shiftOperand[9]_1 ;
  wire \shiftOperand[9]_10 ;
  wire \shiftOperand[9]_11 ;
  wire \shiftOperand[9]_12 ;
  wire \shiftOperand[9]_2 ;
  wire \shiftOperand[9]_3 ;
  wire \shiftOperand[9]_4 ;
  wire \shiftOperand[9]_5 ;
  wire \shiftOperand[9]_6 ;
  wire \shiftOperand[9]_7 ;
  wire \shiftOperand[9]_8 ;
  wire \shiftOperand[9]_9 ;
  wire shiftOperand_0_sn_1;
  wire shiftOperand_10_sn_1;
  wire shiftOperand_11_sn_1;
  wire shiftOperand_5_sn_1;
  wire shiftOperand_6_sn_1;
  wire shiftOperand_7_sn_1;
  wire shiftOperand_8_sn_1;
  wire shiftOperand_9_sn_1;
  wire [23:0]signedIMM;
  wire [2:0]statusBits;
  wire \statusBits[2]_0 ;
  wire \statusBits[2]_INST_0_i_10 ;
  wire \statusBits[2]_INST_0_i_10_0 ;
  wire \statusBits[2]_INST_0_i_12 ;
  wire \statusBits[2]_INST_0_i_15 ;
  wire \statusBits[2]_INST_0_i_3 ;
  wire \statusBits[2]_INST_0_i_3_0 ;
  wire \statusBits[2]_INST_0_i_3_1 ;
  wire \statusBits[2]_INST_0_i_3_2 ;
  wire \statusBits[2]_INST_0_i_4 ;
  wire \statusBits[2]_INST_0_i_5 ;
  wire \statusBits[2]_INST_0_i_5_0 ;
  wire \statusBits[2]_INST_0_i_5_1 ;
  wire \statusBits[2]_INST_0_i_5_2 ;
  wire \statusBits[2]_INST_0_i_5_3 ;
  wire \statusBits[2]_INST_0_i_5_4 ;
  wire \statusBits[2]_INST_0_i_5_5 ;
  wire \statusBits[2]_INST_0_i_8 ;
  wire \statusBits[2]_INST_0_i_9 ;
  wire \statusBits[3] ;
  wire \statusBits[3]_0 ;
  wire \statusBits[3]_1 ;
  wire \statusBits[3]_2 ;
  wire \statusBits[3]_3 ;
  wire \statusBits[3]_4 ;
  wire [3:0]\statusBits[3]_INST_0_i_1 ;
  wire statusBits_2_sn_1;
  wire [31:0]val1;
  wire [3:0]\val1[11] ;
  wire [3:0]\val1[15] ;
  wire [3:0]\val1[19] ;
  wire [3:0]\val1[23] ;
  wire [3:0]\val1[27] ;
  wire [3:0]\val1[31] ;
  wire [0:0]\val1[31]_0 ;
  wire [0:0]\val1[31]_1 ;
  wire [3:0]\val1[3] ;
  wire [3:0]\val1[7] ;
  wire [3:2]\NLW_branchAddress[29]_INST_0_CO_UNCONNECTED ;
  wire [3:3]\NLW_branchAddress[29]_INST_0_O_UNCONNECTED ;

  assign ALURes_0_sn_1 = ALURes_0_sp_1;
  assign ALURes_10_sn_1 = ALURes_10_sp_1;
  assign ALURes_11_sn_1 = ALURes_11_sp_1;
  assign ALURes_12_sn_1 = ALURes_12_sp_1;
  assign ALURes_13_sn_1 = ALURes_13_sp_1;
  assign ALURes_14_sn_1 = ALURes_14_sp_1;
  assign ALURes_15_sn_1 = ALURes_15_sp_1;
  assign ALURes_16_sn_1 = ALURes_16_sp_1;
  assign ALURes_17_sn_1 = ALURes_17_sp_1;
  assign ALURes_18_sn_1 = ALURes_18_sp_1;
  assign ALURes_19_sn_1 = ALURes_19_sp_1;
  assign ALURes_1_sn_1 = ALURes_1_sp_1;
  assign ALURes_20_sn_1 = ALURes_20_sp_1;
  assign ALURes_21_sn_1 = ALURes_21_sp_1;
  assign ALURes_22_sn_1 = ALURes_22_sp_1;
  assign ALURes_23_sn_1 = ALURes_23_sp_1;
  assign ALURes_24_sn_1 = ALURes_24_sp_1;
  assign ALURes_25_sn_1 = ALURes_25_sp_1;
  assign ALURes_26_sn_1 = ALURes_26_sp_1;
  assign ALURes_27_sn_1 = ALURes_27_sp_1;
  assign ALURes_28_sn_1 = ALURes_28_sp_1;
  assign ALURes_29_sn_1 = ALURes_29_sp_1;
  assign ALURes_2_sn_1 = ALURes_2_sp_1;
  assign ALURes_30_sn_1 = ALURes_30_sp_1;
  assign ALURes_3_sn_1 = ALURes_3_sp_1;
  assign ALURes_4_sn_1 = ALURes_4_sp_1;
  assign ALURes_5_sn_1 = ALURes_5_sp_1;
  assign ALURes_6_sn_1 = ALURes_6_sp_1;
  assign ALURes_7_sn_1 = ALURes_7_sp_1;
  assign ALURes_8_sn_1 = ALURes_8_sp_1;
  assign ALURes_9_sn_1 = ALURes_9_sp_1;
  assign Rm_0_sp_1 = Rm_0_sn_1;
  assign Rm_10_sp_1 = Rm_10_sn_1;
  assign Rm_11_sp_1 = Rm_11_sn_1;
  assign Rm_12_sp_1 = Rm_12_sn_1;
  assign Rm_13_sp_1 = Rm_13_sn_1;
  assign Rm_14_sp_1 = Rm_14_sn_1;
  assign Rm_15_sp_1 = Rm_15_sn_1;
  assign Rm_16_sp_1 = Rm_16_sn_1;
  assign Rm_18_sp_1 = Rm_18_sn_1;
  assign Rm_1_sp_1 = Rm_1_sn_1;
  assign Rm_20_sp_1 = Rm_20_sn_1;
  assign Rm_22_sp_1 = Rm_22_sn_1;
  assign Rm_23_sp_1 = Rm_23_sn_1;
  assign Rm_24_sp_1 = Rm_24_sn_1;
  assign Rm_25_sp_1 = Rm_25_sn_1;
  assign Rm_26_sp_1 = Rm_26_sn_1;
  assign Rm_27_sp_1 = Rm_27_sn_1;
  assign Rm_28_sp_1 = Rm_28_sn_1;
  assign Rm_29_sp_1 = Rm_29_sn_1;
  assign Rm_2_sp_1 = Rm_2_sn_1;
  assign Rm_30_sp_1 = Rm_30_sn_1;
  assign Rm_31_sp_1 = Rm_31_sn_1;
  assign Rm_3_sp_1 = Rm_3_sn_1;
  assign Rm_4_sp_1 = Rm_4_sn_1;
  assign Rm_5_sp_1 = Rm_5_sn_1;
  assign Rm_6_sp_1 = Rm_6_sn_1;
  assign Rm_7_sp_1 = Rm_7_sn_1;
  assign Rm_8_sp_1 = Rm_8_sn_1;
  assign shiftOperand_0_sp_1 = shiftOperand_0_sn_1;
  assign shiftOperand_10_sp_1 = shiftOperand_10_sn_1;
  assign shiftOperand_11_sp_1 = shiftOperand_11_sn_1;
  assign shiftOperand_5_sp_1 = shiftOperand_5_sn_1;
  assign shiftOperand_6_sp_1 = shiftOperand_6_sn_1;
  assign shiftOperand_7_sp_1 = shiftOperand_7_sn_1;
  assign shiftOperand_8_sp_1 = shiftOperand_8_sn_1;
  assign shiftOperand_9_sp_1 = shiftOperand_9_sn_1;
  assign statusBits_2_sn_1 = statusBits_2_sp_1;
  design_1_EXE_Stage_0_0_ALU alu
       (.ALURes(ALURes),
        .\ALURes[0]_0 (\ALURes[0]_0 ),
        .\ALURes[0]_1 (\ALURes[0]_1 ),
        .\ALURes[0]_2 (\ALURes[0]_2 ),
        .\ALURes[0]_3 (\ALURes[0]_3 ),
        .\ALURes[11]_0 (\ALURes[11]_0 ),
        .\ALURes[11]_1 (\ALURes[11]_1 ),
        .\ALURes[11]_2 (\ALURes[11]_2 ),
        .\ALURes[11]_INST_0_i_1_0 (\ALURes[11]_INST_0_i_1 ),
        .\ALURes[13]_0 (\ALURes[13]_0 ),
        .\ALURes[13]_1 (\ALURes[13]_1 ),
        .\ALURes[13]_2 (\ALURes[13]_2 ),
        .\ALURes[15]_0 (\ALURes[15]_0 ),
        .\ALURes[15]_1 (\ALURes[15]_1 ),
        .\ALURes[15]_2 (\ALURes[15]_2 ),
        .\ALURes[15]_INST_0_i_1_0 (\ALURes[15]_INST_0_i_1 ),
        .\ALURes[17]_0 (\ALURes[17]_0 ),
        .\ALURes[17]_1 (\ALURes[17]_1 ),
        .\ALURes[17]_2 (\ALURes[17]_2 ),
        .\ALURes[17]_3 (\ALURes[17]_3 ),
        .\ALURes[19]_0 (\ALURes[19]_0 ),
        .\ALURes[19]_1 (\ALURes[19]_1 ),
        .\ALURes[19]_2 (\ALURes[19]_2 ),
        .\ALURes[19]_3 (\ALURes[19]_3 ),
        .\ALURes[19]_INST_0_i_1_0 (\ALURes[19]_INST_0_i_1 ),
        .\ALURes[21]_0 (\ALURes[21]_0 ),
        .\ALURes[21]_1 (\ALURes[21]_1 ),
        .\ALURes[21]_2 (\ALURes[21]_2 ),
        .\ALURes[21]_3 (\ALURes[21]_3 ),
        .\ALURes[23]_0 (\ALURes[23]_0 ),
        .\ALURes[23]_1 (\ALURes[23]_1 ),
        .\ALURes[23]_2 (\ALURes[23]_2 ),
        .\ALURes[23]_3 (\ALURes[23]_3 ),
        .\ALURes[23]_INST_0_i_1_0 (\ALURes[23]_INST_0_i_1 ),
        .\ALURes[25]_0 (\ALURes[25]_0 ),
        .\ALURes[25]_1 (\ALURes[25]_1 ),
        .\ALURes[25]_2 (\ALURes[25]_2 ),
        .\ALURes[25]_3 (\ALURes[25]_3 ),
        .\ALURes[27]_0 (\ALURes[27]_0 ),
        .\ALURes[30]_0 (\ALURes[30]_0 ),
        .\ALURes[30]_1 (\ALURes[30]_1 ),
        .\ALURes[30]_2 (\ALURes[30]_2 ),
        .\ALURes[30]_3 (\ALURes[30]_3 ),
        .\ALURes[7]_0 (\ALURes[7]_0 ),
        .ALURes_0_sp_1(ALURes_0_sn_1),
        .ALURes_10_sp_1(ALURes_10_sn_1),
        .ALURes_11_sp_1(ALURes_11_sn_1),
        .ALURes_12_sp_1(ALURes_12_sn_1),
        .ALURes_13_sp_1(ALURes_13_sn_1),
        .ALURes_14_sp_1(ALURes_14_sn_1),
        .ALURes_15_sp_1(ALURes_15_sn_1),
        .ALURes_16_sp_1(ALURes_16_sn_1),
        .ALURes_17_sp_1(ALURes_17_sn_1),
        .ALURes_18_sp_1(ALURes_18_sn_1),
        .ALURes_19_sp_1(ALURes_19_sn_1),
        .ALURes_1_sp_1(ALURes_1_sn_1),
        .ALURes_20_sp_1(ALURes_20_sn_1),
        .ALURes_21_sp_1(ALURes_21_sn_1),
        .ALURes_22_sp_1(ALURes_22_sn_1),
        .ALURes_23_sp_1(ALURes_23_sn_1),
        .ALURes_24_sp_1(ALURes_24_sn_1),
        .ALURes_25_sp_1(ALURes_25_sn_1),
        .ALURes_26_sp_1(ALURes_26_sn_1),
        .ALURes_27_sp_1(ALURes_27_sn_1),
        .ALURes_28_sp_1(ALURes_28_sn_1),
        .ALURes_29_sp_1(ALURes_29_sn_1),
        .ALURes_2_sp_1(ALURes_2_sn_1),
        .ALURes_30_sp_1(ALURes_30_sn_1),
        .ALURes_3_sp_1(ALURes_3_sn_1),
        .ALURes_4_sp_1(ALURes_4_sn_1),
        .ALURes_5_sp_1(ALURes_5_sn_1),
        .ALURes_6_sp_1(ALURes_6_sn_1),
        .ALURes_7_sp_1(ALURes_7_sn_1),
        .ALURes_8_sp_1(ALURes_8_sn_1),
        .ALURes_9_sp_1(ALURes_9_sn_1),
        .ALUVal243_in(ALUVal243_in),
        .CO(CO),
        .EXE_CMD(EXE_CMD),
        .MEM_R_EN(MEM_R_EN),
        .MEM_W_EN(MEM_W_EN),
        .MEM_W_EN_0(MEM_W_EN_0),
        .MEM_W_EN_1(\shiftOperand[2] [4]),
        .MEM_W_EN_10(\shiftOperand[2] [14]),
        .MEM_W_EN_11(\shiftOperand[2] [15]),
        .MEM_W_EN_2(\shiftOperand[2] [5]),
        .MEM_W_EN_3(\shiftOperand[2] [6]),
        .MEM_W_EN_4(\shiftOperand[2] [8]),
        .MEM_W_EN_5(\shiftOperand[2] [10]),
        .MEM_W_EN_6(\shiftOperand[2] [11]),
        .MEM_W_EN_7(\shiftOperand[2] [12]),
        .MEM_W_EN_8(MEM_W_EN_1),
        .MEM_W_EN_9(\shiftOperand[2] [13]),
        .O(O),
        .Rm(Rm),
        .\Rm[10]_0 (\Rm[10]_0 ),
        .\Rm[10]_1 (\Rm[10]_1 ),
        .\Rm[10]_2 (\Rm[10]_2 ),
        .\Rm[12]_0 (\Rm[12]_0 ),
        .\Rm[12]_1 (\Rm[12]_1 ),
        .\Rm[12]_2 (\Rm[12]_2 ),
        .\Rm[13]_0 (\Rm[13]_0 ),
        .\Rm[14]_0 (\Rm[14]_0 ),
        .\Rm[14]_1 (\Rm[14]_1 ),
        .\Rm[14]_2 (\Rm[14]_2 ),
        .\Rm[14]_3 (\Rm[14]_3 ),
        .\Rm[14]_4 (\Rm[14]_4 ),
        .\Rm[14]_5 (\Rm[14]_5 ),
        .\Rm[15]_0 (\Rm[15]_0 ),
        .\Rm[16]_0 (\Rm[16]_0 ),
        .\Rm[16]_1 (\Rm[16]_1 ),
        .\Rm[16]_2 (\Rm[16]_2 ),
        .\Rm[18]_0 (\Rm[18]_0 ),
        .\Rm[1]_0 (\Rm[1]_0 ),
        .\Rm[1]_1 (\Rm[1]_1 ),
        .\Rm[20]_0 (\Rm[20]_0 ),
        .\Rm[20]_1 (\Rm[20]_1 ),
        .\Rm[22]_0 (\Rm[22]_0 ),
        .\Rm[22]_1 (\Rm[22]_1 ),
        .\Rm[22]_2 (\Rm[22]_2 ),
        .\Rm[24]_0 (\Rm[24]_0 ),
        .\Rm[24]_1 (\Rm[24]_1 ),
        .\Rm[25]_0 (\Rm[25]_0 ),
        .\Rm[26]_0 (\Rm[26]_0 ),
        .\Rm[26]_1 (\Rm[26]_1 ),
        .\Rm[27]_0 (\Rm[27]_0 ),
        .\Rm[28]_0 (\Rm[28]_0 ),
        .\Rm[28]_1 (\Rm[28]_1 ),
        .\Rm[30]_0 (\Rm[30]_0 ),
        .\Rm[30]_1 (\Rm[30]_1 ),
        .\Rm[30]_2 (\Rm[30]_2 ),
        .\Rm[31]_0 (\Rm[31]_0 ),
        .\Rm[31]_1 (\Rm[31]_1 ),
        .\Rm[4]_0 (\Rm[4]_0 ),
        .\Rm[5]_0 (\Rm[5]_0 ),
        .\Rm[8]_0 (\Rm[8]_0 ),
        .Rm_0_sp_1(Rm_0_sn_1),
        .Rm_10_sp_1(Rm_10_sn_1),
        .Rm_11_sp_1(Rm_11_sn_1),
        .Rm_12_sp_1(Rm_12_sn_1),
        .Rm_13_sp_1(Rm_13_sn_1),
        .Rm_14_sp_1(Rm_14_sn_1),
        .Rm_15_sp_1(Rm_15_sn_1),
        .Rm_16_sp_1(Rm_16_sn_1),
        .Rm_18_sp_1(Rm_18_sn_1),
        .Rm_1_sp_1(Rm_1_sn_1),
        .Rm_20_sp_1(Rm_20_sn_1),
        .Rm_22_sp_1(Rm_22_sn_1),
        .Rm_23_sp_1(Rm_23_sn_1),
        .Rm_24_sp_1(Rm_24_sn_1),
        .Rm_25_sp_1(Rm_25_sn_1),
        .Rm_26_sp_1(Rm_26_sn_1),
        .Rm_27_sp_1(Rm_27_sn_1),
        .Rm_28_sp_1(Rm_28_sn_1),
        .Rm_29_sp_1(Rm_29_sn_1),
        .Rm_2_sp_1(Rm_2_sn_1),
        .Rm_30_sp_1(Rm_30_sn_1),
        .Rm_31_sp_1(Rm_31_sn_1),
        .Rm_3_sp_1(Rm_3_sn_1),
        .Rm_4_sp_1(Rm_4_sn_1),
        .Rm_5_sp_1(Rm_5_sn_1),
        .Rm_6_sp_1(Rm_6_sn_1),
        .Rm_7_sp_1(Rm_7_sn_1),
        .Rm_8_sp_1(Rm_8_sn_1),
        .carryIn(carryIn),
        .imm(imm),
        .shiftOperand(shiftOperand),
        .\shiftOperand[0]_0 (\shiftOperand[0]_0 ),
        .\shiftOperand[0]_1 (\shiftOperand[0]_1 ),
        .\shiftOperand[10]_0 (shiftOperand_10_sn_1),
        .\shiftOperand[10]_1 (\shiftOperand[10]_0 ),
        .\shiftOperand[10]_2 (\shiftOperand[10]_1 ),
        .\shiftOperand[10]_3 (\shiftOperand[10]_2 ),
        .\shiftOperand[10]_4 (\shiftOperand[10]_3 ),
        .\shiftOperand[10]_5 (\shiftOperand[10]_4 ),
        .\shiftOperand[10]_6 (\shiftOperand[10]_5 ),
        .\shiftOperand[10]_7 (\shiftOperand[10]_6 ),
        .\shiftOperand[11]_0 (\shiftOperand[11]_0 ),
        .\shiftOperand[11]_1 (\shiftOperand[11]_1 ),
        .\shiftOperand[11]_10 (\shiftOperand[11]_10 ),
        .\shiftOperand[11]_2 (\shiftOperand[11]_2 ),
        .\shiftOperand[11]_3 (\shiftOperand[11]_3 ),
        .\shiftOperand[11]_4 (\shiftOperand[11]_4 ),
        .\shiftOperand[11]_5 (\shiftOperand[11]_5 ),
        .\shiftOperand[11]_6 (\shiftOperand[11]_6 ),
        .\shiftOperand[11]_7 (\shiftOperand[11]_7 ),
        .\shiftOperand[11]_8 (\shiftOperand[11]_8 ),
        .\shiftOperand[11]_9 (\shiftOperand[11]_9 ),
        .\shiftOperand[4]_0 (\shiftOperand[2] [16]),
        .\shiftOperand[4]_1 (\shiftOperand[2] [17]),
        .\shiftOperand[4]_2 (\shiftOperand[2] [19]),
        .\shiftOperand[5]_0 (\shiftOperand[2] [18]),
        .\shiftOperand[5]_1 (\shiftOperand[2] [20]),
        .\shiftOperand[5]_2 (shiftOperand_5_sn_1),
        .\shiftOperand[5]_3 (\shiftOperand[5]_0 ),
        .\shiftOperand[5]_4 (\shiftOperand[5]_1 ),
        .\shiftOperand[5]_5 (\shiftOperand[5]_2 ),
        .\shiftOperand[5]_6 (\shiftOperand[5]_3 ),
        .\shiftOperand[5]_7 (\shiftOperand[5]_4 ),
        .\shiftOperand[6]_0 (\shiftOperand[6]_0 ),
        .\shiftOperand[6]_1 (\shiftOperand[6]_1 ),
        .\shiftOperand[6]_2 (\shiftOperand[2] [3]),
        .\shiftOperand[7]_0 (\shiftOperand[7]_0 ),
        .\shiftOperand[7]_1 (\shiftOperand[7]_1 ),
        .\shiftOperand[7]_10 (\shiftOperand[7]_10 ),
        .\shiftOperand[7]_11 (\shiftOperand[7]_11 ),
        .\shiftOperand[7]_12 (\shiftOperand[7]_12 ),
        .\shiftOperand[7]_13 (\shiftOperand[7]_13 ),
        .\shiftOperand[7]_14 (\shiftOperand[7]_14 ),
        .\shiftOperand[7]_15 (\shiftOperand[7]_15 ),
        .\shiftOperand[7]_16 (\shiftOperand[7]_16 ),
        .\shiftOperand[7]_2 (\shiftOperand[7]_2 ),
        .\shiftOperand[7]_3 (\shiftOperand[7]_3 ),
        .\shiftOperand[7]_4 (\shiftOperand[7]_4 ),
        .\shiftOperand[7]_5 (\shiftOperand[7]_5 ),
        .\shiftOperand[7]_6 (\shiftOperand[7]_6 ),
        .\shiftOperand[7]_7 (\shiftOperand[7]_7 ),
        .\shiftOperand[7]_8 (\shiftOperand[7]_8 ),
        .\shiftOperand[7]_9 (\shiftOperand[7]_9 ),
        .\shiftOperand[8]_0 (shiftOperand_8_sn_1),
        .\shiftOperand[8]_1 (\shiftOperand[8]_0 ),
        .\shiftOperand[8]_2 (\shiftOperand[8]_1 ),
        .\shiftOperand[8]_3 (\shiftOperand[8]_2 ),
        .\shiftOperand[8]_4 (\shiftOperand[8]_3 ),
        .\shiftOperand[8]_5 (\shiftOperand[8]_4 ),
        .\shiftOperand[8]_6 (\shiftOperand[8]_5 ),
        .\shiftOperand[8]_7 (\shiftOperand[8]_6 ),
        .\shiftOperand[8]_8 (\shiftOperand[8]_7 ),
        .\shiftOperand[9]_0 (\shiftOperand[9]_0 ),
        .\shiftOperand[9]_1 (\shiftOperand[9]_1 ),
        .\shiftOperand[9]_10 (\shiftOperand[9]_10 ),
        .\shiftOperand[9]_11 (\shiftOperand[9]_11 ),
        .\shiftOperand[9]_12 (\shiftOperand[9]_12 ),
        .\shiftOperand[9]_2 (\shiftOperand[9]_2 ),
        .\shiftOperand[9]_3 (\shiftOperand[9]_3 ),
        .\shiftOperand[9]_4 (\shiftOperand[9]_4 ),
        .\shiftOperand[9]_5 (\shiftOperand[9]_5 ),
        .\shiftOperand[9]_6 (\shiftOperand[9]_6 ),
        .\shiftOperand[9]_7 (\shiftOperand[9]_7 ),
        .\shiftOperand[9]_8 (\shiftOperand[9]_8 ),
        .\shiftOperand[9]_9 (\shiftOperand[9]_9 ),
        .shiftOperand_0_sp_1(shiftOperand_0_sn_1),
        .shiftOperand_10_sp_1(\shiftOperand[2] [9]),
        .shiftOperand_11_sp_1(shiftOperand_11_sn_1),
        .shiftOperand_2_sp_1(\shiftOperand[2] [21]),
        .shiftOperand_3_sp_1(\shiftOperand[2] [0]),
        .shiftOperand_4_sp_1(\shiftOperand[2] [1]),
        .shiftOperand_5_sp_1(\shiftOperand[2] [2]),
        .shiftOperand_6_sp_1(shiftOperand_6_sn_1),
        .shiftOperand_7_sp_1(shiftOperand_7_sn_1),
        .shiftOperand_8_sp_1(\shiftOperand[2] [7]),
        .shiftOperand_9_sp_1(shiftOperand_9_sn_1),
        .statusBits(statusBits),
        .\statusBits[2]_0 (\statusBits[2]_0 ),
        .\statusBits[2]_INST_0_i_10_0 (\statusBits[2]_INST_0_i_10 ),
        .\statusBits[2]_INST_0_i_10_1 (\statusBits[2]_INST_0_i_10_0 ),
        .\statusBits[2]_INST_0_i_12_0 (\statusBits[2]_INST_0_i_12 ),
        .\statusBits[2]_INST_0_i_15_0 (\statusBits[2]_INST_0_i_15 ),
        .\statusBits[2]_INST_0_i_3_0 (\statusBits[2]_INST_0_i_3 ),
        .\statusBits[2]_INST_0_i_3_1 (\statusBits[2]_INST_0_i_3_0 ),
        .\statusBits[2]_INST_0_i_3_2 (\statusBits[2]_INST_0_i_3_1 ),
        .\statusBits[2]_INST_0_i_3_3 (\statusBits[2]_INST_0_i_3_2 ),
        .\statusBits[2]_INST_0_i_4_0 (\statusBits[2]_INST_0_i_4 ),
        .\statusBits[2]_INST_0_i_5_0 (\statusBits[2]_INST_0_i_5 ),
        .\statusBits[2]_INST_0_i_5_1 (\statusBits[2]_INST_0_i_5_0 ),
        .\statusBits[2]_INST_0_i_5_2 (\statusBits[2]_INST_0_i_5_1 ),
        .\statusBits[2]_INST_0_i_5_3 (\statusBits[2]_INST_0_i_5_2 ),
        .\statusBits[2]_INST_0_i_5_4 (\statusBits[2]_INST_0_i_5_3 ),
        .\statusBits[2]_INST_0_i_5_5 (\statusBits[2]_INST_0_i_5_4 ),
        .\statusBits[2]_INST_0_i_5_6 (\statusBits[2]_INST_0_i_5_5 ),
        .\statusBits[2]_INST_0_i_8_0 (\statusBits[2]_INST_0_i_8 ),
        .\statusBits[2]_INST_0_i_9_0 (\statusBits[2]_INST_0_i_9 ),
        .\statusBits[3] (\statusBits[3] ),
        .\statusBits[3]_0 (\statusBits[3]_0 ),
        .\statusBits[3]_1 (\statusBits[3]_1 ),
        .\statusBits[3]_2 (\statusBits[3]_2 ),
        .\statusBits[3]_3 (\statusBits[3]_3 ),
        .\statusBits[3]_4 (\statusBits[3]_4 ),
        .\statusBits[3]_INST_0_i_1_0 (\statusBits[3]_INST_0_i_1 ),
        .statusBits_2_sp_1(statusBits_2_sn_1),
        .val1(val1),
        .\val1[11] (\val1[11] ),
        .\val1[15] (\val1[15] ),
        .\val1[19] (\val1[19] ),
        .\val1[23] (\val1[23] ),
        .\val1[27] (\val1[27] ),
        .\val1[31] (\val1[31] ),
        .\val1[31]_0 (\val1[31]_0 ),
        .\val1[31]_1 (\val1[31]_1 ),
        .\val1[3] (\val1[3] ),
        .\val1[7] (\val1[7] ));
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
