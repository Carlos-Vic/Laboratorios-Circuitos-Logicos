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
// CREATED		"Thu Jul 25 10:45:03 2024"

module LabPt3(
	A,
	B,
	C,
	D,
	E,
	F,
	G,
	S
);


input wire	A;
input wire	B;
input wire	C;
input wire	D;
input wire	E;
input wire	F;
input wire	G;
output wire	S;

wire	[7:0] Dado;
wire	[3:0] Escolha;
wire	[2:0] Escolhad;
wire	[15:0] Saida;
wire	SYNTHESIZED_WIRE_0;

assign	SYNTHESIZED_WIRE_0 = 1;




demux16	b2v_inst(
	.Dado(SYNTHESIZED_WIRE_0),
	.Escolha(Escolha),
	.Saida(Saida));



mux8	b2v_inst2(
	.Dado(Dado),
	.Escolha(Escolhad),
	.Saida(S));


assign	Dado[1] = Saida[15] | Saida[0];


assign	Dado[4] = Saida[9] | Saida[15];


assign	Dado[6] = Saida[10] | Saida[11];


assign	Dado[5] = 0;
assign	Dado[0] = 0;
assign	Dado[3] = 1;
assign	Dado[7] = 1;
assign	Escolha[0] = D;
assign	Escolha[1] = C;
assign	Escolha[2] = B;
assign	Escolha[3] = A;
assign	Escolhad[0] = G;
assign	Escolhad[1] = F;
assign	Escolhad[2] = E;

endmodule
