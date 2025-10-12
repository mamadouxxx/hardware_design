// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
// Date        : Sun Oct 12 14:28:57 2025
// Host        : LAPTOP-RU5MPQFG running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/mamad/INFO/hardware_design/tp3_ms3/tp3_ms3-1.gen/sources_1/ip/dist_mem_gen_0/dist_mem_gen_0_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6208)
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
