// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sat Oct  4 16:46:44 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4864)
`pragma protect data_block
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
jWWOyv3Tx5EIPXzIS5LEhE/g4w==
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
