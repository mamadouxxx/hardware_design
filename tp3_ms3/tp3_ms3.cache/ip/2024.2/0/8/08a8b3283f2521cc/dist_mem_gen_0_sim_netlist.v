// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Wed Nov  5 23:36:57 2025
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
  wire [14:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:11]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14:12] = \^spo [14:12];
  assign spo[11] = \<const0> ;
  assign spo[10:0] = \^spo [10:0];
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
        .spo({NLW_U0_spo_UNCONNECTED[15],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7472)
`pragma protect data_block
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
WhM6Xbc=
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
