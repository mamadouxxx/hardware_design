// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sat Oct 11 14:03:44 2025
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
  wire [15:10]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \<const0> ;
  assign spo[12] = \^spo [12];
  assign spo[11] = \<const0> ;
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5936)
`pragma protect data_block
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
BcYxSJzVu0w=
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
