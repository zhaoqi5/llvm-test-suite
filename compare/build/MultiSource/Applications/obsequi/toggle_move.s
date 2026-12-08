	.file	"toggle_move.c"
	.text
	.globl	update_safe                     # -- Begin function update_safe
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	update_safe,@function
update_safe:                            # @update_safe
# %bb.0:                                # %entry
	slli.d	$a2, $a0, 7
	pcalau12i	$a3, %got_pc_hi20(g_board)
	ld.d	$a3, $a3, %got_pc_lo12(g_board)
	add.d	$a2, $a3, $a2
	alsl.d	$a2, $a1, $a2, 2
	ld.w	$a3, $a2, -4
	ld.w	$a4, $a2, 4
	ld.w	$a2, $a2, 0
	and	$a3, $a4, $a3
	slli.d	$a4, $a2, 1
	or	$a2, $a4, $a2
	slli.d	$a4, $a3, 1
	andn	$a2, $a4, $a2
	and	$a2, $a2, $a3
	lu12i.w	$a3, -16
	lu32i.d	$a3, 0
	and	$a3, $a2, $a3
	bstrpick.d	$a2, $a2, 15, 1
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(move_table16)
	ld.d	$a4, $a4, %got_pc_lo12(move_table16)
	ldx.wu	$a2, $a4, $a2
	srli.d	$a3, $a3, 14
	ldx.w	$a3, $a4, $a3
	srli.d	$a4, $a2, 28
	sltui	$a4, $a4, 1
	add.d	$a2, $a3, $a2
	lu12i.w	$a3, 15
	ori	$a3, $a3, 4094
	or	$a3, $a4, $a3
	and	$a2, $a2, $a3
	alsl.d	$a3, $a0, $a0, 1
	slli.d	$a3, $a3, 7
	pcalau12i	$a4, %got_pc_hi20(g_info)
	ld.d	$a4, $a4, %got_pc_lo12(g_info)
	add.d	$a3, $a4, $a3
	ori	$a4, $zero, 12
	mul.d	$a1, $a1, $a4
	ldx.w	$a5, $a3, $a1
	mul.d	$a0, $a0, $a4
	pcalau12i	$a4, %got_pc_hi20(g_info_totals)
	ld.d	$a4, $a4, %got_pc_lo12(g_info_totals)
	ldx.w	$a6, $a4, $a0
	sub.d	$a5, $a5, $a6
	sub.d	$a5, $a2, $a5
	stx.w	$a5, $a4, $a0
	stx.w	$a2, $a3, $a1
	ret
.Lfunc_end0:
	.size	update_safe, .Lfunc_end0-update_safe
                                        # -- End function
	.globl	update_real                     # -- Begin function update_real
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	update_real,@function
update_real:                            # @update_real
# %bb.0:                                # %entry
	slli.d	$a2, $a0, 7
	pcalau12i	$a3, %got_pc_hi20(g_board)
	ld.d	$a3, $a3, %got_pc_lo12(g_board)
	add.d	$a2, $a3, $a2
	slli.d	$a3, $a1, 2
	ldx.w	$a2, $a2, $a3
	slli.d	$a3, $a2, 1
	or	$a4, $a3, $a2
	lu12i.w	$a5, -16
	lu32i.d	$a5, 0
	andn	$a4, $a5, $a4
	nor	$a2, $a3, $a2
	bstrpick.d	$a2, $a2, 15, 0
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %got_pc_hi20(move_table16)
	ld.d	$a3, $a3, %got_pc_lo12(move_table16)
	ldx.wu	$a2, $a3, $a2
	srli.d	$a4, $a4, 14
	ldx.w	$a3, $a3, $a4
	srli.d	$a4, $a2, 28
	sltui	$a4, $a4, 1
	add.d	$a2, $a3, $a2
	lu12i.w	$a3, 15
	ori	$a3, $a3, 4094
	or	$a3, $a4, $a3
	and	$a2, $a2, $a3
	alsl.d	$a3, $a0, $a0, 1
	slli.d	$a3, $a3, 7
	pcalau12i	$a4, %got_pc_hi20(g_info)
	ld.d	$a4, $a4, %got_pc_lo12(g_info)
	ori	$a5, $zero, 12
	mul.d	$a1, $a1, $a5
	add.d	$a1, $a3, $a1
	add.d	$a1, $a4, $a1
	ld.w	$a3, $a1, 4
	mul.d	$a0, $a0, $a5
	pcalau12i	$a4, %got_pc_hi20(g_info_totals)
	ld.d	$a4, $a4, %got_pc_lo12(g_info_totals)
	add.d	$a0, $a4, $a0
	ld.w	$a4, $a0, 4
	sub.d	$a3, $a3, $a4
	sub.d	$a3, $a2, $a3
	st.w	$a3, $a0, 4
	st.w	$a2, $a1, 4
	ret
