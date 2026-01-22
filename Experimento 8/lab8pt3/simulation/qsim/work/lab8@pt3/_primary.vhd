library verilog;
use verilog.vl_types.all;
entity lab8Pt3 is
    port(
        LEDR            : out    vl_logic_vector(2 downto 0);
        CLOCK_50        : in     vl_logic
    );
end lab8Pt3;
