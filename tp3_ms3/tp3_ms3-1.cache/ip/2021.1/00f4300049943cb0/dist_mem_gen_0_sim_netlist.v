// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct  6 10:33:59 2025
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
  wire [12:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:2]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \<const0> ;
  assign spo[12] = \^spo [12];
  assign spo[11] = \<const0> ;
  assign spo[10] = \<const0> ;
  assign spo[9] = \<const0> ;
  assign spo[8:3] = \^spo [8:3];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5696)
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
