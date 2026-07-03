connect -url tcp:127.0.0.1:3121
source C:/Users/tri/Documents/HK1NAM4/HWSW/prck/xapp890/pynqz1/pynqz1.sdk/pynqz1_wrapper_hw_platform_0/ps7_init.tcl
targets -set -nocase -filter {name =~"APU*" && jtag_cable_name =~ "Xilinx PYNQ-Z1 003017B5C8BEA"} -index 0
loadhw -hw C:/Users/tri/Documents/HK1NAM4/HWSW/prck/xapp890/pynqz1/pynqz1.sdk/pynqz1_wrapper_hw_platform_0/system.hdf -mem-ranges [list {0x40000000 0xbfffffff}]
configparams force-mem-access 1
targets -set -nocase -filter {name =~"APU*" && jtag_cable_name =~ "Xilinx PYNQ-Z1 003017B5C8BEA"} -index 0
stop
ps7_init
ps7_post_config
targets -set -nocase -filter {name =~ "ARM*#0" && jtag_cable_name =~ "Xilinx PYNQ-Z1 003017B5C8BEA"} -index 0
rst -processor
targets -set -nocase -filter {name =~ "ARM*#0" && jtag_cable_name =~ "Xilinx PYNQ-Z1 003017B5C8BEA"} -index 0
dow C:/Users/tri/Documents/HK1NAM4/HWSW/prck/xapp890/pynqz1/pynqz1.sdk/pynq/Debug/pynq.elf
configparams force-mem-access 0
targets -set -nocase -filter {name =~ "ARM*#0" && jtag_cable_name =~ "Xilinx PYNQ-Z1 003017B5C8BEA"} -index 0
con
