// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct  5 13:43:58 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5616)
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
