// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Fri Oct  3 17:19:02 2025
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