.Lfunc_end1:
	.size	update_real, .Lfunc_end1-update_real
                                        # -- End function
	.globl	toggle_move                     # -- Begin function toggle_move
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	toggle_move,@function
toggle_move:                            # @toggle_move
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$fp, $sp, 88                    # 8-byte Folded Spill
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	st.d	$s1, $sp, 72                    # 8-byte Folded Spill
	st.d	$s2, $sp, 64                    # 8-byte Folded Spill
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	st.d	$s4, $sp, 48                    # 8-byte Folded Spill
	st.d	$s5, $sp, 40                    # 8-byte Folded Spill
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	st.d	$s7, $sp, 24                    # 8-byte Folded Spill
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	srli.d	$t4, $a0, 32
	xori	$a1, $a2, 1
	ori	$a3, $zero, 3
	sll.w	$a3, $a3, $t4
	andi	$t3, $a2, 1
	slli.d	$a2, $t3, 7
	pcalau12i	$a4, %got_pc_hi20(g_board)
	ld.d	$a4, $a4, %got_pc_lo12(g_board)
	add.d	$t6, $a4, $a2
	slli.d	$t7, $a0, 32
	srai.d	$a7, $t7, 30
	ldx.w	$a2, $t6, $a7
	xor	$a2, $a2, $a3
	stx.w	$a2, $t6, $a7
	slli.d	$a2, $a1, 7
	add.d	$t1, $a4, $a2
	srai.d	$a5, $a0, 32
	alsl.d	$a6, $a5, $t1, 2
	ld.w	$a2, $a6, 0
	ori	$a3, $zero, 1
	sll.w	$a3, $a3, $a0
	xor	$a2, $a2, $a3
	st.w	$a2, $a6, 0
	addi.w	$a2, $t4, 1
	slli.d	$a4, $a2, 2
	ldx.w	$t0, $t1, $a4
	xor	$a3, $t0, $a3
	stx.w	$a3, $t1, $a4
	addi.w	$t5, $a0, -1
	lu12i.w	$a4, -16
	lu12i.w	$t0, 15
	alsl.d	$t2, $t3, $t3, 1
	slli.d	$s0, $t3, 2
	beqz	$t5, .LBB2_2
# %bb.1:                                # %if.then
	alsl.d	$t8, $t5, $t6, 2
	ld.w	$fp, $t8, -4
	ld.w	$s1, $t8, 4
	ld.w	$t8, $t8, 0
	and	$fp, $s1, $fp
	slli.d	$s1, $t8, 1
	or	$t8, $s1, $t8
	slli.d	$s1, $fp, 1
	andn	$t8, $s1, $t8
	and	$t8, $t8, $fp
	move	$fp, $a4
	lu32i.d	$fp, 0
	and	$fp, $t8, $fp
	bstrpick.d	$t8, $t8, 15, 1
	slli.d	$t8, $t8, 3
	pcalau12i	$s1, %got_pc_hi20(move_table16)
	ld.d	$s1, $s1, %got_pc_lo12(move_table16)
	ldx.wu	$t8, $s1, $t8
	srli.d	$fp, $fp, 14
	ldx.w	$fp, $s1, $fp
	srli.d	$s1, $t8, 28
	sltui	$s1, $s1, 1
	add.d	$t8, $fp, $t8
	ori	$fp, $t0, 4094
	or	$fp, $s1, $fp
	and	$t8, $t8, $fp
	slli.d	$fp, $t2, 7
	pcalau12i	$s1, %got_pc_hi20(g_info)
	ld.d	$s1, $s1, %got_pc_lo12(g_info)
	add.d	$fp, $s1, $fp
	ori	$s1, $zero, 12
	mul.d	$t5, $t5, $s1
	ldx.w	$s2, $fp, $t5
	mul.d	$s1, $t3, $s1
	pcalau12i	$s3, %got_pc_hi20(g_info_totals)
	ld.d	$s3, $s3, %got_pc_lo12(g_info_totals)
	ldx.w	$s1, $s3, $s1
	sub.d	$s1, $s2, $s1
	sub.d	$s3, $t8, $s1
	stx.w	$t8, $fp, $t5
	b	.LBB2_3
