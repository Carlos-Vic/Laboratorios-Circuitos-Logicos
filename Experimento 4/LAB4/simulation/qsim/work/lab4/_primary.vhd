library verilog;
use verilog.vl_types.all;
entity lab4 is
    port(
        Z               : out    vl_logic;
        A               : in     vl_logic_vector(2 downto 0);
        B               : in     vl_logic_vector(2 downto 0)
    );
end lab4;
