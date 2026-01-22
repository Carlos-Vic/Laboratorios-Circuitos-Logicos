library verilog;
use verilog.vl_types.all;
entity Lab6Pt2 is
    port(
        \Out\           : out    vl_logic_vector(9 downto 0);
        A               : in     vl_logic;
        B               : in     vl_logic;
        C               : in     vl_logic;
        D               : in     vl_logic
    );
end Lab6Pt2;
