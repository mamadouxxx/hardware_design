// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct  6 08:42:56 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5616)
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
