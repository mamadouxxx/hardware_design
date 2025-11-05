// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Wed Nov  5 17:48:13 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5664)
`pragma protect data_block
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
VIYl3hKe2W7+0GiXDco0OZR771oI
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
