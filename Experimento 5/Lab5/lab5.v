// Copyright (C) 1991-2013 Altera Corporation
// Your use of Altera Corporation's design tools, logic functions 
// and other software and tools, and its AMPP partner logic 
// functions, and any output files from any of the foregoing 
// (including device programming or simulation files), and any 
// associated documentation or information are expressly subject 
// to the terms and conditions of the Altera Program License 
// Subscription Agreement, Altera MegaCore Function License 
// Agreement, or other applicable license agreement, including, 
// without limitation, that your use is for the sole purpose of 
// programming logic devices manufactured by Altera and sold by 
// Altera or its authorized distributors.  Please refer to the 
// applicable agreement for further details.

// PROGRAM		"Quartus II 64-Bit"
// VERSION		"Version 13.0.1 Build 232 06/12/2013 Service Pack 1 SJ Web Edition"
// CREATED		"Thu Jul 25 01:06:41 2024"

module lab5(
	B,
	s0,
	s1,
	s2,
	s3,
	s4,
	s5,
	s6,
	s7,
	A,
	Cin,
	c0,
	c1,
	c2,
	c3,
	c4,
	c5,
	c6,
	c7,
	Sum,
	Cout
);


input wire	B;
input wire	s0;
input wire	s1;
input wire	s2;
input wire	s3;
input wire	s4;
input wire	s5;
input wire	s6;
input wire	s7;
input wire	A;
input wire	Cin;
input wire	c0;
input wire	c1;
input wire	c2;
input wire	c3;
input wire	c4;
input wire	c5;
input wire	c6;
input wire	c7;
output wire	Sum;
output wire	Cout;

wire	[7:0] Dado;
wire	[7:0] Dadoc;
wire	[2:0] Escolha;





mux8	b2v_inst(
	.Dado(Dado),
	.Escolha(Escolha),
	.Saida(Sum));


mux8	b2v_inst1(
	.Dado(Dadoc),
	.Escolha(Escolha),
	.Saida(Cout));

assign	Dado[0] = s0;
assign	Dado[1] = s1;
assign	Dado[2] = s2;
assign	Dado[3] = s3;
assign	Dado[4] = s4;
assign	Dado[5] = s5;
assign	Dado[6] = s6;
assign	Dado[7] = s7;
assign	Dadoc[0] = c0;
assign	Dadoc[1] = c1;
assign	Dadoc[2] = c2;
assign	Dadoc[3] = c3;
assign	Dadoc[4] = c4;
assign	Dadoc[5] = c5;
assign	Dadoc[6] = c6;
assign	Dadoc[7] = c7;
assign	Escolha[2] = A;
assign	Escolha[1] = B;
assign	Escolha[0] = Cin;

endmodule
