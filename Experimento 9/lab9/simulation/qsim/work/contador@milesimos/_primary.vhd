library verilog;
use verilog.vl_types.all;
entity contadorMilesimos is
    port(
        Carry           : out    vl_logic;
        CLK             : in     vl_logic;
        RESET           : in     vl_logic;
        QM0             : out    vl_logic;
        QM1             : out    vl_logic;
        QM2             : out    vl_logic;
        QM3             : out    vl_logic;
        QC0             : out    vl_logic;
        QC1             : out    vl_logic;
        QC2             : out    vl_logic;
        QC3             : out    vl_logic;
        QD0             : out    vl_logic;
        QD1             : out    vl_logic;
        QD2             : out    vl_logic;
        QD3             : out    vl_logic
    );
end contadorMilesimos;
