// (c) Copyright 1995-2025 Xilinx, Inc. All rights reserved.
// 
// This file contains confidential and proprietary information
// of Xilinx, Inc. and is protected under U.S. and
// international copyright and other intellectual property
// laws.
// 
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// Xilinx, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND XILINX HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) Xilinx shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or Xilinx had been advised of the
// possibility of the same.
// 
// CRITICAL APPLICATIONS
// Xilinx products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of Xilinx products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
// 
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
// 
// DO NOT MODIFY THIS FILE.


// IP VLNV: xilinx.com:module_ref:IDEXregister:1.0
// IP Revision: 1

(* X_CORE_INFO = "IDEXregister,Vivado 2018.3" *)
(* CHECK_LICENSE_TYPE = "design_1_IDEXregister_0_0,IDEXregister,{}" *)
(* CORE_GENERATION_INFO = "design_1_IDEXregister_0_0,IDEXregister,{x_ipProduct=Vivado 2018.3,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=IDEXregister,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module design_1_IDEXregister_0_0 (
  clk,
  rst,
  flush,
  WB_EN,
  MEM_R_EN,
  MEM_W_EN,
  EXE_CMD,
  B,
  S,
  PC,
  valRn,
  valRm,
  imm,
  StatusRegCarryIn,
  shiftOperand,
  signedIMM,
  dest,
  src1,
  src2,
  WB_EN_OUT,
  MEM_R_EN_OUT,
  MEM_W_EN_OUT,
  EXE_CMD_OUT,
  B_OUT,
  S_OUT,
  PC_OUT,
  valRnOut,
  valRmOut,
  immOut,
  StatusRegCarryInOut,
  shiftOperandOut,
  signedIMMOut,
  destOut,
  freeze,
  fu_src1,
  fu_src2
);

(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *)
input wire clk;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *)
input wire rst;
input wire flush;
input wire WB_EN;
input wire MEM_R_EN;
input wire MEM_W_EN;
input wire [3 : 0] EXE_CMD;
input wire B;
input wire S;
input wire [31 : 0] PC;
input wire [31 : 0] valRn;
input wire [31 : 0] valRm;
input wire imm;
input wire StatusRegCarryIn;
input wire [11 : 0] shiftOperand;
input wire [23 : 0] signedIMM;
input wire [3 : 0] dest;
input wire [3 : 0] src1;
input wire [3 : 0] src2;
output wire WB_EN_OUT;
output wire MEM_R_EN_OUT;
output wire MEM_W_EN_OUT;
output wire [3 : 0] EXE_CMD_OUT;
output wire B_OUT;
output wire S_OUT;
output wire [31 : 0] PC_OUT;
output wire [31 : 0] valRnOut;
output wire [31 : 0] valRmOut;
output wire immOut;
output wire StatusRegCarryInOut;
output wire [11 : 0] shiftOperandOut;
output wire [23 : 0] signedIMMOut;
output wire [3 : 0] destOut;
input wire freeze;
output wire [3 : 0] fu_src1;
output wire [3 : 0] fu_src2;

  IDEXregister inst (
    .clk(clk),
    .rst(rst),
    .flush(flush),
    .WB_EN(WB_EN),
    .MEM_R_EN(MEM_R_EN),
    .MEM_W_EN(MEM_W_EN),
    .EXE_CMD(EXE_CMD),
    .B(B),
    .S(S),
    .PC(PC),
    .valRn(valRn),
    .valRm(valRm),
    .imm(imm),
    .StatusRegCarryIn(StatusRegCarryIn),
    .shiftOperand(shiftOperand),
    .signedIMM(signedIMM),
    .dest(dest),
    .src1(src1),
    .src2(src2),
    .WB_EN_OUT(WB_EN_OUT),
    .MEM_R_EN_OUT(MEM_R_EN_OUT),
    .MEM_W_EN_OUT(MEM_W_EN_OUT),
    .EXE_CMD_OUT(EXE_CMD_OUT),
    .B_OUT(B_OUT),
    .S_OUT(S_OUT),
    .PC_OUT(PC_OUT),
    .valRnOut(valRnOut),
    .valRmOut(valRmOut),
    .immOut(immOut),
    .StatusRegCarryInOut(StatusRegCarryInOut),
    .shiftOperandOut(shiftOperandOut),
    .signedIMMOut(signedIMMOut),
    .destOut(destOut),
    .freeze(freeze),
    .fu_src1(fu_src1),
    .fu_src2(fu_src2)
  );
endmodule
