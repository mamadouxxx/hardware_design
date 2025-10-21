// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Tue Oct 21 22:49:45 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6816)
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
