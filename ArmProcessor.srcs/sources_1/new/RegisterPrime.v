`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 04/07/2025 04:04:18 PM
// Design Name: 
// Module Name: RegisterPrime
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



module RegisterPrime#(parameter WIDTH = 32) (
    input clk,  
    input rst, flush,
    input loaden, 
    input [WIDTH-1:0] pin, 
    output [WIDTH-1:0] pout
);
    reg [WIDTH-1:0] regVal;
    always @(posedge clk or posedge rst) begin
        if (rst) 
            regVal <= {WIDTH{1'b0}};
        else if (flush)
            regVal<={WIDTH{1'b0}};
        else if (loaden)
            regVal <= pin;
    end
    assign pout = regVal;
endmodule

module RegisterNegEdge #(
    parameter N = 32
)(
    input clk, rst,
    input [N-1:0] in,
    input ld, clr,
    output reg [N-1:0] out
);
    always @(negedge clk or posedge rst) begin
        if (rst)
            out <= {N{1'b0}};
        else if (clr)
            out <= {N{1'b0}};
        else if (ld)
            out <= in;
    end
endmodule