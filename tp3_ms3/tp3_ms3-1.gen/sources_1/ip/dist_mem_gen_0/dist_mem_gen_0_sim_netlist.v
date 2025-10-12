// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct 12 15:24:22 2025
// Host        : LAPTOP-RU5MPQFG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/mamad/INFO/hardware_design/tp3_ms3/tp3_ms3-1.gen/sources_1/ip/dist_mem_gen_0/dist_mem_gen_0_sim_netlist.v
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
  wire [11:9]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
  assign spo[11] = \<const0> ;
  assign spo[10] = \<const0> ;
  assign spo[9] = \<const0> ;
  assign spo[8:0] = \^spo [8:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6208)
`pragma protect data_block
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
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
