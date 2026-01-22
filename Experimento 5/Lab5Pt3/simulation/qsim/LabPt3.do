onerror {quit -f}
vlib work
vlog -work work LabPt3.vo
vlog -work work LabPt3.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.LabPt3_vlg_vec_tst
vcd file -direction LabPt3.msim.vcd
vcd add -internal LabPt3_vlg_vec_tst/*
vcd add -internal LabPt3_vlg_vec_tst/i1/*
add wave /*
run -all
