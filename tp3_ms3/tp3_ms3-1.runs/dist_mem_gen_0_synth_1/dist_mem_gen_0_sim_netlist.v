// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct 12 15:24:22 2025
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
XakMH7rAnVJ+8mE=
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
