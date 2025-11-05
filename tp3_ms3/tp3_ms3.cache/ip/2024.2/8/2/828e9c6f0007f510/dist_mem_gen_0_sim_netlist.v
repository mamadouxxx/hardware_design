// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Thu Oct 23 15:47:57 2025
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
  wire [11:11]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7392)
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
