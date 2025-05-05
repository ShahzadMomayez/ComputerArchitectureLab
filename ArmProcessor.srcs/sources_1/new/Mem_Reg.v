`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/05/2025 03:10:04 PM
// Design Name: 
// Module Name: Mem_Reg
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



module Mem_Reg( input clk, rst, freeze,
                input WB_EN, MEM_R_EN, 
                input [31:0] AluRes,
                input[31:0] DataMemoryOutput32Bit, 
                input[3:0] dest,

                output WB_EN_OUT, MEM_R_EN_OUT, 
                output [31:0] AluRes_OUT, 
                output[31:0] DataMemoryOutput32Bit_Out,
                output[3:0] destOut);

    RegisterPrime #(1) Reg1(clk, rst, 1'b0, ~freeze,  WB_EN, WB_EN_OUT);
    RegisterPrime #(1) Reg2(clk, rst, 1'b0,~freeze,  MEM_R_EN, MEM_R_EN_OUT);
    RegisterPrime #(32) Reg3(clk, rst, 1'b0,~freeze,  AluRes, AluRes_OUT);
    RegisterPrime #(32) DataMemoryOutput32BitReg(clk, rst, 1'b0, ~freeze,  DataMemoryOutput32Bit, DataMemoryOutput32Bit_Out);
    RegisterPrime #(4) Reg13(clk, rst, 1'b0, ~freeze,  dest, destOut);

endmodule