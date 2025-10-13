// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct 13 11:41:04 2025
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
  wire [2:2]NLW_U0_spo_UNCONNECTED;

  assign spo[15:3] = \^spo [15:3];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6832)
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
