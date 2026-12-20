.text
.globl armfunc
.globl thumbfunc

.arm

armfunc:
    ldr r0,=value_arm+0x10004
    bl  value_arm+0x20008

.thumb
thumbfunc:
    ldr r0,=value_thumb+0x10004
    bl  value_thumb+0x20008
