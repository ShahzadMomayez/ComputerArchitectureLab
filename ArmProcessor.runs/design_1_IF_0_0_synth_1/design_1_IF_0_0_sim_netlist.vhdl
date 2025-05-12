-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon May 12 09:40:17 2025
-- Host        : LAPTOP-6OTSTSBM running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_IF_0_0_sim_netlist.vhdl
-- Design      : design_1_IF_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_AdderModule is
  port (
    adder_out : out STD_LOGIC_VECTOR ( 30 downto 0 );
    pc_out : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_AdderModule;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_AdderModule is
  signal \sum_carry__0_n_0\ : STD_LOGIC;
  signal \sum_carry__0_n_1\ : STD_LOGIC;
  signal \sum_carry__0_n_2\ : STD_LOGIC;
  signal \sum_carry__0_n_3\ : STD_LOGIC;
  signal \sum_carry__1_n_0\ : STD_LOGIC;
  signal \sum_carry__1_n_1\ : STD_LOGIC;
  signal \sum_carry__1_n_2\ : STD_LOGIC;
  signal \sum_carry__1_n_3\ : STD_LOGIC;
  signal \sum_carry__2_n_0\ : STD_LOGIC;
  signal \sum_carry__2_n_1\ : STD_LOGIC;
  signal \sum_carry__2_n_2\ : STD_LOGIC;
  signal \sum_carry__2_n_3\ : STD_LOGIC;
  signal \sum_carry__3_n_0\ : STD_LOGIC;
  signal \sum_carry__3_n_1\ : STD_LOGIC;
  signal \sum_carry__3_n_2\ : STD_LOGIC;
  signal \sum_carry__3_n_3\ : STD_LOGIC;
  signal \sum_carry__4_n_0\ : STD_LOGIC;
  signal \sum_carry__4_n_1\ : STD_LOGIC;
  signal \sum_carry__4_n_2\ : STD_LOGIC;
  signal \sum_carry__4_n_3\ : STD_LOGIC;
  signal \sum_carry__5_n_0\ : STD_LOGIC;
  signal \sum_carry__5_n_1\ : STD_LOGIC;
  signal \sum_carry__5_n_2\ : STD_LOGIC;
  signal \sum_carry__5_n_3\ : STD_LOGIC;
  signal \sum_carry__6_n_2\ : STD_LOGIC;
  signal \sum_carry__6_n_3\ : STD_LOGIC;
  signal sum_carry_n_0 : STD_LOGIC;
  signal sum_carry_n_1 : STD_LOGIC;
  signal sum_carry_n_2 : STD_LOGIC;
  signal sum_carry_n_3 : STD_LOGIC;
  signal \NLW_sum_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_sum_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
sum_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => sum_carry_n_0,
      CO(2) => sum_carry_n_1,
      CO(1) => sum_carry_n_2,
      CO(0) => sum_carry_n_3,
      CYINIT => pc_out(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => adder_out(3 downto 0),
      S(3 downto 0) => pc_out(4 downto 1)
    );
\sum_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => sum_carry_n_0,
      CO(3) => \sum_carry__0_n_0\,
      CO(2) => \sum_carry__0_n_1\,
      CO(1) => \sum_carry__0_n_2\,
      CO(0) => \sum_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => adder_out(7 downto 4),
      S(3 downto 0) => pc_out(8 downto 5)
    );
\sum_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum_carry__0_n_0\,
      CO(3) => \sum_carry__1_n_0\,
      CO(2) => \sum_carry__1_n_1\,
      CO(1) => \sum_carry__1_n_2\,
      CO(0) => \sum_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => adder_out(11 downto 8),
      S(3 downto 0) => pc_out(12 downto 9)
    );
\sum_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum_carry__1_n_0\,
      CO(3) => \sum_carry__2_n_0\,
      CO(2) => \sum_carry__2_n_1\,
      CO(1) => \sum_carry__2_n_2\,
      CO(0) => \sum_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => adder_out(15 downto 12),
      S(3 downto 0) => pc_out(16 downto 13)
    );
