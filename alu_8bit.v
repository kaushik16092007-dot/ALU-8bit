`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/14/2026 12:20:28 PM
// Design Name: 
// Module Name: alu_8bit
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


module alu_8bit(
    input [7:0] a,
    input [7:0] b,
    output [8:0] x,
    output [15:0]z,
    output [7:0]y,
    output [7:0]w,
    output [7:0]p,
    output [7:0]q,
    output [7:0]r,
    output [7:0]s,
    output [7:0]t,
    output [7:0]u,
    output [7:0]v,
    output [7:0]o
    );
    assign x=a+b; 
    assign y=a-b;
    assign z=a*b;
    assign w=a/b;
    assign p = a&b;
    assign q=a|b;
    assign r=~(a&b);
    assign s=~(a|b);
    assign t=a^b;
    assign o=~(a^b);
    assign u=a>b;
    assign v=a<b;
    
endmodule
