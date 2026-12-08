	.file	"perimeter.c"
	.text
	.globl	perimeter                       # -- Begin function perimeter
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	perimeter,@function
perimeter:                              # @perimeter
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(A)
	ld.d	$a0, $a0, %got_pc_lo12(A)
	ld.d	$a1, $a0, 0
	ld.w	$a2, $a1, 0
	blez	$a2, .LBB0_4
# %bb.1:                                # %for.body.lr.ph
	ori	$a4, $zero, 1
	alsl.d	$a3, $a2, $a1, 3
	move	$a0, $zero
	bne	$a2, $a4, .LBB0_5
.LBB0_2:                                # %for.body.peel
	bne	$a4, $a2, .LBB0_10
# %bb.3:                                # %if.then.peel
	fld.d	$fa0, $a1, 8
	fld.d	$fa1, $a3, 0
	b	.LBB0_11
.LBB0_4:
	move	$a0, $zero
	ret
.LBB0_5:                                # %for.body.lr.ph.split
	addi.d	$a5, $a1, 16
	ori	$a4, $zero, 1
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_6:                                # %if.then
                                        #   in Loop: Header=BB0_8 Depth=1
	fld.d	$fa0, $a1, 8
	fld.d	$fa1, $a3, 0
.LBB0_7:                                # %for.inc
                                        #   in Loop: Header=BB0_8 Depth=1
	vsub.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a6, $vr0, 0
	srai.d	$a7, $a6, 31
	xor	$a6, $a6, $a7
	sub.d	$a6, $a6, $a7
	vpickve2gr.w	$a7, $vr0, 1
	srai.d	$t0, $a7, 31
	xor	$a7, $a7, $t0
	sub.d	$a7, $a7, $t0
	add.d	$a0, $a7, $a0
	add.d	$a0, $a0, $a6
	addi.d	$a4, $a4, 1
	addi.d	$a5, $a5, 8
	beq	$a2, $a4, .LBB0_2
.LBB0_8:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	beq	$a2, $a4, .LBB0_6
# %bb.9:                                # %if.else
                                        #   in Loop: Header=BB0_8 Depth=1
	fld.d	$fa0, $a5, 0
	fld.d	$fa1, $a5, -8
	b	.LBB0_7
.LBB0_10:                               # %if.else.peel
	alsl.d	$a1, $a4, $a1, 3
	fld.d	$fa0, $a1, 8
	fld.d	$fa1, $a1, 0
.LBB0_11:                               # %for.inc.peel
	vsub.w	$vr0, $vr0, $vr1
	vpickve2gr.w	$a1, $vr0, 0
	srai.d	$a2, $a1, 31
	xor	$a1, $a1, $a2
	sub.d	$a1, $a1, $a2
	vpickve2gr.w	$a2, $vr0, 1
	srai.d	$a3, $a2, 31
	xor	$a2, $a2, $a3
	sub.d	$a2, $a2, $a3
	add.d	$a0, $a2, $a0
	add.w	$a0, $a0, $a1
	ret
.Lfunc_end0:
	.size	perimeter, .Lfunc_end0-perimeter
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
