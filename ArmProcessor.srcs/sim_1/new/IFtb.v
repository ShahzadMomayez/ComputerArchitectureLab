`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/15/2025 10:28:55 PM
// Design Name: 
// Module Name: IFtb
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


module IFtb( );
reg clk;
wire [31:0] instruction;
wire [31:0] pc;
reg rst;

design_1_wrapper IFModule
   (.WB_Instruction_0(instruction),
    .WB_PC_0(pc),
    .clka_0(clk),
    .reset_0(rst));
    
 initial begin
    clk=0;
    rst=0;
    #10 
    rst=1;
    #20
    rst=0;
    
 
  end
always #5 clk =~ clk;
endmodule
