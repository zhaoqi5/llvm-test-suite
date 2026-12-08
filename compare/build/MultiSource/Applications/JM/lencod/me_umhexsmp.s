	.file	"me_umhexsmp.c"
	.text
	.globl	smpUMHEX_init                   # -- Begin function smpUMHEX_init
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	smpUMHEX_init,@function
smpUMHEX_init:                          # @smpUMHEX_init
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(SymmetricalCrossSearchThreshold1)
	ori	$a1, $zero, 800
	st.h	$a1, $a0, %pc_lo12(SymmetricalCrossSearchThreshold1)
	pcalau12i	$a0, %pc_hi20(SymmetricalCrossSearchThreshold2)
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2904
	st.h	$a1, $a0, %pc_lo12(SymmetricalCrossSearchThreshold2)
	pcalau12i	$a0, %pc_hi20(ConvergeThreshold)
	ori	$a1, $zero, 1000
	st.h	$a1, $a0, %pc_lo12(ConvergeThreshold)
	pcalau12i	$a0, %pc_hi20(SubPelThreshold1)
	st.h	$a1, $a0, %pc_lo12(SubPelThreshold1)
	pcalau12i	$a0, %pc_hi20(SubPelThreshold3)
	ori	$a1, $zero, 400
	st.h	$a1, $a0, %pc_lo12(SubPelThreshold3)
	ret
.Lfunc_end0:
	.size	smpUMHEX_init, .Lfunc_end0-smpUMHEX_init
                                        # -- End function
	.globl	smpUMHEX_get_mem                # -- Begin function smpUMHEX_get_mem
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	smpUMHEX_get_mem,@function
smpUMHEX_get_mem:                       # @smpUMHEX_get_mem
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$fp, $a0, %got_pc_lo12(img)
	ld.d	$s1, $fp, 0
	ld.w	$s0, $s1, 52
	srai.d	$a0, $s0, 4
	addi.d	$a0, $a0, 1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(smpUMHEX_flag_intra)
	st.d	$a0, $a1, %pc_lo12(smpUMHEX_flag_intra)
	bnez	$a0, .LBB1_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 0
	ld.w	$s0, $s1, 52