\sum_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum_carry__2_n_0\,
      CO(3) => \sum_carry__3_n_0\,
      CO(2) => \sum_carry__3_n_1\,
      CO(1) => \sum_carry__3_n_2\,
      CO(0) => \sum_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => adder_out(19 downto 16),
      S(3 downto 0) => pc_out(20 downto 17)
    );
\sum_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum_carry__3_n_0\,
      CO(3) => \sum_carry__4_n_0\,
      CO(2) => \sum_carry__4_n_1\,
      CO(1) => \sum_carry__4_n_2\,
      CO(0) => \sum_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => adder_out(23 downto 20),
      S(3 downto 0) => pc_out(24 downto 21)
    );
\sum_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum_carry__4_n_0\,
      CO(3) => \sum_carry__5_n_0\,
      CO(2) => \sum_carry__5_n_1\,
      CO(1) => \sum_carry__5_n_2\,
      CO(0) => \sum_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => adder_out(27 downto 24),
      S(3 downto 0) => pc_out(28 downto 25)
    );
\sum_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \sum_carry__5_n_0\,
      CO(3 downto 2) => \NLW_sum_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \sum_carry__6_n_2\,
      CO(0) => \sum_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_sum_carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => adder_out(30 downto 28),
      S(3) => '0',
      S(2 downto 0) => pc_out(31 downto 29)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PCModule is
  port (
    pc_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    adder_out : out STD_LOGIC_VECTOR ( 0 to 0 );
    branch_address : in STD_LOGIC_VECTOR ( 31 downto 0 );
    branch_taken : in STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    freeze_sig : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PCModule;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PCModule is
  signal \PC[11]_i_2_n_0\ : STD_LOGIC;
  signal \PC[11]_i_3_n_0\ : STD_LOGIC;
  signal \PC[11]_i_4_n_0\ : STD_LOGIC;
  signal \PC[11]_i_5_n_0\ : STD_LOGIC;
  signal \PC[15]_i_2_n_0\ : STD_LOGIC;
  signal \PC[15]_i_3_n_0\ : STD_LOGIC;
  signal \PC[15]_i_4_n_0\ : STD_LOGIC;
  signal \PC[15]_i_5_n_0\ : STD_LOGIC;
  signal \PC[19]_i_2_n_0\ : STD_LOGIC;
  signal \PC[19]_i_3_n_0\ : STD_LOGIC;
  signal \PC[19]_i_4_n_0\ : STD_LOGIC;
  signal \PC[19]_i_5_n_0\ : STD_LOGIC;
  signal \PC[23]_i_2_n_0\ : STD_LOGIC;
  signal \PC[23]_i_3_n_0\ : STD_LOGIC;
  signal \PC[23]_i_4_n_0\ : STD_LOGIC;
  signal \PC[23]_i_5_n_0\ : STD_LOGIC;
  signal \PC[27]_i_2_n_0\ : STD_LOGIC;
  signal \PC[27]_i_3_n_0\ : STD_LOGIC;
  signal \PC[27]_i_4_n_0\ : STD_LOGIC;
  signal \PC[27]_i_5_n_0\ : STD_LOGIC;
  signal \PC[31]_i_3_n_0\ : STD_LOGIC;
  signal \PC[31]_i_4_n_0\ : STD_LOGIC;
  signal \PC[31]_i_5_n_0\ : STD_LOGIC;
  signal \PC[31]_i_6_n_0\ : STD_LOGIC;
  signal \PC[3]_i_2_n_0\ : STD_LOGIC;
  signal \PC[3]_i_3_n_0\ : STD_LOGIC;
  signal \PC[3]_i_4_n_0\ : STD_LOGIC;
  signal \PC[3]_i_5_n_0\ : STD_LOGIC;
  signal \PC[3]_i_6_n_0\ : STD_LOGIC;
  signal \PC[7]_i_2_n_0\ : STD_LOGIC;
  signal \PC[7]_i_3_n_0\ : STD_LOGIC;
  signal \PC[7]_i_4_n_0\ : STD_LOGIC;
  signal \PC[7]_i_5_n_0\ : STD_LOGIC;
  signal \PC_reg[11]_i_1_n_0\ : STD_LOGIC;
  signal \PC_reg[11]_i_1_n_1\ : STD_LOGIC;
  signal \PC_reg[11]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[11]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[11]_i_1_n_4\ : STD_LOGIC;
  signal \PC_reg[11]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[11]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[11]_i_1_n_7\ : STD_LOGIC;
  signal \PC_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \PC_reg[15]_i_1_n_1\ : STD_LOGIC;
  signal \PC_reg[15]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[15]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[15]_i_1_n_4\ : STD_LOGIC;
  signal \PC_reg[15]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[15]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[15]_i_1_n_7\ : STD_LOGIC;
  signal \PC_reg[19]_i_1_n_0\ : STD_LOGIC;
  signal \PC_reg[19]_i_1_n_1\ : STD_LOGIC;
  signal \PC_reg[19]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[19]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[19]_i_1_n_4\ : STD_LOGIC;
  signal \PC_reg[19]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[19]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[19]_i_1_n_7\ : STD_LOGIC;
  signal \PC_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \PC_reg[23]_i_1_n_1\ : STD_LOGIC;
  signal \PC_reg[23]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[23]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[23]_i_1_n_4\ : STD_LOGIC;
  signal \PC_reg[23]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[23]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[23]_i_1_n_7\ : STD_LOGIC;
  signal \PC_reg[27]_i_1_n_0\ : STD_LOGIC;
  signal \PC_reg[27]_i_1_n_1\ : STD_LOGIC;
  signal \PC_reg[27]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[27]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[27]_i_1_n_4\ : STD_LOGIC;
  signal \PC_reg[27]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[27]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[27]_i_1_n_7\ : STD_LOGIC;
  signal \PC_reg[31]_i_2_n_1\ : STD_LOGIC;
  signal \PC_reg[31]_i_2_n_2\ : STD_LOGIC;
  signal \PC_reg[31]_i_2_n_3\ : STD_LOGIC;
  signal \PC_reg[31]_i_2_n_4\ : STD_LOGIC;
  signal \PC_reg[31]_i_2_n_5\ : STD_LOGIC;
  signal \PC_reg[31]_i_2_n_6\ : STD_LOGIC;
  signal \PC_reg[31]_i_2_n_7\ : STD_LOGIC;
  signal \PC_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \PC_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \PC_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[3]_i_1_n_4\ : STD_LOGIC;
  signal \PC_reg[3]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[3]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[3]_i_1_n_7\ : STD_LOGIC;
  signal \PC_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \PC_reg[7]_i_1_n_1\ : STD_LOGIC;
  signal \PC_reg[7]_i_1_n_2\ : STD_LOGIC;
  signal \PC_reg[7]_i_1_n_3\ : STD_LOGIC;
  signal \PC_reg[7]_i_1_n_4\ : STD_LOGIC;
  signal \PC_reg[7]_i_1_n_5\ : STD_LOGIC;
  signal \PC_reg[7]_i_1_n_6\ : STD_LOGIC;
  signal \PC_reg[7]_i_1_n_7\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal \^pc_out\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \NLW_PC_reg[31]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
begin
  pc_out(31 downto 0) <= \^pc_out\(31 downto 0);
\PC[11]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(11),
      I1 => branch_taken,
      I2 => \^pc_out\(11),
      O => \PC[11]_i_2_n_0\
    );
