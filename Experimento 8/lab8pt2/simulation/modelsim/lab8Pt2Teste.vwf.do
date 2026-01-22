vlog -work work C:/Users/carlo/OneDrive/Ambiente de Trabalho/Quartus/Experimento 8/lab8pt2/simulation/modelsim/lab8Pt2Teste.vwf.vt
vsim -novopt -c -t 1ps -L cycloneii_ver -L altera_ver -L altera_mf_ver -L 220model_ver -L sgate work.lab8Pt2_vlg_vec_tst
onerror {resume}
add wave {lab8Pt2_vlg_vec_tst/i1/KEY}
add wave {lab8Pt2_vlg_vec_tst/i1/LEDR}
add wave {lab8Pt2_vlg_vec_tst/i1/LEDR[3]}
add wave {lab8Pt2_vlg_vec_tst/i1/LEDR[2]}
add wave {lab8Pt2_vlg_vec_tst/i1/LEDR[1]}
add wave {lab8Pt2_vlg_vec_tst/i1/LEDR[0]}
add wave {lab8Pt2_vlg_vec_tst/i1/SW}
run -all
