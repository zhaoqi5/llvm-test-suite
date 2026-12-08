	.file	"SOR.c"
	.text
	.globl	SOR_num_flops                   # -- Begin function SOR_num_flops
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	SOR_num_flops,@function
SOR_num_flops:                          # @SOR_num_flops
# %bb.0:                                # %entry
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	movgr2fr.w	$fa2, $a2
	ffint.d.w	$fa2, $fa2
	vldi	$vr3, -784
	fadd.d	$fa0, $fa0, $fa3
	fadd.d	$fa1, $fa1, $fa3
	fmul.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fa2
	vldi	$vr1, -1000
	fmul.d	$fa0, $fa0, $fa1
	ret
.Lfunc_end0:
	.size	SOR_num_flops, .Lfunc_end0-SOR_num_flops
                                        # -- End function
	.globl	SOR_execute                     # -- Begin function SOR_execute
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	SOR_execute,@function
SOR_execute:                            # @SOR_execute
# %bb.0:                                # %entry
	blez	$a3, .LBB1_9
# %bb.1:                                # %for.cond3.preheader.lr.ph
	ori	$a4, $zero, 3
	blt	$a0, $a4, .LBB1_9
# %bb.2:                                # %for.cond3.preheader.lr.ph
	blt	$a1, $a4, .LBB1_9
# %bb.3:                                # %for.cond3.preheader.preheader
	move	$a4, $zero
	vldi	$vr1, -944
	fmul.d	$fa1, $fa0, $fa1
	vldi	$vr2, -912
	fsub.d	$fa0, $fa2, $fa0
	addi.w	$a5, $a0, -1
	addi.w	$a6, $a1, -1
	ld.d	$a0, $a2, 8
	bstrpick.d	$a1, $a5, 31, 0
	bstrpick.d	$a5, $a6, 31, 0
	slli.d	$a5, $a5, 3
	addi.d	$a5, $a5, -8
	.p2align	4, , 16
.LBB1_4:                                # %for.cond3.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_5 Depth 2
                                        #       Child Loop BB1_6 Depth 3
	ori	$a6, $zero, 1
	move	$a7, $a0
	.p2align	4, , 16
.LBB1_5:                                # %for.body5
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_6 Depth 3
	move	$t0, $a7
	alsl.d	$a7, $a6, $a2, 3
	ld.d	$t2, $a7, -8
	addi.d	$a6, $a6, 1
	slli.d	$a7, $a6, 3
	ldx.d	$a7, $a2, $a7
	fld.d	$fa2, $t0, 0
	move	$t1, $zero
	addi.d	$t2, $t2, 8
	.p2align	4, , 16
.LBB1_6:                                # %for.body13
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa3, $t2, $t1
	add.d	$t3, $a7, $t1
	fld.d	$fa4, $t3, 8
	add.d	$t3, $t0, $t1
	fld.d	$fa5, $t3, 16
	fld.d	$fa6, $t3, 8
	fadd.d	$fa3, $fa3, $fa4
	fadd.d	$fa2, $fa3, $fa2
	fadd.d	$fa2, $fa2, $fa5
	fmul.d	$fa3, $fa0, $fa6
	fmadd.d	$fa2, $fa1, $fa2, $fa3
	addi.d	$t1, $t1, 8
	fst.d	$fa2, $t3, 8
	bne	$a5, $t1, .LBB1_6
# %bb.7:                                # %for.cond11.for.cond3.loopexit_crit_edge
                                        #   in Loop: Header=BB1_5 Depth=2
	bne	$a6, $a1, .LBB1_5
# %bb.8:                                # %for.cond3.for.inc36_crit_edge
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.w	$a4, $a4, 1
	bne	$a4, $a3, .LBB1_4
.LBB1_9:                                # %for.end38
	ret
.Lfunc_end1:
	.size	SOR_execute, .Lfunc_end1-SOR_execute
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
