// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Thu Oct 23 13:53:34 2025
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6608)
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
