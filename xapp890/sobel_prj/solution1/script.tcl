############################################################
## This file is generated automatically by Vivado HLS.
## Please DO NOT edit it.
## Copyright (C) 1986-2019 Xilinx, Inc. All Rights Reserved.
############################################################
open_project sobel_prj
set_top sobel_filter
add_files sobel.cpp
add_files -tb ap_bmp.cpp -cflags "-Wno-unknown-pragmas"
add_files -tb result_1080p_golden.bmp
add_files -tb sobel_test.cpp -cflags "-Wno-unknown-pragmas"
add_files -tb test_1080p.bmp
open_solution "solution1"
set_part {xc7z020-clg484-1} -tool vivado
create_clock -period 5 -name default
config_export -format ip_catalog -rtl verilog -version 1.0.0
#source "./sobel_prj/solution1/directives.tcl"
csim_design
csynth_design
cosim_design -trace_level all
export_design -rtl verilog -format ip_catalog -version "1.0.0"
