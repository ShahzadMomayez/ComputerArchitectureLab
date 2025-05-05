`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 05/05/2025 01:52:54 PM
// Design Name: 
// Module Name: StatusRegister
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


//module StatusRegister(input clk, rst, en, 
//                input [3:0] statIn, 
//                output reg [3:0] statOut);
//    always @(negedge clk or posedge rst) 
//    begin
//        if(rst) 
//            statOut <= 4'b0;
//        else if(en) 
//            statOut <= statIn;
//    end

//endmodule

//        wire [3:0] statusIn;
//    RegisterNegEdge #(4) statusRegister(
//        .clk(clk),
//        .rst(rst),
//        .ld(ldStatus),
//        .clr(1'b0),
//        .in(statusIn),
//        .out(status)
//    );

module StatusRegister(
    input clk, rst, en,
    input [3:0] StatusBits,
    output ZOUT, COUT, NOUT, VOUT
);

    //wire [3:0] statIn;
    reg [3:0] statOut;

    //assign statIn = {Z, C, N, V};
    assign ZOUT = statOut[3];
    assign COUT = statOut[2];
    assign NOUT = statOut[1];
    assign VOUT = statOut[0];

    always @(negedge clk or posedge rst) 
    begin  
        if(rst) 
            statOut <= 4'b0;
        else if(en) 
            statOut <= StatusBits;
    end

endmodule