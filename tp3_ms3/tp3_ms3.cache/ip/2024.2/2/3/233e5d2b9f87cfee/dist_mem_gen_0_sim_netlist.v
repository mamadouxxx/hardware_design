// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Tue Oct 21 21:00:47 2025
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
  wire [11:5]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
  assign spo[11] = \<const0> ;
  assign spo[10] = \^spo [10];
  assign spo[9] = \<const0> ;
  assign spo[8] = \^spo [8];
  assign spo[7] = \<const0> ;
  assign spo[6] = \^spo [6];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5664)
`pragma protect data_block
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
QO5sx+dzWSy8J7OwMvnkv6L2YnxI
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
