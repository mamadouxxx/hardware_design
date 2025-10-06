// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sat Oct  4 16:56:30 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 4816)
`pragma protect data_block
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
TlOMs8JUgupwepUoOWFj2MBOvWtlJCJdp1byEA==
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
