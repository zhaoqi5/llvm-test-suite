	.file	"move_sort.c"
	.text
	.globl	sort_moves                      # -- Begin function sort_moves
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	sort_moves,@function
sort_moves:                             # @sort_moves
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	lu12i.w	$a3, 95
	ori	$a3, $a3, 3184
	sub.d	$sp, $sp, $a3
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	bge	$a1, $a2, .LBB0_12
# %bb.1:                                # %for.cond1.preheader.preheader
	move	$s2, $zero
	ori	$t0, $zero, 128
	ori	$s4, $zero, 1
	addi.d	$s5, $sp, 1032
	addi.d	$s6, $sp, 520
	addi.d	$s7, $sp, 8
	move	$s8, $s0
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                # %if.end20
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$a0, $s2, $s2, 1
	alsl.d	$a1, $s8, $s3, 2
	add.d	$a2, $s1, $a1
	ldx.d	$a1, $s1, $a1
	ld.w	$a2, $a2, 8
	slli.d	$a0, $a0, 10
	add.d	$a3, $s5, $a0
	stx.d	$a1, $a0, $s5
	st.w	$a2, $a3, 8
	slli.d	$a0, $s2, 2
	stx.w	$a2, $a0, $s6
	stx.w	$s4, $a0, $s7
	addi.d	$s2, $s2, 1
.LBB0_3:                                # %for.inc35
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s8, $s8, 1
	addi.w	$a0, $s8, 0
	beq	$fp, $a0, .LBB0_13
.LBB0_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
	addi.w	$a0, $s2, 0
	slli.d	$s3, $s8, 3
	blez	$a0, .LBB0_8
# %bb.5:                                # %for.body3.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $zero
	alsl.d	$a1, $s8, $s3, 2
	add.d	$a1, $s1, $a1
	ld.w	$a4, $a1, 8
	addi.d	$a2, $sp, 1032
	addi.d	$a3, $sp, 8
	addi.d	$a5, $sp, 520
	move	$a6, $s2
	.p2align	4, , 16
.LBB0_6:                                # %for.body3
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a7, $a5, 0
	beq	$a4, $a7, .LBB0_9
# %bb.7:                                # %for.inc
                                        #   in Loop: Header=BB0_6 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 2047
	addi.d	$a2, $a2, 1025
	addi.d	$a3, $a3, 4
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 4
	bnez	$a6, .LBB0_6
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_8:                                #   in Loop: Header=BB0_4 Depth=1
	bne	$zero, $s2, .LBB0_3
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_9:                                # %if.then
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a4, $a3, 0
	addi.d	$a5, $a4, 1
	st.w	$a5, $a3, 0
	slli.d	$a3, $a4, 3
	ld.d	$a5, $a1, 0
	ld.w	$a1, $a1, 8
	alsl.d	$a3, $a4, $a3, 2
	add.d	$a4, $a2, $a3
	stx.d	$a5, $a2, $a3
	st.w	$a1, $a4, 8
	bne	$a0, $s2, .LBB0_3
.LBB0_10:                               # %if.then17
                                        #   in Loop: Header=BB0_4 Depth=1
	bne	$s2, $t0, .LBB0_2
# %bb.11:                               # %if.then19
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a3, $a1, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 34
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_fatal_error_aux)
	jirl	$ra, $ra, 0
	ori	$t0, $zero, 128
	b	.LBB0_2
.LBB0_12:                               # %while.cond.preheader.thread
	bne	$s0, $fp, .LBB0_19
	b	.LBB0_21
.LBB0_13:                               # %while.cond.preheader
	beq	$s0, $fp, .LBB0_21
# %bb.14:                               # %while.body.lr.ph
	addi.w	$a0, $s2, 0
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB0_19
# %bb.15:                               # %while.body.us.preheader
	addi.d	$s2, $s2, -1
	ori	$s6, $zero, 12
	ori	$s7, $zero, 1
	lu12i.w	$a0, -2
	ori	$s8, $a0, 3192
	lu32i.d	$s8, 0
	addi.d	$s3, $sp, 520
	.p2align	4, , 16
.LBB0_16:                               # %while.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_17 Depth 2
	ld.w	$a1, $sp, 520
	move	$a0, $zero
	move	$a2, $s2
	addi.d	$a3, $sp, 524
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB0_17:                               # %for.body42.us
                                        #   Parent Loop BB0_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a5, $a3, 0
	slt	$a6, $a1, $a5
	masknez	$a1, $a1, $a6
	maskeqz	$a5, $a5, $a6
	or	$a1, $a5, $a1
	masknez	$a0, $a0, $a6
	maskeqz	$a5, $a4, $a6
	or	$a0, $a5, $a0
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB0_17
# %bb.18:                               # %for.cond40.do.body.preheader_crit_edge.us
                                        #   in Loop: Header=BB0_16 Depth=1
	alsl.d	$a1, $a0, $a0, 1
	slli.d	$a1, $a1, 10
	slli.d	$s4, $a0, 2
	addi.d	$a0, $sp, 8
	ldx.w	$a2, $s4, $a0
	addi.d	$a0, $sp, 1032
	add.d	$a1, $a0, $a1
	mul.d	$a0, $s0, $s6
	add.d	$a0, $s1, $a0
	slt	$a3, $s7, $a2
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $s7, $a3
	or	$s5, $a2, $a3
	mul.d	$a2, $s5, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$s0, $s0, $s5
	addi.w	$a0, $s0, 0
	stx.w	$s8, $s4, $s3
	bne	$fp, $a0, .LBB0_16
	b	.LBB0_21
.LBB0_19:                               # %while.body.lr.ph.split
	ld.w	$a0, $sp, 8
	ori	$a1, $zero, 1
	slt	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$s3, $a0, $a1
	ori	$a0, $zero, 12
	mul.d	$s2, $s3, $a0
	mul.d	$a0, $s0, $a0
	add.d	$s1, $s1, $a0
	sub.d	$fp, $s0, $fp
	.p2align	4, , 16
.LBB0_20:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 1032
	move	$a0, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.w	$fp, $fp, $s3
	add.d	$s1, $s1, $s2
	bnez	$fp, .LBB0_20
.LBB0_21:                               # %while.end
	lu12i.w	$a0, 95
	ori	$a0, $a0, 3184
	add.d	$sp, $sp, $a0
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end0:
	.size	sort_moves, .Lfunc_end0-sort_moves
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MultiSource/Applications/obsequi/move_sort.c"
	.size	.L.str, 79

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Not enough buckets.\n"
	.size	.L.str.1, 21

	.section	".note.GNU-stack","",@progbits
	.addrsig
