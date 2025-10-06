// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct  5 13:43:58 2025
// Host        : LAPTOP-RU5MPQFG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/mamad/INFO/hardware_design/tp3_ms3/tp3_ms3.gen/sources_1/ip/dist_mem_gen_0/dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_15,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_15,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module dist_mem_gen_0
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
  dist_mem_gen_0_dist_mem_gen_v8_0_15 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5600)
`pragma protect data_block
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
21uf8XaEISIiZ9OcMoo=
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
