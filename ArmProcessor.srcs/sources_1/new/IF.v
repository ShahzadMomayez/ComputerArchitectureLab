`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 03/10/2025 01:40:22 PM
// Design Name: 
// Module Name: IF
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


module IF(input [31:0] branch_address ,input branch_taken ,clk,reset,freeze_sig, output  [31:0] pc_out,output [31:0] adder_out );
 wire [31:0] mux_out;
 Mux mux1( adder_out,branch_address, branch_taken,  mux_out);
 PCModule pc1(clk, reset, freeze_sig, mux_out, pc_out);
 AdderModule adder1(pc_out,32'b00000000000000000000000000000001,adder_out);

   
endmodule