\PC[11]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(10),
      I1 => branch_taken,
      I2 => \^pc_out\(10),
      O => \PC[11]_i_3_n_0\
    );
\PC[11]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(9),
      I1 => branch_taken,
      I2 => \^pc_out\(9),
      O => \PC[11]_i_4_n_0\
    );
\PC[11]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(8),
      I1 => branch_taken,
      I2 => \^pc_out\(8),
      O => \PC[11]_i_5_n_0\
    );
\PC[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(15),
      I1 => branch_taken,
      I2 => \^pc_out\(15),
      O => \PC[15]_i_2_n_0\
    );
\PC[15]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(14),
      I1 => branch_taken,
      I2 => \^pc_out\(14),
      O => \PC[15]_i_3_n_0\
    );
\PC[15]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(13),
      I1 => branch_taken,
      I2 => \^pc_out\(13),
      O => \PC[15]_i_4_n_0\
    );
\PC[15]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(12),
      I1 => branch_taken,
      I2 => \^pc_out\(12),
      O => \PC[15]_i_5_n_0\
    );
\PC[19]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(19),
      I1 => branch_taken,
      I2 => \^pc_out\(19),
      O => \PC[19]_i_2_n_0\
    );
\PC[19]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(18),
      I1 => branch_taken,
      I2 => \^pc_out\(18),
      O => \PC[19]_i_3_n_0\
    );
