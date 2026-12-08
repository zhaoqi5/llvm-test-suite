	.file	"tm.c"
	.text
	.globl	maknew                          # -- Begin function maknew
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	maknew,@function
maknew:                                 # @maknew
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a0
	move	$s5, $zero
	ori	$a0, $zero, 92
	move	$a1, $fp
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_1:                                # %land.lhs.true
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.bu	$a2, $a1, 1
	addi.d	$a2, $a2, -38
	sltui	$a2, $a2, 1
	masknez	$a3, $s5, $a2
	maskeqz	$a2, $a1, $a2
	or	$s5, $a2, $a3
.LBB0_2:                                # %for.inc
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$a1, $a1, 1
.LBB0_3:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	beq	$a2, $a0, .LBB0_1
# %bb.4:                                # %for.cond
                                        #   in Loop: Header=BB0_3 Depth=1
	bnez	$a2, .LBB0_2
# %bb.5:                                # %for.end
	bnez	$s5, .LBB0_42
# %bb.6:                                # %for.cond8.preheader
	addi.d	$s1, $fp, 1
	ori	$s5, $zero, 46
	pcalau12i	$a0, %got_pc_hi20(delim1)
	ld.d	$s2, $a0, %got_pc_lo12(delim1)
	pcalau12i	$a0, %got_pc_hi20(delim2)
	ld.d	$s3, $a0, %got_pc_lo12(delim2)
	move	$s4, $zero
	move	$s6, $zero
	ori	$s7, $zero, 1
	move	$s0, $fp
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_7:                                # %for.cond8
                                        #   in Loop: Header=BB0_9 Depth=1
	beqz	$a0, .LBB0_25
.LBB0_8:                                # %for.inc30
                                        #   in Loop: Header=BB0_9 Depth=1
	addi.d	$s0, $s0, 1
	addi.d	$s4, $s4, 1
.LBB0_9:                                # %for.cond8
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_13 Depth 2
	ld.bu	$a0, $s0, 0
	bne	$a0, $s5, .LBB0_7
# %bb.10:                               # %land.lhs.true14
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.bu	$a3, $fp, 0
	beqz	$a3, .LBB0_21
# %bb.11:                               # %while.body.lr.ph.i
                                        #   in Loop: Header=BB0_9 Depth=1
	beq	$s0, $fp, .LBB0_21
# %bb.12:                               # %if.end.i.preheader
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s3, 0
	move	$a2, $zero
	move	$a5, $zero
	.p2align	4, , 16
.LBB0_13:                               # %if.end.i
                                        #   Parent Loop BB0_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a3, $a3
	bnez	$a5, .LBB0_15
# %bb.14:                               # %if.end.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ori	$a4, $zero, 1
	beq	$a0, $a3, .LBB0_17
.LBB0_15:                               # %if.else.i
                                        #   in Loop: Header=BB0_13 Depth=2
	bne	$a5, $s7, .LBB0_19
# %bb.16:                               # %land.lhs.true9.i
                                        #   in Loop: Header=BB0_13 Depth=2
	xor	$a3, $a1, $a3
	sltu	$a4, $zero, $a3
.LBB0_17:                               # %if.end14.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ldx.bu	$a3, $s1, $a2
	beqz	$a3, .LBB0_21
.LBB0_18:                               # %while.body.i
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.d	$a2, $a2, 1
	move	$a5, $a4
	bne	$s4, $a2, .LBB0_13
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_19:                               #   in Loop: Header=BB0_13 Depth=2
	move	$a4, $zero
	ldx.bu	$a3, $s1, $a2
	bnez	$a3, .LBB0_18
	b	.LBB0_21
.LBB0_20:                               # %while.body.i.ineqn.exit_crit_edge
                                        #   in Loop: Header=BB0_9 Depth=1
	bnez	$a4, .LBB0_8
	.p2align	4, , 16
.LBB0_21:                               # %land.lhs.true16
                                        #   in Loop: Header=BB0_9 Depth=1
	bgeu	$fp, $s0, .LBB0_23
# %bb.22:                               # %land.lhs.true19
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.b	$a0, $s0, -1
	pcaddu18i	$ra, %call36(digit)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_24
.LBB0_23:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.b	$a0, $s0, 1
	pcaddu18i	$ra, %call36(digit)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_8
.LBB0_24:                               # %if.then28
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$s6, $s0
	b	.LBB0_8
.LBB0_25:                               # %for.end32
	addi.w	$s5, $s6, 0
	bnez	$s5, .LBB0_42
# %bb.26:                               # %for.cond36.preheader
	bgeu	$fp, $s0, .LBB0_41
# %bb.27:                               # %for.body39.preheader
	ori	$s5, $zero, 1
	b	.LBB0_29
.LBB0_28:                               # %for.inc49
                                        #   in Loop: Header=BB0_29 Depth=1
	move	$a0, $zero
	addi.d	$s0, $s0, -1
	addi.d	$s4, $s4, -1
	bgeu	$fp, $s0, .LBB0_48
.LBB0_29:                               # %for.body39
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_33 Depth 2
	ld.b	$a0, $s0, -1
	pcaddu18i	$ra, %call36(digit)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_28
# %bb.30:                               # %land.lhs.true44
                                        #   in Loop: Header=BB0_29 Depth=1
	ld.bu	$a4, $fp, 0
	beqz	$a4, .LBB0_41
# %bb.31:                               # %while.body.lr.ph.i33
                                        #   in Loop: Header=BB0_29 Depth=1
	beq	$s0, $fp, .LBB0_41
