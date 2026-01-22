library verilog;
use verilog.vl_types.all;
entity contadorMilesimos_vlg_check_tst is
    port(
        Carry           : in     vl_logic;
        QC0             : in     vl_logic;
        QC1             : in     vl_logic;
        QC2             : in     vl_logic;
        QC3             : in     vl_logic;
        QD0             : in     vl_logic;
        QD1             : in     vl_logic;
        QD2             : in     vl_logic;
        QD3             : in     vl_logic;
        QM0             : in     vl_logic;
        QM1             : in     vl_logic;
        QM2             : in     vl_logic;
        QM3             : in     vl_logic;
        sampler_rx      : in     vl_logic
    );
end contadorMilesimos_vlg_check_tst;
