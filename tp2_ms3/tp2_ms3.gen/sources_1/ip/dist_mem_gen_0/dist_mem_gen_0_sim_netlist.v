// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Sep 22 10:32:23 2025
// Host        : b04p9 running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/m2io/mamadulamarana.bah.etu/Documents/PESD/hardware_design/tp2_ms3/tp2_ms3.gen/sources_1/ip/dist_mem_gen_0/dist_mem_gen_0_sim_netlist.v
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
+/U=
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
