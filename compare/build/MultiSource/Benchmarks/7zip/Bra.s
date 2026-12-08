	.file	"Bra.c"
	.text
	.globl	ARM_Convert                     # -- Begin function ARM_Convert
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	ARM_Convert,@function
ARM_Convert:                            # @ARM_Convert
# %bb.0:                                # %entry
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB0_2
# %bb.1:
	move	$a0, $zero
	ret
.LBB0_2:                                # %if.end
	addi.d	$a4, $a1, -4
	move	$a1, $zero
	beqz	$a3, .LBB0_7
# %bb.3:                                # %for.body.preheader
	addi.d	$a2, $a2, 8
	ori	$a3, $zero, 235
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_4:                                # %for.inc
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	bltu	$a4, $a1, .LBB0_11
.LBB0_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a5, $a0, $a1
	ld.bu	$a6, $a5, 3
	bne	$a6, $a3, .LBB0_4
# %bb.6:                                # %if.then5
                                        #   in Loop: Header=BB0_5 Depth=1
	ld.hu	$a6, $a5, 1
	ldx.bu	$a7, $a0, $a1
	slli.d	$a6, $a6, 10
	slli.d	$a7, $a7, 2
	or	$a6, $a6, $a7
	add.d	$a6, $a2, $a6
	srli.d	$a7, $a6, 2
	srli.d	$t0, $a6, 18
	st.b	$t0, $a5, 2
	srli.d	$a6, $a6, 10
	st.b	$a6, $a5, 1
	stx.b	$a7, $a0, $a1
	b	.LBB0_4
.LBB0_7:                                # %for.body.us.preheader
	addi.d	$a3, $zero, -8
	sub.d	$a2, $a3, $a2
	ori	$a3, $zero, 235
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %for.inc.us
                                        #   in Loop: Header=BB0_9 Depth=1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, -4
	bltu	$a4, $a1, .LBB0_11
.LBB0_9:                                # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a5, $a0, $a1
	ld.bu	$a6, $a5, 3
	bne	$a6, $a3, .LBB0_8
# %bb.10:                               # %if.then5.us
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.hu	$a6, $a5, 1
	ldx.bu	$a7, $a0, $a1
	slli.d	$a6, $a6, 10
	slli.d	$a7, $a7, 2
	or	$a6, $a6, $a7
	add.d	$a6, $a2, $a6
	srli.d	$a7, $a6, 2
	srli.d	$t0, $a6, 18
	st.b	$t0, $a5, 2
	srli.d	$a6, $a6, 10
	st.b	$a6, $a5, 1
	stx.b	$a7, $a0, $a1
	b	.LBB0_8
.LBB0_11:                               # %cleanup
	move	$a0, $a1
	ret
.Lfunc_end0:
	.size	ARM_Convert, .Lfunc_end0-ARM_Convert
                                        # -- End function
	.globl	ARMT_Convert                    # -- Begin function ARMT_Convert
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	ARMT_Convert,@function
ARMT_Convert:                           # @ARMT_Convert
# %bb.0:                                # %entry
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB1_2
# %bb.1:
	move	$a0, $zero
	ret
.LBB1_2:                                # %if.end
	addi.d	$a4, $a1, -4
	addi.w	$a2, $a2, 4
	move	$a1, $zero
	beqz	$a3, .LBB1_8
# %bb.3:                                # %for.body.preheader
	ori	$a3, $zero, 240
	ori	$a5, $zero, 248
	ori	$a6, $zero, 30
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_4:                                # %for.inc
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.d	$a1, $a1, 2
	bltu	$a4, $a1, .LBB1_13
.LBB1_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $a0, $a1
	ld.bu	$t0, $a7, 1
	andi	$t1, $t0, 248
	bne	$t1, $a3, .LBB1_4
# %bb.6:                                # %land.lhs.true
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.bu	$t1, $a7, 3
	andn	$t2, $a5, $t1
	bnez	$t2, .LBB1_4
# %bb.7:                                # %if.then11
                                        #   in Loop: Header=BB1_5 Depth=1
	ldx.bu	$t2, $a0, $a1
	addi.d	$t3, $a1, 2
	ldx.bu	$t4, $a0, $t3
	slli.d	$t2, $t2, 11
	bstrins.d	$t2, $t0, 21, 19
	bstrins.d	$t2, $t1, 10, 8
	or	$t0, $t2, $t4
	add.d	$t1, $a2, $a1
	alsl.d	$t0, $t0, $t1, 1
	srli.d	$t1, $t0, 1
	srli.d	$t2, $t0, 20
	bstrins.d	$t2, $a6, 63, 3
	st.b	$t2, $a7, 1
	srli.d	$t2, $t0, 12
	stx.b	$t2, $a0, $a1
	srli.d	$a1, $t0, 9
	ori	$a1, $a1, 248
	st.b	$a1, $a7, 3
	stx.b	$t1, $a0, $t3
	move	$a1, $t3
	b	.LBB1_4
