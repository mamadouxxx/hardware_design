// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Thu Oct 23 15:47:57 2025
// Host        : LAPTOP-RU5MPQFG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top dist_mem_gen_0 -prefix
//               dist_mem_gen_0_ dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_15,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_15,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module dist_mem_gen_0
   (a,
    spo);
  input [7:0]a;
  output [15:0]spo;

  wire \<const0> ;
  wire [7:0]a;
  wire [15:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [11:11]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
  assign spo[11] = \<const0> ;
  assign spo[10:0] = \^spo [10:0];
  GND GND
       (.G(\<const0> ));
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_D = "0" *) 
  (* C_HAS_DPO = "0" *) 
  (* C_HAS_DPRA = "0" *) 
  (* C_HAS_I_CE = "0" *) 
  (* C_HAS_QDPO = "0" *) 
  (* C_HAS_QDPO_CE = "0" *) 
  (* C_HAS_QDPO_CLK = "0" *) 
  (* C_HAS_QDPO_RST = "0" *) 
  (* C_HAS_QDPO_SRST = "0" *) 
  (* C_HAS_WE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_PIPELINE_STAGES = "0" *) 
  (* C_QCE_JOINED = "0" *) 
  (* C_QUALIFY_WE = "0" *) 
  (* C_REG_DPRA_INPUT = "0" *) 
  (* c_addr_width = "8" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "256" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_clk = "0" *) 
  (* c_has_qspo = "0" *) 
  (* c_has_qspo_ce = "0" *) 
  (* c_has_qspo_rst = "0" *) 
  (* c_has_qspo_srst = "0" *) 
  (* c_has_spo = "1" *) 
  (* c_mem_init_file = "dist_mem_gen_0.mif" *) 
  (* c_parser_type = "1" *) 
  (* c_read_mif = "1" *) 
  (* c_reg_a_d_inputs = "0" *) 
  (* c_sync_enable = "1" *) 
  (* c_width = "16" *) 
  (* is_du_within_envelope = "true" *) 
  dist_mem_gen_0_dist_mem_gen_v8_0_15 U0
       (.a(a),
        .clk(1'b0),
        .d({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dpo(NLW_U0_dpo_UNCONNECTED[15:0]),
        .dpra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .i_ce(1'b1),
        .qdpo(NLW_U0_qdpo_UNCONNECTED[15:0]),
        .qdpo_ce(1'b1),
        .qdpo_clk(1'b0),
        .qdpo_rst(1'b0),
        .qdpo_srst(1'b0),
        .qspo(NLW_U0_qspo_UNCONNECTED[15:0]),
        .qspo_ce(1'b1),
        .qspo_rst(1'b0),
        .qspo_srst(1'b0),
        .spo(\^spo ),
        .we(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
QNtvE2CtVtCLMRpkLokNuGcllLrkXv1+lIa0yP+/1RuZi9oRL2LImNinlDdnYjplAMhYGl9XEctd
Vgvu47P/zXualZ0bLjhzg/aX77+nnnsogQe5QvbfAjNzC3kVXEI0ayxzBG4YOTRrN1s80vc8cnmF
luLtHMoVFTLV/Qa2ImY=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EsS/DTw31dJ3RxUR5I9m01nWTF9kOWw8OcKsdprEfjEtZHh8rL+clyuQ4Lub9TZ7hvhtvdAM/yG2
lHSWYAypt558DVmIWXAhMktEhUX1YZsVivVh2JCr5Zwpv2M2Zgpbj/u5CVPA/hOLi6zvyslFmuPT
3xQPUx1QbvKJFKaAEIM90X8jh7Ib4ReOb/HDKfMoZpehJ5DROEpNQIMJc3A4xj1YwMvpm1sbGrQ9
BccqTOlUp26MHJqGfaW8k2zVxZWE6EBhTUryObnY6BMG0+oaqvkvNPmIC6DTQ67YDUMEXnF+a9tK
dg2+K6uDt3ntGg0h1nCEXfZlWGaD012YfXAM6A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
kvhusES6uczMSZDYIHCLM9JA6G0Ue0G1DJVuqxCaLmNC4FL9fKAJMgGDE9v7dXmHVzr0haCW3l6u
fhPWIv8RS4pQCBUcJ5SbLScY+RrgDxYCV6FAJc1MTcJeCsJL8Set1C2a1I9UMp9tKlbjsU4y7Fzw
zPrhH61jVSiSUHNOKA0=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
inENfe4FJDUWkXD2uskdmhcUKJs5FlDsfQejbIY+Kj3b3+VupqpRsdsVCOZR1iuI1YeUk/pEmpFO
UVwlLds+Gv462s6vzEryKKTUt5LwBWICjIOS1oipeNyRytMUgOzfB1ebbqE/qtSguwFkpuh+PM0R
G4XIc/yb+4ekv06FdCTwRsr1PPQhBN3dvlbmthDh+DlNg+451903inyVrElARA1sfsDyxLE5NXc6
aAGx9EnIlCMIyA3b+EHfUR2fpIJRv2WI8pXHp3BMkDFpFleQncgMRZawXlA8LyRTlEkQY9bWZloL
7c/PR9IocOI7Hgze6It+qoa1TMD4JYI1l4aiag==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fAUq8XfjyOSmYpeEsqFovnm9wo6MN+HSQMUxVb+8Tk7JxMZRzjIUavsTcxzCBGwV0cn9mhAROckY
ZL/S5ZCe9dNczc2GPLM/tKq0J00RTrg1/CnF83vDPBsTqPnubB8Ezocd9Y4mc7fpAqIK37xNhKWw
ZtaqQR5unbDfx1VXgu38tZOtw5xBdYDxXwTpiYO1CpppjaKYlkNgjn14fXojbu1WgOi5te1YIyMq
6VdV+a4vHs8ld5/Bzj1aYQpksd9HSmjhlvRbudp+Wzyeg/JQ/n/rVuL17spv9fRhRYzsYUmVpwVP
XHq7AEGPUxUsCR/hAlOZl74Y6CHWvMLJ1K3BJg==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
viS1PaTaQyAmM0YlLlhPnaKoLyjFUdvV9D3cAsx0LAJDMTKtprr3n6TaJCVxoagTVaFkhc+XNiEY
3MerOEmTEA8PDu+i838+6oE2kSm2AaB5Ay8C2jAKzSTy+G+c1GMbYEnjHq5MNg4E2Jm1PtfCE0SP
QGvgfwSsSN87MBSHyAJsvK4mamZrAuhZWmEqZhT1QZb9hlijud9Tb/RRYib+D2mMfCdXddMWNqaP
NdLMgVMC4ANzo+0rYHrh4UTOeR7KaJJKQy/Mi4p71lRnZoN40Ii89TuZ3bJ7/8T+K5nbcuKUwuyJ
XJ0J8KclRbK50ihLP0KpXo2pm5KlA5/teSmkuQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
E8Onz0icX0rH7d0giRecpH5/0LgSB945u0ZnuCpRBtsZWEDByWN4u/K25fQewqo49MlWTepnY6ih
PjoebsOpWNJfQPSgg1L0bPoxnmCScTQ3hQ5ihl7i5h3/1No6o6xyodzFdjfqaRjKZ1DO+MIkhv3p
Wud7PyjZ4Ms0FokgGRpYVWxKLCxoXBRSPbQIkSpW+K3g2YqKIKHjJgVcppXw0sCHzYPC/bkyQmjZ
8k8SsdLV0mSwakgdCD3RujY1sYU6IkirOvpJKHMqG/1D2ArNZwAHXLiJkN/DXZOTzXYo4fKSsO8t
aDIi9/VhLVFit4O+eoScusBihpNtrS8HEIm58w==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
ucQchZNK5CXwhtcYBqqQo6DsBOn9eqPg9ol14ONJC8GgTGsYkXtBkLlTv9aOasMyBGKN6enj6sP+
s7C6NxtZw3YAebGfUqSi+R6H+puN46oekTmqVotJkXK/WUX7xc0M0TOcPeYC4XQrd9sz+skEsLch
WsFM9dm84HZ+mMle+By4OEV4LNHaptuAVTu3rrWiJBWidv754MkRpqk8volWGFKpMNLErMvOqMxG
F9s6Y8D2qI/Pj2ETd4xhrNxZ0rhgvZTwTnC+XVhYW76Sok0WNEyVVoIGWQpv3gKNjFII+klapSH7
MN6zCshLHtEpCoorA2TnPgEvygMo5sSLKaxQ5iReBX8bWyzYNdjmt/5qugSuwuMrQzq5lBIWyWRh
zgdZI0LLSMDwhJEpZn9+bRPoTPsjLDeIj0Z6rzMR4MT+giSf9DYoa+zPlnEeffzfWtay5W6s6cDb
xpf3cEtSFsYrgff3SGvHmmFRMQ8z641lLCvKuBP04YULFfd+A48W1oW3

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CAJIQgg4LFZ+P0oHwSwu+iEMgGfaKcnQZQrsU3X2LtjDX7mkLYSyP1DUS22lEdlVm1PDDG0M+DN6
j3z4HYyqTBYo06Nu2v5gQs2KNzvE2EmfRlSmtFj784qfv/hbCjRwM1BgSi9pEpRb1fsUXbi2TgrD
QdHcVyRTJGmyva1IFxM6fw0kV59++vjpI8Sv/3nYnkTu4fTFTyXJbpbxlavxYFh7EiLpwnsd3254
xio+kbN3pFIrRdBfD0hk41SQW4Wv69/PSD7vVZ1FlVdcf4z/a7YBNFxpE22bZrKmmfaZOy2H7HSC
PwSIe+298Q8AGwn8ua/D0TLVLS62+/vv8+vpaQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7248)
`pragma protect data_block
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
P3/lTBgfcIcy
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
