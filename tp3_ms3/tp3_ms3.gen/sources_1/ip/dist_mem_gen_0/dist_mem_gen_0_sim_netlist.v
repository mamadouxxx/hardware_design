// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct 13 11:41:04 2025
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
  wire [2:2]NLW_U0_spo_UNCONNECTED;

  assign spo[15:3] = \^spo [15:3];
  assign spo[2] = \<const0> ;
  assign spo[1:0] = \^spo [1:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6816)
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
