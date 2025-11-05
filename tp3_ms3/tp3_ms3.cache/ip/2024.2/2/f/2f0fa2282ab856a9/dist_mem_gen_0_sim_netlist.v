// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Wed Nov  5 17:06:51 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5680)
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
