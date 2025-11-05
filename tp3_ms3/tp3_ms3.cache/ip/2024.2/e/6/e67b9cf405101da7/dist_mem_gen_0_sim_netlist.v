// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Wed Nov  5 16:58:05 2025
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
  wire [8:0]NLW_U0_spo_UNCONNECTED;

  assign spo[15:9] = \^spo [15:9];
  assign spo[8] = \<const0> ;
  assign spo[7] = \^spo [7];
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
