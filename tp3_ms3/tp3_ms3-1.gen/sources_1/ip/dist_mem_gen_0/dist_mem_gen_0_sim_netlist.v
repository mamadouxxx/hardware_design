// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct  6 11:47:40 2025
// Host        : b04p9 running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/m2io/mamadulamarana.bah.etu/Documents/PESD/hardware_design/tp3_ms3/tp3_ms3-1.gen/sources_1/ip/dist_mem_gen_0/dist_mem_gen_0_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5824)
`pragma protect data_block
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
OpiquSs/WCIvRw==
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
