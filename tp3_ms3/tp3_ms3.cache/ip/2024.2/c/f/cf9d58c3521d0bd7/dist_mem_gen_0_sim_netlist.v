// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct  5 12:45:18 2025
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
  wire [15:3]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \<const0> ;
  assign spo[12] = \<const0> ;
  assign spo[11] = \<const0> ;
  assign spo[10] = \<const0> ;
  assign spo[9] = \<const0> ;
  assign spo[8] = \<const0> ;
  assign spo[7] = \<const0> ;
  assign spo[6:4] = \^spo [6:4];
  assign spo[3] = \<const0> ;
  assign spo[2:0] = \^spo [2:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5024)
`pragma protect data_block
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
TjMkwn5S0Gk=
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
