//-------------------------------------------------------------------------------
//-- This is the testbench for the NoC
//-------------------------------------------------------------------------------
module testbench ();

   // one hot encoding of tiles that receive each version of hex files
   parameter IDLE_TILES   = 9'b111_111_110, 
             ACTIVE_TILES = 9'b000_000_001;

   parameter MEM_SIZE=256; 
   

   //inputs to the DUT are reg type
   reg       clk, rst_n;

   // imem and dmem of each tile gets initialized by loading
   // sequentially from hex files. 
   reg       load_mem; // signal to start loading tile memories
   reg [9:0] counter;  // to seqence the imem and dmem loads
   
   reg [7:0] mem_addr; // the values used for sequential loading
   reg [8:0] mem_ts; 
   reg [7:0] dmem_data;
   reg [7:0] imem_data;

   reg [7:0] imem_hex_active [0 : MEM_SIZE - 1]; // read from hex
   reg [7:0] imem_hex_idle   [0 : MEM_SIZE - 1]; 
   reg [7:0] dmem_hex_active [0 : MEM_SIZE - 1]; 
   reg [7:0] dmem_hex_idle   [0 : MEM_SIZE - 1]; 


   //get an instance of the system
   system dut (
      .clk(clk),
      .rst_n(rst_n),
      .load_mem_tile_select_i(mem_ts),
      .load_mem_addr_i(mem_addr),
      .load_dmem_data_i(dmem_data),
      .load_imem_data_i(imem_data)
   );

   
   initial begin
      #10000; // simulate for 1000 cycles x 10 per cycle
      $display("reached end at time  %d",$time);
      $stop; 
   end
   
   
   initial
     begin
        
	// Initialize instruction and data memory
	$readmemh("inst_ActiveTile.hex", imem_hex_active);
	$readmemh("data_ActiveTile.hex", dmem_hex_active);
	$readmemh("inst_IdleTile.hex",   imem_hex_idle);
	$readmemh("data_IdleTile.hex",   dmem_hex_idle);

	rst_n       = 1'b0;     // reset is active
        load_mem    = 1'b0;        
	clk         = 1'b1;     
	
	#40;

        // Start loading to tile memories. The loading should finish
        // 512 cycles after starting. When loading memory finishes,
        // both load_mem and rst_n deassert
        load_mem = 1'b1; 
        
     end
   
   always
     #5 clk = ~clk;   // Generate clock

   //load the 256 hex bytes to imem and dmem of each tile. Process
   //begins when load_mem goes high. It iterates through the 256
   //addresses twice (first for the idle tiles then active tiles)   
   always @(posedge clk) begin
      if (load_mem == 1'b0) begin
         counter <= 10'b0;
      end else begin
         counter <= counter + 1;
         if (counter < 10'h100) begin
            mem_addr  <= counter[7:0];
            mem_ts    <= IDLE_TILES;
            dmem_data <= dmem_hex_idle[counter[7:0]];
            imem_data <= imem_hex_idle[counter[7:0]];
         end else if (counter < 10'h200) begin
            mem_addr  <= counter[7:0];
            mem_ts    <= ACTIVE_TILES;
            dmem_data <= dmem_hex_active[counter[7:0]];
            imem_data <= imem_hex_active[counter[7:0]];
         end else begin            
            mem_ts   <= 9'h000; // disable
            rst_n    <= 1'b1; // leave reset
            load_mem <= 1'b0; // done loading
         end
      end
   end // always @ (posedge clk)

   

   
   // display log information as simulation runs
   always @(posedge rst_n)
     $display("leaving reset     at time %8d",$time);
   
   always @(posedge clk) begin
      
      //-------check Tile0
      if(dut.cpu2router_0[12] == 1'b1)
	$display("Router (0,0) received packet [%1h,%1h,%2h] from PROC  @%7d",
		 dut.cpu2router_0[11:10],
		 dut.cpu2router_0[9:8],
		 dut.cpu2router_0[7:0], $time);

      if(dut.data_1w_0e[12] == 1'b1)
	$display("Router (0,0) received packet [%1h,%1h,%2h] from east  @%7d",
		 dut.data_1w_0e[11:10],
		 dut.data_1w_0e[9:8],
		 dut.data_1w_0e[7:0], $time);

      if(dut.data_3n_0s[12] == 1'b1)
	$display("Router (0,0) received packet [%1h,%1h,%2h] from south @%7d",
		 dut.data_3n_0s[11:10],
		 dut.data_3n_0s[9:8],
		 dut.data_3n_0s[7:0], $time);
      
      //-------check Tile1
      if(dut.cpu2router_1[12] == 1'b1)
	$display("Router (0,1) received packet [%1h,%1h,%2h] from PROC  @%7d",
		 dut.cpu2router_1[11:10],
		 dut.cpu2router_1[9:8],
		 dut.cpu2router_1[7:0], $time);

      if(dut.data_2w_1e[12] == 1'b1)
	$display("Router (0,1) received packet [%1h,%1h,%2h] from east  @%7d",
		 dut.data_2w_1e[11:10],
		 dut.data_2w_1e[9:8],
		 dut.data_2w_1e[7:0], $time);

      if(dut.data_4n_1s[12] == 1'b1)
	$display("Router (0,1) received packet [%1h,%1h,%2h] from south @%7d",
		 dut.data_4n_1s[11:10],
		 dut.data_4n_1s[9:8],
		 dut.data_4n_1s[7:0], $time);

      if(dut.data_0e_1w[12] == 1'b1)
	$display("Router (0,1) received packet [%1h,%1h,%2h] from west  @%7d",
		 dut.data_0e_1w[11:10],
		 dut.data_0e_1w[9:8],
		 dut.data_0e_1w[7:0], $time);
      
      //-------check Tile2
      if(dut.cpu2router_2[12] == 1'b1)
	$display("Router (0,2) received packet [%1h,%1h,%2h] from PROC  @%7d",
		 dut.cpu2router_2[11:10],
		 dut.cpu2router_2[9:8],
		 dut.cpu2router_2[7:0], $time);

      if(dut.data_5n_2s[12] == 1'b1)
	$display("Router (0,2) received packet [%1h,%1h,%2h] from south @%7d",
		 dut.data_5n_2s[11:10],
		 dut.data_5n_2s[9:8],
		 dut.data_5n_2s[7:0], $time);

      if(dut.data_1e_2w[12] == 1'b1)
	$display("Router (0,2) received packet [%1h,%1h,%2h] from west  @%7d",
		 dut.data_1e_2w[11:10],
		 dut.data_1e_2w[9:8],
		 dut.data_1e_2w[7:0], $time);
      
      //-------check Tile3
      if(dut.cpu2router_3[12] == 1'b1)
	$display("Router (1,0) received packet [%1h,%1h,%2h] from PROC  @%7d",
		 dut.cpu2router_3[11:10],
		 dut.cpu2router_3[9:8],
		 dut.cpu2router_3[7:0], $time);

      if(dut.data_4w_3e[12] == 1'b1)
	$display("Router (1,0) received packet [%1h,%1h,%2h] from east  @%7d",
		 dut.data_4w_3e[11:10],
		 dut.data_4w_3e[9:8],
		 dut.data_4w_3e[7:0], $time);

      if(dut.data_6n_3s[12] == 1'b1)
	$display("Router (1,0) received packet [%1h,%1h,%2h] from south @%7d",
		 dut.data_6n_3s[11:10],
		 dut.data_6n_3s[9:8],
		 dut.data_6n_3s[7:0], $time);

      if(dut.data_0s_3n[12] == 1'b1)
	$display("Router (1,0) received packet [%1h,%1h,%2h] from north @%7d",
		 dut.data_0s_3n[11:10],
		 dut.data_0s_3n[9:8],
		 dut.data_0s_3n[7:0], $time);
      
      //-------check Tile4
      if(dut.cpu2router_4[12] == 1'b1)
	$display("Router (1,1) received packet [%1h,%1h,%2h] from PROC  @%7d",
		 dut.cpu2router_4[11:10],
		 dut.cpu2router_4[9:8],
		 dut.cpu2router_4[7:0], $time);

      if(dut.data_5w_4e[12] == 1'b1)
	$display("Router (1,1) received packet [%1h,%1h,%2h] from east  @%7d",
		 dut.data_5w_4e[11:10],
		 dut.data_5w_4e[9:8],
		 dut.data_5w_4e[7:0], $time);

      if(dut.data_7n_4s[12] == 1'b1)
	$display("Router (1,1) received packet [%1h,%1h,%2h] from south @%7d",
		 dut.data_7n_4s[11:10],
		 dut.data_7n_4s[9:8],
		 dut.data_7n_4s[7:0], $time);

      if(dut.data_3e_4w[12] == 1'b1)
	$display("Router (1,1) received packet [%1h,%1h,%2h] from west  @%7d",
		 dut.data_3e_4w[11:10],
		 dut.data_3e_4w[9:8],
		 dut.data_3e_4w[7:0], $time);

      if(dut.data_1s_4n[12] == 1'b1)
	$display("Router (1,1) received packet [%1h,%1h,%2h] from north @%7d",
		 dut.data_1s_4n[11:10],
		 dut.data_1s_4n[9:8],
		 dut.data_1s_4n[7:0], $time);
      
      //-------check Tile5
      if(dut.cpu2router_5[12] == 1'b1)
	$display("Router (1,2) received packet [%1h,%1h,%2h] from PROC  @%7d",
		 dut.cpu2router_5[11:10],
		 dut.cpu2router_5[9:8],
		 dut.cpu2router_5[7:0], $time);
      
      if(dut.data_8n_5s[12] == 1'b1)
	$display("Router (1,2) received packet [%1h,%1h,%2h] from south @%7d",
		 dut.data_8n_5s[11:10],
		 dut.data_8n_5s[9:8],
		 dut.data_8n_5s[7:0], $time);

      if(dut.data_4e_5w[12] == 1'b1)
	$display("Router (1,2) received packet [%1h,%1h,%2h] from west  @%7d",
		 dut.data_4e_5w[11:10],
		 dut.data_4e_5w[9:8],
		 dut.data_4e_5w[7:0], $time);

      if(dut.data_2s_5n[12] == 1'b1)
	$display("Router (1,2) received packet [%1h,%1h,%2h] from north @%7d",
		 dut.data_2s_5n[11:10],
		 dut.data_2s_5n[9:8],
		 dut.data_2s_5n[7:0], $time);
      
      //-------check Tile6
      if(dut.cpu2router_6[12] == 1'b1)
	$display("Router (2,0) received packet [%1h,%1h,%2h] from PROC  @%7d",
		 dut.cpu2router_6[11:10],
		 dut.cpu2router_6[9:8],
		 dut.cpu2router_6[7:0], $time);

      if(dut.data_7w_6e[12] == 1'b1)
	$display("Router (2,0) received packet [%1h,%1h,%2h] from east  @%7d",
		 dut.data_7w_6e[11:10],
		 dut.data_7w_6e[9:8],
		 dut.data_7w_6e[7:0], $time);

      if(dut.data_3s_6n[12] == 1'b1)
	$display("Router (2,0) received packet [%1h,%1h,%2h] from north @%7d",
		 dut.data_3s_6n[11:10],
		 dut.data_3s_6n[9:8],
		 dut.data_3s_6n[7:0], $time);
      
      //-------check Tile7
      if(dut.cpu2router_7[12] == 1'b1)
	$display("Router (2,1) received packet [%1h,%1h,%2h] from PROC  @%7d",
		 dut.cpu2router_7[11:10],
		 dut.cpu2router_7[9:8],
		 dut.cpu2router_7[7:0], $time);

      if(dut.data_8w_7e[12] == 1'b1)
	$display("Router (2,1) received packet [%1h,%1h,%2h] from east  @%7d",
		 dut.data_8w_7e[11:10],
		 dut.data_8w_7e[9:8],
		 dut.data_8w_7e[7:0], $time);

      if(dut.data_6e_7w[12] == 1'b1)
	$display("Router (2,1) received packet [%1h,%1h,%2h] from west  @%7d",
		 dut.data_6e_7w[11:10],
		 dut.data_6e_7w[9:8],
		 dut.data_6e_7w[7:0], $time);

      if(dut.data_4s_7n[12] == 1'b1)
	$display("Router (2,1) received packet [%1h,%1h,%2h] from north @%7d",
		 dut.data_4s_7n[11:10],
		 dut.data_4s_7n[9:8],
		 dut.data_4s_7n[7:0], $time);

      //-------check Tile8
      if(dut.cpu2router_8[12] == 1'b1)
	$display("Router (2,2) received packet [%1h,%1h,%2h] from PROC  @%7d",
		 dut.cpu2router_8[11:10],
		 dut.cpu2router_8[9:8],
		 dut.cpu2router_8[7:0], $time);

      if(dut.data_7e_8w[12] == 1'b1)
	$display("Router (2,2) received packet [%1h,%1h,%2h] from west  @%7d",
		 dut.data_7e_8w[11:10],
		 dut.data_7e_8w[9:8],
		 dut.data_7e_8w[7:0], $time);

      if(dut.data_5s_8n[12] == 1'b1)
	$display("Router (2,2) received packet [%1h,%1h,%2h] from north @%7d",
		 dut.data_5s_8n[11:10],
		 dut.data_5s_8n[9:8],
		 dut.data_5s_8n[7:0], $time);
      
   end // always @ (posedge clk)
   
endmodule
