.nds
.create "output.bin",0

.arm
.definelabel value_arm,4008h
.thumb
.definelabel value_thumb,4008h

.importobj "object_code.o"

.close
