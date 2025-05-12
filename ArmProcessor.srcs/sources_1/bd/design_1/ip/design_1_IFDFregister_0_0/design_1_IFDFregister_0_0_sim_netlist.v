// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 14:07:21 2025
// Host        : DESKTOP-RISUA75 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               D:/SHAHZAD/00UT/sems/sem8/CA_LAB/ArmProcessor/Github/ComputerArchitectureLab/ArmProcessor.srcs/sources_1/bd/design_1/ip/design_1_IFDFregister_0_0/design_1_IFDFregister_0_0_sim_netlist.v
// Design      : design_1_IFDFregister_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_IFDFregister_0_0,IFDFregister,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "IFDFregister,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module design_1_IFDFregister_0_0
   (clk,
    reset,
    freeze,
    flush,
    pcIn,
    instructionIn,
    pc,
    Instruction);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input freeze;
  input flush;
  input [31:0]pcIn;
  input [31:0]instructionIn;
  output [31:0]pc;
  output [31:0]Instruction;

  wire [31:0]Instruction;
  wire clk;
  wire flush;
  wire freeze;
  wire [31:0]instructionIn;
  wire [31:0]pc;
  wire [31:0]pcIn;
  wire reset;

  design_1_IFDFregister_0_0_IFDFregister inst
       (.Instruction(Instruction),
        .clk(clk),
        .flush(flush),
        .freeze(freeze),
        .instructionIn(instructionIn),
        .pc(pc),
        .pcIn(pcIn),
        .reset(reset));
endmodule

