// ==============================================================
// Vivado(TM) HLS - High-Level Synthesis from C, C++ and SystemC v2019.1 (64-bit)
// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// ==============================================================

#define AP_INT_MAX_W 32678

#include <systemc>
#include <iostream>
#include <cstdlib>
#include <cstddef>
#include <stdint.h>
#include "SysCFileHandler.h"
#include "ap_int.h"
#include "ap_fixed.h"
#include <complex>
#include <stdbool.h>
#include "autopilot_cbe.h"
#include "hls_stream.h"
#include "hls_half.h"
#include "hls_signal_handler.h"

using namespace std;
using namespace sc_core;
using namespace sc_dt;


// [dump_struct_tree [build_nameSpaceTree] dumpedStructList] ---------->
    template< int D ,int U ,int TI ,int TD > struct ap_axiu;
    template<> struct ap_axiu<32, 1, 1, 1> {
        ap_uint<32> data;
        ap_uint<4> strb;
        ap_uint<1> user;
        ap_uint<1> last;
        ap_uint<1> tdest;
       } ;



// [dump_enumeration [get_enumeration_list]] ---------->


// wrapc file define: "inter_pix_data_V"
#define AUTOTB_TVIN_inter_pix_data_V  "../tv/cdatafile/c.sobel_filter.autotvin_inter_pix_data_V.dat"
// wrapc file define: "inter_pix_strb_V"
#define AUTOTB_TVIN_inter_pix_strb_V  "../tv/cdatafile/c.sobel_filter.autotvin_inter_pix_strb_V.dat"
// wrapc file define: "inter_pix_user_V"
#define AUTOTB_TVIN_inter_pix_user_V  "../tv/cdatafile/c.sobel_filter.autotvin_inter_pix_user_V.dat"
// wrapc file define: "inter_pix_last_V"
#define AUTOTB_TVIN_inter_pix_last_V  "../tv/cdatafile/c.sobel_filter.autotvin_inter_pix_last_V.dat"
// wrapc file define: "inter_pix_tdest_V"
#define AUTOTB_TVIN_inter_pix_tdest_V  "../tv/cdatafile/c.sobel_filter.autotvin_inter_pix_tdest_V.dat"
// wrapc file define: "out_pix_data_V"
#define AUTOTB_TVOUT_out_pix_data_V  "../tv/cdatafile/c.sobel_filter.autotvout_out_pix_data_V.dat"
#define AUTOTB_TVIN_out_pix_data_V  "../tv/cdatafile/c.sobel_filter.autotvin_out_pix_data_V.dat"
// wrapc file define: "out_pix_strb_V"
#define AUTOTB_TVOUT_out_pix_strb_V  "../tv/cdatafile/c.sobel_filter.autotvout_out_pix_strb_V.dat"
#define AUTOTB_TVIN_out_pix_strb_V  "../tv/cdatafile/c.sobel_filter.autotvin_out_pix_strb_V.dat"
// wrapc file define: "out_pix_user_V"
#define AUTOTB_TVOUT_out_pix_user_V  "../tv/cdatafile/c.sobel_filter.autotvout_out_pix_user_V.dat"
#define AUTOTB_TVIN_out_pix_user_V  "../tv/cdatafile/c.sobel_filter.autotvin_out_pix_user_V.dat"
// wrapc file define: "out_pix_last_V"
#define AUTOTB_TVOUT_out_pix_last_V  "../tv/cdatafile/c.sobel_filter.autotvout_out_pix_last_V.dat"
#define AUTOTB_TVIN_out_pix_last_V  "../tv/cdatafile/c.sobel_filter.autotvin_out_pix_last_V.dat"
// wrapc file define: "out_pix_tdest_V"
#define AUTOTB_TVOUT_out_pix_tdest_V  "../tv/cdatafile/c.sobel_filter.autotvout_out_pix_tdest_V.dat"
#define AUTOTB_TVIN_out_pix_tdest_V  "../tv/cdatafile/c.sobel_filter.autotvin_out_pix_tdest_V.dat"
// wrapc file define: "rows"
#define AUTOTB_TVIN_rows  "../tv/cdatafile/c.sobel_filter.autotvin_rows.dat"
// wrapc file define: "cols"
#define AUTOTB_TVIN_cols  "../tv/cdatafile/c.sobel_filter.autotvin_cols.dat"

#define INTER_TCL  "../tv/cdatafile/ref.tcl"

// tvout file define: "out_pix_data_V"
#define AUTOTB_TVOUT_PC_out_pix_data_V  "../tv/rtldatafile/rtl.sobel_filter.autotvout_out_pix_data_V.dat"
// tvout file define: "out_pix_strb_V"
#define AUTOTB_TVOUT_PC_out_pix_strb_V  "../tv/rtldatafile/rtl.sobel_filter.autotvout_out_pix_strb_V.dat"
// tvout file define: "out_pix_user_V"
#define AUTOTB_TVOUT_PC_out_pix_user_V  "../tv/rtldatafile/rtl.sobel_filter.autotvout_out_pix_user_V.dat"
// tvout file define: "out_pix_last_V"
#define AUTOTB_TVOUT_PC_out_pix_last_V  "../tv/rtldatafile/rtl.sobel_filter.autotvout_out_pix_last_V.dat"
// tvout file define: "out_pix_tdest_V"
#define AUTOTB_TVOUT_PC_out_pix_tdest_V  "../tv/rtldatafile/rtl.sobel_filter.autotvout_out_pix_tdest_V.dat"

class INTER_TCL_FILE {
	public:
		INTER_TCL_FILE(const char* name) {
			mName = name;
			inter_pix_data_V_depth = 0;
			inter_pix_strb_V_depth = 0;
			inter_pix_user_V_depth = 0;
			inter_pix_last_V_depth = 0;
			inter_pix_tdest_V_depth = 0;
			out_pix_data_V_depth = 0;
			out_pix_strb_V_depth = 0;
			out_pix_user_V_depth = 0;
			out_pix_last_V_depth = 0;
			out_pix_tdest_V_depth = 0;
			rows_depth = 0;
			cols_depth = 0;
			trans_num =0;
		}

