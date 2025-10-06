// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Fri Oct  3 18:55:24 2025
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
  wire [8:8]NLW_U0_spo_UNCONNECTED;

  assign spo[15:9] = \^spo [15:9];
  assign spo[8] = \<const0> ;
  assign spo[7:0] = \^spo [7:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5168)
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
