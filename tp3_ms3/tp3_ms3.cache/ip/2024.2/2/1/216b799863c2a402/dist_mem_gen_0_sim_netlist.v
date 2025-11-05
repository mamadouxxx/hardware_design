// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Wed Nov  5 17:58:19 2025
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
  wire [15:1]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [10:0]NLW_U0_spo_UNCONNECTED;

  assign spo[15:11] = \^spo [15:11];
  assign spo[10] = \<const0> ;
  assign spo[9:7] = \^spo [9:7];
  assign spo[6] = \<const0> ;
  assign spo[5:1] = \^spo [5:1];
  assign spo[0] = \<const0> ;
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
        .spo({\^spo ,NLW_U0_spo_UNCONNECTED[0]}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5872)
`pragma protect data_block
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
mg==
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
