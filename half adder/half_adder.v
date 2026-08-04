//==========================================================
// File Name : half_adder.v
// Project   : Half Adder in Verilog
// Description:
//   A Half Adder performs the addition of two 1-bit binary
//   numbers and produces Sum and Carry outputs.
//
// Truth Table:
// A B | Sum Carry
// 0 0 |  0    0
// 0 1 |  1    0
// 1 0 |  1    0
// 1 1 |  0    1
//==========================================================

module half_adder(
    input  wire A,
    input  wire B,
    output wire Sum,
    output wire Carry
);

    // Sum Output
    assign Sum = A ^ B;

    // Carry Output
    assign Carry = A & B;

endmodule
