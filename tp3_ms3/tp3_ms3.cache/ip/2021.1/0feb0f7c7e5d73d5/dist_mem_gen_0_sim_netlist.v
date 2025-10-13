// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct 13 09:11:11 2025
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
  wire [11:9]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
  assign spo[11] = \<const0> ;
  assign spo[10] = \<const0> ;
  assign spo[9] = \<const0> ;
  assign spo[8:0] = \^spo [8:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 6224)
`pragma protect data_block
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
Qwy2uElyNtf2yZg=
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
