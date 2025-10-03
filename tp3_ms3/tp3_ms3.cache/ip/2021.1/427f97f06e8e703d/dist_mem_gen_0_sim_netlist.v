// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Sep 29 10:06:06 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5456)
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
