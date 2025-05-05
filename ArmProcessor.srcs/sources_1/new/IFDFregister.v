`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/10/2025 02:47:36 PM
// Design Name: 
// Module Name: IFDFregister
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


//module IFDFregister( //IFID
//input clk,
//    input reset,
//    input [31:0] IF_Instruction,
//    input [31:0] IF_PC,
//    output reg [31:0] ID_Instruction,
//    output reg [31:0] ID_PC
//);
//    always @(posedge clk or posedge reset) begin
//        if (reset) begin
//            ID_Instruction <= 32'b0;
//            ID_PC <= 32'b0;
//        end else begin
//            ID_Instruction <= IF_Instruction;
//            ID_PC <= IF_PC;
//        end
//    end
//endmodule



module IFDFregister(  input clk, reset, freeze, flush,
                input [31:0] pcIn, instructionIn,
                output [31:0] pc, Instruction);
    RegisterPrime #(32) PCReg(clk , reset ,flush, ~freeze , pcIn , pc);
    RegisterPrime #(32) INSReg(clk , reset ,flush, ~freeze ,  instructionIn , Instruction);

    
endmodule