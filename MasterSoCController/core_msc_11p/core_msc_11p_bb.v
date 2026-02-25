
module core_msc_11p (
	aip_up_0_aip_dataout,
	aip_up_0_aip_int,
	aip_up_0_aip_config,
	aip_up_0_aip_datain,
	aip_up_0_aip_read,
	aip_up_0_aip_write,
	aip_up_0_core_int,
	aip_up_0_aip_start,
	clk_clk,
	gpio_in32_export,
	gpio_out32_export,
	int_ips_export,
	port_s0_aip_dataout,
	port_s0_aip_int,
	port_s0_aip_config,
	port_s0_aip_datain,
	port_s0_aip_read,
	port_s0_aip_write,
	port_s0_core_int,
	port_s0_aip_start,
	port_s1_aip_dataout,
	port_s1_aip_int,
	port_s1_aip_config,
	port_s1_aip_datain,
	port_s1_aip_read,
	port_s1_aip_write,
	port_s1_core_int,
	port_s1_aip_start,
	port_s10_aip_dataout,
	port_s10_aip_int,
	port_s10_aip_config,
	port_s10_aip_datain,
	port_s10_aip_read,
	port_s10_aip_write,
	port_s10_core_int,
	port_s10_aip_start,
	port_s2_aip_dataout,
	port_s2_aip_int,
	port_s2_aip_config,
	port_s2_aip_datain,
	port_s2_aip_read,
	port_s2_aip_write,
	port_s2_core_int,
	port_s2_aip_start,
	port_s3_aip_dataout,
	port_s3_aip_int,
	port_s3_aip_config,
	port_s3_aip_datain,
	port_s3_aip_read,
	port_s3_aip_write,
	port_s3_core_int,
	port_s3_aip_start,
	port_s4_aip_dataout,
	port_s4_aip_int,
	port_s4_aip_config,
	port_s4_aip_datain,
	port_s4_aip_read,
	port_s4_aip_write,
	port_s4_core_int,
	port_s4_aip_start,
	port_s5_aip_dataout,
	port_s5_aip_int,
	port_s5_aip_config,
	port_s5_aip_datain,
	port_s5_aip_read,
	port_s5_aip_write,
	port_s5_core_int,
	port_s5_aip_start,
	port_s6_aip_dataout,
	port_s6_aip_int,
	port_s6_aip_config,
	port_s6_aip_datain,
	port_s6_aip_read,
	port_s6_aip_write,
	port_s6_core_int,
	port_s6_aip_start,
	port_s7_aip_dataout,
	port_s7_aip_int,
	port_s7_aip_config,
	port_s7_aip_datain,
	port_s7_aip_read,
	port_s7_aip_write,
	port_s7_core_int,
	port_s7_aip_start,
	port_s8_aip_dataout,
	port_s8_aip_int,
	port_s8_aip_config,
	port_s8_aip_datain,
	port_s8_aip_read,
	port_s8_aip_write,
	port_s8_core_int,
	port_s8_aip_start,
	port_s9_aip_dataout,
	port_s9_aip_int,
	port_s9_aip_config,
	port_s9_aip_datain,
	port_s9_aip_read,
	port_s9_aip_write,
	port_s9_core_int,
	port_s9_aip_start,
	reset_reset_n,
	start_up_export);	

	input	[31:0]	aip_up_0_aip_dataout;
	input		aip_up_0_aip_int;
	output	[4:0]	aip_up_0_aip_config;
	output	[31:0]	aip_up_0_aip_datain;
	output		aip_up_0_aip_read;
	output		aip_up_0_aip_write;
	output		aip_up_0_core_int;
	output		aip_up_0_aip_start;
	input		clk_clk;
	input	[31:0]	gpio_in32_export;
	output	[31:0]	gpio_out32_export;
	input	[31:0]	int_ips_export;
	input	[31:0]	port_s0_aip_dataout;
	input		port_s0_aip_int;
	output	[4:0]	port_s0_aip_config;
	output	[31:0]	port_s0_aip_datain;
	output		port_s0_aip_read;
	output		port_s0_aip_write;
	output		port_s0_core_int;
	output		port_s0_aip_start;
	input	[31:0]	port_s1_aip_dataout;
	input		port_s1_aip_int;
	output	[4:0]	port_s1_aip_config;
	output	[31:0]	port_s1_aip_datain;
	output		port_s1_aip_read;
	output		port_s1_aip_write;
	output		port_s1_core_int;
	output		port_s1_aip_start;
	input	[31:0]	port_s10_aip_dataout;
	input		port_s10_aip_int;
	output	[4:0]	port_s10_aip_config;
	output	[31:0]	port_s10_aip_datain;
	output		port_s10_aip_read;
	output		port_s10_aip_write;
	output		port_s10_core_int;
	output		port_s10_aip_start;
	input	[31:0]	port_s2_aip_dataout;
	input		port_s2_aip_int;
	output	[4:0]	port_s2_aip_config;
	output	[31:0]	port_s2_aip_datain;
	output		port_s2_aip_read;
	output		port_s2_aip_write;
	output		port_s2_core_int;
	output		port_s2_aip_start;
	input	[31:0]	port_s3_aip_dataout;
	input		port_s3_aip_int;
	output	[4:0]	port_s3_aip_config;
	output	[31:0]	port_s3_aip_datain;
	output		port_s3_aip_read;
	output		port_s3_aip_write;
	output		port_s3_core_int;
	output		port_s3_aip_start;
	input	[31:0]	port_s4_aip_dataout;
	input		port_s4_aip_int;
	output	[4:0]	port_s4_aip_config;
	output	[31:0]	port_s4_aip_datain;
	output		port_s4_aip_read;
	output		port_s4_aip_write;
	output		port_s4_core_int;
	output		port_s4_aip_start;
	input	[31:0]	port_s5_aip_dataout;
	input		port_s5_aip_int;
	output	[4:0]	port_s5_aip_config;
	output	[31:0]	port_s5_aip_datain;
	output		port_s5_aip_read;
	output		port_s5_aip_write;
	output		port_s5_core_int;
	output		port_s5_aip_start;
	input	[31:0]	port_s6_aip_dataout;
	input		port_s6_aip_int;
	output	[4:0]	port_s6_aip_config;
	output	[31:0]	port_s6_aip_datain;
	output		port_s6_aip_read;
	output		port_s6_aip_write;
	output		port_s6_core_int;
	output		port_s6_aip_start;
	input	[31:0]	port_s7_aip_dataout;
	input		port_s7_aip_int;
	output	[4:0]	port_s7_aip_config;
	output	[31:0]	port_s7_aip_datain;
	output		port_s7_aip_read;
	output		port_s7_aip_write;
	output		port_s7_core_int;
	output		port_s7_aip_start;
	input	[31:0]	port_s8_aip_dataout;
	input		port_s8_aip_int;
	output	[4:0]	port_s8_aip_config;
	output	[31:0]	port_s8_aip_datain;
	output		port_s8_aip_read;
	output		port_s8_aip_write;
	output		port_s8_core_int;
	output		port_s8_aip_start;
	input	[31:0]	port_s9_aip_dataout;
	input		port_s9_aip_int;
	output	[4:0]	port_s9_aip_config;
	output	[31:0]	port_s9_aip_datain;
	output		port_s9_aip_read;
	output		port_s9_aip_write;
	output		port_s9_core_int;
	output		port_s9_aip_start;
	input		reset_reset_n;
	input		start_up_export;
endmodule