.LBB2_2:                                # %entry.if.end_crit_edge
	slli.d	$t5, $t3, 3
	or	$t5, $t5, $s0
	pcalau12i	$t8, %got_pc_hi20(g_info_totals)
	ld.d	$t8, $t8, %got_pc_lo12(g_info_totals)
	ldx.w	$s3, $t8, $t5
.LBB2_3:                                # %if.end
	add.d	$t5, $t6, $a7
	ld.w	$fp, $t5, -4
	ld.w	$t5, $t5, 4
	ldx.w	$t8, $t6, $a7
	addi.w	$s5, $a0, 0
	srai.d	$s2, $t7, 32
	and	$a7, $t5, $fp
	slli.d	$fp, $t8, 1
	or	$t5, $fp, $t8
	slli.d	$s1, $a7, 1
	and	$a7, $s1, $a7
	andn	$a7, $a7, $t5
	lu32i.d	$a4, 0
	and	$t5, $a7, $a4
	bstrpick.d	$a7, $a7, 15, 1
	slli.d	$s1, $a7, 3
	pcalau12i	$a7, %got_pc_hi20(move_table16)
	ld.d	$a7, $a7, %got_pc_lo12(move_table16)
	ldx.wu	$s1, $a7, $s1
	srli.d	$t5, $t5, 14
	ldx.w	$t5, $a7, $t5
	srli.d	$s4, $s1, 28
	sltui	$s4, $s4, 1
	add.d	$t5, $t5, $s1
	ori	$t0, $t0, 4094
	or	$s1, $s4, $t0
	and	$s6, $t5, $s1
	slli.d	$t5, $t2, 7
	pcalau12i	$t2, %got_pc_hi20(g_info)
	ld.d	$t2, $t2, %got_pc_lo12(g_info)
	add.d	$s1, $t2, $t5
	ori	$t5, $zero, 12
	mul.d	$s2, $s2, $t5
	ldx.w	$s4, $s1, $s2
	sub.d	$s4, $s6, $s4
	mul.d	$s7, $t3, $t5
	pcalau12i	$t3, %got_pc_hi20(g_info_totals)
	ld.d	$t3, $t3, %got_pc_lo12(g_info_totals)
	add.d	$t5, $t3, $s7
	add.d	$s4, $s4, $s3
	stx.w	$s4, $t3, $s7
	stx.w	$s6, $s1, $s2
	pcalau12i	$s3, %got_pc_hi20(g_board_size)
	ld.d	$s3, $s3, %got_pc_lo12(g_board_size)
	ldx.w	$s6, $s3, $s0
	lu12i.w	$s0, 1
	beq	$s6, $s5, .LBB2_5
# %bb.4:                                # %if.then20
	slli.d	$s5, $s0, 20
	add.d	$t7, $t7, $s5
	srai.d	$s5, $t7, 30
	add.d	$s6, $t6, $s5
	ld.w	$s7, $s6, -4
	ld.w	$s6, $s6, 4
	ldx.w	$t6, $t6, $s5
	and	$s6, $s6, $s7
	slli.d	$s7, $t6, 1
	or	$t6, $s7, $t6
	slli.d	$s7, $s6, 1
	andn	$t6, $s7, $t6
	and	$t6, $t6, $s6
	bstrpick.d	$s6, $t6, 15, 1
	slli.d	$s6, $s6, 3
	ldx.wu	$s6, $a7, $s6
	and	$t6, $t6, $a4
	srli.d	$s7, $s6, 28
	sltui	$s7, $s7, 1
	srli.d	$t6, $t6, 14
	ldx.w	$t6, $a7, $t6
	srai.d	$t7, $t7, 29
	add.d	$t7, $t7, $s5
	ldx.w	$s5, $s1, $t7
	add.d	$t6, $t6, $s6
	or	$s6, $s7, $t0
	and	$t6, $t6, $s6
	sub.d	$s5, $s5, $t6
	sub.d	$s4, $s4, $s5
	st.w	$s4, $t5, 0
	stx.w	$t6, $s1, $t7
.LBB2_5:                                # %if.end22
	addi.w	$t6, $t4, -1
	alsl.d	$t4, $a1, $a1, 1
	beqz	$t6, .LBB2_7