\PC[19]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(17),
      I1 => branch_taken,
      I2 => \^pc_out\(17),
      O => \PC[19]_i_4_n_0\
    );
\PC[19]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(16),
      I1 => branch_taken,
      I2 => \^pc_out\(16),
      O => \PC[19]_i_5_n_0\
    );
\PC[23]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(23),
      I1 => branch_taken,
      I2 => \^pc_out\(23),
      O => \PC[23]_i_2_n_0\
    );
\PC[23]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(22),
      I1 => branch_taken,
      I2 => \^pc_out\(22),
      O => \PC[23]_i_3_n_0\
    );
\PC[23]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(21),
      I1 => branch_taken,
      I2 => \^pc_out\(21),
      O => \PC[23]_i_4_n_0\
    );
\PC[23]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(20),
      I1 => branch_taken,
      I2 => \^pc_out\(20),
      O => \PC[23]_i_5_n_0\
    );
\PC[27]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(27),
      I1 => branch_taken,
      I2 => \^pc_out\(27),
      O => \PC[27]_i_2_n_0\
    );
\PC[27]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(26),
      I1 => branch_taken,
      I2 => \^pc_out\(26),
      O => \PC[27]_i_3_n_0\
    );
\PC[27]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(25),
      I1 => branch_taken,
      I2 => \^pc_out\(25),
      O => \PC[27]_i_4_n_0\
    );
\PC[27]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(24),
      I1 => branch_taken,
      I2 => \^pc_out\(24),
      O => \PC[27]_i_5_n_0\
    );
\PC[31]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => freeze_sig,
      O => p_0_in
    );
\PC[31]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(31),
      I1 => branch_taken,
      I2 => \^pc_out\(31),
      O => \PC[31]_i_3_n_0\
    );
\PC[31]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(30),
      I1 => branch_taken,
      I2 => \^pc_out\(30),
      O => \PC[31]_i_4_n_0\
    );
\PC[31]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(29),
      I1 => branch_taken,
      I2 => \^pc_out\(29),
      O => \PC[31]_i_5_n_0\
    );
\PC[31]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(28),
      I1 => branch_taken,
      I2 => \^pc_out\(28),
      O => \PC[31]_i_6_n_0\
    );
\PC[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(0),
      I1 => branch_taken,
      I2 => \^pc_out\(0),
      O => \PC[3]_i_2_n_0\
    );
\PC[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(3),
      I1 => branch_taken,
      I2 => \^pc_out\(3),
      O => \PC[3]_i_3_n_0\
    );
\PC[3]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(2),
      I1 => branch_taken,
      I2 => \^pc_out\(2),
      O => \PC[3]_i_4_n_0\
    );
\PC[3]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(1),
      I1 => branch_taken,
      I2 => \^pc_out\(1),
      O => \PC[3]_i_5_n_0\
    );
