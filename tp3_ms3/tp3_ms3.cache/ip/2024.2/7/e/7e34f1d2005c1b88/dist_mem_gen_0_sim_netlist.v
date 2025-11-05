// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Wed Nov  5 15:11:40 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6224)
`pragma protect data_block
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
tNaNL2amfMjR66s=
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
