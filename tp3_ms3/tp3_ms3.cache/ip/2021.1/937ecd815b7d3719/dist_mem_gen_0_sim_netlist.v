// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Thu Oct 23 12:49:16 2025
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
