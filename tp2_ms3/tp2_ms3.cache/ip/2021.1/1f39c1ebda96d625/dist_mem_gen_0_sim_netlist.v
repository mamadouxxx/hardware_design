// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Sep 22 10:32:23 2025
// Host        : b04p9 running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2021.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (a,
    spo);
  input [7:0]a;
  output [15:0]spo;

  wire \<const0> ;
  wire [7:0]a;
  wire [15:1]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [0:0]NLW_U0_spo_UNCONNECTED;

  assign spo[15:1] = \^spo [15:1];
  assign spo[0] = \<const0> ;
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_13 U0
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
        .spo({\^spo ,NLW_U0_spo_UNCONNECTED[0]}),
        .we(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2021.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
JqLVJNxQZkLohSEqQ9ITFybNm9QPcaTh8kyc7h4uGNwD1GaEe9dZHqj61sUilGTlF+FUk7afNjXe
+9yQ4e75SyWC3Z6F0o0CdI6t84E2VRqNvne6PMLMbSrRPmTgt8cbodbZa3saUKncQltVwK/zTxXc
dXyeIJwoVnylCRZ8MPU=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
RMR60V/K16S3hDpcgdlFzH6vzNttFBxzcEIP9k8l6xLxOXzEGeRk2beZg3IkkpX9ywpiLolj/ijd
pAlaBccK0sBT48q6qTKLouly7vRT3U8EOwOAJBZoDUnL/NwrlIomkg8Pj/4x8iecc9IFkdcLg53k
dreGnJ/4ti8Qi6sHP5Vsy0qpJoYpWsOBc2cmgH9vayWn6WlV7QL8YjnFQ6bQnWuyarN2QQK+bLzc
JrPAdTBzH05U9MiHwKRG1GlZxJA5fxQttnLA39Nwggz6r5qeYai4Vo+J8h0NQDa/GYHeYKSYsF9p
VKrYe14mz3CSYvF3+NMCtnCz+VeW7lF95iKCXA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
k6iMAgjYok8KaQLMY/TME6/aSCYTKFMZWtHwbD2VKIKOoM9woUSioI0NuiYfkPizuiBJEl8Af3NJ
M5VmpW3SVM0lwPjVSCSNmHMIfc2krrmg962M4XaG4w+tnp7hwZbdNZ8ahj6pOLDYSTGKwdGQanuk
rIQbC+15rT9WEK2XGDQ=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lHyAdhaPyzMCy12MalQZTt5ud3be/nityQmJ518pNrYUzgCs2nz/J1pZZgf+RWFgX9JUwWOgttjl
3vfihnzL/+pRWaWe8tlTToa5xX6V/jpw3hAcktXx9YKYreiOr2qpeTLkbp0k6MDPx0OZ6zF6OnXU
mj71WlXFOMXCx/95ZDxCuphivrOiA+pFZwGv2NIFmX/Oh4q8NTSFzJYzF3L9rWrI08UUEu9QuuxY
Iqlhuw+fXq//x9+jC7JNcedTSCXVkefBvZdJcbH0kbNA5ChG445apiF/OiKhKxTUjVKp7Rkm62fE
cFEo6KH1Cp+QaVxNQ55dcOTpVSSDpQGvshrQzw==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
D53lVPGhmka10zY9LQFvI7i1UPoiOm2NaQ+1PpDUs4OCbAMqPLHQSHIZ3EMPWpwgdfAtW9t+9lxl
o33XZq60DBUJ4ZKPRvcfbZCHmpPyjm3Rs8+ACxnIH7G37stehOSCzSXeqM9ORqajk0MjoE3bDLx9
FtW+eEPY1KauFU6KHAWAdaZPPnc5QfgBkK0c27Y7CfkJ049Sjv4lFwtiVOmSkCvdDDisv3/WAcSs
c5Zo+cJIWzw/prfWYTGIB0goZNZRXZpB/aULwQ5itLufopA2f9cHo50fqlIvQX4YoYlfQTXpj3Lj
Qd+7/1UmFCqQLsnOUXy9D/tgspVDu7POGbmsiA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_01", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bN8g8/EQJ5JNLmcuNioMXeo6xxPhQlbGMqXyUcnPTkqRMGYI+G4Ejpt9cT2XLx48MsTE+bzhGByG
1H1pqr4NO588pcozvxJ5bo7FJRCIhLP1e3pwipkX+z6IlClWyStmkrlQmh4o/jTM/s88Fv0m7FSH
jNd3hhAeYNPIdw9Btn4UcBuZre9QZnCZ+Qb3nW7FuuEd1RxTmP0y9EFC185+bRy+SMigW3FTt75l
qdmakEvm3BkGv3IiztGz6MLRqvBdHQYtaZ17Jeh1xGZ//F4QzRytN/lcdqSrZA6MOo1ObtGE9SFJ
SDo82E2CZlkQZfPVe6EC4/a7V7wIwES5EDHHnw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ewjro/5A8FySdAgSJfHQFGxdnPvtSB6vt25wsSfZkZlB9FCU7IhXRDEGCyqtZv1GE8Vi5CjQkNFt
lkkrCSRYIU5yoD/IUiSUo3oerXD+F7eyfUTsdMH8pyAOmszG4J/U4h2F0oGz4IGjnQhlKadatt3U
Pet1uDdo6p7Uz7fluWoE453v5O5Ag7QL3l2r7pK9QbtKW2b2ZgHI0FP1PfpuAESmBITtaB68uLNI
9IqIpc/l+MM956Gz3Ei4nFXbBqRkNnOoEIr1KKujTAkLJl3zAW45fRxt/SNdspyyOfwqw8HQ4aKl
7gQZLNfO7M9S9RaTP7tfDlNXrjIs40/SiH7VMA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
BU7byHg11K8bY2oU9sv2hTEzfbBQxIL/wbPRcw3zRiIVklygkCLwToVotzcIxQi5+AgzzF89UJr5
6GTSf74dEO/L+7MiiVhop835AvOvvIFH3e15os3Ed8MZ/CykLdSs8kOVPSgygUECxKL/9FDmPOPu
fo2rClbqDh81jw/cX48EVuss3UxP/PNd7DI06TMx7v4Cwbv+pkvbuSJ9JUQBcJB2a2vbXuFSdPnT
ejL1XTVXeTbl2M6D7N0iqk4rwD1DAC1ao/d+axn50hvVPzigrvjqcQX/U1IENh7yF/bcNB1NT4d2
IdXJlmV2SEYwQNjb9ZTuSLUlehhVKrT3vH5zFJC80glrrjZK2l4tx9ZECJLmYjz00oxWf1dNVI0i
SuSyr3w6cWekzZQOv6vsFN+CRqWOkos5IUF5EaLFMFmcV5BtlgtZ9rm6OCo3zn726oQF5zZNaTBv
qrb5vLe4ELSA4fL4YBwiVDxVDpGpLzJNu+m6WS/V5oWJs1UQV1sRHSGu

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dAIafnl1hEJ76Z8bYZlZKSAU+OyCQ2PwlK+IUKj9QNvxJJYU8c0z5dZmxP4ePLBS+vp0Lekmf+JK
ZmwpMP0AH+BW93Y8Y+QNBeNdszz6mwXF1zf7ZAzf+51PzoZEli3SBCs9JMOdSCtnTg1W+j4FkEYs
NWN3ZK6tfrYSbplsV4lsmoYu2c81xW2Ns3lV8YRQCE8VSADdb1pe8pEztQYXzBmAfCVgwFNJ1kXV
pEtDN1MRi07FvYZeUJ/cX+ebYB0p5w0vxVO4vSr0XOHKMcQkxb/64oEoe4AhHQNWURWYKDxNNzm+
jElAKl1fJL20OmItj+GmJlETFK09uAgqwtZ5HQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5360)
`pragma protect data_block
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
e6E=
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
