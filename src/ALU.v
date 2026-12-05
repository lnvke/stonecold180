`default_nettype none
`include "defines.vh"

module ALU(
    input   wire [7:0] a,
    input   wire [7:0] b,
    input   wire [3:0] op,
    
    output  reg [7:0] result,
    output  reg     