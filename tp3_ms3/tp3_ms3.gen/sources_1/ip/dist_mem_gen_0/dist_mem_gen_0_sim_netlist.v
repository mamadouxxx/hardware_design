// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct 13 08:40:48 2025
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
  wire [13:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:5]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \^spo [13];
  assign spo[12] = \<const0> ;
  assign spo[11] = \<const0> ;
  assign spo[10] = \^spo [10];
  assign spo[9] = \<const0> ;
  assign spo[8] = \^spo [8];
  assign spo[7] = \<const0> ;
  assign spo[6] = \^spo [6];
  assign spo[5] = \<const0> ;
  assign spo[4:0] = \^spo [4:0];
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
        .spo({NLW_U0_spo_UNCONNECTED[15:14],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5104)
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