		~INTER_TCL_FILE() {
			mFile.open(mName);
			if (!mFile.good()) {
				cout << "Failed to open file ref.tcl" << endl;
				exit (1);
			}
			string total_list = get_depth_list();
			mFile << "set depth_list {\n";
			mFile << total_list;
			mFile << "}\n";
			mFile << "set trans_num "<<trans_num<<endl;
			mFile.close();
		}

		string get_depth_list () {
			stringstream total_list;
			total_list << "{inter_pix_data_V " << inter_pix_data_V_depth << "}\n";
			total_list << "{inter_pix_strb_V " << inter_pix_strb_V_depth << "}\n";
			total_list << "{inter_pix_user_V " << inter_pix_user_V_depth << "}\n";
			total_list << "{inter_pix_last_V " << inter_pix_last_V_depth << "}\n";
			total_list << "{inter_pix_tdest_V " << inter_pix_tdest_V_depth << "}\n";
			total_list << "{out_pix_data_V " << out_pix_data_V_depth << "}\n";
			total_list << "{out_pix_strb_V " << out_pix_strb_V_depth << "}\n";
			total_list << "{out_pix_user_V " << out_pix_user_V_depth << "}\n";
			total_list << "{out_pix_last_V " << out_pix_last_V_depth << "}\n";
			total_list << "{out_pix_tdest_V " << out_pix_tdest_V_depth << "}\n";
			total_list << "{rows " << rows_depth << "}\n";
			total_list << "{cols " << cols_depth << "}\n";
			return total_list.str();
		}

		void set_num (int num , int* class_num) {
			(*class_num) = (*class_num) > num ? (*class_num) : num;
		}
	public:
		int inter_pix_data_V_depth;
		int inter_pix_strb_V_depth;
		int inter_pix_user_V_depth;
		int inter_pix_last_V_depth;
		int inter_pix_tdest_V_depth;
		int out_pix_data_V_depth;
		int out_pix_strb_V_depth;
		int out_pix_user_V_depth;
		int out_pix_last_V_depth;
		int out_pix_tdest_V_depth;
		int rows_depth;
		int cols_depth;
		int trans_num;

	private:
		ofstream mFile;
		const char* mName;
};

extern void sobel_filter (
ap_axiu<32, 1, 1, 1 > inter_pix[1080][1920],
ap_axiu<32, 1, 1, 1 > out_pix[1080][1920],
int rows,
int cols);

