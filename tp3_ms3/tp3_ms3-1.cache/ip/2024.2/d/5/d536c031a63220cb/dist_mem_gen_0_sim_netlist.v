// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sat Oct 11 16:40:52 2025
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
  wire [15:5]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \^spo [13];
  assign spo[12] = \<const0> ;
  assign spo[11] = \<const0> ;
  assign spo[10] = \^spo [10];
  assign spo[9] = \<const0> ;
  assign spo[8:6] = \^spo [8:6];
  assign spo[5] = \<const0> ;
  assign spo[4:0] = \^spo [4:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5216)
`pragma protect data_block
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
dolF8CHCYhR7wMIn9kTco7KB2T3sa+QwlTz2gdo=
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
