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


// IP VLNV: xilinx.com:module_ref:ID:1.0
// IP Revision: 1

(* X_CORE_INFO = "ID,Vivado 2018.3" *)
(* CHECK_LICENSE_TYPE = "design_1_ID_0_0,ID,{}" *)
(* CORE_GENERATION_INFO = "design_1_ID_0_0,ID,{x_ipProduct=Vivado 2018.3,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=ID,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module design_1_ID_0_0 (
  clk,
  rst,
  C,
  V,
  Z,
  N,
  WBWriteEnable,
  freeze,
  pc,
  instruction,
  WBValue,
  WBDest,
  Rn,
  Rm,
  imm,
  COUT,
  ZOUT,
  VOUT,
  NOUT,
  signedIMM,
  valGeneratorIMM,
  SOut,
  BOut,
  MEM_W_ENOut,
  MEM_R_ENOut,
  WB_ENOut,
  EXE_CMDOut,
  Two_src,
  src2_out,
  dest,
  r0,
  r1,
  r2,
  r3,
  r4,
  r5
);

(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *)
input wire clk;
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst RST" *)
input wire rst;
input wire C;
input wire V;
input wire Z;
input wire N;
input wire WBWriteEnable;
input wire freeze;
input wire [31 : 0] pc;
input wire [31 : 0] instruction;
input wire [31 : 0] WBValue;
input wire [3 : 0] WBDest;
output wire [31 : 0] Rn;
output wire [31 : 0] Rm;
output wire imm;
output wire COUT;
output wire ZOUT;
output wire VOUT;
output wire NOUT;
output wire [23 : 0] signedIMM;
output wire [11 : 0] valGeneratorIMM;
output wire SOut;
output wire BOut;
output wire MEM_W_ENOut;
output wire MEM_R_ENOut;
output wire WB_ENOut;
output wire [3 : 0] EXE_CMDOut;
output wire Two_src;
output wire [3 : 0] src2_out;
output wire [3 : 0] dest;
output wire [31 : 0] r0;
output wire [31 : 0] r1;
output wire [31 : 0] r2;
output wire [31 : 0] r3;
output wire [31 : 0] r4;
output wire [31 : 0] r5;

  ID inst (
    .clk(clk),
    .rst(rst),
    .C(C),
    .V(V),
    .Z(Z),
    .N(N),
    .WBWriteEnable(WBWriteEnable),
    .freeze(freeze),
    .pc(pc),
    .instruction(instruction),
    .WBValue(WBValue),
    .WBDest(WBDest),
    .Rn(Rn),
    .Rm(Rm),
    .imm(imm),
    .COUT(COUT),
    .ZOUT(ZOUT),
    .VOUT(VOUT),
    .NOUT(NOUT),
    .signedIMM(signedIMM),
    .valGeneratorIMM(valGeneratorIMM),
    .SOut(SOut),
    .BOut(BOut),
    .MEM_W_ENOut(MEM_W_ENOut),
    .MEM_R_ENOut(MEM_R_ENOut),
    .WB_ENOut(WB_ENOut),
    .EXE_CMDOut(EXE_CMDOut),
    .Two_src(Two_src),
    .src2_out(src2_out),
    .dest(dest),
    .r0(r0),
    .r1(r1),
    .r2(r2),
    .r3(r3),
    .r4(r4),
    .r5(r5)
  );
endmodule