# %bb.6:                                # %if.then25
	alsl.d	$t7, $t6, $t1, 2
	ld.w	$s4, $t7, -4
	ld.w	$s5, $t7, 4
	ld.w	$t7, $t7, 0
	and	$s4, $s5, $s4
	slli.d	$s5, $t7, 1
	or	$t7, $s5, $t7
	slli.d	$s5, $s4, 1
	andn	$t7, $s5, $t7
	and	$t7, $t7, $s4
	and	$s4, $t7, $a4
	bstrpick.d	$t7, $t7, 15, 1
	slli.d	$t7, $t7, 3
	ldx.wu	$t7, $a7, $t7
	srli.d	$s4, $s4, 14
	ldx.w	$s4, $a7, $s4
	srli.d	$s5, $t7, 28
	add.d	$t7, $s4, $t7
	slli.d	$s4, $t4, 7
	add.d	$s4, $t2, $s4
	ori	$s6, $zero, 12
	mul.d	$t6, $t6, $s6
	ldx.w	$s7, $s4, $t6
	mul.d	$s6, $a1, $s6
	ldx.w	$s8, $t3, $s6
	sltui	$s5, $s5, 1
	or	$s5, $s5, $t0
	and	$t7, $t7, $s5
	sub.d	$s5, $s7, $s8
	sub.d	$s5, $t7, $s5
	stx.w	$s5, $t3, $s6
	stx.w	$t7, $s4, $t6
.LBB2_7:                                # %if.end27
	slli.d	$t6, $a1, 2
	ldx.w	$s3, $s3, $t6
	nor	$t7, $fp, $t8
	add.d	$t6, $s1, $s2
	beq	$a2, $s3, .LBB2_9
# %bb.8:                                # %if.then32
	slli.d	$t8, $s0, 21
	add.d	$a0, $a0, $t8
	srai.d	$a0, $a0, 32
	alsl.d	$t1, $a0, $t1, 2
	ld.w	$t8, $t1, -4
	ld.w	$fp, $t1, 4
	ld.w	$t1, $t1, 0
	and	$t8, $fp, $t8
	slli.d	$fp, $t1, 1
	or	$t1, $fp, $t1
	slli.d	$fp, $t8, 1
	andn	$t1, $fp, $t1
	and	$t1, $t1, $t8
	and	$t8, $t1, $a4
	bstrpick.d	$t1, $t1, 15, 1
	slli.d	$t1, $t1, 3
	ldx.wu	$t1, $a7, $t1
	srli.d	$t8, $t8, 14
	ldx.w	$t8, $a7, $t8
	srli.d	$fp, $t1, 28
	add.d	$t1, $t8, $t1
	slli.d	$t8, $t4, 7
	add.d	$t8, $t2, $t8
	ori	$s0, $zero, 12
	mul.d	$a0, $a0, $s0
	ldx.w	$s1, $t8, $a0
	mul.d	$s0, $a1, $s0
	ldx.w	$s2, $t3, $s0
	sltui	$fp, $fp, 1
	or	$fp, $fp, $t0
	and	$t1, $t1, $fp
	sub.d	$fp, $s1, $s2
	sub.d	$fp, $t1, $fp
	stx.w	$fp, $t3, $s0
	stx.w	$t1, $t8, $a0
.LBB2_9:                                # %if.end34
	and	$a0, $t7, $a4
	bstrpick.d	$t1, $t7, 15, 0
	slli.d	$t1, $t1, 2
	ldx.wu	$t1, $a7, $t1
	srli.d	$a0, $a0, 14
	ldx.w	$a0, $a7, $a0
	srli.d	$t7, $t1, 28
	sltui	$t7, $t7, 1
	add.d	$a0, $a0, $t1
	ld.w	$t1, $t6, 4
	ld.w	$t8, $t5, 4
	or	$t7, $t7, $t0
	and	$a0, $a0, $t7
	ld.w	$a6, $a6, 0
	sub.d	$t1, $t1, $t8
	sub.d	$t1, $a0, $t1
	st.w	$t1, $t5, 4
	slli.d	$t1, $a6, 1
	or	$t5, $t1, $a6
	andn	$t5, $a4, $t5
	nor	$a6, $t1, $a6
	bstrpick.d	$a6, $a6, 15, 0
	slli.d	$a6, $a6, 2
	ldx.wu	$a6, $a7, $a6
	srli.d	$t1, $t5, 14
	ldx.w	$t1, $a7, $t1
	st.w	$a0, $t6, 4
	srli.d	$a0, $a6, 28
	sltui	$a0, $a0, 1
	add.d	$a6, $t1, $a6
	or	$a0, $a0, $t0
	and	$a0, $a6, $a0
	slli.d	$a6, $t4, 7
	add.d	$a6, $t2, $a6
	ori	$t1, $zero, 12
	mul.d	$a5, $a5, $t1
	add.d	$a5, $a6, $a5
	ld.w	$t2, $a5, 4
	mul.d	$a1, $a1, $t1
	add.d	$a1, $t3, $a1
	ld.w	$t3, $a1, 4
	slli.d	$t4, $a3, 1
	nor	$t5, $t4, $a3
	bstrpick.d	$t5, $t5, 15, 0
	slli.d	$t5, $t5, 2
	ldx.wu	$t5, $a7, $t5
	st.w	$a0, $a5, 4
	or	$a3, $t4, $a3
	andn	$a3, $a4, $a3
	srli.d	$a4, $t5, 28
	sltui	$a4, $a4, 1
	srli.d	$a3, $a3, 14
	ldx.w	$a3, $a7, $a3
	mul.d	$a2, $a2, $t1
	add.d	$a2, $a6, $a2
	ld.w	$a5, $a2, 4
	add.d	$a3, $a3, $t5
	or	$a4, $a4, $t0
	and	$a3, $a3, $a4
	add.d	$a4, $t2, $a5
	sub.d	$a4, $t3, $a4
	add.d	$a0, $a0, $a4
	add.d	$a0, $a0, $a3
	st.w	$a0, $a1, 4
	st.w	$a3, $a2, 4
	ld.d	$s8, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end2:
	.size	toggle_move, .Lfunc_end2-toggle_move
                                        # -- End function
	.globl	score_and_get_first             # -- Begin function score_and_get_first
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	score_and_get_first,@function
score_and_get_first:                    # @score_and_get_first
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
	addi.w	$s4, $a3, 0
	addi.w	$s3, $zero, -1
	move	$s1, $a2
	move	$fp, $a1
	move	$s2, $a0
	beq	$s4, $s3, .LBB3_7
