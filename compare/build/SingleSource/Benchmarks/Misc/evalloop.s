	.file	"evalloop.c"
	.text
	.globl	execute                         # -- Begin function execute
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	execute,@function
execute:                                # @execute
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(sum)
	ld.w	$a2, $a1, %pc_lo12(sum)
	add.d	$a0, $a2, $a0
	st.w	$a0, $a1, %pc_lo12(sum)
	ret
.Lfunc_end0:
	.size	execute, .Lfunc_end0-execute
                                        # -- End function
	.globl	eval                            # -- Begin function eval
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	eval,@function
eval:                                   # @eval
# %bb.0:                                # %entry
	ori	$a1, $zero, 31
.LBB1_1:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a0, 0
	addi.d	$a0, $a0, 4
	bltu	$a1, $a2, .LBB1_1
# %bb.2:                                # %while.body
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	slli.d	$a1, $a2, 2
	pcalau12i	$a2, %pc_hi20(.LJTI1_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI1_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB1_3:                                # %sw.bb7.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_4:                                # %sw.bb103.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_5:                                # %sw.bb59.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_6:                                # %sw.bb51.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_7:                                # %sw.bb39.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_8:                                # %sw.bb11.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_9:                                # %sw.bb43.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_10:                               # %sw.bb31.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_11:                               # %sw.bb95.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_12:                               # %sw.bb91.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_13:                               # %sw.bb55.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_14:                               # %indirectgoto.preheader.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_15:                               # %sw.bb23.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_16:                               # %sw.bb119.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_17:                               # %sw.bb63.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_18:                               # %sw.bb75.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_19:                               # %sw.bb15.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_20:                               # %sw.bb79.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_21:                               # %sw.bb47.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_22:                               # %sw.bb19.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_23:                               # %sw.bb67.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_24:                               # %sw.bb35.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_25:                               # %sw.bb27.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_26:                               # %sw.bb115.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_27:                               # %sw.bb83.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_28:                               # %sw.bb71.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_29:                               # %sw.bb87.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_30:                               # %sw.bb107.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_31:                               # %sw.bb111.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.LBB1_32:                               # %sw.bb99.loopexit
	move	$fp, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp0:                                 # Block address taken
.LBB1_33:                               # %indirectgoto.preheader
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 2
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.Ltmp1:                                 # Block address taken
.LBB1_34:                               # %sw.bb
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
	.p2align	4, , 16
.Ltmp2:                                 # Block address taken
.LBB1_35:                               # %indirectgoto
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 1
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.Ltmp3:                                 # Block address taken
.LBB1_36:                               # %sw.bb7
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 3
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp4:                                 # Block address taken
.LBB1_37:                               # %sw.bb11
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 4
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp5:                                 # Block address taken
.LBB1_38:                               # %sw.bb15
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 5
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp6:                                 # Block address taken
.LBB1_39:                               # %sw.bb19
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 6
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp7:                                 # Block address taken
.LBB1_40:                               # %sw.bb23
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 7
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp8:                                 # Block address taken
.LBB1_41:                               # %sw.bb27
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 8
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp9:                                 # Block address taken
.LBB1_42:                               # %sw.bb31
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 9
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp10:                                # Block address taken
.LBB1_43:                               # %sw.bb35
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 10
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp11:                                # Block address taken
.LBB1_44:                               # %sw.bb39
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 11
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp12:                                # Block address taken
.LBB1_45:                               # %sw.bb43
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 12
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp13:                                # Block address taken
.LBB1_46:                               # %sw.bb47
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 13
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp14:                                # Block address taken
.LBB1_47:                               # %sw.bb51
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 14
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp15:                                # Block address taken
.LBB1_48:                               # %sw.bb55
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 15
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp16:                                # Block address taken
.LBB1_49:                               # %sw.bb59
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 16
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp17:                                # Block address taken
.LBB1_50:                               # %sw.bb63
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 17
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp18:                                # Block address taken
.LBB1_51:                               # %sw.bb67
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 18
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp19:                                # Block address taken
.LBB1_52:                               # %sw.bb71
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 19
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp20:                                # Block address taken
.LBB1_53:                               # %sw.bb75
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 20
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp21:                                # Block address taken
.LBB1_54:                               # %sw.bb79
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 21
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp22:                                # Block address taken
.LBB1_55:                               # %sw.bb83
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 22
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp23:                                # Block address taken
.LBB1_56:                               # %sw.bb87
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 23
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp24:                                # Block address taken
.LBB1_57:                               # %sw.bb91
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 24
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp25:                                # Block address taken
.LBB1_58:                               # %sw.bb95
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 25
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp26:                                # Block address taken
.LBB1_59:                               # %sw.bb99
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 26
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp27:                                # Block address taken
.LBB1_60:                               # %sw.bb103
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 27
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp28:                                # Block address taken
.LBB1_61:                               # %sw.bb107
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 28
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp29:                                # Block address taken
.LBB1_62:                               # %sw.bb111
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 29
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp30:                                # Block address taken
.LBB1_63:                               # %sw.bb115
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 30
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
	.p2align	4, , 16
.Ltmp31:                                # Block address taken
.LBB1_64:                               # %sw.bb119
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 31
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(execute)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$a0, $fp, 4
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(eval.dispatch)
	addi.d	$a2, $a2, %pc_lo12(eval.dispatch)
	ldx.d	$a1, $a2, $a1
	jr	$a1
.Lfunc_end1:
	.size	eval, .Lfunc_end1-eval
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_34-.LJTI1_0
	.word	.LBB1_14-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_3-.LJTI1_0
	.word	.LBB1_8-.LJTI1_0
	.word	.LBB1_19-.LJTI1_0
	.word	.LBB1_22-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_25-.LJTI1_0
	.word	.LBB1_10-.LJTI1_0
	.word	.LBB1_24-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.word	.LBB1_9-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_6-.LJTI1_0
	.word	.LBB1_13-.LJTI1_0
	.word	.LBB1_5-.LJTI1_0
	.word	.LBB1_17-.LJTI1_0
	.word	.LBB1_23-.LJTI1_0
	.word	.LBB1_28-.LJTI1_0
	.word	.LBB1_18-.LJTI1_0
	.word	.LBB1_20-.LJTI1_0
	.word	.LBB1_27-.LJTI1_0
	.word	.LBB1_29-.LJTI1_0
	.word	.LBB1_12-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_32-.LJTI1_0
	.word	.LBB1_4-.LJTI1_0
	.word	.LBB1_30-.LJTI1_0
	.word	.LBB1_31-.LJTI1_0
	.word	.LBB1_26-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.size	.LJTI1_0, 128
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function main
	.type	.LCPI2_0,@object
.LCPI2_0:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI2_0, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	main,@function
main:                                   # @main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2096
	sub.d	$sp, $sp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	vld	$vr2, $a0, %pc_lo12(.LCPI2_0)
	lu12i.w	$a0, -2
	ori	$a0, $a0, 32
	ori	$a1, $zero, 2115
	vreplgr2vr.h	$vr0, $a1
	vrepli.h	$vr1, 31
	addi.d	$a1, $sp, 16
	lu12i.w	$a2, 1
	ori	$a2, $a2, 4064
	.p2align	4, , 16
.LBB2_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	vmuh.hu	$vr3, $vr2, $vr0
	vsub.h	$vr4, $vr2, $vr3
	vsrli.h	$vr4, $vr4, 1
	vadd.h	$vr3, $vr4, $vr3
	vsrli.h	$vr3, $vr3, 4
	vaddi.hu	$vr4, $vr2, 8
	vmsub.h	$vr2, $vr3, $vr1
	vaddi.hu	$vr2, $vr2, 1
	vext2xv.wu.hu	$xr2, $xr2
	add.d	$a3, $a1, $a0
	addi.d	$a0, $a0, 32
	xvstx	$xr2, $a3, $a2
	vori.b	$vr2, $vr4, 0
	bnez	$a0, .LBB2_1
# %bb.2:                                # %for.body
	ori	$a0, $zero, 26
	lu32i.d	$a0, 27
	stptr.d	$a0, $sp, 8176
	ori	$a0, $zero, 28
	lu32i.d	$a0, 29
	stptr.d	$a0, $sp, 8184
	ori	$a0, $zero, 30
	lu32i.d	$a0, 31
	stptr.d	$a0, $sp, 8192
	ori	$a0, $zero, 1
	stptr.d	$a0, $sp, 8200
	lu12i.w	$a0, 24
	ori	$fp, $a0, 1696
	.p2align	4, , 16
.LBB2_3:                                # %for.body6
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(eval)
	jirl	$ra, $ra, 0
	addi.w	$fp, $fp, -1
	bnez	$fp, .LBB2_3
# %bb.4:                                # %for.cond.cleanup5
	pcalau12i	$a0, %pc_hi20(sum)
	ld.w	$a1, $a0, %pc_lo12(sum)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2096
	add.d	$sp, $sp, $a1
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end2:
	.size	main, .Lfunc_end2-main
                                        # -- End function
	.type	sum,@object                     # @sum
	.bss
	.globl	sum
	.p2align	2, 0x0
sum:
	.word	0                               # 0x0
	.size	sum, 4

	.type	eval.dispatch,@object           # @eval.dispatch
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
eval.dispatch:
	.dword	.Ltmp1
	.dword	.Ltmp2
	.dword	.Ltmp0
	.dword	.Ltmp3
	.dword	.Ltmp4
	.dword	.Ltmp5
	.dword	.Ltmp6
	.dword	.Ltmp7
	.dword	.Ltmp8
	.dword	.Ltmp9
	.dword	.Ltmp10
	.dword	.Ltmp11
	.dword	.Ltmp12
	.dword	.Ltmp13
	.dword	.Ltmp14
	.dword	.Ltmp15
	.dword	.Ltmp16
	.dword	.Ltmp17
	.dword	.Ltmp18
	.dword	.Ltmp19
	.dword	.Ltmp20
	.dword	.Ltmp21
	.dword	.Ltmp22
	.dword	.Ltmp23
	.dword	.Ltmp24
	.dword	.Ltmp25
	.dword	.Ltmp26
	.dword	.Ltmp27
	.dword	.Ltmp28
	.dword	.Ltmp29
	.dword	.Ltmp30
	.dword	.Ltmp31
	.size	eval.dispatch, 256

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Sum: %u\n"
	.size	.L.str, 9

	.section	".note.GNU-stack","",@progbits
	.addrsig
