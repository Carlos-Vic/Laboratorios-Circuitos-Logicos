library verilog;
use verilog.vl_types.all;
entity lab8Pt2 is
    port(
        LEDR            : out    vl_logic_vector(3 downto 0);
        KEY             : in     vl_logic_vector(2 downto 2);
        SW              : in     vl_logic_vector(1 downto 1)
    );
end lab8Pt2;
