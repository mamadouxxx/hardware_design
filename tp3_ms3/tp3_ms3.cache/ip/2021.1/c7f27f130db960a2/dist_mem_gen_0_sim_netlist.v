// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Sep 29 10:11:18 2025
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
        .spo(\^spo ),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5632)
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