.LBB1_8:                                # %for.body.us.preheader
	ori	$a3, $zero, 240
	ori	$a5, $zero, 248
	ori	$a6, $zero, 30
	b	.LBB1_10
	.p2align	4, , 16
.LBB1_9:                                # %for.inc.us
                                        #   in Loop: Header=BB1_10 Depth=1
	addi.d	$a1, $a1, 2
	bltu	$a4, $a1, .LBB1_13
.LBB1_10:                               # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $a0, $a1
	ld.bu	$t0, $a7, 1
	andi	$t1, $t0, 248
	bne	$t1, $a3, .LBB1_9
# %bb.11:                               # %land.lhs.true.us
                                        #   in Loop: Header=BB1_10 Depth=1
	ld.bu	$t1, $a7, 3
	andn	$t2, $a5, $t1
	bnez	$t2, .LBB1_9
# %bb.12:                               # %if.then11.us
                                        #   in Loop: Header=BB1_10 Depth=1
	ldx.bu	$t2, $a0, $a1
	addi.d	$t3, $a1, 2
	ldx.bu	$t4, $a0, $t3
	slli.d	$t2, $t2, 11
	bstrins.d	$t2, $t0, 21, 19
	bstrins.d	$t2, $t1, 10, 8
	or	$t0, $t2, $t4
	slli.d	$t0, $t0, 1
	add.d	$t1, $a2, $a1
	sub.d	$t0, $t0, $t1
	srli.d	$t1, $t0, 1
	srli.d	$t2, $t0, 20
	bstrins.d	$t2, $a6, 63, 3
	st.b	$t2, $a7, 1
	srli.d	$t2, $t0, 12
	stx.b	$t2, $a0, $a1
	srli.d	$a1, $t0, 9
	ori	$a1, $a1, 248
	st.b	$a1, $a7, 3
	stx.b	$t1, $a0, $t3
	move	$a1, $t3
	b	.LBB1_9
.LBB1_13:                               # %cleanup
	move	$a0, $a1
	ret
.Lfunc_end1:
	.size	ARMT_Convert, .Lfunc_end1-ARMT_Convert
                                        # -- End function
	.globl	PPC_Convert                     # -- Begin function PPC_Convert
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	PPC_Convert,@function
PPC_Convert:                            # @PPC_Convert
# %bb.0:                                # %entry
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB2_2
# %bb.1:
	move	$a0, $zero
	ret
.LBB2_2:                                # %if.end
	addi.d	$a4, $a1, -4
	move	$a1, $zero
	beqz	$a3, .LBB2_8
# %bb.3:                                # %for.body.preheader
	ori	$a3, $zero, 72
	ori	$a5, $zero, 1
	lu12i.w	$a6, 12288
	ori	$a6, $a6, 252
	ori	$a7, $zero, 18
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_4:                                # %for.inc
                                        #   in Loop: Header=BB2_5 Depth=1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	bltu	$a4, $a1, .LBB2_13
.LBB2_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$t2, $a0, $a1
	andi	$t0, $t2, 252
	bne	$t0, $a3, .LBB2_4
# %bb.6:                                # %land.lhs.true
                                        #   in Loop: Header=BB2_5 Depth=1
	add.d	$t0, $a0, $a1
	ld.bu	$t3, $t0, 3
	andi	$t1, $t3, 3
	bne	$t1, $a5, .LBB2_4
# %bb.7:                                # %if.then8
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.bu	$t4, $t0, 1
	ld.bu	$t5, $t0, 2
	slli.d	$t2, $t2, 24
	or	$t2, $t2, $t3
	slli.d	$t3, $t4, 16
	slli.d	$t4, $t5, 8
	and	$t2, $t2, $a6
	add.d	$t5, $a2, $t2
	add.w	$t3, $a2, $t3
	add.d	$t2, $t4, $t2
	add.d	$t2, $t3, $t2
	srli.d	$t3, $t2, 24
	bstrins.d	$t3, $a7, 63, 2
	stx.b	$t3, $a0, $a1
	srli.d	$t3, $t2, 16
	st.b	$t3, $t0, 1
	srli.d	$t2, $t2, 8
	st.b	$t2, $t0, 2
	or	$t1, $t1, $t5
	st.b	$t1, $t0, 3
	b	.LBB2_4
.LBB2_8:                                # %for.body.us.preheader
	sub.w	$a2, $zero, $a2
	ori	$a3, $zero, 72
	ori	$a5, $zero, 1
	ori	$a6, $zero, 18
	b	.LBB2_10
	.p2align	4, , 16
.LBB2_9:                                # %for.inc.us
                                        #   in Loop: Header=BB2_10 Depth=1
	addi.d	$a1, $a1, 4
	addi.w	$a2, $a2, -4
	bltu	$a4, $a1, .LBB2_13
