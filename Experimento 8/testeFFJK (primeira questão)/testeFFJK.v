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
// CREATED		"Mon Aug 19 14:12:03 2024"

module testeFFJK(
	CLK,
	Q0,
	Q1,
	Q2,
	Q3
);


input wire	CLK;
output wire	Q0;
output wire	Q1;
output wire	Q2;
output reg	Q3;

wire	SYNTHESIZED_WIRE_12;
wire	SYNTHESIZED_WIRE_2;
wire	SYNTHESIZED_WIRE_5;
wire	SYNTHESIZED_WIRE_8;
wire	SYNTHESIZED_WIRE_11;
reg	JKFF_inst;
reg	JKFF_inst1;
reg	JKFF_inst2;

assign	Q0 = JKFF_inst;
assign	Q1 = JKFF_inst1;
assign	Q2 = JKFF_inst2;
assign	SYNTHESIZED_WIRE_12 = 1;




always@(posedge SYNTHESIZED_WIRE_2)
begin
	JKFF_inst <= ~JKFF_inst & SYNTHESIZED_WIRE_12 | JKFF_inst & ~SYNTHESIZED_WIRE_12;
end


always@(posedge SYNTHESIZED_WIRE_5)
begin
	JKFF_inst1 <= ~JKFF_inst1 & SYNTHESIZED_WIRE_12 | JKFF_inst1 & ~SYNTHESIZED_WIRE_12;
end


always@(posedge SYNTHESIZED_WIRE_8)
begin
	JKFF_inst2 <= ~JKFF_inst2 & SYNTHESIZED_WIRE_12 | JKFF_inst2 & ~SYNTHESIZED_WIRE_12;
end


always@(posedge SYNTHESIZED_WIRE_11)
begin
	Q3 <= ~Q3 & SYNTHESIZED_WIRE_12 | Q3 & ~SYNTHESIZED_WIRE_12;
end

assign	SYNTHESIZED_WIRE_2 =  ~CLK;

assign	SYNTHESIZED_WIRE_5 =  ~JKFF_inst;

assign	SYNTHESIZED_WIRE_8 =  ~JKFF_inst1;

assign	SYNTHESIZED_WIRE_11 =  ~JKFF_inst2;



endmodule
