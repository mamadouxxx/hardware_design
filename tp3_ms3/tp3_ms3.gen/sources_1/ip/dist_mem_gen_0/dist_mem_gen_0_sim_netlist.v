// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Sep 29 10:11:18 2025
// Host        : b04p9 running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/m2io/mamadulamarana.bah.etu/Documents/PESD/hardware_design/tp3_ms3/tp3_ms3.gen/sources_1/ip/dist_mem_gen_0/dist_mem_gen_0_sim_netlist.v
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5616)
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
