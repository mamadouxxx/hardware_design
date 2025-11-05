// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Wed Nov  5 23:11:39 2025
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
  wire [10:10]NLW_U0_spo_UNCONNECTED;

  assign spo[15:11] = \^spo [15:11];
  assign spo[10] = \<const0> ;
  assign spo[9:0] = \^spo [9:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6768)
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
