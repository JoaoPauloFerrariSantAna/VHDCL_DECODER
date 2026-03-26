LIBRARY ieee;
USE ieee.std_logic_1164.all;

ENTITY projeto_proj IS
port (
	din, din1: in std_logic_vector(3 downto 0);
	dout, dout1: out std_logic_vector(6 downto 0)
);
END projeto_proj;

architecture arch_decode3x8 of projeto_proj is
	COMPONENT DECODER IS
		port (
			din: in std_logic_vector(3 downto 0);
			dout: out std_logic_vector(6 downto 0)
		);
	END COMPONENT;
begin
	dec1: DECODER PORT MAP (din, dout);
end arch_decode3x8;