# %bb.1:                                # %for.cond.preheader
	blez	$fp, .LBB3_11
# %bb.2:                                # %for.body.preheader
	move	$s5, $zero
	srli.d	$a0, $a3, 32
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	addi.d	$s6, $s2, 8
	addi.w	$s7, $a0, 0
	lu12i.w	$a0, 109
	ori	$s8, $a0, 3536
	move	$s0, $fp
                                        # implicit-def: $r5
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %if.else
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.wu	$s2, $s6, 0
	ld.d	$a0, $s6, -8
	srli.d	$a1, $a1, 32
	bstrins.d	$s2, $a1, 63, 32
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(score_move)
	jirl	$ra, $ra, 0
	st.w	$a0, $s6, 0
	move	$a1, $s2
	addi.w	$s5, $s5, 1
	addi.d	$s0, $s0, -1
	addi.d	$s6, $s6, 12
	beqz	$s0, .LBB3_10
.LBB3_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s6, -8
	bne	$a0, $s4, .LBB3_3
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.w	$a0, $s6, -4
	bne	$a0, $s7, .LBB3_3
# %bb.6:                                # %if.then9
                                        #   in Loop: Header=BB3_4 Depth=1
	st.w	$s8, $s6, 0
	move	$s3, $s5
	addi.w	$s5, $s5, 1
	addi.d	$s0, $s0, -1
	addi.d	$s6, $s6, 12
	bnez	$s0, .LBB3_4
	b	.LBB3_10
.LBB3_7:                                # %for.cond18.preheader
	blez	$fp, .LBB3_11
# %bb.8:                                # %for.body20.preheader
	move	$s0, $zero
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	addi.d	$s4, $s2, 8
	addi.w	$s3, $zero, -1
	lu12i.w	$a0, -13
	ori	$s6, $a0, 3248
	move	$s5, $fp
                                        # implicit-def: $r5
	.p2align	4, , 16
.LBB3_9:                                # %for.body20
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$s2, $s4, 0
	ld.d	$a0, $s4, -8
	srli.d	$a1, $a1, 32
	bstrins.d	$s2, $a1, 63, 32
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(score_move)
	jirl	$ra, $ra, 0
	st.w	$a0, $s4, 0
	slt	$a1, $s6, $a0
	masknez	$a2, $s3, $a1
	maskeqz	$a3, $s0, $a1
	or	$s3, $a3, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$s6, $a0, $a1
	addi.d	$s4, $s4, 12
	addi.d	$s5, $s5, -1
	addi.w	$s0, $s0, 1
	move	$a1, $s2
	bnez	$s5, .LBB3_9
.LBB3_10:                               # %if.end39
	addi.w	$a0, $zero, -1
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	bne	$s3, $a0, .LBB3_12
.LBB3_11:                               # %if.then41
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a3, $a1, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 180
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_fatal_error_aux)
	jirl	$ra, $ra, 0
	addi.w	$s3, $zero, -1
.LBB3_12:                               # %if.end42
	ori	$a0, $zero, 2
	blt	$fp, $a0, .LBB3_16
