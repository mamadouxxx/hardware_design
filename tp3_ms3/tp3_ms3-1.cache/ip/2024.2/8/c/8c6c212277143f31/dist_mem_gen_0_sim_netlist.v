// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sat Oct 11 14:25:41 2025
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
  wire [13:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:9]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13:12] = \^spo [13:12];
  assign spo[11] = \<const0> ;
  assign spo[10] = \^spo [10];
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
        .spo({NLW_U0_spo_UNCONNECTED[15:14],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6368)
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
