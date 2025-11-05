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
aKjTFNolg3Pr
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
