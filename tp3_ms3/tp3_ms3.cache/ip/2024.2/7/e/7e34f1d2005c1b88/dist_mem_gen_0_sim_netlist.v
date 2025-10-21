// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Tue Oct 21 20:51:00 2025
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
aDFLmPM2X/kLDrQ=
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
