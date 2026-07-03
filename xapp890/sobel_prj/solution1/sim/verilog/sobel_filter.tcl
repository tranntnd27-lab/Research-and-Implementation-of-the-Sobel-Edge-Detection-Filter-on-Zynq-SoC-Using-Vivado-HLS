
log_wave -r /
set designtopgroup [add_wave_group "Design Top Signals"]
set coutputgroup [add_wave_group "C Outputs" -into $designtopgroup]
set out_pix_group [add_wave_group out_pix(fifo) -into $coutputgroup]
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_tdest_V_write -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_tdest_V_full_n -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_tdest_V_din -into $out_pix_group -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_last_V_write -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_last_V_full_n -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_last_V_din -into $out_pix_group -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_user_V_write -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_user_V_full_n -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_user_V_din -into $out_pix_group -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_strb_V_write -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_strb_V_full_n -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_strb_V_din -into $out_pix_group -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_data_V_write -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_data_V_full_n -into $out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/out_pix_data_V_din -into $out_pix_group -radix hex
set cinputgroup [add_wave_group "C Inputs" -into $designtopgroup]
set cols_group [add_wave_group cols(wire) -into $cinputgroup]
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/cols -into $cols_group -radix hex
set rows_group [add_wave_group rows(wire) -into $cinputgroup]
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/rows -into $rows_group -radix hex
set inter_pix_group [add_wave_group inter_pix(fifo) -into $cinputgroup]
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_tdest_V_read -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_tdest_V_empty_n -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_tdest_V_dout -into $inter_pix_group -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_last_V_read -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_last_V_empty_n -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_last_V_dout -into $inter_pix_group -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_user_V_read -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_user_V_empty_n -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_user_V_dout -into $inter_pix_group -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_strb_V_read -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_strb_V_empty_n -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_strb_V_dout -into $inter_pix_group -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_data_V_read -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_data_V_empty_n -into $inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/inter_pix_data_V_dout -into $inter_pix_group -radix hex
set blocksiggroup [add_wave_group "Block-level IO Handshake" -into $designtopgroup]
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/ap_start -into $blocksiggroup
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/ap_done -into $blocksiggroup
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/ap_idle -into $blocksiggroup
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/ap_ready -into $blocksiggroup
set resetgroup [add_wave_group "Reset" -into $designtopgroup]
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/ap_rst -into $resetgroup
set clockgroup [add_wave_group "Clock" -into $designtopgroup]
add_wave /apatb_sobel_filter_top/AESL_inst_sobel_filter/ap_clk -into $clockgroup
set testbenchgroup [add_wave_group "Test Bench Signals"]
set tbinternalsiggroup [add_wave_group "Internal Signals" -into $testbenchgroup]
set tb_simstatus_group [add_wave_group "Simulation Status" -into $tbinternalsiggroup]
set tb_portdepth_group [add_wave_group "Port Depth" -into $tbinternalsiggroup]
add_wave /apatb_sobel_filter_top/AUTOTB_TRANSACTION_NUM -into $tb_simstatus_group -radix hex
add_wave /apatb_sobel_filter_top/ready_cnt -into $tb_simstatus_group -radix hex
add_wave /apatb_sobel_filter_top/done_cnt -into $tb_simstatus_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_inter_pix_data_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_inter_pix_strb_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_inter_pix_user_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_inter_pix_last_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_inter_pix_tdest_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_out_pix_data_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_out_pix_strb_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_out_pix_user_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_out_pix_last_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_out_pix_tdest_V -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_rows -into $tb_portdepth_group -radix hex
add_wave /apatb_sobel_filter_top/LENGTH_cols -into $tb_portdepth_group -radix hex
set tbcoutputgroup [add_wave_group "C Outputs" -into $testbenchgroup]
set tb_out_pix_group [add_wave_group out_pix(fifo) -into $tbcoutputgroup]
add_wave /apatb_sobel_filter_top/out_pix_tdest_V_write -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_tdest_V_full_n -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_tdest_V_din -into $tb_out_pix_group -radix hex
add_wave /apatb_sobel_filter_top/out_pix_last_V_write -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_last_V_full_n -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_last_V_din -into $tb_out_pix_group -radix hex
add_wave /apatb_sobel_filter_top/out_pix_user_V_write -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_user_V_full_n -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_user_V_din -into $tb_out_pix_group -radix hex
add_wave /apatb_sobel_filter_top/out_pix_strb_V_write -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_strb_V_full_n -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_strb_V_din -into $tb_out_pix_group -radix hex
add_wave /apatb_sobel_filter_top/out_pix_data_V_write -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_data_V_full_n -into $tb_out_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/out_pix_data_V_din -into $tb_out_pix_group -radix hex
set tbcinputgroup [add_wave_group "C Inputs" -into $testbenchgroup]
set tb_cols_group [add_wave_group cols(wire) -into $tbcinputgroup]
add_wave /apatb_sobel_filter_top/cols -into $tb_cols_group -radix hex
set tb_rows_group [add_wave_group rows(wire) -into $tbcinputgroup]
add_wave /apatb_sobel_filter_top/rows -into $tb_rows_group -radix hex
set tb_inter_pix_group [add_wave_group inter_pix(fifo) -into $tbcinputgroup]
add_wave /apatb_sobel_filter_top/inter_pix_tdest_V_read -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_tdest_V_empty_n -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_tdest_V_dout -into $tb_inter_pix_group -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_last_V_read -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_last_V_empty_n -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_last_V_dout -into $tb_inter_pix_group -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_user_V_read -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_user_V_empty_n -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_user_V_dout -into $tb_inter_pix_group -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_strb_V_read -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_strb_V_empty_n -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_strb_V_dout -into $tb_inter_pix_group -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_data_V_read -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_data_V_empty_n -into $tb_inter_pix_group -color #ffff00 -radix hex
add_wave /apatb_sobel_filter_top/inter_pix_data_V_dout -into $tb_inter_pix_group -radix hex
save_wave_config sobel_filter.wcfg
run all
quit

