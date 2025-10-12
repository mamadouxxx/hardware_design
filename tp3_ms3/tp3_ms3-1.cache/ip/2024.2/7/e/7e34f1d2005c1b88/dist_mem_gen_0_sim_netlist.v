// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct 12 14:28:56 2025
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
CT0lJzBUl4kxaQ4=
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
