
################################################################
# This is a generated script based on design: design_1
#
# Though there are limitations about the generated script,
# the main purpose of this utility is to make learning
# IP Integrator Tcl commands easier.
################################################################

namespace eval _tcl {
proc get_script_folder {} {
   set script_path [file normalize [info script]]
   set script_folder [file dirname $script_path]
   return $script_folder
}
}
variable script_folder
set script_folder [_tcl::get_script_folder]

################################################################
# Check if script is running in correct Vivado version.
################################################################
set scripts_vivado_version 2018.3
set current_vivado_version [version -short]

if { [string first $scripts_vivado_version $current_vivado_version] == -1 } {
   puts ""
   catch {common::send_msg_id "BD_TCL-109" "ERROR" "This script was generated using Vivado <$scripts_vivado_version> and is being run in <$current_vivado_version> of Vivado. Please run the script in Vivado <$scripts_vivado_version> then open the design in Vivado <$current_vivado_version>. Upgrade the design by running \"Tools => Report => Report IP Status...\", then run write_bd_tcl to create an updated script."}

   return 1
}

################################################################
# START
################################################################

# To test this script, run the following commands from Vivado Tcl console:
# source design_1_script.tcl


# The design that will be created by this Tcl script contains the following 
# module references:
# EXE_Reg, EXE_Stage, Hazard, IDEXregister, ID, IFDFregister, IF, Mem_Reg, StatusRegister, WB, debouncer

# Please add the sources of those modules before sourcing this Tcl script.

# If there is no project opened, this script will create a
# project, but make sure you do not have an existing project
# <./myproj/project_1.xpr> in the current working folder.

set list_projs [get_projects -quiet]
if { $list_projs eq "" } {
   create_project project_1 myproj -part xc7z010clg400-1
}


# CHANGE DESIGN NAME HERE
variable design_name
set design_name design_1

# If you do not already have an existing IP Integrator design open,
# you can create a design using the following command:
#    create_bd_design $design_name

# Creating design if needed
set errMsg ""
set nRet 0

set cur_design [current_bd_design -quiet]
set list_cells [get_bd_cells -quiet]

if { ${design_name} eq "" } {
   # USE CASES:
   #    1) Design_name not set

   set errMsg "Please set the variable <design_name> to a non-empty value."
   set nRet 1

} elseif { ${cur_design} ne "" && ${list_cells} eq "" } {
   # USE CASES:
   #    2): Current design opened AND is empty AND names same.
   #    3): Current design opened AND is empty AND names diff; design_name NOT in project.
   #    4): Current design opened AND is empty AND names diff; design_name exists in project.

   if { $cur_design ne $design_name } {
      common::send_msg_id "BD_TCL-001" "INFO" "Changing value of <design_name> from <$design_name> to <$cur_design> since current design is empty."
      set design_name [get_property NAME $cur_design]
   }
   common::send_msg_id "BD_TCL-002" "INFO" "Constructing design in IPI design <$cur_design>..."

} elseif { ${cur_design} ne "" && $list_cells ne "" && $cur_design eq $design_name } {
   # USE CASES:
   #    5) Current design opened AND has components AND same names.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 1
} elseif { [get_files -quiet ${design_name}.bd] ne "" } {
   # USE CASES: 
   #    6) Current opened design, has components, but diff names, design_name exists in project.
   #    7) No opened design, design_name exists in project.

   set errMsg "Design <$design_name> already exists in your project, please set the variable <design_name> to another value."
   set nRet 2

} else {
   # USE CASES:
   #    8) No opened design, design_name not in project.
   #    9) Current opened design, has components, but diff names, design_name not in project.

   common::send_msg_id "BD_TCL-003" "INFO" "Currently there is no design <$design_name> in project, so creating one..."

   create_bd_design $design_name

   common::send_msg_id "BD_TCL-004" "INFO" "Making design <$design_name> as current_bd_design."
   current_bd_design $design_name

}

common::send_msg_id "BD_TCL-005" "INFO" "Currently the variable <design_name> is equal to \"$design_name\"."

if { $nRet != 0 } {
   catch {common::send_msg_id "BD_TCL-114" "ERROR" $errMsg}
   return $nRet
}

