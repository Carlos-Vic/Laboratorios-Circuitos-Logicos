library verilog;
use verilog.vl_types.all;
entity lab8Pt2_vlg_sample_tst is
    port(
        KEY             : in     vl_logic_vector(2 downto 2);
        SW              : in     vl_logic_vector(1 downto 1);
        sampler_tx      : out    vl_logic
    );
end lab8Pt2_vlg_sample_tst;
