onerror {quit -f}
vlib work
vlog -work work Lab6Pt3.vo
vlog -work work Lab6Pt3.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.Lab6Pt3_vlg_vec_tst
vcd file -direction Lab6Pt3.msim.vcd
vcd add -internal Lab6Pt3_vlg_vec_tst/*
vcd add -internal Lab6Pt3_vlg_vec_tst/i1/*
add wave /*
run -all
