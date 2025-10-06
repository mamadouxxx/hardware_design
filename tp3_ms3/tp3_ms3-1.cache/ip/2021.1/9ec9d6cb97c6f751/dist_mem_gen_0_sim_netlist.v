// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct  6 11:47:39 2025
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
  wire [12:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:9]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \<const0> ;
  assign spo[12] = \^spo [12];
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
        .spo({NLW_U0_spo_UNCONNECTED[15:13],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5824)
`pragma protect data_block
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
vwFNZcJ2MKwzGg==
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
