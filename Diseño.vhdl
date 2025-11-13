-- Design here
library IEEE;
use IEEE.std_logic_1164.all;

-- Creación de la entidad de la compuerta Xnor  
entity xnor_gate is 
    -- Creación de los puertos de entrada "in" y el puerto de salida "out" 
    Port ( 
    A : in  STD_LOGIC; 
    B : in  STD_LOGIC; 
    Y : out STD_LOGIC 
         ); 
end xnor_gate;   

architecture Behavioral of xnor_gate is 

begin 
  
-- Operación XNOR 
Y <= A xnor B; 
end Behavioral;
