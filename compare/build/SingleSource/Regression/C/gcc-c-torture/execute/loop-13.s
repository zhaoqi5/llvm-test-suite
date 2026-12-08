	.file	"loop-13.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function scale
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI0_0, 32
	.text
	.globl	scale
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	scale,@function
scale:                                  # @scale
# %bb.0:                                # %entry
	ld.d	$a3, $a0, 0
	ori	$a4, $zero, 1
	beq	$a3, $a4, .LBB0_8
# %bb.1:                                # %entry
	blez	$a2, .LBB0_8
# %bb.2:                                # %for.body.preheader
	ori	$a3, $zero, 12
	bltu	$a2, $a3, .LBB0_5
# %bb.3:                                # %vector.memcheck
	addi.d	$a3, $a0, 8
	bgeu	$a1, $a3, .LBB0_9
# %bb.4:                                # %vector.memcheck
	addi.d	$a3, $a2, -1
	bstrpick.d	$a3, $a3, 31, 0
	alsl.d	$a3, $a3, $a1, 4
	addi.d	$a3, $a3, 16
	bgeu	$a0, $a3, .LBB0_9
.LBB0_5:
	move	$a3, $zero
	move	$a4, $zero
.LBB0_6:                                # %for.body.preheader16
	alsl.d	$a1, $a3, $a1, 3
	sub.d	$a2, $a2, $a4
	.p2align	4, , 16
.LBB0_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	vld	$vr0, $a1, 0
	vreplgr2vr.d	$vr1, $a3
	vmul.d	$vr0, $vr0, $vr1
	vst	$vr0, $a1, 0
	addi.w	$a2, $a2, -1
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB0_7
.LBB0_8:                                # %if.end
	ret
.LBB0_9:                                # %vector.ph
	bstrpick.d	$a3, $a2, 30, 2
	xvldrepl.d	$xr0, $a0, 0
	pcalau12i	$a4, %pc_hi20(.LCPI0_0)
	xvld	$xr1, $a4, %pc_lo12(.LCPI0_0)
	slli.d	$a4, $a3, 2
	slli.d	$a3, $a3, 3
	addi.d	$a5, $a1, 32
	move	$a6, $a4
	.p2align	4, , 16
.LBB0_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a5, -16
	ld.d	$t0, $a5, 16
	fld.d	$fa2, $a5, 0
	fld.d	$fa3, $a5, -32
	vinsgr2vr.d	$vr2, $t0, 1
	vinsgr2vr.d	$vr3, $a7, 1
	ld.d	$a7, $a5, -8
	ld.d	$t0, $a5, 24
	fld.d	$fa4, $a5, 8
	fld.d	$fa5, $a5, -24
	xvpermi.q	$xr3, $xr2, 2
	xvmul.d	$xr2, $xr3, $xr0
	vinsgr2vr.d	$vr4, $t0, 1
	vinsgr2vr.d	$vr5, $a7, 1
	xvpermi.q	$xr5, $xr4, 2
	xvmul.d	$xr3, $xr5, $xr0
	xvori.b	$xr4, $xr1, 0
	xvshuf.d	$xr4, $xr3, $xr2
	xvst	$xr4, $a5, -16
	xvpickve2gr.d	$a7, $xr2, 3
	vinsgr2vr.d	$vr4, $a7, 0
	xvpickve2gr.d	$a7, $xr3, 3
	vinsgr2vr.d	$vr4, $a7, 1
	vst	$vr4, $a5, 16
	vpackev.d	$vr2, $vr3, $vr2
	vst	$vr2, $a5, -32
	addi.d	$a6, $a6, -4
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_10
# %bb.11:                               # %middle.block
	bne	$a4, $a2, .LBB0_6
	b	.LBB0_8
.Lfunc_end0:
	.size	scale, .Lfunc_end0-scale
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %if.end
	move	$a0, $zero
	ret
.Lfunc_end1:
	.size	main, .Lfunc_end1-main
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