\PC[3]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C5"
    )
        port map (
      I0 => \^pc_out\(0),
      I1 => branch_address(0),
      I2 => branch_taken,
      O => \PC[3]_i_6_n_0\
    );
\PC[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(7),
      I1 => branch_taken,
      I2 => \^pc_out\(7),
      O => \PC[7]_i_2_n_0\
    );
\PC[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(6),
      I1 => branch_taken,
      I2 => \^pc_out\(6),
      O => \PC[7]_i_3_n_0\
    );
\PC[7]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(5),
      I1 => branch_taken,
      I2 => \^pc_out\(5),
      O => \PC[7]_i_4_n_0\
    );
\PC[7]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => branch_address(4),
      I1 => branch_taken,
      I2 => \^pc_out\(4),
      O => \PC[7]_i_5_n_0\
    );
\PC_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[3]_i_1_n_7\,
      Q => \^pc_out\(0)
    );
\PC_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[11]_i_1_n_5\,
      Q => \^pc_out\(10)
    );
\PC_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[11]_i_1_n_4\,
      Q => \^pc_out\(11)
    );
\PC_reg[11]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_reg[7]_i_1_n_0\,
      CO(3) => \PC_reg[11]_i_1_n_0\,
      CO(2) => \PC_reg[11]_i_1_n_1\,
      CO(1) => \PC_reg[11]_i_1_n_2\,
      CO(0) => \PC_reg[11]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \PC_reg[11]_i_1_n_4\,
      O(2) => \PC_reg[11]_i_1_n_5\,
      O(1) => \PC_reg[11]_i_1_n_6\,
      O(0) => \PC_reg[11]_i_1_n_7\,
      S(3) => \PC[11]_i_2_n_0\,
      S(2) => \PC[11]_i_3_n_0\,
      S(1) => \PC[11]_i_4_n_0\,
      S(0) => \PC[11]_i_5_n_0\
    );
\PC_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[15]_i_1_n_7\,
      Q => \^pc_out\(12)
    );
\PC_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[15]_i_1_n_6\,
      Q => \^pc_out\(13)
    );
\PC_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[15]_i_1_n_5\,
      Q => \^pc_out\(14)
    );
\PC_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[15]_i_1_n_4\,
      Q => \^pc_out\(15)
    );
\PC_reg[15]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_reg[11]_i_1_n_0\,
      CO(3) => \PC_reg[15]_i_1_n_0\,
      CO(2) => \PC_reg[15]_i_1_n_1\,
      CO(1) => \PC_reg[15]_i_1_n_2\,
      CO(0) => \PC_reg[15]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \PC_reg[15]_i_1_n_4\,
      O(2) => \PC_reg[15]_i_1_n_5\,
      O(1) => \PC_reg[15]_i_1_n_6\,
      O(0) => \PC_reg[15]_i_1_n_7\,
      S(3) => \PC[15]_i_2_n_0\,
      S(2) => \PC[15]_i_3_n_0\,
      S(1) => \PC[15]_i_4_n_0\,
      S(0) => \PC[15]_i_5_n_0\
    );
\PC_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[19]_i_1_n_7\,
      Q => \^pc_out\(16)
    );
\PC_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[19]_i_1_n_6\,
      Q => \^pc_out\(17)
    );
\PC_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[19]_i_1_n_5\,
      Q => \^pc_out\(18)
    );
\PC_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[19]_i_1_n_4\,
      Q => \^pc_out\(19)
    );
\PC_reg[19]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_reg[15]_i_1_n_0\,
      CO(3) => \PC_reg[19]_i_1_n_0\,
      CO(2) => \PC_reg[19]_i_1_n_1\,
      CO(1) => \PC_reg[19]_i_1_n_2\,
      CO(0) => \PC_reg[19]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \PC_reg[19]_i_1_n_4\,
      O(2) => \PC_reg[19]_i_1_n_5\,
      O(1) => \PC_reg[19]_i_1_n_6\,
      O(0) => \PC_reg[19]_i_1_n_7\,
      S(3) => \PC[19]_i_2_n_0\,
      S(2) => \PC[19]_i_3_n_0\,
      S(1) => \PC[19]_i_4_n_0\,
      S(0) => \PC[19]_i_5_n_0\
    );
