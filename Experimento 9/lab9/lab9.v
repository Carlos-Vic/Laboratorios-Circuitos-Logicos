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
// CREATED		"Mon Aug 26 22:50:28 2024"

module lab9(
	START,
	STOP,
	RESET,
	CLK,
	HEX0,
	HEX1,
	HEX2,
	HEX4,
	HEX5,
	HEX6
);


input wire	START;
input wire	STOP;
input wire	RESET;
input wire	CLK;
output wire	[6:0] HEX0;
output wire	[6:0] HEX1;
output wire	[6:0] HEX2;
output wire	[6:0] HEX4;
output wire	[6:0] HEX5;
output wire	[6:0] HEX6;

wire	SYNTHESIZED_WIRE_0;
wire	SYNTHESIZED_WIRE_1;
wire	SYNTHESIZED_WIRE_2;
wire	SYNTHESIZED_WIRE_3;
wire	SYNTHESIZED_WIRE_4;
wire	SYNTHESIZED_WIRE_5;
wire	SYNTHESIZED_WIRE_6;
wire	SYNTHESIZED_WIRE_7;
wire	SYNTHESIZED_WIRE_8;
reg	DFF_inst59;

assign	SYNTHESIZED_WIRE_8 = 1;




contadorMilesimos	b2v_inst(
	.CLK(SYNTHESIZED_WIRE_0),
	.RESET(RESET),
	.Carry(SYNTHESIZED_WIRE_2),
	.HEX0(HEX0),
	.HEX1(HEX1),
	.HEX2(HEX2));

assign	SYNTHESIZED_WIRE_5 =  ~SYNTHESIZED_WIRE_1;


ContadorSegundos	b2v_inst34(
	.CLK(SYNTHESIZED_WIRE_2),
	.RESET(RESET),
	.Carry(SYNTHESIZED_WIRE_3),
	.HEX4(HEX4),
	.HEX5(HEX5));


ContadorMinutos	b2v_inst35(
	.CLK(SYNTHESIZED_WIRE_3),
	.RESET(RESET),
	.Carry(SYNTHESIZED_WIRE_1),
	.HEX6(HEX6));

assign	SYNTHESIZED_WIRE_4 =  ~STOP;

assign	SYNTHESIZED_WIRE_7 = START & SYNTHESIZED_WIRE_4 & SYNTHESIZED_WIRE_5;


always@(posedge CLK or negedge SYNTHESIZED_WIRE_6 or negedge SYNTHESIZED_WIRE_8)
begin
if (!SYNTHESIZED_WIRE_6)
	begin
	DFF_inst59 <= 0;
	end
else
if (!SYNTHESIZED_WIRE_8)
	begin
	DFF_inst59 <= 1;
	end
else
	begin
	DFF_inst59 <= SYNTHESIZED_WIRE_7;
	end
end

assign	SYNTHESIZED_WIRE_0 = CLK & DFF_inst59;

assign	SYNTHESIZED_WIRE_6 =  ~RESET;



endmodule
