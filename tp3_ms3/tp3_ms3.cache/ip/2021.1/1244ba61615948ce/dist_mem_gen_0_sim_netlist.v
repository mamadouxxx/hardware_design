// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct 13 08:40:48 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5120)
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