# %bb.13:                               # %if.then44
	slli.d	$a0, $s3, 3
	alsl.d	$a0, $s3, $a0, 2
	add.d	$a1, $s2, $a0
	fldx.d	$fa0, $s2, $a0
	ld.w	$a0, $a1, 8
	vinsgr2vr.w	$vr0, $a0, 2
	blez	$s3, .LBB3_15
# %bb.14:                               # %for.body49.preheader
	ori	$a0, $zero, 12
	mul.d	$a2, $s3, $a0
	addi.w	$a1, $s3, -1
	mul.d	$a0, $a1, $a0
	add.d	$a1, $s2, $a2
	sub.d	$a0, $a1, $a0
	addi.d	$a1, $a0, -12
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
.LBB3_15:                               # %for.end55
	vstelm.w	$vr0, $s2, 8, 2
	vstelm.d	$vr0, $s2, 0, 0
.LBB3_16:                               # %if.end57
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
.Lfunc_end3:
	.size	score_and_get_first, .Lfunc_end3-score_and_get_first
                                        # -- End function
	.p2align	2                               # -- Begin function score_move
	.prefalign	5, .Lfunc_end4, nop
	.type	score_move,@function
score_move:                             # @score_move
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	srli.d	$t7, $a0, 32
	xori	$t6, $a2, 1
	ori	$a1, $zero, 3
	sll.w	$a3, $a1, $t7
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	andi	$s0, $a2, 1
	slli.d	$a1, $s0, 7
	pcalau12i	$a4, %got_pc_hi20(g_board)
	ld.d	$a4, $a4, %got_pc_lo12(g_board)
	add.d	$fp, $a4, $a1
	addi.w	$a2, $a0, 0
	alsl.d	$a5, $a2, $fp, 2
	ld.w	$a6, $a5, 0
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	xor	$a6, $a6, $a3
	st.w	$a6, $a5, 0
	slli.d	$a6, $t6, 7
	add.d	$t2, $a4, $a6
	srai.d	$s1, $a0, 32
	alsl.d	$a6, $s1, $t2, 2
	ld.w	$t0, $a6, 0
	ori	$a7, $zero, 1
	sll.w	$a7, $a7, $a0
	xor	$t0, $t0, $a7
	st.w	$t0, $a6, 0
	addi.w	$a1, $t7, 1
	alsl.d	$t0, $a1, $t2, 2
	ld.w	$t3, $t0, 0
	slli.d	$a3, $a0, 32
	xor	$s6, $t3, $a7
	st.w	$s6, $t0, 0
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	srai.d	$t3, $a3, 30
	ldx.w	$t4, $fp, $t3
	add.d	$s3, $fp, $t3
	slli.d	$t5, $t4, 1
	or	$t8, $t5, $t4
	lu12i.w	$t3, -16
	lu32i.d	$t3, 0
	andn	$t8, $t3, $t8
	nor	$s4, $t5, $t4
	bstrpick.d	$t4, $s4, 15, 0
	slli.d	$t5, $t4, 2
	pcalau12i	$t4, %got_pc_hi20(move_table16)
	ld.d	$t4, $t4, %got_pc_lo12(move_table16)
	ldx.wu	$t5, $t4, $t5
	srli.d	$t8, $t8, 14
	ldx.w	$t8, $t4, $t8
	srli.d	$s2, $t5, 28
	sltui	$s2, $s2, 1
	add.d	$t8, $t8, $t5
	lu12i.w	$t5, 15
	ori	$t5, $t5, 4094
	or	$s2, $s2, $t5
	and	$s7, $t8, $s2
	ori	$t8, $zero, 384
	mul.d	$s2, $s0, $t8
	pcalau12i	$s5, %got_pc_hi20(g_info)
	ld.d	$s8, $s5, %got_pc_lo12(g_info)
	add.d	$s2, $s8, $s2
	ld.w	$ra, $a6, 0
	ori	$t1, $zero, 12
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	mul.d	$s5, $a2, $t1
	add.d	$s5, $s2, $s5
	slli.d	$a3, $ra, 1
	or	$a4, $a3, $ra
	andn	$a4, $t3, $a4
	nor	$a3, $a3, $ra
	bstrpick.d	$a3, $a3, 15, 0
	slli.d	$a3, $a3, 2
	ldx.wu	$a3, $t4, $a3
	srli.d	$a4, $a4, 14
	ldx.w	$a4, $t4, $a4
	ld.w	$ra, $s5, 4
	srli.d	$a2, $a3, 28
	sltui	$a2, $a2, 1
	add.d	$a3, $a4, $a3
	or	$a2, $a2, $t5
	and	$a2, $a3, $a2
	st.d	$t6, $sp, 24                    # 8-byte Folded Spill
	mul.d	$a3, $t6, $t8
	add.d	$t8, $s8, $a3
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	mul.d	$a3, $s1, $t1
	add.d	$a3, $t8, $a3
	slli.d	$a4, $s6, 1
	nor	$s8, $a4, $s6
	bstrpick.d	$s8, $s8, 15, 0
	slli.d	$s8, $s8, 2
	ldx.wu	$s8, $t4, $s8
	ld.w	$a3, $a3, 4
	or	$a4, $a4, $s6
	andn	$a4, $t3, $a4
	srli.d	$s6, $s8, 28
	sltui	$s6, $s6, 1
	srli.d	$a4, $a4, 14
	ldx.w	$a4, $t4, $a4
	mul.d	$t1, $a1, $t1
	add.d	$t1, $t8, $t1
	ld.w	$t1, $t1, 4
	add.d	$a4, $a4, $s8
	or	$s6, $s6, $t5
	and	$a4, $a4, $s6
	sub.d	$a4, $t1, $a4
	add.d	$a3, $s7, $a3
	add.d	$a2, $ra, $a2
	sub.d	$a2, $a3, $a2
	addi.w	$s7, $a0, -1
	add.d	$s6, $a2, $a4
	beqz	$s7, .LBB4_2
