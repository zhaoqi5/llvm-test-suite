	.file	"rad2deg.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function rad2deg
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x400921fb54442d18              # double 3.1415926535897931
	.size	.LCPI0_0, 8
	.text
	.globl	rad2deg
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	rad2deg,@function
rad2deg:                                # @rad2deg
# %bb.0:                                # %entry
	lu12i.w	$a0, 32973
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI0_0)
	slli.d	$a0, $a0, 35
	movgr2fr.d	$fa2, $a0
	fmul.d	$fa0, $fa0, $fa2
	fdiv.d	$fa0, $fa0, $fa1
	ret
.Lfunc_end0:
	.size	rad2deg, .Lfunc_end0-rad2deg
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function deg2rad
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x400921fb54442d18              # double 3.1415926535897931
	.size	.LCPI1_0, 8
	.text
	.globl	deg2rad
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	deg2rad,@function
deg2rad:                                # @deg2rad
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI1_0)
	fmul.d	$fa0, $fa0, $fa1
	lu12i.w	$a0, 32973
	slli.d	$a0, $a0, 35
	movgr2fr.d	$fa1, $a0
	fdiv.d	$fa0, $fa0, $fa1
	ret
.Lfunc_end1:
	.size	deg2rad, .Lfunc_end1-deg2rad
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
