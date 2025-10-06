// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Fri Oct  3 19:04:27 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5184)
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
