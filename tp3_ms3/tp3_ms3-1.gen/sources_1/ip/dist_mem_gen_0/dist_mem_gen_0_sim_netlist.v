// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Thu Oct  9 16:48:01 2025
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
  wire [15:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [11:9]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6208)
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
