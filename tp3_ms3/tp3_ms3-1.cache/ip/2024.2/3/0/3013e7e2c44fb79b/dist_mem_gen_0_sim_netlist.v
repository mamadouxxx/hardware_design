// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct 12 13:36:59 2025
// Host        : LAPTOP-RU5MPQFG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_15,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_15,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (a,
    spo);
  input [7:0]a;
  output [15:0]spo;

  wire \<const0> ;
  wire [7:0]a;
  wire [12:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:9]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \<const0> ;
  assign spo[12] = \^spo [12];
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_15 U0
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
        .spo({NLW_U0_spo_UNCONNECTED[15:13],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5824)
`pragma protect data_block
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
PbkJAJiOfZV20A==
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
