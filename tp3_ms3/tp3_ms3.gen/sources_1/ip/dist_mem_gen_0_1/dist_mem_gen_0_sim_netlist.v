// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Thu Oct 23 14:38:33 2025
// Host        : b04p9 running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/m2io/mamadulamarana.bah.etu/Documents/PESD/hardware_design/tp3_ms3/tp3_ms3.gen/sources_1/ip/dist_mem_gen_0_1/dist_mem_gen_0_sim_netlist.v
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
  wire [11:11]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
  assign spo[11] = \<const0> ;
  assign spo[10:0] = \^spo [10:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7376)
`pragma protect data_block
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
EmXFK5qp/bfaTHWrSd3juucihGahaLI=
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
