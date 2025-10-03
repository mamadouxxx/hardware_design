// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Sep 29 09:16:53 2025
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
  input [5:0]a;
  output [15:0]spo;

  wire \<const0> ;
  wire [5:0]a;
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
  (* c_addr_width = "6" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "64" *) 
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
        .dpra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5648)
`pragma protect data_block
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
8GU+Y2c=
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
