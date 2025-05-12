// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon May 12 09:40:17 2025
// Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_IF_0_0_sim_netlist.v
// Design      : design_1_IF_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_AdderModule
   (adder_out,
    pc_out);
  output [30:0]adder_out;
  input [31:0]pc_out;

  wire [30:0]adder_out;
  wire [31:0]pc_out;
  wire sum_carry__0_n_0;
  wire sum_carry__0_n_1;
  wire sum_carry__0_n_2;
  wire sum_carry__0_n_3;
  wire sum_carry__1_n_0;
  wire sum_carry__1_n_1;
  wire sum_carry__1_n_2;
  wire sum_carry__1_n_3;
  wire sum_carry__2_n_0;
  wire sum_carry__2_n_1;
  wire sum_carry__2_n_2;
  wire sum_carry__2_n_3;
  wire sum_carry__3_n_0;
  wire sum_carry__3_n_1;
  wire sum_carry__3_n_2;
  wire sum_carry__3_n_3;
  wire sum_carry__4_n_0;
  wire sum_carry__4_n_1;
  wire sum_carry__4_n_2;
  wire sum_carry__4_n_3;
  wire sum_carry__5_n_0;
  wire sum_carry__5_n_1;
  wire sum_carry__5_n_2;
  wire sum_carry__5_n_3;
  wire sum_carry__6_n_2;
  wire sum_carry__6_n_3;
  wire sum_carry_n_0;
  wire sum_carry_n_1;
  wire sum_carry_n_2;
  wire sum_carry_n_3;
  wire [3:2]NLW_sum_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_sum_carry__6_O_UNCONNECTED;

  CARRY4 sum_carry
       (.CI(1'b0),
        .CO({sum_carry_n_0,sum_carry_n_1,sum_carry_n_2,sum_carry_n_3}),
        .CYINIT(pc_out[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(adder_out[3:0]),
        .S(pc_out[4:1]));
  CARRY4 sum_carry__0
       (.CI(sum_carry_n_0),
        .CO({sum_carry__0_n_0,sum_carry__0_n_1,sum_carry__0_n_2,sum_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(adder_out[7:4]),
        .S(pc_out[8:5]));
  CARRY4 sum_carry__1
       (.CI(sum_carry__0_n_0),
        .CO({sum_carry__1_n_0,sum_carry__1_n_1,sum_carry__1_n_2,sum_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(adder_out[11:8]),
        .S(pc_out[12:9]));
  CARRY4 sum_carry__2
       (.CI(sum_carry__1_n_0),
        .CO({sum_carry__2_n_0,sum_carry__2_n_1,sum_carry__2_n_2,sum_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(adder_out[15:12]),
        .S(pc_out[16:13]));
  CARRY4 sum_carry__3
       (.CI(sum_carry__2_n_0),
        .CO({sum_carry__3_n_0,sum_carry__3_n_1,sum_carry__3_n_2,sum_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(adder_out[19:16]),
        .S(pc_out[20:17]));
  CARRY4 sum_carry__4
       (.CI(sum_carry__3_n_0),
        .CO({sum_carry__4_n_0,sum_carry__4_n_1,sum_carry__4_n_2,sum_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(adder_out[23:20]),
        .S(pc_out[24:21]));
  CARRY4 sum_carry__5
       (.CI(sum_carry__4_n_0),
        .CO({sum_carry__5_n_0,sum_carry__5_n_1,sum_carry__5_n_2,sum_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(adder_out[27:24]),
        .S(pc_out[28:25]));
  CARRY4 sum_carry__6
       (.CI(sum_carry__5_n_0),
        .CO({NLW_sum_carry__6_CO_UNCONNECTED[3:2],sum_carry__6_n_2,sum_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_sum_carry__6_O_UNCONNECTED[3],adder_out[30:28]}),
        .S({1'b0,pc_out[31:29]}));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IF
   (pc_out,
    adder_out,
    branch_address,
    branch_taken,
    clk,
    reset,
    freeze_sig);
  output [31:0]pc_out;
  output [31:0]adder_out;
  input [31:0]branch_address;
  input branch_taken;
  input clk;
  input reset;
  input freeze_sig;

  wire [31:0]adder_out;
  wire [31:0]branch_address;
  wire branch_taken;
  wire clk;
  wire freeze_sig;
  wire [31:0]pc_out;
  wire reset;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_AdderModule adder1
       (.adder_out(adder_out[31:1]),
        .pc_out(pc_out));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PCModule pc1
       (.adder_out(adder_out[0]),
        .branch_address(branch_address),
        .branch_taken(branch_taken),
        .clk(clk),
        .freeze_sig(freeze_sig),
        .pc_out(pc_out),
        .reset(reset));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PCModule
   (pc_out,
    adder_out,
    branch_address,
    branch_taken,
    clk,
    reset,
    freeze_sig);
  output [31:0]pc_out;
  output [0:0]adder_out;
  input [31:0]branch_address;
  input branch_taken;
  input clk;
  input reset;
  input freeze_sig;

  wire \PC[11]_i_2_n_0 ;
  wire \PC[11]_i_3_n_0 ;
  wire \PC[11]_i_4_n_0 ;
  wire \PC[11]_i_5_n_0 ;
  wire \PC[15]_i_2_n_0 ;
  wire \PC[15]_i_3_n_0 ;
  wire \PC[15]_i_4_n_0 ;
  wire \PC[15]_i_5_n_0 ;
  wire \PC[19]_i_2_n_0 ;
  wire \PC[19]_i_3_n_0 ;
  wire \PC[19]_i_4_n_0 ;
  wire \PC[19]_i_5_n_0 ;
  wire \PC[23]_i_2_n_0 ;
  wire \PC[23]_i_3_n_0 ;
  wire \PC[23]_i_4_n_0 ;
  wire \PC[23]_i_5_n_0 ;
  wire \PC[27]_i_2_n_0 ;
  wire \PC[27]_i_3_n_0 ;
  wire \PC[27]_i_4_n_0 ;
  wire \PC[27]_i_5_n_0 ;
  wire \PC[31]_i_3_n_0 ;
  wire \PC[31]_i_4_n_0 ;
  wire \PC[31]_i_5_n_0 ;
  wire \PC[31]_i_6_n_0 ;
  wire \PC[3]_i_2_n_0 ;
  wire \PC[3]_i_3_n_0 ;
  wire \PC[3]_i_4_n_0 ;
  wire \PC[3]_i_5_n_0 ;
  wire \PC[3]_i_6_n_0 ;
  wire \PC[7]_i_2_n_0 ;
  wire \PC[7]_i_3_n_0 ;
  wire \PC[7]_i_4_n_0 ;
  wire \PC[7]_i_5_n_0 ;
  wire \PC_reg[11]_i_1_n_0 ;
  wire \PC_reg[11]_i_1_n_1 ;
  wire \PC_reg[11]_i_1_n_2 ;
  wire \PC_reg[11]_i_1_n_3 ;
  wire \PC_reg[11]_i_1_n_4 ;
  wire \PC_reg[11]_i_1_n_5 ;
  wire \PC_reg[11]_i_1_n_6 ;
  wire \PC_reg[11]_i_1_n_7 ;
  wire \PC_reg[15]_i_1_n_0 ;
  wire \PC_reg[15]_i_1_n_1 ;
  wire \PC_reg[15]_i_1_n_2 ;
  wire \PC_reg[15]_i_1_n_3 ;
  wire \PC_reg[15]_i_1_n_4 ;
  wire \PC_reg[15]_i_1_n_5 ;
  wire \PC_reg[15]_i_1_n_6 ;
  wire \PC_reg[15]_i_1_n_7 ;
  wire \PC_reg[19]_i_1_n_0 ;
  wire \PC_reg[19]_i_1_n_1 ;
  wire \PC_reg[19]_i_1_n_2 ;
  wire \PC_reg[19]_i_1_n_3 ;
  wire \PC_reg[19]_i_1_n_4 ;
  wire \PC_reg[19]_i_1_n_5 ;
  wire \PC_reg[19]_i_1_n_6 ;
  wire \PC_reg[19]_i_1_n_7 ;
  wire \PC_reg[23]_i_1_n_0 ;
  wire \PC_reg[23]_i_1_n_1 ;
  wire \PC_reg[23]_i_1_n_2 ;
  wire \PC_reg[23]_i_1_n_3 ;
  wire \PC_reg[23]_i_1_n_4 ;
  wire \PC_reg[23]_i_1_n_5 ;
  wire \PC_reg[23]_i_1_n_6 ;
  wire \PC_reg[23]_i_1_n_7 ;
  wire \PC_reg[27]_i_1_n_0 ;
  wire \PC_reg[27]_i_1_n_1 ;
  wire \PC_reg[27]_i_1_n_2 ;
  wire \PC_reg[27]_i_1_n_3 ;
  wire \PC_reg[27]_i_1_n_4 ;
  wire \PC_reg[27]_i_1_n_5 ;
  wire \PC_reg[27]_i_1_n_6 ;
  wire \PC_reg[27]_i_1_n_7 ;
  wire \PC_reg[31]_i_2_n_1 ;
  wire \PC_reg[31]_i_2_n_2 ;
  wire \PC_reg[31]_i_2_n_3 ;
  wire \PC_reg[31]_i_2_n_4 ;
  wire \PC_reg[31]_i_2_n_5 ;
  wire \PC_reg[31]_i_2_n_6 ;
  wire \PC_reg[31]_i_2_n_7 ;
  wire \PC_reg[3]_i_1_n_0 ;
  wire \PC_reg[3]_i_1_n_1 ;
  wire \PC_reg[3]_i_1_n_2 ;
  wire \PC_reg[3]_i_1_n_3 ;
  wire \PC_reg[3]_i_1_n_4 ;
  wire \PC_reg[3]_i_1_n_5 ;
  wire \PC_reg[3]_i_1_n_6 ;
  wire \PC_reg[3]_i_1_n_7 ;
  wire \PC_reg[7]_i_1_n_0 ;
  wire \PC_reg[7]_i_1_n_1 ;
  wire \PC_reg[7]_i_1_n_2 ;
  wire \PC_reg[7]_i_1_n_3 ;
  wire \PC_reg[7]_i_1_n_4 ;
  wire \PC_reg[7]_i_1_n_5 ;
  wire \PC_reg[7]_i_1_n_6 ;
  wire \PC_reg[7]_i_1_n_7 ;
  wire [0:0]adder_out;
  wire [31:0]branch_address;
  wire branch_taken;
  wire clk;
  wire freeze_sig;
  wire p_0_in;
  wire [31:0]pc_out;
  wire reset;
  wire [3:3]\NLW_PC_reg[31]_i_2_CO_UNCONNECTED ;

  LUT3 #(
    .INIT(8'hB8)) 
    \PC[11]_i_2 
       (.I0(branch_address[11]),
        .I1(branch_taken),
        .I2(pc_out[11]),
        .O(\PC[11]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[11]_i_3 
       (.I0(branch_address[10]),
        .I1(branch_taken),
        .I2(pc_out[10]),
        .O(\PC[11]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[11]_i_4 
       (.I0(branch_address[9]),
        .I1(branch_taken),
        .I2(pc_out[9]),
        .O(\PC[11]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[11]_i_5 
       (.I0(branch_address[8]),
        .I1(branch_taken),
        .I2(pc_out[8]),
        .O(\PC[11]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[15]_i_2 
       (.I0(branch_address[15]),
        .I1(branch_taken),
        .I2(pc_out[15]),
        .O(\PC[15]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[15]_i_3 
       (.I0(branch_address[14]),
        .I1(branch_taken),
        .I2(pc_out[14]),
        .O(\PC[15]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[15]_i_4 
       (.I0(branch_address[13]),
        .I1(branch_taken),
        .I2(pc_out[13]),
        .O(\PC[15]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[15]_i_5 
       (.I0(branch_address[12]),
        .I1(branch_taken),
        .I2(pc_out[12]),
        .O(\PC[15]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[19]_i_2 
       (.I0(branch_address[19]),
        .I1(branch_taken),
        .I2(pc_out[19]),
        .O(\PC[19]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[19]_i_3 
       (.I0(branch_address[18]),
        .I1(branch_taken),
        .I2(pc_out[18]),
        .O(\PC[19]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[19]_i_4 
       (.I0(branch_address[17]),
        .I1(branch_taken),
        .I2(pc_out[17]),
        .O(\PC[19]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[19]_i_5 
       (.I0(branch_address[16]),
        .I1(branch_taken),
        .I2(pc_out[16]),
        .O(\PC[19]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[23]_i_2 
       (.I0(branch_address[23]),
        .I1(branch_taken),
        .I2(pc_out[23]),
        .O(\PC[23]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[23]_i_3 
       (.I0(branch_address[22]),
        .I1(branch_taken),
        .I2(pc_out[22]),
        .O(\PC[23]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[23]_i_4 
       (.I0(branch_address[21]),
        .I1(branch_taken),
        .I2(pc_out[21]),
        .O(\PC[23]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[23]_i_5 
       (.I0(branch_address[20]),
        .I1(branch_taken),
        .I2(pc_out[20]),
        .O(\PC[23]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[27]_i_2 
       (.I0(branch_address[27]),
        .I1(branch_taken),
        .I2(pc_out[27]),
        .O(\PC[27]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[27]_i_3 
       (.I0(branch_address[26]),
        .I1(branch_taken),
        .I2(pc_out[26]),
        .O(\PC[27]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[27]_i_4 
       (.I0(branch_address[25]),
        .I1(branch_taken),
        .I2(pc_out[25]),
        .O(\PC[27]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[27]_i_5 
       (.I0(branch_address[24]),
        .I1(branch_taken),
        .I2(pc_out[24]),
        .O(\PC[27]_i_5_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \PC[31]_i_1 
       (.I0(freeze_sig),
        .O(p_0_in));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[31]_i_3 
       (.I0(branch_address[31]),
        .I1(branch_taken),
        .I2(pc_out[31]),
        .O(\PC[31]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[31]_i_4 
       (.I0(branch_address[30]),
        .I1(branch_taken),
        .I2(pc_out[30]),
        .O(\PC[31]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[31]_i_5 
       (.I0(branch_address[29]),
        .I1(branch_taken),
        .I2(pc_out[29]),
        .O(\PC[31]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[31]_i_6 
       (.I0(branch_address[28]),
        .I1(branch_taken),
        .I2(pc_out[28]),
        .O(\PC[31]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[3]_i_2 
       (.I0(branch_address[0]),
        .I1(branch_taken),
        .I2(pc_out[0]),
        .O(\PC[3]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[3]_i_3 
       (.I0(branch_address[3]),
        .I1(branch_taken),
        .I2(pc_out[3]),
        .O(\PC[3]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[3]_i_4 
       (.I0(branch_address[2]),
        .I1(branch_taken),
        .I2(pc_out[2]),
        .O(\PC[3]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[3]_i_5 
       (.I0(branch_address[1]),
        .I1(branch_taken),
        .I2(pc_out[1]),
        .O(\PC[3]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'hC5)) 
    \PC[3]_i_6 
       (.I0(pc_out[0]),
        .I1(branch_address[0]),
        .I2(branch_taken),
        .O(\PC[3]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[7]_i_2 
       (.I0(branch_address[7]),
        .I1(branch_taken),
        .I2(pc_out[7]),
        .O(\PC[7]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[7]_i_3 
       (.I0(branch_address[6]),
        .I1(branch_taken),
        .I2(pc_out[6]),
        .O(\PC[7]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[7]_i_4 
       (.I0(branch_address[5]),
        .I1(branch_taken),
        .I2(pc_out[5]),
        .O(\PC[7]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \PC[7]_i_5 
       (.I0(branch_address[4]),
        .I1(branch_taken),
        .I2(pc_out[4]),
        .O(\PC[7]_i_5_n_0 ));
  FDCE \PC_reg[0] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[3]_i_1_n_7 ),
        .Q(pc_out[0]));
  FDCE \PC_reg[10] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[11]_i_1_n_5 ),
        .Q(pc_out[10]));
  FDCE \PC_reg[11] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[11]_i_1_n_4 ),
        .Q(pc_out[11]));
  CARRY4 \PC_reg[11]_i_1 
       (.CI(\PC_reg[7]_i_1_n_0 ),
        .CO({\PC_reg[11]_i_1_n_0 ,\PC_reg[11]_i_1_n_1 ,\PC_reg[11]_i_1_n_2 ,\PC_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\PC_reg[11]_i_1_n_4 ,\PC_reg[11]_i_1_n_5 ,\PC_reg[11]_i_1_n_6 ,\PC_reg[11]_i_1_n_7 }),
        .S({\PC[11]_i_2_n_0 ,\PC[11]_i_3_n_0 ,\PC[11]_i_4_n_0 ,\PC[11]_i_5_n_0 }));
  FDCE \PC_reg[12] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[15]_i_1_n_7 ),
        .Q(pc_out[12]));
  FDCE \PC_reg[13] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[15]_i_1_n_6 ),
        .Q(pc_out[13]));
  FDCE \PC_reg[14] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[15]_i_1_n_5 ),
        .Q(pc_out[14]));
  FDCE \PC_reg[15] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[15]_i_1_n_4 ),
        .Q(pc_out[15]));
  CARRY4 \PC_reg[15]_i_1 
       (.CI(\PC_reg[11]_i_1_n_0 ),
        .CO({\PC_reg[15]_i_1_n_0 ,\PC_reg[15]_i_1_n_1 ,\PC_reg[15]_i_1_n_2 ,\PC_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\PC_reg[15]_i_1_n_4 ,\PC_reg[15]_i_1_n_5 ,\PC_reg[15]_i_1_n_6 ,\PC_reg[15]_i_1_n_7 }),
        .S({\PC[15]_i_2_n_0 ,\PC[15]_i_3_n_0 ,\PC[15]_i_4_n_0 ,\PC[15]_i_5_n_0 }));
  FDCE \PC_reg[16] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[19]_i_1_n_7 ),
        .Q(pc_out[16]));
  FDCE \PC_reg[17] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[19]_i_1_n_6 ),
        .Q(pc_out[17]));
  FDCE \PC_reg[18] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[19]_i_1_n_5 ),
        .Q(pc_out[18]));
  FDCE \PC_reg[19] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[19]_i_1_n_4 ),
        .Q(pc_out[19]));
  CARRY4 \PC_reg[19]_i_1 
       (.CI(\PC_reg[15]_i_1_n_0 ),
        .CO({\PC_reg[19]_i_1_n_0 ,\PC_reg[19]_i_1_n_1 ,\PC_reg[19]_i_1_n_2 ,\PC_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\PC_reg[19]_i_1_n_4 ,\PC_reg[19]_i_1_n_5 ,\PC_reg[19]_i_1_n_6 ,\PC_reg[19]_i_1_n_7 }),
        .S({\PC[19]_i_2_n_0 ,\PC[19]_i_3_n_0 ,\PC[19]_i_4_n_0 ,\PC[19]_i_5_n_0 }));
  FDCE \PC_reg[1] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[3]_i_1_n_6 ),
        .Q(pc_out[1]));
  FDCE \PC_reg[20] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[23]_i_1_n_7 ),
        .Q(pc_out[20]));
  FDCE \PC_reg[21] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[23]_i_1_n_6 ),
        .Q(pc_out[21]));
  FDCE \PC_reg[22] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[23]_i_1_n_5 ),
        .Q(pc_out[22]));
  FDCE \PC_reg[23] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[23]_i_1_n_4 ),
        .Q(pc_out[23]));
  CARRY4 \PC_reg[23]_i_1 
       (.CI(\PC_reg[19]_i_1_n_0 ),
        .CO({\PC_reg[23]_i_1_n_0 ,\PC_reg[23]_i_1_n_1 ,\PC_reg[23]_i_1_n_2 ,\PC_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\PC_reg[23]_i_1_n_4 ,\PC_reg[23]_i_1_n_5 ,\PC_reg[23]_i_1_n_6 ,\PC_reg[23]_i_1_n_7 }),
        .S({\PC[23]_i_2_n_0 ,\PC[23]_i_3_n_0 ,\PC[23]_i_4_n_0 ,\PC[23]_i_5_n_0 }));
  FDCE \PC_reg[24] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[27]_i_1_n_7 ),
        .Q(pc_out[24]));
  FDCE \PC_reg[25] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[27]_i_1_n_6 ),
        .Q(pc_out[25]));
  FDCE \PC_reg[26] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[27]_i_1_n_5 ),
        .Q(pc_out[26]));
  FDCE \PC_reg[27] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[27]_i_1_n_4 ),
        .Q(pc_out[27]));
  CARRY4 \PC_reg[27]_i_1 
       (.CI(\PC_reg[23]_i_1_n_0 ),
        .CO({\PC_reg[27]_i_1_n_0 ,\PC_reg[27]_i_1_n_1 ,\PC_reg[27]_i_1_n_2 ,\PC_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\PC_reg[27]_i_1_n_4 ,\PC_reg[27]_i_1_n_5 ,\PC_reg[27]_i_1_n_6 ,\PC_reg[27]_i_1_n_7 }),
        .S({\PC[27]_i_2_n_0 ,\PC[27]_i_3_n_0 ,\PC[27]_i_4_n_0 ,\PC[27]_i_5_n_0 }));
  FDCE \PC_reg[28] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[31]_i_2_n_7 ),
        .Q(pc_out[28]));
  FDCE \PC_reg[29] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[31]_i_2_n_6 ),
        .Q(pc_out[29]));
  FDCE \PC_reg[2] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[3]_i_1_n_5 ),
        .Q(pc_out[2]));
  FDCE \PC_reg[30] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[31]_i_2_n_5 ),
        .Q(pc_out[30]));
  FDCE \PC_reg[31] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[31]_i_2_n_4 ),
        .Q(pc_out[31]));
  CARRY4 \PC_reg[31]_i_2 
       (.CI(\PC_reg[27]_i_1_n_0 ),
        .CO({\NLW_PC_reg[31]_i_2_CO_UNCONNECTED [3],\PC_reg[31]_i_2_n_1 ,\PC_reg[31]_i_2_n_2 ,\PC_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\PC_reg[31]_i_2_n_4 ,\PC_reg[31]_i_2_n_5 ,\PC_reg[31]_i_2_n_6 ,\PC_reg[31]_i_2_n_7 }),
        .S({\PC[31]_i_3_n_0 ,\PC[31]_i_4_n_0 ,\PC[31]_i_5_n_0 ,\PC[31]_i_6_n_0 }));
  FDCE \PC_reg[3] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[3]_i_1_n_4 ),
        .Q(pc_out[3]));
  CARRY4 \PC_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\PC_reg[3]_i_1_n_0 ,\PC_reg[3]_i_1_n_1 ,\PC_reg[3]_i_1_n_2 ,\PC_reg[3]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\PC[3]_i_2_n_0 }),
        .O({\PC_reg[3]_i_1_n_4 ,\PC_reg[3]_i_1_n_5 ,\PC_reg[3]_i_1_n_6 ,\PC_reg[3]_i_1_n_7 }),
        .S({\PC[3]_i_3_n_0 ,\PC[3]_i_4_n_0 ,\PC[3]_i_5_n_0 ,\PC[3]_i_6_n_0 }));
  FDCE \PC_reg[4] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[7]_i_1_n_7 ),
        .Q(pc_out[4]));
  FDCE \PC_reg[5] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[7]_i_1_n_6 ),
        .Q(pc_out[5]));
  FDCE \PC_reg[6] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[7]_i_1_n_5 ),
        .Q(pc_out[6]));
  FDCE \PC_reg[7] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[7]_i_1_n_4 ),
        .Q(pc_out[7]));
  CARRY4 \PC_reg[7]_i_1 
       (.CI(\PC_reg[3]_i_1_n_0 ),
        .CO({\PC_reg[7]_i_1_n_0 ,\PC_reg[7]_i_1_n_1 ,\PC_reg[7]_i_1_n_2 ,\PC_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\PC_reg[7]_i_1_n_4 ,\PC_reg[7]_i_1_n_5 ,\PC_reg[7]_i_1_n_6 ,\PC_reg[7]_i_1_n_7 }),
        .S({\PC[7]_i_2_n_0 ,\PC[7]_i_3_n_0 ,\PC[7]_i_4_n_0 ,\PC[7]_i_5_n_0 }));
  FDCE \PC_reg[8] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[11]_i_1_n_7 ),
        .Q(pc_out[8]));
  FDCE \PC_reg[9] 
       (.C(clk),
        .CE(p_0_in),
        .CLR(reset),
        .D(\PC_reg[11]_i_1_n_6 ),
        .Q(pc_out[9]));
  LUT1 #(
    .INIT(2'h1)) 
    \adder_out[0]_INST_0 
       (.I0(pc_out[0]),
        .O(adder_out));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_IF_0_0,IF,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "IF,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (branch_address,
    branch_taken,
    clk,
    reset,
    freeze_sig,
    pc_out,
    adder_out);
  input [31:0]branch_address;
  input branch_taken;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 reset RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  input freeze_sig;
  output [31:0]pc_out;
  output [31:0]adder_out;

  wire [31:0]adder_out;
  wire [31:0]branch_address;
  wire branch_taken;
  wire clk;
  wire freeze_sig;
  wire [31:0]pc_out;
  wire reset;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IF inst
       (.adder_out(adder_out),
        .branch_address(branch_address),
        .branch_taken(branch_taken),
        .clk(clk),
        .freeze_sig(freeze_sig),
        .pc_out(pc_out),
        .reset(reset));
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
