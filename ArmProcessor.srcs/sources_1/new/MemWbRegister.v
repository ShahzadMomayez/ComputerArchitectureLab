`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/10/2025 02:51:42 PM
// Design Name: 
// Module Name: MemWbRegister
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


module MemWbRegister(
    input clk,
    input reset,
//    input [31:0] MEM_ReadData,
//    input [31:0] MEM_ALUResult,
//    input [4:0] MEM_Rd,
    input  [31:0] MEM_Instruction,
    input  [31:0] MEM_PC,
    
//    output reg [31:0] WB_ReadData,
//    output reg [31:0] WB_ALUResult,
//    output reg [4:0] WB_Rd,
    output reg  [31:0] WB_Instruction,
    output reg  [31:0] WB_PC
);
    always @(posedge clk or posedge reset) begin
        if (reset) begin
//            WB_ReadData <= 32'b0;
//            WB_ALUResult <= 32'b0;
//            WB_Rd <= 5'b0;
            WB_Instruction <= 32'b0;
            WB_PC <= 32'b0;
        end else begin
            WB_Instruction <= MEM_Instruction;
            WB_PC <= MEM_PC;
//            WB_ReadData <= MEM_ReadData;
//            WB_ALUResult <= MEM_ALUResult;
//            WB_Rd <= MEM_Rd;
        end
    end
endmodule