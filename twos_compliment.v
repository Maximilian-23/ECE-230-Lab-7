module twos_compliment(

input [7:0] A,
output [7:0] Y
);

wire [7:0] A_temp;
wire [6:0] C_intermediate;
assign A_temp = ~A;

full_adder fa_0(
.A(A_temp[0]),
.B(0),
.Cin(1),
.Y(Y[0]),
.Cout(C_intermediate[0])
);

full_adder fa_1(
.A(A_temp[1]),
.B(0),
.Cin(C_intermediate[0]),
.Y(Y[1]),
.Cout(C_intermediate[1])
);

full_adder fa_2(
.A(A_temp[2]),
.B(0),
.Cin(C_intermediate[1]),
.Y(Y[2]),
.Cout(C_intermediate[2])
);

full_adder fa_3(
.A(A_temp[3]),
.B(0),
.Cin(C_intermediate[2]),
.Y(Y[3]),
.Cout(C_intermediate[3])
);

full_adder fa_4(
.A(A_temp[4]),
.B(0),
.Cin(C_intermediate[3]),
.Y(Y[4]),
.Cout(C_intermediate[4])
);

full_adder fa_5(
.A(A_temp[5]),
.B(0),
.Cin(C_intermediate[4]),
.Y(Y[5]),
.Cout(C_intermediate[5])
);

full_adder fa_6(
.A(A_temp[6]),
.B(0),
.Cin(C_intermediate[5]),
.Y(Y[6]),
.Cout(C_intermediate[6])
);

full_adder fa_7(
.A(A_temp[7]),
.B(0),
.Cin(C_intermediate[6]),
.Y(Y[7])
);



endmodule