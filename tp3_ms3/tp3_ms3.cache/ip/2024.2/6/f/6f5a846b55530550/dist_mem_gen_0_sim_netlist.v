// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct  5 13:36:52 2025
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
  wire [6:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:7]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \<const0> ;
  assign spo[12] = \<const0> ;
  assign spo[11] = \<const0> ;
  assign spo[10] = \<const0> ;
  assign spo[9] = \<const0> ;
  assign spo[8] = \<const0> ;
  assign spo[7] = \<const0> ;
  assign spo[6:0] = \^spo [6:0];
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
        .spo({NLW_U0_spo_UNCONNECTED[15:7],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5200)
`pragma protect data_block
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
12Ssssonj1YWDa5zIA==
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