# %bb.1:                                # %if.then
	alsl.d	$a2, $s7, $fp, 2
	slli.d	$a3, $s7, 2
	ld.w	$a4, $a2, -4
	ld.w	$a2, $a2, 4
	ldx.w	$a3, $fp, $a3
	and	$a2, $a2, $a4
	slli.d	$a4, $a3, 1
	or	$a3, $a4, $a3
	slli.d	$a4, $a2, 1
	andn	$a3, $a4, $a3
	and	$a2, $a3, $a2
	and	$a3, $a2, $t3
	bstrpick.d	$a2, $a2, 15, 1
	slli.d	$a2, $a2, 3
	ldx.wu	$a2, $t4, $a2
	srli.d	$a3, $a3, 14
	ldx.w	$a3, $t4, $a3
	slli.d	$a4, $s7, 3
	alsl.d	$a4, $s7, $a4, 2
	srli.d	$t1, $a2, 28
	sltui	$t1, $t1, 1
	ldx.w	$a4, $s2, $a4
	add.d	$a2, $a3, $a2
	or	$a3, $t1, $t5
	and	$a2, $a2, $a3
	sub.d	$a2, $a4, $a2
	sub.d	$s6, $s6, $a2
.LBB4_2:                                # %if.end
	ld.w	$a2, $s3, -4
	ld.w	$a3, $s3, 4
	and	$a2, $a3, $a2
	slli.d	$a3, $a2, 1
	and	$a2, $s4, $a2
	and	$a2, $a3, $a2
	bstrpick.d	$a3, $a2, 15, 1
	slli.d	$a3, $a3, 3
	ldx.wu	$a3, $t4, $a3
	and	$a2, $a2, $t3
	srli.d	$a2, $a2, 14
	ldx.w	$a2, $t4, $a2
	srli.d	$a4, $a3, 28
	sltui	$a4, $a4, 1
	ld.w	$t1, $s5, 0
	add.d	$a2, $a2, $a3
	or	$a3, $a4, $t5
	and	$a2, $a2, $a3
	sub.d	$a2, $a2, $t1
	add.d	$s3, $a2, $s6
	slli.d	$a2, $s0, 2
	pcalau12i	$a3, %got_pc_hi20(g_board_size)
	ld.d	$s4, $a3, %got_pc_lo12(g_board_size)
	ldx.w	$a2, $s4, $a2
	lu12i.w	$s0, 1
	ld.d	$t6, $sp, 16                    # 8-byte Folded Reload
	beq	$a2, $t6, .LBB4_4
# %bb.3:                                # %if.then59
	slli.d	$a2, $s0, 20
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	add.d	$a2, $a3, $a2
	srai.d	$a3, $a2, 30
	add.d	$a4, $fp, $a3
	ld.w	$t1, $a4, -4
	ld.w	$a4, $a4, 4
	ldx.w	$fp, $fp, $a3
	and	$a4, $a4, $t1
	slli.d	$t1, $fp, 1
	or	$t1, $t1, $fp
	slli.d	$fp, $a4, 1
	andn	$t1, $fp, $t1
	and	$a4, $t1, $a4
	bstrpick.d	$t1, $a4, 15, 1
	slli.d	$t1, $t1, 3
	ldx.wu	$t1, $t4, $t1
	and	$a4, $a4, $t3
	srli.d	$fp, $t1, 28
	sltui	$fp, $fp, 1
	srli.d	$a4, $a4, 14
	ldx.w	$a4, $t4, $a4
	srai.d	$a2, $a2, 29
	add.d	$a2, $a2, $a3
	ldx.w	$a2, $s2, $a2
	add.d	$a3, $a4, $t1
	or	$a4, $fp, $t5
	and	$a3, $a3, $a4
	sub.d	$a2, $a2, $a3
	sub.d	$s3, $s3, $a2
