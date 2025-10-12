// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct 12 14:13:18 2025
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
  assign spo[8:7] = \^spo [8:7];
  assign spo[6] = \<const0> ;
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5056)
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
