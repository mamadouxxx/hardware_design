// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct 13 09:12:26 2025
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
  wire [15:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [11:5]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5664)
`pragma protect data_block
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
fbgIFhHneQleHz2zCN3RreNEjv8s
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
