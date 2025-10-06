// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct  5 11:40:34 2025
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
lvzG8fJ+0mVktbmCdtypTZBrvEi+4WOu4cy8yw==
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
