// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct  6 09:09:03 2025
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
  wire [6:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:7]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \<const0> ;
  assign spo[12] = \<const0> ;
  assign spo[11] = \<const0> ;
  assign spo[10] = \<const0> ;
  assign spo[9] = \<const0> ;
  assign spo[8] = \<const0> ;
  assign spo[7] = \<const0> ;
  assign spo[6:0] = \^spo [6:0];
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
        .spo({NLW_U0_spo_UNCONNECTED[15:7],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5200)
`pragma protect data_block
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
AfPJpkXcO4/B2J191Q==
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
