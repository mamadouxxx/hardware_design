// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Thu Oct 23 14:38:32 2025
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
  wire [11:11]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
  assign spo[11] = \<const0> ;
  assign spo[10:0] = \^spo [10:0];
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7392)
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
