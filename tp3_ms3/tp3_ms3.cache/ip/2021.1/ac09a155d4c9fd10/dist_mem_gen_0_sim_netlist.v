// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct 13 08:16:42 2025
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
  assign spo[8:7] = \^spo [8:7];
  assign spo[6] = \<const0> ;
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5056)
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
