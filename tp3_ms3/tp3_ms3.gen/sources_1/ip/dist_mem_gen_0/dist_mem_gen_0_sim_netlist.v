// Copyright 1986-2021 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2021.1 (lin64) Build 3247384 Thu Jun 10 19:36:07 MDT 2021
// Date        : Mon Oct 13 09:12:27 2025
// Host        : b04p9 running 64-bit Ubuntu 24.04.3 LTS
// Command     : write_verilog -force -mode funcsim
//               /home/m2io/mamadulamarana.bah.etu/Documents/PESD/hardware_design/tp3_ms3/tp3_ms3.gen/sources_1/ip/dist_mem_gen_0/dist_mem_gen_0_sim_netlist.v
// Design      : dist_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35tcpg236-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dist_mem_gen_0,dist_mem_gen_v8_0_13,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_13,Vivado 2021.1" *) 
(* NotValidForBitStream *)
module dist_mem_gen_0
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
  wire [11:5]NLW_U0_spo_UNCONNECTED;

  assign spo[15:12] = \^spo [15:12];
  assign spo[11] = \<const0> ;
  assign spo[10] = \^spo [10];
  assign spo[9] = \<const0> ;
  assign spo[8] = \^spo [8];
  assign spo[7] = \<const0> ;
  assign spo[6] = \^spo [6];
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
  dist_mem_gen_0_dist_mem_gen_v8_0_13 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 5664)
`pragma protect data_block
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
cZOHHNbrV1tQQmR8s4r8MQ8DtgDs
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
