	.file	"color.c"
	.text
	.globl	color                           # -- Begin function color
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	color,@function
color:                                  # @color
# %bb.0:                                # %entry
	vinsgr2vr.w	$vr0, $a0, 0
	vinsgr2vr.w	$vr0, $a1, 1
	lu12i.w	$a0, -524280
	ori	$a0, $a0, 1
	vreplgr2vr.w	$vr1, $a0
	vmuh.w	$vr1, $vr0, $vr1
	vadd.w	$vr0, $vr1, $vr0
	vsrai.w	$vr0, $vr0, 15
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	vffint.d.l	$vr0, $vr0
	pcalau12i	$a1, %pc_hi20(fgcolor_red)
	addi.d	$a1, $a1, %pc_lo12(fgcolor_red)
	vstelm.d	$vr0, $a1, 0, 0
	pcalau12i	$a1, %pc_hi20(fgcolor_green)
	addi.d	$a1, $a1, %pc_lo12(fgcolor_green)
	vstelm.d	$vr0, $a1, 0, 1
	mul.d	$a0, $a2, $a0
	srli.d	$a0, $a0, 32
	add.w	$a0, $a0, $a2
	bstrpick.d	$a1, $a0, 31, 31
	srai.d	$a0, $a0, 15
	add.d	$a0, $a0, $a1
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	pcalau12i	$a0, %pc_hi20(fgcolor_blue)
	fst.d	$fa0, $a0, %pc_lo12(fgcolor_blue)
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	color, .Lfunc_end0-color
                                        # -- End function
	.type	fgcolor_red,@object             # @fgcolor_red
	.bss
	.globl	fgcolor_red
	.p2align	3, 0x0
fgcolor_red:
	.dword	0x0000000000000000              # double 0
	.size	fgcolor_red, 8

	.type	fgcolor_green,@object           # @fgcolor_green
	.globl	fgcolor_green
	.p2align	3, 0x0
fgcolor_green:
	.dword	0x0000000000000000              # double 0
	.size	fgcolor_green, 8

	.type	fgcolor_blue,@object            # @fgcolor_blue
	.globl	fgcolor_blue
	.p2align	3, 0x0
fgcolor_blue:
	.dword	0x0000000000000000              # double 0
	.size	fgcolor_blue, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
