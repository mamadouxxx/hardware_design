// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Sep 29 09:39:38 2025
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