void AESL_WRAP_sobel_filter (
ap_axiu<32, 1, 1, 1 > inter_pix[1080][1920],
ap_axiu<32, 1, 1, 1 > out_pix[1080][1920],
int rows,
int cols)
{
	refine_signal_handler();
	fstream wrapc_switch_file_token;
	wrapc_switch_file_token.open(".hls_cosim_wrapc_switch.log");
	int AESL_i;
	if (wrapc_switch_file_token.good())
	{
		CodeState = ENTER_WRAPC_PC;
		static unsigned AESL_transaction_pc = 0;
		string AESL_token;
		string AESL_num;
		static AESL_FILE_HANDLER aesl_fh;


		// output port post check: "out_pix_data_V"
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_data_V, AESL_token); // [[transaction]]
		if (AESL_token != "[[transaction]]")
		{
			exit(1);
		}
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_data_V, AESL_num); // transaction number

		if (atoi(AESL_num.c_str()) == AESL_transaction_pc)
		{
			aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_data_V, AESL_token); // data

			sc_bv<32> *out_pix_data_V_pc_buffer = new sc_bv<32>[2073600];
			int i = 0;

			while (AESL_token != "[[/transaction]]")
			{
				bool no_x = false;
				bool err = false;

				// search and replace 'X' with "0" from the 1st char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('X');
					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_data_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				no_x = false;

				// search and replace 'x' with "0" from the 3rd char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('x', 2);

					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_data_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				// push token into output port buffer
				if (AESL_token != "")
				{
					out_pix_data_V_pc_buffer[i] = AESL_token.c_str();
					i++;
				}

				aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_data_V, AESL_token); // data or [[/transaction]]

				if (AESL_token == "[[[/runtime]]]" || aesl_fh.eof(AUTOTB_TVOUT_PC_out_pix_data_V))
				{
					exit(1);
				}
			}

			// ***********************************
			if (i > 0)
			{
				// RTL Name: out_pix_data_V
				{
					// bitslice(31, 0)
					// {
						// celement: out_pix.data.V(31, 0)
						// {
							sc_lv<32>* out_pix_data_V_lv0_0_1079_1_lv1_0_1919_1 = new sc_lv<32>[2073600];
						// }
					// }

					// bitslice(31, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.data.V(31, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									if (&(out_pix[0][0].data) != NULL) // check the null address if the c port is array or others
									{
										out_pix_data_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index].range(31, 0) = sc_bv<32>(out_pix_data_V_pc_buffer[hls_map_index].range(31, 0));
										hls_map_index++;
									}
								}
							}
						}
					}

					// bitslice(31, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.data.V(31, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									// sub                    : i_0 i_1
									// ori_name               : out_pix[i_0][i_1].data
									// sub_1st_elem           : 0 0
									// ori_name_1st_elem      : out_pix[0][0].data
									// output_left_conversion : out_pix[i_0][i_1].data
									// output_type_conversion : (out_pix_data_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str()
									if (&(out_pix[0][0].data) != NULL) // check the null address if the c port is array or others
									{
										out_pix[i_0][i_1].data = (out_pix_data_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str();
										hls_map_index++;
									}
								}
							}
						}
					}
				}
			}

			// release memory allocation
			delete [] out_pix_data_V_pc_buffer;
		}

		// output port post check: "out_pix_strb_V"
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_strb_V, AESL_token); // [[transaction]]
		if (AESL_token != "[[transaction]]")
		{
			exit(1);
		}
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_strb_V, AESL_num); // transaction number

		if (atoi(AESL_num.c_str()) == AESL_transaction_pc)
		{
			aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_strb_V, AESL_token); // data

			sc_bv<4> *out_pix_strb_V_pc_buffer = new sc_bv<4>[2073600];
			int i = 0;

			while (AESL_token != "[[/transaction]]")
			{
				bool no_x = false;
				bool err = false;

				// search and replace 'X' with "0" from the 1st char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('X');
					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_strb_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				no_x = false;

				// search and replace 'x' with "0" from the 3rd char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('x', 2);

					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_strb_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				// push token into output port buffer
				if (AESL_token != "")
				{
					out_pix_strb_V_pc_buffer[i] = AESL_token.c_str();
					i++;
				}

				aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_strb_V, AESL_token); // data or [[/transaction]]

				if (AESL_token == "[[[/runtime]]]" || aesl_fh.eof(AUTOTB_TVOUT_PC_out_pix_strb_V))
				{
					exit(1);
				}
			}

			// ***********************************
			if (i > 0)
			{
				// RTL Name: out_pix_strb_V
				{
					// bitslice(3, 0)
					// {
						// celement: out_pix.strb.V(3, 0)
						// {
							sc_lv<4>* out_pix_strb_V_lv0_0_1079_1_lv1_0_1919_1 = new sc_lv<4>[2073600];
						// }
					// }

					// bitslice(3, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.strb.V(3, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									if (&(out_pix[0][0].strb) != NULL) // check the null address if the c port is array or others
									{
										out_pix_strb_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index].range(3, 0) = sc_bv<4>(out_pix_strb_V_pc_buffer[hls_map_index].range(3, 0));
										hls_map_index++;
									}
								}
							}
						}
					}

					// bitslice(3, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.strb.V(3, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									// sub                    : i_0 i_1
									// ori_name               : out_pix[i_0][i_1].strb
									// sub_1st_elem           : 0 0
									// ori_name_1st_elem      : out_pix[0][0].strb
									// output_left_conversion : out_pix[i_0][i_1].strb
									// output_type_conversion : (out_pix_strb_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str()
									if (&(out_pix[0][0].strb) != NULL) // check the null address if the c port is array or others
									{
										out_pix[i_0][i_1].strb = (out_pix_strb_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str();
										hls_map_index++;
									}
								}
							}
						}
					}
				}
			}

			// release memory allocation
			delete [] out_pix_strb_V_pc_buffer;
		}

		// output port post check: "out_pix_user_V"
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_user_V, AESL_token); // [[transaction]]
		if (AESL_token != "[[transaction]]")
		{
			exit(1);
		}
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_user_V, AESL_num); // transaction number

		if (atoi(AESL_num.c_str()) == AESL_transaction_pc)
		{
			aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_user_V, AESL_token); // data

			sc_bv<1> *out_pix_user_V_pc_buffer = new sc_bv<1>[2073600];
			int i = 0;

			while (AESL_token != "[[/transaction]]")
			{
				bool no_x = false;
				bool err = false;

				// search and replace 'X' with "0" from the 1st char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('X');
					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_user_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				no_x = false;

				// search and replace 'x' with "0" from the 3rd char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('x', 2);

					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_user_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				// push token into output port buffer
				if (AESL_token != "")
				{
					out_pix_user_V_pc_buffer[i] = AESL_token.c_str();
					i++;
				}

				aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_user_V, AESL_token); // data or [[/transaction]]

				if (AESL_token == "[[[/runtime]]]" || aesl_fh.eof(AUTOTB_TVOUT_PC_out_pix_user_V))
				{
					exit(1);
				}
			}

			// ***********************************
			if (i > 0)
			{
				// RTL Name: out_pix_user_V
				{
					// bitslice(0, 0)
					// {
						// celement: out_pix.user.V(0, 0)
						// {
							sc_lv<1>* out_pix_user_V_lv0_0_1079_1_lv1_0_1919_1 = new sc_lv<1>[2073600];
						// }
					// }

					// bitslice(0, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.user.V(0, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									if (&(out_pix[0][0].user) != NULL) // check the null address if the c port is array or others
									{
										out_pix_user_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index].range(0, 0) = sc_bv<1>(out_pix_user_V_pc_buffer[hls_map_index].range(0, 0));
										hls_map_index++;
									}
								}
							}
						}
					}

					// bitslice(0, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.user.V(0, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									// sub                    : i_0 i_1
									// ori_name               : out_pix[i_0][i_1].user
									// sub_1st_elem           : 0 0
									// ori_name_1st_elem      : out_pix[0][0].user
									// output_left_conversion : out_pix[i_0][i_1].user
									// output_type_conversion : (out_pix_user_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str()
									if (&(out_pix[0][0].user) != NULL) // check the null address if the c port is array or others
									{
										out_pix[i_0][i_1].user = (out_pix_user_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str();
										hls_map_index++;
									}
								}
							}
						}
					}
				}
			}

			// release memory allocation
			delete [] out_pix_user_V_pc_buffer;
		}

		// output port post check: "out_pix_last_V"
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_last_V, AESL_token); // [[transaction]]
		if (AESL_token != "[[transaction]]")
		{
			exit(1);
		}
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_last_V, AESL_num); // transaction number

		if (atoi(AESL_num.c_str()) == AESL_transaction_pc)
		{
			aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_last_V, AESL_token); // data

			sc_bv<1> *out_pix_last_V_pc_buffer = new sc_bv<1>[2073600];
			int i = 0;

			while (AESL_token != "[[/transaction]]")
			{
				bool no_x = false;
				bool err = false;

				// search and replace 'X' with "0" from the 1st char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('X');
					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_last_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				no_x = false;

				// search and replace 'x' with "0" from the 3rd char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('x', 2);

					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_last_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				// push token into output port buffer
				if (AESL_token != "")
				{
					out_pix_last_V_pc_buffer[i] = AESL_token.c_str();
					i++;
				}

				aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_last_V, AESL_token); // data or [[/transaction]]

				if (AESL_token == "[[[/runtime]]]" || aesl_fh.eof(AUTOTB_TVOUT_PC_out_pix_last_V))
				{
					exit(1);
				}
			}

			// ***********************************
			if (i > 0)
			{
				// RTL Name: out_pix_last_V
				{
					// bitslice(0, 0)
					// {
						// celement: out_pix.last.V(0, 0)
						// {
							sc_lv<1>* out_pix_last_V_lv0_0_1079_1_lv1_0_1919_1 = new sc_lv<1>[2073600];
						// }
					// }

					// bitslice(0, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.last.V(0, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									if (&(out_pix[0][0].last) != NULL) // check the null address if the c port is array or others
									{
										out_pix_last_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index].range(0, 0) = sc_bv<1>(out_pix_last_V_pc_buffer[hls_map_index].range(0, 0));
										hls_map_index++;
									}
								}
							}
						}
					}

					// bitslice(0, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.last.V(0, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									// sub                    : i_0 i_1
									// ori_name               : out_pix[i_0][i_1].last
									// sub_1st_elem           : 0 0
									// ori_name_1st_elem      : out_pix[0][0].last
									// output_left_conversion : out_pix[i_0][i_1].last
									// output_type_conversion : (out_pix_last_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str()
									if (&(out_pix[0][0].last) != NULL) // check the null address if the c port is array or others
									{
										out_pix[i_0][i_1].last = (out_pix_last_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str();
										hls_map_index++;
									}
								}
							}
						}
					}
				}
			}

			// release memory allocation
			delete [] out_pix_last_V_pc_buffer;
		}

		// output port post check: "out_pix_tdest_V"
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_tdest_V, AESL_token); // [[transaction]]
		if (AESL_token != "[[transaction]]")
		{
			exit(1);
		}
		aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_tdest_V, AESL_num); // transaction number

		if (atoi(AESL_num.c_str()) == AESL_transaction_pc)
		{
			aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_tdest_V, AESL_token); // data

			sc_bv<1> *out_pix_tdest_V_pc_buffer = new sc_bv<1>[2073600];
			int i = 0;

			while (AESL_token != "[[/transaction]]")
			{
				bool no_x = false;
				bool err = false;

				// search and replace 'X' with "0" from the 1st char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('X');
					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_tdest_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				no_x = false;

				// search and replace 'x' with "0" from the 3rd char of token
				while (!no_x)
				{
					size_t x_found = AESL_token.find('x', 2);

					if (x_found != string::npos)
					{
						if (!err)
						{
							cerr << "WARNING: [SIM 212-201] RTL produces unknown value 'X' on port 'out_pix_tdest_V', possible cause: There are uninitialized variables in the C design." << endl;
							err = true;
						}
						AESL_token.replace(x_found, 1, "0");
					}
					else
					{
						no_x = true;
					}
				}

				// push token into output port buffer
				if (AESL_token != "")
				{
					out_pix_tdest_V_pc_buffer[i] = AESL_token.c_str();
					i++;
				}

				aesl_fh.read(AUTOTB_TVOUT_PC_out_pix_tdest_V, AESL_token); // data or [[/transaction]]

				if (AESL_token == "[[[/runtime]]]" || aesl_fh.eof(AUTOTB_TVOUT_PC_out_pix_tdest_V))
				{
					exit(1);
				}
			}

			// ***********************************
			if (i > 0)
			{
				// RTL Name: out_pix_tdest_V
				{
					// bitslice(0, 0)
					// {
						// celement: out_pix.tdest.V(0, 0)
						// {
							sc_lv<1>* out_pix_tdest_V_lv0_0_1079_1_lv1_0_1919_1 = new sc_lv<1>[2073600];
						// }
					// }

					// bitslice(0, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.tdest.V(0, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									if (&(out_pix[0][0].tdest) != NULL) // check the null address if the c port is array or others
									{
										out_pix_tdest_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index].range(0, 0) = sc_bv<1>(out_pix_tdest_V_pc_buffer[hls_map_index].range(0, 0));
										hls_map_index++;
									}
								}
							}
						}
					}

					// bitslice(0, 0)
					{
						int hls_map_index = 0;
						// celement: out_pix.tdest.V(0, 0)
						{
							// carray: (0) => (1079) @ (1)
							for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
							{
								// carray: (0) => (1919) @ (1)
								for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
								{
									// sub                    : i_0 i_1
									// ori_name               : out_pix[i_0][i_1].tdest
									// sub_1st_elem           : 0 0
									// ori_name_1st_elem      : out_pix[0][0].tdest
									// output_left_conversion : out_pix[i_0][i_1].tdest
									// output_type_conversion : (out_pix_tdest_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str()
									if (&(out_pix[0][0].tdest) != NULL) // check the null address if the c port is array or others
									{
										out_pix[i_0][i_1].tdest = (out_pix_tdest_V_lv0_0_1079_1_lv1_0_1919_1[hls_map_index]).to_string(SC_BIN).c_str();
										hls_map_index++;
									}
								}
							}
						}
					}
				}
			}

			// release memory allocation
			delete [] out_pix_tdest_V_pc_buffer;
		}

		AESL_transaction_pc++;
	}
	else
	{
		CodeState = ENTER_WRAPC;
		static unsigned AESL_transaction;

		static AESL_FILE_HANDLER aesl_fh;

		// "inter_pix_data_V"
		char* tvin_inter_pix_data_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_inter_pix_data_V);

		// "inter_pix_strb_V"
		char* tvin_inter_pix_strb_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_inter_pix_strb_V);

		// "inter_pix_user_V"
		char* tvin_inter_pix_user_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_inter_pix_user_V);

		// "inter_pix_last_V"
		char* tvin_inter_pix_last_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_inter_pix_last_V);

		// "inter_pix_tdest_V"
		char* tvin_inter_pix_tdest_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_inter_pix_tdest_V);

		// "out_pix_data_V"
		char* tvin_out_pix_data_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_out_pix_data_V);
		char* tvout_out_pix_data_V = new char[50];
		aesl_fh.touch(AUTOTB_TVOUT_out_pix_data_V);

		// "out_pix_strb_V"
		char* tvin_out_pix_strb_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_out_pix_strb_V);
		char* tvout_out_pix_strb_V = new char[50];
		aesl_fh.touch(AUTOTB_TVOUT_out_pix_strb_V);

		// "out_pix_user_V"
		char* tvin_out_pix_user_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_out_pix_user_V);
		char* tvout_out_pix_user_V = new char[50];
		aesl_fh.touch(AUTOTB_TVOUT_out_pix_user_V);

		// "out_pix_last_V"
		char* tvin_out_pix_last_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_out_pix_last_V);
		char* tvout_out_pix_last_V = new char[50];
		aesl_fh.touch(AUTOTB_TVOUT_out_pix_last_V);

		// "out_pix_tdest_V"
		char* tvin_out_pix_tdest_V = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_out_pix_tdest_V);
		char* tvout_out_pix_tdest_V = new char[50];
		aesl_fh.touch(AUTOTB_TVOUT_out_pix_tdest_V);

		// "rows"
		char* tvin_rows = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_rows);

		// "cols"
		char* tvin_cols = new char[50];
		aesl_fh.touch(AUTOTB_TVIN_cols);

		CodeState = DUMP_INPUTS;
		static INTER_TCL_FILE tcl_file(INTER_TCL);
		int leading_zero;

		// [[transaction]]
		sprintf(tvin_inter_pix_data_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_inter_pix_data_V, tvin_inter_pix_data_V);

		sc_bv<32>* inter_pix_data_V_tvin_wrapc_buffer = new sc_bv<32>[2073600];

		// RTL Name: inter_pix_data_V
		{
			// bitslice(31, 0)
			{
				int hls_map_index = 0;
				// celement: inter_pix.data.V(31, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : inter_pix[i_0][i_1].data
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : inter_pix[0][0].data
							// regulate_c_name       : inter_pix_data_V
							// input_type_conversion : (inter_pix[i_0][i_1].data).to_string(2).c_str()
							if (&(inter_pix[0][0].data) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<32> inter_pix_data_V_tmp_mem;
								inter_pix_data_V_tmp_mem = (inter_pix[i_0][i_1].data).to_string(2).c_str();
								inter_pix_data_V_tvin_wrapc_buffer[hls_map_index].range(31, 0) = inter_pix_data_V_tmp_mem.range(31, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_inter_pix_data_V, "%s\n", (inter_pix_data_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_inter_pix_data_V, tvin_inter_pix_data_V);
		}

		tcl_file.set_num(2073600, &tcl_file.inter_pix_data_V_depth);
		sprintf(tvin_inter_pix_data_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_inter_pix_data_V, tvin_inter_pix_data_V);

		// release memory allocation
		delete [] inter_pix_data_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_inter_pix_strb_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_inter_pix_strb_V, tvin_inter_pix_strb_V);

		sc_bv<4>* inter_pix_strb_V_tvin_wrapc_buffer = new sc_bv<4>[2073600];

		// RTL Name: inter_pix_strb_V
		{
			// bitslice(3, 0)
			{
				int hls_map_index = 0;
				// celement: inter_pix.strb.V(3, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : inter_pix[i_0][i_1].strb
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : inter_pix[0][0].strb
							// regulate_c_name       : inter_pix_strb_V
							// input_type_conversion : (inter_pix[i_0][i_1].strb).to_string(2).c_str()
							if (&(inter_pix[0][0].strb) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<4> inter_pix_strb_V_tmp_mem;
								inter_pix_strb_V_tmp_mem = (inter_pix[i_0][i_1].strb).to_string(2).c_str();
								inter_pix_strb_V_tvin_wrapc_buffer[hls_map_index].range(3, 0) = inter_pix_strb_V_tmp_mem.range(3, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_inter_pix_strb_V, "%s\n", (inter_pix_strb_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_inter_pix_strb_V, tvin_inter_pix_strb_V);
		}

		tcl_file.set_num(2073600, &tcl_file.inter_pix_strb_V_depth);
		sprintf(tvin_inter_pix_strb_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_inter_pix_strb_V, tvin_inter_pix_strb_V);

		// release memory allocation
		delete [] inter_pix_strb_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_inter_pix_user_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_inter_pix_user_V, tvin_inter_pix_user_V);

		sc_bv<1>* inter_pix_user_V_tvin_wrapc_buffer = new sc_bv<1>[2073600];

		// RTL Name: inter_pix_user_V
		{
			// bitslice(0, 0)
			{
				int hls_map_index = 0;
				// celement: inter_pix.user.V(0, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : inter_pix[i_0][i_1].user
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : inter_pix[0][0].user
							// regulate_c_name       : inter_pix_user_V
							// input_type_conversion : (inter_pix[i_0][i_1].user).to_string(2).c_str()
							if (&(inter_pix[0][0].user) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<1> inter_pix_user_V_tmp_mem;
								inter_pix_user_V_tmp_mem = (inter_pix[i_0][i_1].user).to_string(2).c_str();
								inter_pix_user_V_tvin_wrapc_buffer[hls_map_index].range(0, 0) = inter_pix_user_V_tmp_mem.range(0, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_inter_pix_user_V, "%s\n", (inter_pix_user_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_inter_pix_user_V, tvin_inter_pix_user_V);
		}

		tcl_file.set_num(2073600, &tcl_file.inter_pix_user_V_depth);
		sprintf(tvin_inter_pix_user_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_inter_pix_user_V, tvin_inter_pix_user_V);

		// release memory allocation
		delete [] inter_pix_user_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_inter_pix_last_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_inter_pix_last_V, tvin_inter_pix_last_V);

		sc_bv<1>* inter_pix_last_V_tvin_wrapc_buffer = new sc_bv<1>[2073600];

		// RTL Name: inter_pix_last_V
		{
			// bitslice(0, 0)
			{
				int hls_map_index = 0;
				// celement: inter_pix.last.V(0, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : inter_pix[i_0][i_1].last
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : inter_pix[0][0].last
							// regulate_c_name       : inter_pix_last_V
							// input_type_conversion : (inter_pix[i_0][i_1].last).to_string(2).c_str()
							if (&(inter_pix[0][0].last) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<1> inter_pix_last_V_tmp_mem;
								inter_pix_last_V_tmp_mem = (inter_pix[i_0][i_1].last).to_string(2).c_str();
								inter_pix_last_V_tvin_wrapc_buffer[hls_map_index].range(0, 0) = inter_pix_last_V_tmp_mem.range(0, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_inter_pix_last_V, "%s\n", (inter_pix_last_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_inter_pix_last_V, tvin_inter_pix_last_V);
		}

		tcl_file.set_num(2073600, &tcl_file.inter_pix_last_V_depth);
		sprintf(tvin_inter_pix_last_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_inter_pix_last_V, tvin_inter_pix_last_V);

		// release memory allocation
		delete [] inter_pix_last_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_inter_pix_tdest_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_inter_pix_tdest_V, tvin_inter_pix_tdest_V);

		sc_bv<1>* inter_pix_tdest_V_tvin_wrapc_buffer = new sc_bv<1>[2073600];

		// RTL Name: inter_pix_tdest_V
		{
			// bitslice(0, 0)
			{
				int hls_map_index = 0;
				// celement: inter_pix.tdest.V(0, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : inter_pix[i_0][i_1].tdest
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : inter_pix[0][0].tdest
							// regulate_c_name       : inter_pix_tdest_V
							// input_type_conversion : (inter_pix[i_0][i_1].tdest).to_string(2).c_str()
							if (&(inter_pix[0][0].tdest) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<1> inter_pix_tdest_V_tmp_mem;
								inter_pix_tdest_V_tmp_mem = (inter_pix[i_0][i_1].tdest).to_string(2).c_str();
								inter_pix_tdest_V_tvin_wrapc_buffer[hls_map_index].range(0, 0) = inter_pix_tdest_V_tmp_mem.range(0, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_inter_pix_tdest_V, "%s\n", (inter_pix_tdest_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_inter_pix_tdest_V, tvin_inter_pix_tdest_V);
		}

		tcl_file.set_num(2073600, &tcl_file.inter_pix_tdest_V_depth);
		sprintf(tvin_inter_pix_tdest_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_inter_pix_tdest_V, tvin_inter_pix_tdest_V);

		// release memory allocation
		delete [] inter_pix_tdest_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_out_pix_data_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_out_pix_data_V, tvin_out_pix_data_V);

		sc_bv<32>* out_pix_data_V_tvin_wrapc_buffer = new sc_bv<32>[2073600];

		// RTL Name: out_pix_data_V
		{
			// bitslice(31, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.data.V(31, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].data
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].data
							// regulate_c_name       : out_pix_data_V
							// input_type_conversion : (out_pix[i_0][i_1].data).to_string(2).c_str()
							if (&(out_pix[0][0].data) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<32> out_pix_data_V_tmp_mem;
								out_pix_data_V_tmp_mem = (out_pix[i_0][i_1].data).to_string(2).c_str();
								out_pix_data_V_tvin_wrapc_buffer[hls_map_index].range(31, 0) = out_pix_data_V_tmp_mem.range(31, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_out_pix_data_V, "%s\n", (out_pix_data_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_out_pix_data_V, tvin_out_pix_data_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_data_V_depth);
		sprintf(tvin_out_pix_data_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_out_pix_data_V, tvin_out_pix_data_V);

		// release memory allocation
		delete [] out_pix_data_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_out_pix_strb_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_out_pix_strb_V, tvin_out_pix_strb_V);

		sc_bv<4>* out_pix_strb_V_tvin_wrapc_buffer = new sc_bv<4>[2073600];

		// RTL Name: out_pix_strb_V
		{
			// bitslice(3, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.strb.V(3, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].strb
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].strb
							// regulate_c_name       : out_pix_strb_V
							// input_type_conversion : (out_pix[i_0][i_1].strb).to_string(2).c_str()
							if (&(out_pix[0][0].strb) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<4> out_pix_strb_V_tmp_mem;
								out_pix_strb_V_tmp_mem = (out_pix[i_0][i_1].strb).to_string(2).c_str();
								out_pix_strb_V_tvin_wrapc_buffer[hls_map_index].range(3, 0) = out_pix_strb_V_tmp_mem.range(3, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_out_pix_strb_V, "%s\n", (out_pix_strb_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_out_pix_strb_V, tvin_out_pix_strb_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_strb_V_depth);
		sprintf(tvin_out_pix_strb_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_out_pix_strb_V, tvin_out_pix_strb_V);

		// release memory allocation
		delete [] out_pix_strb_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_out_pix_user_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_out_pix_user_V, tvin_out_pix_user_V);

		sc_bv<1>* out_pix_user_V_tvin_wrapc_buffer = new sc_bv<1>[2073600];

		// RTL Name: out_pix_user_V
		{
			// bitslice(0, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.user.V(0, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].user
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].user
							// regulate_c_name       : out_pix_user_V
							// input_type_conversion : (out_pix[i_0][i_1].user).to_string(2).c_str()
							if (&(out_pix[0][0].user) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<1> out_pix_user_V_tmp_mem;
								out_pix_user_V_tmp_mem = (out_pix[i_0][i_1].user).to_string(2).c_str();
								out_pix_user_V_tvin_wrapc_buffer[hls_map_index].range(0, 0) = out_pix_user_V_tmp_mem.range(0, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_out_pix_user_V, "%s\n", (out_pix_user_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_out_pix_user_V, tvin_out_pix_user_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_user_V_depth);
		sprintf(tvin_out_pix_user_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_out_pix_user_V, tvin_out_pix_user_V);

		// release memory allocation
		delete [] out_pix_user_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_out_pix_last_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_out_pix_last_V, tvin_out_pix_last_V);

		sc_bv<1>* out_pix_last_V_tvin_wrapc_buffer = new sc_bv<1>[2073600];

		// RTL Name: out_pix_last_V
		{
			// bitslice(0, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.last.V(0, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].last
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].last
							// regulate_c_name       : out_pix_last_V
							// input_type_conversion : (out_pix[i_0][i_1].last).to_string(2).c_str()
							if (&(out_pix[0][0].last) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<1> out_pix_last_V_tmp_mem;
								out_pix_last_V_tmp_mem = (out_pix[i_0][i_1].last).to_string(2).c_str();
								out_pix_last_V_tvin_wrapc_buffer[hls_map_index].range(0, 0) = out_pix_last_V_tmp_mem.range(0, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_out_pix_last_V, "%s\n", (out_pix_last_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_out_pix_last_V, tvin_out_pix_last_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_last_V_depth);
		sprintf(tvin_out_pix_last_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_out_pix_last_V, tvin_out_pix_last_V);

		// release memory allocation
		delete [] out_pix_last_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_out_pix_tdest_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_out_pix_tdest_V, tvin_out_pix_tdest_V);

		sc_bv<1>* out_pix_tdest_V_tvin_wrapc_buffer = new sc_bv<1>[2073600];

		// RTL Name: out_pix_tdest_V
		{
			// bitslice(0, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.tdest.V(0, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].tdest
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].tdest
							// regulate_c_name       : out_pix_tdest_V
							// input_type_conversion : (out_pix[i_0][i_1].tdest).to_string(2).c_str()
							if (&(out_pix[0][0].tdest) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<1> out_pix_tdest_V_tmp_mem;
								out_pix_tdest_V_tmp_mem = (out_pix[i_0][i_1].tdest).to_string(2).c_str();
								out_pix_tdest_V_tvin_wrapc_buffer[hls_map_index].range(0, 0) = out_pix_tdest_V_tmp_mem.range(0, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvin_out_pix_tdest_V, "%s\n", (out_pix_tdest_V_tvin_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_out_pix_tdest_V, tvin_out_pix_tdest_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_tdest_V_depth);
		sprintf(tvin_out_pix_tdest_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_out_pix_tdest_V, tvin_out_pix_tdest_V);

		// release memory allocation
		delete [] out_pix_tdest_V_tvin_wrapc_buffer;

		// [[transaction]]
		sprintf(tvin_rows, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_rows, tvin_rows);

		sc_bv<32> rows_tvin_wrapc_buffer;

		// RTL Name: rows
		{
			// bitslice(31, 0)
			{
				// celement: rows(31, 0)
				{
					// carray: (0) => (0) @ (0)
					{
						// sub                   : 
						// ori_name              : rows
						// sub_1st_elem          : 
						// ori_name_1st_elem     : rows
						// regulate_c_name       : rows
						// input_type_conversion : rows
						if (&(rows) != NULL) // check the null address if the c port is array or others
						{
							sc_lv<32> rows_tmp_mem;
							rows_tmp_mem = rows;
							rows_tvin_wrapc_buffer.range(31, 0) = rows_tmp_mem.range(31, 0);
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 1; i++)
		{
			sprintf(tvin_rows, "%s\n", (rows_tvin_wrapc_buffer).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_rows, tvin_rows);
		}

		tcl_file.set_num(1, &tcl_file.rows_depth);
		sprintf(tvin_rows, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_rows, tvin_rows);

		// [[transaction]]
		sprintf(tvin_cols, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVIN_cols, tvin_cols);

		sc_bv<32> cols_tvin_wrapc_buffer;

		// RTL Name: cols
		{
			// bitslice(31, 0)
			{
				// celement: cols(31, 0)
				{
					// carray: (0) => (0) @ (0)
					{
						// sub                   : 
						// ori_name              : cols
						// sub_1st_elem          : 
						// ori_name_1st_elem     : cols
						// regulate_c_name       : cols
						// input_type_conversion : cols
						if (&(cols) != NULL) // check the null address if the c port is array or others
						{
							sc_lv<32> cols_tmp_mem;
							cols_tmp_mem = cols;
							cols_tvin_wrapc_buffer.range(31, 0) = cols_tmp_mem.range(31, 0);
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 1; i++)
		{
			sprintf(tvin_cols, "%s\n", (cols_tvin_wrapc_buffer).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVIN_cols, tvin_cols);
		}

		tcl_file.set_num(1, &tcl_file.cols_depth);
		sprintf(tvin_cols, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVIN_cols, tvin_cols);

// [call_c_dut] ---------->

		CodeState = CALL_C_DUT;
		sobel_filter(inter_pix, out_pix, rows, cols);

		CodeState = DUMP_OUTPUTS;

		// [[transaction]]
		sprintf(tvout_out_pix_data_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVOUT_out_pix_data_V, tvout_out_pix_data_V);

		sc_bv<32>* out_pix_data_V_tvout_wrapc_buffer = new sc_bv<32>[2073600];

		// RTL Name: out_pix_data_V
		{
			// bitslice(31, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.data.V(31, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].data
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].data
							// regulate_c_name       : out_pix_data_V
							// input_type_conversion : (out_pix[i_0][i_1].data).to_string(2).c_str()
							if (&(out_pix[0][0].data) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<32> out_pix_data_V_tmp_mem;
								out_pix_data_V_tmp_mem = (out_pix[i_0][i_1].data).to_string(2).c_str();
								out_pix_data_V_tvout_wrapc_buffer[hls_map_index].range(31, 0) = out_pix_data_V_tmp_mem.range(31, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvout_out_pix_data_V, "%s\n", (out_pix_data_V_tvout_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVOUT_out_pix_data_V, tvout_out_pix_data_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_data_V_depth);
		sprintf(tvout_out_pix_data_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVOUT_out_pix_data_V, tvout_out_pix_data_V);

		// release memory allocation
		delete [] out_pix_data_V_tvout_wrapc_buffer;

		// [[transaction]]
		sprintf(tvout_out_pix_strb_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVOUT_out_pix_strb_V, tvout_out_pix_strb_V);

		sc_bv<4>* out_pix_strb_V_tvout_wrapc_buffer = new sc_bv<4>[2073600];

		// RTL Name: out_pix_strb_V
		{
			// bitslice(3, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.strb.V(3, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].strb
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].strb
							// regulate_c_name       : out_pix_strb_V
							// input_type_conversion : (out_pix[i_0][i_1].strb).to_string(2).c_str()
							if (&(out_pix[0][0].strb) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<4> out_pix_strb_V_tmp_mem;
								out_pix_strb_V_tmp_mem = (out_pix[i_0][i_1].strb).to_string(2).c_str();
								out_pix_strb_V_tvout_wrapc_buffer[hls_map_index].range(3, 0) = out_pix_strb_V_tmp_mem.range(3, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvout_out_pix_strb_V, "%s\n", (out_pix_strb_V_tvout_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVOUT_out_pix_strb_V, tvout_out_pix_strb_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_strb_V_depth);
		sprintf(tvout_out_pix_strb_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVOUT_out_pix_strb_V, tvout_out_pix_strb_V);

		// release memory allocation
		delete [] out_pix_strb_V_tvout_wrapc_buffer;

		// [[transaction]]
		sprintf(tvout_out_pix_user_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVOUT_out_pix_user_V, tvout_out_pix_user_V);

		sc_bv<1>* out_pix_user_V_tvout_wrapc_buffer = new sc_bv<1>[2073600];

		// RTL Name: out_pix_user_V
		{
			// bitslice(0, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.user.V(0, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].user
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].user
							// regulate_c_name       : out_pix_user_V
							// input_type_conversion : (out_pix[i_0][i_1].user).to_string(2).c_str()
							if (&(out_pix[0][0].user) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<1> out_pix_user_V_tmp_mem;
								out_pix_user_V_tmp_mem = (out_pix[i_0][i_1].user).to_string(2).c_str();
								out_pix_user_V_tvout_wrapc_buffer[hls_map_index].range(0, 0) = out_pix_user_V_tmp_mem.range(0, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvout_out_pix_user_V, "%s\n", (out_pix_user_V_tvout_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVOUT_out_pix_user_V, tvout_out_pix_user_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_user_V_depth);
		sprintf(tvout_out_pix_user_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVOUT_out_pix_user_V, tvout_out_pix_user_V);

		// release memory allocation
		delete [] out_pix_user_V_tvout_wrapc_buffer;

		// [[transaction]]
		sprintf(tvout_out_pix_last_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVOUT_out_pix_last_V, tvout_out_pix_last_V);

		sc_bv<1>* out_pix_last_V_tvout_wrapc_buffer = new sc_bv<1>[2073600];

		// RTL Name: out_pix_last_V
		{
			// bitslice(0, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.last.V(0, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].last
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].last
							// regulate_c_name       : out_pix_last_V
							// input_type_conversion : (out_pix[i_0][i_1].last).to_string(2).c_str()
							if (&(out_pix[0][0].last) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<1> out_pix_last_V_tmp_mem;
								out_pix_last_V_tmp_mem = (out_pix[i_0][i_1].last).to_string(2).c_str();
								out_pix_last_V_tvout_wrapc_buffer[hls_map_index].range(0, 0) = out_pix_last_V_tmp_mem.range(0, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvout_out_pix_last_V, "%s\n", (out_pix_last_V_tvout_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVOUT_out_pix_last_V, tvout_out_pix_last_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_last_V_depth);
		sprintf(tvout_out_pix_last_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVOUT_out_pix_last_V, tvout_out_pix_last_V);

		// release memory allocation
		delete [] out_pix_last_V_tvout_wrapc_buffer;

		// [[transaction]]
		sprintf(tvout_out_pix_tdest_V, "[[transaction]] %d\n", AESL_transaction);
		aesl_fh.write(AUTOTB_TVOUT_out_pix_tdest_V, tvout_out_pix_tdest_V);

		sc_bv<1>* out_pix_tdest_V_tvout_wrapc_buffer = new sc_bv<1>[2073600];

		// RTL Name: out_pix_tdest_V
		{
			// bitslice(0, 0)
			{
				int hls_map_index = 0;
				// celement: out_pix.tdest.V(0, 0)
				{
					// carray: (0) => (1079) @ (1)
					for (int i_0 = 0; i_0 <= 1079; i_0 += 1)
					{
						// carray: (0) => (1919) @ (1)
						for (int i_1 = 0; i_1 <= 1919; i_1 += 1)
						{
							// sub                   : i_0 i_1
							// ori_name              : out_pix[i_0][i_1].tdest
							// sub_1st_elem          : 0 0
							// ori_name_1st_elem     : out_pix[0][0].tdest
							// regulate_c_name       : out_pix_tdest_V
							// input_type_conversion : (out_pix[i_0][i_1].tdest).to_string(2).c_str()
							if (&(out_pix[0][0].tdest) != NULL) // check the null address if the c port is array or others
							{
								sc_lv<1> out_pix_tdest_V_tmp_mem;
								out_pix_tdest_V_tmp_mem = (out_pix[i_0][i_1].tdest).to_string(2).c_str();
								out_pix_tdest_V_tvout_wrapc_buffer[hls_map_index].range(0, 0) = out_pix_tdest_V_tmp_mem.range(0, 0);
                                 		       hls_map_index++;
							}
						}
					}
				}
			}
		}

		// dump tv to file
		for (int i = 0; i < 2073600; i++)
		{
			sprintf(tvout_out_pix_tdest_V, "%s\n", (out_pix_tdest_V_tvout_wrapc_buffer[i]).to_string(SC_HEX).c_str());
			aesl_fh.write(AUTOTB_TVOUT_out_pix_tdest_V, tvout_out_pix_tdest_V);
		}

		tcl_file.set_num(2073600, &tcl_file.out_pix_tdest_V_depth);
		sprintf(tvout_out_pix_tdest_V, "[[/transaction]] \n");
		aesl_fh.write(AUTOTB_TVOUT_out_pix_tdest_V, tvout_out_pix_tdest_V);

		// release memory allocation
		delete [] out_pix_tdest_V_tvout_wrapc_buffer;

		CodeState = DELETE_CHAR_BUFFERS;
		// release memory allocation: "inter_pix_data_V"
		delete [] tvin_inter_pix_data_V;
		// release memory allocation: "inter_pix_strb_V"
		delete [] tvin_inter_pix_strb_V;
		// release memory allocation: "inter_pix_user_V"
		delete [] tvin_inter_pix_user_V;
		// release memory allocation: "inter_pix_last_V"
		delete [] tvin_inter_pix_last_V;
		// release memory allocation: "inter_pix_tdest_V"
		delete [] tvin_inter_pix_tdest_V;
		// release memory allocation: "out_pix_data_V"
		delete [] tvout_out_pix_data_V;
		delete [] tvin_out_pix_data_V;
		// release memory allocation: "out_pix_strb_V"
		delete [] tvout_out_pix_strb_V;
		delete [] tvin_out_pix_strb_V;
		// release memory allocation: "out_pix_user_V"
		delete [] tvout_out_pix_user_V;
		delete [] tvin_out_pix_user_V;
		// release memory allocation: "out_pix_last_V"
		delete [] tvout_out_pix_last_V;
		delete [] tvin_out_pix_last_V;
		// release memory allocation: "out_pix_tdest_V"
		delete [] tvout_out_pix_tdest_V;
		delete [] tvin_out_pix_tdest_V;
		// release memory allocation: "rows"
		delete [] tvin_rows;
		// release memory allocation: "cols"
		delete [] tvin_cols;

		AESL_transaction++;

		tcl_file.set_num(AESL_transaction , &tcl_file.trans_num);
	}
}

