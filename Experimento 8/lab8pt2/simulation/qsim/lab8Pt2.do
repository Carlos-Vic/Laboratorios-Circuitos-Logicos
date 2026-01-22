onerror {quit -f}
vlib work
vlog -work work lab8Pt2.vo
vlog -work work lab8Pt2.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.lab8Pt2_vlg_vec_tst
vcd file -direction lab8Pt2.msim.vcd
vcd add -internal lab8Pt2_vlg_vec_tst/*
vcd add -internal lab8Pt2_vlg_vec_tst/i1/*
add wave /*
run -all