\PC_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[3]_i_1_n_6\,
      Q => \^pc_out\(1)
    );
\PC_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[23]_i_1_n_7\,
      Q => \^pc_out\(20)
    );
\PC_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[23]_i_1_n_6\,
      Q => \^pc_out\(21)
    );
\PC_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[23]_i_1_n_5\,
      Q => \^pc_out\(22)
    );
\PC_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[23]_i_1_n_4\,
      Q => \^pc_out\(23)
    );
\PC_reg[23]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_reg[19]_i_1_n_0\,
      CO(3) => \PC_reg[23]_i_1_n_0\,
      CO(2) => \PC_reg[23]_i_1_n_1\,
      CO(1) => \PC_reg[23]_i_1_n_2\,
      CO(0) => \PC_reg[23]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \PC_reg[23]_i_1_n_4\,
      O(2) => \PC_reg[23]_i_1_n_5\,
      O(1) => \PC_reg[23]_i_1_n_6\,
      O(0) => \PC_reg[23]_i_1_n_7\,
      S(3) => \PC[23]_i_2_n_0\,
      S(2) => \PC[23]_i_3_n_0\,
      S(1) => \PC[23]_i_4_n_0\,
      S(0) => \PC[23]_i_5_n_0\
    );
\PC_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[27]_i_1_n_7\,
      Q => \^pc_out\(24)
    );
\PC_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[27]_i_1_n_6\,
      Q => \^pc_out\(25)
    );
\PC_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[27]_i_1_n_5\,
      Q => \^pc_out\(26)
    );
\PC_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[27]_i_1_n_4\,
      Q => \^pc_out\(27)
    );
\PC_reg[27]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_reg[23]_i_1_n_0\,
      CO(3) => \PC_reg[27]_i_1_n_0\,
      CO(2) => \PC_reg[27]_i_1_n_1\,
      CO(1) => \PC_reg[27]_i_1_n_2\,
      CO(0) => \PC_reg[27]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \PC_reg[27]_i_1_n_4\,
      O(2) => \PC_reg[27]_i_1_n_5\,
      O(1) => \PC_reg[27]_i_1_n_6\,
      O(0) => \PC_reg[27]_i_1_n_7\,
      S(3) => \PC[27]_i_2_n_0\,
      S(2) => \PC[27]_i_3_n_0\,
      S(1) => \PC[27]_i_4_n_0\,
      S(0) => \PC[27]_i_5_n_0\
    );
\PC_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[31]_i_2_n_7\,
      Q => \^pc_out\(28)
    );
\PC_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[31]_i_2_n_6\,
      Q => \^pc_out\(29)
    );
\PC_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[3]_i_1_n_5\,
      Q => \^pc_out\(2)
    );
\PC_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[31]_i_2_n_5\,
      Q => \^pc_out\(30)
    );
\PC_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[31]_i_2_n_4\,
      Q => \^pc_out\(31)
    );
\PC_reg[31]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_reg[27]_i_1_n_0\,
      CO(3) => \NLW_PC_reg[31]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \PC_reg[31]_i_2_n_1\,
      CO(1) => \PC_reg[31]_i_2_n_2\,
      CO(0) => \PC_reg[31]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \PC_reg[31]_i_2_n_4\,
      O(2) => \PC_reg[31]_i_2_n_5\,
      O(1) => \PC_reg[31]_i_2_n_6\,
      O(0) => \PC_reg[31]_i_2_n_7\,
      S(3) => \PC[31]_i_3_n_0\,
      S(2) => \PC[31]_i_4_n_0\,
      S(1) => \PC[31]_i_5_n_0\,
      S(0) => \PC[31]_i_6_n_0\
    );
\PC_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[3]_i_1_n_4\,
      Q => \^pc_out\(3)
    );
