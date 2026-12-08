require 'cosmos'
require 'cosmos/script'
require "cfs_lib.rb"

# Enable debug interface
cmd("TO_DEBUG TO_DEBUG_ENABLE_OUTPUT_CC with DEST_IP 'cosmos'")

# Check debug aliveness
get_sc_hk()