# %bb.32:                               # %if.end.i40.preheader
                                        #   in Loop: Header=BB0_29 Depth=1
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s3, 0
	move	$a5, $zero
	move	$a2, $s1
	move	$a3, $s4
	.p2align	4, , 16
.LBB0_33:                               # %if.end.i40
                                        #   Parent Loop BB0_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ext.w.b	$a4, $a4
	bnez	$a5, .LBB0_35
# %bb.34:                               # %if.end.i40
                                        #   in Loop: Header=BB0_33 Depth=2
	ori	$a6, $zero, 1
	beq	$a0, $a4, .LBB0_38
.LBB0_35:                               # %if.else.i45
                                        #   in Loop: Header=BB0_33 Depth=2
	bne	$a5, $s5, .LBB0_37
# %bb.36:                               # %land.lhs.true9.i51
                                        #   in Loop: Header=BB0_33 Depth=2
	xor	$a4, $a1, $a4
	sltu	$a6, $zero, $a4
	b	.LBB0_38
	.p2align	4, , 16
.LBB0_37:                               #   in Loop: Header=BB0_33 Depth=2
	move	$a6, $zero
.LBB0_38:                               # %if.end14.i47
                                        #   in Loop: Header=BB0_33 Depth=2
	ld.bu	$a4, $a2, 0
	beqz	$a4, .LBB0_41
# %bb.39:                               # %while.body.i34
                                        #   in Loop: Header=BB0_33 Depth=2
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 1
	move	$a5, $a6
	bnez	$a3, .LBB0_33
# %bb.40:                               # %while.body.i34.ineqn.exit54_crit_edge
                                        #   in Loop: Header=BB0_29 Depth=1
	bnez	$a6, .LBB0_28
.LBB0_41:                               # %if.end52
	move	$s5, $s0
	beq	$fp, $s0, .LBB0_49
.LBB0_42:                               # %if.end63
	pcalau12i	$a0, %got_pc_hi20(exstore)
	ld.d	$fp, $a0, %got_pc_lo12(exstore)
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(exlim)
	ld.d	$s0, $a1, %got_pc_lo12(exlim)
	beqz	$a0, .LBB0_44
# %bb.43:                               # %if.end63
	ld.d	$a1, $s0, 0
	bgeu	$a1, $a0, .LBB0_45
.LBB0_44:                               # %if.then69
	pcaddu18i	$ra, %call36(chspace)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	addi.d	$a1, $a0, 2000
	st.d	$a1, $s0, 0
.LBB0_45:                               # %if.end72
	move	$a1, $s5
	.p2align	4, , 16
.LBB0_46:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $fp, 0
	ld.bu	$a3, $a1, 0
	addi.d	$a1, $a1, 1
	addi.d	$a4, $a2, 1
	st.d	$a4, $fp, 0
	st.b	$a3, $a2, 0
	bnez	$a3, .LBB0_46
# %bb.47:                               # %while.end
	st.b	$zero, $s5, 0
.LBB0_48:                               # %cleanup
	addi.w	$a0, $a0, 0
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB0_49:
	move	$a0, $zero
	b	.LBB0_48
.Lfunc_end0:
	.size	maknew, .Lfunc_end0-maknew
                                        # -- End function
	.globl	ineqn                           # -- Begin function ineqn
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	ineqn,@function
ineqn:                                  # @ineqn
# %bb.0:                                # %entry
	ld.bu	$a6, $a1, 0
	beqz	$a6, .LBB1_10
# %bb.1:                                # %while.body.lr.ph
	beq	$a0, $a1, .LBB1_10
# %bb.2:                                # %if.end.preheader
	pcalau12i	$a2, %got_pc_hi20(delim1)
	ld.d	$a2, $a2, %got_pc_lo12(delim1)
	ld.w	$a3, $a2, 0
	pcalau12i	$a2, %got_pc_hi20(delim2)
	ld.d	$a2, $a2, %got_pc_lo12(delim2)
	ld.w	$a4, $a2, 0
	move	$a7, $zero
	ori	$a5, $zero, 1
	.p2align	4, , 16
.LBB1_3:                                # %if.end
                                        # =>This Inner Loop Header: Depth=1
	ext.w.b	$a6, $a6
	bnez	$a7, .LBB1_5
# %bb.4:                                # %if.end
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a2, $zero, 1
	beq	$a3, $a6, .LBB1_7
.LBB1_5:                                # %if.else
                                        #   in Loop: Header=BB1_3 Depth=1
	bne	$a7, $a5, .LBB1_9
# %bb.6:                                # %land.lhs.true9
                                        #   in Loop: Header=BB1_3 Depth=1
	xor	$a2, $a4, $a6
	sltu	$a2, $zero, $a2
.LBB1_7:                                # %if.end14
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $a1, 1
	ld.bu	$a6, $a1, 0
	beqz	$a6, .LBB1_10
.LBB1_8:                                # %while.body
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a7, $a2
	bne	$a1, $a0, .LBB1_3
	b	.LBB1_11
	.p2align	4, , 16
.LBB1_9:                                #   in Loop: Header=BB1_3 Depth=1
	move	$a2, $zero
	addi.d	$a1, $a1, 1
	ld.bu	$a6, $a1, 0
	bnez	$a6, .LBB1_8
.LBB1_10:
	move	$a2, $zero
.LBB1_11:                               # %cleanup
	move	$a0, $a2
	ret
.Lfunc_end1:
	.size	ineqn, .Lfunc_end1-ineqn
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