.LBB4_4:                                # %if.end70
	addi.w	$t7, $t7, -1
	beqz	$t7, .LBB4_6
# %bb.5:                                # %if.then73
	alsl.d	$a2, $t7, $t2, 2
	slli.d	$a3, $t7, 2
	ld.w	$a4, $a2, -4
	ld.w	$a2, $a2, 4
	ldx.w	$a3, $t2, $a3
	and	$a2, $a2, $a4
	slli.d	$a4, $a3, 1
	or	$a3, $a4, $a3
	slli.d	$a4, $a2, 1
	andn	$a3, $a4, $a3
	and	$a2, $a3, $a2
	and	$a3, $a2, $t3
	bstrpick.d	$a2, $a2, 15, 1
	slli.d	$a2, $a2, 3
	ldx.wu	$a2, $t4, $a2
	srli.d	$a3, $a3, 14
	ldx.w	$a3, $t4, $a3
	slli.d	$a4, $t7, 3
	alsl.d	$a4, $t7, $a4, 2
	srli.d	$t1, $a2, 28
	sltui	$t1, $t1, 1
	ldx.w	$a4, $t8, $a4
	add.d	$a2, $a3, $a2
	or	$a3, $t1, $t5
	and	$a2, $a2, $a3
	sub.d	$a2, $a4, $a2
	add.d	$s3, $a2, $s3
.LBB4_6:                                # %if.end84
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s4, $a2
	beq	$a1, $a2, .LBB4_8
# %bb.7:                                # %if.then89
	slli.d	$a2, $s0, 21
	add.d	$a0, $a0, $a2
	srai.d	$a0, $a0, 32
	slli.d	$a2, $a0, 2
	alsl.d	$a3, $a0, $t2, 2
	ld.w	$a4, $a3, -4
	ld.w	$a3, $a3, 4
	ldx.w	$a2, $t2, $a2
	and	$a3, $a3, $a4
	slli.d	$a4, $a2, 1
	or	$a2, $a4, $a2
	slli.d	$a4, $a3, 1
	andn	$a2, $a4, $a2
	and	$a2, $a2, $a3
	bstrpick.d	$a3, $a2, 15, 1
	slli.d	$a3, $a3, 3
	ldx.wu	$a3, $t4, $a3
	and	$a2, $a2, $t3
	srli.d	$a4, $a3, 28
	sltui	$a4, $a4, 1
	srli.d	$a2, $a2, 14
	ldx.w	$a2, $t4, $a2
	slli.d	$t1, $a0, 3
	alsl.d	$a0, $a0, $t1, 2
	ldx.w	$a0, $t8, $a0
	add.d	$a2, $a2, $a3
	or	$a3, $a4, $t5
	and	$a2, $a2, $a3
	sub.d	$a0, $a0, $a2
	add.d	$s3, $a0, $s3
.LBB4_8:                                # %if.end100
	ld.w	$a0, $a5, 0
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	st.w	$a0, $a5, 0
	ld.w	$a0, $a6, 0
	xor	$a0, $a0, $a7
	st.w	$a0, $a6, 0
	ld.w	$a0, $t0, 0
	xor	$a0, $a0, $a7
	st.w	$a0, $t0, 0
	slli.d	$a0, $s3, 7
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	slli.d	$a2, $a2, 12
	pcalau12i	$a3, %got_pc_hi20(g_first_move)
	ld.d	$a3, $a3, %got_pc_lo12(g_first_move)
	slli.d	$a1, $t6, 7
	add.d	$a1, $a2, $a1
	add.d	$a1, $a3, $a1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	slli.d	$a2, $a2, 2
	ldx.w	$a1, $a1, $a2
	add.w	$a0, $a1, $a0
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end4:
	.size	score_move, .Lfunc_end4-score_move
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MultiSource/Applications/obsequi/toggle_move.c"
	.size	.L.str, 81

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"No maximum\n"
	.size	.L.str.1, 12

	.section	".note.GNU-stack","",@progbits
	.addrsig
