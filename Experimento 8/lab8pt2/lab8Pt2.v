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
// CREATED		"Wed Aug 21 13:41:24 2024"

module lab8Pt2(
	RESET,
	CLK,
	Q0,
	Q1,
	Q2,
	Q3
);


input wire	RESET;
input wire	CLK;
output wire	Q0;
output wire	Q1;
output wire	Q2;
output wire	Q3;

reg	DFF_inst3;
reg	DFF_inst;
reg	DFF_inst1;
reg	DFF_inst2;

assign	Q0 = DFF_inst;
assign	Q1 = DFF_inst1;
assign	Q2 = DFF_inst2;
assign	Q3 = DFF_inst3;




always@(posedge CLK or negedge RESET)
begin
if (!RESET)
	begin
	DFF_inst <= 1;
	end
else
	begin
	DFF_inst <= DFF_inst3;
	end
end


always@(posedge CLK or negedge RESET)
begin
if (!RESET)
	begin
	DFF_inst1 <= 0;
	end
else
	begin
	DFF_inst1 <= DFF_inst;
	end
end


always@(posedge CLK or negedge RESET)
begin
if (!RESET)
	begin
	DFF_inst2 <= 0;
	end
else
	begin
	DFF_inst2 <= DFF_inst1;
	end
end


always@(posedge CLK)
begin
	begin
	DFF_inst3 <= DFF_inst2;
	end
end


endmodule
