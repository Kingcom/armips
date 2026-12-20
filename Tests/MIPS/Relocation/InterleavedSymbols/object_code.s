.text
.globl test

.set noreorder

// This file will generate different relocations depending on the ABI:
// - for o32, it will generate two pairs of adjacent HI16/LO16 entries, one per referenced symbol
// - for n32, it will generate the relocations in the order they appear: two HI16 followed by two LO16

.Ltest:
	lui	$v0,%hi(value1+0x10004)
	lui	$v1,%hi(value2+0x20008)
	addiu	$v0,%lo(value1+0x10004)
	jr	$ra
	addiu	$v1,%lo(value2+0x20008)
