`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/10/2025 02:48:49 PM
// Design Name: 
// Module Name: IDEXregister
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


//module IDEXregister(
// input clk,
//    input reset,
////    input [31:0] ID_ReadData1,
////    input [31:0] ID_ReadData2,
////    input [31:0] ID_Immediate,
////    input [4:0] ID_Rd,
////    input [4:0] ID_Rs1,
////    input [4:0] ID_Rs2,
////    input [6:0] ID_Opcode,
//    input [31:0] ID_Instruction,
//    input [31:0] ID_PC,
    
////    output reg [31:0] EX_ReadData1,
////    output reg [31:0] EX_ReadData2,
////    output reg [31:0] EX_Immediate,
////    output reg [4:0] EX_Rd,
////    output reg [4:0] EX_Rs1,
////    output reg [4:0] EX_Rs2,
////    output reg [6:0] EX_Opcode,
//    output reg [31:0] EX_Instruction,
//    output reg [31:0] EX_PC
//);
//    always @(posedge clk or posedge reset) begin
//        if (reset) begin
////            EX_ReadData1 <= 32'b0;
////            EX_ReadData2 <= 32'b0;
////            EX_Immediate <= 32'b0;
////            EX_Rd <= 5'b0;
////            EX_Rs1 <= 5'b0;
////            EX_Rs2 <= 5'b0;
////            EX_Opcode <= 7'b0;
//            EX_Instruction <= 32'b0;
//            EX_PC <= 32'b0;
//        end else begin
////            EX_ReadData1 <= ID_ReadData1;
////            EX_ReadData2 <= ID_ReadData2;
////            EX_Immediate <= ID_Immediate;
////            EX_Rd <= ID_Rd;
////            EX_Rs1 <= ID_Rs1;
////            EX_Rs2 <= ID_Rs2;
////            EX_Opcode <= ID_Opcode;
//            EX_Instruction <= ID_Instruction;
//            EX_PC <= ID_PC;
//        end
//    end
//endmodule





module IDEXregister(input clk, rst, flush,
                input WB_EN, MEM_R_EN, MEM_W_EN, 
                input[3:0] EXE_CMD,
                input B, S,
                input [31:0] PC,
                input [31:0] valRn, valRm, 
                input imm, StatusRegCarryIn,
                input[11:0] shiftOperand, 
                input[23:0] signedIMM, 
                input[3:0] dest,src1, src2,
                
                output WB_EN_OUT, MEM_R_EN_OUT, MEM_W_EN_OUT, 
                output[3:0] EXE_CMD_OUT,
                output B_OUT, S_OUT,
                output [31:0] PC_OUT,
                output [31:0] valRnOut, valRmOut, 
                output immOut,StatusRegCarryInOut,
                output[11:0] shiftOperandOut, 
                output[23:0] signedIMMOut,
                output[3:0] destOut,
                input freeze,
                //
                output[3:0] fu_src1, fu_src2);
    
    RegisterPrime #(1) Reg1(clk, rst,flush, ~freeze,  WB_EN, WB_EN_OUT);
    RegisterPrime #(1) Reg2(clk, rst,flush, ~freeze,  MEM_R_EN, MEM_R_EN_OUT);
    RegisterPrime #(1) Reg3(clk, rst,flush, ~freeze,  MEM_W_EN, MEM_W_EN_OUT);
    RegisterPrime #(4) Reg4(clk, rst,flush, ~freeze,  EXE_CMD, EXE_CMD_OUT);
    RegisterPrime #(1) Reg5(clk, rst,flush, ~freeze,  B, B_OUT);
    RegisterPrime #(1) Reg6(clk, rst,flush, ~freeze,  S, S_OUT);
    RegisterPrime #(32) Reg7(clk, rst,flush, ~freeze,  PC, PC_OUT);
    RegisterPrime #(32) Reg8(clk, rst,flush, ~freeze,  valRn, valRnOut);
    RegisterPrime #(32) Reg9(clk, rst,flush, ~freeze,  valRm, valRmOut);
    RegisterPrime #(1) Reg10(clk, rst,flush, ~freeze,  imm, immOut);
    RegisterPrime #(12) Reg11(clk, rst,flush, ~freeze, shiftOperand, shiftOperandOut);
    RegisterPrime #(24) Reg12(clk, rst,flush, ~freeze,  signedIMM, signedIMMOut);
    RegisterPrime #(4) Reg13(clk, rst,flush, ~freeze,  dest, destOut);
    RegisterPrime #(4) Reg15(clk, rst,flush, ~freeze,  src1, fu_src1);
    RegisterPrime #(4) Reg16(clk, rst,flush, ~freeze,  src2, fu_src2);
    RegisterPrime #(1) Reg17(clk, rst,flush, ~freeze,  StatusRegCarryIn, StatusRegCarryInOut);

endmodule