(* ORIG_REF_NAME = "IFDFregister" *) 
module design_1_IFDFregister_0_0_IFDFregister
   (pc,
    Instruction,
    flush,
    freeze,
    clk,
    reset,
    pcIn,
    instructionIn);
  output [31:0]pc;
  output [31:0]Instruction;
  input flush;
  input freeze;
  input clk;
  input reset;
  input [31:0]pcIn;
  input [31:0]instructionIn;

  wire INSReg_n_0;
  wire [31:0]Instruction;
  wire clk;
  wire flush;
  wire freeze;
  wire [31:0]instructionIn;
  wire [31:0]pc;
  wire [31:0]pcIn;
  wire reset;

  design_1_IFDFregister_0_0_RegisterPrime INSReg
       (.E(INSReg_n_0),
        .Instruction(Instruction),
        .clk(clk),
        .flush(flush),
        .freeze(freeze),
        .instructionIn(instructionIn),
        .reset(reset));
  design_1_IFDFregister_0_0_RegisterPrime_0 PCReg
       (.E(INSReg_n_0),
        .clk(clk),
        .flush(flush),
        .pc(pc),
        .pcIn(pcIn),
        .reset(reset));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IFDFregister_0_0_RegisterPrime
   (E,
    Instruction,
    flush,
    freeze,
    clk,
    reset,
    instructionIn);
  output [0:0]E;
  output [31:0]Instruction;
  input flush;
  input freeze;
  input clk;
  input reset;
  input [31:0]instructionIn;

  wire [0:0]E;
  wire [31:0]Instruction;
  wire clk;
  wire flush;
  wire freeze;
  wire [31:0]instructionIn;
  wire \regVal[0]_i_1_n_0 ;
  wire \regVal[10]_i_1_n_0 ;
  wire \regVal[11]_i_1_n_0 ;
  wire \regVal[12]_i_1_n_0 ;
  wire \regVal[13]_i_1_n_0 ;
  wire \regVal[14]_i_1_n_0 ;
  wire \regVal[15]_i_1_n_0 ;
  wire \regVal[16]_i_1_n_0 ;
  wire \regVal[17]_i_1_n_0 ;
  wire \regVal[18]_i_1_n_0 ;
  wire \regVal[19]_i_1_n_0 ;
  wire \regVal[1]_i_1_n_0 ;
  wire \regVal[20]_i_1_n_0 ;
  wire \regVal[21]_i_1_n_0 ;
  wire \regVal[22]_i_1_n_0 ;
  wire \regVal[23]_i_1_n_0 ;
  wire \regVal[24]_i_1_n_0 ;
  wire \regVal[25]_i_1_n_0 ;
  wire \regVal[26]_i_1_n_0 ;
  wire \regVal[27]_i_1_n_0 ;
  wire \regVal[28]_i_1_n_0 ;
  wire \regVal[29]_i_1_n_0 ;
  wire \regVal[2]_i_1_n_0 ;
  wire \regVal[30]_i_1_n_0 ;
  wire \regVal[31]_i_1__0_n_0 ;
  wire \regVal[3]_i_1_n_0 ;
  wire \regVal[4]_i_1_n_0 ;
  wire \regVal[5]_i_1_n_0 ;
  wire \regVal[6]_i_1_n_0 ;
  wire \regVal[7]_i_1_n_0 ;
  wire \regVal[8]_i_1_n_0 ;
  wire \regVal[9]_i_1_n_0 ;
  wire reset;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1 
       (.I0(instructionIn[0]),
        .I1(flush),
        .O(\regVal[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[10]_i_1 
       (.I0(instructionIn[10]),
        .I1(flush),
        .O(\regVal[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[11]_i_1 
       (.I0(instructionIn[11]),
        .I1(flush),
        .O(\regVal[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[12]_i_1 
       (.I0(instructionIn[12]),
        .I1(flush),
        .O(\regVal[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[13]_i_1 
       (.I0(instructionIn[13]),
        .I1(flush),
        .O(\regVal[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[14]_i_1 
       (.I0(instructionIn[14]),
        .I1(flush),
        .O(\regVal[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[15]_i_1 
       (.I0(instructionIn[15]),
        .I1(flush),
        .O(\regVal[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[16]_i_1 
       (.I0(instructionIn[16]),
        .I1(flush),
        .O(\regVal[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[17]_i_1 
       (.I0(instructionIn[17]),
        .I1(flush),
        .O(\regVal[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[18]_i_1 
       (.I0(instructionIn[18]),
        .I1(flush),
        .O(\regVal[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[19]_i_1 
       (.I0(instructionIn[19]),
        .I1(flush),
        .O(\regVal[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1 
       (.I0(instructionIn[1]),
        .I1(flush),
        .O(\regVal[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[20]_i_1 
       (.I0(instructionIn[20]),
        .I1(flush),
        .O(\regVal[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[21]_i_1 
       (.I0(instructionIn[21]),
        .I1(flush),
        .O(\regVal[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[22]_i_1 
       (.I0(instructionIn[22]),
        .I1(flush),
        .O(\regVal[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[23]_i_1 
       (.I0(instructionIn[23]),
        .I1(flush),
        .O(\regVal[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[24]_i_1 
       (.I0(instructionIn[24]),
        .I1(flush),
        .O(\regVal[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[25]_i_1 
       (.I0(instructionIn[25]),
        .I1(flush),
        .O(\regVal[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[26]_i_1 
       (.I0(instructionIn[26]),
        .I1(flush),
        .O(\regVal[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[27]_i_1 
       (.I0(instructionIn[27]),
        .I1(flush),
        .O(\regVal[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[28]_i_1 
       (.I0(instructionIn[28]),
        .I1(flush),
        .O(\regVal[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[29]_i_1 
       (.I0(instructionIn[29]),
        .I1(flush),
        .O(\regVal[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1 
       (.I0(instructionIn[2]),
        .I1(flush),
        .O(\regVal[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[30]_i_1 
       (.I0(instructionIn[30]),
        .I1(flush),
        .O(\regVal[30]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \regVal[31]_i_1 
       (.I0(flush),
        .I1(freeze),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[31]_i_1__0 
       (.I0(instructionIn[31]),
        .I1(flush),
        .O(\regVal[31]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1 
       (.I0(instructionIn[3]),
        .I1(flush),
        .O(\regVal[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[4]_i_1 
       (.I0(instructionIn[4]),
        .I1(flush),
        .O(\regVal[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[5]_i_1 
       (.I0(instructionIn[5]),
        .I1(flush),
        .O(\regVal[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[6]_i_1 
       (.I0(instructionIn[6]),
        .I1(flush),
        .O(\regVal[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[7]_i_1 
       (.I0(instructionIn[7]),
        .I1(flush),
        .O(\regVal[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[8]_i_1 
       (.I0(instructionIn[8]),
        .I1(flush),
        .O(\regVal[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[9]_i_1 
       (.I0(instructionIn[9]),
        .I1(flush),
        .O(\regVal[9]_i_1_n_0 ));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[0]_i_1_n_0 ),
        .Q(Instruction[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[10]_i_1_n_0 ),
        .Q(Instruction[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[11]_i_1_n_0 ),
        .Q(Instruction[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[12]_i_1_n_0 ),
        .Q(Instruction[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[13]_i_1_n_0 ),
        .Q(Instruction[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[14]_i_1_n_0 ),
        .Q(Instruction[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[15]_i_1_n_0 ),
        .Q(Instruction[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[16]_i_1_n_0 ),
        .Q(Instruction[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[17]_i_1_n_0 ),
        .Q(Instruction[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[18]_i_1_n_0 ),
        .Q(Instruction[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[19]_i_1_n_0 ),
        .Q(Instruction[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[1]_i_1_n_0 ),
        .Q(Instruction[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[20]_i_1_n_0 ),
        .Q(Instruction[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[21]_i_1_n_0 ),
        .Q(Instruction[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[22]_i_1_n_0 ),
        .Q(Instruction[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[23]_i_1_n_0 ),
        .Q(Instruction[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[24]_i_1_n_0 ),
        .Q(Instruction[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[25]_i_1_n_0 ),
        .Q(Instruction[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[26]_i_1_n_0 ),
        .Q(Instruction[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[27]_i_1_n_0 ),
        .Q(Instruction[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[28]_i_1_n_0 ),
        .Q(Instruction[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[29]_i_1_n_0 ),
        .Q(Instruction[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[2]_i_1_n_0 ),
        .Q(Instruction[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[30]_i_1_n_0 ),
        .Q(Instruction[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[31]_i_1__0_n_0 ),
        .Q(Instruction[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[3]_i_1_n_0 ),
        .Q(Instruction[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[4]_i_1_n_0 ),
        .Q(Instruction[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[5]_i_1_n_0 ),
        .Q(Instruction[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[6]_i_1_n_0 ),
        .Q(Instruction[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[7]_i_1_n_0 ),
        .Q(Instruction[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[8]_i_1_n_0 ),
        .Q(Instruction[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(\regVal[9]_i_1_n_0 ),
        .Q(Instruction[9]));
endmodule

(* ORIG_REF_NAME = "RegisterPrime" *) 
module design_1_IFDFregister_0_0_RegisterPrime_0
   (pc,
    E,
    clk,
    reset,
    pcIn,
    flush);
  output [31:0]pc;
  input [0:0]E;
  input clk;
  input reset;
  input [31:0]pcIn;
  input flush;

  wire [0:0]E;
  wire clk;
  wire flush;
  wire [31:0]p_1_in;
  wire [31:0]pc;
  wire [31:0]pcIn;
  wire reset;

  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[0]_i_1 
       (.I0(pcIn[0]),
        .I1(flush),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[10]_i_1 
       (.I0(pcIn[10]),
        .I1(flush),
        .O(p_1_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[11]_i_1 
       (.I0(pcIn[11]),
        .I1(flush),
        .O(p_1_in[11]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[12]_i_1 
       (.I0(pcIn[12]),
        .I1(flush),
        .O(p_1_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[13]_i_1 
       (.I0(pcIn[13]),
        .I1(flush),
        .O(p_1_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[14]_i_1 
       (.I0(pcIn[14]),
        .I1(flush),
        .O(p_1_in[14]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[15]_i_1 
       (.I0(pcIn[15]),
        .I1(flush),
        .O(p_1_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[16]_i_1 
       (.I0(pcIn[16]),
        .I1(flush),
        .O(p_1_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[17]_i_1 
       (.I0(pcIn[17]),
        .I1(flush),
        .O(p_1_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[18]_i_1 
       (.I0(pcIn[18]),
        .I1(flush),
        .O(p_1_in[18]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[19]_i_1 
       (.I0(pcIn[19]),
        .I1(flush),
        .O(p_1_in[19]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[1]_i_1 
       (.I0(pcIn[1]),
        .I1(flush),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[20]_i_1 
       (.I0(pcIn[20]),
        .I1(flush),
        .O(p_1_in[20]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[21]_i_1 
       (.I0(pcIn[21]),
        .I1(flush),
        .O(p_1_in[21]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[22]_i_1 
       (.I0(pcIn[22]),
        .I1(flush),
        .O(p_1_in[22]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[23]_i_1 
       (.I0(pcIn[23]),
        .I1(flush),
        .O(p_1_in[23]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[24]_i_1 
       (.I0(pcIn[24]),
        .I1(flush),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[25]_i_1 
       (.I0(pcIn[25]),
        .I1(flush),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[26]_i_1 
       (.I0(pcIn[26]),
        .I1(flush),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[27]_i_1 
       (.I0(pcIn[27]),
        .I1(flush),
        .O(p_1_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[28]_i_1 
       (.I0(pcIn[28]),
        .I1(flush),
        .O(p_1_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[29]_i_1 
       (.I0(pcIn[29]),
        .I1(flush),
        .O(p_1_in[29]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[2]_i_1 
       (.I0(pcIn[2]),
        .I1(flush),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[30]_i_1 
       (.I0(pcIn[30]),
        .I1(flush),
        .O(p_1_in[30]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[31]_i_2 
       (.I0(pcIn[31]),
        .I1(flush),
        .O(p_1_in[31]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[3]_i_1 
       (.I0(pcIn[3]),
        .I1(flush),
        .O(p_1_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[4]_i_1 
       (.I0(pcIn[4]),
        .I1(flush),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[5]_i_1 
       (.I0(pcIn[5]),
        .I1(flush),
        .O(p_1_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[6]_i_1 
       (.I0(pcIn[6]),
        .I1(flush),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[7]_i_1 
       (.I0(pcIn[7]),
        .I1(flush),
        .O(p_1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[8]_i_1 
       (.I0(pcIn[8]),
        .I1(flush),
        .O(p_1_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \regVal[9]_i_1 
       (.I0(pcIn[9]),
        .I1(flush),
        .O(p_1_in[9]));
  FDCE \regVal_reg[0] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[0]),
        .Q(pc[0]));
  FDCE \regVal_reg[10] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[10]),
        .Q(pc[10]));
  FDCE \regVal_reg[11] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[11]),
        .Q(pc[11]));
  FDCE \regVal_reg[12] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[12]),
        .Q(pc[12]));
  FDCE \regVal_reg[13] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[13]),
        .Q(pc[13]));
  FDCE \regVal_reg[14] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[14]),
        .Q(pc[14]));
  FDCE \regVal_reg[15] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[15]),
        .Q(pc[15]));
  FDCE \regVal_reg[16] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[16]),
        .Q(pc[16]));
  FDCE \regVal_reg[17] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[17]),
        .Q(pc[17]));
  FDCE \regVal_reg[18] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[18]),
        .Q(pc[18]));
  FDCE \regVal_reg[19] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[19]),
        .Q(pc[19]));
  FDCE \regVal_reg[1] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[1]),
        .Q(pc[1]));
  FDCE \regVal_reg[20] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[20]),
        .Q(pc[20]));
  FDCE \regVal_reg[21] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[21]),
        .Q(pc[21]));
  FDCE \regVal_reg[22] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[22]),
        .Q(pc[22]));
  FDCE \regVal_reg[23] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[23]),
        .Q(pc[23]));
  FDCE \regVal_reg[24] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[24]),
        .Q(pc[24]));
  FDCE \regVal_reg[25] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[25]),
        .Q(pc[25]));
  FDCE \regVal_reg[26] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[26]),
        .Q(pc[26]));
  FDCE \regVal_reg[27] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[27]),
        .Q(pc[27]));
  FDCE \regVal_reg[28] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[28]),
        .Q(pc[28]));
  FDCE \regVal_reg[29] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[29]),
        .Q(pc[29]));
  FDCE \regVal_reg[2] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[2]),
        .Q(pc[2]));
  FDCE \regVal_reg[30] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[30]),
        .Q(pc[30]));
  FDCE \regVal_reg[31] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[31]),
        .Q(pc[31]));
  FDCE \regVal_reg[3] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[3]),
        .Q(pc[3]));
  FDCE \regVal_reg[4] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[4]),
        .Q(pc[4]));
  FDCE \regVal_reg[5] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[5]),
        .Q(pc[5]));
  FDCE \regVal_reg[6] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[6]),
        .Q(pc[6]));
  FDCE \regVal_reg[7] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[7]),
        .Q(pc[7]));
  FDCE \regVal_reg[8] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[8]),
        .Q(pc[8]));
  FDCE \regVal_reg[9] 
       (.C(clk),
        .CE(E),
        .CLR(reset),
        .D(p_1_in[9]),
        .Q(pc[9]));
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
