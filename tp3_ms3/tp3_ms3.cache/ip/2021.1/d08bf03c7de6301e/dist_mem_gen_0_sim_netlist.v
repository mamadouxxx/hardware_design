// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Sep 29 09:24:54 2025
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
lJg=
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