\PC_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \PC_reg[3]_i_1_n_0\,
      CO(2) => \PC_reg[3]_i_1_n_1\,
      CO(1) => \PC_reg[3]_i_1_n_2\,
      CO(0) => \PC_reg[3]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \PC[3]_i_2_n_0\,
      O(3) => \PC_reg[3]_i_1_n_4\,
      O(2) => \PC_reg[3]_i_1_n_5\,
      O(1) => \PC_reg[3]_i_1_n_6\,
      O(0) => \PC_reg[3]_i_1_n_7\,
      S(3) => \PC[3]_i_3_n_0\,
      S(2) => \PC[3]_i_4_n_0\,
      S(1) => \PC[3]_i_5_n_0\,
      S(0) => \PC[3]_i_6_n_0\
    );
\PC_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[7]_i_1_n_7\,
      Q => \^pc_out\(4)
    );
\PC_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[7]_i_1_n_6\,
      Q => \^pc_out\(5)
    );
\PC_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[7]_i_1_n_5\,
      Q => \^pc_out\(6)
    );
\PC_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[7]_i_1_n_4\,
      Q => \^pc_out\(7)
    );
\PC_reg[7]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \PC_reg[3]_i_1_n_0\,
      CO(3) => \PC_reg[7]_i_1_n_0\,
      CO(2) => \PC_reg[7]_i_1_n_1\,
      CO(1) => \PC_reg[7]_i_1_n_2\,
      CO(0) => \PC_reg[7]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \PC_reg[7]_i_1_n_4\,
      O(2) => \PC_reg[7]_i_1_n_5\,
      O(1) => \PC_reg[7]_i_1_n_6\,
      O(0) => \PC_reg[7]_i_1_n_7\,
      S(3) => \PC[7]_i_2_n_0\,
      S(2) => \PC[7]_i_3_n_0\,
      S(1) => \PC[7]_i_4_n_0\,
      S(0) => \PC[7]_i_5_n_0\
    );
\PC_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[11]_i_1_n_7\,
      Q => \^pc_out\(8)
    );
\PC_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => p_0_in,
      CLR => reset,
      D => \PC_reg[11]_i_1_n_6\,
      Q => \^pc_out\(9)
    );
\adder_out[0]_INST_0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^pc_out\(0),
      O => adder_out(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IF is
  port (
    pc_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    adder_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    branch_address : in STD_LOGIC_VECTOR ( 31 downto 0 );
    branch_taken : in STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    freeze_sig : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IF;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IF is
  signal \^pc_out\ : STD_LOGIC_VECTOR ( 31 downto 0 );
begin
  pc_out(31 downto 0) <= \^pc_out\(31 downto 0);
adder1: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_AdderModule
     port map (
      adder_out(30 downto 0) => adder_out(31 downto 1),
      pc_out(31 downto 0) => \^pc_out\(31 downto 0)
    );
pc1: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_PCModule
     port map (
      adder_out(0) => adder_out(0),
      branch_address(31 downto 0) => branch_address(31 downto 0),
      branch_taken => branch_taken,
      clk => clk,
      freeze_sig => freeze_sig,
      pc_out(31 downto 0) => \^pc_out\(31 downto 0),
      reset => reset
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    branch_address : in STD_LOGIC_VECTOR ( 31 downto 0 );
    branch_taken : in STD_LOGIC;
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    freeze_sig : in STD_LOGIC;
    pc_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    adder_out : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "design_1_IF_0_0,IF,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "IF,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, PHASE 0.000, CLK_DOMAIN design_1_clka_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute X_INTERFACE_PARAMETER of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_IF
     port map (
      adder_out(31 downto 0) => adder_out(31 downto 0),
      branch_address(31 downto 0) => branch_address(31 downto 0),
      branch_taken => branch_taken,
      clk => clk,
      freeze_sig => freeze_sig,
      pc_out(31 downto 0) => pc_out(31 downto 0),
      reset => reset
    );
end STRUCTURE;
