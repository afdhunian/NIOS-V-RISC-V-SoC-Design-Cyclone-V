	component nyobadeh_qsys is
		port (
			clk_clk         : in  std_logic                    := 'X'; -- clk
			ledout_readdata : out std_logic_vector(9 downto 0);        -- readdata
			reset_reset_n   : in  std_logic                    := 'X'  -- reset_n
		);
	end component nyobadeh_qsys;

	u0 : component nyobadeh_qsys
		port map (
			clk_clk         => CONNECTED_TO_clk_clk,         --    clk.clk
			ledout_readdata => CONNECTED_TO_ledout_readdata, -- ledout.readdata
			reset_reset_n   => CONNECTED_TO_reset_reset_n    --  reset.reset_n
		);