##################################################################
# DESIGN PROCs
##################################################################



# Procedure to create entire design; Provide argument to make
# procedure reusable. If parentCell is "", will use root.
proc create_root_design { parentCell } {

  variable script_folder
  variable design_name

  if { $parentCell eq "" } {
     set parentCell [get_bd_cells /]
  }

  # Get object for parentCell
  set parentObj [get_bd_cells $parentCell]
  if { $parentObj == "" } {
     catch {common::send_msg_id "BD_TCL-100" "ERROR" "Unable to find parent cell <$parentCell>!"}
     return
  }

  # Make sure parentObj is hier blk
  set parentType [get_property TYPE $parentObj]
  if { $parentType ne "hier" } {
     catch {common::send_msg_id "BD_TCL-101" "ERROR" "Parent <$parentObj> has TYPE = <$parentType>. Expected to be <hier>."}
     return
  }

  # Save current instance; Restore later
  set oldCurInst [current_bd_instance .]

  # Set parent object as current
  current_bd_instance $parentObj


  # Create interface ports

  # Create ports
  set clka_0 [ create_bd_port -dir I -type clk clka_0 ]
  set reset_0 [ create_bd_port -dir I -type rst reset_0 ]

  # Create instance: EXE_Reg_0, and set properties
  set block_name EXE_Reg
  set block_cell_name EXE_Reg_0
  if { [catch {set EXE_Reg_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $EXE_Reg_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: EXE_Stage_0, and set properties
  set block_name EXE_Stage
  set block_cell_name EXE_Stage_0
  if { [catch {set EXE_Stage_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $EXE_Stage_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: Hazard_0, and set properties
  set block_name Hazard
  set block_cell_name Hazard_0
  if { [catch {set Hazard_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $Hazard_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: IDEXregister_0, and set properties
  set block_name IDEXregister
  set block_cell_name IDEXregister_0
  if { [catch {set IDEXregister_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $IDEXregister_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: ID_0, and set properties
  set block_name ID
  set block_cell_name ID_0
  if { [catch {set ID_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $ID_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: IFIDregister_0, and set properties
  set block_name IFDFregister
  set block_cell_name IFIDregister_0
  if { [catch {set IFIDregister_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $IFIDregister_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: IF_0, and set properties
  set block_name IF
  set block_cell_name IF_0
  if { [catch {set IF_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $IF_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: Mem_Reg_0, and set properties
  set block_name Mem_Reg
  set block_cell_name Mem_Reg_0
  if { [catch {set Mem_Reg_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $Mem_Reg_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: StatusRegister_0, and set properties
  set block_name StatusRegister
  set block_cell_name StatusRegister_0
  if { [catch {set StatusRegister_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $StatusRegister_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: WB_0, and set properties
  set block_name WB
  set block_cell_name WB_0
  if { [catch {set WB_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $WB_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: debouncer_0, and set properties
  set block_name debouncer
  set block_cell_name debouncer_0
  if { [catch {set debouncer_0 [create_bd_cell -type module -reference $block_name $block_cell_name] } errmsg] } {
     catch {common::send_msg_id "BD_TCL-105" "ERROR" "Unable to add referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   } elseif { $debouncer_0 eq "" } {
     catch {common::send_msg_id "BD_TCL-106" "ERROR" "Unable to referenced block <$block_name>. Please add the files for ${block_name}'s definition into the project."}
     return 1
   }
  
  # Create instance: dist_mem_gen_0, and set properties
  set dist_mem_gen_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:dist_mem_gen:8.0 dist_mem_gen_0 ]
  set_property -dict [ list \
   CONFIG.data_width {32} \
   CONFIG.depth {8192} \
   CONFIG.input_options {non_registered} \
   CONFIG.memory_type {single_port_ram} \
 ] $dist_mem_gen_0

  # Create instance: dist_mem_gen_1, and set properties
  set dist_mem_gen_1 [ create_bd_cell -type ip -vlnv xilinx.com:ip:dist_mem_gen:8.0 dist_mem_gen_1 ]
  set_property -dict [ list \
   CONFIG.coefficient_file {../../../../../../../../../firstSessionVivado/output_ultimate.coe} \
   CONFIG.data_width {32} \
   CONFIG.depth {8192} \
   CONFIG.memory_type {rom} \
 ] $dist_mem_gen_1

  # Create instance: ila_0, and set properties
  set ila_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:ila:6.2 ila_0 ]
  set_property -dict [ list \
   CONFIG.C_ENABLE_ILA_AXI_MON {false} \
   CONFIG.C_MONITOR_TYPE {Native} \
   CONFIG.C_NUM_OF_PROBES {6} \
   CONFIG.C_PROBE0_TYPE {1} \
   CONFIG.C_PROBE0_WIDTH {32} \
   CONFIG.C_PROBE1_TYPE {1} \
   CONFIG.C_PROBE1_WIDTH {32} \
   CONFIG.C_PROBE2_TYPE {1} \
   CONFIG.C_PROBE2_WIDTH {32} \
   CONFIG.C_PROBE3_TYPE {1} \
   CONFIG.C_PROBE3_WIDTH {32} \
   CONFIG.C_PROBE4_TYPE {1} \
   CONFIG.C_PROBE4_WIDTH {32} \
   CONFIG.C_PROBE5_TYPE {2} \
 ] $ila_0

  # Create instance: xlconstant_1, and set properties
  set xlconstant_1 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_1 ]

  # Create instance: xlconstant_3, and set properties
  set xlconstant_3 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_3 ]
  set_property -dict [ list \
   CONFIG.CONST_VAL {0} \
   CONFIG.CONST_WIDTH {4} \
 ] $xlconstant_3

  # Create instance: xlconstant_4, and set properties
  set xlconstant_4 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlconstant:1.1 xlconstant_4 ]
  set_property -dict [ list \
   CONFIG.CONST_VAL {0} \
 ] $xlconstant_4

  # Create instance: xlslice_0, and set properties
  set xlslice_0 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_0 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {12} \
   CONFIG.DIN_TO {0} \
   CONFIG.DOUT_WIDTH {13} \
 ] $xlslice_0

  # Create instance: xlslice_1, and set properties
  set xlslice_1 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_1 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {12} \
   CONFIG.DOUT_WIDTH {13} \
 ] $xlslice_1

  # Create instance: xlslice_2, and set properties
  set xlslice_2 [ create_bd_cell -type ip -vlnv xilinx.com:ip:xlslice:1.0 xlslice_2 ]
  set_property -dict [ list \
   CONFIG.DIN_FROM {3} \
   CONFIG.DOUT_WIDTH {4} \
 ] $xlslice_2

  # Create port connections
  connect_bd_net -net EXE_Reg_0_ALUResOut [get_bd_pins EXE_Reg_0/ALUResOut] [get_bd_pins Mem_Reg_0/AluRes] [get_bd_pins xlslice_1/Din]
  connect_bd_net -net EXE_Reg_0_MEM_R_EN_OUT [get_bd_pins EXE_Reg_0/MEM_R_EN_OUT] [get_bd_pins Mem_Reg_0/MEM_R_EN]
  connect_bd_net -net EXE_Reg_0_MEM_W_EN_OUT [get_bd_pins EXE_Reg_0/MEM_W_EN_OUT] [get_bd_pins dist_mem_gen_0/we]
  connect_bd_net -net EXE_Reg_0_WB_EN_OUT [get_bd_pins EXE_Reg_0/WB_EN_OUT] [get_bd_pins Hazard_0/MEM_WB_EN] [get_bd_pins Mem_Reg_0/WB_EN]
  connect_bd_net -net EXE_Reg_0_destOut [get_bd_pins EXE_Reg_0/destOut] [get_bd_pins Hazard_0/MEM_Dest] [get_bd_pins Mem_Reg_0/dest]
  connect_bd_net -net EXE_Reg_0_valRmOut [get_bd_pins EXE_Reg_0/valRmOut] [get_bd_pins dist_mem_gen_0/d]
  connect_bd_net -net EXE_Stage_0_ALURes [get_bd_pins EXE_Reg_0/ALURes] [get_bd_pins EXE_Stage_0/ALURes]
  connect_bd_net -net EXE_Stage_0_WEout [get_bd_pins EXE_Reg_0/WB_EN] [get_bd_pins EXE_Stage_0/WEout]
  connect_bd_net -net EXE_Stage_0_branchAddress [get_bd_pins EXE_Stage_0/branchAddress] [get_bd_pins IF_0/branch_address]
  connect_bd_net -net EXE_Stage_0_memREnOut [get_bd_pins EXE_Reg_0/MEM_R_EN] [get_bd_pins EXE_Stage_0/memREnOut]
  connect_bd_net -net EXE_Stage_0_memWEnOut [get_bd_pins EXE_Reg_0/MEM_W_EN] [get_bd_pins EXE_Stage_0/memWEnOut]
  connect_bd_net -net EXE_Stage_0_statusBits [get_bd_pins EXE_Stage_0/statusBits] [get_bd_pins StatusRegister_0/StatusBits]
  connect_bd_net -net EXE_Stage_0_valRmOut [get_bd_pins EXE_Reg_0/valRm] [get_bd_pins EXE_Stage_0/valRmOut]
  connect_bd_net -net Hazard_0_freeze [get_bd_pins Hazard_0/freeze] [get_bd_pins ID_0/freeze] [get_bd_pins IFIDregister_0/freeze] [get_bd_pins IF_0/freeze_sig]
  connect_bd_net -net IDEXregister_0_B_OUT [get_bd_pins IDEXregister_0/B_OUT] [get_bd_pins IDEXregister_0/flush] [get_bd_pins IFIDregister_0/flush] [get_bd_pins IF_0/branch_taken]
  connect_bd_net -net IDEXregister_0_EXE_CMD_OUT [get_bd_pins EXE_Stage_0/EXE_CMD] [get_bd_pins IDEXregister_0/EXE_CMD_OUT]
  connect_bd_net -net IDEXregister_0_MEM_R_EN_OUT [get_bd_pins EXE_Stage_0/MEM_R_EN] [get_bd_pins IDEXregister_0/MEM_R_EN_OUT]
  connect_bd_net -net IDEXregister_0_MEM_W_EN_OUT [get_bd_pins EXE_Stage_0/MEM_W_EN] [get_bd_pins IDEXregister_0/MEM_W_EN_OUT]
  connect_bd_net -net IDEXregister_0_PC_OUT [get_bd_pins EXE_Stage_0/PC] [get_bd_pins IDEXregister_0/PC_OUT]
  connect_bd_net -net IDEXregister_0_S_OUT [get_bd_pins IDEXregister_0/S_OUT] [get_bd_pins StatusRegister_0/en]
  connect_bd_net -net IDEXregister_0_StatusRegCarryInOut [get_bd_pins EXE_Stage_0/carryIn] [get_bd_pins IDEXregister_0/StatusRegCarryInOut]
  connect_bd_net -net IDEXregister_0_WB_EN_OUT [get_bd_pins EXE_Stage_0/WB_EN] [get_bd_pins Hazard_0/EXE_WB_EN] [get_bd_pins IDEXregister_0/WB_EN_OUT]
  connect_bd_net -net IDEXregister_0_destOut [get_bd_pins EXE_Reg_0/dest] [get_bd_pins Hazard_0/EXE_Dest] [get_bd_pins IDEXregister_0/destOut]
  connect_bd_net -net IDEXregister_0_immOut [get_bd_pins EXE_Stage_0/imm] [get_bd_pins IDEXregister_0/immOut]
  connect_bd_net -net IDEXregister_0_shiftOperandOut [get_bd_pins EXE_Stage_0/shiftOperand] [get_bd_pins IDEXregister_0/shiftOperandOut]
  connect_bd_net -net IDEXregister_0_signedIMMOut [get_bd_pins EXE_Stage_0/signedIMM] [get_bd_pins IDEXregister_0/signedIMMOut]
  connect_bd_net -net IDEXregister_0_valRmOut [get_bd_pins EXE_Stage_0/Rm] [get_bd_pins IDEXregister_0/valRmOut]
  connect_bd_net -net IDEXregister_0_valRnOut [get_bd_pins EXE_Stage_0/val1] [get_bd_pins IDEXregister_0/valRnOut]
  connect_bd_net -net ID_0_BOut [get_bd_pins IDEXregister_0/B] [get_bd_pins ID_0/BOut]
  connect_bd_net -net ID_0_COUT [get_bd_pins ID_0/COUT]
  connect_bd_net -net ID_0_EXE_CMDOut [get_bd_pins IDEXregister_0/EXE_CMD] [get_bd_pins ID_0/EXE_CMDOut]
  connect_bd_net -net ID_0_MEM_R_ENOut [get_bd_pins IDEXregister_0/MEM_R_EN] [get_bd_pins ID_0/MEM_R_ENOut]
  connect_bd_net -net ID_0_MEM_W_ENOut [get_bd_pins IDEXregister_0/MEM_W_EN] [get_bd_pins ID_0/MEM_W_ENOut]
  connect_bd_net -net ID_0_NOUT [get_bd_pins ID_0/NOUT]
  connect_bd_net -net ID_0_Rm [get_bd_pins IDEXregister_0/valRm] [get_bd_pins ID_0/Rm]
  connect_bd_net -net ID_0_Rn [get_bd_pins IDEXregister_0/valRn] [get_bd_pins ID_0/Rn]
  connect_bd_net -net ID_0_SOut [get_bd_pins IDEXregister_0/S] [get_bd_pins ID_0/SOut]
  connect_bd_net -net ID_0_Two_src [get_bd_pins Hazard_0/Two_src] [get_bd_pins ID_0/Two_src]
  connect_bd_net -net ID_0_VOUT [get_bd_pins ID_0/VOUT]
  connect_bd_net -net ID_0_WB_ENOut [get_bd_pins IDEXregister_0/WB_EN] [get_bd_pins ID_0/WB_ENOut]
  connect_bd_net -net ID_0_ZOUT [get_bd_pins ID_0/ZOUT]
  connect_bd_net -net ID_0_dest [get_bd_pins IDEXregister_0/dest] [get_bd_pins ID_0/dest]
  connect_bd_net -net ID_0_imm [get_bd_pins IDEXregister_0/imm] [get_bd_pins ID_0/imm]
  connect_bd_net -net ID_0_signedIMM [get_bd_pins IDEXregister_0/signedIMM] [get_bd_pins ID_0/signedIMM]
  connect_bd_net -net ID_0_src2_out [get_bd_pins Hazard_0/Src_two] [get_bd_pins IDEXregister_0/src2] [get_bd_pins ID_0/src2_out]
  connect_bd_net -net ID_0_valGeneratorIMM [get_bd_pins IDEXregister_0/shiftOperand] [get_bd_pins ID_0/valGeneratorIMM]
  connect_bd_net -net IFIDregister_0_ID_Instruction [get_bd_pins ID_0/instruction] [get_bd_pins IFIDregister_0/Instruction]
  connect_bd_net -net IFIDregister_0_ID_PC [get_bd_pins IDEXregister_0/PC] [get_bd_pins ID_0/pc] [get_bd_pins IFIDregister_0/pc] [get_bd_pins xlslice_2/Din]
  connect_bd_net -net IF_0_adder_out [get_bd_pins IFIDregister_0/pcIn] [get_bd_pins IF_0/adder_out]
  connect_bd_net -net IF_0_pc_out [get_bd_pins IF_0/pc_out] [get_bd_pins xlslice_0/Din]
  connect_bd_net -net Mem_Reg_0_AluRes_OUT [get_bd_pins Mem_Reg_0/AluRes_OUT] [get_bd_pins WB_0/AluRes]
  connect_bd_net -net Mem_Reg_0_DataMemoryOutput32Bit_Out [get_bd_pins Mem_Reg_0/DataMemoryOutput32Bit_Out] [get_bd_pins WB_0/DataMemoryOutput32Bit]
  connect_bd_net -net Mem_Reg_0_MEM_R_EN_OUT [get_bd_pins Mem_Reg_0/MEM_R_EN_OUT] [get_bd_pins WB_0/MEM_R_EN]
  connect_bd_net -net Mem_Reg_0_WB_EN_OUT [get_bd_pins Mem_Reg_0/WB_EN_OUT] [get_bd_pins WB_0/WB_EN]
  connect_bd_net -net Mem_Reg_0_destOut [get_bd_pins Mem_Reg_0/destOut] [get_bd_pins WB_0/dest]
  connect_bd_net -net StatusRegister_0_COUT [get_bd_pins IDEXregister_0/StatusRegCarryIn] [get_bd_pins ID_0/C] [get_bd_pins StatusRegister_0/COUT]
  connect_bd_net -net StatusRegister_0_NOUT [get_bd_pins ID_0/N] [get_bd_pins StatusRegister_0/NOUT]
  connect_bd_net -net StatusRegister_0_VOUT [get_bd_pins ID_0/V] [get_bd_pins StatusRegister_0/VOUT]
  connect_bd_net -net StatusRegister_0_ZOUT [get_bd_pins ID_0/Z] [get_bd_pins StatusRegister_0/ZOUT]
  connect_bd_net -net WB_0_WB_Dest [get_bd_pins ID_0/WBDest] [get_bd_pins WB_0/WB_Dest]
  connect_bd_net -net WB_0_WB_EN_OUT [get_bd_pins ID_0/WBWriteEnable] [get_bd_pins WB_0/WB_EN_OUT]
  connect_bd_net -net WB_0_WB_Value [get_bd_pins ID_0/WBValue] [get_bd_pins WB_0/WB_Value]
  connect_bd_net -net clka_0_1 [get_bd_ports clka_0] [get_bd_pins EXE_Reg_0/clk] [get_bd_pins EXE_Stage_0/clk] [get_bd_pins IDEXregister_0/clk] [get_bd_pins ID_0/clk] [get_bd_pins IFIDregister_0/clk] [get_bd_pins IF_0/clk] [get_bd_pins Mem_Reg_0/clk] [get_bd_pins StatusRegister_0/clk] [get_bd_pins debouncer_0/CLK_I] [get_bd_pins dist_mem_gen_0/clk] [get_bd_pins ila_0/clk]
  connect_bd_net -net dist_mem_gen_0_spo [get_bd_pins Mem_Reg_0/DataMemoryOutput32Bit] [get_bd_pins dist_mem_gen_0/spo]
  connect_bd_net -net dist_mem_gen_1_spo [get_bd_pins IFIDregister_0/instructionIn] [get_bd_pins dist_mem_gen_1/spo]
  connect_bd_net -net reset_0_2 [get_bd_ports reset_0] [get_bd_pins EXE_Reg_0/rst] [get_bd_pins EXE_Stage_0/rest] [get_bd_pins IDEXregister_0/rst] [get_bd_pins ID_0/rst] [get_bd_pins IFIDregister_0/reset] [get_bd_pins IF_0/reset] [get_bd_pins Mem_Reg_0/rst] [get_bd_pins StatusRegister_0/rst] [get_bd_pins debouncer_0/SIGNAL_I] [get_bd_pins ila_0/probe5]
  connect_bd_net -net xlconstant_1_dout [get_bd_pins EXE_Reg_0/freeze] [get_bd_pins IDEXregister_0/freeze] [get_bd_pins Mem_Reg_0/freeze] [get_bd_pins xlconstant_1/dout]
  connect_bd_net -net xlconstant_3_dout [get_bd_pins IDEXregister_0/src1] [get_bd_pins xlconstant_3/dout]
  connect_bd_net -net xlslice_0_Dout [get_bd_pins dist_mem_gen_1/a] [get_bd_pins xlslice_0/Dout]
  connect_bd_net -net xlslice_1_Dout [get_bd_pins dist_mem_gen_0/a] [get_bd_pins xlslice_1/Dout]
  connect_bd_net -net xlslice_2_Dout [get_bd_pins Hazard_0/Rn] [get_bd_pins xlslice_2/Dout]

  # Create address segments


  # Restore current instance
  current_bd_instance $oldCurInst

  validate_bd_design
  save_bd_design
}
# End of create_root_design()


##################################################################
# MAIN FLOW
##################################################################

create_root_design ""


