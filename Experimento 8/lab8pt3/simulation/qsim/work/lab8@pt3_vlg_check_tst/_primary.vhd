library verilog;
use verilog.vl_types.all;
entity lab8Pt3_vlg_check_tst is
    port(
        LEDR            : in     vl_logic_vector(2 downto 0);
        sampler_rx      : in     vl_logic
    );
end lab8Pt3_vlg_check_tst;
