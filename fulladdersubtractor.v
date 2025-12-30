module full_adder_subtractor(
 input A, 
 input B,
 input Cin,
 input M,
 output Sum_Diff,
 output Cout_Bout);
wire Bx;
assign Bx = B ^ M;
assign Sum_Diff = A ^ Bx ^ Cin;
assign Cout_Bout = (A & Bx) | (Cin & (A ^ Bx));
endmodule
