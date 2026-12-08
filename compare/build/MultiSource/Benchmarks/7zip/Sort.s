	.file	"Sort.c"
	.text
	.globl	HeapSort                        # -- Begin function HeapSort
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	HeapSort,@function
HeapSort:                               # @HeapSort
# %bb.0:                                # %entry
	ori	$a2, $zero, 2
	bltu	$a1, $a2, .LBB0_25
# %bb.1:                                # %if.end
	addi.d	$a2, $a0, -4
	bstrpick.d	$a4, $a1, 31, 1
	bstrpick.d	$a3, $a1, 31, 0
	move	$a5, $a4
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_2:                                #   in Loop: Header=BB0_5 Depth=1
	move	$t1, $a7
.LBB0_3:                                # %for.end.loopexit
                                        #   in Loop: Header=BB0_5 Depth=1
	bstrpick.d	$a7, $t1, 31, 0
.LBB0_4:                                # %for.end
                                        #   in Loop: Header=BB0_5 Depth=1
	slli.d	$a7, $a7, 2
	stx.w	$a6, $a2, $a7
	addi.w	$a5, $a5, -1
	addi.d	$a4, $a4, -1
	beqz	$a5, .LBB0_11
.LBB0_5:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
	slli.d	$a6, $a4, 2
	ldx.w	$a6, $a2, $a6
	slli.d	$t0, $a4, 1
	addi.w	$t1, $t0, 0
	move	$a7, $a4
	bltu	$a1, $t1, .LBB0_4
# %bb.6:                                # %if.end3.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$a7, $a4
	.p2align	4, , 16
.LBB0_7:                                # %if.end3
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t2, $t0, 0
	bstrpick.d	$t1, $t0, 31, 0
	bgeu	$t2, $a1, .LBB0_9
# %bb.8:                                # %land.lhs.true
                                        #   in Loop: Header=BB0_7 Depth=2
	ori	$t2, $t0, 1
	bstrpick.d	$t2, $t2, 31, 0
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a2, $t2
	slli.d	$t1, $t1, 2
	ldx.w	$t3, $a2, $t1
	sltu	$t4, $t3, $t2
	or	$t1, $t0, $t4
	masknez	$t0, $t3, $t4
	maskeqz	$t2, $t2, $t4
	or	$t2, $t2, $t0
	bltu	$a6, $t2, .LBB0_10
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_9:                                # %if.end3.if.end11_crit_edge
                                        #   in Loop: Header=BB0_7 Depth=2
	slli.d	$t1, $t1, 2
	ldx.w	$t2, $a2, $t1
	move	$t1, $t0
	bgeu	$a6, $t2, .LBB0_2
.LBB0_10:                               # %cleanup
                                        #   in Loop: Header=BB0_7 Depth=2
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$a7, $a7, 2
	slli.d	$t0, $t1, 1
	addi.w	$t3, $t0, 0
	stx.w	$t2, $a2, $a7
	move	$a7, $t1
	bgeu	$a1, $t3, .LBB0_7
	b	.LBB0_3
.LBB0_11:                               # %while.cond.preheader
	ori	$a4, $zero, 4
	bltu	$a1, $a4, .LBB0_20
# %bb.12:                               # %while.body.lr.ph
	ori	$a4, $zero, 3
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_13:                               #   in Loop: Header=BB0_15 Depth=1
	move	$a7, $a6
.LBB0_14:                               # %for.end68
                                        #   in Loop: Header=BB0_15 Depth=1
	slli.d	$a6, $a7, 2
	stx.w	$a5, $a2, $a6
	addi.d	$a3, $a3, -1
	bgeu	$a4, $a1, .LBB0_23
.LBB0_15:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_16 Depth 2
	ld.w	$a6, $a0, 8
	ld.w	$a7, $a0, 4
	slli.d	$t0, $a3, 2
	ld.w	$t1, $a0, 0
	ldx.w	$a5, $a2, $t0
	sltu	$a7, $a7, $a6
	addi.d	$a6, $a7, 2
	stx.w	$t1, $a2, $t0
	slli.d	$t0, $a6, 2
	ldx.w	$t1, $a2, $t0
	slli.d	$a7, $a7, 1
	addi.w	$a1, $a1, -1
	addi.d	$t0, $a7, 4
	st.w	$t1, $a0, 0
	move	$a7, $a6
	bltu	$a1, $t0, .LBB0_14
	.p2align	4, , 16
.LBB0_16:                               # %if.end44
                                        #   Parent Loop BB0_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a7, $t0, 0
	bgeu	$a7, $a1, .LBB0_18
# %bb.17:                               # %land.lhs.true46
                                        #   in Loop: Header=BB0_16 Depth=2
	ori	$a7, $t0, 1
	bstrpick.d	$a7, $a7, 31, 0
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a2, $a7
	bstrpick.d	$t1, $t0, 31, 0
	slli.d	$t1, $t1, 2
	ldx.w	$t2, $a2, $t1
	sltu	$t3, $t2, $a7
	or	$t1, $t0, $t3
	masknez	$t0, $t2, $t3
	maskeqz	$a7, $a7, $t3
	or	$t2, $a7, $t0
	bstrpick.d	$a7, $t1, 31, 0
	bstrpick.d	$a6, $a6, 31, 0
	bltu	$a5, $t2, .LBB0_19
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_18:                               # %if.end44.if.end55_crit_edge
                                        #   in Loop: Header=BB0_16 Depth=2
	bstrpick.d	$a7, $t0, 31, 0
	slli.d	$t1, $a7, 2
	ldx.w	$t2, $a2, $t1
	move	$t1, $t0
	bstrpick.d	$a6, $a6, 31, 0
	bgeu	$a5, $t2, .LBB0_13
.LBB0_19:                               # %cleanup65
                                        #   in Loop: Header=BB0_16 Depth=2
	slli.d	$a6, $a6, 2
	slli.d	$t0, $t1, 1
	addi.w	$t3, $t0, 0
	stx.w	$t2, $a2, $a6
	move	$a6, $t1
	bgeu	$a1, $t3, .LBB0_16
	b	.LBB0_14
.LBB0_20:                               # %while.end
	slli.d	$a4, $a1, 2
	ld.w	$a5, $a0, 0
	ldx.w	$a3, $a2, $a4
	ori	$a6, $zero, 3
	stx.w	$a5, $a2, $a4
	bne	$a1, $a6, .LBB0_24
# %bb.21:                               # %land.lhs.true78
	ld.w	$a1, $a0, 4
	bgeu	$a1, $a3, .LBB0_24
.LBB0_22:                               # %if.then81
	st.w	$a1, $a0, 0
	st.w	$a3, $a0, 4
	ret
.LBB0_23:                               # %while.end.thread
	ld.w	$a1, $a0, 0
	ld.w	$a3, $a0, 8
	st.w	$a1, $a0, 8
	ld.w	$a1, $a0, 4
	bltu	$a1, $a3, .LBB0_22
.LBB0_24:                               # %if.else
	st.w	$a3, $a0, 0
.LBB0_25:                               # %return
	ret
.Lfunc_end0:
	.size	HeapSort, .Lfunc_end0-HeapSort
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
