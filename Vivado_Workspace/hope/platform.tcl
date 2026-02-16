# 
# Usage: To re-create this platform project launch xsct with below options.
# xsct C:\Users\Johan\Documents\RayProjectContinued\project_3\hope\platform.tcl
# 
# OR launch xsct and run below command.
# source C:\Users\Johan\Documents\RayProjectContinued\project_3\hope\platform.tcl
# 
# To create the platform in a different location, modify the -out option of "platform create" command.
# -out option specifies the output directory of the platform project.

platform create -name {hope}\
-hw {C:\Users\Johan\Documents\RayProjectContinued\project_3\design_1_wrapper.xsa}\
-proc {psu_cortexa53_0} -os {standalone} -arch {64-bit} -fsbl-target {psu_cortexa53_0} -out {C:/Users/Johan/Documents/RayProjectContinued/project_3}

platform write
platform generate -domains 
platform active {hope}
platform generate
platform active {hope}
bsp reload
bsp reload
platform active {hope}
platform active {hope}
platform generate
domain active {zynqmp_fsbl}
bsp reload
bsp config stdin "psu_uart_0"
bsp reload
platform active {hope}
bsp reload
platform active {hope}
platform active {hope}
