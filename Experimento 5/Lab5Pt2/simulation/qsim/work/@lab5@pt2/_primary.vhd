library verilog;
use verilog.vl_types.all;
entity Lab5Pt2 is
    port(
        S               : out    vl_logic;
        A               : in     vl_logic;
        B               : in     vl_logic;
        Cin             : in     vl_logic;
        Cout            : out    vl_logic
    );
end Lab5Pt2;
