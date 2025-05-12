`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/07/2025 03:40:52 PM
// Design Name: 
// Module Name: ID
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module ID(input clk, rst, C, V, Z, N, WBWriteEnable ,freeze,
            input [31:0] pc, instruction, WBValue,  
            input[3:0] WBDest , 
            output [31:0] Rn, Rm,  
            output imm ,COUT, ZOUT, VOUT, NOUT, 
            output[23:0] signedIMM , 
            output[11:0] valGeneratorIMM, //shift operand
            //output[8:0] controlsignals,
            output SOut, BOut, MEM_W_ENOut, MEM_R_ENOut,WB_ENOut,
            output[3:0] EXE_CMDOut,
            output Two_src,
            output[3:0] src2_out,
            output[3:0] dest,
            output [31:0] r0, r1, r2, r3, r4, r5);


assign dest = instruction[15:12];
wire condtionChechOut;
wire[8:0] controlsignals;
wire [3:0] src2 ; 
assign src2_out = src2; //output of mux


wire [8:0] controlUnitOut;
assign Two_src = (controlUnitOut[2])||(~instruction[25]);
//RegisterFile registerFile(clk, rst, instruction[19:16],src2,WBDest, WBValue, WBWriteEnable, Rn, Rm);
RegisterFile registerFile(
    .clk(clk),
    .rst(rst),
    .src1(instruction[19:16]),
    .src2(src2),
    .destWB(WBDest),
    .resultWB(WBValue),
    .writeBackEn(WBWriteEnable),
    .reg1(Rn),
    .reg2(Rm),
    .r0(r0),
    .r1(r1),
    .r2(r2),
    .r3(r3),
    .r4(r4),
    .r5(r5)
);
assign src2 = (controlUnitOut[2]==1'b0)? instruction[3:0] : instruction[15:12]; //mux2to1
//module ControlUnit( input[3:0] OPCode,
                    // input[[1:0]] Mode, 
                    // input S,
                    // output [5:0] out);
ControlUnit controUnit(instruction[24:21], instruction[27:26], instruction[20],controlUnitOut);

CondtionCheck conditionCheck(instruction[31:28] , Z, C, N, V, condtionChechOut);
wire controlUnitCheck;
assign controlUnitCheck = (~condtionChechOut) | freeze;
assign controlsignals = (~controlUnitCheck)? controlUnitOut : 9'b0;

assign SOut = controlsignals[8];
assign BOut = controlsignals[7];
assign EXE_CMDOut = controlsignals[6:3];
assign MEM_W_ENOut = controlsignals[2];
assign MEM_R_ENOut = controlsignals[1];
assign WB_ENOut = controlsignals[0];

assign valGeneratorIMM = instruction[11:0]; //shift operand
assign signedIMM = instruction[23:0];
assign imm = instruction[25];
assign COUT = C;
assign VOUT = V;
assign ZOUT = Z;
assign NOUT = N;
endmodule
