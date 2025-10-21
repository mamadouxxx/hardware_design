// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Tue Oct 21 22:49:45 2025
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
  wire [2:2]NLW_U0_spo_UNCONNECTED;

  assign spo[15:3] = \^spo [15:3];
  assign spo[2] = \<const0> ;
  assign spo[1:0] = \^spo [1:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6832)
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
