// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Thu Oct 23 12:57:17 2025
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
  wire [14:0]\^spo ;
  wire [15:0]NLW_U0_dpo_UNCONNECTED;
  wire [15:0]NLW_U0_qdpo_UNCONNECTED;
  wire [15:0]NLW_U0_qspo_UNCONNECTED;
  wire [15:2]NLW_U0_spo_UNCONNECTED;

  assign spo[15] = \<const0> ;
  assign spo[14:3] = \^spo [14:3];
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
        .spo({NLW_U0_spo_UNCONNECTED[15],\^spo }),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6656)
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
