library verilog;
use verilog.vl_types.all;
entity lab4pt2 is
    port(
        Y1              : out    vl_logic;
        A               : in     vl_logic_vector(1 downto 0);
        B               : in     vl_logic_vector(1 downto 0);
        Y2              : out    vl_logic;
        Y3              : out    vl_logic
    );
end lab4pt2;
