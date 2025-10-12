// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct 12 13:23:05 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5648)
`pragma protect data_block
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
nndkWjw=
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
