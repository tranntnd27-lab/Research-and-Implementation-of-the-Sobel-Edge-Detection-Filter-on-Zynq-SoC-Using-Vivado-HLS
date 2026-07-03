set moduleName sobel_filter
set isTopModule 1
set isTaskLevelControl 1
set isCombinational 0
set isDatapathOnly 0
set isFreeRunPipelineModule 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set C_modelName {sobel_filter}
set C_modelType { void 0 }
set C_modelArgList {
	{ inter_pix_data_V int 32 regular {fifo 0 volatile }  }
	{ inter_pix_strb_V int 4 regular {fifo 0 volatile }  }
	{ inter_pix_user_V int 1 regular {fifo 0 volatile }  }
	{ inter_pix_last_V int 1 regular {fifo 0 volatile }  }
	{ inter_pix_tdest_V int 1 regular {fifo 0 volatile }  }
	{ out_pix_data_V int 32 regular {fifo 1 volatile }  }
	{ out_pix_strb_V int 4 regular {fifo 1 volatile }  }
	{ out_pix_user_V int 1 regular {fifo 1 volatile }  }
	{ out_pix_last_V int 1 regular {fifo 1 volatile }  }
	{ out_pix_tdest_V int 1 regular {fifo 1 volatile }  }
	{ rows int 32 regular  }
	{ cols int 32 regular  }
}
set C_modelArgMapList {[ 
	{ "Name" : "inter_pix_data_V", "interface" : "fifo", "bitwidth" : 32, "direction" : "READONLY", "bitSlice":[{"low":0,"up":31,"cElement": [{"cName": "inter_pix.data.V","cData": "uint32","bit_use": { "low": 0,"up": 31},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "inter_pix_strb_V", "interface" : "fifo", "bitwidth" : 4, "direction" : "READONLY", "bitSlice":[{"low":0,"up":3,"cElement": [{"cName": "inter_pix.strb.V","cData": "uint4","bit_use": { "low": 0,"up": 3},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "inter_pix_user_V", "interface" : "fifo", "bitwidth" : 1, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "inter_pix.user.V","cData": "uint1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "inter_pix_last_V", "interface" : "fifo", "bitwidth" : 1, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "inter_pix.last.V","cData": "uint1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "inter_pix_tdest_V", "interface" : "fifo", "bitwidth" : 1, "direction" : "READONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "inter_pix.tdest.V","cData": "uint1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "out_pix_data_V", "interface" : "fifo", "bitwidth" : 32, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":31,"cElement": [{"cName": "out_pix.data.V","cData": "uint32","bit_use": { "low": 0,"up": 31},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "out_pix_strb_V", "interface" : "fifo", "bitwidth" : 4, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":3,"cElement": [{"cName": "out_pix.strb.V","cData": "uint4","bit_use": { "low": 0,"up": 3},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "out_pix_user_V", "interface" : "fifo", "bitwidth" : 1, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "out_pix.user.V","cData": "uint1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "out_pix_last_V", "interface" : "fifo", "bitwidth" : 1, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "out_pix.last.V","cData": "uint1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "out_pix_tdest_V", "interface" : "fifo", "bitwidth" : 1, "direction" : "WRITEONLY", "bitSlice":[{"low":0,"up":0,"cElement": [{"cName": "out_pix.tdest.V","cData": "uint1","bit_use": { "low": 0,"up": 0},"cArray": [{"low" : 0,"up" : 1079,"step" : 1},{"low" : 0,"up" : 1919,"step" : 1}]}]}]} , 
 	{ "Name" : "rows", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY", "bitSlice":[{"low":0,"up":31,"cElement": [{"cName": "rows","cData": "int","bit_use": { "low": 0,"up": 31},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} , 
 	{ "Name" : "cols", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY", "bitSlice":[{"low":0,"up":31,"cElement": [{"cName": "cols","cData": "int","bit_use": { "low": 0,"up": 31},"cArray": [{"low" : 0,"up" : 0,"step" : 0}]}]}]} ]}
# RTL Port declarations: 
set portNum 38
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ inter_pix_data_V_dout sc_in sc_lv 32 signal 0 } 
	{ inter_pix_data_V_empty_n sc_in sc_logic 1 signal 0 } 
	{ inter_pix_data_V_read sc_out sc_logic 1 signal 0 } 
	{ inter_pix_strb_V_dout sc_in sc_lv 4 signal 1 } 
	{ inter_pix_strb_V_empty_n sc_in sc_logic 1 signal 1 } 
	{ inter_pix_strb_V_read sc_out sc_logic 1 signal 1 } 
	{ inter_pix_user_V_dout sc_in sc_lv 1 signal 2 } 
	{ inter_pix_user_V_empty_n sc_in sc_logic 1 signal 2 } 
	{ inter_pix_user_V_read sc_out sc_logic 1 signal 2 } 
	{ inter_pix_last_V_dout sc_in sc_lv 1 signal 3 } 
	{ inter_pix_last_V_empty_n sc_in sc_logic 1 signal 3 } 
	{ inter_pix_last_V_read sc_out sc_logic 1 signal 3 } 
	{ inter_pix_tdest_V_dout sc_in sc_lv 1 signal 4 } 
	{ inter_pix_tdest_V_empty_n sc_in sc_logic 1 signal 4 } 
	{ inter_pix_tdest_V_read sc_out sc_logic 1 signal 4 } 
	{ out_pix_data_V_din sc_out sc_lv 32 signal 5 } 
	{ out_pix_data_V_full_n sc_in sc_logic 1 signal 5 } 
	{ out_pix_data_V_write sc_out sc_logic 1 signal 5 } 
	{ out_pix_strb_V_din sc_out sc_lv 4 signal 6 } 
	{ out_pix_strb_V_full_n sc_in sc_logic 1 signal 6 } 
	{ out_pix_strb_V_write sc_out sc_logic 1 signal 6 } 
	{ out_pix_user_V_din sc_out sc_lv 1 signal 7 } 
	{ out_pix_user_V_full_n sc_in sc_logic 1 signal 7 } 
	{ out_pix_user_V_write sc_out sc_logic 1 signal 7 } 
	{ out_pix_last_V_din sc_out sc_lv 1 signal 8 } 
	{ out_pix_last_V_full_n sc_in sc_logic 1 signal 8 } 
	{ out_pix_last_V_write sc_out sc_logic 1 signal 8 } 
	{ out_pix_tdest_V_din sc_out sc_lv 1 signal 9 } 
	{ out_pix_tdest_V_full_n sc_in sc_logic 1 signal 9 } 
	{ out_pix_tdest_V_write sc_out sc_logic 1 signal 9 } 
	{ rows sc_in sc_lv 32 signal 10 } 
	{ cols sc_in sc_lv 32 signal 11 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "inter_pix_data_V_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "inter_pix_data_V", "role": "dout" }} , 
 	{ "name": "inter_pix_data_V_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_data_V", "role": "empty_n" }} , 
 	{ "name": "inter_pix_data_V_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_data_V", "role": "read" }} , 
 	{ "name": "inter_pix_strb_V_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "inter_pix_strb_V", "role": "dout" }} , 
 	{ "name": "inter_pix_strb_V_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_strb_V", "role": "empty_n" }} , 
 	{ "name": "inter_pix_strb_V_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_strb_V", "role": "read" }} , 
 	{ "name": "inter_pix_user_V_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_user_V", "role": "dout" }} , 
 	{ "name": "inter_pix_user_V_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_user_V", "role": "empty_n" }} , 
 	{ "name": "inter_pix_user_V_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_user_V", "role": "read" }} , 
 	{ "name": "inter_pix_last_V_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_last_V", "role": "dout" }} , 
 	{ "name": "inter_pix_last_V_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_last_V", "role": "empty_n" }} , 
 	{ "name": "inter_pix_last_V_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_last_V", "role": "read" }} , 
 	{ "name": "inter_pix_tdest_V_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_tdest_V", "role": "dout" }} , 
 	{ "name": "inter_pix_tdest_V_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_tdest_V", "role": "empty_n" }} , 
 	{ "name": "inter_pix_tdest_V_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "inter_pix_tdest_V", "role": "read" }} , 
 	{ "name": "out_pix_data_V_din", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "out_pix_data_V", "role": "din" }} , 
 	{ "name": "out_pix_data_V_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_data_V", "role": "full_n" }} , 
 	{ "name": "out_pix_data_V_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_data_V", "role": "write" }} , 
 	{ "name": "out_pix_strb_V_din", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "out_pix_strb_V", "role": "din" }} , 
 	{ "name": "out_pix_strb_V_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_strb_V", "role": "full_n" }} , 
 	{ "name": "out_pix_strb_V_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_strb_V", "role": "write" }} , 
 	{ "name": "out_pix_user_V_din", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_user_V", "role": "din" }} , 
 	{ "name": "out_pix_user_V_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_user_V", "role": "full_n" }} , 
 	{ "name": "out_pix_user_V_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_user_V", "role": "write" }} , 
 	{ "name": "out_pix_last_V_din", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_last_V", "role": "din" }} , 
 	{ "name": "out_pix_last_V_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_last_V", "role": "full_n" }} , 
 	{ "name": "out_pix_last_V_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_last_V", "role": "write" }} , 
 	{ "name": "out_pix_tdest_V_din", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_tdest_V", "role": "din" }} , 
 	{ "name": "out_pix_tdest_V_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_tdest_V", "role": "full_n" }} , 
 	{ "name": "out_pix_tdest_V_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "out_pix_tdest_V", "role": "write" }} , 
 	{ "name": "rows", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "rows", "role": "default" }} , 
 	{ "name": "cols", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "cols", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5"],
		"CDFG" : "sobel_filter",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"Port" : [
			{"Name" : "inter_pix_data_V", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "inter_pix_data_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "inter_pix_strb_V", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "inter_pix_strb_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "inter_pix_user_V", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "inter_pix_user_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "inter_pix_last_V", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "inter_pix_last_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "inter_pix_tdest_V", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "inter_pix_tdest_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_pix_data_V", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "out_pix_data_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_pix_strb_V", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "out_pix_strb_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_pix_user_V", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "out_pix_user_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_pix_last_V", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "out_pix_last_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "out_pix_tdest_V", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "out_pix_tdest_V_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "rows", "Type" : "None", "Direction" : "I"},
			{"Name" : "cols", "Type" : "None", "Direction" : "I"}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.buff_A_M_0_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.buff_A_M_1_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.buff_A_M_2_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sobel_filter_mac_eOg_U1", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.sobel_filter_mac_eOg_U2", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	sobel_filter {
		inter_pix_data_V {Type I LastRead 3 FirstWrite -1}
		inter_pix_strb_V {Type I LastRead 3 FirstWrite -1}
		inter_pix_user_V {Type I LastRead 3 FirstWrite -1}
		inter_pix_last_V {Type I LastRead 3 FirstWrite -1}
		inter_pix_tdest_V {Type I LastRead 3 FirstWrite -1}
		out_pix_data_V {Type O LastRead -1 FirstWrite 12}
		out_pix_strb_V {Type O LastRead -1 FirstWrite 12}
		out_pix_user_V {Type O LastRead -1 FirstWrite 12}
		out_pix_last_V {Type O LastRead -1 FirstWrite 12}
		out_pix_tdest_V {Type O LastRead -1 FirstWrite 12}
		rows {Type I LastRead 0 FirstWrite -1}
		cols {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "0", "Max" : "0"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	inter_pix_data_V { ap_fifo {  { inter_pix_data_V_dout fifo_data 0 32 }  { inter_pix_data_V_empty_n fifo_status 0 1 }  { inter_pix_data_V_read fifo_update 1 1 } } }
	inter_pix_strb_V { ap_fifo {  { inter_pix_strb_V_dout fifo_data 0 4 }  { inter_pix_strb_V_empty_n fifo_status 0 1 }  { inter_pix_strb_V_read fifo_update 1 1 } } }
	inter_pix_user_V { ap_fifo {  { inter_pix_user_V_dout fifo_data 0 1 }  { inter_pix_user_V_empty_n fifo_status 0 1 }  { inter_pix_user_V_read fifo_update 1 1 } } }
	inter_pix_last_V { ap_fifo {  { inter_pix_last_V_dout fifo_data 0 1 }  { inter_pix_last_V_empty_n fifo_status 0 1 }  { inter_pix_last_V_read fifo_update 1 1 } } }
	inter_pix_tdest_V { ap_fifo {  { inter_pix_tdest_V_dout fifo_data 0 1 }  { inter_pix_tdest_V_empty_n fifo_status 0 1 }  { inter_pix_tdest_V_read fifo_update 1 1 } } }
	out_pix_data_V { ap_fifo {  { out_pix_data_V_din fifo_data 1 32 }  { out_pix_data_V_full_n fifo_status 0 1 }  { out_pix_data_V_write fifo_update 1 1 } } }
	out_pix_strb_V { ap_fifo {  { out_pix_strb_V_din fifo_data 1 4 }  { out_pix_strb_V_full_n fifo_status 0 1 }  { out_pix_strb_V_write fifo_update 1 1 } } }
	out_pix_user_V { ap_fifo {  { out_pix_user_V_din fifo_data 1 1 }  { out_pix_user_V_full_n fifo_status 0 1 }  { out_pix_user_V_write fifo_update 1 1 } } }
	out_pix_last_V { ap_fifo {  { out_pix_last_V_din fifo_data 1 1 }  { out_pix_last_V_full_n fifo_status 0 1 }  { out_pix_last_V_write fifo_update 1 1 } } }
	out_pix_tdest_V { ap_fifo {  { out_pix_tdest_V_din fifo_data 1 1 }  { out_pix_tdest_V_full_n fifo_status 0 1 }  { out_pix_tdest_V_write fifo_update 1 1 } } }
	rows { ap_none {  { rows in_data 0 32 } } }
	cols { ap_none {  { cols in_data 0 32 } } }
}

set busDeadlockParameterList { 
}

# RTL port scheduling information:
set fifoSchedulingInfoList { 
	inter_pix_data_V { fifo_read 1 has_conditional }
	inter_pix_strb_V { fifo_read 1 has_conditional }
	inter_pix_user_V { fifo_read 1 has_conditional }
	inter_pix_last_V { fifo_read 1 has_conditional }
	inter_pix_tdest_V { fifo_read 1 has_conditional }
	out_pix_data_V { fifo_write 1 has_conditional }
	out_pix_strb_V { fifo_write 1 has_conditional }
	out_pix_user_V { fifo_write 1 has_conditional }
	out_pix_last_V { fifo_write 1 has_conditional }
	out_pix_tdest_V { fifo_write 1 has_conditional }
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
