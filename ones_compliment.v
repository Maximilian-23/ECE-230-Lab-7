module ones_compliment(

input [3:0] A,
input [3:0] B,
output [3:0] Y
);

wire [3:0] C_intermediate;
wire [2:0] C_final;
wire [3:0] Intermediate;

//Initial Addition
full_adder fa_i0(
.A(A[0]),
.B(B[0]),
.Cin(0),
.Y(Intermediate[0]),
.Cout(C_intermediate[0])
);

full_adder fa_i1(
.A(A[1]),
.B(B[1]),
.Cin(C_intermediate[0]),
.Y(Intermediate[1]),
.Cout(C_intermediate[1])
);

full_adder fa_i2(
.A(A[2]),
.B(B[2]),
.Cin(C_intermediate[1]),
.Y(Intermediate[2]),
.Cout(C_intermediate[2])
);

full_adder fa_i3(
.A(A[3]),
.B(B[3]),
.Cin(C_intermediate[2]),
.Y(Intermediate[3]),
.Cout(C_intermediate[3])
);

//Carry Around Addition
full_adder carry_around0(
.A(Intermediate[0]),
.B(0),
.Cin(C_intermediate[3]),
.Y(Y[0]),
.Cout(C_final[0])
);

full_adder carry_around1(
.A(Intermediate[1]),
.B(0),
.Cin(C_final[0]),
.Y(Y[1]),
.Cout(C_final[1])
);

full_adder carry_around2(
.A(Intermediate[2]),
.B(0),
.Cin(C_final[1]),
.Y(Y[2]),
.Cout(C_final[2])
);

full_adder carry_around3(
.A(Intermediate[3]),
.B(0),
.Cin(C_final[2]),
.Y(Y[3])
);



endmodule