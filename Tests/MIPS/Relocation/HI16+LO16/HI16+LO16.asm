.ps2
.create "output.bin",0

.definelabel value,10007FFFh

.area 0x20
.importobj "object_code_o32.o"
.endarea

.area 0x20
.importobj "object_code_n32.o"
.endarea

.close
