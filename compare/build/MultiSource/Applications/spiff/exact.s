	.file	"exact.c"
	.text
	.globl	Q_do_exact                      # -- Begin function Q_do_exact
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Q_do_exact,@function
Q_do_exact:                             # @Q_do_exact
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a2
	move	$s2, $a1
	move	$s3, $a0
	slt	$a0, $a0, $a1
	masknez	$s1, $a1, $a0
	maskeqz	$s7, $s3, $a0
	slli.d	$a0, $a2, 3
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(_Z_myalloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	beq	$s3, $s2, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(Z_err_buf)
	ld.d	$s4, $a0, %got_pc_lo12(Z_err_buf)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s4
	move	$a2, $s3
	move	$a3, $s2
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(Z_complain)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %do.body.outer.preheader
	move	$s3, $zero
	move	$s5, $zero
	move	$a0, $zero
	move	$s2, $zero
	or	$s7, $s7, $s1
.LBB0_3:                                # %do.body.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_4 Depth 2
                                        #       Child Loop BB0_5 Depth 3
                                        #       Child Loop BB0_10 Depth 3
                                        #     Child Loop BB0_17 Depth 2
                                        #     Child Loop BB0_19 Depth 2
	move	$s1, $a0
.LBB0_4:                                # %do.body
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_5 Depth 3
                                        #       Child Loop BB0_10 Depth 3
	bge	$s3, $s7, .LBB0_7
	.p2align	4, , 16
.LBB0_5:                                # %land.rhs
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a0, $s3
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(X_com)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_7
# %bb.6:                                # %while.body
                                        #   in Loop: Header=BB0_5 Depth=3
	addi.w	$s3, $s3, 1
	bne	$s7, $s3, .LBB0_5
	b	.LBB0_21
	.p2align	4, , 16
.LBB0_7:                                #   in Loop: Header=BB0_4 Depth=2
	move	$s8, $s3
	bge	$s3, $s7, .LBB0_21
# %bb.8:                                # %land.rhs10.preheader
                                        #   in Loop: Header=BB0_4 Depth=2
	move	$s3, $s8
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_9:                                # %if.end20
                                        #   in Loop: Header=BB0_10 Depth=3
	addi.w	$s3, $s3, 1
	beq	$s7, $s3, .LBB0_13
.LBB0_10:                               # %land.rhs10
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a0, $s3
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(X_com)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	beqz	$a0, .LBB0_14
# %bb.11:                               # %while.body14
                                        #   in Loop: Header=BB0_10 Depth=3
	addi.w	$s5, $s5, 2
	bge	$s0, $s5, .LBB0_9
# %bb.12:                               # %if.then19
                                        #   in Loop: Header=BB0_10 Depth=3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(Z_exceed)
	jirl	$ra, $ra, 0
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_13:                               #   in Loop: Header=BB0_4 Depth=2
	move	$s3, $s7
.LBB0_14:                               # %while.end22
                                        #   in Loop: Header=BB0_4 Depth=2
	blt	$s8, $s3, .LBB0_16
# %bb.15:                               # %for.cond39.preheader.thread116
                                        #   in Loop: Header=BB0_4 Depth=2
	beqz	$s4, .LBB0_4
	b	.LBB0_21
.LBB0_16:                               # %for.body.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	ori	$s0, $zero, 2
	move	$a0, $s8
	alsl.d	$s8, $s1, $s6, 3
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	move	$s6, $a0
	.p2align	4, , 16
.LBB0_17:                               # %for.body
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Z_myalloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, 0
	st.d	$s2, $a0, 0
	ld.d	$s2, $s8, 0
	st.w	$s0, $s2, 8
	addi.w	$s6, $s6, 1
	st.w	$s6, $s2, 12
	st.w	$zero, $s2, 16
	addi.d	$s1, $s1, 1
	addi.d	$s8, $s8, 8
	bne	$s3, $s6, .LBB0_17
# %bb.18:                               # %for.body42.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$s6, $zero
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_19:                               # %for.body42
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Z_myalloc)
	jirl	$ra, $ra, 0
	stx.d	$a0, $s8, $s6
	st.d	$s2, $a0, 0
	ldx.d	$s2, $s8, $s6
	ori	$a0, $zero, 1
	st.w	$a0, $s2, 8
	st.w	$s3, $s2, 12
	addi.w	$s0, $s0, 1
	st.w	$s0, $s2, 16
	addi.d	$s1, $s1, 1
	addi.d	$s6, $s6, 8
	bne	$s3, $s0, .LBB0_19
# %bb.20:                               # %do.cond
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$a0, $s1
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	beqz	$s4, .LBB0_3
.LBB0_21:                               # %do.end
	move	$a0, $s2
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end0:
	.size	Q_do_exact, .Lfunc_end0-Q_do_exact
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"unequal number of tokens, %d and %d respectively\n"
	.size	.L.str, 50

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym Z_err_buf