.LBB2_10:                               # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$t1, $a0, $a1
	andi	$a7, $t1, 252
	bne	$a7, $a3, .LBB2_9
# %bb.11:                               # %land.lhs.true.us
                                        #   in Loop: Header=BB2_10 Depth=1
	add.d	$a7, $a0, $a1
	ld.bu	$t2, $a7, 3
	andi	$t0, $t2, 3
	bne	$t0, $a5, .LBB2_9
# %bb.12:                               # %if.then8.us
                                        #   in Loop: Header=BB2_10 Depth=1
	ld.bu	$t3, $a7, 1
	ld.bu	$t4, $a7, 2
	slli.d	$t3, $t3, 16
	slli.d	$t4, $t4, 8
	andi	$t5, $t2, 252
	add.d	$t5, $a2, $t5
	bstrins.d	$t3, $t1, 25, 24
	or	$t1, $t3, $t4
	srli.d	$t2, $t2, 2
	bstrins.d	$t1, $t2, 7, 2
	add.d	$t1, $a2, $t1
	srli.d	$t2, $t1, 24
	bstrins.d	$t2, $a6, 63, 2
	stx.b	$t2, $a0, $a1
	srli.d	$t2, $t1, 16
	st.b	$t2, $a7, 1
	srli.d	$t1, $t1, 8
	st.b	$t1, $a7, 2
	or	$t0, $t0, $t5
	st.b	$t0, $a7, 3
	b	.LBB2_9
.LBB2_13:                               # %cleanup
	move	$a0, $a1
	ret
.Lfunc_end2:
	.size	PPC_Convert, .Lfunc_end2-PPC_Convert
                                        # -- End function
	.globl	SPARC_Convert                   # -- Begin function SPARC_Convert
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	SPARC_Convert,@function
SPARC_Convert:                          # @SPARC_Convert
# %bb.0:                                # %entry
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB3_2
# %bb.1:
	move	$a0, $zero
	ret
.LBB3_2:                                # %if.end
	move	$a4, $zero
	addi.d	$a5, $a1, -4
	sub.w	$a6, $zero, $a2
	ori	$a7, $zero, 127
	ori	$t0, $zero, 192
	lu12i.w	$t1, 1008
	ori	$t2, $zero, 64
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_3:                                # %if.then24
                                        #   in Loop: Header=BB3_5 Depth=1
	slli.d	$a1, $a1, 24
	add.d	$t4, $a0, $a4
	ld.bu	$t5, $t4, 2
	ld.bu	$t6, $t4, 3
	slli.d	$t3, $t3, 16
	or	$a1, $t3, $a1
	slli.d	$t3, $t5, 8
	or	$t3, $t3, $t6
	or	$a1, $a1, $t3
	maskeqz	$t3, $a2, $a3
	masknez	$t5, $a6, $a3
	or	$t3, $t5, $t3
	alsl.d	$a1, $a1, $t3, 2
	bstrpick.d	$t3, $a1, 31, 2
	slli.w	$t5, $a1, 7
	and	$t6, $t3, $t1
	srli.d	$t7, $t5, 31
	bstrins.d	$t6, $t7, 29, 22
	srli.d	$t5, $t5, 58
	addi.d	$t5, $t5, 64
	stx.b	$t5, $a0, $a4
	srli.d	$t5, $t6, 16
	st.b	$t5, $t4, 1
	srli.d	$a1, $a1, 10
	st.b	$a1, $t4, 2
	st.b	$t3, $t4, 3
.LBB3_4:                                # %for.inc
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$a4, $a4, 4
	bstrpick.d	$a1, $a4, 31, 2
	slli.d	$a1, $a1, 2
	addi.w	$a2, $a2, 4
	addi.w	$a6, $a6, -4
	bltu	$a5, $a1, .LBB3_9
.LBB3_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a1, $a0, $a4
	beq	$a1, $a7, .LBB3_8
# %bb.6:                                # %for.body
                                        #   in Loop: Header=BB3_5 Depth=1
	bne	$a1, $t2, .LBB3_4
# %bb.7:                                # %land.lhs.true
                                        #   in Loop: Header=BB3_5 Depth=1
	add.d	$t3, $a0, $a4
	ld.bu	$t3, $t3, 1
	bltu	$t3, $t2, .LBB3_3
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_8:                                # %land.lhs.true16
                                        #   in Loop: Header=BB3_5 Depth=1
	add.d	$t3, $a0, $a4
	ld.bu	$t3, $t3, 1
	bgeu	$t3, $t0, .LBB3_3
	b	.LBB3_4
.LBB3_9:                                # %cleanup
	move	$a0, $a1
	ret
.Lfunc_end3:
	.size	SPARC_Convert, .Lfunc_end3-SPARC_Convert
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