.LBB1_2:                                # %if.end
	ld.w	$a0, $s1, 68
	srli.d	$a1, $a0, 62
	add.w	$a0, $a0, $a1
	srai.d	$a2, $a0, 2
	srli.d	$a0, $s0, 62
	add.w	$a0, $s0, $a0
	srai.d	$a3, $a0, 2
	pcalau12i	$a0, %pc_hi20(smpUMHEX_l0_cost)
	addi.d	$a0, $a0, %pc_lo12(smpUMHEX_l0_cost)
	ori	$a1, $zero, 9
	pcaddu18i	$ra, %call36(get_mem3Dint)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	ld.w	$a2, $a1, 68
	move	$fp, $a0
	ld.w	$a0, $a1, 52
	srli.d	$a1, $a2, 62
	add.w	$a1, $a2, $a1
	srai.d	$a2, $a1, 2
	srli.d	$a1, $a0, 62
	add.w	$a0, $a0, $a1
	srai.d	$a3, $a0, 2
	pcalau12i	$a0, %pc_hi20(smpUMHEX_l1_cost)
	addi.d	$a0, $a0, %pc_lo12(smpUMHEX_l1_cost)
	ori	$a1, $zero, 9
	pcaddu18i	$ra, %call36(get_mem3Dint)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(smpUMHEX_SearchState)
	addi.d	$a0, $a0, %pc_lo12(smpUMHEX_SearchState)
	ori	$a1, $zero, 7
	ori	$a2, $zero, 7
	pcaddu18i	$ra, %call36(get_mem2D)
	jirl	$ra, $ra, 0
	add.d	$a0, $s0, $a0
	add.w	$a0, $a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	smpUMHEX_get_mem, .Lfunc_end1-smpUMHEX_get_mem
                                        # -- End function
	.globl	smpUMHEX_free_mem               # -- Begin function smpUMHEX_free_mem
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	smpUMHEX_free_mem,@function
smpUMHEX_free_mem:                      # @smpUMHEX_free_mem
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(smpUMHEX_l0_cost)
	ld.d	$a0, $a0, %pc_lo12(smpUMHEX_l0_cost)
	ori	$a1, $zero, 9
	pcaddu18i	$ra, %call36(free_mem3Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(smpUMHEX_l1_cost)
	ld.d	$a0, $a0, %pc_lo12(smpUMHEX_l1_cost)
	ori	$a1, $zero, 9
	pcaddu18i	$ra, %call36(free_mem3Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(smpUMHEX_SearchState)
	ld.d	$a0, $a0, %pc_lo12(smpUMHEX_SearchState)
	pcaddu18i	$ra, %call36(free_mem2D)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(smpUMHEX_flag_intra)
	ld.d	$a0, $a0, %pc_lo12(smpUMHEX_flag_intra)
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end2:
	.size	smpUMHEX_free_mem, .Lfunc_end2-smpUMHEX_free_mem
                                        # -- End function
	.globl	smpUMHEXIntegerPelBlockMotionSearch # -- Begin function smpUMHEXIntegerPelBlockMotionSearch
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	smpUMHEXIntegerPelBlockMotionSearch,@function
smpUMHEXIntegerPelBlockMotionSearch:    # @smpUMHEXIntegerPelBlockMotionSearch
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	st.d	$ra, $sp, 376                   # 8-byte Folded Spill
	st.d	$fp, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s2, $sp, 344                   # 8-byte Folded Spill
	st.d	$s3, $sp, 336                   # 8-byte Folded Spill
	st.d	$s4, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 312                   # 8-byte Folded Spill
	st.d	$s7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s8, $sp, 296                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 384
	st.d	$t0, $sp, 120                   # 8-byte Folded Spill
	move	$s8, $a7
	move	$s5, $a6
	st.d	$a5, $sp, 136                   # 8-byte Folded Spill
	move	$s1, $a4
	move	$t4, $a3
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ldptr.w	$a3, $a0, 15268
	beqz	$a3, .LBB3_3
# %bb.1:                                # %land.lhs.true
	ld.w	$a3, $a0, 12
	ldptr.d	$a4, $a0, 14224
	ori	$a5, $zero, 536
	mul.d	$a5, $a3, $a5
	add.d	$a4, $a4, $a5
	ld.w	$a4, $a4, 424
	beqz	$a4, .LBB3_3
# %bb.2:                                # %cond.true
	andi	$a3, $a3, 1
	ori	$a4, $zero, 4
	maskeqz	$a4, $a4, $a3
	ori	$a5, $zero, 2
	masknez	$a3, $a5, $a3
	or	$a4, $a3, $a4
	b	.LBB3_4
.LBB3_3:
	move	$a4, $zero
.LBB3_4:                                # %cond.end
	ld.d	$s2, $sp, 392
	pcalau12i	$a3, %got_pc_hi20(input)
	ld.d	$a3, $a3, %got_pc_lo12(input)
	pcalau12i	$a5, %pc_hi20(active_pps)
	ld.d	$a6, $a5, %pc_lo12(active_pps)
	ld.d	$a3, $a3, 0
	ld.w	$a7, $a6, 192
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.h	$t6, $a5, 0
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$a5, $a5, $a3, 3
	beqz	$a7, .LBB3_7
# %bb.5:                                # %land.lhs.true20
	ld.w	$a7, $a0, 20
	beqz	$a7, .LBB3_9
# %bb.6:                                # %land.lhs.true20
	ori	$t0, $zero, 3
	beq	$a7, $t0, .LBB3_9
.LBB3_7:                                # %lor.lhs.false25
	ld.w	$a6, $a6, 196
	beqz	$a6, .LBB3_10
# %bb.8:                                # %land.lhs.true27
	ld.w	$a0, $a0, 20
	ori	$a6, $zero, 1
	bne	$a0, $a6, .LBB3_10
.LBB3_9:                                # %land.end
	ldptr.w	$a0, $a3, 2936
	sltu	$a3, $zero, $a0
	ori	$a0, $zero, 3
	maskeqz	$a0, $a0, $a3
	b	.LBB3_11
.LBB3_10:
	move	$a3, $zero
	move	$a0, $zero
.LBB3_11:                               # %land.end.thread
	ld.h	$a6, $s2, 0
	st.d	$a6, $sp, 128                   # 8-byte Folded Spill
	add.w	$t5, $t4, $t6
	ld.w	$a6, $a5, 76
	st.d	$a6, $sp, 264                   # 8-byte Folded Spill
	ld.w	$a5, $a5, 72
	st.d	$a5, $sp, 272                   # 8-byte Folded Spill
	pcalau12i	$a5, %pc_hi20(dist_method)
	st.d	$a5, $sp, 232                   # 8-byte Folded Spill
	st.w	$a0, $a5, %pc_lo12(dist_method)
	add.w	$a2, $a4, $a2
	slli.d	$a5, $a2, 3
	pcalau12i	$a2, %got_pc_hi20(listX)
	ld.d	$a2, $a2, %got_pc_lo12(listX)
	ldx.d	$a2, $a2, $a5
	slli.d	$a4, $a1, 3
	ldx.d	$a6, $a2, $a4
	ldptr.d	$a2, $a6, 6448
	pcalau12i	$a4, %pc_hi20(ref_pic_ptr)
	st.d	$a6, $a4, %pc_lo12(ref_pic_ptr)
	pcalau12i	$a4, %got_pc_hi20(ref_pic_sub)
	ld.d	$a7, $a4, %got_pc_lo12(ref_pic_sub)
	ldptr.w	$a4, $a6, 6392
	st.d	$a2, $a7, 0
	pcalau12i	$a2, %got_pc_hi20(img_width)
	ld.d	$t0, $a2, %got_pc_lo12(img_width)
	ldptr.w	$a2, $a6, 6396
	st.h	$a4, $t0, 0
	pcalau12i	$t0, %got_pc_hi20(img_height)
	ld.d	$t0, $t0, %got_pc_lo12(img_height)
	ldptr.w	$t1, $a6, 6408
	st.h	$a2, $t0, 0
	ldptr.w	$t0, $a6, 6412
	pcalau12i	$t2, %pc_hi20(width_pad)
	st.w	$t1, $t2, %pc_lo12(width_pad)
	pcalau12i	$t1, %pc_hi20(height_pad)
	st.w	$t0, $t1, %pc_lo12(height_pad)
	beqz	$a3, .LBB3_13
# %bb.12:                               # %if.then
	pcalau12i	$t0, %pc_hi20(wp_weight)
	ld.d	$t0, $t0, %pc_lo12(wp_weight)
	ldx.d	$t0, $t0, $a5
	slli.d	$t1, $a1, 3
	ldx.d	$t0, $t0, $t1
	ld.w	$t0, $t0, 0
	pcalau12i	$t2, %got_pc_hi20(weight_luma)
	ld.d	$t2, $t2, %got_pc_lo12(weight_luma)
	pcalau12i	$t3, %pc_hi20(wp_offset)
	ld.d	$t3, $t3, %pc_lo12(wp_offset)
	ldx.d	$t3, $t3, $a5
	ldx.d	$t1, $t3, $t1
	st.w	$t0, $t2, 0
	ld.w	$t0, $t1, 0
	pcalau12i	$t1, %got_pc_hi20(offset_luma)
	ld.d	$t1, $t1, %got_pc_lo12(offset_luma)
	st.w	$t0, $t1, 0
.LBB3_13:                               # %if.end
	ld.d	$s7, $sp, 400
	ld.d	$t0, $sp, 128                   # 8-byte Folded Reload
	add.w	$t0, $s1, $t0
	st.d	$t0, $sp, 288                   # 8-byte Folded Spill
	pcalau12i	$t0, %got_pc_hi20(ChromaMEEnable)
	ld.d	$t0, $t0, %got_pc_lo12(ChromaMEEnable)
	ld.w	$t0, $t0, 0
	beqz	$t0, .LBB3_16
# %bb.14:                               # %if.then54
	ldptr.d	$t0, $a6, 6464
	ld.d	$t1, $t0, 0
	st.d	$t1, $a7, 8
	ld.d	$t0, $t0, 8
	ldptr.w	$t1, $a6, 6416
	st.d	$t0, $a7, 16
	ldptr.w	$a6, $a6, 6420
	pcalau12i	$a7, %pc_hi20(width_pad_cr)
	st.w	$t1, $a7, %pc_lo12(width_pad_cr)
	pcalau12i	$a7, %pc_hi20(height_pad_cr)
	st.w	$a6, $a7, %pc_lo12(height_pad_cr)
	beqz	$a3, .LBB3_16
# %bb.15:                               # %if.then59
	pcalau12i	$a3, %pc_hi20(wp_weight)
	ld.d	$a3, $a3, %pc_lo12(wp_weight)
	ldx.d	$a3, $a3, $a5
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a3, $a1
	ld.d	$a3, $a3, 4
	pcalau12i	$a6, %got_pc_hi20(weight_cr)
	ld.d	$a6, $a6, %got_pc_lo12(weight_cr)
	pcalau12i	$a7, %pc_hi20(wp_offset)
	ld.d	$a7, $a7, %pc_lo12(wp_offset)
	st.d	$a3, $a6, 0
	ldx.d	$a3, $a7, $a5
	ldx.d	$a1, $a3, $a1
	ld.w	$a3, $a1, 4
	pcalau12i	$a5, %got_pc_hi20(offset_cr)
	ld.d	$a5, $a5, %got_pc_lo12(offset_cr)
	ld.w	$a1, $a1, 8
	st.w	$a3, $a5, 0
	st.w	$a1, $a5, 4
.LBB3_16:                               # %if.end85
	ld.d	$a1, $sp, 416
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 408
	alsl.w	$a1, $t4, $s5, 2
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	alsl.w	$a1, $s1, $s8, 2
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	st.d	$t6, $sp, 88                    # 8-byte Folded Spill
	bge	$s7, $t5, .LBB3_21
# %bb.17:                               # %land.lhs.true88
	ext.w.h	$a3, $a4
	nor	$a1, $s7, $zero
	ld.d	$a4, $sp, 272                   # 8-byte Folded Reload
	sub.d	$a4, $a1, $a4
	add.w	$a3, $a4, $a3
	bge	$t5, $a3, .LBB3_21
# %bb.18:                               # %land.lhs.true88
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	bge	$s7, $a3, .LBB3_21
# %bb.19:                               # %land.lhs.true97
	ext.w.h	$a2, $a2
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a3
	add.w	$a1, $a1, $a2
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	bge	$a2, $a1, .LBB3_21
# %bb.20:
	move	$a1, $zero
	b	.LBB3_22
.LBB3_21:                               # %if.else
	ori	$a1, $zero, 1
.LBB3_22:                               # %if.end105
	st.d	$t4, $sp, 112                   # 8-byte Folded Spill
	slli.d	$a2, $t4, 2
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a2, $s1, 2
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a2, %got_pc_hi20(ref_access_method)
	ld.d	$a2, $a2, %got_pc_lo12(ref_access_method)
	st.w	$a1, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(mvbits)
	ld.d	$a1, $a1, %got_pc_lo12(mvbits)
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	slli.d	$a2, $t5, 2
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a1, $a2
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	slli.d	$a3, $s3, 2
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a3, $a3, $a4
	slli.d	$a3, $a3, 2
	ldx.w	$a1, $a1, $a3
	add.d	$a1, $a1, $a2
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a1, $a1, $a2
	srai.d	$s0, $a1, 16
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %got_pc_hi20(computeUniPred)
	ld.d	$a1, $a1, %got_pc_lo12(computeUniPred)
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $fp, $s0
	ori	$a0, $zero, 80
	alsl.w	$a4, $t5, $a0, 2
	alsl.w	$a5, $s3, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	st.d	$t5, $sp, 240                   # 8-byte Folded Spill
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	add.w	$a0, $s0, $a0
	slt	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $fp, $a1
	or	$t2, $a0, $a2
	maskeqz	$t0, $a5, $a1
	maskeqz	$s3, $s3, $a1
	or	$a0, $s8, $s5
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	srai.d	$a1, $a2, 31
	xor	$a2, $a2, $a1
	sub.w	$a7, $a2, $a1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	srai.d	$a1, $a2, 31
	xor	$a2, $a2, $a1
	sub.w	$a1, $a2, $a1
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	beqz	$a0, .LBB3_27
# %bb.23:                               # %if.end105
	blt	$s7, $a7, .LBB3_27
# %bb.24:                               # %if.end105
	bltu	$s7, $a1, .LBB3_27
# %bb.25:                               # %if.then145
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s5, 2
	sub.d	$a1, $a0, $a1
	ld.w	$a1, $a1, 0
	slli.d	$a2, $s8, 2
	sub.d	$a0, $a0, $a2
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	move	$s2, $a7
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	move	$s0, $t2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a4, $a0, 80
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	addi.w	$a5, $a0, 80
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s5, $t0
	jirl	$ra, $a6, 0
	move	$t0, $s5
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s0
	add.w	$a0, $fp, $a0
	move	$a7, $s2
	move	$s2, $s5
	move	$s5, $s3
	bge	$a0, $s0, .LBB3_28
# %bb.26:                               # %if.then168
	move	$t2, $a0
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	move	$s5, $s1
	b	.LBB3_28
.LBB3_27:
	move	$s2, $t0
	move	$s5, $s3
.LBB3_28:                               # %if.end171
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(ConvergeThreshold)
	ld.hu	$a0, $a3, %pc_lo12(ConvergeThreshold)
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 1
	pcalau12i	$a2, %pc_hi20(block_type_shift_factor)
	addi.d	$a2, $a2, %pc_lo12(block_type_shift_factor)
	ldx.hu	$a6, $a2, $a1
	srl.w	$a1, $a0, $a6
	addi.w	$s1, $t0, -1
	sub.w	$a0, $s1, $a5
	srai.d	$a2, $a0, 31
	xor	$a0, $a0, $a2
	sub.w	$a0, $a0, $a2
	addi.w	$s6, $t0, 1
	addi.w	$s4, $s3, -1
	sub.w	$a2, $t0, $a5
	bge	$t2, $a1, .LBB3_39
# %bb.29:                               # %for.body.preheader
	blt	$s7, $a0, .LBB3_33
# %bb.30:                               # %land.lhs.true195
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s3, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_33
# %bb.31:                               # %if.then200
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s1, 2
	st.d	$a2, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s3, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	ori	$a0, $zero, 80
	move	$s0, $t2
	alsl.w	$a4, $s1, $a0, 2
	alsl.w	$a5, $s3, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s8, $t0
	jirl	$ra, $a6, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	move	$t0, $s8
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s0
	add.w	$a0, $fp, $a0
	bge	$a0, $s0, .LBB3_33
# %bb.32:                               # %if.then223
	move	$t2, $a0
	move	$s2, $s1
	move	$s5, $s3
.LBB3_33:                               # %for.inc
	sub.w	$a0, $s6, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$s7, $a0, .LBB3_37
# %bb.34:                               # %land.lhs.true195.1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s3, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_37
# %bb.35:                               # %if.then200.1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s6, 2
	move	$s8, $a2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s3, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	ori	$a0, $zero, 80
	move	$s0, $t2
	alsl.w	$a4, $s6, $a0, 2
	alsl.w	$a5, $s3, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s1, $t0
	jirl	$ra, $a6, 0
	move	$a2, $s8
	move	$t0, $s1
	move	$t2, $s0
	add.w	$a0, $fp, $a0
	bge	$a0, $s0, .LBB3_37
# %bb.36:                               # %if.then223.1
	move	$t2, $a0
	move	$s2, $s6
	move	$s5, $s3
.LBB3_37:                               # %for.inc.1
	srai.d	$a0, $a2, 31
	xor	$a1, $a2, $a0
	sub.w	$a0, $a1, $a0
	bge	$s7, $a0, .LBB3_53
# %bb.38:
	move	$s6, $s5
	b	.LBB3_185
.LBB3_39:                               # %for.body235.preheader
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.d	$a6, $sp, 48                    # 8-byte Folded Spill
	st.d	$a7, $sp, 8                     # 8-byte Folded Spill
	blt	$s7, $a0, .LBB3_43
# %bb.40:                               # %land.lhs.true248
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s3, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_43
# %bb.41:                               # %if.then253
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s1, 2
	st.d	$a2, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s3, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	ori	$a0, $zero, 80
	st.d	$t2, $sp, 192                   # 8-byte Folded Spill
	alsl.w	$a4, $s1, $a0, 2
	alsl.w	$a5, $s3, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s0, $s8
	move	$s8, $s4
	move	$s4, $t0
	jirl	$ra, $a6, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	move	$t0, $s4
	move	$s4, $s8
	move	$s8, $s0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	add.w	$a0, $fp, $a0
	bge	$a0, $t2, .LBB3_43
# %bb.42:                               # %if.then276
	move	$t2, $a0
	move	$s2, $s1
	move	$s5, $s3
.LBB3_43:                               # %for.inc279
	sub.w	$a0, $s6, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$s7, $a0, .LBB3_47
# %bb.44:                               # %land.lhs.true248.1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s3, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_47
# %bb.45:                               # %if.then253.1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s6, 2
	st.d	$a2, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s3, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	ori	$a0, $zero, 80
	move	$s0, $t2
	alsl.w	$a4, $s6, $a0, 2
	alsl.w	$a5, $s3, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s1, $s8
	move	$s8, $s4
	move	$s4, $t0
	jirl	$ra, $a6, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	move	$t0, $s4
	move	$s4, $s8
	move	$s8, $s1
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s0
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	add.w	$a0, $fp, $a0
	bge	$a0, $s0, .LBB3_47
# %bb.46:                               # %if.then276.1
	move	$t2, $a0
	move	$s2, $s6
	move	$s5, $s3
.LBB3_47:                               # %for.inc279.1
	srai.d	$a0, $a2, 31
	xor	$a1, $a2, $a0
	sub.w	$a0, $a1, $a0
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	blt	$s7, $a0, .LBB3_61
# %bb.48:                               # %land.lhs.true248.2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s4, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_51
# %bb.49:                               # %if.then253.2
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $t0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s4, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	ori	$a0, $zero, 80
	move	$s0, $t2
	alsl.w	$a4, $t0, $a0, 2
	alsl.w	$a5, $s4, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s1, $t0
	jirl	$ra, $a6, 0
	move	$t0, $s1
	move	$t2, $s0
	add.w	$a0, $fp, $a0
	bge	$a0, $s0, .LBB3_51
# %bb.50:                               # %if.then276.2
	move	$t2, $a0
	move	$s2, $t0
	move	$s5, $s4
.LBB3_51:                               # %land.lhs.true248.3
	addi.w	$fp, $s3, 1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $fp, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$s7, $a0, .LBB3_59
# %bb.52:
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	b	.LBB3_61
.LBB3_53:                               # %land.lhs.true195.2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s4, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_56
# %bb.54:                               # %if.then200.2
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $t0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s4, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	ori	$a0, $zero, 80
	move	$s0, $t2
	alsl.w	$a4, $t0, $a0, 2
	alsl.w	$a5, $s4, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s1, $t0
	jirl	$ra, $a6, 0
	move	$t0, $s1
	move	$t2, $s0
	add.w	$a0, $fp, $a0
	bge	$a0, $s0, .LBB3_56
# %bb.55:                               # %if.then223.2
	move	$t2, $a0
	move	$s2, $t0
	move	$s5, $s4
.LBB3_56:                               # %land.lhs.true195.3
	move	$s6, $s5
	addi.d	$fp, $s3, 1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $fp, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_185
# %bb.57:                               # %if.then200.3
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $t0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $fp, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s0, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s0
	ori	$a0, $zero, 80
	move	$s1, $t2
	alsl.w	$a4, $t0, $a0, 2
	alsl.w	$a5, $fp, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s3, $t0
	jirl	$ra, $a6, 0
	move	$t2, $s1
	add.w	$a0, $s0, $a0
	bge	$a0, $s1, .LBB3_185
# %bb.58:                               # %if.then223.3
	move	$s2, $s3
	move	$s6, $fp
	b	.LBB3_184
.LBB3_59:                               # %if.then253.3
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $t0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $fp, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s0, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s0
	ori	$a0, $zero, 80
	move	$s1, $t2
	alsl.w	$a4, $t0, $a0, 2
	alsl.w	$a5, $fp, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s3, $t0
	jirl	$ra, $a6, 0
	move	$t2, $s1
	add.w	$a0, $s0, $a0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	bge	$a0, $s1, .LBB3_61
# %bb.60:                               # %if.then276.3
	move	$t2, $a0
	move	$s2, $s3
	move	$s5, $fp
.LBB3_61:                               # %for.inc279.3
	ori	$a0, $zero, 1
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB3_63
# %bb.62:                               # %land.lhs.true284
	pcalau12i	$a0, %pc_hi20(SymmetricalCrossSearchThreshold1)
	ld.hu	$a0, $a0, %pc_lo12(SymmetricalCrossSearchThreshold1)
	srl.w	$a0, $a0, $a6
	blt	$a0, $t2, .LBB3_64
.LBB3_63:                               # %lor.lhs.false292
	pcalau12i	$a0, %pc_hi20(SymmetricalCrossSearchThreshold2)
	ld.hu	$a0, $a0, %pc_lo12(SymmetricalCrossSearchThreshold2)
	srl.w	$a0, $a0, $a6
	bge	$a0, $t2, .LBB3_74
.LBB3_64:                               # %if.then300
	ori	$a0, $zero, 2
	bge	$s7, $a0, .LBB3_88
# %bb.65:
	st.d	$s2, $sp, 160                   # 8-byte Folded Spill
	st.d	$s5, $sp, 168                   # 8-byte Folded Spill
.LBB3_66:                               # %for.cond456.preheader
	pcalau12i	$a0, %pc_hi20(Hexagon_X)
	addi.d	$s1, $a0, %pc_lo12(Hexagon_X)
	pcalau12i	$a0, %pc_hi20(Hexagon_Y)
	addi.d	$s2, $a0, %pc_lo12(Hexagon_Y)
	move	$s5, $zero
	ori	$s7, $zero, 12
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	move	$s3, $a3
	b	.LBB3_68
	.p2align	4, , 16
.LBB3_67:                               # %for.inc504
                                        #   in Loop: Header=BB3_68 Depth=1
	addi.d	$s5, $s5, 2
	beq	$s5, $s7, .LBB3_72
.LBB3_68:                               # %for.body460
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a0, $s1, $s5
	add.w	$s0, $a3, $a0
	sub.w	$a0, $s0, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	blt	$a2, $a0, .LBB3_67
# %bb.69:                               # %land.lhs.true473
                                        #   in Loop: Header=BB3_68 Depth=1
	ldx.h	$a0, $s2, $s5
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	add.w	$s8, $a1, $a0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s8, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$a2, $a0, .LBB3_67
# %bb.70:                               # %if.then478
                                        #   in Loop: Header=BB3_68 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s8, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	addi.w	$s4, $t2, 0
	move	$s6, $t2
	ori	$a0, $zero, 80
	alsl.w	$a4, $s0, $a0, 2
	alsl.w	$a5, $s8, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s6
	add.w	$a0, $fp, $a0
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	bge	$a0, $s4, .LBB3_67
# %bb.71:                               # %if.then501
                                        #   in Loop: Header=BB3_68 Depth=1
	move	$t2, $a0
	move	$s3, $s0
	st.d	$s8, $sp, 280                   # 8-byte Folded Spill
	b	.LBB3_67
.LBB3_72:                               # %for.cond507.preheader
	ori	$a0, $zero, 4
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	bge	$s7, $a0, .LBB3_107
# %bb.73:
	st.d	$s3, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
.LBB3_74:                               # %if.end571
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	bstrpick.d	$s1, $a2, 15, 0
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	bstrpick.d	$fp, $a1, 15, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	blt	$a1, $a0, .LBB3_81
# %bb.75:                               # %if.then574
	pcalau12i	$a0, %pc_hi20(smpUMHEX_pred_MV_uplayer_X)
	ld.h	$a0, $a0, %pc_lo12(smpUMHEX_pred_MV_uplayer_X)
	srli.d	$a1, $a0, 62
	add.d	$a0, $a0, $a1
	ext.w.h	$a0, $a0
	srai.d	$a0, $a0, 2
	sub.w	$a1, $a0, $a2
	srai.d	$a2, $a1, 31
	xor	$a1, $a1, $a2
	sub.w	$a1, $a1, $a2
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	blt	$s7, $a1, .LBB3_79
# %bb.76:                               # %land.lhs.true585
	pcalau12i	$a1, %pc_hi20(smpUMHEX_pred_MV_uplayer_Y)
	ld.h	$a1, $a1, %pc_lo12(smpUMHEX_pred_MV_uplayer_Y)
	srli.d	$a2, $a1, 62
	add.d	$a1, $a1, $a2
	ext.w.h	$a1, $a1
	srai.d	$a1, $a1, 2
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	sub.w	$a2, $a1, $a2
	srai.d	$a3, $a2, 31
	xor	$a2, $a2, $a3
	sub.w	$a2, $a2, $a3
	bltu	$s7, $a2, .LBB3_79
# %bb.77:                               # %if.then590
	add.w	$s0, $s3, $a0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.w	$s2, $a0, $a1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s2, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s3, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s3
	addi.w	$s4, $t2, 0
	ori	$a0, $zero, 80
	move	$s6, $t2
	alsl.w	$a4, $s0, $a0, 2
	alsl.w	$a5, $s2, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s6
	add.w	$a0, $s3, $a0
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	bge	$a0, $s4, .LBB3_79
# %bb.78:                               # %if.then613
	move	$t2, $a0
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s2, $sp, 176                   # 8-byte Folded Spill
.LBB3_79:                               # %if.end616
	or	$a0, $s1, $fp
	slli.d	$a0, $a0, 48
	bnez	$a0, .LBB3_82
.LBB3_80:
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	b	.LBB3_131
.LBB3_81:
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	or	$a0, $s1, $fp
	slli.d	$a0, $a0, 48
	beqz	$a0, .LBB3_80
.LBB3_82:                               # %if.then622
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	blt	$s7, $a0, .LBB3_86
# %bb.83:                               # %if.then622
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	bltu	$s7, $a0, .LBB3_86
# %bb.84:                               # %if.then632
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	slli.d	$a1, $a1, 2
	sub.d	$a1, $a0, $a1
	ld.w	$a1, $a1, 0
	slli.d	$a2, $s8, 2
	sub.d	$a0, $a0, $a2
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	addi.w	$s0, $t2, 0
	move	$s2, $t2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a4, $a0, 80
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	addi.w	$a5, $a0, 80
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s2
	add.w	$a0, $fp, $a0
	bge	$a0, $s0, .LBB3_86
# %bb.85:                               # %if.then655
	move	$t2, $a0
	st.d	$s3, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
.LBB3_86:                               # %if.end657
	ld.d	$a7, $sp, 184                   # 8-byte Folded Reload
	addi.w	$fp, $a7, -1
	sub.w	$a0, $fp, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bge	$s7, $a0, .LBB3_115
# %bb.87:
	move	$s8, $a7
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	b	.LBB3_118
.LBB3_88:                               # %for.body305.lr.ph
	bstrpick.d	$a0, $s7, 31, 31
	add.w	$a0, $s7, $a0
	srai.d	$s8, $a0, 1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s5, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	slli.d	$a0, $s5, 2
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	sub.w	$s4, $a0, $a1
	ori	$a2, $zero, 80
	alsl.w	$a0, $s5, $a2, 2
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	sub.w	$a0, $s2, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	slli.d	$a0, $s2, 2
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a0, $a0, $a1
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	alsl.w	$a0, $s2, $a2, 2
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ori	$s6, $zero, 1
	ori	$fp, $zero, 1
	st.d	$s5, $sp, 168                   # 8-byte Folded Spill
	st.d	$s2, $sp, 160                   # 8-byte Folded Spill
	b	.LBB3_91
	.p2align	4, , 16
.LBB3_89:                               #   in Loop: Header=BB3_91 Depth=1
	move	$t2, $s4
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$s4, $s8
	move	$s8, $s5
.LBB3_90:                               # %for.inc453
                                        #   in Loop: Header=BB3_91 Depth=1
	addi.d	$s6, $s6, 1
	bstrpick.d	$fp, $s6, 15, 0
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	blt	$s8, $fp, .LBB3_66
.LBB3_91:                               # %for.body305
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a0, $fp, 1
	addi.d	$a0, $a0, -1
	add.w	$s0, $a0, $s2
	sub.w	$a0, $s0, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$s7, $a0, .LBB3_95
# %bb.92:                               # %for.body305
                                        #   in Loop: Header=BB3_91 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	bltu	$s7, $a0, .LBB3_95
# %bb.93:                               # %if.then319
                                        #   in Loop: Header=BB3_91 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s4, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s1, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s1
	addi.w	$s2, $t2, 0
	move	$s3, $t2
	ori	$a0, $zero, 80
	alsl.w	$a4, $s0, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s3
	add.w	$a0, $s1, $a0
	bge	$a0, $s2, .LBB3_95
# %bb.94:                               # %if.then342
                                        #   in Loop: Header=BB3_91 Depth=1
	move	$t2, $a0
	st.d	$s0, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
.LBB3_95:                               # %if.end344
                                        #   in Loop: Header=BB3_91 Depth=1
	addi.d	$a0, $zero, -1
	alsl.w	$s1, $fp, $a0, 1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	sub.w	$fp, $a0, $s1
	sub.w	$a0, $fp, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$s7, $a0, .LBB3_99
# %bb.96:                               # %if.end344
                                        #   in Loop: Header=BB3_91 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	bltu	$s7, $a0, .LBB3_99
# %bb.97:                               # %if.then355
                                        #   in Loop: Header=BB3_91 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s4, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s0, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s0
	addi.w	$s2, $t2, 0
	move	$s3, $t2
	ori	$a0, $zero, 80
	alsl.w	$a4, $fp, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s3
	add.w	$a0, $s0, $a0
	bge	$a0, $s2, .LBB3_99
# %bb.98:                               # %if.then378
                                        #   in Loop: Header=BB3_91 Depth=1
	move	$t2, $a0
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
.LBB3_99:                               # %if.end380
                                        #   in Loop: Header=BB3_91 Depth=1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	bltu	$s7, $a0, .LBB3_90
# %bb.100:                              # %land.lhs.true386
                                        #   in Loop: Header=BB3_91 Depth=1
	move	$s5, $s8
	move	$s8, $s4
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	add.w	$s0, $s1, $a0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s0, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	slli.d	$fp, $a1, 2
	bgeu	$s7, $a0, .LBB3_102
# %bb.101:                              #   in Loop: Header=BB3_91 Depth=1
	move	$s4, $t2
	b	.LBB3_104
	.p2align	4, , 16
.LBB3_102:                              # %if.then391
                                        #   in Loop: Header=BB3_91 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldx.w	$a1, $a0, $fp
	slli.d	$a2, $s0, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s2, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s2
	move	$s4, $t2
	addi.w	$s3, $t2, 0
	ori	$a0, $zero, 80
	alsl.w	$a5, $s0, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	add.w	$a0, $s2, $a0
	bge	$a0, $s3, .LBB3_104
# %bb.103:                              # %if.then414
                                        #   in Loop: Header=BB3_91 Depth=1
	move	$s4, $a0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
.LBB3_104:                              # %land.lhs.true422
                                        #   in Loop: Header=BB3_91 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	sub.w	$s0, $a0, $s1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s0, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_89
# %bb.105:                              # %if.then427
                                        #   in Loop: Header=BB3_91 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldx.w	$a1, $a0, $fp
	slli.d	$a2, $s0, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $s4, $fp
	addi.w	$s1, $s4, 0
	ori	$a0, $zero, 80
	alsl.w	$a5, $s0, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	move	$t2, $s4
	add.w	$a0, $fp, $a0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$s4, $s8
	move	$s8, $s5
	bge	$a0, $s1, .LBB3_90
# %bb.106:                              # %if.then450
                                        #   in Loop: Header=BB3_91 Depth=1
	move	$t2, $a0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	b	.LBB3_90
.LBB3_107:                              # %for.cond513.preheader.preheader
	srli.d	$a0, $s7, 62
	add.w	$a0, $s7, $a0
	srai.d	$a0, $a0, 2
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ori	$a1, $zero, 1
	pcalau12i	$a0, %pc_hi20(Big_Hexagon_X)
	addi.d	$s1, $a0, %pc_lo12(Big_Hexagon_X)
	pcalau12i	$a0, %pc_hi20(Big_Hexagon_Y)
	addi.d	$s5, $a0, %pc_lo12(Big_Hexagon_Y)
	ori	$a3, $zero, 32
	ori	$s8, $zero, 1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$s3, $sp, 184                   # 8-byte Folded Spill
	b	.LBB3_109
	.p2align	4, , 16
.LBB3_108:                              # %for.inc568
                                        #   in Loop: Header=BB3_109 Depth=1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bstrpick.d	$s8, $a1, 15, 0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	blt	$a0, $s8, .LBB3_74
.LBB3_109:                              # %for.cond513.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_111 Depth 2
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	move	$fp, $zero
	b	.LBB3_111
	.p2align	4, , 16
.LBB3_110:                              # %for.inc565
                                        #   in Loop: Header=BB3_111 Depth=2
	addi.d	$fp, $fp, 2
	beq	$fp, $a3, .LBB3_108
.LBB3_111:                              # %for.body517
                                        #   Parent Loop BB3_109 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.h	$a0, $s1, $fp
	mul.d	$a0, $s8, $a0
	add.w	$s0, $a0, $s3
	sub.w	$a0, $s0, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$s7, $a0, .LBB3_110
# %bb.112:                              # %land.lhs.true534
                                        #   in Loop: Header=BB3_111 Depth=2
	ldx.h	$a0, $s5, $fp
	mul.d	$a0, $s8, $a0
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	add.w	$s4, $a0, $a1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s4, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_110
# %bb.113:                              # %if.then539
                                        #   in Loop: Header=BB3_111 Depth=2
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s4, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s7, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s7
	addi.w	$s6, $t2, 0
	move	$s2, $t2
	ori	$a0, $zero, 80
	alsl.w	$a4, $s0, $a0, 2
	alsl.w	$a5, $s4, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ori	$a3, $zero, 32
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s2
	add.w	$a0, $s7, $a0
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	bge	$a0, $s6, .LBB3_110
# %bb.114:                              # %if.then562
                                        #   in Loop: Header=BB3_111 Depth=2
	move	$t2, $a0
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s4, $sp, 176                   # 8-byte Folded Spill
	b	.LBB3_110
.LBB3_115:                              # %land.lhs.true675
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	sub.w	$a0, $a3, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$s7, $a0, .LBB3_117
# %bb.116:
	move	$s8, $a7
	b	.LBB3_118
.LBB3_117:                              # %if.then680
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $a3, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s0, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s0
	addi.w	$s1, $t2, 0
	ori	$a0, $zero, 80
	alsl.w	$a4, $fp, $a0, 2
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	alsl.w	$a5, $a1, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	add.w	$a0, $s0, $a0
	slt	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s1, $a1
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 184                   # 8-byte Folded Reload
	or	$t2, $a0, $a2
	masknez	$a0, $a7, $a1
	maskeqz	$a1, $fp, $a1
	or	$s8, $a1, $a0
.LBB3_118:                              # %for.inc706
	addi.w	$fp, $a7, 1
	sub.w	$a0, $fp, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$s7, $a0, .LBB3_121
# %bb.119:                              # %land.lhs.true675.1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $a3, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_121
# %bb.120:                              # %if.then680.1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $a3, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s0, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s0
	addi.w	$s1, $t2, 0
	ori	$a0, $zero, 80
	alsl.w	$a4, $fp, $a0, 2
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	alsl.w	$a5, $a1, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	add.w	$a0, $s0, $a0
	slt	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s1, $a1
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 184                   # 8-byte Folded Reload
	or	$t2, $a0, $a2
	masknez	$a0, $s8, $a1
	maskeqz	$a1, $fp, $a1
	or	$s8, $a1, $a0
.LBB3_121:                              # %for.inc706.1
	sub.w	$a0, $a7, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bge	$s7, $a0, .LBB3_123
# %bb.122:
	move	$s6, $a3
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	b	.LBB3_131
.LBB3_123:                              # %land.lhs.true675.2
	addi.w	$s0, $a3, -1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s0, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	slli.d	$fp, $a7, 2
	bgeu	$s7, $a0, .LBB3_125
# %bb.124:
	move	$s6, $a3
	b	.LBB3_127
.LBB3_125:                              # %if.then680.2
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $fp, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s0, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s1, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s1
	addi.w	$s2, $t2, 0
	ori	$a0, $zero, 80
	move	$s3, $t2
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	alsl.w	$a4, $a1, $a0, 2
	alsl.w	$a5, $s0, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	move	$t2, $s3
	add.w	$a0, $s1, $a0
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 184                   # 8-byte Folded Reload
	move	$s6, $a3
	bge	$a0, $s2, .LBB3_127
# %bb.126:                              # %if.then703.2
	move	$t2, $a0
	move	$s8, $a7
	move	$s6, $s0
.LBB3_127:                              # %land.lhs.true675.3
	addi.w	$s0, $a3, 1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s0, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$s7, $a0, .LBB3_129
# %bb.128:
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	b	.LBB3_131
.LBB3_129:                              # %if.then680.3
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $fp, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s0, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	move	$s3, $a7
	addi.w	$s1, $t2, 0
	ori	$a0, $zero, 80
	move	$s2, $t2
	alsl.w	$a4, $a7, $a0, 2
	alsl.w	$a5, $s0, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	move	$t2, $s2
	add.w	$a0, $fp, $a0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	bge	$a0, $s1, .LBB3_131
# %bb.130:                              # %if.then703.3
	move	$t2, $a0
	move	$s8, $s3
	move	$s6, $s0
.LBB3_131:                              # %if.end709
	ld.hu	$a0, $a1, %pc_lo12(ConvergeThreshold)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	srl.w	$a0, $a0, $a1
	addi.w	$fp, $t2, 0
	bge	$fp, $a0, .LBB3_135
# %bb.132:                              # %for.body722.preheader
	addi.d	$s0, $s8, -1
	sub.w	$a0, $s0, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$s7, $a0, .LBB3_134
# %bb.133:                              # %land.lhs.true735
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s6, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$s7, $a0, .LBB3_170
.LBB3_134:
	move	$a3, $s8
	move	$s4, $s8
	b	.LBB3_171
.LBB3_135:                              # %for.cond774.preheader
	blez	$s7, .LBB3_169
# %bb.136:                              # %for.cond779.preheader.preheader
	pcalau12i	$a0, %pc_hi20(Hexagon_X)
	addi.d	$s3, $a0, %pc_lo12(Hexagon_X)
	pcalau12i	$a0, %pc_hi20(Hexagon_Y)
	addi.d	$a2, $a0, %pc_lo12(Hexagon_Y)
	move	$s4, $zero
	ori	$t1, $zero, 12
	st.d	$a2, $sp, 280                   # 8-byte Folded Spill
	b	.LBB3_138
	.p2align	4, , 16
.LBB3_137:                              # %for.cond774
                                        #   in Loop: Header=BB3_138 Depth=1
	addi.d	$s4, $s4, 1
	bstrpick.d	$a0, $s4, 15, 0
	move	$t0, $s6
	move	$s2, $s8
	bge	$a0, $s7, .LBB3_146
.LBB3_138:                              # %for.cond779.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_140 Depth 2
	move	$fp, $zero
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	move	$s2, $s8
	st.d	$s6, $sp, 176                   # 8-byte Folded Spill
	move	$t0, $s6
	b	.LBB3_140
	.p2align	4, , 16
.LBB3_139:                              # %for.inc827
                                        #   in Loop: Header=BB3_140 Depth=2
	addi.d	$fp, $fp, 2
	beq	$fp, $t1, .LBB3_144
.LBB3_140:                              # %for.body783
                                        #   Parent Loop BB3_138 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.h	$a0, $s3, $fp
	add.w	$s0, $s2, $a0
	sub.w	$a0, $s0, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$s7, $a0, .LBB3_139
# %bb.141:                              # %land.lhs.true796
                                        #   in Loop: Header=BB3_140 Depth=2
	ldx.h	$a0, $a2, $fp
	add.w	$s5, $t0, $a0
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s5, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_139
# %bb.142:                              # %if.then801
                                        #   in Loop: Header=BB3_140 Depth=2
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s5, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s7, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s7
	addi.w	$s8, $t2, 0
	move	$s6, $t0
	move	$s1, $t2
	ori	$a0, $zero, 80
	alsl.w	$a4, $s0, $a0, 2
	alsl.w	$a5, $s5, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ori	$t1, $zero, 12
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	move	$t2, $s1
	move	$t0, $s6
	add.w	$a0, $s7, $a0
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	bge	$a0, $s8, .LBB3_139
# %bb.143:                              # %if.then824
                                        #   in Loop: Header=BB3_140 Depth=2
	move	$t2, $a0
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	b	.LBB3_139
	.p2align	4, , 16
.LBB3_144:                              # %for.end829
                                        #   in Loop: Header=BB3_138 Depth=1
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 176                   # 8-byte Folded Reload
	bne	$s8, $s2, .LBB3_137
# %bb.145:                              # %for.end829
                                        #   in Loop: Header=BB3_138 Depth=1
	bne	$s6, $t0, .LBB3_137
.LBB3_146:                              # %for.cond845.preheader.preheader
	move	$s6, $t0
	move	$s3, $zero
	b	.LBB3_149
	.p2align	4, , 16
.LBB3_147:                              #   in Loop: Header=BB3_149 Depth=1
	move	$t2, $s8
.LBB3_148:                              # %for.cond840
                                        #   in Loop: Header=BB3_149 Depth=1
	addi.d	$s3, $s3, 1
	bstrpick.d	$a0, $s3, 15, 0
	move	$s6, $s5
	move	$s2, $s4
	bge	$a0, $s7, .LBB3_185
.LBB3_149:                              # %for.cond845.preheader
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$fp, $s2, -1
	sub.w	$a0, $fp, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	bgeu	$s7, $a0, .LBB3_151
# %bb.150:                              #   in Loop: Header=BB3_149 Depth=1
	move	$s4, $s2
	move	$s5, $s6
	b	.LBB3_154
	.p2align	4, , 16
.LBB3_151:                              # %land.lhs.true862
                                        #   in Loop: Header=BB3_149 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	move	$s5, $s6
	sub.w	$a0, $s6, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$s7, $a0, .LBB3_153
# %bb.152:                              #   in Loop: Header=BB3_149 Depth=1
	move	$s4, $s2
	b	.LBB3_154
	.p2align	4, , 16
.LBB3_153:                              # %if.then867
                                        #   in Loop: Header=BB3_149 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s5, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s0, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s0
	addi.w	$s1, $t2, 0
	ori	$a0, $zero, 80
	alsl.w	$a4, $fp, $a0, 2
	alsl.w	$a5, $s6, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	add.w	$a0, $s0, $a0
	slt	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s1, $a1
	move	$s5, $s6
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	or	$t2, $a0, $a2
	masknez	$a0, $s2, $a1
	maskeqz	$a1, $fp, $a1
	or	$s4, $a1, $a0
.LBB3_154:                              # %for.inc893
                                        #   in Loop: Header=BB3_149 Depth=1
	addi.w	$fp, $s2, 1
	sub.w	$a0, $fp, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_157
# %bb.155:                              # %land.lhs.true862.1
                                        #   in Loop: Header=BB3_149 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s5, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_157
# %bb.156:                              # %if.then867.1
                                        #   in Loop: Header=BB3_149 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s5, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s0, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s0
	addi.w	$s1, $t2, 0
	ori	$a0, $zero, 80
	alsl.w	$a4, $fp, $a0, 2
	alsl.w	$a5, $s6, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	add.w	$a0, $s0, $a0
	slt	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s1, $a1
	move	$s5, $s6
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	or	$t2, $a0, $a2
	masknez	$a0, $s4, $a1
	maskeqz	$a1, $fp, $a1
	or	$s4, $a1, $a0
.LBB3_157:                              # %for.inc893.1
                                        #   in Loop: Header=BB3_149 Depth=1
	sub.w	$a0, $s2, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$s7, $a0, .LBB3_159
# %bb.158:                              #   in Loop: Header=BB3_149 Depth=1
	move	$s8, $t2
	b	.LBB3_167
	.p2align	4, , 16
.LBB3_159:                              # %land.lhs.true862.2
                                        #   in Loop: Header=BB3_149 Depth=1
	addi.w	$s0, $s5, -1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s0, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	slli.d	$fp, $s2, 2
	ori	$a1, $zero, 80
	alsl.w	$a4, $s2, $a1, 2
	st.d	$a4, $sp, 280                   # 8-byte Folded Spill
	bgeu	$s7, $a0, .LBB3_161
# %bb.160:                              #   in Loop: Header=BB3_149 Depth=1
	move	$s8, $t2
	move	$s1, $s5
	b	.LBB3_163
	.p2align	4, , 16
.LBB3_161:                              # %if.then867.2
                                        #   in Loop: Header=BB3_149 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $fp, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s0, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	move	$s1, $s5
	srai.d	$s5, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s5
	move	$s8, $t2
	addi.w	$s2, $t2, 0
	ori	$a0, $zero, 80
	alsl.w	$a5, $s0, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	add.w	$a0, $s5, $a0
	move	$s5, $s1
	bge	$a0, $s2, .LBB3_163
# %bb.162:                              # %if.then890.2
                                        #   in Loop: Header=BB3_149 Depth=1
	move	$s8, $a0
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	move	$s5, $s0
.LBB3_163:                              # %land.lhs.true862.3
                                        #   in Loop: Header=BB3_149 Depth=1
	addi.w	$s0, $s1, 1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s0, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$s7, $a0, .LBB3_165
# %bb.164:                              #   in Loop: Header=BB3_149 Depth=1
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	b	.LBB3_167
	.p2align	4, , 16
.LBB3_165:                              # %if.then867.3
                                        #   in Loop: Header=BB3_149 Depth=1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $fp, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s0, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $s8, $fp
	addi.w	$s2, $s8, 0
	ori	$a0, $zero, 80
	alsl.w	$a5, $s0, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	add.w	$a0, $fp, $a0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	bge	$a0, $s2, .LBB3_167
# %bb.166:                              #   in Loop: Header=BB3_149 Depth=1
	move	$s5, $s0
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	move	$t2, $a0
	b	.LBB3_148
	.p2align	4, , 16
.LBB3_167:                              # %for.inc893.3
                                        #   in Loop: Header=BB3_149 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	bne	$s4, $a0, .LBB3_147
# %bb.168:                              # %for.inc893.3
                                        #   in Loop: Header=BB3_149 Depth=1
	move	$t2, $s8
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	bne	$s5, $s6, .LBB3_148
	b	.LBB3_185
.LBB3_169:
	move	$s2, $s8
	b	.LBB3_185
.LBB3_170:                              # %if.then740
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s0, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s6, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s1, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s1
	ori	$a0, $zero, 80
	alsl.w	$a4, $s0, $a0, 2
	alsl.w	$a5, $s6, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	add.w	$a0, $s1, $a0
	slt	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $fp, $a1
	or	$t2, $a0, $a2
	move	$a3, $s8
	masknez	$a0, $s8, $a1
	maskeqz	$a1, $s0, $a1
	or	$s4, $a1, $a0
.LBB3_171:                              # %for.inc766
	addi.d	$fp, $a3, 1
	sub.w	$a0, $fp, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$s7, $a0, .LBB3_174
# %bb.172:                              # %land.lhs.true735.1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s6, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$s7, $a0, .LBB3_174
# %bb.173:                              # %if.then740.1
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s6, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s0, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s0
	addi.w	$s1, $t2, 0
	ori	$a0, $zero, 80
	alsl.w	$a4, $fp, $a0, 2
	alsl.w	$a5, $s6, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	add.w	$a0, $s0, $a0
	move	$a3, $s8
	slt	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s1, $a1
	or	$t2, $a0, $a2
	masknez	$a0, $s4, $a1
	maskeqz	$a1, $fp, $a1
	or	$s4, $a1, $a0
.LBB3_174:                              # %for.inc766.1
	move	$s5, $s6
	sub.w	$a0, $a3, $a5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bge	$s7, $a0, .LBB3_176
# %bb.175:
	move	$s6, $s5
	move	$s2, $s4
	b	.LBB3_185
.LBB3_176:                              # %land.lhs.true735.2
	addi.d	$s0, $s5, -1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s0, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	slli.d	$fp, $a3, 2
	bgeu	$s7, $a0, .LBB3_178
# %bb.177:
	move	$s6, $s5
	b	.LBB3_180
.LBB3_178:                              # %if.then740.2
	move	$a5, $a3
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $fp, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s0, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$s1, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $s1
	addi.w	$s2, $t2, 0
	ori	$a0, $zero, 80
	move	$s3, $t2
	alsl.w	$a4, $a5, $a0, 2
	alsl.w	$a5, $s0, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	move	$t2, $s3
	add.w	$a0, $s1, $a0
	move	$s6, $s5
	bge	$a0, $s2, .LBB3_180
# %bb.179:                              # %if.then763.2
	move	$t2, $a0
	move	$s4, $s8
	move	$s6, $s0
.LBB3_180:                              # %land.lhs.true735.3
	addi.d	$s0, $s5, 1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $s0, $a0
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$s7, $a0, .LBB3_182
# %bb.181:
	move	$s2, $s4
	b	.LBB3_185
.LBB3_182:                              # %if.then740.3
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	sub.w	$a1, $fp, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $s0, 2
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	mul.w	$a0, $a0, $a1
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t2, $fp
	addi.w	$s1, $t2, 0
	ori	$a0, $zero, 80
	move	$s2, $t2
	alsl.w	$a4, $s8, $a0, 2
	alsl.w	$a5, $s0, $a0, 2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	move	$t2, $s2
	add.w	$a0, $fp, $a0
	move	$s2, $s4
	bge	$a0, $s1, .LBB3_185
# %bb.183:                              # %if.then763.3
	move	$s2, $s8
	move	$s6, $s0
.LBB3_184:                              # %cleanup
	move	$t2, $a0
.LBB3_185:                              # %cleanup
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	sub.d	$a0, $s2, $a0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.h	$a0, $a1, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	sub.d	$a1, $s6, $a0
	addi.w	$a0, $t2, 0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	st.h	$a1, $a2, 0
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	ret
.Lfunc_end3:
	.size	smpUMHEXIntegerPelBlockMotionSearch, .Lfunc_end3-smpUMHEXIntegerPelBlockMotionSearch
                                        # -- End function
	.globl	smpUMHEXFullSubPelBlockMotionSearch # -- Begin function smpUMHEXFullSubPelBlockMotionSearch
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	smpUMHEXFullSubPelBlockMotionSearch,@function
smpUMHEXFullSubPelBlockMotionSearch:    # @smpUMHEXFullSubPelBlockMotionSearch
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 272
	ld.d	$ra, $sp, 264
	ld.d	$t8, $sp, 256
	st.d	$a7, $sp, 160                   # 8-byte Folded Spill
	st.d	$a6, $sp, 152                   # 8-byte Folded Spill
	move	$fp, $a5
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a5, $a0, 0
	ldptr.w	$a0, $a5, 4168
	pcalau12i	$a6, %got_pc_hi20(img)
	ld.d	$a6, $a6, %got_pc_lo12(img)
	ld.d	$a6, $a6, 0
	beqz	$a0, .LBB4_27
.LBB4_1:
	move	$a0, $zero
.LBB4_2:                                # %land.end
	alsl.d	$a7, $fp, $a5, 3
	pcalau12i	$t1, %pc_hi20(start_me_refinement_hp)
	ori	$t3, $zero, 1
	ldptr.d	$t2, $a6, 14224
	ld.w	$t4, $a6, 12
	pcalau12i	$t5, %pc_hi20(active_pps)
	ld.d	$t5, $t5, %pc_lo12(active_pps)
	ori	$t6, $zero, 536
	mul.d	$t4, $t4, $t6
	add.d	$t2, $t2, $t4
	ld.w	$t6, $t5, 192
	ld.w	$t2, $t2, 432
	slt	$t4, $t3, $t0
	masknez	$t3, $t3, $t4
	maskeqz	$t4, $t0, $t4
	beqz	$t6, .LBB4_5
# %bb.3:                                # %land.lhs.true26
	ld.w	$t6, $a6, 20
	beqz	$t6, .LBB4_7
# %bb.4:                                # %land.lhs.true26
	ori	$t7, $zero, 3
	beq	$t6, $t7, .LBB4_7
.LBB4_5:                                # %lor.lhs.false33
	ld.w	$t5, $t5, 196
	beqz	$t5, .LBB4_8
# %bb.6:                                # %land.lhs.true35
	ld.w	$a6, $a6, 20
	ori	$t5, $zero, 1
	bne	$a6, $t5, .LBB4_8
.LBB4_7:                                # %land.rhs39
	ldptr.w	$a5, $a5, 2936
	sltu	$a6, $zero, $a5
	b	.LBB4_9
.LBB4_8:
	move	$a6, $zero
.LBB4_9:                                # %land.end41
	ld.w	$a5, $a7, 72
	st.d	$a5, $sp, 136                   # 8-byte Folded Spill
	ld.w	$a5, $a7, 76
	st.d	$a5, $sp, 128                   # 8-byte Folded Spill
	ld.w	$s7, $t1, %pc_lo12(start_me_refinement_hp)
	or	$t1, $t4, $t3
	ori	$a5, $zero, 80
	add.w	$a2, $t2, $a2
	slli.d	$a2, $a2, 3
	pcalau12i	$a7, %got_pc_hi20(listX)
	ld.d	$a7, $a7, %got_pc_lo12(listX)
	ldx.d	$a7, $a7, $a2
	slli.d	$t2, $a1, 3
	ldx.d	$a7, $a7, $t2
	ldptr.w	$t3, $a7, 6392
	ldptr.w	$t4, $a7, 6396
	ori	$t2, $zero, 2
	masknez	$t2, $t2, $a6
	ori	$t5, $zero, 5
	maskeqz	$t5, $t5, $a6
	ldptr.d	$t6, $a7, 6448
	or	$t2, $t5, $t2
	pcalau12i	$t5, %pc_hi20(dist_method)
	st.d	$t5, $sp, 88                    # 8-byte Folded Spill
	st.w	$t2, $t5, %pc_lo12(dist_method)
	pcalau12i	$t2, %got_pc_hi20(ref_pic_sub)
	ld.d	$t2, $t2, %got_pc_lo12(ref_pic_sub)
	st.d	$t6, $t2, 0
	pcalau12i	$t5, %got_pc_hi20(img_width)
	ld.d	$t5, $t5, %got_pc_lo12(img_width)
	st.h	$t3, $t5, 0
	pcalau12i	$t5, %got_pc_hi20(img_height)
	ld.d	$t5, $t5, %got_pc_lo12(img_height)
	ldptr.w	$t6, $a7, 6408
	st.h	$t4, $t5, 0
	ldptr.w	$t5, $a7, 6412
	pcalau12i	$t7, %pc_hi20(width_pad)
	st.w	$t6, $t7, %pc_lo12(width_pad)
	pcalau12i	$t6, %pc_hi20(height_pad)
	st.w	$t5, $t6, %pc_lo12(height_pad)
	st.d	$t8, $sp, 112                   # 8-byte Folded Spill
	beqz	$a6, .LBB4_11
# %bb.10:                               # %if.then
	pcalau12i	$t5, %pc_hi20(wp_weight)
	ld.d	$t5, $t5, %pc_lo12(wp_weight)
	ldx.d	$t5, $t5, $a2
	slli.d	$t6, $a1, 3
	ldx.d	$t5, $t5, $t6
	ld.w	$t5, $t5, 0
	pcalau12i	$t7, %got_pc_hi20(weight_luma)
	ld.d	$t7, $t7, %got_pc_lo12(weight_luma)
	pcalau12i	$t8, %pc_hi20(wp_offset)
	ld.d	$t8, $t8, %pc_lo12(wp_offset)
	ldx.d	$t8, $t8, $a2
	ldx.d	$t6, $t8, $t6
	ld.d	$t8, $sp, 112                   # 8-byte Folded Reload
	st.w	$t5, $t7, 0
	ld.w	$t5, $t6, 0
	pcalau12i	$t6, %got_pc_hi20(offset_luma)
	ld.d	$t6, $t6, %got_pc_lo12(offset_luma)
	st.w	$t5, $t6, 0
.LBB4_11:                               # %if.end
	ld.d	$t5, $sp, 136                   # 8-byte Folded Reload
	sub.d	$t5, $t3, $t5
	ld.d	$t3, $sp, 128                   # 8-byte Folded Reload
	sub.d	$t4, $t4, $t3
	masknez	$t1, $t1, $s7
	maskeqz	$t0, $t0, $s7
	alsl.w	$a3, $a3, $a5, 2
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a3, %got_pc_hi20(ChromaMEEnable)
	ld.d	$a3, $a3, %got_pc_lo12(ChromaMEEnable)
	ld.w	$a3, $a3, 0
	beqz	$a3, .LBB4_14
# %bb.12:                               # %if.then72
	ldptr.d	$a3, $a7, 6464
	ld.d	$t3, $a3, 0
	st.d	$t3, $t2, 8
	ld.d	$a3, $a3, 8
	ldptr.w	$t3, $a7, 6416
	st.d	$a3, $t2, 16
	ldptr.w	$a3, $a7, 6420
	pcalau12i	$a7, %pc_hi20(width_pad_cr)
	st.w	$t3, $a7, %pc_lo12(width_pad_cr)
	pcalau12i	$a7, %pc_hi20(height_pad_cr)
	st.w	$a3, $a7, %pc_lo12(height_pad_cr)
	beqz	$a6, .LBB4_14
# %bb.13:                               # %if.then77
	pcalau12i	$a3, %pc_hi20(wp_weight)
	ld.d	$a3, $a3, %pc_lo12(wp_weight)
	ldx.d	$a3, $a3, $a2
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a3, $a1
	ld.d	$a3, $a3, 4
	pcalau12i	$a6, %got_pc_hi20(weight_cr)
	ld.d	$a6, $a6, %got_pc_lo12(weight_cr)
	pcalau12i	$a7, %pc_hi20(wp_offset)
	ld.d	$a7, $a7, %pc_lo12(wp_offset)
	st.d	$a3, $a6, 0
	ldx.d	$a2, $a7, $a2
	ldx.d	$a1, $a2, $a1
	ld.w	$a2, $a1, 4
	pcalau12i	$a3, %got_pc_hi20(offset_cr)
	ld.d	$a3, $a3, %got_pc_lo12(offset_cr)
	ld.w	$a1, $a1, 8
	st.w	$a2, $a3, 0
	st.w	$a1, $a3, 4
.LBB4_14:                               # %if.end103
	ld.h	$a1, $t8, 0
	alsl.w	$a2, $a4, $a5, 2
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	add.w	$a2, $a2, $a1
	ori	$a3, $zero, 2
	or	$s8, $t1, $t0
	blt	$a2, $a3, .LBB4_19
# %bb.15:                               # %if.end103
	slli.d	$a3, $t5, 2
	addi.w	$a3, $a3, 159
	bge	$a2, $a3, .LBB4_19
# %bb.16:                               # %land.lhs.true114
	ld.h	$a2, $ra, 0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	add.w	$a2, $a3, $a2
	ori	$a3, $zero, 2
	blt	$a2, $a3, .LBB4_19
# %bb.17:                               # %land.lhs.true114
	slli.d	$a3, $t4, 2
	addi.w	$a3, $a3, 159
	bge	$a2, $a3, .LBB4_19
# %bb.18:
	move	$a2, $zero
	b	.LBB4_20
.LBB4_19:                               # %if.else
	ori	$a2, $zero, 1
.LBB4_20:                               # %if.end126
	ld.d	$s2, $sp, 296
	ld.w	$s5, $sp, 288
	pcalau12i	$a3, %got_pc_hi20(ref_access_method)
	ld.d	$a5, $a3, %got_pc_lo12(ref_access_method)
	st.w	$a2, $a5, 0
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	bge	$s7, $s8, .LBB4_26
# %bb.21:                               # %for.body.lr.ph
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	st.d	$t5, $sp, 24                    # 8-byte Folded Spill
	st.d	$t4, $sp, 32                    # 8-byte Folded Spill
	srai.d	$a4, $s2, 12
	pcalau12i	$a1, %pc_hi20(block_type_shift_factor)
	addi.d	$a1, $a1, %pc_lo12(block_type_shift_factor)
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	alsl.d	$a1, $fp, $a1, 1
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(spiral_hpel_search_x)
	ld.d	$a1, $a1, %got_pc_lo12(spiral_hpel_search_x)
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(spiral_hpel_search_y)
	ld.d	$a2, $a2, %got_pc_lo12(spiral_hpel_search_y)
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(mvbits)
	ld.d	$a3, $a3, %got_pc_lo12(mvbits)
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a3, $a3, 0
	slli.d	$s6, $s7, 1
	pcalau12i	$a5, %got_pc_hi20(computeUniPred)
	ld.d	$a5, $a5, %got_pc_lo12(computeUniPred)
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	move	$fp, $zero
	andi	$a0, $a0, 1
	maskeqz	$s4, $a4, $a0
	pcalau12i	$s1, %pc_hi20(SubPelThreshold3)
	move	$s3, $s7
	b	.LBB4_23
	.p2align	4, , 16
.LBB4_22:                               # %for.inc
                                        #   in Loop: Header=BB4_23 Depth=1
	addi.d	$s3, $s3, 1
	addi.w	$s7, $s7, 1
	addi.d	$s6, $s6, 2
	beq	$s8, $s7, .LBB4_33
.LBB4_23:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a0, $t8, 0
	ldx.h	$a4, $a1, $s6
	ld.h	$a5, $ra, 0
	ldx.h	$a6, $a2, $s6
	add.d	$a0, $a4, $a0
	add.d	$a5, $a6, $a5
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	sub.d	$a4, $a0, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a3, $a4
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a6, $a5, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a3, $a6
	add.d	$a4, $a6, $a4
	mul.w	$a4, $a4, $s2
	srai.d	$s0, $a4, 16
	bge	$s0, $s5, .LBB4_22
# %bb.24:                               # %if.end152
                                        #   in Loop: Header=BB4_23 Depth=1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a1, $a1, %pc_lo12(dist_method)
	slli.d	$a1, $a1, 3
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ldx.d	$a6, $a2, $a1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.w	$a4, $a0, $a1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.w	$a5, $a5, $a0
	sub.w	$a3, $s5, $s0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	masknez	$a1, $s4, $s3
	sub.d	$a1, $s0, $a1
	add.w	$a0, $a1, $a0
	slt	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s5, $a1
	ld.hu	$a3, $s1, %pc_lo12(SubPelThreshold3)
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.hu	$a4, $a4, 0
	or	$s5, $a0, $a2
	masknez	$a0, $fp, $a1
	maskeqz	$a1, $s7, $a1
	srl.w	$a2, $a3, $a4
	or	$fp, $a1, $a0
	blt	$s5, $a2, .LBB4_32
# %bb.25:                               #   in Loop: Header=BB4_23 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a3, $a0, 0
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 112                   # 8-byte Folded Reload
	b	.LBB4_22
.LBB4_26:
	bstrpick.d	$a0, $a1, 15, 0
	bnez	$a0, .LBB4_38
	b	.LBB4_36
.LBB4_27:                               # %land.lhs.true
	ori	$a7, $zero, 1
	move	$a0, $zero
	bne	$fp, $a7, .LBB4_2
# %bb.28:                               # %land.lhs.true
	bnez	$a1, .LBB4_2
# %bb.29:                               # %land.lhs.true
	ld.w	$a7, $a6, 20
	ori	$t1, $zero, 1
	beq	$a7, $t1, .LBB4_2
# %bb.30:                               # %land.lhs.true7
	ld.hu	$a0, $t8, 0
	bnez	$a0, .LBB4_1
# %bb.31:                               # %land.rhs
	ld.hu	$a0, $ra, 0
	sltui	$a0, $a0, 1
	b	.LBB4_2
.LBB4_32:
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 112                   # 8-byte Folded Reload
.LBB4_33:                               # %for.end
	ld.hu	$a0, $t8, 0
	beqz	$fp, .LBB4_35
# %bb.34:                               # %if.then183
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	slli.d	$a2, $fp, 1
	ldx.h	$a1, $a1, $a2
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	add.d	$a0, $a0, $a1
	st.h	$a0, $t8, 0
	ldx.h	$a0, $a3, $a2
	ld.h	$a1, $ra, 0
	add.d	$a0, $a1, $a0
	st.h	$a0, $ra, 0
	ld.hu	$a0, $t8, 0
.LBB4_35:                               # %if.end196
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	bnez	$a0, .LBB4_38
.LBB4_36:                               # %land.lhs.true200
	ld.h	$a1, $ra, 0
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	or	$a2, $a3, $a2
	or	$a1, $a2, $a1
	slli.d	$a1, $a1, 48
	bnez	$a1, .LBB4_38
# %bb.37:                               # %land.lhs.true212
	pcalau12i	$a1, %pc_hi20(SubPelThreshold1)
	ld.hu	$a1, $a1, %pc_lo12(SubPelThreshold1)
	slli.d	$a2, $fp, 1
	pcalau12i	$a3, %pc_hi20(block_type_shift_factor)
	addi.d	$a3, $a3, %pc_lo12(block_type_shift_factor)
	ldx.hu	$a2, $a3, $a2
	srl.w	$a1, $a1, $a2
	blt	$s5, $a1, .LBB4_52
.LBB4_38:                               # %if.end221
	pcalau12i	$a1, %pc_hi20(start_me_refinement_qp)
	ld.w	$s3, $a1, %pc_lo12(start_me_refinement_qp)
	ld.d	$s8, $sp, 280
	maskeqz	$a1, $s5, $s3
	lu12i.w	$a2, 524287
	ori	$a2, $a2, 4095
	ext.w.h	$a0, $a0
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	add.w	$a3, $a3, $a0
	masknez	$a0, $a2, $s3
	blez	$a3, .LBB4_42
# %bb.39:                               # %if.end221
	ori	$a2, $zero, 160
	alsl.w	$a4, $t5, $a2, 2
	bge	$a3, $a4, .LBB4_42
# %bb.40:                               # %land.lhs.true234
	ld.h	$a3, $ra, 0
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	add.w	$a3, $a4, $a3
	blez	$a3, .LBB4_42
# %bb.41:                               # %land.lhs.true234
	alsl.w	$a4, $t4, $a2, 2
	move	$a2, $zero
	blt	$a3, $a4, .LBB4_43
.LBB4_42:                               # %if.else245
	ori	$a2, $zero, 1
.LBB4_43:                               # %if.end246
	or	$s5, $a0, $a1
	st.w	$a2, $a5, 0
	bge	$s3, $s8, .LBB4_52
# %bb.44:                               # %for.body250.lr.ph
	pcalau12i	$a0, %pc_hi20(block_type_shift_factor)
	addi.d	$a0, $a0, %pc_lo12(block_type_shift_factor)
	alsl.d	$a0, $fp, $a0, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(spiral_search_x)
	ld.d	$a0, $a0, %got_pc_lo12(spiral_search_x)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(spiral_search_y)
	ld.d	$a1, $a1, %got_pc_lo12(spiral_search_y)
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(mvbits)
	ld.d	$s4, $a2, %got_pc_lo12(mvbits)
	ld.d	$a2, $s4, 0
	slli.d	$s7, $s3, 1
	pcalau12i	$a3, %got_pc_hi20(computeUniPred)
	ld.d	$s0, $a3, %got_pc_lo12(computeUniPred)
	move	$s6, $zero
	pcalau12i	$s1, %pc_hi20(SubPelThreshold3)
	b	.LBB4_46
	.p2align	4, , 16
.LBB4_45:                               # %for.inc296
                                        #   in Loop: Header=BB4_46 Depth=1
	addi.w	$s3, $s3, 1
	addi.d	$s7, $s7, 2
	beq	$s8, $s3, .LBB4_50
.LBB4_46:                               # %for.body250
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a3, $t8, 0
	ldx.h	$a4, $a0, $s7
	ld.h	$a5, $ra, 0
	ldx.h	$a6, $a1, $s7
	add.d	$a3, $a4, $a3
	add.d	$a5, $a6, $a5
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	sub.d	$a4, $a3, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a2, $a4
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a6, $a5, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a2, $a6
	add.d	$a4, $a6, $a4
	mul.w	$a4, $a4, $s2
	srai.d	$fp, $a4, 16
	bge	$fp, $s5, .LBB4_45
# %bb.47:                               # %if.end275
                                        #   in Loop: Header=BB4_46 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(dist_method)
	slli.d	$a0, $a0, 3
	ldx.d	$a6, $s0, $a0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.w	$a4, $a3, $a0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.w	$a5, $a5, $a0
	sub.w	$a3, $s5, $fp
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	jirl	$ra, $a6, 0
	add.w	$a0, $a0, $fp
	slt	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s5, $a1
	ld.hu	$a3, $s1, %pc_lo12(SubPelThreshold3)
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.hu	$a4, $a4, 0
	or	$s5, $a0, $a2
	masknez	$a0, $s6, $a1
	maskeqz	$a1, $s3, $a1
	srl.w	$a2, $a3, $a4
	or	$s6, $a1, $a0
	blt	$s5, $a2, .LBB4_49
# %bb.48:                               #   in Loop: Header=BB4_46 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.d	$a2, $s4, 0
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 112                   # 8-byte Folded Reload
	b	.LBB4_45
.LBB4_49:
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 112                   # 8-byte Folded Reload
.LBB4_50:                               # %for.end298
	beqz	$s6, .LBB4_52
# %bb.51:                               # %if.then300
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s6, 1
	ldx.h	$a0, $a0, $a1
	ld.h	$a2, $t8, 0
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	add.d	$a0, $a2, $a0
	st.h	$a0, $t8, 0
	ldx.h	$a0, $a3, $a1
	ld.h	$a1, $ra, 0
	add.d	$a0, $a1, $a0
	st.h	$a0, $ra, 0
.LBB4_52:                               # %cleanup
	move	$a0, $s5
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.Lfunc_end4:
	.size	smpUMHEXFullSubPelBlockMotionSearch, .Lfunc_end4-smpUMHEXFullSubPelBlockMotionSearch
                                        # -- End function
	.globl	smpUMHEXSubPelBlockMotionSearch # -- Begin function smpUMHEXSubPelBlockMotionSearch
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	smpUMHEXSubPelBlockMotionSearch,@function
smpUMHEXSubPelBlockMotionSearch:        # @smpUMHEXSubPelBlockMotionSearch
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	move	$s5, $a7
	move	$t5, $a6
	move	$t6, $a5
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a5, $a0, 0
	ldptr.w	$a0, $a5, 15268
	beqz	$a0, .LBB5_3
# %bb.1:                                # %land.lhs.true
	ld.w	$a0, $a5, 12
	ldptr.d	$a6, $a5, 14224
	ori	$a7, $zero, 536
	mul.d	$a7, $a0, $a7
	add.d	$a6, $a6, $a7
	ld.w	$a6, $a6, 424
	beqz	$a6, .LBB5_3
# %bb.2:                                # %cond.true
	andi	$a0, $a0, 1
	ori	$a6, $zero, 4
	maskeqz	$a6, $a6, $a0
	ori	$a7, $zero, 2
	masknez	$a0, $a7, $a0
	or	$a0, $a0, $a6
	b	.LBB5_4
.LBB5_3:
	move	$a0, $zero
.LBB5_4:                                # %cond.end
	add.w	$a0, $a0, $a2
	slli.d	$a2, $a0, 3
	pcalau12i	$a0, %got_pc_hi20(listX)
	ld.d	$a0, $a0, %got_pc_lo12(listX)
	ldx.d	$a0, $a0, $a2
	slli.d	$a6, $a1, 3
	ldx.d	$a6, $a0, $a6
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a7, $a0, 0
	pcalau12i	$a0, %pc_hi20(active_pps)
	ld.d	$a0, $a0, %pc_lo12(active_pps)
	alsl.d	$t0, $t6, $a7, 3
	ld.w	$t1, $a0, 192
	fld.d	$fa0, $t0, 72
	lu12i.w	$t2, 1
	ori	$t3, $t2, 2296
	beqz	$t1, .LBB5_7
# %bb.5:                                # %land.lhs.true30
	ld.w	$t0, $a5, 20
	beqz	$t0, .LBB5_9
# %bb.6:                                # %land.lhs.true30
	ori	$t1, $zero, 3
	beq	$t0, $t1, .LBB5_9
.LBB5_7:                                # %lor.lhs.false35
	ld.w	$t0, $a0, 196
	ori	$a0, $zero, 2
	beqz	$t0, .LBB5_10
# %bb.8:                                # %land.lhs.true37
	ld.w	$a5, $a5, 20
	ori	$t0, $zero, 1
	bne	$a5, $t0, .LBB5_10
.LBB5_9:                                # %land.end
	ldptr.w	$a0, $a7, 2936
	sltu	$t0, $zero, $a0
	ori	$a0, $zero, 2
	masknez	$a0, $a0, $t0
	ori	$a5, $zero, 5
	maskeqz	$a5, $a5, $t0
	or	$a0, $a5, $a0
	b	.LBB5_11
.LBB5_10:
	move	$t0, $zero
.LBB5_11:                               # %land.end.thread
	pcalau12i	$a5, %pc_hi20(ref_pic_ptr)
	ld.d	$t1, $a5, %pc_lo12(ref_pic_ptr)
	fldx.d	$fa1, $a6, $t3
	vslli.w	$vr2, $vr0, 16
	ldptr.d	$a5, $t1, 6448
	ori	$a7, $zero, 80
	pcalau12i	$a6, %pc_hi20(dist_method)
	st.d	$a6, $sp, 72                    # 8-byte Folded Spill
	st.w	$a0, $a6, %pc_lo12(dist_method)
	pcalau12i	$a6, %got_pc_hi20(ref_pic_sub)
	ld.d	$t4, $a6, %got_pc_lo12(ref_pic_sub)
	ldx.h	$a6, $t1, $t3
	st.d	$a5, $t4, 0
	pcalau12i	$a5, %got_pc_hi20(img_width)
	ld.d	$a5, $a5, %got_pc_lo12(img_width)
	ori	$t2, $t2, 2300
	ldx.h	$t2, $t1, $t2
	st.h	$a6, $a5, 0
	pcalau12i	$a5, %got_pc_hi20(img_height)
	ld.d	$a5, $a5, %got_pc_lo12(img_height)
	ldptr.w	$a6, $t1, 6408
	st.h	$t2, $a5, 0
	ldptr.w	$a5, $t1, 6412
	pcalau12i	$t2, %pc_hi20(width_pad)
	st.w	$a6, $t2, %pc_lo12(width_pad)
	pcalau12i	$a6, %pc_hi20(height_pad)
	st.w	$a5, $a6, %pc_lo12(height_pad)
	beqz	$t0, .LBB5_13
# %bb.12:                               # %if.then
	pcalau12i	$a5, %pc_hi20(wp_weight)
	ld.d	$a5, $a5, %pc_lo12(wp_weight)
	ldx.d	$a5, $a5, $a2
	slli.d	$a6, $a1, 3
	ldx.d	$a5, $a5, $a6
	ld.w	$a5, $a5, 0
	pcalau12i	$t2, %got_pc_hi20(weight_luma)
	ld.d	$t2, $t2, %got_pc_lo12(weight_luma)
	pcalau12i	$t3, %pc_hi20(wp_offset)
	ld.d	$t3, $t3, %pc_lo12(wp_offset)
	ldx.d	$t3, $t3, $a2
	ldx.d	$a6, $t3, $a6
	st.w	$a5, $t2, 0
	ld.w	$a5, $a6, 0
	pcalau12i	$a6, %got_pc_hi20(offset_luma)
	ld.d	$a6, $a6, %got_pc_lo12(offset_luma)
	st.w	$a5, $a6, 0
.LBB5_13:                               # %if.end
	ld.d	$t3, $sp, 240
	vpickve2gr.w	$a5, $vr2, 0
	vpickve2gr.w	$a6, $vr2, 1
	alsl.w	$a3, $a3, $a7, 2
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	pcalau12i	$a3, %got_pc_hi20(ChromaMEEnable)
	ld.d	$a3, $a3, %got_pc_lo12(ChromaMEEnable)
	ld.w	$a3, $a3, 0
	beqz	$a3, .LBB5_16
# %bb.14:                               # %if.then61
	ldptr.d	$a3, $t1, 6464
	ld.d	$t2, $a3, 0
	st.d	$t2, $t4, 8
	ld.d	$a3, $a3, 8
	ldptr.w	$t2, $t1, 6416
	st.d	$a3, $t4, 16
	ldptr.w	$a3, $t1, 6420
	pcalau12i	$t1, %pc_hi20(width_pad_cr)
	st.w	$t2, $t1, %pc_lo12(width_pad_cr)
	pcalau12i	$t1, %pc_hi20(height_pad_cr)
	st.w	$a3, $t1, %pc_lo12(height_pad_cr)
	beqz	$t0, .LBB5_16
# %bb.15:                               # %if.then66
	pcalau12i	$a3, %pc_hi20(wp_weight)
	ld.d	$a3, $a3, %pc_lo12(wp_weight)
	ldx.d	$a3, $a3, $a2
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a3, $a1
	ld.d	$a3, $a3, 4
	pcalau12i	$t0, %got_pc_hi20(weight_cr)
	ld.d	$t0, $t0, %got_pc_lo12(weight_cr)
	pcalau12i	$t1, %pc_hi20(wp_offset)
	ld.d	$t1, $t1, %pc_lo12(wp_offset)
	st.d	$a3, $t0, 0
	ldx.d	$a2, $t1, $a2
	ldx.d	$a1, $a2, $a1
	ld.w	$a2, $a1, 4
	pcalau12i	$a3, %got_pc_hi20(offset_cr)
	ld.d	$a3, $a3, %got_pc_lo12(offset_cr)
	ld.w	$a1, $a1, 8
	st.w	$a2, $a3, 0
	st.w	$a1, $a3, 4
.LBB5_16:                               # %if.end92
	ld.h	$s2, $t3, 0
	ld.d	$s8, $sp, 248
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.w	$a2, $a1, $s2
	ori	$a1, $zero, 1
	alsl.w	$a3, $a4, $a7, 2
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	bge	$a1, $a2, .LBB5_21
# %bb.17:                               # %land.lhs.true97
	vsub.w	$vr0, $vr1, $vr0
	vshuf4i.h	$vr0, $vr0, 8
	vslli.h	$vr0, $vr0, 2
	vrepli.h	$vr1, 160
	vadd.h	$vr0, $vr0, $vr1
	ld.hu	$a1, $s8, 0
	vpickve2gr.h	$a3, $vr0, 0
	addi.d	$a3, $a3, -1
	bge	$a2, $a3, .LBB5_22
# %bb.18:                               # %land.lhs.true104
	ext.w.h	$s7, $a1
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	add.w	$a2, $a2, $s7
	ori	$a3, $zero, 2
	blt	$a2, $a3, .LBB5_22
# %bb.19:                               # %land.lhs.true109
	vpickve2gr.h	$a3, $vr0, 1
	addi.d	$a3, $a3, -1
	bge	$a2, $a3, .LBB5_22
# %bb.20:
	move	$a1, $zero
	b	.LBB5_23
.LBB5_21:                               # %if.end92.if.else_crit_edge
	ld.hu	$a1, $s8, 0
.LBB5_22:                               # %if.else
	ext.w.h	$s7, $a1
	ori	$a1, $zero, 1
.LBB5_23:                               # %if.end117
	ld.d	$a4, $sp, 280
	ld.d	$t1, $sp, 272
	srai.d	$a7, $a5, 16
	srai.d	$t0, $a6, 16
	pcalau12i	$a2, %got_pc_hi20(ref_access_method)
	ld.d	$a2, $a2, %got_pc_lo12(ref_access_method)
	pcalau12i	$a5, %pc_hi20(smpUMHEX_SearchState)
	ld.d	$a3, $a5, %pc_lo12(smpUMHEX_SearchState)
	st.w	$a1, $a2, 0
	sub.d	$a1, $t5, $s2
	pcalau12i	$a2, %pc_hi20(smpUMHEX_pred_MV_uplayer_X)
	ld.d	$a3, $a3, 0
	ld.hu	$a6, $a2, %pc_lo12(smpUMHEX_pred_MV_uplayer_X)
	pcalau12i	$a2, %pc_hi20(smpUMHEX_pred_MV_uplayer_Y)
	ld.hu	$s1, $a2, %pc_lo12(smpUMHEX_pred_MV_uplayer_Y)
	st.b	$zero, $a3, 48
	vrepli.b	$vr0, 0
	vst	$vr0, $a3, 32
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a3, 0
	ld.d	$a2, $a5, %pc_lo12(smpUMHEX_SearchState)
	sub.d	$a3, $s5, $s7
	vinsgr2vr.w	$vr2, $a3, 0
	vinsgr2vr.w	$vr2, $a1, 1
	ld.d	$a1, $a2, 24
	vsrai.w	$vr0, $vr2, 31
	vsrli.w	$vr0, $vr0, 30
	ori	$a2, $zero, 1
	st.b	$a2, $a1, 3
	pcalau12i	$a1, %pc_hi20(start_me_refinement_hp)
	ld.w	$a1, $a1, %pc_lo12(start_me_refinement_hp)
	ld.h	$s0, $t3, 0
	ld.h	$s6, $s8, 0
	vadd.w	$vr0, $vr2, $vr0
	vrepli.w	$vr1, -4
	vand.v	$vr0, $vr0, $vr1
	st.d	$t5, $sp, 104                   # 8-byte Folded Spill
	st.d	$t3, $sp, 120                   # 8-byte Folded Spill
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	st.d	$a7, $sp, 88                    # 8-byte Folded Spill
	st.d	$t0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a5, $sp, 112                   # 8-byte Folded Spill
	beqz	$a1, .LBB5_25
# %bb.24:
	bstrpick.d	$a0, $s0, 15, 0
	vsub.w	$vr0, $vr2, $vr0
	pcalau12i	$a1, %pc_hi20(block_type_shift_factor)
	addi.d	$s3, $a1, %pc_lo12(block_type_shift_factor)
	bnez	$a0, .LBB5_29
	b	.LBB5_26
.LBB5_25:                               # %if.then148
	pcalau12i	$a1, %got_pc_hi20(mvbits)
	ld.d	$a1, $a1, %got_pc_lo12(mvbits)
	ld.d	$a1, $a1, 0
	sub.d	$a2, $s0, $t5
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a1, $a2
	sub.d	$a3, $s6, $s5
	slli.d	$a3, $a3, 2
	ldx.w	$a1, $a1, $a3
	add.d	$a1, $a1, $a2
	mul.w	$a1, $a1, $a4
	srai.d	$fp, $a1, 16
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %got_pc_hi20(computeUniPred)
	ld.d	$a1, $a1, %got_pc_lo12(computeUniPred)
	st.d	$a6, $sp, 64                    # 8-byte Folded Spill
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t1, $fp
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.w	$a4, $a0, $s0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.w	$a5, $a0, $s6
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $t0
	move	$a2, $a7
	move	$s3, $t1
	move	$s4, $t6
	vst	$vr2, $sp, 48                   # 16-byte Folded Spill
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	jirl	$ra, $a6, 0
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vld	$vr2, $sp, 48                   # 16-byte Folded Reload
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	move	$t6, $s4
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 104                   # 8-byte Folded Reload
	add.w	$a0, $fp, $a0
	slt	$a1, $a0, $s3
	maskeqz	$a2, $a0, $a1
	masknez	$a3, $s3, $a1
	ld.hu	$a0, $t3, 0
	or	$t1, $a2, $a3
	maskeqz	$s0, $s0, $a1
	maskeqz	$s6, $s6, $a1
	vsub.w	$vr0, $vr2, $vr0
	pcalau12i	$a1, %pc_hi20(block_type_shift_factor)
	addi.d	$s3, $a1, %pc_lo12(block_type_shift_factor)
	bnez	$a0, .LBB5_29
.LBB5_26:                               # %land.lhs.true184
	sub.d	$a1, $a6, $s2
	sub.d	$a2, $s1, $s7
	vshuf4i.w	$vr1, $vr0, 1
	vinsgr2vr.w	$vr1, $a1, 1
	vinsgr2vr.w	$vr1, $a2, 3
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 3
	vreplgr2vr.d	$vr2, $a1
	vand.v	$vr1, $vr1, $vr2
	vseqi.w	$vr1, $vr1, 0
	vxori.b	$vr1, $vr1, 255
	vsetnez.v	$fcc0, $vr1
	bcnez	$fcc0, .LBB5_29
# %bb.27:                               # %land.lhs.true184
	ld.hu	$a1, $s8, 0
	bnez	$a1, .LBB5_29
# %bb.28:                               # %land.lhs.true200
	pcalau12i	$a1, %pc_hi20(SubPelThreshold1)
	ld.hu	$a1, $a1, %pc_lo12(SubPelThreshold1)
	slli.d	$a2, $t6, 1
	ldx.hu	$a2, $s3, $a2
	srl.w	$a1, $a1, $a2
	blt	$t1, $a1, .LBB5_64
.LBB5_29:                               # %if.end211
	vseqi.w	$vr1, $vr0, 0
	vxori.b	$vr1, $vr1, 255
	vext2xv.d.w	$xr2, $xr1
	vpickve2gr.d	$a1, $vr1, 0
	vpickve2gr.d	$a2, $vr2, 1
	or	$a1, $a2, $a1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB5_32
# %bb.30:                               # %if.then215
	ext.w.h	$a0, $a0
	ld.h	$a1, $s8, 0
	vpickve2gr.w	$a2, $vr0, 1
	add.d	$fp, $a2, $a0
	vpickve2gr.w	$a0, $vr0, 0
	add.d	$s1, $a0, $a1
	pcalau12i	$a0, %got_pc_hi20(mvbits)
	ld.d	$a0, $a0, %got_pc_lo12(mvbits)
	ld.d	$a0, $a0, 0
	sub.w	$a1, $fp, $t5
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	sub.w	$a2, $s1, $s5
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	mul.w	$a0, $a0, $a4
	srai.d	$s2, $a0, 16
	slli.d	$a0, $a2, 3
	pcalau12i	$a1, %got_pc_hi20(computeUniPred)
	ld.d	$a1, $a1, %got_pc_lo12(computeUniPred)
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t1, $s2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.w	$a4, $fp, $a0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.w	$a5, $s1, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $t0
	move	$a2, $a7
	move	$s4, $t1
	move	$s7, $t6
	jirl	$ra, $a6, 0
	move	$t6, $s7
	move	$t1, $s4
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 104                   # 8-byte Folded Reload
	ld.h	$a1, $s8, 0
	ld.d	$a2, $a5, %pc_lo12(smpUMHEX_SearchState)
	sub.w	$a1, $s1, $a1
	alsl.d	$a1, $a1, $a2, 3
	ld.h	$a2, $t3, 0
	ld.d	$a1, $a1, 24
	add.w	$a0, $s2, $a0
	sub.w	$a2, $fp, $a2
	add.d	$a1, $a1, $a2
	ori	$a2, $zero, 1
	st.b	$a2, $a1, 3
	bge	$a0, $s4, .LBB5_32
# %bb.31:                               # %if.then258
	move	$t1, $a0
	move	$s0, $fp
	move	$s6, $s1
.LBB5_32:                               # %if.end260
	alsl.d	$a0, $t6, $s3, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ori	$s1, $zero, 6
	pcalau12i	$a0, %got_pc_hi20(mvbits)
	ld.d	$a0, $a0, %got_pc_lo12(mvbits)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(computeUniPred)
	ld.d	$a0, $a0, %got_pc_lo12(computeUniPred)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	move	$a1, $zero
	pcalau12i	$a0, %pc_hi20(SubPelThreshold3)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$a6, $zero, 2
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	.p2align	4, , 16
.LBB5_33:                               # %for.cond265.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a0, $t3, 0
	addi.d	$s2, $s0, -1
	sub.w	$a2, $s2, $a0
	addi.w	$a3, $a2, 3
	move	$s3, $a1
	bltu	$s1, $a3, .LBB5_36
# %bb.34:                               # %land.lhs.true284
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.h	$a1, $s8, 0
	sub.w	$a1, $s6, $a1
	addi.w	$a3, $a1, 3
	bltu	$s1, $a3, .LBB5_36
# %bb.35:                               # %if.then291
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a3, $a5, %pc_lo12(smpUMHEX_SearchState)
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$a1, $a1, 24
	add.d	$a1, $a1, $a2
	ld.bu	$a1, $a1, 3
	beqz	$a1, .LBB5_41
	.p2align	4, , 16
.LBB5_36:                               #   in Loop: Header=BB5_33 Depth=1
	move	$s2, $s0
	ori	$s7, $zero, 1
	addi.d	$s4, $s0, 1
	sub.w	$a1, $s4, $a0
	addi.w	$a2, $a1, 3
	bltu	$s1, $a2, .LBB5_43
.LBB5_37:                               # %land.lhs.true284.1
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.h	$a2, $s8, 0
	sub.w	$a2, $s6, $a2
	addi.w	$a3, $a2, 3
	bltu	$s1, $a3, .LBB5_43
# %bb.38:                               # %if.then291.1
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a3, $a5, %pc_lo12(smpUMHEX_SearchState)
	alsl.d	$a2, $a2, $a3, 3
	ld.d	$a2, $a2, 24
	add.d	$a1, $a2, $a1
	ld.bu	$a1, $a1, 3
	bnez	$a1, .LBB5_43
# %bb.39:                               # %if.then305.1
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	sub.w	$a1, $s4, $t5
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	sub.w	$a2, $s6, $s5
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	mul.w	$a0, $a0, $a4
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t1, $fp
	addi.w	$s5, $t1, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.w	$a4, $s4, $a0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.w	$a5, $s6, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $t0
	move	$a2, $a7
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	ld.h	$a1, $s8, 0
	ld.d	$a2, $a5, %pc_lo12(smpUMHEX_SearchState)
	sub.w	$a1, $s6, $a1
	alsl.d	$a1, $a1, $a2, 3
	ld.h	$a2, $t3, 0
	ld.d	$a1, $a1, 24
	add.w	$a0, $fp, $a0
	sub.w	$a2, $s4, $a2
	add.d	$a1, $a1, $a2
	ori	$a2, $zero, 1
	st.b	$a2, $a1, 3
	slt	$a1, $a0, $s5
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s5, $a1
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.hu	$a3, $a3, %pc_lo12(SubPelThreshold3)
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.hu	$a4, $a4, 0
	or	$t1, $a0, $a2
	masknez	$a0, $s2, $a1
	maskeqz	$a2, $s4, $a1
	srl.w	$a3, $a3, $a4
	or	$s2, $a2, $a0
	blt	$t1, $a3, .LBB5_62
# %bb.40:                               # %if.end345.1.for.inc.1_crit_edge
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.h	$a0, $t3, 0
	masknez	$s7, $s7, $a1
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	ori	$a6, $zero, 2
	b	.LBB5_43
.LBB5_41:                               # %if.then305
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	sub.w	$a1, $s2, $t5
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	sub.w	$a2, $s6, $s5
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	mul.w	$a0, $a0, $a4
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t1, $fp
	addi.w	$s4, $t1, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.w	$a4, $s2, $a0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.w	$a5, $s6, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $t0
	move	$a2, $a7
	jirl	$ra, $a6, 0
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	ld.h	$a1, $s8, 0
	ld.d	$a2, $a5, %pc_lo12(smpUMHEX_SearchState)
	sub.w	$a1, $s6, $a1
	alsl.d	$a1, $a1, $a2, 3
	ld.h	$a2, $t3, 0
	ld.d	$a1, $a1, 24
	add.w	$a0, $fp, $a0
	sub.w	$a2, $s2, $a2
	add.d	$a1, $a1, $a2
	ori	$a2, $zero, 1
	st.b	$a2, $a1, 3
	slt	$a1, $a0, $s4
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s4, $a1
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.hu	$a3, $a3, %pc_lo12(SubPelThreshold3)
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ld.hu	$a4, $a4, 0
	or	$t1, $a0, $a2
	xori	$s7, $a1, 1
	masknez	$a0, $s2, $s7
	srl.w	$a1, $a3, $a4
	maskeqz	$a2, $s0, $s7
	or	$s2, $a2, $a0
	blt	$t1, $a1, .LBB5_62
# %bb.42:                               # %if.end345.for.inc_crit_edge
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.h	$a0, $t3, 0
	ld.d	$t5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	ori	$a6, $zero, 2
	addi.d	$s4, $s0, 1
	sub.w	$a1, $s4, $a0
	addi.w	$a2, $a1, 3
	bgeu	$s1, $a2, .LBB5_37
	.p2align	4, , 16
.LBB5_43:                               # %for.inc.1
                                        #   in Loop: Header=BB5_33 Depth=1
	sub.w	$a0, $s0, $a0
	addi.w	$a1, $a0, 3
	bltu	$s1, $a1, .LBB5_50
# %bb.44:                               # %land.lhs.true284.2
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.h	$a1, $s8, 0
	addi.d	$s4, $s6, -1
	sub.w	$a1, $s4, $a1
	addi.w	$a2, $a1, 3
	bltu	$s1, $a2, .LBB5_46
# %bb.45:                               # %if.then291.2
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a2, $a5, %pc_lo12(smpUMHEX_SearchState)
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a1, $a1, 24
	add.d	$a1, $a1, $a0
	ld.bu	$a1, $a1, 3
	beqz	$a1, .LBB5_53
.LBB5_46:                               #   in Loop: Header=BB5_33 Depth=1
	move	$fp, $s6
.LBB5_47:                               # %land.lhs.true284.3
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.h	$a1, $s8, 0
	addi.d	$s4, $s6, 1
	sub.w	$a1, $s4, $a1
	addi.w	$a2, $a1, 3
	bltu	$s1, $a2, .LBB5_49
# %bb.48:                               # %if.then291.3
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a2, $a5, %pc_lo12(smpUMHEX_SearchState)
	alsl.d	$a1, $a1, $a2, 3
	ld.d	$a1, $a1, 24
	add.d	$a0, $a1, $a0
	ld.bu	$a0, $a0, 3
	beqz	$a0, .LBB5_58
.LBB5_49:                               #   in Loop: Header=BB5_33 Depth=1
	move	$s0, $s2
	move	$s6, $fp
	b	.LBB5_51
	.p2align	4, , 16
.LBB5_50:                               #   in Loop: Header=BB5_33 Depth=1
	move	$s0, $s2
.LBB5_51:                               # %for.inc.3
                                        #   in Loop: Header=BB5_33 Depth=1
	bnez	$s7, .LBB5_64
# %bb.52:                               # %for.inc.3
                                        #   in Loop: Header=BB5_33 Depth=1
	addi.d	$a1, $s3, 1
	bltu	$s3, $a6, .LBB5_33
	b	.LBB5_64
.LBB5_53:                               # %if.then305.2
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	sub.w	$a1, $s0, $t5
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	sub.w	$a2, $s4, $s5
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	mul.w	$a0, $a0, $a4
	srai.d	$fp, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t1, $fp
	addi.w	$s5, $t1, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.w	$a4, $s0, $a0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.w	$a5, $s4, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $t0
	move	$a2, $a7
	move	$s8, $t1
	jirl	$ra, $a6, 0
	move	$t1, $s8
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	ld.h	$a1, $s8, 0
	ld.d	$a2, $a5, %pc_lo12(smpUMHEX_SearchState)
	sub.w	$a1, $s4, $a1
	alsl.d	$a1, $a1, $a2, 3
	ld.h	$a2, $t3, 0
	ld.d	$a1, $a1, 24
	add.w	$a0, $fp, $a0
	sub.w	$a2, $s0, $a2
	add.d	$a1, $a1, $a2
	ori	$a2, $zero, 1
	st.b	$a2, $a1, 3
	move	$fp, $s6
	bge	$a0, $s5, .LBB5_55
# %bb.54:                               # %if.then344.2
                                        #   in Loop: Header=BB5_33 Depth=1
	move	$s7, $zero
	move	$t1, $a0
	move	$s2, $s0
	move	$fp, $s4
.LBB5_55:                               # %if.end345.2
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.hu	$a0, $a0, %pc_lo12(SubPelThreshold3)
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.hu	$a1, $a1, 0
	srl.w	$a0, $a0, $a1
	addi.w	$a1, $t1, 0
	ori	$a6, $zero, 2
	blt	$a1, $a0, .LBB5_63
# %bb.56:                               # %for.inc.2
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.h	$a0, $t3, 0
	sub.w	$a0, $s0, $a0
	addi.w	$a1, $a0, 3
	bltu	$s1, $a1, .LBB5_61
# %bb.57:                               #   in Loop: Header=BB5_33 Depth=1
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	b	.LBB5_47
.LBB5_58:                               # %if.then305.3
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	sub.w	$a1, $s0, $t5
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	sub.w	$a2, $s4, $s5
	slli.d	$a2, $a2, 2
	ldx.w	$a0, $a0, $a2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(dist_method)
	add.d	$a0, $a0, $a1
	mul.w	$a0, $a0, $a4
	srai.d	$s5, $a0, 16
	slli.d	$a0, $a2, 3
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.d	$a6, $a1, $a0
	sub.w	$a3, $t1, $s5
	addi.w	$s6, $t1, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.w	$a4, $s0, $a0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	add.w	$a5, $s4, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $t0
	move	$a2, $a7
	move	$s8, $t1
	jirl	$ra, $a6, 0
	move	$t1, $s8
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	ld.h	$a1, $s8, 0
	ld.d	$a2, $a5, %pc_lo12(smpUMHEX_SearchState)
	sub.w	$a1, $s4, $a1
	alsl.d	$a1, $a1, $a2, 3
	ld.h	$a2, $t3, 0
	ld.d	$a1, $a1, 24
	add.w	$a0, $s5, $a0
	sub.w	$a2, $s0, $a2
	add.d	$a1, $a1, $a2
	ori	$a2, $zero, 1
	st.b	$a2, $a1, 3
	bge	$a0, $s6, .LBB5_60
# %bb.59:                               # %if.then344.3
                                        #   in Loop: Header=BB5_33 Depth=1
	move	$s7, $zero
	move	$t1, $a0
	move	$s2, $s0
	move	$fp, $s4
.LBB5_60:                               # %if.end345.3
                                        #   in Loop: Header=BB5_33 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.hu	$a0, $a0, %pc_lo12(SubPelThreshold3)
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.hu	$a1, $a1, 0
	srl.w	$a0, $a0, $a1
	addi.w	$a1, $t1, 0
	move	$s0, $s2
	move	$s6, $fp
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	ori	$a6, $zero, 2
	bge	$a1, $a0, .LBB5_51
	b	.LBB5_64
.LBB5_61:                               #   in Loop: Header=BB5_33 Depth=1
	move	$s0, $s2
	move	$s6, $fp
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 80                    # 8-byte Folded Reload
	b	.LBB5_51
.LBB5_62:
	move	$s0, $s2
	b	.LBB5_64
.LBB5_63:
	move	$s0, $s2
	move	$s6, $fp
.LBB5_64:                               # %cleanup
	st.h	$s0, $t3, 0
	addi.w	$a0, $t1, 0
	st.h	$s6, $s8, 0
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.Lfunc_end5:
	.size	smpUMHEXSubPelBlockMotionSearch, .Lfunc_end5-smpUMHEXSubPelBlockMotionSearch
                                        # -- End function
	.globl	smpUMHEXBipredIntegerPelBlockMotionSearch # -- Begin function smpUMHEXBipredIntegerPelBlockMotionSearch
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	smpUMHEXBipredIntegerPelBlockMotionSearch,@function
smpUMHEXBipredIntegerPelBlockMotionSearch: # @smpUMHEXBipredIntegerPelBlockMotionSearch
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -464
	st.d	$ra, $sp, 456                   # 8-byte Folded Spill
	st.d	$fp, $sp, 448                   # 8-byte Folded Spill
	st.d	$s0, $sp, 440                   # 8-byte Folded Spill
	st.d	$s1, $sp, 432                   # 8-byte Folded Spill
	st.d	$s2, $sp, 424                   # 8-byte Folded Spill
	st.d	$s3, $sp, 416                   # 8-byte Folded Spill
	st.d	$s4, $sp, 408                   # 8-byte Folded Spill
	st.d	$s5, $sp, 400                   # 8-byte Folded Spill
	st.d	$s6, $sp, 392                   # 8-byte Folded Spill
	st.d	$s7, $sp, 384                   # 8-byte Folded Spill
	st.d	$s8, $sp, 376                   # 8-byte Folded Spill
	ld.d	$t4, $sp, 488
	ld.d	$s7, $sp, 480
	ld.d	$t1, $sp, 504
	ld.d	$t3, $sp, 496
	move	$ra, $a7
	st.d	$a6, $sp, 296                   # 8-byte Folded Spill
	move	$s6, $a4
	move	$s4, $a3
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ld.w	$a3, $a0, 12
	ldptr.d	$a0, $a0, 14224
	ori	$a4, $zero, 536
	mul.d	$a3, $a3, $a4
	add.d	$a0, $a0, $a3
	ld.w	$a6, $a0, 432
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	pcalau12i	$a3, %pc_hi20(active_pps)
	ld.d	$a3, $a3, %pc_lo12(active_pps)
	ld.d	$a0, $a0, 0
	ld.w	$a7, $a3, 196
	ld.h	$a3, $s7, 0
	st.d	$a5, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$a5, $a5, $a0, 3
	beqz	$a7, .LBB6_3
# %bb.1:                                # %cond.true
	pcalau12i	$a0, %pc_hi20(wp_offset)
	ld.d	$a0, $a0, %pc_lo12(wp_offset)
	alsl.d	$a0, $a6, $a0, 3
	beqz	$a2, .LBB6_4
# %bb.2:                                # %cond.false65
	ld.d	$a4, $a0, 8
	ld.d	$a0, $a0, 0
	ld.d	$a4, $a4, 0
	ld.d	$a0, $a0, 0
	slli.d	$t2, $a1, 2
	ldx.w	$t0, $a4, $t2
	ldx.w	$fp, $a0, $t2
	b	.LBB6_5
.LBB6_3:                                # %entry.cond.end74_crit_edge
	move	$t0, $zero
	move	$fp, $zero
	b	.LBB6_5
.LBB6_4:                                # %cond.true58
	ld.d	$a4, $a0, 0
	ld.d	$a0, $a0, 8
	slli.d	$t0, $a1, 3
	ldx.d	$a4, $a4, $t0
	ldx.d	$a0, $a0, $t0
	ld.w	$t0, $a4, 0
	ld.w	$fp, $a0, 0
.LBB6_5:                                # %cond.end74
	st.d	$t4, $sp, 88                    # 8-byte Folded Spill
	ld.h	$t2, $t4, 0
	ld.h	$a0, $t3, 0
	ld.h	$a4, $t1, 0
	ld.w	$t1, $a5, 76
	st.d	$t1, $sp, 328                   # 8-byte Folded Spill
	ld.w	$a5, $a5, 72
	st.d	$a5, $sp, 320                   # 8-byte Folded Spill
	add.d	$t7, $a3, $s4
	add.w	$a3, $a6, $a2
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(listX)
	ld.d	$a5, $a5, %got_pc_lo12(listX)
	ldx.d	$a3, $a5, $a3
	alsl.d	$t4, $a1, $a3, 3
	ld.d	$t8, $t4, 0
	ldptr.d	$a3, $t8, 6448
	pcalau12i	$t1, %got_pc_hi20(ref_pic1_sub)
	ld.d	$t3, $t1, %got_pc_lo12(ref_pic1_sub)
	sltui	$t1, $a2, 1
	add.w	$t1, $a6, $t1
	slli.d	$t1, $t1, 3
	ldx.d	$t6, $a5, $t1
	ld.d	$a5, $t6, 0
	ldptr.d	$s0, $a5, 6448
	st.d	$a3, $t3, 0
	addi.w	$t1, $a6, 1
	pcalau12i	$a3, %got_pc_hi20(ref_pic2_sub)
	ld.d	$t5, $a3, %got_pc_lo12(ref_pic2_sub)
	ldptr.w	$a5, $t8, 6392
	st.d	$s0, $t5, 0
	pcalau12i	$a3, %got_pc_hi20(img_width)
	ld.d	$s0, $a3, %got_pc_lo12(img_width)
	ldptr.w	$a3, $t8, 6396
	st.h	$a5, $s0, 0
	pcalau12i	$s0, %got_pc_hi20(img_height)
	ld.d	$s0, $s0, %got_pc_lo12(img_height)
	ldptr.w	$s1, $t8, 6408
	st.h	$a3, $s0, 0
	ldptr.w	$t8, $t8, 6412
	pcalau12i	$s0, %pc_hi20(width_pad)
	st.w	$s1, $s0, %pc_lo12(width_pad)
	pcalau12i	$s0, %pc_hi20(height_pad)
	st.w	$t8, $s0, %pc_lo12(height_pad)
	pcalau12i	$t8, %pc_hi20(wbp_weight)
	beqz	$a7, .LBB6_8
# %bb.6:                                # %if.then
	ld.d	$s0, $t8, %pc_lo12(wbp_weight)
	slli.d	$s1, $t1, 3
	beqz	$a2, .LBB6_9
# %bb.7:                                # %cond.false146
	ldx.d	$s1, $s0, $s1
	slli.d	$s2, $a6, 3
	ldx.d	$s0, $s0, $s2
	ld.d	$s1, $s1, 0
	ld.d	$s0, $s0, 0
	alsl.d	$s1, $a1, $s1, 3
	alsl.d	$s0, $a1, $s0, 3
	b	.LBB6_10
.LBB6_8:                                # %if.else
	pcalau12i	$t0, %pc_hi20(luma_log_weight_denom)
	ld.wu	$t0, $t0, %pc_lo12(luma_log_weight_denom)
	ori	$fp, $zero, 1
	sll.w	$t0, $fp, $t0
	pcalau12i	$fp, %got_pc_hi20(weight1)
	ld.d	$fp, $fp, %got_pc_lo12(weight1)
	st.h	$t0, $fp, 0
	pcalau12i	$fp, %got_pc_hi20(weight2)
	ld.d	$fp, $fp, %got_pc_lo12(weight2)
	st.h	$t0, $fp, 0
	pcalau12i	$t0, %got_pc_hi20(computeBiPredSAD1)
	ld.d	$t0, $t0, %got_pc_lo12(computeBiPredSAD1)
	move	$fp, $zero
	b	.LBB6_11
.LBB6_9:                                # %cond.true138
	slli.d	$s2, $a6, 3
	ldx.d	$s2, $s0, $s2
	ldx.d	$s0, $s0, $s1
	slli.d	$s3, $a1, 3
	ldx.d	$s1, $s2, $s3
	ldx.d	$s0, $s0, $s3
.LBB6_10:                               # %cond.end153
	ld.d	$s1, $s1, 0
	ld.h	$s1, $s1, 0
	pcalau12i	$s2, %got_pc_hi20(weight1)
	ld.d	$s2, $s2, %got_pc_lo12(weight1)
	ld.d	$s0, $s0, 0
	ld.h	$s0, $s0, 0
	st.h	$s1, $s2, 0
	pcalau12i	$s1, %got_pc_hi20(weight2)
	ld.d	$s1, $s1, %got_pc_lo12(weight2)
	st.h	$s0, $s1, 0
	ext.w.h	$t0, $t0
	ext.w.h	$fp, $fp
	add.d	$t0, $t0, $fp
	addi.d	$t0, $t0, 1
	bstrpick.d	$fp, $t0, 31, 1
	pcalau12i	$t0, %got_pc_hi20(computeBiPredSAD2)
	ld.d	$t0, $t0, %got_pc_lo12(computeBiPredSAD2)
.LBB6_11:                               # %if.end
	ld.d	$s1, $sp, 512
	add.d	$t2, $t2, $s6
	ext.w.h	$s3, $t7
	pcalau12i	$t7, %got_pc_hi20(offsetBi)
	ld.d	$t7, $t7, %got_pc_lo12(offsetBi)
	st.h	$fp, $t7, 0
	pcalau12i	$t7, %got_pc_hi20(computeBiPred)
	ld.d	$t7, $t7, %got_pc_lo12(computeBiPred)
	st.d	$t7, $sp, 280                   # 8-byte Folded Spill
	st.d	$t0, $t7, 0
	pcalau12i	$t7, %got_pc_hi20(ChromaMEEnable)
	ld.d	$t7, $t7, %got_pc_lo12(ChromaMEEnable)
	ld.w	$t7, $t7, 0
	beqz	$t7, .LBB6_19
# %bb.12:                               # %if.then166
	ld.d	$t4, $t4, 0
	ldptr.d	$t7, $t4, 6464
	ld.d	$fp, $t7, 0
	ld.d	$t6, $t6, 0
	st.d	$fp, $t3, 8
	ld.d	$t7, $t7, 8
	ldptr.d	$t6, $t6, 6464
	st.d	$t7, $t3, 16
	ld.d	$t3, $t6, 0
	st.d	$t3, $t5, 8
	ld.d	$t3, $t6, 8
	ldptr.w	$t6, $t4, 6416
	st.d	$t3, $t5, 16
	ldptr.w	$t3, $t4, 6420
	pcalau12i	$t4, %pc_hi20(width_pad_cr)
	st.w	$t6, $t4, %pc_lo12(width_pad_cr)
	pcalau12i	$t4, %pc_hi20(height_pad_cr)
	st.w	$t3, $t4, %pc_lo12(height_pad_cr)
	beqz	$a7, .LBB6_15
# %bb.13:                               # %if.then215
	ld.d	$a7, $t8, %pc_lo12(wbp_weight)
	beqz	$a2, .LBB6_16
# %bb.14:                               # %cond.false346
	slli.d	$a2, $t1, 3
	ldx.d	$t1, $a7, $a2
	ld.d	$t1, $t1, 0
	slli.d	$t3, $a1, 3
	ldx.d	$t1, $t1, $t3
	ld.h	$t3, $t1, 4
	pcalau12i	$t4, %got_pc_hi20(weight1_cr)
	ld.d	$t4, $t4, %got_pc_lo12(weight1_cr)
	slli.d	$a6, $a6, 3
	ldx.d	$a7, $a7, $a6
	pcalau12i	$t5, %pc_hi20(wp_offset)
	ld.d	$t5, $t5, %pc_lo12(wp_offset)
	ld.h	$t1, $t1, 8
	ld.d	$a7, $a7, 0
	ldx.d	$a2, $t5, $a2
	ldx.d	$a6, $t5, $a6
	st.h	$t3, $t4, 0
	st.h	$t1, $t4, 2
	alsl.d	$a7, $a1, $a7, 3
	b	.LBB6_17
.LBB6_15:                               # %if.else362
	pcalau12i	$a1, %pc_hi20(chroma_log_weight_denom)
	ld.wu	$a1, $a1, %pc_lo12(chroma_log_weight_denom)
	ori	$a2, $zero, 1
	sll.w	$a1, $a2, $a1
	pcalau12i	$a2, %got_pc_hi20(weight1_cr)
	ld.d	$a2, $a2, %got_pc_lo12(weight1_cr)
	st.h	$a1, $a2, 0
	st.h	$a1, $a2, 2
	pcalau12i	$a2, %got_pc_hi20(weight2_cr)
	ld.d	$a2, $a2, %got_pc_lo12(weight2_cr)
	st.h	$a1, $a2, 0
	st.h	$a1, $a2, 2
	pcalau12i	$a1, %got_pc_hi20(offsetBi_cr)
	ld.d	$a2, $a1, %got_pc_lo12(offsetBi_cr)
	move	$a1, $zero
	st.h	$zero, $a2, 0
	b	.LBB6_18
.LBB6_16:                               # %cond.true331
	slli.d	$a2, $a6, 3
	ldx.d	$a6, $a7, $a2
	slli.d	$t3, $a1, 3
	ldx.d	$a6, $a6, $t3
	ld.d	$a6, $a6, 0
	ld.h	$t4, $a6, 4
	pcalau12i	$t5, %got_pc_hi20(weight1_cr)
	ld.d	$t5, $t5, %got_pc_lo12(weight1_cr)
	st.h	$t4, $t5, 0
	pcalau12i	$t4, %pc_hi20(wp_offset)
	ld.d	$t4, $t4, %pc_lo12(wp_offset)
	slli.d	$t1, $t1, 3
	ldx.d	$a7, $a7, $t1
	ld.h	$a6, $a6, 8
	ldx.d	$a2, $t4, $a2
	ldx.d	$t1, $t4, $t1
	ldx.d	$a7, $a7, $t3
	st.h	$a6, $t5, 2
	alsl.d	$a2, $a1, $a2, 3
	alsl.d	$a6, $a1, $t1, 3
.LBB6_17:                               # %cond.end359
	ld.d	$a1, $a7, 0
	ld.d	$a2, $a2, 0
	ld.d	$a6, $a6, 0
	ld.h	$a7, $a1, 8
	ld.h	$a1, $a1, 4
	pcalau12i	$t1, %got_pc_hi20(weight2_cr)
	ld.d	$t1, $t1, %got_pc_lo12(weight2_cr)
	fld.d	$fa0, $a2, 4
	fld.d	$fa1, $a6, 4
	st.h	$a1, $t1, 0
	st.h	$a7, $t1, 2
	vadd.w	$vr0, $vr0, $vr1
	vaddi.wu	$vr0, $vr0, 1
	vsrli.w	$vr0, $vr0, 1
	pcalau12i	$a1, %got_pc_hi20(offsetBi_cr)
	ld.d	$a1, $a1, %got_pc_lo12(offsetBi_cr)
	vstelm.h	$vr0, $a1, 0, 0
	vpickve2gr.h	$a1, $vr0, 2
.LBB6_18:                               # %if.end372.sink.split
	pcalau12i	$a2, %got_pc_hi20(offsetBi_cr)
	ld.d	$a2, $a2, %got_pc_lo12(offsetBi_cr)
	st.h	$a1, $a2, 2
.LBB6_19:                               # %if.end372
	ld.d	$s8, $sp, 472
	ld.d	$a7, $sp, 464
	add.d	$a2, $a4, $s6
	ext.w.h	$t1, $t2
	nor	$a1, $s1, $zero
	bge	$s1, $s3, .LBB6_24
# %bb.20:                               # %land.lhs.true
	ext.w.h	$a4, $a5
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	sub.d	$a5, $a1, $a5
	add.w	$a4, $a5, $a4
	bge	$s3, $a4, .LBB6_24
# %bb.21:                               # %land.lhs.true
	bge	$s1, $t1, .LBB6_24
# %bb.22:                               # %land.lhs.true386
	ext.w.h	$a4, $a3
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	sub.d	$a5, $a1, $a5
	add.w	$a4, $a5, $a4
	bge	$t1, $a4, .LBB6_24
# %bb.23:
	move	$a5, $zero
	b	.LBB6_25
.LBB6_24:                               # %if.else395
	ori	$a5, $zero, 1
.LBB6_25:                               # %if.end396
	ld.d	$t2, $sp, 528
	ld.d	$s0, $sp, 520
	slli.d	$t3, $s4, 2
	slli.d	$t4, $s6, 2
	alsl.w	$a4, $s4, $a7, 2
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	alsl.w	$a4, $s6, $s8, 2
	st.d	$a4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	add.d	$a4, $a0, $s4
	pcalau12i	$a0, %got_pc_hi20(bipred2_access_method)
	ld.d	$a6, $a0, %got_pc_lo12(bipred2_access_method)
	ext.w.h	$a0, $a2
	st.w	$a5, $a6, 0
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$a7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 128                   # 8-byte Folded Spill
	bge	$s1, $a0, .LBB6_28
# %bb.26:                               # %land.lhs.true400
	ext.w.h	$a2, $a3
	ld.d	$a3, $sp, 328                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a3
	add.w	$a1, $a1, $a2
	bge	$a0, $a1, .LBB6_28
# %bb.27:
	move	$fp, $s7
	move	$a1, $zero
	b	.LBB6_29
.LBB6_28:                               # %if.else409
	move	$fp, $s7
	ori	$a1, $zero, 1
.LBB6_29:                               # %if.end410
	pcalau12i	$a2, %got_pc_hi20(bipred1_access_method)
	ld.d	$a2, $a2, %got_pc_lo12(bipred1_access_method)
	st.w	$a1, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(mvbits)
	ld.d	$a1, $a1, %got_pc_lo12(mvbits)
	st.d	$a1, $sp, 368                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	ext.w.h	$a2, $a4
	slli.d	$a2, $a2, 2
	st.d	$t3, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s5, $sp, 296                   # 8-byte Folded Reload
	add.d	$a3, $t3, $s5
	sub.w	$a3, $a2, $a3
	slli.d	$a3, $a3, 2
	st.d	$a3, $sp, 360                   # 8-byte Folded Spill
	ldx.w	$a3, $a1, $a3
	slli.d	$a0, $a0, 2
	st.d	$t4, $sp, 40                    # 8-byte Folded Spill
	add.d	$a4, $t4, $ra
	sub.w	$a4, $a0, $a4
	slli.d	$a4, $a4, 2
	st.d	$a4, $sp, 352                   # 8-byte Folded Spill
	ldx.w	$a4, $a1, $a4
	slli.d	$t3, $s3, 2
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a6, $t3, $a5
	slli.d	$a5, $a6, 2
	move	$s6, $a5
	ldx.w	$a6, $a1, $a5
	slli.d	$a7, $t1, 2
	move	$s7, $t1
	ld.d	$t1, $sp, 344                   # 8-byte Folded Reload
	sub.w	$t1, $a7, $t1
	slli.d	$a5, $t1, 2
	st.d	$a5, $sp, 248                   # 8-byte Folded Spill
	ldx.w	$a1, $a1, $a5
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t2
	srli.d	$s1, $a3, 16
	add.d	$a1, $a1, $a6
	st.d	$t2, $sp, 304                   # 8-byte Folded Spill
	mul.w	$a1, $a1, $t2
	srli.d	$s2, $a1, 16
	addi.d	$a4, $a2, 80
	addi.d	$a5, $a0, 80
	addi.d	$a6, $t3, 80
	addi.d	$a7, $a7, 80
	lu12i.w	$a0, 524287
	ori	$a3, $a0, 4095
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	st.d	$a4, $sp, 264                   # 8-byte Folded Spill
	st.d	$a5, $sp, 272                   # 8-byte Folded Spill
	st.d	$a6, $sp, 240                   # 8-byte Folded Spill
	st.d	$a7, $sp, 232                   # 8-byte Folded Spill
	move	$s4, $ra
	jirl	$ra, $t0, 0
	add.d	$a0, $a0, $s1
	add.w	$a0, $a0, $s2
	slt	$a1, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s0, $a1
	or	$a2, $s4, $s5
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	or	$a2, $a2, $a3
	or	$a2, $a2, $s8
	or	$t3, $a0, $a1
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	st.d	$s7, $sp, 296                   # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	beqz	$a2, .LBB6_32
# %bb.30:                               # %if.then466
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	sub.w	$a0, $a0, $s3
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	move	$a7, $s3
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	bge	$t2, $a0, .LBB6_34
# %bb.31:
	move	$s8, $a7
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	move	$s5, $t1
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	b	.LBB6_33
.LBB6_32:
	move	$s8, $s3
	move	$s5, $s7
	move	$a7, $s3
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	move	$t1, $s7
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
.LBB6_33:                               # %if.end526
	move	$s7, $s6
	b	.LBB6_39
.LBB6_34:                               # %land.lhs.true472
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.w	$a0, $a0, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	move	$s7, $s6
	bltu	$t2, $a0, .LBB6_38
# %bb.35:                               # %if.then478
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a1, $a0, $a1
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a2, $a0, $a2
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a0, $a3
	slli.d	$a4, $s8, 2
	sub.d	$a0, $a0, $a4
	ld.w	$a3, $a3, 0
	ld.w	$a0, $a0, 0
	add.d	$a1, $a2, $a1
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$a0, $a0, $a3
	mul.w	$a0, $a0, $t0
	srai.d	$a0, $a0, 16
	add.d	$s0, $a0, $a1
	bge	$s0, $t3, .LBB6_38
# %bb.36:                               # %if.then506
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a0, 0
	sub.w	$a3, $t3, $s0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	addi.w	$a6, $a0, 80
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.w	$a7, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s1, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s1
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s0
	move	$s8, $a7
	move	$s5, $t1
	ld.d	$s6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	bge	$a0, $s1, .LBB6_40
# %bb.37:                               # %if.then522
	move	$t3, $a0
	move	$s8, $s4
	move	$s5, $s6
	b	.LBB6_40
.LBB6_38:
	move	$s8, $a7
	move	$s5, $t1
.LBB6_39:                               # %if.end526
	ld.d	$s6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
.LBB6_40:                               # %if.end526
	pcalau12i	$a4, %pc_hi20(ConvergeThreshold)
	ld.hu	$a0, $a4, %pc_lo12(ConvergeThreshold)
	slli.w	$a1, $t3, 3
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 1
	pcalau12i	$a3, %pc_hi20(block_type_shift_factor)
	addi.d	$a3, $a3, %pc_lo12(block_type_shift_factor)
	ldx.hu	$s2, $a3, $a2
	srl.w	$a0, $a0, $s2
	addi.d	$s0, $a7, -1
	bge	$a1, $a0, .LBB6_55
# %bb.41:                               # %for.body.preheader
	blez	$t2, .LBB6_218
# %bb.42:                               # %if.then557
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	slli.d	$a0, $s0, 2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a4, $a0, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	ldx.w	$a1, $a1, $fp
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a1, $a4
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$s1, $a1, $a2
	bge	$s1, $t3, .LBB6_45
# %bb.43:                               # %if.then585
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $s1
	addi.d	$a6, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	move	$s2, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s2
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	bge	$a0, $s2, .LBB6_45
# %bb.44:                               # %if.then601
	move	$t3, $a0
	move	$s8, $s0
	move	$s5, $t1
.LBB6_45:                               # %if.then557.1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	addi.d	$s0, $a7, 1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	slli.d	$a0, $s0, 2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a4, $a0, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	ldx.w	$a1, $a1, $fp
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a1, $a4
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$fp, $a1, $a2
	bge	$fp, $t3, .LBB6_48
# %bb.46:                               # %if.then585.1
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $fp
	addi.d	$a6, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	move	$s1, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s1
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	add.w	$a0, $a0, $fp
	bge	$a0, $s1, .LBB6_48
# %bb.47:                               # %if.then601.1
	move	$t3, $a0
	move	$s8, $s0
	move	$s5, $t1
.LBB6_48:                               # %if.then557.2
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	addi.d	$fp, $t1, -1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	slli.d	$a0, $fp, 2
	ld.d	$a4, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a4, $a0, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	ldx.w	$a1, $a1, $s7
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a4, $a1
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$s0, $a1, $a2
	bge	$s0, $t3, .LBB6_51
# %bb.49:                               # %if.then585.2
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $s0
	addi.d	$a7, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	move	$s1, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s1
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	bge	$a0, $s1, .LBB6_51
# %bb.50:                               # %if.then601.2
	move	$t3, $a0
	move	$s8, $a1
	move	$s5, $fp
.LBB6_51:                               # %if.then557.3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	addi.d	$fp, $t1, 1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	ldx.w	$a4, $a1, $s7
	slli.d	$a0, $fp, 2
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a5, $a0, $a5
	slli.d	$a5, $a5, 2
	ldx.w	$a1, $a1, $a5
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a1, $a4
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$s0, $a1, $a2
	bge	$s0, $t3, .LBB6_218
# %bb.52:                               # %if.then585.3
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $s0
	addi.d	$a7, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	move	$s1, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s1
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s0
	bge	$a0, $s1, .LBB6_218
# %bb.53:                               # %if.then601.3
	move	$s8, $a1
	move	$s5, $fp
.LBB6_54:                               # %cleanup
	move	$t3, $a0
	b	.LBB6_218
.LBB6_55:                               # %for.body613.preheader
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	blez	$t2, .LBB6_70
# %bb.56:                               # %if.then633
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	slli.d	$a0, $s0, 2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a4, $a0, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	ldx.w	$a1, $a1, $fp
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a1, $a4
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$s1, $a1, $a2
	bge	$s1, $t3, .LBB6_59
# %bb.57:                               # %if.then661
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $s1
	addi.d	$a6, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	move	$s3, $s2
	move	$s2, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s2
	move	$s2, $s3
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	bge	$a0, $t3, .LBB6_59
# %bb.58:                               # %if.then677
	move	$t3, $a0
	move	$s8, $s0
	move	$s5, $t1
.LBB6_59:                               # %if.then633.1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	addi.d	$s0, $a7, 1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	slli.d	$a0, $s0, 2
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a4, $a0, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	ldx.w	$a1, $a1, $fp
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a1, $a4
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$fp, $a1, $a2
	bge	$fp, $t3, .LBB6_62
# %bb.60:                               # %if.then661.1
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $fp
	addi.d	$a6, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 232                   # 8-byte Folded Reload
	move	$s1, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s1
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	add.w	$a0, $a0, $fp
	bge	$a0, $s1, .LBB6_62
# %bb.61:                               # %if.then677.1
	move	$t3, $a0
	move	$s8, $s0
	move	$s5, $t1
.LBB6_62:                               # %if.then633.2
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	addi.d	$fp, $t1, -1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	slli.d	$a0, $fp, 2
	ld.d	$a4, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a4, $a0, $a4
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a1, $a4
	ldx.w	$a1, $a1, $s7
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a4, $a1
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$s0, $a1, $a2
	bge	$s0, $t3, .LBB6_65
# %bb.63:                               # %if.then661.2
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $s0
	addi.d	$a7, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	move	$s1, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s1
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s0
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	bge	$a0, $s1, .LBB6_66
# %bb.64:                               # %if.then677.2
	move	$t3, $a0
	move	$s8, $a7
	move	$s5, $fp
	b	.LBB6_66
.LBB6_65:
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
.LBB6_66:                               # %if.then633.3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	addi.d	$fp, $t1, 1
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	ldx.w	$a4, $a1, $s7
	slli.d	$a0, $fp, 2
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a5, $a0, $a5
	slli.d	$a5, $a5, 2
	ldx.w	$a1, $a1, $a5
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a1, $a4
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$s0, $a1, $a2
	bge	$s0, $t3, .LBB6_69
# %bb.67:                               # %if.then661.3
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $s0
	addi.d	$a7, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	move	$s1, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s1
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s0
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	bge	$a0, $s1, .LBB6_70
# %bb.68:                               # %if.then677.3
	move	$t3, $a0
	move	$s8, $a7
	move	$s5, $fp
	b	.LBB6_70
.LBB6_69:
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
.LBB6_70:                               # %for.inc681.3
	ori	$a1, $zero, 1
	slli.w	$a0, $t3, 2
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	bne	$a3, $a1, .LBB6_72
# %bb.71:                               # %land.lhs.true686
	pcalau12i	$a1, %pc_hi20(SymmetricalCrossSearchThreshold1)
	ld.hu	$a1, $a1, %pc_lo12(SymmetricalCrossSearchThreshold1)
	srl.w	$a1, $a1, $s2
	blt	$a1, $a0, .LBB6_73
.LBB6_72:                               # %lor.lhs.false695
	pcalau12i	$a1, %pc_hi20(SymmetricalCrossSearchThreshold2)
	ld.hu	$a1, $a1, %pc_lo12(SymmetricalCrossSearchThreshold2)
	srl.w	$a1, $a1, $s2
	bge	$a1, $a0, .LBB6_84
.LBB6_73:                               # %if.then704
	ori	$a0, $zero, 2
	bge	$t2, $a0, .LBB6_95
# %bb.74:
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
.LBB6_75:                               # %for.cond954.preheader
	pcalau12i	$a0, %pc_hi20(Hexagon_X)
	addi.d	$s2, $a0, %pc_lo12(Hexagon_X)
	pcalau12i	$a0, %pc_hi20(Hexagon_Y)
	addi.d	$s3, $a0, %pc_lo12(Hexagon_Y)
	move	$s4, $zero
	ori	$s5, $zero, 12
	ld.d	$t5, $sp, 144                   # 8-byte Folded Reload
	st.d	$t5, $sp, 232                   # 8-byte Folded Spill
	ld.d	$t4, $sp, 152                   # 8-byte Folded Reload
	move	$s0, $t4
	b	.LBB6_77
	.p2align	4, , 16
.LBB6_76:                               # %for.inc1025
                                        #   in Loop: Header=BB6_77 Depth=1
	addi.d	$s4, $s4, 2
	beq	$s4, $s5, .LBB6_82
.LBB6_77:                               # %for.body957
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a0, $s2, $s4
	add.d	$s6, $t4, $a0
	sub.w	$a0, $s6, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_76
# %bb.78:                               # %land.lhs.true971
                                        #   in Loop: Header=BB6_77 Depth=1
	ldx.h	$a0, $s3, $s4
	add.d	$s8, $t5, $a0
	sub.w	$a0, $s8, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_76
# %bb.79:                               # %if.then977
                                        #   in Loop: Header=BB6_77 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $s6, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s8, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s1, $a2, $a3
	addi.w	$s7, $t3, 0
	bge	$s1, $s7, .LBB6_76
# %bb.80:                               # %if.then1005
                                        #   in Loop: Header=BB6_77 Depth=1
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s1
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$fp, $t3
	jirl	$ra, $t0, 0
	move	$t3, $fp
	ld.d	$t5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	bge	$a0, $s7, .LBB6_76
# %bb.81:                               # %if.then1021
                                        #   in Loop: Header=BB6_77 Depth=1
	move	$t3, $a0
	move	$s0, $s6
	st.d	$s8, $sp, 232                   # 8-byte Folded Spill
	b	.LBB6_76
.LBB6_82:                               # %for.cond1028.preheader
	ori	$a0, $zero, 4
	bge	$t2, $a0, .LBB6_116
# %bb.83:
	st.d	$s0, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	b	.LBB6_85
.LBB6_84:
	st.d	$s5, $sp, 248                   # 8-byte Folded Spill
	st.d	$s8, $sp, 240                   # 8-byte Folded Spill
.LBB6_85:                               # %if.end1112
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	blt	$a1, $a0, .LBB6_91
# %bb.86:                               # %if.then1115
	pcalau12i	$a0, %pc_hi20(smpUMHEX_pred_MV_uplayer_X)
	ld.h	$a0, $a0, %pc_lo12(smpUMHEX_pred_MV_uplayer_X)
	srli.d	$a1, $a0, 62
	add.d	$a0, $a0, $a1
	ext.w.h	$a0, $a0
	srli.d	$a0, $a0, 2
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	add.d	$fp, $s4, $a0
	sub.w	$a0, $fp, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	ld.d	$s6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	blt	$t2, $a0, .LBB6_92
# %bb.87:                               # %land.lhs.true1127
	pcalau12i	$a0, %pc_hi20(smpUMHEX_pred_MV_uplayer_Y)
	ld.h	$a0, $a0, %pc_lo12(smpUMHEX_pred_MV_uplayer_Y)
	srli.d	$a1, $a0, 62
	add.d	$a0, $a0, $a1
	ext.w.h	$a0, $a0
	srli.d	$a0, $a0, 2
	add.d	$s0, $s6, $a0
	sub.w	$a0, $s0, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_92
# %bb.88:                               # %if.then1133
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $fp, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s0, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s2, $a2, $a3
	addi.w	$s1, $t3, 0
	bge	$s2, $s1, .LBB6_125
# %bb.89:                               # %if.then1161
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s2
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s3, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s3
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s2
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	bge	$a0, $s1, .LBB6_92
# %bb.90:                               # %if.then1177
	move	$t3, $a0
	move	$s7, $fp
	move	$s2, $s0
	beq	$s4, $a7, .LBB6_93
	b	.LBB6_126
.LBB6_91:
	ld.d	$s6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
.LBB6_92:                               # %if.end1181
	bne	$s4, $a7, .LBB6_126
.LBB6_93:                               # %if.end1181
	bne	$s6, $t1, .LBB6_126
# %bb.94:
	move	$a3, $s7
	move	$a6, $s2
	b	.LBB6_150
.LBB6_95:                               # %for.body708.lr.ph
	move	$a3, $s5
	move	$fp, $zero
	sub.w	$a0, $s5, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a5, $a0, $a1
	slli.d	$a6, $s5, 2
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a0, $a6, $a0
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ori	$a0, $zero, 80
	alsl.w	$a1, $s5, $a0, 2
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	sub.w	$a1, $s8, $a7
	srai.d	$a2, $a1, 31
	xor	$a1, $a1, $a2
	sub.w	$a1, $a1, $a2
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	slli.d	$t4, $s8, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $t4, $a1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	alsl.w	$a0, $s8, $a0, 2
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	nor	$t5, $t1, $zero
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	sub.d	$a1, $a6, $a0
	addi.d	$a1, $a1, -4
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	ori	$t6, $zero, 1
	sub.d	$s3, $t6, $a7
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	ori	$a2, $zero, 4
	sub.d	$t7, $a2, $a1
	nor	$s4, $a7, $zero
	sub.d	$a1, $t4, $a1
	addi.d	$a1, $a1, -4
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	sub.d	$t8, $t6, $t1
	sub.d	$s0, $a2, $a0
	bstrpick.d	$s6, $t2, 31, 1
	addi.d	$s2, $zero, -1
	ori	$s5, $zero, 84
	st.d	$a3, $sp, 248                   # 8-byte Folded Spill
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s8, $sp, 240                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	st.d	$a5, $sp, 176                   # 8-byte Folded Spill
	st.d	$a6, $sp, 168                   # 8-byte Folded Spill
	st.d	$t4, $sp, 160                   # 8-byte Folded Spill
	b	.LBB6_97
	.p2align	4, , 16
.LBB6_96:                               # %for.inc951
                                        #   in Loop: Header=BB6_97 Depth=1
	addi.d	$t5, $t5, -2
	addi.d	$s2, $s2, -2
	addi.d	$fp, $fp, -8
	addi.d	$s3, $s3, 2
	addi.d	$t6, $t6, 2
	addi.d	$s5, $s5, 8
	addi.d	$t7, $t7, 8
	addi.d	$s4, $s4, -2
	addi.d	$t8, $t8, 2
	addi.d	$s6, $s6, -1
	addi.d	$s0, $s0, 8
	beqz	$s6, .LBB6_75
.LBB6_97:                               # %for.body708
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s3
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_102
# %bb.98:                               # %for.body708
                                        #   in Loop: Header=BB6_97 Depth=1
	bltu	$t2, $a5, .LBB6_102
# %bb.99:                               # %if.then723
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a1, $a0, $a1
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a2, $a0, $a2
	add.w	$a3, $t4, $t7
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a0, $a3
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 2
	ldx.w	$a0, $a0, $a4
	add.d	$a1, $a2, $a1
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$a0, $a0, $a3
	mul.w	$a0, $a0, $t0
	srai.d	$a0, $a0, 16
	add.d	$s7, $a0, $a1
	addi.w	$s1, $t3, 0
	bge	$s7, $s1, .LBB6_102
# %bb.100:                              # %if.then751
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a0, 0
	sub.w	$a3, $t3, $s7
	add.w	$a6, $t4, $s5
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 120                   # 8-byte Folded Reload
	st.d	$s3, $sp, 216                   # 8-byte Folded Spill
	move	$s3, $t3
	st.d	$s0, $sp, 224                   # 8-byte Folded Spill
	move	$s0, $t5
	st.d	$fp, $sp, 232                   # 8-byte Folded Spill
	move	$fp, $t6
	move	$s8, $t7
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	move	$s5, $s2
	move	$s2, $t8
	jirl	$ra, $t0, 0
	move	$t8, $s2
	move	$s2, $s5
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	move	$t7, $s8
	move	$t6, $fp
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	move	$t5, $s0
	ld.d	$s0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	move	$t3, $s3
	ld.d	$s3, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s7
	bge	$a0, $s1, .LBB6_102
# %bb.101:                              # %if.then767
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	add.d	$a1, $a1, $t6
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	move	$t3, $a0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB6_102:                              # %if.end770
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s4
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_107
# %bb.103:                              # %if.end770
                                        #   in Loop: Header=BB6_97 Depth=1
	bltu	$t2, $a5, .LBB6_107
# %bb.104:                              # %if.then783
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a1, $a0, $a1
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a2, $a0, $a2
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	add.w	$a3, $a3, $fp
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a0, $a3
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	slli.d	$a4, $a4, 2
	ldx.w	$a0, $a0, $a4
	add.d	$a1, $a2, $a1
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$a0, $a0, $a3
	mul.w	$a0, $a0, $t0
	srai.d	$a0, $a0, 16
	add.d	$s1, $a0, $a1
	addi.w	$s7, $t3, 0
	bge	$s1, $s7, .LBB6_107
# %bb.105:                              # %if.then811
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a0, 0
	sub.w	$a3, $t3, $s1
	add.d	$a0, $t4, $fp
	addi.w	$a6, $a0, 76
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 120                   # 8-byte Folded Reload
	st.d	$s3, $sp, 216                   # 8-byte Folded Spill
	move	$s3, $t3
	st.d	$s0, $sp, 224                   # 8-byte Folded Spill
	move	$s0, $t5
	st.d	$fp, $sp, 232                   # 8-byte Folded Spill
	move	$fp, $t6
	move	$s8, $t7
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	move	$s5, $s2
	move	$s2, $t8
	jirl	$ra, $t0, 0
	move	$t8, $s2
	move	$s2, $s5
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	move	$t7, $s8
	move	$t6, $fp
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	move	$t5, $s0
	ld.d	$s0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	move	$t3, $s3
	ld.d	$s3, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	bge	$a0, $s7, .LBB6_107
# %bb.106:                              # %if.then827
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s2
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	move	$t3, $a0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB6_107:                              # %if.end830
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	bltu	$t2, $a0, .LBB6_96
# %bb.108:                              # %land.lhs.true837
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	add.w	$a0, $a0, $t8
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	slli.d	$a4, $a1, 2
	bltu	$t2, $a0, .LBB6_112
# %bb.109:                              # %if.then843
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a1, $a0, $a1
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a2, $a0, $a2
	add.w	$a3, $a6, $s0
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a0, $a3
	ldx.w	$a0, $a0, $a4
	add.d	$a1, $a2, $a1
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$a0, $a3, $a0
	mul.w	$a0, $a0, $t0
	srai.d	$a0, $a0, 16
	add.d	$s7, $a0, $a1
	addi.w	$s1, $t3, 0
	bge	$s7, $s1, .LBB6_112
# %bb.110:                              # %if.then871
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a0, 0
	sub.w	$a3, $t3, $s7
	add.w	$a7, $a6, $s5
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	st.d	$s3, $sp, 216                   # 8-byte Folded Spill
	move	$s3, $t3
	st.d	$s0, $sp, 224                   # 8-byte Folded Spill
	move	$s0, $t5
	st.d	$fp, $sp, 232                   # 8-byte Folded Spill
	move	$fp, $t6
	move	$s8, $t7
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	move	$s5, $s2
	move	$s2, $t8
	jirl	$ra, $t0, 0
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	move	$t8, $s2
	move	$s2, $s5
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	move	$t7, $s8
	move	$t6, $fp
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	move	$t5, $s0
	ld.d	$s0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	move	$t3, $s3
	ld.d	$s3, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s7
	bge	$a0, $s1, .LBB6_112
# %bb.111:                              # %if.then887
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	add.d	$a1, $a1, $t6
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	move	$t3, $a0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB6_112:                              # %land.lhs.true897
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	add.w	$a0, $a0, $t5
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_96
# %bb.113:                              # %if.then903
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a1, $a0, $a1
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a2, $a0, $a2
	ldx.w	$a3, $a0, $a4
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	add.w	$a4, $a4, $fp
	slli.d	$a4, $a4, 2
	ldx.w	$a0, $a0, $a4
	add.d	$a1, $a2, $a1
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$a0, $a0, $a3
	mul.w	$a0, $a0, $t0
	srai.d	$a0, $a0, 16
	add.d	$s1, $a0, $a1
	addi.w	$s7, $t3, 0
	bge	$s1, $s7, .LBB6_96
# %bb.114:                              # %if.then931
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a0, 0
	sub.w	$a3, $t3, $s1
	add.d	$a0, $a6, $fp
	addi.w	$a7, $a0, 76
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	st.d	$s3, $sp, 216                   # 8-byte Folded Spill
	move	$s3, $t3
	st.d	$s0, $sp, 224                   # 8-byte Folded Spill
	move	$s0, $t5
	st.d	$fp, $sp, 232                   # 8-byte Folded Spill
	move	$fp, $t6
	move	$s8, $t7
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	move	$s5, $s2
	move	$s2, $t8
	jirl	$ra, $t0, 0
	move	$t8, $s2
	move	$s2, $s5
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	move	$t7, $s8
	move	$t6, $fp
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	move	$t5, $s0
	ld.d	$s0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 176                   # 8-byte Folded Reload
	move	$t3, $s3
	ld.d	$s3, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	bge	$a0, $s7, .LBB6_96
# %bb.115:                              # %if.then947
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	add.d	$a1, $a1, $s2
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	move	$t3, $a0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	b	.LBB6_96
.LBB6_116:                              # %for.cond1033.preheader.preheader
	bstrpick.d	$a0, $t2, 31, 2
	st.d	$a0, $sp, 224                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	pcalau12i	$a1, %pc_hi20(Big_Hexagon_X)
	addi.d	$s3, $a1, %pc_lo12(Big_Hexagon_X)
	pcalau12i	$a1, %pc_hi20(Big_Hexagon_Y)
	addi.d	$s5, $a1, %pc_lo12(Big_Hexagon_Y)
	ori	$t6, $zero, 32
	ld.d	$t4, $sp, 232                   # 8-byte Folded Reload
	st.d	$t4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s0, $sp, 240                   # 8-byte Folded Spill
	b	.LBB6_118
	.p2align	4, , 16
.LBB6_117:                              # %for.inc1109
                                        #   in Loop: Header=BB6_118 Depth=1
	addi.w	$a0, $s6, 1
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	beq	$s6, $a1, .LBB6_85
.LBB6_118:                              # %for.cond1033.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_120 Depth 2
	move	$s8, $zero
	move	$s6, $a0
	b	.LBB6_120
	.p2align	4, , 16
.LBB6_119:                              # %for.inc1106
                                        #   in Loop: Header=BB6_120 Depth=2
	addi.d	$s8, $s8, 2
	beq	$s8, $t6, .LBB6_117
.LBB6_120:                              # %for.body1036
                                        #   Parent Loop BB6_118 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.h	$a0, $s3, $s8
	mul.d	$a0, $s6, $a0
	add.d	$s2, $a0, $s0
	sub.w	$a0, $s2, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_119
# %bb.121:                              # %land.lhs.true1052
                                        #   in Loop: Header=BB6_120 Depth=2
	ldx.h	$a0, $s5, $s8
	mul.d	$a0, $s6, $a0
	add.d	$s7, $a0, $t4
	sub.w	$a0, $s7, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_119
# %bb.122:                              # %if.then1058
                                        #   in Loop: Header=BB6_120 Depth=2
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $s2, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s7, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$fp, $a2, $a3
	addi.w	$s1, $t3, 0
	bge	$fp, $s1, .LBB6_119
# %bb.123:                              # %if.then1086
                                        #   in Loop: Header=BB6_120 Depth=2
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $fp
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s4, $t3
	jirl	$ra, $t0, 0
	ori	$t6, $zero, 32
	ld.d	$t4, $sp, 232                   # 8-byte Folded Reload
	move	$t3, $s4
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $fp
	bge	$a0, $s1, .LBB6_119
# %bb.124:                              # %if.then1102
                                        #   in Loop: Header=BB6_120 Depth=2
	move	$t3, $a0
	st.d	$s2, $sp, 240                   # 8-byte Folded Spill
	st.d	$s7, $sp, 248                   # 8-byte Folded Spill
	b	.LBB6_119
.LBB6_125:
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	beq	$s4, $a7, .LBB6_93
.LBB6_126:                              # %if.then1189
	sub.w	$a0, $s4, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_131
# %bb.127:                              # %land.lhs.true1195
	sub.w	$a0, $s6, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_131
# %bb.128:                              # %if.then1201
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a1, $a0, $a1
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a2, $a0, $a2
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	slli.d	$a3, $a3, 2
	sub.d	$a3, $a0, $a3
	ld.w	$a3, $a3, 0
	slli.d	$a4, $s8, 2
	sub.d	$a0, $a0, $a4
	ld.w	$a0, $a0, 0
	add.d	$a1, $a2, $a1
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$a0, $a0, $a3
	mul.w	$a0, $a0, $t0
	srai.d	$a0, $a0, 16
	add.d	$s0, $a0, $a1
	addi.w	$fp, $t3, 0
	bge	$s0, $fp, .LBB6_131
# %bb.129:                              # %if.then1229
	ld.d	$a0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a0, 0
	sub.w	$a3, $t3, $s0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	addi.w	$a6, $a0, 80
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.w	$a7, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s1, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s1
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s0
	bge	$a0, $fp, .LBB6_131
# %bb.130:                              # %if.then1245
	move	$t3, $a0
	move	$s7, $s4
	move	$s2, $s6
.LBB6_131:                              # %if.end1248
	addi.d	$fp, $s7, -1
	sub.w	$a0, $fp, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_135
# %bb.132:                              # %land.lhs.true1266
	sub.w	$a0, $s2, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_135
# %bb.133:                              # %if.then1272
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $fp, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s2, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s1, $a2, $a3
	addi.w	$s0, $t3, 0
	bge	$s1, $s0, .LBB6_135
# %bb.134:                              # %if.then1300
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s1
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $t0, 0
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	slt	$a1, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s0, $a1
	or	$t3, $a0, $a2
	masknez	$a0, $s7, $a1
	maskeqz	$a1, $fp, $a1
	or	$a3, $a1, $a0
	b	.LBB6_136
.LBB6_135:
	move	$a3, $s7
.LBB6_136:                              # %for.inc1320
	addi.d	$fp, $s7, 1
	sub.w	$a0, $fp, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_141
# %bb.137:                              # %land.lhs.true1266.1
	sub.w	$a0, $s2, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_141
# %bb.138:                              # %if.then1272.1
	move	$s3, $a3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $fp, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s2, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s1, $a2, $a3
	addi.w	$s0, $t3, 0
	bge	$s1, $s0, .LBB6_140
# %bb.139:                              # %if.then1300.1
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s1
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $t0, 0
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	slt	$a1, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s0, $a1
	or	$t3, $a0, $a2
	masknez	$a0, $s3, $a1
	maskeqz	$a1, $fp, $a1
	or	$a3, $a1, $a0
	b	.LBB6_141
.LBB6_140:
	move	$a3, $s3
.LBB6_141:                              # %for.inc1320.1
	sub.w	$a0, $s7, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bge	$t2, $a0, .LBB6_143
# %bb.142:
	move	$a6, $s2
	b	.LBB6_150
.LBB6_143:                              # %land.lhs.true1266.2
	addi.d	$fp, $s2, -1
	sub.w	$a0, $fp, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$t2, $a0, .LBB6_145
# %bb.144:
	move	$a6, $s2
	b	.LBB6_149
.LBB6_145:                              # %if.then1272.2
	move	$s8, $a3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $s7, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $fp, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s1, $a2, $a3
	addi.w	$s0, $t3, 0
	bge	$s1, $s0, .LBB6_148
# %bb.146:                              # %if.then1300.2
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s1
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s3, $s2
	move	$s2, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s2
	move	$s2, $s3
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	move	$a6, $s3
	move	$a3, $s8
	bge	$a0, $s0, .LBB6_149
# %bb.147:                              # %if.then1316.2
	move	$t3, $a0
	move	$a3, $s7
	move	$a6, $fp
	b	.LBB6_149
.LBB6_148:
	move	$a6, $s2
	move	$a3, $s8
.LBB6_149:                              # %land.lhs.true1266.3
	addi.d	$fp, $s2, 1
	sub.w	$a0, $fp, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$t2, $a0, .LBB6_193
.LBB6_150:
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
.LBB6_151:                              # %if.end1323
	ld.hu	$a0, $a1, %pc_lo12(ConvergeThreshold)
	slli.w	$a1, $t3, 2
	srl.w	$a0, $a0, $a2
	bge	$a1, $a0, .LBB6_155
# %bb.152:                              # %for.body1336.preheader
	addi.d	$fp, $a3, -1
	sub.w	$a0, $fp, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_154
# %bb.153:                              # %land.lhs.true1350
	sub.w	$a0, $a6, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$t2, $a0, .LBB6_196
.LBB6_154:
	move	$s8, $a3
	b	.LBB6_201
.LBB6_155:                              # %for.cond1412.preheader
	blez	$t2, .LBB6_192
# %bb.156:                              # %for.cond1416.preheader.preheader
	pcalau12i	$a0, %pc_hi20(Hexagon_X)
	addi.d	$s0, $a0, %pc_lo12(Hexagon_X)
	pcalau12i	$a0, %pc_hi20(Hexagon_Y)
	addi.d	$s3, $a0, %pc_lo12(Hexagon_Y)
	move	$fp, $zero
	ori	$t8, $zero, 12
	b	.LBB6_158
	.p2align	4, , 16
.LBB6_157:                              # %for.cond1412
                                        #   in Loop: Header=BB6_158 Depth=1
	addi.w	$fp, $fp, 1
	move	$t4, $a6
	move	$s8, $a3
	beq	$fp, $t2, .LBB6_167
.LBB6_158:                              # %for.cond1416.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_160 Depth 2
	move	$s4, $zero
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	move	$s8, $a3
	st.d	$a6, $sp, 232                   # 8-byte Folded Spill
	move	$t4, $a6
	st.d	$a6, $sp, 248                   # 8-byte Folded Spill
	b	.LBB6_160
	.p2align	4, , 16
.LBB6_159:                              # %for.inc1487
                                        #   in Loop: Header=BB6_160 Depth=2
	addi.d	$s4, $s4, 2
	beq	$s4, $t8, .LBB6_165
.LBB6_160:                              # %for.body1419
                                        #   Parent Loop BB6_158 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.h	$a0, $s0, $s4
	add.d	$s5, $s8, $a0
	sub.w	$a0, $s5, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_159
# %bb.161:                              # %land.lhs.true1433
                                        #   in Loop: Header=BB6_160 Depth=2
	ldx.h	$a0, $s3, $s4
	add.d	$s6, $t4, $a0
	sub.w	$a0, $s6, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_159
# %bb.162:                              # %if.then1439
                                        #   in Loop: Header=BB6_160 Depth=2
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $s5, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s6, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s7, $a2, $a3
	addi.w	$s1, $t3, 0
	bge	$s7, $s1, .LBB6_159
# %bb.163:                              # %if.then1467
                                        #   in Loop: Header=BB6_160 Depth=2
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s7
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s2, $s8
	move	$s8, $t3
	jirl	$ra, $t0, 0
	ori	$t8, $zero, 12
	move	$t3, $s8
	move	$s8, $s2
	ld.d	$t4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s7
	bge	$a0, $s1, .LBB6_159
# %bb.164:                              # %if.then1483
                                        #   in Loop: Header=BB6_160 Depth=2
	move	$t3, $a0
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	b	.LBB6_159
	.p2align	4, , 16
.LBB6_165:                              # %for.end1489
                                        #   in Loop: Header=BB6_158 Depth=1
	addi.w	$a0, $s8, 0
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a1, $a3, 0
	ld.d	$a6, $sp, 232                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB6_157
# %bb.166:                              # %for.end1489
                                        #   in Loop: Header=BB6_158 Depth=1
	addi.w	$a0, $t4, 0
	addi.w	$a1, $a6, 0
	bne	$a1, $a0, .LBB6_157
.LBB6_167:                              # %for.cond1504.preheader.preheader
	move	$s5, $t4
	move	$fp, $t2
	ld.d	$s6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	b	.LBB6_170
.LBB6_168:                              #   in Loop: Header=BB6_170 Depth=1
	move	$s2, $s3
	move	$s0, $s8
	move	$t3, $a0
	.p2align	4, , 16
.LBB6_169:                              # %for.cond1500
                                        #   in Loop: Header=BB6_170 Depth=1
	addi.w	$fp, $fp, -1
	move	$s5, $s2
	move	$s8, $s0
	beqz	$fp, .LBB6_218
.LBB6_170:                              # %for.cond1504.preheader
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s8, -1
	sub.w	$a0, $s0, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_174
# %bb.171:                              # %land.lhs.true1521
                                        #   in Loop: Header=BB6_170 Depth=1
	sub.w	$a0, $s5, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_174
# %bb.172:                              # %if.then1527
                                        #   in Loop: Header=BB6_170 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $s0, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s5, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s2, $a2, $a3
	addi.w	$s1, $t3, 0
	bge	$s2, $s1, .LBB6_174
# %bb.173:                              # %if.then1555
                                        #   in Loop: Header=BB6_170 Depth=1
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s2
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $t0, 0
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s2
	slt	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s1, $a1
	or	$t3, $a0, $a2
	masknez	$a0, $s8, $a1
	maskeqz	$a1, $s0, $a1
	or	$s0, $a1, $a0
	b	.LBB6_175
	.p2align	4, , 16
.LBB6_174:                              #   in Loop: Header=BB6_170 Depth=1
	move	$s0, $s8
.LBB6_175:                              # %for.inc1575
                                        #   in Loop: Header=BB6_170 Depth=1
	addi.d	$s2, $s8, 1
	sub.w	$a0, $s2, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_179
# %bb.176:                              # %land.lhs.true1521.1
                                        #   in Loop: Header=BB6_170 Depth=1
	sub.w	$a0, $s5, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_179
# %bb.177:                              # %if.then1527.1
                                        #   in Loop: Header=BB6_170 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $s2, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s5, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s3, $a2, $a3
	addi.w	$s1, $t3, 0
	bge	$s3, $s1, .LBB6_179
# %bb.178:                              # %if.then1555.1
                                        #   in Loop: Header=BB6_170 Depth=1
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s3
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $t0, 0
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s3
	slt	$a1, $a0, $s1
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s1, $a1
	or	$t3, $a0, $a2
	masknez	$a0, $s0, $a1
	maskeqz	$a1, $s2, $a1
	or	$s0, $a1, $a0
	.p2align	4, , 16
.LBB6_179:                              # %for.inc1575.1
                                        #   in Loop: Header=BB6_170 Depth=1
	sub.w	$a0, $s8, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	move	$s2, $s5
	blt	$t2, $a0, .LBB6_190
# %bb.180:                              # %land.lhs.true1521.2
                                        #   in Loop: Header=BB6_170 Depth=1
	addi.d	$s3, $s2, -1
	sub.w	$a0, $s3, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$t2, $a0, .LBB6_182
# %bb.181:                              #   in Loop: Header=BB6_170 Depth=1
	move	$a1, $s2
	b	.LBB6_186
	.p2align	4, , 16
.LBB6_182:                              # %if.then1527.2
                                        #   in Loop: Header=BB6_170 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $s8, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s3, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s2, $a2, $a3
	addi.w	$s1, $t3, 0
	bge	$s2, $s1, .LBB6_185
# %bb.183:                              # %if.then1555.2
                                        #   in Loop: Header=BB6_170 Depth=1
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s2
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s7, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s7
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s2
	move	$a1, $s5
	move	$s2, $s5
	bge	$a0, $s1, .LBB6_186
# %bb.184:                              # %if.then1571.2
                                        #   in Loop: Header=BB6_170 Depth=1
	move	$t3, $a0
	move	$s0, $s8
	move	$s2, $s3
	b	.LBB6_186
.LBB6_185:                              #   in Loop: Header=BB6_170 Depth=1
	move	$a1, $s5
	move	$s2, $s5
.LBB6_186:                              # %land.lhs.true1521.3
                                        #   in Loop: Header=BB6_170 Depth=1
	addi.d	$s3, $a1, 1
	sub.w	$a0, $s3, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_190
# %bb.187:                              # %if.then1527.3
                                        #   in Loop: Header=BB6_170 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $s8, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $s3, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s4, $a2, $a3
	addi.w	$s1, $t3, 0
	bge	$s4, $s1, .LBB6_189
# %bb.188:                              # %if.then1555.3
                                        #   in Loop: Header=BB6_170 Depth=1
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s4
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s7, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s7
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s4
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	blt	$a0, $s1, .LBB6_168
	b	.LBB6_190
.LBB6_189:                              #   in Loop: Header=BB6_170 Depth=1
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB6_190:                              # %for.inc1575.3
                                        #   in Loop: Header=BB6_170 Depth=1
	addi.w	$a0, $s8, 0
	addi.w	$a1, $s0, 0
	bne	$a1, $a0, .LBB6_169
# %bb.191:                              # %for.inc1575.3
                                        #   in Loop: Header=BB6_170 Depth=1
	addi.w	$a0, $s5, 0
	addi.w	$a1, $s2, 0
	bne	$a1, $a0, .LBB6_169
	b	.LBB6_218
.LBB6_192:
	move	$s8, $a3
	move	$s5, $a6
	b	.LBB6_218
.LBB6_193:                              # %if.then1272.3
	move	$s8, $a6
	move	$s3, $a3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $s7, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	slli.d	$a1, $fp, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s1, $a2, $a3
	addi.w	$s0, $t3, 0
	bge	$s1, $s0, .LBB6_198
# %bb.194:                              # %if.then1300.3
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s1
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s2, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s2
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	move	$a3, $s3
	move	$a6, $s8
	bge	$a0, $s0, .LBB6_151
# %bb.195:                              # %if.then1316.3
	move	$t3, $a0
	move	$a3, $s7
	move	$a6, $fp
	b	.LBB6_151
.LBB6_196:                              # %if.then1356
	move	$s2, $a3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $fp, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	move	$s3, $a6
	slli.d	$a1, $a6, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s1, $a2, $a3
	addi.w	$s0, $t3, 0
	bge	$s1, $s0, .LBB6_199
# %bb.197:                              # %if.then1384
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s1
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $t0, 0
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	slt	$a1, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s0, $a1
	or	$t3, $a0, $a2
	move	$a3, $s2
	masknez	$a0, $s2, $a1
	maskeqz	$a1, $fp, $a1
	or	$s8, $a1, $a0
	b	.LBB6_200
.LBB6_198:
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	move	$a3, $s3
	move	$a6, $s8
	b	.LBB6_151
.LBB6_199:
	move	$a3, $s2
	move	$s8, $s2
.LBB6_200:                              # %for.inc1404
	move	$a6, $s3
.LBB6_201:                              # %for.inc1404
	addi.d	$fp, $a3, 1
	sub.w	$a0, $fp, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	blt	$t2, $a0, .LBB6_206
# %bb.202:                              # %land.lhs.true1350.1
	sub.w	$a0, $a6, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_206
# %bb.203:                              # %if.then1356.1
	move	$s2, $a3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a4, $a2, $a0
	slli.d	$a0, $fp, 2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	ldx.w	$a5, $a2, $a1
	move	$s3, $a6
	slli.d	$a1, $a6, 2
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a6, $a1, $a6
	slli.d	$a6, $a6, 2
	ldx.w	$a2, $a2, $a6
	add.d	$a3, $a4, $a3
	mul.w	$a3, $a3, $t0
	srai.d	$a3, $a3, 16
	add.d	$a2, $a2, $a5
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$s1, $a2, $a3
	addi.w	$s0, $t3, 0
	bge	$s1, $s0, .LBB6_205
# %bb.204:                              # %if.then1384.1
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a2, 0
	sub.w	$a3, $t3, $s1
	addi.w	$a6, $a0, 80
	addi.w	$a7, $a1, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	jirl	$ra, $t0, 0
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s1
	slt	$a1, $a0, $s0
	maskeqz	$a0, $a0, $a1
	masknez	$a2, $s0, $a1
	or	$t3, $a0, $a2
	masknez	$a0, $s8, $a1
	maskeqz	$a1, $fp, $a1
	or	$s8, $a1, $a0
.LBB6_205:                              # %for.inc1404.1
	move	$a3, $s2
	move	$a6, $s3
.LBB6_206:                              # %for.inc1404.1
	sub.w	$a0, $a3, $a7
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bge	$t2, $a0, .LBB6_208
# %bb.207:
	move	$s5, $a6
	b	.LBB6_218
.LBB6_208:                              # %land.lhs.true1350.2
	addi.d	$s0, $a6, -1
	sub.w	$a0, $s0, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	slli.d	$fp, $a3, 2
	bgeu	$t2, $a0, .LBB6_210
# %bb.209:
	move	$s5, $a6
	move	$s7, $a6
	b	.LBB6_214
.LBB6_210:                              # %if.then1356.2
	move	$s7, $a6
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a0, $fp, $a0
	slli.d	$a0, $a0, 2
	ldx.w	$a4, $a1, $a0
	slli.d	$a0, $s0, 2
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a5, $a0, $a5
	slli.d	$a5, $a5, 2
	ldx.w	$a1, $a1, $a5
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a1, $a4
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$s2, $a1, $a2
	addi.w	$s1, $t3, 0
	bge	$s2, $s1, .LBB6_213
# %bb.211:                              # %if.then1384.2
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $s2
	addi.w	$a6, $fp, 80
	addi.w	$a7, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$s3, $t3
	jirl	$ra, $t0, 0
	move	$t3, $s3
	ld.d	$t2, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	add.w	$a0, $a0, $s2
	move	$s5, $s7
	bge	$a0, $s1, .LBB6_214
# %bb.212:                              # %if.then1400.2
	move	$t3, $a0
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	move	$s5, $s0
	b	.LBB6_214
.LBB6_213:
	move	$s5, $s7
.LBB6_214:                              # %land.lhs.true1350.3
	addi.d	$s0, $s7, 1
	sub.w	$a0, $s0, $t1
	srai.d	$a1, $a0, 31
	xor	$a0, $a0, $a1
	sub.w	$a0, $a0, $a1
	bltu	$t2, $a0, .LBB6_218
# %bb.215:                              # %if.then1356.3
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ldx.w	$a3, $a1, $a0
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a0, $fp, $a0
	slli.d	$a0, $a0, 2
	ldx.w	$a4, $a1, $a0
	slli.d	$a0, $s0, 2
	ld.d	$a5, $sp, 344                   # 8-byte Folded Reload
	sub.w	$a5, $a0, $a5
	slli.d	$a5, $a5, 2
	ldx.w	$a1, $a1, $a5
	add.d	$a2, $a3, $a2
	mul.w	$a2, $a2, $t0
	srai.d	$a2, $a2, 16
	add.d	$a1, $a1, $a4
	mul.w	$a1, $a1, $t0
	srai.d	$a1, $a1, 16
	add.d	$s2, $a1, $a2
	addi.w	$s1, $t3, 0
	bge	$s2, $s1, .LBB6_218
# %bb.216:                              # %if.then1384.3
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t0, $a1, 0
	sub.w	$a3, $t3, $s2
	addi.w	$a6, $fp, 80
	addi.w	$a7, $a0, 80
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 272                   # 8-byte Folded Reload
	move	$fp, $t3
	jirl	$ra, $t0, 0
	move	$t3, $fp
	add.w	$a0, $a0, $s2
	bge	$a0, $s1, .LBB6_218
# %bb.217:                              # %if.then1400.3
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	move	$s5, $s0
	b	.LBB6_54
.LBB6_218:                              # %cleanup
	sub.d	$a0, $s8, $s4
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.h	$a0, $a1, 0
	sub.d	$a1, $s5, $s6
	addi.w	$a0, $t3, 0
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.h	$a1, $a2, 0
	ld.d	$s8, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 448                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 456                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 464
	ret
.Lfunc_end6:
	.size	smpUMHEXBipredIntegerPelBlockMotionSearch, .Lfunc_end6-smpUMHEXBipredIntegerPelBlockMotionSearch
                                        # -- End function
	.globl	smpUMHEX_decide_intrabk_SAD     # -- Begin function smpUMHEX_decide_intrabk_SAD
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	smpUMHEX_decide_intrabk_SAD,@function
smpUMHEX_decide_intrabk_SAD:            # @smpUMHEX_decide_intrabk_SAD
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a0, 20
	ori	$a2, $zero, 2
	beq	$a1, $a2, .LBB7_11
# %bb.1:                                # %if.then
	ld.w	$a1, $a0, 176
	ld.w	$a0, $a0, 180
	beqz	$a1, .LBB7_6
# %bb.2:                                # %if.else8
	pcalau12i	$a2, %pc_hi20(smpUMHEX_flag_intra)
	ld.d	$a2, $a2, %pc_lo12(smpUMHEX_flag_intra)
	srai.d	$a1, $a1, 4
	add.d	$a1, $a2, $a1
	beqz	$a0, .LBB7_8
# %bb.3:                                # %if.else18
	ld.bu	$a2, $a1, 0
	ori	$a0, $zero, 1
	bnez	$a2, .LBB7_10
# %bb.4:                                # %lor.lhs.false
	ld.bu	$a2, $a1, -1
	bnez	$a2, .LBB7_10
# %bb.5:                                # %lor.rhs
	ld.bu	$a0, $a1, 1
	sltu	$a0, $zero, $a0
	b	.LBB7_10
.LBB7_6:                                # %land.lhs.true
	beqz	$a0, .LBB7_9
# %bb.7:                                # %if.then6
	pcalau12i	$a0, %pc_hi20(smpUMHEX_flag_intra)
	ld.d	$a0, $a0, %pc_lo12(smpUMHEX_flag_intra)
	ld.bu	$a0, $a0, 0
	b	.LBB7_10
.LBB7_8:                                # %if.then12
	ld.bu	$a0, $a1, -1
	b	.LBB7_10
.LBB7_9:
	move	$a0, $zero
.LBB7_10:                               # %if.end39.sink.split
	pcalau12i	$a1, %pc_hi20(smpUMHEX_flag_intra_SAD)
	st.w	$a0, $a1, %pc_lo12(smpUMHEX_flag_intra_SAD)
.LBB7_11:                               # %if.end39
	ret
.Lfunc_end7:
	.size	smpUMHEX_decide_intrabk_SAD, .Lfunc_end7-smpUMHEX_decide_intrabk_SAD
                                        # -- End function
	.globl	smpUMHEX_skip_intrabk_SAD       # -- Begin function smpUMHEX_skip_intrabk_SAD
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	smpUMHEX_skip_intrabk_SAD,@function
smpUMHEX_skip_intrabk_SAD:              # @smpUMHEX_skip_intrabk_SAD
# %bb.0:                                # %entry
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a2, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a2, 0
	ld.w	$a3, $a1, 0
	addi.w	$a0, $a0, -9
	blez	$a3, .LBB8_2
# %bb.1:                                # %if.then
	pcalau12i	$a3, %pc_hi20(smpUMHEX_flag_intra)
	ld.w	$a1, $a1, 176
	ld.d	$a3, $a3, %pc_lo12(smpUMHEX_flag_intra)
	sltui	$a4, $a0, 2
	srai.d	$a1, $a1, 4
	stx.b	$a4, $a3, $a1
	ld.d	$a1, $a2, 0
.LBB8_2:                                # %if.end
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	ori	$a2, $zero, 1
	bltu	$a2, $a0, .LBB8_6
# %bb.3:                                # %if.end
	ld.w	$a0, $a1, 20
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB8_6
# %bb.4:                                # %for.cond.preheader
	pcalau12i	$a0, %pc_hi20(smpUMHEX_l0_cost)
	ld.d	$a0, $a0, %pc_lo12(smpUMHEX_l0_cost)
	pcalau12i	$a1, %pc_hi20(smpUMHEX_l1_cost)
	ld.d	$a1, $a1, %pc_lo12(smpUMHEX_l1_cost)
	ld.d	$s4, $a0, 8
	ld.d	$t1, $a1, 8
	ld.d	$t2, $a0, 16
	ld.d	$a5, $a1, 16
	ld.d	$t5, $a0, 24
	ld.d	$t3, $a1, 24
	ld.d	$a7, $a0, 32
	ld.d	$t0, $a1, 32
	ld.d	$s5, $a0, 40
	ld.d	$s6, $a1, 40
	ld.d	$s7, $a0, 48
	ld.d	$s8, $a1, 48
	ld.d	$ra, $a0, 56
	ld.d	$s3, $a1, 56
	ld.d	$a4, $a0, 0
	ld.d	$a6, $a1, 0
	ld.d	$a2, $a0, 64
	ld.d	$a3, $a1, 64
	ld.d	$t4, $a4, 0
	st.d	$t4, $sp, 96                    # 8-byte Folded Spill
	ld.d	$t4, $a6, 0
	st.d	$t4, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a4, $a4, 8
	st.d	$a4, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a4, $a6, 8
	st.d	$a4, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a4, $t1, 8
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a4, $t2, 8
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a4, $a5, 8
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a4, $t5, 8
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a4, $t3, 8
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a4, $a7, 8
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a4, $t0, 8
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	move	$s2, $zero
	st.d	$t0, $sp, 104                   # 8-byte Folded Spill
	st.d	$a7, $sp, 112                   # 8-byte Folded Spill
	move	$s1, $t3
	move	$a6, $t3
	move	$s0, $t5
	move	$t3, $a5
	move	$a4, $a5
	move	$fp, $t2
	move	$t4, $t1
	.p2align	4, , 16
.LBB8_5:                                # %for.cond13.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	stx.w	$zero, $a5, $s2
	ld.d	$t6, $s4, 0
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	stx.w	$zero, $a5, $s2
	ld.d	$t1, $t1, 0
	ld.d	$t2, $t2, 0
	stx.w	$zero, $t6, $s2
	ld.d	$a4, $a4, 0
	stx.w	$zero, $t1, $s2
	stx.w	$zero, $t2, $s2
	ld.d	$t1, $t5, 0
	stx.w	$zero, $a4, $s2
	ld.d	$a4, $a6, 0
	ld.d	$a6, $a7, 0
	stx.w	$zero, $t1, $s2
	ld.d	$a7, $t0, 0
	stx.w	$zero, $a4, $s2
	stx.w	$zero, $a6, $s2
	ld.d	$a4, $s5, 0
	stx.w	$zero, $a7, $s2
	ld.d	$a6, $s6, 0
	ld.d	$a7, $s7, 0
	stx.w	$zero, $a4, $s2
	ld.d	$a4, $s8, 0
	stx.w	$zero, $a6, $s2
	stx.w	$zero, $a7, $s2
	ld.d	$a6, $ra, 0
	stx.w	$zero, $a4, $s2
	ld.d	$a4, $s3, 0
	ld.d	$a2, $a2, 0
	stx.w	$zero, $a6, $s2
	ld.d	$a3, $a3, 0
	stx.w	$zero, $a4, $s2
	stx.w	$zero, $a2, $s2
	ld.d	$a2, $s4, 8
	stx.w	$zero, $a3, $s2
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	stx.w	$zero, $a3, $s2
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	stx.w	$zero, $a3, $s2
	stx.w	$zero, $a2, $s2
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	stx.w	$zero, $a2, $s2
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	stx.w	$zero, $a2, $s2
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	stx.w	$zero, $a2, $s2
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	stx.w	$zero, $a2, $s2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	stx.w	$zero, $a2, $s2
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	stx.w	$zero, $a2, $s2
	ld.d	$a3, $a0, 40
	ld.d	$a4, $a1, 40
	ld.d	$a2, $a0, 48
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	stx.w	$zero, $a5, $s2
	ld.d	$a7, $a3, 8
	ld.d	$t0, $a4, 8
	ld.d	$t1, $a2, 8
	ld.d	$a6, $a1, 48
	stx.w	$zero, $a7, $s2
	stx.w	$zero, $t0, $s2
	stx.w	$zero, $t1, $s2
	ld.d	$t2, $a6, 8
	ld.d	$t0, $a0, 56
	ld.d	$t1, $a1, 56
	ld.d	$a7, $a0, 64
	stx.w	$zero, $t2, $s2
	ld.d	$t5, $t0, 8
	ld.d	$t6, $t1, 8
	ld.d	$s3, $a7, 8
	ld.d	$t2, $a1, 64
	stx.w	$zero, $t5, $s2
	stx.w	$zero, $t6, $s2
	stx.w	$zero, $s3, $s2
	ld.d	$t5, $t2, 8
	ld.d	$t6, $a0, 0
	ld.d	$s3, $a1, 0
	ld.d	$s4, $a0, 8
	stx.w	$zero, $t5, $s2
	ld.d	$t5, $t6, 16
	ld.d	$s5, $s3, 16
	ld.d	$s6, $s4, 16
	ld.d	$s7, $t4, 16
	stx.w	$zero, $t5, $s2
	stx.w	$zero, $s5, $s2
	stx.w	$zero, $s6, $s2
	stx.w	$zero, $s7, $s2
	ld.d	$t5, $fp, 16
	ld.d	$s5, $t3, 16
	ld.d	$s6, $s0, 16
	ld.d	$s7, $s1, 16
	stx.w	$zero, $t5, $s2
	stx.w	$zero, $s5, $s2
	stx.w	$zero, $s6, $s2
	stx.w	$zero, $s7, $s2
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t5, $a5, 16
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $a5, 16
	ld.d	$a3, $a3, 16
	ld.d	$a4, $a4, 16
	stx.w	$zero, $t5, $s2
	stx.w	$zero, $s5, $s2
	stx.w	$zero, $a3, $s2
	stx.w	$zero, $a4, $s2
	ld.d	$a2, $a2, 16
	ld.d	$a3, $a6, 16
	ld.d	$a4, $t0, 16
	ld.d	$a6, $t1, 16
	stx.w	$zero, $a2, $s2
	stx.w	$zero, $a3, $s2
	stx.w	$zero, $a4, $s2
	stx.w	$zero, $a6, $s2
	ld.d	$a2, $a7, 16
	ld.d	$a3, $t2, 16
	ld.d	$a4, $t6, 24
	ld.d	$a6, $s3, 24
	stx.w	$zero, $a2, $s2
	stx.w	$zero, $a3, $s2
	stx.w	$zero, $a4, $s2
	stx.w	$zero, $a6, $s2
	ld.d	$t1, $a1, 8
	ld.d	$t2, $a0, 16
	ld.d	$a4, $a1, 16
	ld.d	$a2, $s4, 24
	ld.d	$a3, $t1, 24
	ld.d	$a6, $t2, 24
	ld.d	$a7, $a4, 24
	stx.w	$zero, $a2, $s2
	stx.w	$zero, $a3, $s2
	stx.w	$zero, $a6, $s2
	stx.w	$zero, $a7, $s2
	ld.d	$t5, $a0, 24
	ld.d	$a6, $a1, 24
	ld.d	$a7, $a0, 32
	ld.d	$t0, $a1, 32
	ld.d	$a2, $t5, 24
	ld.d	$a3, $a6, 24
	ld.d	$t6, $a7, 24
	ld.d	$s3, $t0, 24
	stx.w	$zero, $a2, $s2
	stx.w	$zero, $a3, $s2
	stx.w	$zero, $t6, $s2
	stx.w	$zero, $s3, $s2
	ld.d	$s5, $a0, 40
	ld.d	$s6, $a1, 40
	ld.d	$s7, $a0, 48
	ld.d	$s8, $a1, 48
	ld.d	$a2, $s5, 24
	ld.d	$a3, $s6, 24
	ld.d	$t6, $s7, 24
	ld.d	$s3, $s8, 24
	stx.w	$zero, $a2, $s2
	stx.w	$zero, $a3, $s2
	stx.w	$zero, $t6, $s2
	stx.w	$zero, $s3, $s2
	ld.d	$ra, $a0, 56
	ld.d	$s3, $a1, 56
	ld.d	$a2, $a0, 64
	ld.d	$a3, $a1, 64
	ld.d	$t6, $ra, 24
	ld.d	$a5, $s3, 24
	ld.d	$t7, $a2, 24
	ld.d	$t8, $a3, 24
	stx.w	$zero, $t6, $s2
	stx.w	$zero, $a5, $s2
	stx.w	$zero, $t7, $s2
	stx.w	$zero, $t8, $s2
	addi.d	$s2, $s2, 4
	ori	$a5, $zero, 16
	bne	$s2, $a5, .LBB8_5
.LBB8_6:                                # %if.end41
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.Lfunc_end8:
	.size	smpUMHEX_skip_intrabk_SAD, .Lfunc_end8-smpUMHEX_skip_intrabk_SAD
                                        # -- End function
	.globl	smpUMHEX_setup                  # -- Begin function smpUMHEX_setup
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	smpUMHEX_setup,@function
smpUMHEX_setup:                         # @smpUMHEX_setup
# %bb.0:                                # %entry
	ori	$a7, $zero, 6
	ori	$a6, $zero, 40
	blt	$a7, $a4, .LBB9_4
# %bb.1:                                # %if.else
	ori	$a7, $zero, 4
	ori	$a6, $zero, 32
	blt	$a7, $a4, .LBB9_4
# %bb.2:                                # %if.else41
	ori	$a6, $zero, 16
	beq	$a4, $a7, .LBB9_4
# %bb.3:                                # %if.else64
	ori	$a7, $zero, 2
	ori	$a6, $zero, 8
	blt	$a4, $a7, .LBB9_5
.LBB9_4:                                # %if.end206
	slli.d	$a4, $a2, 3
	ldx.d	$a4, $a5, $a4
	slli.d	$a5, $a3, 3
	ldx.d	$a4, $a4, $a5
	slli.d	$a5, $a1, 3
	ldx.d	$a4, $a4, $a5
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a4, $a0
	ldx.d	$a0, $a0, $a6
	ld.h	$a4, $a0, 0
	ld.h	$a0, $a0, 2
	pcalau12i	$a5, %pc_hi20(smpUMHEX_pred_MV_uplayer_X)
	st.h	$a4, $a5, %pc_lo12(smpUMHEX_pred_MV_uplayer_X)
	pcalau12i	$a4, %pc_hi20(smpUMHEX_pred_MV_uplayer_Y)
	st.h	$a0, $a4, %pc_lo12(smpUMHEX_pred_MV_uplayer_Y)
	addi.d	$a0, $a1, -1
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a1, $a1, %got_pc_lo12(img)
	ld.d	$a1, $a1, 0
	ld.w	$a4, $a1, 180
	ld.w	$a1, $a1, 176
	srli.d	$a4, $a4, 2
	add.w	$a2, $a4, $a2
	srli.d	$a1, $a1, 2
	add.w	$a1, $a1, $a3
	pcalau12i	$a3, %pc_hi20(smpUMHEX_l1_cost)
	addi.d	$a3, $a3, %pc_lo12(smpUMHEX_l1_cost)
	pcalau12i	$a4, %pc_hi20(smpUMHEX_l0_cost)
	addi.d	$a4, $a4, %pc_lo12(smpUMHEX_l0_cost)
	masknez	$a4, $a4, $a0
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a4
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $a6
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	slli.d	$a1, $a1, 2
	ldx.wu	$a0, $a0, $a1
	pcalau12i	$a1, %pc_hi20(smpUMHEX_flag_intra_SAD)
	ld.w	$a1, $a1, %pc_lo12(smpUMHEX_flag_intra_SAD)
	srli.d	$a2, $a0, 31
	add.w	$a0, $a0, $a2
	srli.d	$a0, $a0, 1
	masknez	$a0, $a0, $a1
	pcalau12i	$a1, %pc_hi20(smpUMHEX_pred_SAD_uplayer)
	st.w	$a0, $a1, %pc_lo12(smpUMHEX_pred_SAD_uplayer)
.LBB9_5:                                # %if.end211
	ret
.Lfunc_end9:
	.size	smpUMHEX_setup, .Lfunc_end9-smpUMHEX_setup
                                        # -- End function
	.type	block_type_shift_factor,@object # @block_type_shift_factor
	.section	.rodata,"a",@progbits
	.globl	block_type_shift_factor
	.p2align	1, 0x0
block_type_shift_factor:
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	3                               # 0x3
	.half	1                               # 0x1
	.size	block_type_shift_factor, 16

	.type	SymmetricalCrossSearchThreshold1,@object # @SymmetricalCrossSearchThreshold1
	.comm	SymmetricalCrossSearchThreshold1,2,2
	.type	SymmetricalCrossSearchThreshold2,@object # @SymmetricalCrossSearchThreshold2
	.comm	SymmetricalCrossSearchThreshold2,2,2
	.type	ConvergeThreshold,@object       # @ConvergeThreshold
	.comm	ConvergeThreshold,2,2
	.type	SubPelThreshold1,@object        # @SubPelThreshold1
	.comm	SubPelThreshold1,2,2
	.type	SubPelThreshold3,@object        # @SubPelThreshold3
	.comm	SubPelThreshold3,2,2
	.type	smpUMHEX_flag_intra,@object     # @smpUMHEX_flag_intra
	.comm	smpUMHEX_flag_intra,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"smpUMHEX_get_mem: smpUMHEX_flag_intra"
	.size	.L.str, 38

	.type	smpUMHEX_l0_cost,@object        # @smpUMHEX_l0_cost
	.comm	smpUMHEX_l0_cost,8,8
	.type	smpUMHEX_l1_cost,@object        # @smpUMHEX_l1_cost
	.comm	smpUMHEX_l1_cost,8,8
	.type	smpUMHEX_SearchState,@object    # @smpUMHEX_SearchState
	.comm	smpUMHEX_SearchState,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	dist_method,@object             # @dist_method
	.local	dist_method
	.comm	dist_method,4,4
	.type	ref_pic_ptr,@object             # @ref_pic_ptr
	.local	ref_pic_ptr
	.comm	ref_pic_ptr,8,8
	.type	width_pad,@object               # @width_pad
	.comm	width_pad,4,4
	.type	height_pad,@object              # @height_pad
	.comm	height_pad,4,4
	.type	wp_weight,@object               # @wp_weight
	.comm	wp_weight,8,8
	.type	wp_offset,@object               # @wp_offset
	.comm	wp_offset,8,8
	.type	width_pad_cr,@object            # @width_pad_cr
	.comm	width_pad_cr,4,4
	.type	height_pad_cr,@object           # @height_pad_cr
	.comm	height_pad_cr,4,4
	.type	Hexagon_X,@object               # @Hexagon_X
	.section	.rodata,"a",@progbits
	.p2align	1, 0x0
Hexagon_X:
	.half	65534                           # 0xfffe
	.half	2                               # 0x2
	.half	65535                           # 0xffff
	.half	1                               # 0x1
	.half	65535                           # 0xffff
	.half	1                               # 0x1
	.size	Hexagon_X, 12

	.type	Hexagon_Y,@object               # @Hexagon_Y
	.p2align	1, 0x0
Hexagon_Y:
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	65534                           # 0xfffe
	.half	2                               # 0x2
	.half	2                               # 0x2
	.half	65534                           # 0xfffe
	.size	Hexagon_Y, 12

	.type	Big_Hexagon_X,@object           # @Big_Hexagon_X
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	1, 0x0
Big_Hexagon_X:
	.half	65532                           # 0xfffc
	.half	4                               # 0x4
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	65532                           # 0xfffc
	.half	4                               # 0x4
	.half	65532                           # 0xfffc
	.half	4                               # 0x4
	.half	65532                           # 0xfffc
	.half	4                               # 0x4
	.half	65532                           # 0xfffc
	.half	4                               # 0x4
	.half	65534                           # 0xfffe
	.half	2                               # 0x2
	.half	65534                           # 0xfffe
	.half	2                               # 0x2
	.size	Big_Hexagon_X, 32

	.type	Big_Hexagon_Y,@object           # @Big_Hexagon_Y
	.p2align	1, 0x0
Big_Hexagon_Y:
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	65532                           # 0xfffc
	.half	4                               # 0x4
	.half	65535                           # 0xffff
	.half	1                               # 0x1
	.half	1                               # 0x1
	.half	65535                           # 0xffff
	.half	65534                           # 0xfffe
	.half	2                               # 0x2
	.half	2                               # 0x2
	.half	65534                           # 0xfffe
	.half	65533                           # 0xfffd
	.half	3                               # 0x3
	.half	3                               # 0x3
	.half	65533                           # 0xfffd
	.size	Big_Hexagon_Y, 32

	.type	smpUMHEX_pred_MV_uplayer_X,@object # @smpUMHEX_pred_MV_uplayer_X
	.comm	smpUMHEX_pred_MV_uplayer_X,2,2
	.type	smpUMHEX_pred_MV_uplayer_Y,@object # @smpUMHEX_pred_MV_uplayer_Y
	.comm	smpUMHEX_pred_MV_uplayer_Y,2,2
	.type	start_me_refinement_hp,@object  # @start_me_refinement_hp
	.comm	start_me_refinement_hp,4,4
	.type	start_me_refinement_qp,@object  # @start_me_refinement_qp
	.comm	start_me_refinement_qp,4,4
	.type	wbp_weight,@object              # @wbp_weight
	.comm	wbp_weight,8,8
	.type	luma_log_weight_denom,@object   # @luma_log_weight_denom
	.comm	luma_log_weight_denom,4,4
	.type	chroma_log_weight_denom,@object # @chroma_log_weight_denom
	.comm	chroma_log_weight_denom,4,4
	.type	smpUMHEX_flag_intra_SAD,@object # @smpUMHEX_flag_intra_SAD
	.comm	smpUMHEX_flag_intra_SAD,4,4
	.type	smpUMHEX_pred_SAD_uplayer,@object # @smpUMHEX_pred_SAD_uplayer
	.comm	smpUMHEX_pred_SAD_uplayer,4,4
	.type	color_formats,@object           # @color_formats
	.comm	color_formats,4,4
	.type	top_pic,@object                 # @top_pic
	.comm	top_pic,8,8
	.type	bottom_pic,@object              # @bottom_pic
	.comm	bottom_pic,8,8
	.type	frame_pic,@object               # @frame_pic
	.comm	frame_pic,8,8
	.type	frame_pic_1,@object             # @frame_pic_1
	.comm	frame_pic_1,8,8
	.type	frame_pic_2,@object             # @frame_pic_2
	.comm	frame_pic_2,8,8
	.type	frame_pic_3,@object             # @frame_pic_3
	.comm	frame_pic_3,8,8
	.type	frame_pic_si,@object            # @frame_pic_si
	.comm	frame_pic_si,8,8
	.type	Bit_Buffer,@object              # @Bit_Buffer
	.comm	Bit_Buffer,8,8
	.type	imgY_org,@object                # @imgY_org
	.comm	imgY_org,8,8
	.type	imgUV_org,@object               # @imgUV_org
	.comm	imgUV_org,8,8
	.type	imgY_sub_tmp,@object            # @imgY_sub_tmp
	.comm	imgY_sub_tmp,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	log2_max_frame_num_minus4,@object # @log2_max_frame_num_minus4
	.comm	log2_max_frame_num_minus4,4,4
	.type	log2_max_pic_order_cnt_lsb_minus4,@object # @log2_max_pic_order_cnt_lsb_minus4
	.comm	log2_max_pic_order_cnt_lsb_minus4,4,4
	.type	me_tot_time,@object             # @me_tot_time
	.comm	me_tot_time,8,8
	.type	me_time,@object                 # @me_time
	.comm	me_time,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	dsr_new_search_range,@object    # @dsr_new_search_range
	.comm	dsr_new_search_range,4,4
	.type	mb_adaptive,@object             # @mb_adaptive
	.comm	mb_adaptive,4,4
	.type	MBPairIsField,@object           # @MBPairIsField
	.comm	MBPairIsField,4,4
	.type	wp_luma_round,@object           # @wp_luma_round
	.comm	wp_luma_round,4,4
	.type	wp_chroma_round,@object         # @wp_chroma_round
	.comm	wp_chroma_round,4,4
	.type	imgY_org_top,@object            # @imgY_org_top
	.comm	imgY_org_top,8,8
	.type	imgY_org_bot,@object            # @imgY_org_bot
	.comm	imgY_org_bot,8,8
	.type	imgUV_org_top,@object           # @imgUV_org_top
	.comm	imgUV_org_top,8,8
	.type	imgUV_org_bot,@object           # @imgUV_org_bot
	.comm	imgUV_org_bot,8,8
	.type	imgY_org_frm,@object            # @imgY_org_frm
	.comm	imgY_org_frm,8,8
	.type	imgUV_org_frm,@object           # @imgUV_org_frm
	.comm	imgUV_org_frm,8,8
	.type	imgY_com,@object                # @imgY_com
	.comm	imgY_com,8,8
	.type	imgUV_com,@object               # @imgUV_com
	.comm	imgUV_com,8,8
	.type	direct_ref_idx,@object          # @direct_ref_idx
	.comm	direct_ref_idx,8,8
	.type	direct_pdir,@object             # @direct_pdir
	.comm	direct_pdir,8,8
	.type	pixel_map,@object               # @pixel_map
	.comm	pixel_map,8,8
	.type	refresh_map,@object             # @refresh_map
	.comm	refresh_map,8,8
	.type	intras,@object                  # @intras
	.comm	intras,4,4
	.type	frame_ctr,@object               # @frame_ctr
	.comm	frame_ctr,20,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	nextP_tr_fld,@object            # @nextP_tr_fld
	.comm	nextP_tr_fld,4,4
	.type	nextP_tr_frm,@object            # @nextP_tr_frm
	.comm	nextP_tr_frm,4,4
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	b8_ipredmode8x8,@object         # @b8_ipredmode8x8
	.comm	b8_ipredmode8x8,16,1
	.type	b8_intra_pred_modes8x8,@object  # @b8_intra_pred_modes8x8
	.comm	b8_intra_pred_modes8x8,16,1
	.type	gop_structure,@object           # @gop_structure
	.comm	gop_structure,8,8
	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
	.type	rddata_top_frame_mb,@object     # @rddata_top_frame_mb
	.comm	rddata_top_frame_mb,1752,8
	.type	rddata_bot_frame_mb,@object     # @rddata_bot_frame_mb
	.comm	rddata_bot_frame_mb,1752,8
	.type	rddata_top_field_mb,@object     # @rddata_top_field_mb
	.comm	rddata_top_field_mb,1752,8
	.type	rddata_bot_field_mb,@object     # @rddata_bot_field_mb
	.comm	rddata_bot_field_mb,1752,8
	.type	p_stat,@object                  # @p_stat
	.comm	p_stat,8,8
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	p_trace,@object                 # @p_trace
	.comm	p_trace,8,8
	.type	p_in,@object                    # @p_in
	.comm	p_in,4,4
	.type	p_dec,@object                   # @p_dec
	.comm	p_dec,4,4
	.type	mb16x16_cost_frame,@object      # @mb16x16_cost_frame
	.comm	mb16x16_cost_frame,8,8
	.type	Bytes_After_Header,@object      # @Bytes_After_Header
	.comm	Bytes_After_Header,4,4
	.type	encode_one_macroblock,@object   # @encode_one_macroblock
	.comm	encode_one_macroblock,8,8
	.type	lrec,@object                    # @lrec
	.comm	lrec,8,8
	.type	lrec_uv,@object                 # @lrec_uv
	.comm	lrec_uv,8,8
	.type	si_frame_indicator,@object      # @si_frame_indicator
	.comm	si_frame_indicator,4,4
	.type	sp2_frame_indicator,@object     # @sp2_frame_indicator
	.comm	sp2_frame_indicator,4,4
	.type	number_sp2_frames,@object       # @number_sp2_frames
	.comm	number_sp2_frames,4,4
	.type	giRDOpt_B8OnlyFlag,@object      # @giRDOpt_B8OnlyFlag
	.comm	giRDOpt_B8OnlyFlag,4,4
	.type	imgY_tmp,@object                # @imgY_tmp
	.comm	imgY_tmp,8,8
	.type	imgUV_tmp,@object               # @imgUV_tmp
	.comm	imgUV_tmp,16,8
	.type	frameNuminGOP,@object           # @frameNuminGOP
	.comm	frameNuminGOP,4,4
	.type	redundant_coding,@object        # @redundant_coding
	.comm	redundant_coding,4,4
	.type	key_frame,@object               # @key_frame
	.comm	key_frame,4,4
	.type	redundant_ref_idx,@object       # @redundant_ref_idx
	.comm	redundant_ref_idx,4,4
	.type	img_pad_size_uv_x,@object       # @img_pad_size_uv_x
	.comm	img_pad_size_uv_x,4,4
	.type	img_pad_size_uv_y,@object       # @img_pad_size_uv_y
	.comm	img_pad_size_uv_y,4,4
	.type	chroma_mask_mv_y,@object        # @chroma_mask_mv_y
	.comm	chroma_mask_mv_y,1,1
	.type	chroma_mask_mv_x,@object        # @chroma_mask_mv_x
	.comm	chroma_mask_mv_x,1,1
	.type	chroma_shift_y,@object          # @chroma_shift_y
	.comm	chroma_shift_y,4,4
	.type	chroma_shift_x,@object          # @chroma_shift_x
	.comm	chroma_shift_x,4,4
	.type	shift_cr_x,@object              # @shift_cr_x
	.comm	shift_cr_x,4,4
	.type	shift_cr_y,@object              # @shift_cr_y
	.comm	shift_cr_y,4,4
	.type	img_padded_size_x,@object       # @img_padded_size_x
	.comm	img_padded_size_x,4,4
	.type	img_cr_padded_size_x,@object    # @img_cr_padded_size_x
	.comm	img_cr_padded_size_x,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym computeBiPredSAD2
	.addrsig_sym computeBiPredSAD1
	.addrsig_sym smpUMHEX_l0_cost
	.addrsig_sym smpUMHEX_l1_cost
	.addrsig_sym smpUMHEX_SearchState
