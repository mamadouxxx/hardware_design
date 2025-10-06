// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct  6 09:57:40 2025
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
  wire [7:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:2]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14] = \<const0> ;
  assign spo[13] = \<const0> ;
  assign spo[12] = \<const0> ;
  assign spo[11] = \<const0> ;
  assign spo[10] = \<const0> ;
  assign spo[9] = \<const0> ;
  assign spo[8] = \<const0> ;
  assign spo[7:3] = \^spo [7:3];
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
        .spo({NLW_U0_spo_UNCONNECTED[15:8],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5296)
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
