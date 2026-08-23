// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2.1 (win64) Build 6403652 Thu Mar 19 19:48:24 GMT 2026
// Date        : Tue Jun 23 10:56:09 2026
// Host        : hpdevarakonda running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/karth/Desktop/iit bhu basic
//               projects/drawingpad_tera/drawingpad_tera.gen/sources_1/ip/blk_mem_gen_1/blk_mem_gen_1_sim_netlist.v}
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2.1" *) 
(* NotValidForBitStream *)
module blk_mem_gen_1
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [95:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [95:0]douta;

  wire [7:0]addra;
  wire clka;
  wire [95:0]dina;
  wire [95:0]douta;
  wire ena;
  wire [0:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [95:0]NLW_U0_doutb_UNCONNECTED;
  wire [7:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [95:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "8" *) 
  (* C_ADDRB_WIDTH = "8" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     10.735501 mW" *) 
  (* C_FAMILY = "artix7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "1" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_1.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "256" *) 
  (* C_READ_DEPTH_B = "256" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "96" *) 
  (* C_READ_WIDTH_B = "96" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "256" *) 
  (* C_WRITE_DEPTH_B = "256" *) 
  (* C_WRITE_MODE_A = "READ_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "96" *) 
  (* C_WRITE_WIDTH_B = "96" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_1_blk_mem_gen_v8_4_12 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[95:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[7:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[7:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[95:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
YdZPuaE7i9wWBjMDPDzAac1+DcCyHO7EglHQ4wrwYwzqXjKAIID+blPW2IWH5bQpQHEUjValo8E7
CnXWxPMkv8UKirT393ZfTBRIXT2wUblZZjMTfdc2nZy9jLO/bqB65Kw6cjQCwa87mKU+hMe02vRE
brgK78iRKKsG5B8NJ30=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
k3qVbJPdgL61y8h/yCDeNfqz35OZEY6KD9jN7hjGfvNPbTfSfmkuYdASGCi7PxBR8iNzADU+SkJl
Qo0EafquZcvNYceRNdPv3PCxUS2tkRgvZPwOD2PaCwFDOs1OX5sZXd0PByRrPfqZLdrH+TyHz26R
6hvJ+qAmUPWYcoyFBnXRW1YiNjXJljFBFtDEepcYoZ+07dUrKQivZ3+p+LeaGa36lstLskCzoW8k
TikRqg8HuqoE0Sr9WhvseP9BJ28vIXSt4JW32eR0UVCQpNdj/ijl4SpecpLyPhMYkKlOd4J8MH60
SiTDg9sJx2hJ+szLaXtmmHYpZGiiqLsn2HmS1A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tSP4e8QxCInaZJVDZzqHSXDCTwgA8dRNw+cOjtszqf848jXXIvsddITLBKgh3/es7Jsx2D6j3ADX
SNVqFBXNIRhQtiWneDB+cEAbnhHkQYADDmSXbUyzfIa7fMCRN4BnnJJsmOuF3MO1IViERsA8Gyls
2gNg+GeCAPp19IAAVNY=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iqpRnkSG4UskoAWj1hYkO5Lgd6fPeeqbB3hN0V/dASLdpxhmVkNjuA8HzfPvrCKQPX3dYOtkJ9TU
cwc2DJr++HbQAISi1CSqJ9zLANyrEpGKC89h9jNp924t1jcNVIjc+BHgXwE6QjtWF/OLgkacgZnD
yu+NmxaD7cn20Eo0eW0yFg0ON0B6lfhrdzS4fkvQGHXh5XW58FVapc6MEv/3HGvCFPTkBrLp0fGf
4QnCnF4NxLr/w6I+imqFMCEIgV5jBTCTZq1qNoh+3l/w7rf8Bu29Pjlcf20OASkyoj3OUMZ5xu2j
a4yYJSB4Ocv6sD71poWiQ+Tg1D7TiqFasl1pAA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ezPLKFB9DAQIjJXY6BnKr2AHNadZHjjTs1HwkewNm6/kc+e3esRxzhN0OiMAO0PvPTmzB9eKS9KB
DL13M2K499ru2tH0NDRj/qYhftOdoINbIQGSl19HT7bIhUfThDNIhdR1hOsXKFysmHfQiAp/VJSo
d2eR4bv3tofFAPIn80KjqqyF/hZgsodTihRUKH7i/sMWw7aCHddffFCbf5f6rEBvFJrradP/Wehu
gv9oKYAnwKsiqfZAuNz3Q5QxEjOvQKrd9eiXb9+eZI78dzRvg4fetclDeIilhLv5odW3szVbJMbB
zXf5o2dZNh34Ua1th5/u553kj9jI4IY9hzdUJQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
B7XeEXZNrGdDJJUsFqUiV+Bg6ryF9zdeOpmXtaGZF7SIskxu2ixLCSjL85LfA/gawbdfJIJTi5JF
s9WPHyOgSogD6W2ejyMu3YWzIYWChnnJBJ4PO5dQh8A/XLomXhsfBmA9LGMFwaRSgamwSKdfh1nC
cY3a3jYwp5KUqbK+tQqUSgJ1spTWSchCxkmeunrX6MXVjZMGWpX3ZssDWdJH1AtesjQONFIVB6jz
bkYjGfC0+uZ3XTGWkxq6iPa2k/H7Mi8nCEM5BcIKgmfZacT2EMlsgTHwkp9c3w5kPMPhvL5V8bav
gbNdlBu6EZBVZwY3FIol3KtmO432u89bSb9CEA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SSWxPD+82HwXqlz74fVCWG8yXPkMyYuLAGpFljTu/BglDEODkZRRMnuYv1sDUT0t2+bHqeZ4eres
R+YH+TlrL8cmwSre/BCW56O6T5gDhkzKvRRMndtNhNIkq4kX8jr1FSci8DVz8ZnaQ5c3KAHI4uby
MOU/me0KAiDQjwfHbJiyrXAUsMeEx4j3oR9Q4xhra48VT2IzrgmXstCFV1lBpWcY55Osph+85xDg
n2YWNGZLBTvN0NmTn0YFO7b6BQBgm6uQrbRx8vIq0xGEL7U+/qhY4WnVwmSBq3XsIAnAoWMbU25I
bj9o/5YoVjjQG+I0nLFA9Mj0/GZGVV/iv5R1cw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
RQPaE8wEjl6DrWTYEWnKJyeMkf8EacaTufRgNY74m/PGGmWDr0R3aGWZXPiGVV9WKkyQ/7eykeAL
caavOgbY0gy10mJQK6MhOOUnInU55zle/Exc1vdvHfslUBMGo8TakjBzpMb2rTb5mhHLfog2IrVt
cUNiNgcWGgLm47fTI50ZvLu3STNi1/MKrXQoQ+9LMOEc27nffUOzT0DQ1lSt8zo8hzryg2SxloxF
0YuVamN3S6syKa7JsH/RoFznmKobFhS16xr2uVlXSCueZeBl4uReKeykK76/j4ZJZFd6cWlzWRq7
uZyG0wnPLcmT2bSBqBheE4IwrPxGotSCUixVa1HsOQGFdSigTnh567+n52W5V8KJXSDWgV6nJSjt
QnG85m9DrwWBjSNWX9MIqCXdefhA6W3FSspJoc/HGi0gFygUiOT+6NN5eF0ISfadS1Sr3nmc4s5P
vlBSl7QW0Vukem3hRhUtTTYtLySx5TNlqEylLsEkbzcQ/lZp+Blt10Bd

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
S1dit1Yv4wRxEu+6T2izFgzXg/QZFB2saHNmy6T3e2fXNiFrLtL7UjQWUoCt8sZwYPztCGsJwDDG
eOdPPTKasYCoUnFuCdIYgvRe5RRQtWdPFLnA1jRNqi3XlNKDfeGiefPKPXpqTKSY0/LKZZZFW7qK
rLFOcs1PvS6+glHEL0Vsc74Ii8KI1XIWyWLMfW4guWkZ8RXNmVcoMoDz9HrxICoPn78T7OaeK9ku
zDrRbHbQ2GxZO9w507Wbk8a+f2C64uaGJQJ5+RXqrudXd69kv+4MFqf4heeol6hJLF4CBjnYyWoL
h6CvbtV68HO1F9ZVZsfsd194mNODshK98nXryg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
fjSsuNSwYdc/Snzmg/BbkkGVyLynMny0aqi+PsZ9tg5s8UxUNQsBYAXA4k3U+NvjIZv1KJJx5h3C
eQWFNdvkqFuQaNxKerP4lE4MyrjFrUNjN7WLAciTEU27Kl9K+84J4DHx2VnowZVRyM7C9/eKM/lG
e5hqObwopmbuAZ3DHcwVMj3N87a+n1ZsxVCoXw6n/J4hGzuRId6RBGPzdpMrhZc7Vbgvu+J4BnGk
LKYur+kXZ6mb9ftl7x9qchv9RrYBMnfJuWbZ+GY7KvrLyKgeZX45p68NUD45Mxtv06jR1ZHHO58U
rQgVo0LpfDX3jpt3dmOpxbsKENxZ+UzAshAG6w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WrZyA3pVcsyIeqhaNRXfh3KFvRWWQv5fjbYD4k8tnrBzBtSMb91BNUAljjXtlPtwEk5amUm5syvD
wcRmK1Zod+A3T1I4c91fRLS3oHXxj7MSj4mljahaqldCWXB7JTYrBYUjzF9xSi8YBWyXxC2swrjP
TQNWVXSCnvVQ6CCN8elC2OjpTw2YGx0T0W6zcHeYeosOZDRh+gMmWNr4cwiz8z1x29w871ihhBJA
WKYSsCSokXugCJZ9LVVU+695UXadde4z4tO7lkLABuoPM75ILjO+wGXhcLjKijVqkv19ZGTDY0Zk
GZOw8KgdFThMKRlmWfysuPwY2tn6w0hu6tQBvQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 41952)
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
