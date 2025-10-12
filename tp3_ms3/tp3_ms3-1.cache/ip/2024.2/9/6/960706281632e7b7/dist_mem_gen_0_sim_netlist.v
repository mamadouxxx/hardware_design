// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sat Oct 11 12:10:06 2025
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
AcR2ou/K7zdOLes=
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
