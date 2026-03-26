LIBRARY ieee;
USE ieee.std_logic_1164.all;

ENTITY DECODER IS
port (
	din: in std_logic_vector(3 downto 0);
	dout: out std_logic_vector(6 downto 0)
);
END DECODER;

architecture arch_DECODER of DECODER is
	begin
	process(din)
		begin
				case din is			--		  ABCDEFG
					when "0000" => dout <="0000001";
					when "0001" => dout <="1001111";
					when "0010" => dout <="0010010";
					when "0011" => dout <="0000110";
					when "0100" => dout <="1001100";
					when "0101" => dout <="0100100";
					when "0110" => dout <="0100000";
					when "0111" => dout <="0001111";
					when "1000" => dout <="0000000";
					when "1001" => dout <="0000100";
					when "1010" => dout <="0001000";
					when "1011" => dout <="1100000";
					when "1100" => dout <="0110001";
					when "1101" => dout <="1000010";
					when "1110" => dout <="0110000";
					when "1111" => dout <="0111000";
					when others => null;
				end case;
		end process;
end arch_DECODER;