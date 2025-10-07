// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct  6 11:47:39 2025
// Host        : b04p9 running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim -rename_top dist_mem_gen_0 -prefix
//               dist_mem_gen_0_ dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2021.1" *) 
(* NotValidForBitStream *)
module dist_mem_gen_0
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
  dist_mem_gen_0_dist_mem_gen_v8_0_13 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5696)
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
