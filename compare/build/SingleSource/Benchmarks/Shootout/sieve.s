	.file	"sieve.c"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	ori	$a2, $zero, 2
	bne	$a0, $a2, .LBB0_4
# %bb.1:                                # %cond.end
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(strtol)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.w	$a0, $a0, 0
	bnez	$a0, .LBB0_5
# %bb.2:
	move	$a1, $zero
.LBB0_3:                                # %while.end
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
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
.LBB0_4:
	lu12i.w	$a0, 41
	ori	$fp, $a0, 2064
.LBB0_5:                                # %for.cond.preheader.preheader
	pcalau12i	$a0, %pc_hi20(main.flags)
	addi.d	$s2, $a0, %pc_lo12(main.flags)
	addi.d	$s0, $s2, 2
	lu12i.w	$s3, 1
	ori	$s1, $s3, 4095
	ori	$s4, $zero, 2046
	ori	$s5, $s3, 4091
	lu12i.w	$a0, 2
	ori	$s6, $a0, 1
	b	.LBB0_7
	.p2align	4, , 16
.LBB0_6:                                # %while.cond.loopexit
                                        #   in Loop: Header=BB0_7 Depth=1
	addi.w	$fp, $fp, -1
	beqz	$fp, .LBB0_3
.LBB0_7:                                # %for.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_10 Depth 2
                                        #       Child Loop BB0_15 Depth 3
                                        #       Child Loop BB0_17 Depth 3
	ori	$a1, $zero, 1
	ori	$s7, $zero, 1
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a2, $zero
	move	$a1, $zero
	ori	$a3, $zero, 2
	ori	$a4, $zero, 6
	ori	$a5, $zero, 4
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_8:                                # %for.end14
                                        #   in Loop: Header=BB0_10 Depth=2
	addi.w	$a1, $a1, 1
.LBB0_9:                                # %for.inc16
                                        #   in Loop: Header=BB0_10 Depth=2
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	addi.d	$a4, $a4, 3
	addi.d	$a5, $a5, 2
	addi.d	$a0, $a0, 3
	addi.d	$s7, $s7, -2
	beq	$a3, $s6, .LBB0_6
.LBB0_10:                               # %for.body5
                                        #   Parent Loop BB0_7 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_15 Depth 3
                                        #       Child Loop BB0_17 Depth 3
	ldx.bu	$a6, $s2, $a3
	beqz	$a6, .LBB0_9
# %bb.11:                               # %if.then
                                        #   in Loop: Header=BB0_10 Depth=2
	bltu	$s3, $a3, .LBB0_8
# %bb.12:                               # %for.body10.preheader
                                        #   in Loop: Header=BB0_10 Depth=2
	alsl.d	$a6, $a2, $a2, 1
	srli.d	$a7, $a6, 2
	sltu	$a7, $s4, $a7
	masknez	$t0, $s5, $a7
	maskeqz	$a6, $a6, $a7
	or	$a6, $a6, $t0
	slli.d	$a7, $a2, 1
	sub.d	$a6, $a6, $a7
	addi.d	$a6, $a6, 1
	bgeu	$a6, $a3, .LBB0_14
# %bb.13:                               #   in Loop: Header=BB0_10 Depth=2
	slli.d	$a6, $a3, 1
	b	.LBB0_17
.LBB0_14:                               # %vector.ph
                                        #   in Loop: Header=BB0_10 Depth=2
	srli.d	$a7, $a0, 2
	sltu	$a7, $s4, $a7
	masknez	$t0, $s5, $a7
	maskeqz	$a7, $a0, $a7
	or	$a7, $a7, $t0
	add.d	$t1, $a7, $s7
	div.du	$a6, $a6, $a3
	addi.d	$a7, $a6, 1
	addi.w	$t2, $zero, -2
	and	$t0, $a7, $t2
	addi.d	$a6, $t0, 2
	mul.d	$a6, $a3, $a6
	div.du	$t1, $t1, $a3
	addi.d	$t1, $t1, 1
	and	$t1, $t1, $t2
	move	$t2, $s2
	.p2align	4, , 16
.LBB0_15:                               # %vector.body
                                        #   Parent Loop BB0_7 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	stx.b	$zero, $t2, $a5
	add.d	$t3, $t2, $a5
	addi.d	$t1, $t1, -2
	stx.b	$zero, $t2, $a4
	move	$t2, $t3
	bnez	$t1, .LBB0_15
# %bb.16:                               # %middle.block
                                        #   in Loop: Header=BB0_10 Depth=2
	beq	$a7, $t0, .LBB0_8
	.p2align	4, , 16
.LBB0_17:                               # %for.body10
                                        #   Parent Loop BB0_7 Depth=1
                                        #     Parent Loop BB0_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	pcalau12i	$a7, %pc_hi20(main.flags)
	addi.d	$a7, $a7, %pc_lo12(main.flags)
	stx.b	$zero, $a7, $a6
	add.d	$a6, $a6, $a3
	bltu	$a6, $s6, .LBB0_17
	b	.LBB0_8
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
                                        # -- End function
	.type	main.flags,@object              # @main.flags
	.local	main.flags
	.comm	main.flags,8193,1
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Count: %d\n"
	.size	.L.str, 11

	.section	".note.GNU-stack","",@progbits
	.addrsig
