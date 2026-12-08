	.file	"rotate.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function rotate
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x400921fb54442d18              # double 3.1415926535897931
	.size	.LCPI0_0, 8
	.text
	.globl	rotate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	rotate,@function
rotate:                                 # @rotate
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_0)
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	lu12i.w	$a0, 32973
	slli.d	$a0, $a0, 35
	movgr2fr.d	$fa1, $a0
	fdiv.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	pcalau12i	$a0, %pc_hi20(text_rotation)
	fst.s	$fa0, $a0, %pc_lo12(text_rotation)
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	rotate, .Lfunc_end0-rotate
                                        # -- End function
	.type	text_rotation,@object           # @text_rotation
	.bss
	.globl	text_rotation
	.p2align	2, 0x0
text_rotation:
	.word	0x00000000                      # float 0
	.size	text_rotation, 4

	.section	".note.GNU-stack","",@progbits
	.addrsig
