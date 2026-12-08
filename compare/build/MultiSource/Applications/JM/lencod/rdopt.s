	.file	"rdopt.c"
	.text
	.globl	clear_rdopt                     # -- Begin function clear_rdopt
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	clear_rdopt,@function
clear_rdopt:                            # @clear_rdopt
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(cofDC)
	ld.d	$a0, $a0, %pc_lo12(cofDC)
	pcaddu18i	$ra, %call36(free_mem_DCcoeff)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cofAC)
	ld.d	$a0, $a0, %pc_lo12(cofAC)
	pcaddu18i	$ra, %call36(free_mem_ACcoeff)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cofAC8x8)
	ld.d	$a0, $a0, %pc_lo12(cofAC8x8)
	pcaddu18i	$ra, %call36(free_mem_ACcoeff)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cofAC4x4intern)
	ld.d	$a0, $a0, %pc_lo12(cofAC4x4intern)
	pcaddu18i	$ra, %call36(free_mem_ACcoeff)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$fp, $a0, %got_pc_lo12(input)
	ld.d	$a0, $fp, 0
	ldptr.w	$a1, $a0, 5100
	beqz	$a1, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(cofAC_8x8ts)
	ld.d	$a0, $a0, %pc_lo12(cofAC_8x8ts)
	pcaddu18i	$ra, %call36(free_mem_ACcoeff)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
.LBB0_2:                                # %if.end
	ldptr.w	$a0, $a0, 5652
	beqz	$a0, .LBB0_4
# %bb.3:                                # %if.then2
	pcalau12i	$a0, %pc_hi20(bestInterFAdjust4x4)
	ld.d	$a0, $a0, %pc_lo12(bestInterFAdjust4x4)
	pcaddu18i	$ra, %call36(free_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(bestIntraFAdjust4x4)
	ld.d	$a0, $a0, %pc_lo12(bestIntraFAdjust4x4)
	pcaddu18i	$ra, %call36(free_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(bestInterFAdjust8x8)
	ld.d	$a0, $a0, %pc_lo12(bestInterFAdjust8x8)
	pcaddu18i	$ra, %call36(free_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(bestIntraFAdjust8x8)
	ld.d	$a0, $a0, %pc_lo12(bestIntraFAdjust8x8)
	pcaddu18i	$ra, %call36(free_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(bestInterFAdjust4x4Cr)
	ld.d	$a0, $a0, %pc_lo12(bestInterFAdjust4x4Cr)
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(bestIntraFAdjust4x4Cr)
	ld.d	$a0, $a0, %pc_lo12(bestIntraFAdjust4x4Cr)
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(fadjust8x8)
	ld.d	$a0, $a0, %pc_lo12(fadjust8x8)
	pcaddu18i	$ra, %call36(free_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(fadjust4x4)
	ld.d	$a0, $a0, %pc_lo12(fadjust4x4)
	pcaddu18i	$ra, %call36(free_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(fadjust4x4Cr)
	ld.d	$a0, $a0, %pc_lo12(fadjust4x4Cr)
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(fadjust8x8Cr)
	ld.d	$a0, $a0, %pc_lo12(fadjust8x8Cr)
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(free_mem3Dint)
	jirl	$ra, $ra, 0
.LBB0_4:                                # %if.end3
	pcalau12i	$a0, %pc_hi20(cs_mb)
	ld.d	$a0, $a0, %pc_lo12(cs_mb)
	pcaddu18i	$ra, %call36(delete_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cs_b8)
	ld.d	$a0, $a0, %pc_lo12(cs_b8)
	pcaddu18i	$ra, %call36(delete_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cs_cm)
	ld.d	$a0, $a0, %pc_lo12(cs_cm)
	pcaddu18i	$ra, %call36(delete_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cs_imb)
	ld.d	$a0, $a0, %pc_lo12(cs_imb)
	pcaddu18i	$ra, %call36(delete_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cs_ib8)
	ld.d	$a0, $a0, %pc_lo12(cs_ib8)
	pcaddu18i	$ra, %call36(delete_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cs_ib4)
	ld.d	$a0, $a0, %pc_lo12(cs_ib4)
	pcaddu18i	$ra, %call36(delete_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cs_pc)
	ld.d	$a0, $a0, %pc_lo12(cs_pc)
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(delete_coding_state)
	jr	$t8
.Lfunc_end0:
	.size	clear_rdopt, .Lfunc_end0-clear_rdopt
                                        # -- End function
	.globl	init_rdopt                      # -- Begin function init_rdopt
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	init_rdopt,@function
init_rdopt:                             # @init_rdopt
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(rdopt)
	st.d	$zero, $a0, %pc_lo12(rdopt)
	pcalau12i	$a0, %pc_hi20(cofDC)
	addi.d	$a0, $a0, %pc_lo12(cofDC)
	pcaddu18i	$ra, %call36(get_mem_DCcoeff)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cofAC)
	addi.d	$a0, $a0, %pc_lo12(cofAC)
	pcaddu18i	$ra, %call36(get_mem_ACcoeff)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cofAC8x8)
	addi.d	$a0, $a0, %pc_lo12(cofAC8x8)
	pcaddu18i	$ra, %call36(get_mem_ACcoeff)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cofAC4x4intern)
	addi.d	$fp, $a0, %pc_lo12(cofAC4x4intern)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(get_mem_ACcoeff)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(cofAC4x4)
	st.d	$a0, $a1, %pc_lo12(cofAC4x4)
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$fp, $a0, %got_pc_lo12(input)
	ld.d	$a0, $fp, 0
	ldptr.w	$a1, $a0, 5100
	beqz	$a1, .LBB1_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(cofAC_8x8ts)
	addi.d	$a0, $a0, %pc_lo12(cofAC_8x8ts)
	pcaddu18i	$ra, %call36(get_mem_ACcoeff)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
.LBB1_2:                                # %if.end
	ldptr.w	$a1, $a0, 4168
	ori	$a2, $zero, 3
	bltu	$a2, $a1, .LBB1_4
# %bb.3:                                # %switch.lookup
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(.Lswitch.table.init_rdopt)
	addi.d	$a2, $a2, %pc_lo12(.Lswitch.table.init_rdopt)
	ldx.d	$a1, $a2, $a1
	ldptr.w	$a0, $a0, 5652
	pcalau12i	$a2, %pc_hi20(encode_one_macroblock)
	st.d	$a1, $a2, %pc_lo12(encode_one_macroblock)
	bnez	$a0, .LBB1_5
	b	.LBB1_6
.LBB1_4:
	pcalau12i	$a1, %got_pc_hi20(encode_one_macroblock_high)
	ld.d	$a1, $a1, %got_pc_lo12(encode_one_macroblock_high)
	ldptr.w	$a0, $a0, 5652
	pcalau12i	$a2, %pc_hi20(encode_one_macroblock)
	st.d	$a1, $a2, %pc_lo12(encode_one_macroblock)
	beqz	$a0, .LBB1_6
.LBB1_5:                                # %if.then10
	pcalau12i	$a0, %pc_hi20(bestInterFAdjust4x4)
	addi.d	$a0, $a0, %pc_lo12(bestInterFAdjust4x4)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 16
	pcaddu18i	$ra, %call36(get_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(bestIntraFAdjust4x4)
	addi.d	$a0, $a0, %pc_lo12(bestIntraFAdjust4x4)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 16
	pcaddu18i	$ra, %call36(get_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(bestInterFAdjust8x8)
	addi.d	$a0, $a0, %pc_lo12(bestInterFAdjust8x8)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 16
	pcaddu18i	$ra, %call36(get_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(bestIntraFAdjust8x8)
	addi.d	$a0, $a0, %pc_lo12(bestIntraFAdjust8x8)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 16
	pcaddu18i	$ra, %call36(get_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s0, 0
	ldptr.w	$a2, $a0, 15548
	ldptr.w	$a3, $a0, 15544
	pcalau12i	$a0, %pc_hi20(bestInterFAdjust4x4Cr)
	addi.d	$a0, $a0, %pc_lo12(bestInterFAdjust4x4Cr)
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(get_mem3Dint)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ldptr.w	$a2, $a0, 15548
	ldptr.w	$a3, $a0, 15544
	pcalau12i	$a0, %pc_hi20(bestIntraFAdjust4x4Cr)
	addi.d	$a0, $a0, %pc_lo12(bestIntraFAdjust4x4Cr)
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(get_mem3Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(fadjust8x8)
	addi.d	$a0, $a0, %pc_lo12(fadjust8x8)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 16
	pcaddu18i	$ra, %call36(get_mem2Dint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(fadjust4x4)
	addi.d	$a0, $a0, %pc_lo12(fadjust4x4)
	ori	$a1, $zero, 16
	ori	$a2, $zero, 16
	pcaddu18i	$ra, %call36(get_mem2Dint)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ldptr.w	$a2, $a0, 15548
	ldptr.w	$a3, $a0, 15544
	pcalau12i	$a0, %pc_hi20(fadjust4x4Cr)
	addi.d	$a0, $a0, %pc_lo12(fadjust4x4Cr)
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(get_mem3Dint)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ldptr.w	$a2, $a0, 15548
	ldptr.w	$a3, $a0, 15544
	pcalau12i	$a0, %pc_hi20(fadjust8x8Cr)
	addi.d	$a0, $a0, %pc_lo12(fadjust8x8Cr)
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(get_mem3Dint)
	jirl	$ra, $ra, 0
.LBB1_6:                                # %if.end27
	pcaddu18i	$ra, %call36(create_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(cs_mb)
	st.d	$a0, $a1, %pc_lo12(cs_mb)
	pcaddu18i	$ra, %call36(create_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(cs_b8)
	st.d	$a0, $a1, %pc_lo12(cs_b8)
	pcaddu18i	$ra, %call36(create_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(cs_cm)
	st.d	$a0, $a1, %pc_lo12(cs_cm)
	pcaddu18i	$ra, %call36(create_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(cs_imb)
	st.d	$a0, $a1, %pc_lo12(cs_imb)
	pcaddu18i	$ra, %call36(create_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(cs_ib8)
	st.d	$a0, $a1, %pc_lo12(cs_ib8)
	pcaddu18i	$ra, %call36(create_coding_state)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(cs_ib4)
	st.d	$a0, $a1, %pc_lo12(cs_ib4)
	pcaddu18i	$ra, %call36(create_coding_state)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	ldptr.w	$a1, $a1, 4172
	pcalau12i	$a2, %pc_hi20(cs_pc)
	ori	$a3, $zero, 1
	st.d	$a0, $a2, %pc_lo12(cs_pc)
	bne	$a1, $a3, .LBB1_8
# %bb.7:                                # %if.then35
	pcalau12i	$a0, %pc_hi20(mb16x16_cost)
	lu52i.d	$a1, $zero, 1032
	st.d	$a1, $a0, %pc_lo12(mb16x16_cost)
	pcalau12i	$a0, %pc_hi20(lambda_mf_factor)
	lu52i.d	$a1, $zero, 1023
	st.d	$a1, $a0, %pc_lo12(lambda_mf_factor)
.LBB1_8:                                # %if.end36
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	init_rdopt, .Lfunc_end1-init_rdopt
                                        # -- End function
	.globl	UpdatePixelMap                  # -- Begin function UpdatePixelMap
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	UpdatePixelMap,@function
UpdatePixelMap:                         # @UpdatePixelMap
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$s2, $sp, 48                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$s2, $a0, 0
	ld.w	$a1, $s2, 20
	ld.w	$a2, $s2, 68
	ori	$a3, $zero, 2
	bne	$a1, $a3, .LBB2_8
# %bb.1:                                # %for.cond.preheader
	blez	$a2, .LBB2_18
# %bb.2:                                # %for.cond2.preheader.lr.ph
	ld.w	$a1, $s2, 52
	blez	$a1, .LBB2_18
# %bb.3:                                # %for.cond2.preheader.preheader
	move	$a1, $zero
	pcalau12i	$a2, %pc_hi20(pixel_map)
	ori	$a3, $zero, 1
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_4:                                # %for.inc7
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a4, $s2, 68
	addi.d	$a1, $a1, 1
	bge	$a1, $a4, .LBB2_18
.LBB2_5:                                # %for.cond2.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_7 Depth 2
	ld.w	$a4, $s2, 52
	blez	$a4, .LBB2_4
# %bb.6:                                # %for.body4.preheader
                                        #   in Loop: Header=BB2_5 Depth=1
	move	$a4, $zero
	slli.d	$a5, $a1, 3
	.p2align	4, , 16
.LBB2_7:                                # %for.body4
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a2, %pc_lo12(pixel_map)
	ldx.d	$a6, $a6, $a5
	stx.b	$a3, $a6, $a4
	ld.d	$s2, $a0, 0
	ld.w	$a6, $s2, 52
	addi.d	$a4, $a4, 1
	blt	$a4, $a6, .LBB2_7
	b	.LBB2_4
.LBB2_8:                                # %for.cond10.preheader
	ori	$a1, $zero, 8
	blt	$a2, $a1, .LBB2_18
# %bb.9:                                # %for.cond14.preheader.preheader
	pcalau12i	$a2, %pc_hi20(refresh_map)
	pcalau12i	$a3, %pc_hi20(pixel_map)
	pcalau12i	$a4, %got_pc_hi20(input)
	ld.d	$a4, $a4, %got_pc_lo12(input)
	move	$a5, $zero
	move	$a6, $zero
	move	$a7, $zero
	ori	$t0, $zero, 64
	ori	$t1, $zero, 1
	b	.LBB2_11
	.p2align	4, , 16
.LBB2_10:                               # %for.inc73
                                        #   in Loop: Header=BB2_11 Depth=1
	ld.w	$t2, $s2, 68
	addi.d	$a6, $a6, 1
	srai.d	$t2, $t2, 3
	addi.d	$a7, $a7, 8
	addi.d	$a5, $a5, 64
	bge	$a6, $t2, .LBB2_18
.LBB2_11:                               # %for.cond14.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_15 Depth 2
                                        #       Child Loop BB2_17 Depth 3
	ld.w	$t2, $s2, 52
	blt	$t2, $a1, .LBB2_10
# %bb.12:                               # %for.body18.preheader
                                        #   in Loop: Header=BB2_11 Depth=1
	move	$t2, $zero
	move	$t3, $zero
	addi.d	$t5, $a7, 1
	addi.d	$t6, $a7, 2
	addi.d	$t7, $a7, 3
	addi.d	$t8, $a7, 4
	addi.d	$fp, $a7, 5
	addi.d	$s0, $a7, 6
	addi.d	$s1, $a7, 7
	slli.d	$t4, $a6, 3
	slli.d	$t5, $t5, 3
	slli.d	$t6, $t6, 3
	slli.d	$t7, $t7, 3
	slli.d	$t8, $t8, 3
	slli.d	$fp, $fp, 3
	slli.d	$s0, $s0, 3
	slli.d	$s1, $s1, 3
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_13:                               # %for.cond31.preheader
                                        #   in Loop: Header=BB2_15 Depth=2
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	slli.d	$s3, $a7, 3
	ldx.d	$s2, $s2, $s3
	stx.b	$t1, $s2, $t3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s3
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 1
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s3
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 2
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s3
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s3
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 4
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s3
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 5
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s3
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 6
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s3
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 7
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t5
	stx.b	$t1, $s2, $t3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t5
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 1
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t5
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 2
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t5
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t5
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 4
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t5
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 5
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t5
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 6
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t5
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 7
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t6
	stx.b	$t1, $s2, $t3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t6
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 1
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t6
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 2
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t6
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t6
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 4
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t6
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 5
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t6
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 6
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t6
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 7
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t7
	stx.b	$t1, $s2, $t3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t7
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 1
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t7
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 2
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t7
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t7
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 4
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t7
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 5
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t7
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 6
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t7
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 7
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t8
	stx.b	$t1, $s2, $t3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t8
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 1
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t8
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 2
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t8
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t8
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 4
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t8
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 5
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t8
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 6
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $t8
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 7
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $fp
	stx.b	$t1, $s2, $t3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $fp
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 1
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $fp
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 2
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $fp
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $fp
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 4
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $fp
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 5
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $fp
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 6
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $fp
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 7
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s0
	stx.b	$t1, $s2, $t3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s0
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 1
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s0
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 2
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s0
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s0
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 4
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s0
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 5
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s0
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 6
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s0
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 7
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s1
	stx.b	$t1, $s2, $t3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s1
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 1
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s1
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 2
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s1
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 3
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s1
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 4
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s1
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 5
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s1
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 6
	ld.d	$s2, $a3, %pc_lo12(pixel_map)
	ldx.d	$s2, $s2, $s1
	add.d	$s2, $s2, $t3
	st.b	$t1, $s2, 7
.LBB2_14:                               # %for.inc70
                                        #   in Loop: Header=BB2_15 Depth=2
	ld.d	$s2, $a0, 0
	ld.w	$s3, $s2, 52
	addi.d	$t2, $t2, 1
	srai.d	$s3, $s3, 3
	addi.d	$t3, $t3, 8
	bge	$t2, $s3, .LBB2_10
.LBB2_15:                               # %for.body18
                                        #   Parent Loop BB2_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_17 Depth 3
	ld.d	$s2, $a2, %pc_lo12(refresh_map)
	ldx.d	$s2, $s2, $t4
	ldx.bu	$s2, $s2, $t2
	bnez	$s2, .LBB2_13
# %bb.16:                               # %for.cond50.preheader.preheader
                                        #   in Loop: Header=BB2_15 Depth=2
	move	$s2, $zero
	.p2align	4, , 16
.LBB2_17:                               # %for.cond50.preheader
                                        #   Parent Loop BB2_11 Depth=1
                                        #     Parent Loop BB2_15 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s3, $a3, %pc_lo12(pixel_map)
	add.d	$s3, $s3, $a5
	ldx.d	$s3, $s3, $s2
	ld.d	$s4, $a4, 0
	ldx.bu	$s5, $s3, $t3
	ld.w	$s4, $s4, 32
	slt	$s6, $s5, $s4
	maskeqz	$s5, $s5, $s6
	masknez	$s4, $s4, $s6
	or	$s4, $s5, $s4
	addi.d	$s4, $s4, 1
	stx.b	$s4, $s3, $t3
	ld.d	$s3, $a3, %pc_lo12(pixel_map)
	add.d	$s3, $s3, $a5
	ldx.d	$s3, $s3, $s2
	ld.d	$s4, $a4, 0
	add.d	$s3, $s3, $t3
	ld.bu	$s5, $s3, 1
	ld.w	$s4, $s4, 32
	slt	$s6, $s5, $s4
	maskeqz	$s5, $s5, $s6
	masknez	$s4, $s4, $s6
	or	$s4, $s5, $s4
	addi.d	$s4, $s4, 1
	st.b	$s4, $s3, 1
	ld.d	$s3, $a3, %pc_lo12(pixel_map)
	add.d	$s3, $s3, $a5
	ldx.d	$s3, $s3, $s2
	ld.d	$s4, $a4, 0
	add.d	$s3, $s3, $t3
	ld.bu	$s5, $s3, 2
	ld.w	$s4, $s4, 32
	slt	$s6, $s5, $s4
	maskeqz	$s5, $s5, $s6
	masknez	$s4, $s4, $s6
	or	$s4, $s5, $s4
	addi.d	$s4, $s4, 1
	st.b	$s4, $s3, 2
	ld.d	$s3, $a3, %pc_lo12(pixel_map)
	add.d	$s3, $s3, $a5
	ldx.d	$s3, $s3, $s2
	ld.d	$s4, $a4, 0
	add.d	$s3, $s3, $t3
	ld.bu	$s5, $s3, 3
	ld.w	$s4, $s4, 32
	slt	$s6, $s5, $s4
	maskeqz	$s5, $s5, $s6
	masknez	$s4, $s4, $s6
	or	$s4, $s5, $s4
	addi.d	$s4, $s4, 1
	st.b	$s4, $s3, 3
	ld.d	$s3, $a3, %pc_lo12(pixel_map)
	add.d	$s3, $s3, $a5
	ldx.d	$s3, $s3, $s2
	ld.d	$s4, $a4, 0
	add.d	$s3, $s3, $t3
	ld.bu	$s5, $s3, 4
	ld.w	$s4, $s4, 32
	slt	$s6, $s5, $s4
	maskeqz	$s5, $s5, $s6
	masknez	$s4, $s4, $s6
	or	$s4, $s5, $s4
	addi.d	$s4, $s4, 1
	st.b	$s4, $s3, 4
	ld.d	$s3, $a3, %pc_lo12(pixel_map)
	add.d	$s3, $s3, $a5
	ldx.d	$s3, $s3, $s2
	ld.d	$s4, $a4, 0
	add.d	$s3, $s3, $t3
	ld.bu	$s5, $s3, 5
	ld.w	$s4, $s4, 32
	slt	$s6, $s5, $s4
	maskeqz	$s5, $s5, $s6
	masknez	$s4, $s4, $s6
	or	$s4, $s5, $s4
	addi.d	$s4, $s4, 1
	st.b	$s4, $s3, 5
	ld.d	$s3, $a3, %pc_lo12(pixel_map)
	add.d	$s3, $s3, $a5
	ldx.d	$s3, $s3, $s2
	ld.d	$s4, $a4, 0
	add.d	$s3, $s3, $t3
	ld.bu	$s5, $s3, 6
	ld.w	$s4, $s4, 32
	slt	$s6, $s5, $s4
	maskeqz	$s5, $s5, $s6
	masknez	$s4, $s4, $s6
	or	$s4, $s5, $s4
	addi.d	$s4, $s4, 1
	st.b	$s4, $s3, 6
	ld.d	$s3, $a3, %pc_lo12(pixel_map)
	add.d	$s3, $s3, $a5
	ldx.d	$s3, $s3, $s2
	ld.d	$s4, $a4, 0
	add.d	$s3, $s3, $t3
	ld.bu	$s5, $s3, 7
	ld.w	$s4, $s4, 32
	slt	$s6, $s5, $s4
	maskeqz	$s5, $s5, $s6
	masknez	$s4, $s4, $s6
	or	$s4, $s5, $s4
	addi.d	$s4, $s4, 1
	addi.d	$s2, $s2, 8
	st.b	$s4, $s3, 7
	bne	$s2, $t0, .LBB2_17
	b	.LBB2_14
.LBB2_18:                               # %if.end76
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end2:
	.size	UpdatePixelMap, .Lfunc_end2-UpdatePixelMap
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function CheckReliabilityOfRef
	.type	.LCPI3_0,@object
.LCPI3_0:
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI3_0, 16
	.type	.LCPI3_1,@object
.LCPI3_1:
	.word	4294967294                      # 0xfffffffe
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI3_1, 16
	.type	.LCPI3_2,@object
.LCPI3_2:
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.size	.LCPI3_2, 16
	.type	.LCPI3_3,@object
.LCPI3_3:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI3_3, 16
	.type	.LCPI3_4,@object
.LCPI3_4:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI3_4, 16
	.type	.LCPI3_5,@object
.LCPI3_5:
	.word	0                               # 0x0
	.word	4294967294                      # 0xfffffffe
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.size	.LCPI3_5, 16
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI3_6,@object
.LCPI3_6:
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.word	1                               # 0x1
	.word	4294967294                      # 0xfffffffe
	.word	4294967293                      # 0xfffffffd
	.size	.LCPI3_6, 32
	.type	.LCPI3_7,@object
.LCPI3_7:
	.word	4294967292                      # 0xfffffffc
	.word	4294967295                      # 0xffffffff
	.word	4294967293                      # 0xfffffffd
	.word	4294967292                      # 0xfffffffc
	.word	4294967291                      # 0xfffffffb
	.word	4294967295                      # 0xffffffff
	.word	4294967294                      # 0xfffffffe
	.word	4294967292                      # 0xfffffffc
	.size	.LCPI3_7, 32
	.text
	.globl	CheckReliabilityOfRef
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	CheckReliabilityOfRef,@function
CheckReliabilityOfRef:                  # @CheckReliabilityOfRef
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
	pcalau12i	$a4, %got_pc_hi20(img)
	ld.d	$a4, $a4, %got_pc_lo12(img)
	ld.d	$a7, $a4, 0
	ld.w	$a4, $a7, 52
	ld.w	$a5, $a7, 68
	addi.w	$a4, $a4, -1
	addi.w	$a5, $a5, -1
	ori	$a6, $zero, 3
	slt	$t0, $a6, $a3
	addi.d	$a6, $a3, -2
	sltui	$t1, $a6, 1
	slli.w	$t2, $a0, 1
	bstrins.d	$a0, $zero, 0, 0
	maskeqz	$a6, $t2, $t1
	masknez	$a6, $a6, $t0
	maskeqz	$a0, $a0, $t0
	or	$a0, $a0, $a6
	ori	$s4, $zero, 4
	masknez	$t3, $s4, $t1
	ori	$s7, $zero, 2
	maskeqz	$t1, $s7, $t1
	or	$t1, $t1, $t3
	masknez	$t1, $t1, $t0
	maskeqz	$t3, $s7, $t0
	or	$t1, $t3, $t1
	add.w	$a6, $a0, $t1
	st.d	$a6, $sp, 136                   # 8-byte Folded Spill
	andi	$t1, $t2, 2
	addi.d	$t3, $a3, -3
	sltui	$t3, $t3, 1
	maskeqz	$t2, $t2, $t3
	masknez	$t2, $t2, $t0
	maskeqz	$t0, $t1, $t0
	or	$t4, $t0, $t2
	slt	$t0, $s7, $a3
	masknez	$t1, $s4, $t0
	maskeqz	$t0, $s7, $t0
	or	$t0, $t0, $t1
	add.w	$ra, $t4, $t0
	ldptr.d	$fp, $a7, 14384
	ld.w	$s6, $a7, 172
	ld.w	$s8, $a7, 168
	pcalau12i	$a7, %pc_hi20(pixel_map)
	ld.d	$t5, $a7, %pc_lo12(pixel_map)
	addi.w	$a6, $a0, 0
	vreplgr2vr.w	$vr0, $a4
	vreplgr2vr.w	$vr1, $a5
	slli.d	$t7, $a1, 3
	slli.d	$t8, $a2, 3
	slli.d	$t6, $a3, 3
	vrepli.b	$vr2, 0
	lu12i.w	$a0, -1
	slli.d	$a0, $a0, 21
	vreplgr2vr.d	$vr3, $a0
	lu12i.w	$a0, 1
	slli.d	$a0, $a0, 21
	vreplgr2vr.d	$vr4, $a0
.LBB3_1:                                # %for.cond31.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_2 Depth 2
                                        #       Child Loop BB3_207 Depth 3
                                        #         Child Loop BB3_221 Depth 4
                                        #         Child Loop BB3_208 Depth 4
                                        #       Child Loop BB3_167 Depth 3
                                        #         Child Loop BB3_168 Depth 4
                                        #       Child Loop BB3_7 Depth 3
                                        #       Child Loop BB3_126 Depth 3
                                        #         Child Loop BB3_127 Depth 4
	slli.d	$a0, $a6, 3
	ldx.d	$s0, $fp, $a0
	st.d	$a6, $sp, 144                   # 8-byte Folded Spill
	add.d	$a0, $s6, $a6
	slli.d	$a6, $a0, 4
	move	$s1, $t4
.LBB3_2:                                # %for.body33
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_207 Depth 3
                                        #         Child Loop BB3_221 Depth 4
                                        #         Child Loop BB3_208 Depth 4
                                        #       Child Loop BB3_167 Depth 3
                                        #         Child Loop BB3_168 Depth 4
                                        #       Child Loop BB3_7 Depth 3
                                        #       Child Loop BB3_126 Depth 3
                                        #         Child Loop BB3_127 Depth 4
	slli.d	$a0, $s1, 3
	ldx.d	$a0, $s0, $a0
	ldx.d	$a0, $a0, $t7
	ldx.d	$a0, $a0, $t8
	ldx.d	$a0, $a0, $t6
	ld.hu	$a1, $a0, 2
	ld.h	$a0, $a0, 0
	bstrpick.d	$a3, $a1, 15, 2
	slli.d	$a3, $a3, 2
	ext.w.h	$a3, $a3
	add.w	$a3, $a6, $a3
	srai.d	$s2, $a3, 2
	bstrpick.d	$a3, $a0, 15, 2
	slli.d	$a3, $a3, 2
	ext.w.h	$a3, $a3
	add.d	$a7, $s8, $s1
	alsl.w	$a3, $a7, $a3, 4
	or	$a7, $a1, $a0
	andi	$a7, $a7, 3
	srai.d	$s3, $a3, 2
	beqz	$a7, .LBB3_32
# %bb.3:                                # %if.else
                                        #   in Loop: Header=BB3_2 Depth=2
	andi	$a1, $a1, 3
	beqz	$a1, .LBB3_49
# %bb.4:                                # %if.else136
                                        #   in Loop: Header=BB3_2 Depth=2
	andi	$a7, $a0, 3
	st.d	$a6, $sp, 120                   # 8-byte Folded Spill
	beq	$a7, $s7, .LBB3_125
# %bb.5:                                # %if.else136
                                        #   in Loop: Header=BB3_2 Depth=2
	st.d	$t6, $sp, 112                   # 8-byte Folded Spill
	bnez	$a7, .LBB3_165
# %bb.6:                                # %for.cond140.preheader
                                        #   in Loop: Header=BB3_2 Depth=2
	pcalau12i	$a0, %pc_hi20(.LCPI3_2)
	vld	$vr5, $a0, %pc_lo12(.LCPI3_2)
	pcalau12i	$a0, %pc_hi20(.LCPI3_3)
	vld	$vr6, $a0, %pc_lo12(.LCPI3_3)
	move	$a0, $zero
	vreplgr2vr.w	$vr7, $s3
	vmax.w	$vr5, $vr7, $vr5
	vadd.w	$vr5, $vr5, $vr6
	vmin.w	$vr5, $vr5, $vr0
	vpickve2gr.w	$a1, $vr5, 0
	vpickve2gr.w	$a3, $vr5, 1
	vpickve2gr.w	$a7, $vr5, 2
	vpickve2gr.w	$t1, $vr5, 3
	st.d	$t4, $sp, 128                   # 8-byte Folded Spill
.LBB3_7:                                # %for.cond145.preheader
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$s4, $t1
	add.w	$t6, $s2, $a0
	slt	$a6, $s7, $t6
	maskeqz	$t1, $t6, $a6
	masknez	$a6, $s7, $a6
	or	$a6, $t1, $a6
	addi.w	$a6, $a6, -2
	slt	$t1, $a6, $a5
	maskeqz	$a6, $a6, $t1
	masknez	$t1, $a5, $t1
	or	$a6, $a6, $t1
	slli.d	$a6, $a6, 3
	ldx.d	$t1, $t5, $a6
	ldx.bu	$a6, $t1, $a1
	bge	$a2, $a6, .LBB3_237
# %bb.8:                                # %for.cond151
                                        #   in Loop: Header=BB3_7 Depth=3
	ori	$t2, $zero, 1
	slt	$a6, $t2, $t6
	masknez	$t2, $t2, $a6
	maskeqz	$a6, $t6, $a6
	or	$a6, $a6, $t2
	addi.d	$a6, $a6, -1
	slt	$t2, $a6, $a5
	maskeqz	$a6, $a6, $t2
	masknez	$t2, $a5, $t2
	or	$a6, $a6, $t2
	slli.d	$a6, $a6, 3
	ldx.d	$t2, $t5, $a6
	ldx.bu	$a6, $t2, $a1
	bge	$a2, $a6, .LBB3_237
# %bb.9:                                # %for.cond151.1
                                        #   in Loop: Header=BB3_7 Depth=3
	srai.d	$a6, $t6, 63
	andn	$a6, $t6, $a6
	slt	$t3, $a6, $a5
	maskeqz	$a6, $a6, $t3
	masknez	$t3, $a5, $t3
	or	$a6, $a6, $t3
	slli.d	$a6, $a6, 3
	ldx.d	$t3, $t5, $a6
	ldx.bu	$a6, $t3, $a1
	bge	$a2, $a6, .LBB3_237
# %bb.10:                               # %for.cond151.2
                                        #   in Loop: Header=BB3_7 Depth=3
	addi.w	$a6, $t6, 1
	srai.d	$t4, $a6, 63
	andn	$a6, $a6, $t4
	slt	$t4, $a6, $a5
	maskeqz	$a6, $a6, $t4
	masknez	$t4, $a5, $t4
	or	$a6, $a6, $t4
	slli.d	$a6, $a6, 3
	ldx.d	$t4, $t5, $a6
	ldx.bu	$a6, $t4, $a1
	bge	$a2, $a6, .LBB3_237
# %bb.11:                               # %for.cond151.3
                                        #   in Loop: Header=BB3_7 Depth=3
	move	$s5, $fp
	move	$fp, $s1
	move	$s1, $s6
	move	$s6, $s0
	move	$s0, $t7
	addi.w	$a6, $zero, -2
	slt	$t7, $a6, $t6
	masknez	$a6, $a6, $t7
	maskeqz	$t7, $t6, $t7
	or	$a6, $t7, $a6
	addi.w	$a6, $a6, 2
	slt	$t7, $a6, $a5
	maskeqz	$a6, $a6, $t7
	masknez	$t7, $a5, $t7
	or	$a6, $a6, $t7
	slli.d	$a6, $a6, 3
	ldx.d	$t7, $t5, $a6
	ldx.bu	$a6, $t7, $a1
	bge	$a2, $a6, .LBB3_237
# %bb.12:                               # %for.cond151.4
                                        #   in Loop: Header=BB3_7 Depth=3
	move	$s3, $t8
	addi.w	$a6, $zero, -3
	slt	$t8, $a6, $t6
	masknez	$a6, $a6, $t8
	maskeqz	$t6, $t6, $t8
	or	$a6, $t6, $a6
	addi.w	$a6, $a6, 3
	slt	$t6, $a6, $a5
	maskeqz	$a6, $a6, $t6
	masknez	$t6, $a5, $t6
	or	$a6, $a6, $t6
	slli.d	$a6, $a6, 3
	ldx.d	$t6, $t5, $a6
	ldx.bu	$a6, $t6, $a1
	bge	$a2, $a6, .LBB3_237
# %bb.13:                               # %for.cond151.5
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t1, $a3
	bge	$a2, $a6, .LBB3_237
# %bb.14:                               # %for.cond151.1333
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t2, $a3
	bge	$a2, $a6, .LBB3_237
# %bb.15:                               # %for.cond151.1.1
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t3, $a3
	bge	$a2, $a6, .LBB3_237
# %bb.16:                               # %for.cond151.2.1
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t4, $a3
	bge	$a2, $a6, .LBB3_237
# %bb.17:                               # %for.cond151.3.1
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t7, $a3
	bge	$a2, $a6, .LBB3_237
# %bb.18:                               # %for.cond151.4.1
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t6, $a3
	bge	$a2, $a6, .LBB3_237
# %bb.19:                               # %for.cond151.5.1
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t1, $a7
	bge	$a2, $a6, .LBB3_237
# %bb.20:                               # %for.cond151.2341
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t2, $a7
	bge	$a2, $a6, .LBB3_237
# %bb.21:                               # %for.cond151.1.2
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t3, $a7
	bge	$a2, $a6, .LBB3_237
# %bb.22:                               # %for.cond151.2.2
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t4, $a7
	bge	$a2, $a6, .LBB3_237
# %bb.23:                               # %for.cond151.3.2
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t7, $a7
	bge	$a2, $a6, .LBB3_237
# %bb.24:                               # %for.cond151.4.2
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t6, $a7
	bge	$a2, $a6, .LBB3_237
# %bb.25:                               # %for.cond151.5.2
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t1, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.26:                               # %for.cond151.3350
                                        #   in Loop: Header=BB3_7 Depth=3
	move	$t1, $s4
	ldx.bu	$a6, $t2, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.27:                               # %for.cond151.1.3
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t3, $t1
	bge	$a2, $a6, .LBB3_237
# %bb.28:                               # %for.cond151.2.3
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t4, $t1
	bge	$a2, $a6, .LBB3_237
# %bb.29:                               # %for.cond151.3.3
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t7, $t1
	bge	$a2, $a6, .LBB3_237
# %bb.30:                               # %for.cond151.4.3
                                        #   in Loop: Header=BB3_7 Depth=3
	ldx.bu	$a6, $t6, $t1
	bge	$a2, $a6, .LBB3_237
# %bb.31:                               # %for.cond151.5.3
                                        #   in Loop: Header=BB3_7 Depth=3
	move	$t0, $s8
	move	$s8, $s2
	addi.w	$a0, $a0, 1
	move	$t7, $s0
	move	$t8, $s3
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	move	$s0, $s6
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ori	$s4, $zero, 4
	move	$s6, $s1
	move	$s1, $fp
	move	$fp, $s5
	move	$s2, $s8
	ori	$s7, $zero, 2
	ld.d	$t4, $sp, 128                   # 8-byte Folded Reload
	move	$s8, $t0
	bne	$a0, $s4, .LBB3_7
	b	.LBB3_48
	.p2align	4, , 16
.LBB3_32:                               # %for.cond76.preheader
                                        #   in Loop: Header=BB3_2 Depth=2
	srai.d	$t1, $s2, 63
	andn	$a0, $s2, $t1
	slt	$a1, $a0, $a5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a5, $a1
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 3
	ldx.d	$t3, $t5, $a0
	srai.d	$a1, $s3, 63
	andn	$a0, $s3, $a1
	slt	$a3, $a0, $a4
	maskeqz	$a0, $a0, $a3
	masknez	$a3, $a4, $a3
	or	$a0, $a0, $a3
	ldx.bu	$a3, $t3, $a0
	bge	$a2, $a3, .LBB3_237
# %bb.33:                               # %for.cond81
                                        #   in Loop: Header=BB3_2 Depth=2
	or	$a1, $s3, $a1
	addi.d	$a1, $a1, 1
	slt	$a3, $a1, $a4
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a4, $a3
	or	$a1, $a1, $a3
	ldx.bu	$a3, $t3, $a1
	bge	$a2, $a3, .LBB3_237
# %bb.34:                               # %for.cond81.1
                                        #   in Loop: Header=BB3_2 Depth=2
	addi.w	$t2, $zero, -2
	slt	$a3, $t2, $s3
	masknez	$a7, $t2, $a3
	maskeqz	$a3, $s3, $a3
	or	$a3, $a3, $a7
	addi.d	$a3, $a3, 2
	slt	$a7, $a3, $a4
	maskeqz	$a3, $a3, $a7
	masknez	$a7, $a4, $a7
	or	$a3, $a3, $a7
	ldx.bu	$a7, $t3, $a3
	bge	$a2, $a7, .LBB3_237
# %bb.35:                               # %for.cond81.2
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$s5, $ra
	move	$ra, $s8
	move	$s8, $t4
	addi.w	$t0, $zero, -3
	slt	$a7, $t0, $s3
	masknez	$t4, $t0, $a7
	maskeqz	$a7, $s3, $a7
	or	$a7, $a7, $t4
	addi.d	$a7, $a7, 3
	slt	$t4, $a7, $a4
	maskeqz	$a7, $a7, $t4
	masknez	$t4, $a4, $t4
	or	$a7, $a7, $t4
	ldx.bu	$t3, $t3, $a7
	bge	$a2, $t3, .LBB3_237
# %bb.36:                               # %for.cond81.3
                                        #   in Loop: Header=BB3_2 Depth=2
	or	$t1, $s2, $t1
	addi.d	$t1, $t1, 1
	slt	$t3, $t1, $a5
	maskeqz	$t1, $t1, $t3
	masknez	$t3, $a5, $t3
	or	$t1, $t1, $t3
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $t5, $t1
	ldx.bu	$t3, $t1, $a0
	bge	$a2, $t3, .LBB3_237
# %bb.37:                               # %for.cond81.1387
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$t3, $t1, $a1
	bge	$a2, $t3, .LBB3_237
# %bb.38:                               # %for.cond81.1.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$t3, $t1, $a3
	bge	$a2, $t3, .LBB3_237
# %bb.39:                               # %for.cond81.2.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$t1, $t1, $a7
	bge	$a2, $t1, .LBB3_237
# %bb.40:                               # %for.cond81.3.1
                                        #   in Loop: Header=BB3_2 Depth=2
	slt	$t1, $t2, $s2
	masknez	$t2, $t2, $t1
	maskeqz	$t1, $s2, $t1
	or	$t1, $t1, $t2
	addi.d	$t1, $t1, 2
	slt	$t2, $t1, $a5
	maskeqz	$t1, $t1, $t2
	masknez	$t2, $a5, $t2
	or	$t1, $t1, $t2
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $t5, $t1
	ldx.bu	$t2, $t1, $a0
	bge	$a2, $t2, .LBB3_237
# %bb.41:                               # %for.cond81.2395
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$t2, $t1, $a1
	bge	$a2, $t2, .LBB3_237
# %bb.42:                               # %for.cond81.1.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$t2, $t1, $a3
	bge	$a2, $t2, .LBB3_237
# %bb.43:                               # %for.cond81.2.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$t1, $t1, $a7
	bge	$a2, $t1, .LBB3_237
# %bb.44:                               # %for.cond81.3.2
                                        #   in Loop: Header=BB3_2 Depth=2
	slt	$t1, $t0, $s2
	masknez	$t0, $t0, $t1
	maskeqz	$t1, $s2, $t1
	or	$t0, $t1, $t0
	addi.d	$t0, $t0, 3
	slt	$t1, $t0, $a5
	maskeqz	$t0, $t0, $t1
	masknez	$t1, $a5, $t1
	or	$t0, $t0, $t1
	slli.d	$t0, $t0, 3
	ldx.d	$t0, $t5, $t0
	ldx.bu	$a0, $t0, $a0
	bge	$a2, $a0, .LBB3_237
# %bb.45:                               # %for.cond81.3402
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $a1
	bge	$a2, $a0, .LBB3_237
# %bb.46:                               # %for.cond81.1.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $a3
	bge	$a2, $a0, .LBB3_237
# %bb.47:                               # %for.cond81.2.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $a7
	move	$t4, $s8
	move	$s8, $ra
	move	$ra, $s5
	bge	$a2, $a0, .LBB3_237
.LBB3_48:                               # %for.inc343
                                        #   in Loop: Header=BB3_2 Depth=2
	addi.d	$s1, $s1, 1
	blt	$s1, $ra, .LBB3_2
	b	.LBB3_235
	.p2align	4, , 16
.LBB3_49:                               # %for.cond101.preheader
                                        #   in Loop: Header=BB3_2 Depth=2
	st.d	$t6, $sp, 112                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI3_6)
	xvld	$xr6, $a0, %pc_lo12(.LCPI3_6)
	xvreplgr2vr.w	$xr5, $s3
	xvmax.w	$xr6, $xr5, $xr6
	xvpickve2gr.w	$a0, $xr6, 0
	addi.w	$a0, $a0, -2
	srai.d	$t0, $s2, 63
	andn	$a1, $s2, $t0
	slt	$a3, $a1, $a5
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a5, $a3
	or	$a1, $a1, $a3
	slt	$a3, $a0, $a4
	slli.d	$a1, $a1, 3
	ldx.d	$t6, $t5, $a1
	maskeqz	$a0, $a0, $a3
	masknez	$a1, $a4, $a3
	or	$s4, $a0, $a1
	ldx.bu	$a0, $t6, $s4
	bge	$a2, $a0, .LBB3_237
# %bb.50:                               # %for.cond112
                                        #   in Loop: Header=BB3_2 Depth=2
	st.d	$t4, $sp, 128                   # 8-byte Folded Spill
	xvpickve2gr.w	$a0, $xr6, 1
	addi.w	$a0, $a0, -1
	slt	$a1, $a0, $a4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a4, $a1
	or	$s5, $a0, $a1
	ldx.bu	$a0, $t6, $s5
	bge	$a2, $a0, .LBB3_237
# %bb.51:                               # %for.cond112.1
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$a7, $s6
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	srai.d	$a0, $s3, 63
	andn	$a0, $s3, $a0
	slt	$a1, $a0, $a4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a4, $a1
	or	$s6, $a0, $a1
	ldx.bu	$a0, $t6, $s6
	bge	$a2, $a0, .LBB3_237
# %bb.52:                               # %for.cond112.2
                                        #   in Loop: Header=BB3_2 Depth=2
	xvpickve2gr.w	$a0, $xr6, 2
	addi.w	$a0, $a0, 1
	slt	$a1, $a0, $a4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a4, $a1
	or	$s7, $a0, $a1
	ldx.bu	$a0, $t6, $s7
	bge	$a2, $a0, .LBB3_237
# %bb.53:                               # %for.cond112.3
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$fp, $s8
	xvpickve2gr.w	$a0, $xr6, 3
	addi.w	$a0, $a0, 2
	slt	$a1, $a0, $a4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a4, $a1
	or	$s8, $a0, $a1
	ldx.bu	$a0, $t6, $s8
	bge	$a2, $a0, .LBB3_237
# %bb.54:                               # %for.cond112.4
                                        #   in Loop: Header=BB3_2 Depth=2
	st.d	$a7, $sp, 72                    # 8-byte Folded Spill
	xvpickve2gr.w	$a0, $xr6, 4
	addi.w	$a0, $a0, 3
	slt	$a1, $a0, $a4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a4, $a1
	or	$ra, $a0, $a1
	ldx.bu	$a0, $t6, $ra
	bge	$a2, $a0, .LBB3_237
# %bb.55:                               # %for.cond112.5
                                        #   in Loop: Header=BB3_2 Depth=2
	xvpickve2gr.w	$a0, $xr6, 5
	addi.w	$a0, $a0, -1
	slt	$a1, $a0, $a4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a4, $a1
	or	$a7, $a0, $a1
	ldx.bu	$a0, $t6, $a7
	bge	$a2, $a0, .LBB3_237
# %bb.56:                               # %for.cond112.2.1
                                        #   in Loop: Header=BB3_2 Depth=2
	xvpickve2gr.w	$a0, $xr6, 6
	addi.w	$a0, $a0, 2
	slt	$a1, $a0, $a4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a4, $a1
	or	$t1, $a0, $a1
	ldx.bu	$a0, $t6, $t1
	bge	$a2, $a0, .LBB3_237
# %bb.57:                               # %for.cond112.3.1
                                        #   in Loop: Header=BB3_2 Depth=2
	st.d	$t8, $sp, 64                    # 8-byte Folded Spill
	xvpickve2gr.w	$a0, $xr6, 7
	addi.w	$a0, $a0, 3
	slt	$a1, $a0, $a4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a4, $a1
	or	$t8, $a0, $a1
	ldx.bu	$a0, $t6, $t8
	bge	$a2, $a0, .LBB3_237
# %bb.58:                               # %for.cond112.4.1
                                        #   in Loop: Header=BB3_2 Depth=2
	pcalau12i	$a0, %pc_hi20(.LCPI3_7)
	xvld	$xr6, $a0, %pc_lo12(.LCPI3_7)
	xvmax.w	$xr5, $xr5, $xr6
	xvpickve2gr.w	$a0, $xr5, 0
	addi.w	$a0, $a0, 4
	slt	$a1, $a0, $a4
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a4, $a1
	or	$a0, $a0, $a1
	ldx.bu	$a1, $t6, $a0
	bge	$a2, $a1, .LBB3_237
# %bb.59:                               # %for.cond112.2368
                                        #   in Loop: Header=BB3_2 Depth=2
	xvpickve2gr.w	$a1, $xr5, 1
	addi.w	$a1, $a1, 1
	slt	$a3, $a1, $a4
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a4, $a3
	or	$t2, $a1, $a3
	ldx.bu	$a1, $t6, $t2
	bge	$a2, $a1, .LBB3_237
# %bb.60:                               # %for.cond112.2.2
                                        #   in Loop: Header=BB3_2 Depth=2
	xvpickve2gr.w	$a1, $xr5, 2
	addi.w	$a1, $a1, 3
	slt	$a3, $a1, $a4
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a4, $a3
	or	$t3, $a1, $a3
	ldx.bu	$a1, $t6, $t3
	bge	$a2, $a1, .LBB3_237
# %bb.61:                               # %for.cond112.3.2
                                        #   in Loop: Header=BB3_2 Depth=2
	xvpickve2gr.w	$a1, $xr5, 3
	addi.w	$a1, $a1, 4
	slt	$a3, $a1, $a4
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a4, $a3
	or	$t4, $a1, $a3
	ldx.bu	$a1, $t6, $t4
	bge	$a2, $a1, .LBB3_237
# %bb.62:                               # %for.cond112.4.2
                                        #   in Loop: Header=BB3_2 Depth=2
	xvpickve2gr.w	$a1, $xr5, 4
	addi.w	$a1, $a1, 5
	slt	$a3, $a1, $a4
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a4, $a3
	or	$a1, $a1, $a3
	ldx.bu	$a3, $t6, $a1
	bge	$a2, $a3, .LBB3_237
# %bb.63:                               # %for.cond112.5.2
                                        #   in Loop: Header=BB3_2 Depth=2
	st.d	$t7, $sp, 104                   # 8-byte Folded Spill
	xvpickve2gr.w	$a3, $xr5, 5
	addi.w	$a3, $a3, 1
	slt	$t7, $a3, $a4
	maskeqz	$a3, $a3, $t7
	masknez	$t7, $a4, $t7
	or	$a3, $a3, $t7
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	ldx.bu	$a3, $t6, $a3
	bge	$a2, $a3, .LBB3_237
# %bb.64:                               # %for.cond112.3376
                                        #   in Loop: Header=BB3_2 Depth=2
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	xvpickve2gr.w	$a3, $xr5, 6
	addi.w	$a3, $a3, 2
	slt	$fp, $a3, $a4
	maskeqz	$a3, $a3, $fp
	masknez	$fp, $a4, $fp
	or	$a3, $a3, $fp
	ldx.bu	$fp, $t6, $a3
	bge	$a2, $fp, .LBB3_237
# %bb.65:                               # %for.cond112.2.3
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$t7, $a3
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	xvpickve2gr.w	$fp, $xr5, 7
	addi.w	$fp, $fp, 4
	slt	$s0, $fp, $a4
	maskeqz	$fp, $fp, $s0
	masknez	$s0, $a4, $s0
	or	$a3, $fp, $s0
	ldx.bu	$s0, $t6, $a3
	bge	$a2, $s0, .LBB3_237
# %bb.66:                               # %for.cond112.3.3
                                        #   in Loop: Header=BB3_2 Depth=2
	st.d	$a6, $sp, 120                   # 8-byte Folded Spill
	addi.w	$s0, $zero, -5
	slt	$a6, $s0, $s3
	masknez	$s0, $s0, $a6
	maskeqz	$a6, $s3, $a6
	or	$a6, $a6, $s0
	addi.d	$a6, $a6, 5
	slt	$s0, $a6, $a4
	maskeqz	$a6, $a6, $s0
	masknez	$s0, $a4, $s0
	or	$s0, $a6, $s0
	ldx.bu	$a6, $t6, $s0
	bge	$a2, $a6, .LBB3_237
# %bb.67:                               # %for.cond112.4.3
                                        #   in Loop: Header=BB3_2 Depth=2
	addi.w	$a6, $zero, -6
	slt	$fp, $a6, $s3
	masknez	$a6, $a6, $fp
	maskeqz	$fp, $s3, $fp
	or	$a6, $fp, $a6
	addi.d	$a6, $a6, 6
	slt	$fp, $a6, $a4
	maskeqz	$a6, $a6, $fp
	masknez	$fp, $a4, $fp
	or	$s3, $a6, $fp
	ldx.bu	$a6, $t6, $s3
	bge	$a2, $a6, .LBB3_237
# %bb.68:                               # %for.cond112.5.3
                                        #   in Loop: Header=BB3_2 Depth=2
	or	$a6, $s2, $t0
	addi.d	$a6, $a6, 1
	slt	$t0, $a6, $a5
	maskeqz	$a6, $a6, $t0
	masknez	$t0, $a5, $t0
	or	$a6, $a6, $t0
	slli.d	$a6, $a6, 3
	ldx.d	$t0, $t5, $a6
	ldx.bu	$a6, $t0, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.69:                               # %for.cond112.1450
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s5
	bge	$a2, $a6, .LBB3_237
# %bb.70:                               # %for.cond112.1.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s6
	bge	$a2, $a6, .LBB3_237
# %bb.71:                               # %for.cond112.2.1454
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s7
	bge	$a2, $a6, .LBB3_237
# %bb.72:                               # %for.cond112.3.1458
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s8
	bge	$a2, $a6, .LBB3_237
# %bb.73:                               # %for.cond112.4.1462
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $ra
	bge	$a2, $a6, .LBB3_237
# %bb.74:                               # %for.cond112.5.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $a7
	bge	$a2, $a6, .LBB3_237
# %bb.75:                               # %for.cond112.2.1.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t1
	bge	$a2, $a6, .LBB3_237
# %bb.76:                               # %for.cond112.3.1.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t8
	bge	$a2, $a6, .LBB3_237
# %bb.77:                               # %for.cond112.4.1.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $a0
	bge	$a2, $a6, .LBB3_237
# %bb.78:                               # %for.cond112.2368.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t2
	bge	$a2, $a6, .LBB3_237
# %bb.79:                               # %for.cond112.2.2.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t3
	bge	$a2, $a6, .LBB3_237
# %bb.80:                               # %for.cond112.3.2.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t4
	bge	$a2, $a6, .LBB3_237
# %bb.81:                               # %for.cond112.4.2.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $a1
	bge	$a2, $a6, .LBB3_237
# %bb.82:                               # %for.cond112.5.2.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	ldx.bu	$a6, $t0, $a6
	bge	$a2, $a6, .LBB3_237
# %bb.83:                               # %for.cond112.3376.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t7
	bge	$a2, $a6, .LBB3_237
# %bb.84:                               # %for.cond112.2.3.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $a3
	bge	$a2, $a6, .LBB3_237
# %bb.85:                               # %for.cond112.3.3.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s0
	bge	$a2, $a6, .LBB3_237
# %bb.86:                               # %for.cond112.4.3.1
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s3
	bge	$a2, $a6, .LBB3_237
# %bb.87:                               # %for.cond112.5.3.1
                                        #   in Loop: Header=BB3_2 Depth=2
	addi.w	$a6, $zero, -2
	slt	$t0, $a6, $s2
	masknez	$a6, $a6, $t0
	maskeqz	$t0, $s2, $t0
	or	$a6, $t0, $a6
	addi.d	$a6, $a6, 2
	slt	$t0, $a6, $a5
	maskeqz	$a6, $a6, $t0
	masknez	$t0, $a5, $t0
	or	$a6, $a6, $t0
	slli.d	$a6, $a6, 3
	ldx.d	$t0, $t5, $a6
	ldx.bu	$a6, $t0, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.88:                               # %for.cond112.2469
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s5
	bge	$a2, $a6, .LBB3_237
# %bb.89:                               # %for.cond112.1.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s6
	bge	$a2, $a6, .LBB3_237
# %bb.90:                               # %for.cond112.2.2473
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s7
	bge	$a2, $a6, .LBB3_237
# %bb.91:                               # %for.cond112.3.2477
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s8
	bge	$a2, $a6, .LBB3_237
# %bb.92:                               # %for.cond112.4.2481
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $ra
	bge	$a2, $a6, .LBB3_237
# %bb.93:                               # %for.cond112.5.2482
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $a7
	bge	$a2, $a6, .LBB3_237
# %bb.94:                               # %for.cond112.2.1.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t1
	bge	$a2, $a6, .LBB3_237
# %bb.95:                               # %for.cond112.3.1.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t8
	bge	$a2, $a6, .LBB3_237
# %bb.96:                               # %for.cond112.4.1.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $a0
	bge	$a2, $a6, .LBB3_237
# %bb.97:                               # %for.cond112.2368.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t2
	bge	$a2, $a6, .LBB3_237
# %bb.98:                               # %for.cond112.2.2.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t3
	bge	$a2, $a6, .LBB3_237
# %bb.99:                               # %for.cond112.3.2.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t4
	bge	$a2, $a6, .LBB3_237
# %bb.100:                              # %for.cond112.4.2.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $a1
	bge	$a2, $a6, .LBB3_237
# %bb.101:                              # %for.cond112.5.2.2
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$t6, $a3
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ldx.bu	$a6, $t0, $a3
	bge	$a2, $a6, .LBB3_237
# %bb.102:                              # %for.cond112.3376.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t7
	bge	$a2, $a6, .LBB3_237
# %bb.103:                              # %for.cond112.2.3.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t6
	bge	$a2, $a6, .LBB3_237
# %bb.104:                              # %for.cond112.3.3.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s0
	bge	$a2, $a6, .LBB3_237
# %bb.105:                              # %for.cond112.4.3.2
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s3
	bge	$a2, $a6, .LBB3_237
# %bb.106:                              # %for.cond112.5.3.2
                                        #   in Loop: Header=BB3_2 Depth=2
	addi.w	$a6, $zero, -3
	slt	$t0, $a6, $s2
	masknez	$a6, $a6, $t0
	maskeqz	$t0, $s2, $t0
	or	$a6, $t0, $a6
	addi.d	$a6, $a6, 3
	slt	$t0, $a6, $a5
	maskeqz	$a6, $a6, $t0
	masknez	$t0, $a5, $t0
	or	$a6, $a6, $t0
	slli.d	$a6, $a6, 3
	ldx.d	$t0, $t5, $a6
	ldx.bu	$a6, $t0, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.107:                              # %for.cond112.3489
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s5
	bge	$a2, $a6, .LBB3_237
# %bb.108:                              # %for.cond112.1.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s6
	bge	$a2, $a6, .LBB3_237
# %bb.109:                              # %for.cond112.2.3493
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s7
	bge	$a2, $a6, .LBB3_237
# %bb.110:                              # %for.cond112.3.3497
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $s8
	bge	$a2, $a6, .LBB3_237
# %bb.111:                              # %for.cond112.4.3501
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $ra
	bge	$a2, $a6, .LBB3_237
# %bb.112:                              # %for.cond112.5.3502
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $a7
	bge	$a2, $a6, .LBB3_237
# %bb.113:                              # %for.cond112.2.1.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t1
	bge	$a2, $a6, .LBB3_237
# %bb.114:                              # %for.cond112.3.1.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a6, $t0, $t8
	bge	$a2, $a6, .LBB3_237
# %bb.115:                              # %for.cond112.4.1.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $a0
	bge	$a2, $a0, .LBB3_237
# %bb.116:                              # %for.cond112.2368.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $t2
	bge	$a2, $a0, .LBB3_237
# %bb.117:                              # %for.cond112.2.2.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $t3
	bge	$a2, $a0, .LBB3_237
# %bb.118:                              # %for.cond112.3.2.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $t4
	bge	$a2, $a0, .LBB3_237
# %bb.119:                              # %for.cond112.4.2.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $a1
	bge	$a2, $a0, .LBB3_237
# %bb.120:                              # %for.cond112.5.2.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ldx.bu	$a0, $t0, $a0
	bge	$a2, $a0, .LBB3_237
# %bb.121:                              # %for.cond112.3376.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $t7
	bge	$a2, $a0, .LBB3_237
# %bb.122:                              # %for.cond112.2.3.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $t6
	bge	$a2, $a0, .LBB3_237
# %bb.123:                              # %for.cond112.3.3.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $s0
	bge	$a2, $a0, .LBB3_237
# %bb.124:                              # %for.cond112.4.3.3
                                        #   in Loop: Header=BB3_2 Depth=2
	ldx.bu	$a0, $t0, $s3
	ori	$s4, $zero, 4
	ori	$s7, $zero, 2
	ld.d	$t4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	blt	$a2, $a0, .LBB3_48
	b	.LBB3_237
.LBB3_125:                              # %for.cond179.preheader
                                        #   in Loop: Header=BB3_2 Depth=2
	addi.d	$a0, $s2, 3
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$t4, $sp, 128                   # 8-byte Folded Spill
	st.d	$t7, $sp, 104                   # 8-byte Folded Spill
.LBB3_126:                              # %for.cond184.preheader
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB3_127 Depth 4
	move	$a3, $zero
	addi.d	$a0, $s2, 1
	vinsgr2vr.w	$vr5, $s2, 0
	pcalau12i	$a6, %pc_hi20(.LCPI3_0)
	vld	$vr6, $a6, %pc_lo12(.LCPI3_0)
	pcalau12i	$a6, %pc_hi20(.LCPI3_1)
	vld	$vr7, $a6, %pc_lo12(.LCPI3_1)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	vinsgr2vr.w	$vr5, $a0, 1
	vshuf4i.w	$vr5, $vr5, 64
	vmax.w	$vr5, $vr5, $vr6
	vadd.w	$vr5, $vr5, $vr7
	vmin.w	$vr5, $vr5, $vr1
	vpickve2gr.w	$a6, $vr5, 0
	slli.d	$a6, $a6, 3
	ldx.d	$a7, $t5, $a6
	vpickve2gr.w	$a6, $vr5, 1
	alsl.d	$t1, $a6, $t5, 3
	vpickve2gr.w	$a6, $vr5, 2
	alsl.d	$a0, $a6, $t5, 3
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	vpickve2gr.w	$a6, $vr5, 3
	alsl.d	$a0, $a6, $t5, 3
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	addi.w	$t3, $zero, -2
	vreplgr2vr.w	$vr5, $s2
	move	$a6, $t3
	lu32i.d	$a6, -3
	vreplgr2vr.d	$vr6, $a6
	vmax.w	$vr5, $vr5, $vr6
	ori	$a6, $zero, 2
	lu32i.d	$a6, 3
	vreplgr2vr.d	$vr6, $a6
	vadd.w	$vr5, $vr5, $vr6
	vmin.w	$vr5, $vr5, $vr1
	vpickve2gr.w	$a6, $vr5, 0
	alsl.d	$a0, $a6, $t5, 3
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	vpickve2gr.w	$a6, $vr5, 1
	alsl.d	$a0, $a6, $t5, 3
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
.LBB3_127:                              # %for.cond189.preheader
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        #       Parent Loop BB3_126 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$s5, $s3, $a3
	slt	$a6, $s7, $s5
	maskeqz	$t7, $s5, $a6
	masknez	$a6, $s7, $a6
	or	$a6, $t7, $a6
	addi.w	$a6, $a6, -2
	slt	$t7, $a6, $a4
	maskeqz	$a6, $a6, $t7
	masknez	$t7, $a4, $t7
	or	$t7, $a6, $t7
	ldx.bu	$a6, $a7, $t7
	bge	$a2, $a6, .LBB3_237
# %bb.128:                              # %for.cond195
                                        #   in Loop: Header=BB3_127 Depth=4
	move	$t0, $t8
	ori	$a1, $zero, 1
	slt	$a6, $a1, $s5
	masknez	$t8, $a1, $a6
	maskeqz	$a6, $s5, $a6
	or	$a6, $a6, $t8
	addi.d	$a6, $a6, -1
	slt	$t8, $a6, $a4
	maskeqz	$a6, $a6, $t8
	masknez	$t8, $a4, $t8
	or	$t8, $a6, $t8
	ldx.bu	$a6, $a7, $t8
	bge	$a2, $a6, .LBB3_237
# %bb.129:                              # %for.cond195.1
                                        #   in Loop: Header=BB3_127 Depth=4
	move	$a0, $ra
	move	$ra, $fp
	srai.d	$a6, $s5, 63
	andn	$a6, $s5, $a6
	slt	$fp, $a6, $a4
	maskeqz	$a6, $a6, $fp
	masknez	$fp, $a4, $fp
	or	$fp, $a6, $fp
	ldx.bu	$a6, $a7, $fp
	bge	$a2, $a6, .LBB3_237
# %bb.130:                              # %for.cond195.2
                                        #   in Loop: Header=BB3_127 Depth=4
	move	$t2, $s0
	addi.w	$a6, $s5, 1
	srai.d	$s0, $a6, 63
	andn	$a6, $a6, $s0
	slt	$s0, $a6, $a4
	maskeqz	$a6, $a6, $s0
	masknez	$s0, $a4, $s0
	or	$s0, $a6, $s0
	ldx.bu	$a6, $a7, $s0
	bge	$a2, $a6, .LBB3_237
# %bb.131:                              # %for.cond195.3
                                        #   in Loop: Header=BB3_127 Depth=4
	slt	$a6, $t3, $s5
	masknez	$s4, $t3, $a6
	maskeqz	$a6, $s5, $a6
	or	$a6, $a6, $s4
	addi.w	$a6, $a6, 2
	slt	$s4, $a6, $a4
	maskeqz	$a6, $a6, $s4
	masknez	$s4, $a4, $s4
	or	$s4, $a6, $s4
	ldx.bu	$a6, $a7, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.132:                              # %for.cond195.4
                                        #   in Loop: Header=BB3_127 Depth=4
	move	$a1, $t6
	move	$t6, $s6
	addi.w	$a6, $zero, -3
	slt	$s6, $a6, $s5
	masknez	$a6, $a6, $s6
	maskeqz	$s5, $s5, $s6
	or	$a6, $s5, $a6
	addi.w	$a6, $a6, 3
	slt	$s5, $a6, $a4
	maskeqz	$a6, $a6, $s5
	masknez	$s5, $a4, $s5
	or	$s5, $a6, $s5
	ldx.bu	$a6, $a7, $s5
	bge	$a2, $a6, .LBB3_237
# %bb.133:                              # %for.cond195.5
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.d	$s6, $t1, 0
	ldx.bu	$a6, $s6, $t7
	bge	$a2, $a6, .LBB3_237
# %bb.134:                              # %for.cond195.1289
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $t8
	bge	$a2, $a6, .LBB3_237
# %bb.135:                              # %for.cond195.1.1
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $fp
	bge	$a2, $a6, .LBB3_237
# %bb.136:                              # %for.cond195.2.1
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s0
	bge	$a2, $a6, .LBB3_237
# %bb.137:                              # %for.cond195.3.1
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.138:                              # %for.cond195.4.1
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s5
	bge	$a2, $a6, .LBB3_237
# %bb.139:                              # %for.cond195.5.1
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $a6, 0
	ldx.bu	$a6, $s6, $t7
	bge	$a2, $a6, .LBB3_237
# %bb.140:                              # %for.cond195.2296
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $t8
	bge	$a2, $a6, .LBB3_237
# %bb.141:                              # %for.cond195.1.2
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $fp
	bge	$a2, $a6, .LBB3_237
# %bb.142:                              # %for.cond195.2.2
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s0
	bge	$a2, $a6, .LBB3_237
# %bb.143:                              # %for.cond195.3.2
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.144:                              # %for.cond195.4.2
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s5
	bge	$a2, $a6, .LBB3_237
# %bb.145:                              # %for.cond195.5.2
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.d	$a6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s6, $a6, 0
	ldx.bu	$a6, $s6, $t7
	bge	$a2, $a6, .LBB3_237
# %bb.146:                              # %for.cond195.3304
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $t8
	bge	$a2, $a6, .LBB3_237
# %bb.147:                              # %for.cond195.1.3
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $fp
	bge	$a2, $a6, .LBB3_237
# %bb.148:                              # %for.cond195.2.3
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s0
	bge	$a2, $a6, .LBB3_237
# %bb.149:                              # %for.cond195.3.3
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.150:                              # %for.cond195.4.3
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s5
	bge	$a2, $a6, .LBB3_237
# %bb.151:                              # %for.cond195.5.3
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s6, $a6, 0
	ldx.bu	$a6, $s6, $t7
	bge	$a2, $a6, .LBB3_237
# %bb.152:                              # %for.cond195.4312
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $t8
	bge	$a2, $a6, .LBB3_237
# %bb.153:                              # %for.cond195.1.4
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $fp
	bge	$a2, $a6, .LBB3_237
# %bb.154:                              # %for.cond195.2.4
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s0
	bge	$a2, $a6, .LBB3_237
# %bb.155:                              # %for.cond195.3.4
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s4
	bge	$a2, $a6, .LBB3_237
# %bb.156:                              # %for.cond195.4.4
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s5
	bge	$a2, $a6, .LBB3_237
# %bb.157:                              # %for.cond195.5.4
                                        #   in Loop: Header=BB3_127 Depth=4
	ld.d	$a6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $a6, 0
	ldx.bu	$a6, $s6, $t7
	bge	$a2, $a6, .LBB3_237
# %bb.158:                              # %for.cond195.5320
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $t8
	bge	$a2, $a6, .LBB3_237
# %bb.159:                              # %for.cond195.1.5
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $fp
	bge	$a2, $a6, .LBB3_237
# %bb.160:                              # %for.cond195.2.5
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s0
	bge	$a2, $a6, .LBB3_237
# %bb.161:                              # %for.cond195.3.5
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s4
	bge	$a2, $a6, .LBB3_239
# %bb.162:                              # %for.cond195.4.5
                                        #   in Loop: Header=BB3_127 Depth=4
	ldx.bu	$a6, $s6, $s5
	bge	$a2, $a6, .LBB3_239
# %bb.163:                              # %for.cond195.5.5
                                        #   in Loop: Header=BB3_127 Depth=4
	addi.w	$a3, $a3, 1
	move	$fp, $ra
	move	$ra, $a0
	move	$s6, $t6
	move	$t8, $t0
	move	$t6, $a1
	move	$s0, $t2
	ori	$s4, $zero, 4
	bne	$a3, $s4, .LBB3_127
# %bb.164:                              # %for.inc219
                                        #   in Loop: Header=BB3_126 Depth=3
	addi.w	$a3, $s2, 0
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	bne	$a3, $a0, .LBB3_126
	b	.LBB3_48
.LBB3_165:                              # %if.else222
                                        #   in Loop: Header=BB3_2 Depth=2
	addi.d	$s5, $s2, 3
	st.d	$t7, $sp, 104                   # 8-byte Folded Spill
	bne	$a1, $s7, .LBB3_206
# %bb.166:                              # %for.cond226.preheader
                                        #   in Loop: Header=BB3_2 Depth=2
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
.LBB3_167:                              # %for.cond231.preheader
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB3_168 Depth 4
	move	$a1, $zero
	addi.d	$a0, $s2, 1
	vinsgr2vr.w	$vr5, $s2, 0
	pcalau12i	$a3, %pc_hi20(.LCPI3_0)
	vld	$vr6, $a3, %pc_lo12(.LCPI3_0)
	pcalau12i	$a3, %pc_hi20(.LCPI3_1)
	vld	$vr7, $a3, %pc_lo12(.LCPI3_1)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	vinsgr2vr.w	$vr5, $a0, 1
	vshuf4i.w	$vr5, $vr5, 64
	vmax.w	$vr5, $vr5, $vr6
	vadd.w	$vr5, $vr5, $vr7
	vmin.w	$vr5, $vr5, $vr1
	vpickve2gr.w	$a3, $vr5, 0
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $t5, $a3
	vpickve2gr.w	$a6, $vr5, 1
	alsl.d	$s5, $a6, $t5, 3
	vpickve2gr.w	$a6, $vr5, 2
	alsl.d	$ra, $a6, $t5, 3
	vpickve2gr.w	$a6, $vr5, 3
	alsl.d	$t3, $a6, $t5, 3
	addi.w	$t2, $zero, -2
	vreplgr2vr.w	$vr5, $s2
	move	$a6, $t2
	lu32i.d	$a6, -3
	vreplgr2vr.d	$vr6, $a6
	vmax.w	$vr5, $vr5, $vr6
	ori	$a6, $zero, 2
	lu32i.d	$a6, 3
	vreplgr2vr.d	$vr6, $a6
	vadd.w	$vr5, $vr5, $vr6
	vmin.w	$vr5, $vr5, $vr1
	vpickve2gr.w	$a6, $vr5, 0
	alsl.d	$a0, $a6, $t5, 3
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	vpickve2gr.w	$a6, $vr5, 1
	alsl.d	$a0, $a6, $t5, 3
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
.LBB3_168:                              # %for.cond236.preheader
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        #       Parent Loop BB3_167 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$t6, $s3, $a1
	slt	$a6, $s7, $t6
	maskeqz	$t7, $t6, $a6
	masknez	$a6, $s7, $a6
	or	$a6, $t7, $a6
	addi.w	$a6, $a6, -2
	slt	$t7, $a6, $a4
	maskeqz	$a6, $a6, $t7
	masknez	$t7, $a4, $t7
	or	$s6, $a6, $t7
	ldx.bu	$a6, $a3, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.169:                              # %for.cond242
                                        #   in Loop: Header=BB3_168 Depth=4
	ld.d	$t7, $s5, 0
	ldx.bu	$a6, $t7, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.170:                              # %for.cond242.1
                                        #   in Loop: Header=BB3_168 Depth=4
	move	$t1, $t8
	ld.d	$t8, $ra, 0
	ldx.bu	$a6, $t8, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.171:                              # %for.cond242.2
                                        #   in Loop: Header=BB3_168 Depth=4
	move	$a0, $fp
	ld.d	$fp, $t3, 0
	ldx.bu	$a6, $fp, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.172:                              # %for.cond242.3
                                        #   in Loop: Header=BB3_168 Depth=4
	move	$a7, $s0
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $a6, 0
	ldx.bu	$a6, $s0, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.173:                              # %for.cond242.4
                                        #   in Loop: Header=BB3_168 Depth=4
	move	$s4, $t4
	ld.d	$a6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t4, $a6, 0
	ldx.bu	$a6, $t4, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.174:                              # %for.cond242.5
                                        #   in Loop: Header=BB3_168 Depth=4
	ori	$s6, $zero, 1
	slt	$a6, $s6, $t6
	masknez	$s6, $s6, $a6
	maskeqz	$a6, $t6, $a6
	or	$a6, $a6, $s6
	addi.d	$a6, $a6, -1
	slt	$s6, $a6, $a4
	maskeqz	$a6, $a6, $s6
	masknez	$s6, $a4, $s6
	or	$s6, $a6, $s6
	ldx.bu	$a6, $a3, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.175:                              # %for.cond242.1242
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t7, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.176:                              # %for.cond242.1.1
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t8, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.177:                              # %for.cond242.2.1
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $fp, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.178:                              # %for.cond242.3.1
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $s0, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.179:                              # %for.cond242.4.1
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t4, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.180:                              # %for.cond242.5.1
                                        #   in Loop: Header=BB3_168 Depth=4
	srai.d	$a6, $t6, 63
	andn	$a6, $t6, $a6
	slt	$s6, $a6, $a4
	maskeqz	$a6, $a6, $s6
	masknez	$s6, $a4, $s6
	or	$s6, $a6, $s6
	ldx.bu	$a6, $a3, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.181:                              # %for.cond242.2250
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t7, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.182:                              # %for.cond242.1.2
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t8, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.183:                              # %for.cond242.2.2
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $fp, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.184:                              # %for.cond242.3.2
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $s0, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.185:                              # %for.cond242.4.2
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t4, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.186:                              # %for.cond242.5.2
                                        #   in Loop: Header=BB3_168 Depth=4
	addi.w	$a6, $t6, 1
	srai.d	$s6, $a6, 63
	andn	$a6, $a6, $s6
	slt	$s6, $a6, $a4
	maskeqz	$a6, $a6, $s6
	masknez	$s6, $a4, $s6
	or	$s6, $a6, $s6
	ldx.bu	$a6, $a3, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.187:                              # %for.cond242.3259
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t7, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.188:                              # %for.cond242.1.3
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t8, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.189:                              # %for.cond242.2.3
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $fp, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.190:                              # %for.cond242.3.3
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $s0, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.191:                              # %for.cond242.4.3
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t4, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.192:                              # %for.cond242.5.3
                                        #   in Loop: Header=BB3_168 Depth=4
	slt	$a6, $t2, $t6
	masknez	$s6, $t2, $a6
	maskeqz	$a6, $t6, $a6
	or	$a6, $a6, $s6
	addi.w	$a6, $a6, 2
	slt	$s6, $a6, $a4
	maskeqz	$a6, $a6, $s6
	masknez	$s6, $a4, $s6
	or	$s6, $a6, $s6
	ldx.bu	$a6, $a3, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.193:                              # %for.cond242.4268
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t7, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.194:                              # %for.cond242.1.4
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t8, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.195:                              # %for.cond242.2.4
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $fp, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.196:                              # %for.cond242.3.4
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $s0, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.197:                              # %for.cond242.4.4
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t4, $s6
	bge	$a2, $a6, .LBB3_239
# %bb.198:                              # %for.cond242.5.4
                                        #   in Loop: Header=BB3_168 Depth=4
	addi.w	$a6, $zero, -3
	slt	$s6, $a6, $t6
	masknez	$a6, $a6, $s6
	maskeqz	$t6, $t6, $s6
	or	$a6, $t6, $a6
	addi.w	$a6, $a6, 3
	slt	$t6, $a6, $a4
	maskeqz	$a6, $a6, $t6
	masknez	$t6, $a4, $t6
	or	$t6, $a6, $t6
	ldx.bu	$a6, $a3, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.199:                              # %for.cond242.5277
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t7, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.200:                              # %for.cond242.1.5
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t8, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.201:                              # %for.cond242.2.5
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $fp, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.202:                              # %for.cond242.3.5
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $s0, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.203:                              # %for.cond242.4.5
                                        #   in Loop: Header=BB3_168 Depth=4
	ldx.bu	$a6, $t4, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.204:                              # %for.cond242.5.5
                                        #   in Loop: Header=BB3_168 Depth=4
	addi.w	$a1, $a1, 1
	move	$t4, $s4
	move	$fp, $a0
	move	$t8, $t1
	move	$s0, $a7
	ori	$s4, $zero, 4
	bne	$a1, $s4, .LBB3_168
# %bb.205:                              # %for.inc266
                                        #   in Loop: Header=BB3_167 Depth=3
	addi.w	$a1, $s2, 0
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	bne	$a1, $s5, .LBB3_167
	b	.LBB3_48
.LBB3_206:                              # %for.cond270.preheader
                                        #   in Loop: Header=BB3_2 Depth=2
	addi.d	$a0, $a1, -1
	sltu	$a0, $zero, $a0
	vori.b	$vr5, $vr2, 0
	vinsgr2vr.w	$vr5, $a0, 0
	st.d	$t4, $sp, 128                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 48                    # 8-byte Folded Spill
	st.d	$t8, $sp, 64                    # 8-byte Folded Spill
.LBB3_207:                              # %for.cond275.preheader
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB3_221 Depth 4
                                        #         Child Loop BB3_208 Depth 4
	move	$a3, $s2
	vreplgr2vr.w	$vr6, $s2
	pcalau12i	$a0, %pc_hi20(.LCPI3_4)
	vld	$vr7, $a0, %pc_lo12(.LCPI3_4)
	pcalau12i	$a0, %pc_hi20(.LCPI3_5)
	vld	$vr8, $a0, %pc_lo12(.LCPI3_5)
	vadd.w	$vr6, $vr6, $vr5
	vmax.w	$vr6, $vr6, $vr7
	addi.w	$s8, $s2, 0
	vadd.w	$vr6, $vr6, $vr8
	vmin.w	$vr6, $vr6, $vr1
	vpickve2gr.w	$a1, $vr6, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $t5, $a1
	vpickve2gr.w	$a6, $vr6, 1
	alsl.d	$t1, $a6, $t5, 3
	vpickve2gr.w	$a6, $vr6, 2
	alsl.d	$t2, $a6, $t5, 3
	vpickve2gr.w	$a6, $vr6, 3
	alsl.d	$t3, $a6, $t5, 3
	addi.d	$s2, $s2, 1
	vinsgr2vr.w	$vr6, $s2, 0
	vinsgr2vr.w	$vr6, $a3, 1
	vmax.w	$vr6, $vr6, $vr3
	vadd.w	$vr6, $vr6, $vr4
	vmin.w	$vr6, $vr6, $vr1
	vpickve2gr.w	$a3, $vr6, 0
	alsl.d	$a3, $a3, $t5, 3
	vpickve2gr.w	$a6, $vr6, 1
	alsl.d	$t4, $a6, $t5, 3
	addi.w	$t7, $zero, -3
	slt	$a6, $t7, $s8
	masknez	$t0, $t7, $a6
	maskeqz	$a6, $s8, $a6
	or	$a6, $a6, $t0
	addi.w	$a6, $a6, 3
	slt	$t0, $a6, $a5
	maskeqz	$a6, $a6, $t0
	masknez	$t0, $a5, $t0
	or	$a6, $a6, $t0
	alsl.d	$t8, $a6, $t5, 3
	move	$t0, $zero
	ori	$a0, $zero, 1
	bne	$a7, $a0, .LBB3_221
.LBB3_208:                              # %for.body279.us
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        #       Parent Loop BB3_207 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$fp, $s3, $t0
	slt	$a6, $s7, $fp
	maskeqz	$t6, $fp, $a6
	masknez	$a6, $s7, $a6
	or	$a6, $t6, $a6
	addi.w	$a6, $a6, -2
	slt	$t6, $a6, $a4
	maskeqz	$a6, $a6, $t6
	masknez	$t6, $a4, $t6
	or	$a6, $a6, $t6
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.209:                              # %for.cond288.us
                                        #   in Loop: Header=BB3_208 Depth=4
	ori	$a0, $zero, 1
	slt	$a6, $a0, $fp
	masknez	$t6, $a0, $a6
	maskeqz	$a6, $fp, $a6
	or	$a6, $a6, $t6
	addi.d	$a6, $a6, -1
	slt	$t6, $a6, $a4
	maskeqz	$a6, $a6, $t6
	masknez	$t6, $a4, $t6
	or	$a6, $a6, $t6
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.210:                              # %for.cond288.us.1
                                        #   in Loop: Header=BB3_208 Depth=4
	srai.d	$a6, $fp, 63
	andn	$a6, $fp, $a6
	slt	$t6, $a6, $a4
	maskeqz	$a6, $a6, $t6
	masknez	$t6, $a4, $t6
	or	$t6, $a6, $t6
	ldx.bu	$a6, $a1, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.211:                              # %for.cond288.us.2
                                        #   in Loop: Header=BB3_208 Depth=4
	move	$a0, $s1
	move	$s1, $s6
	move	$s6, $s0
	addi.w	$a6, $fp, 1
	srai.d	$s0, $a6, 63
	andn	$a6, $a6, $s0
	slt	$s0, $a6, $a4
	maskeqz	$a6, $a6, $s0
	masknez	$s0, $a4, $s0
	or	$a6, $a6, $s0
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.212:                              # %for.cond288.us.3
                                        #   in Loop: Header=BB3_208 Depth=4
	addi.w	$a6, $zero, -2
	slt	$s0, $a6, $fp
	masknez	$a6, $a6, $s0
	maskeqz	$s0, $fp, $s0
	or	$a6, $s0, $a6
	addi.w	$a6, $a6, 2
	slt	$s0, $a6, $a4
	maskeqz	$a6, $a6, $s0
	masknez	$s0, $a4, $s0
	or	$a6, $a6, $s0
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.213:                              # %for.cond288.us.4
                                        #   in Loop: Header=BB3_208 Depth=4
	slt	$a6, $t7, $fp
	masknez	$s0, $t7, $a6
	maskeqz	$a6, $fp, $a6
	or	$a6, $a6, $s0
	addi.w	$a6, $a6, 3
	slt	$fp, $a6, $a4
	maskeqz	$a6, $a6, $fp
	masknez	$fp, $a4, $fp
	or	$a6, $a6, $fp
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.214:                              # %for.cond288.us.5
                                        #   in Loop: Header=BB3_208 Depth=4
	ld.d	$a6, $t1, 0
	ldx.bu	$a6, $a6, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.215:                              # %for.cond314.us
                                        #   in Loop: Header=BB3_208 Depth=4
	ld.d	$a6, $t2, 0
	ldx.bu	$a6, $a6, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.216:                              # %for.cond314.us.1
                                        #   in Loop: Header=BB3_208 Depth=4
	ld.d	$a6, $t3, 0
	ldx.bu	$a6, $a6, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.217:                              # %for.cond314.us.2
                                        #   in Loop: Header=BB3_208 Depth=4
	ld.d	$a6, $a3, 0
	ldx.bu	$a6, $a6, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.218:                              # %for.cond314.us.3
                                        #   in Loop: Header=BB3_208 Depth=4
	ld.d	$a6, $t4, 0
	ldx.bu	$a6, $a6, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.219:                              # %for.cond314.us.4
                                        #   in Loop: Header=BB3_208 Depth=4
	ld.d	$a6, $t8, 0
	ldx.bu	$a6, $a6, $t6
	bge	$a2, $a6, .LBB3_239
# %bb.220:                              # %for.cond314.us.5
                                        #   in Loop: Header=BB3_208 Depth=4
	addi.w	$t0, $t0, 1
	move	$s0, $s6
	move	$s6, $s1
	move	$s1, $a0
	bne	$t0, $s4, .LBB3_208
	b	.LBB3_234
.LBB3_221:                              # %for.body279
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        #       Parent Loop BB3_207 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.w	$t6, $s3, $t0
	slt	$a6, $s7, $t6
	maskeqz	$fp, $t6, $a6
	masknez	$a6, $s7, $a6
	or	$a6, $fp, $a6
	addi.w	$a6, $a6, -2
	slt	$fp, $a6, $a4
	maskeqz	$a6, $a6, $fp
	masknez	$fp, $a4, $fp
	or	$a6, $a6, $fp
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.222:                              # %for.cond288
                                        #   in Loop: Header=BB3_221 Depth=4
	ori	$a0, $zero, 1
	slt	$a6, $a0, $t6
	masknez	$fp, $a0, $a6
	maskeqz	$a6, $t6, $a6
	or	$a6, $a6, $fp
	addi.d	$a6, $a6, -1
	slt	$fp, $a6, $a4
	maskeqz	$a6, $a6, $fp
	masknez	$fp, $a4, $fp
	or	$a6, $a6, $fp
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.223:                              # %for.cond288.1
                                        #   in Loop: Header=BB3_221 Depth=4
	srai.d	$a6, $t6, 63
	andn	$a6, $t6, $a6
	slt	$fp, $a6, $a4
	maskeqz	$a6, $a6, $fp
	masknez	$fp, $a4, $fp
	or	$a6, $a6, $fp
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.224:                              # %for.cond288.2
                                        #   in Loop: Header=BB3_221 Depth=4
	addi.w	$a6, $t6, 1
	srai.d	$fp, $a6, 63
	andn	$a6, $a6, $fp
	slt	$fp, $a6, $a4
	maskeqz	$a6, $a6, $fp
	masknez	$fp, $a4, $fp
	or	$fp, $a6, $fp
	ldx.bu	$a6, $a1, $fp
	bge	$a2, $a6, .LBB3_239
# %bb.225:                              # %for.cond288.3
                                        #   in Loop: Header=BB3_221 Depth=4
	move	$a0, $s1
	move	$s1, $s6
	move	$s6, $s0
	addi.w	$a6, $zero, -2
	slt	$s0, $a6, $t6
	masknez	$a6, $a6, $s0
	maskeqz	$s0, $t6, $s0
	or	$a6, $s0, $a6
	addi.w	$a6, $a6, 2
	slt	$s0, $a6, $a4
	maskeqz	$a6, $a6, $s0
	masknez	$s0, $a4, $s0
	or	$a6, $a6, $s0
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.226:                              # %for.cond288.4
                                        #   in Loop: Header=BB3_221 Depth=4
	slt	$a6, $t7, $t6
	masknez	$s0, $t7, $a6
	maskeqz	$a6, $t6, $a6
	or	$a6, $a6, $s0
	addi.w	$a6, $a6, 3
	slt	$t6, $a6, $a4
	maskeqz	$a6, $a6, $t6
	masknez	$t6, $a4, $t6
	or	$a6, $a6, $t6
	ldx.bu	$a6, $a1, $a6
	bge	$a2, $a6, .LBB3_239
# %bb.227:                              # %for.cond288.5
                                        #   in Loop: Header=BB3_221 Depth=4
	ld.d	$a6, $t1, 0
	ldx.bu	$a6, $a6, $fp
	bge	$a2, $a6, .LBB3_239
# %bb.228:                              # %for.cond314
                                        #   in Loop: Header=BB3_221 Depth=4
	ld.d	$a6, $t2, 0
	ldx.bu	$a6, $a6, $fp
	bge	$a2, $a6, .LBB3_239
# %bb.229:                              # %for.cond314.1
                                        #   in Loop: Header=BB3_221 Depth=4
	ld.d	$a6, $t3, 0
	ldx.bu	$a6, $a6, $fp
	bge	$a2, $a6, .LBB3_239
# %bb.230:                              # %for.cond314.2
                                        #   in Loop: Header=BB3_221 Depth=4
	ld.d	$a6, $a3, 0
	ldx.bu	$a6, $a6, $fp
	bge	$a2, $a6, .LBB3_239
# %bb.231:                              # %for.cond314.3
                                        #   in Loop: Header=BB3_221 Depth=4
	ld.d	$a6, $t4, 0
	ldx.bu	$a6, $a6, $fp
	bge	$a2, $a6, .LBB3_239
# %bb.232:                              # %for.cond314.4
                                        #   in Loop: Header=BB3_221 Depth=4
	ld.d	$a6, $t8, 0
	ldx.bu	$a6, $a6, $fp
	bge	$a2, $a6, .LBB3_239
# %bb.233:                              # %for.cond314.5
                                        #   in Loop: Header=BB3_221 Depth=4
	addi.w	$t0, $t0, 1
	move	$s0, $s6
	move	$s6, $s1
	move	$s1, $a0
	bne	$t0, $s4, .LBB3_221
.LBB3_234:                              # %for.inc335
                                        #   in Loop: Header=BB3_207 Depth=3
	move	$a0, $s8
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 128                   # 8-byte Folded Reload
	bne	$a0, $s5, .LBB3_207
	b	.LBB3_48
.LBB3_235:                              # %for.inc346
                                        #   in Loop: Header=BB3_1 Depth=1
	ld.d	$a6, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a6, $a6, 1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	blt	$a6, $a0, .LBB3_1
# %bb.236:
	ori	$a0, $zero, 1
	b	.LBB3_238
.LBB3_237:
	move	$a0, $zero
.LBB3_238:                              # %cleanup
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
.LBB3_239:
	move	$a0, $zero
	b	.LBB3_238
.Lfunc_end3:
	.size	CheckReliabilityOfRef, .Lfunc_end3-CheckReliabilityOfRef
                                        # -- End function
	.globl	RDCost_for_4x4IntraBlocks       # -- Begin function RDCost_for_4x4IntraBlocks
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	RDCost_for_4x4IntraBlocks,@function
RDCost_for_4x4IntraBlocks:              # @RDCost_for_4x4IntraBlocks
# %bb.0:                                # %entry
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
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	move	$s0, $a1
	move	$s3, $a0
	slli.d	$a0, $a1, 3
	slli.d	$a1, $a2, 2
	andi	$s2, $a1, 4
	andi	$s4, $a0, 8
	move	$a0, $s2
	bstrins.d	$a0, $s0, 3, 3
	slli.d	$a1, $s0, 2
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$a4, $a1, 31, 3
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	slli.d	$a1, $a2, 1
	bstrpick.d	$a1, $a1, 31, 2
	slli.d	$a3, $a1, 2
	alsl.w	$a1, $a4, $a3, 3
	alsl.d	$a2, $a4, $a3, 3
	pcalau12i	$a3, %got_pc_hi20(img)
	ld.d	$s1, $a3, %got_pc_lo12(img)
	ld.d	$a3, $s1, 0
	ld.w	$fp, $a3, 176
	ld.w	$a4, $a3, 180
	ld.w	$a5, $a3, 196
	add.d	$s5, $fp, $a0
	add.w	$s8, $a4, $a2
	add.w	$s6, $a5, $a2
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a2, 0
	ldptr.d	$s7, $a2, 6440
	ldptr.d	$a2, $a3, 14216
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a2, %got_pc_hi20(input)
	ld.d	$a2, $a2, %got_pc_lo12(input)
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a2, $a2, 0
	ldptr.w	$a2, $a2, 4016
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(assignSE2partition)
	ld.d	$a4, $a4, %got_pc_lo12(assignSE2partition)
	ld.w	$a3, $a3, 20
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	ori	$a2, $zero, 3
	st.w	$zero, $sp, 108
	bne	$a3, $a2, .LBB4_3
# %bb.1:                                # %if.else
	pcalau12i	$a2, %pc_hi20(si_frame_indicator)
	ld.w	$a2, $a2, %pc_lo12(si_frame_indicator)
	pcalau12i	$a3, %pc_hi20(sp2_frame_indicator)
	ld.w	$a3, $a3, %pc_lo12(sp2_frame_indicator)
	or	$a2, $a2, $a3
	beqz	$a2, .LBB4_4
# %bb.2:                                # %if.else14
	addi.d	$a2, $sp, 108
	pcaddu18i	$ra, %call36(dct_luma_sp2)
	jirl	$ra, $ra, 0
	b	.LBB4_5
.LBB4_3:                                # %if.then
	addi.d	$a2, $sp, 108
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(dct_luma)
	jirl	$ra, $ra, 0
	b	.LBB4_5
.LBB4_4:                                # %if.then12
	addi.d	$a2, $sp, 108
	pcaddu18i	$ra, %call36(dct_luma_sp)
	jirl	$ra, $ra, 0
.LBB4_5:                                # %if.end16
	pcalau12i	$a1, %pc_hi20(imgY_org)
	ld.d	$a5, $a1, %pc_lo12(imgY_org)
	ld.d	$a1, $s1, 0
	add.d	$a2, $fp, $s4
	slli.d	$a3, $s6, 3
	ldx.d	$a6, $a5, $a3
	slli.d	$a3, $s8, 3
	ldx.d	$t0, $s7, $a3
	add.w	$a3, $a2, $s2
	slli.d	$a2, $a3, 1
	ldx.hu	$a4, $a6, $a2
	ldx.hu	$a7, $t0, $a2
	ldptr.d	$a1, $a1, 14232
	st.w	$a0, $s3, 0
	sub.d	$a0, $a4, $a7
	slli.d	$a0, $a0, 2
	ldx.w	$a7, $a1, $a0
	addi.d	$a0, $a3, 1
	addi.w	$a4, $s5, 3
	slli.d	$a0, $a0, 1
	bge	$a3, $a4, .LBB4_7
# %bb.6:                                # %for.body21.1
	ldx.hu	$t1, $a6, $a0
	ldx.hu	$t2, $t0, $a0
	addi.d	$t3, $a2, 4
	ldx.hu	$t4, $a6, $t3
	ldx.hu	$t3, $t0, $t3
	sub.d	$t1, $t1, $t2
	sub.d	$t2, $t4, $t3
	addi.d	$t3, $a2, 6
	ldx.hu	$a6, $a6, $t3
	ldx.hu	$t0, $t0, $t3
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a1, $t1
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a1, $t2
	sub.d	$a6, $a6, $t0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a1, $a6
	add.d	$a7, $a7, $t1
	add.d	$a6, $t2, $a6
	add.d	$a7, $a7, $a6
.LBB4_7:                                # %for.inc37
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	alsl.d	$a5, $s6, $a5, 3
	ld.d	$t0, $a5, 8
	alsl.d	$a6, $s8, $s7, 3
	ld.d	$t1, $a6, 8
	ldx.hu	$t2, $t0, $a2
	ldx.hu	$t3, $t1, $a2
	sub.d	$t2, $t2, $t3
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a1, $t2
	add.d	$a7, $a7, $t2
	bge	$a3, $a4, .LBB4_9
# %bb.8:                                # %for.body21.1.1
	ldx.hu	$t2, $t0, $a0
	ldx.hu	$t3, $t1, $a0
	sub.d	$t2, $t2, $t3
	addi.d	$t3, $a2, 4
	ldx.hu	$t4, $t0, $t3
	ldx.hu	$t3, $t1, $t3
	addi.d	$t5, $a2, 6
	ldx.hu	$t0, $t0, $t5
	ldx.hu	$t1, $t1, $t5
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a1, $t2
	sub.d	$t3, $t4, $t3
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $a1, $t3
	sub.d	$t0, $t0, $t1
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a1, $t0
	add.d	$t1, $t2, $t3
	add.d	$a7, $a7, $t1
	add.d	$a7, $a7, $t0
.LBB4_9:                                # %for.inc37.1
	ld.d	$t0, $a5, 16
	ld.d	$t1, $a6, 16
	ldx.hu	$t2, $t0, $a2
	ldx.hu	$t3, $t1, $a2
	sub.d	$t2, $t2, $t3
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a1, $t2
	add.d	$a7, $a7, $t2
	bge	$a3, $a4, .LBB4_11
# %bb.10:                               # %for.body21.1.2
	ldx.hu	$t2, $t0, $a0
	ldx.hu	$t3, $t1, $a0
	sub.d	$t2, $t2, $t3
	addi.d	$t3, $a2, 4
	ldx.hu	$t4, $t0, $t3
	ldx.hu	$t3, $t1, $t3
	addi.d	$t5, $a2, 6
	ldx.hu	$t0, $t0, $t5
	ldx.hu	$t1, $t1, $t5
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a1, $t2
	sub.d	$t3, $t4, $t3
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $a1, $t3
	sub.d	$t0, $t0, $t1
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a1, $t0
	add.d	$t1, $t2, $t3
	add.d	$t0, $t1, $t0
	add.d	$a7, $a7, $t0
.LBB4_11:                               # %for.inc37.2
	ld.d	$a5, $a5, 24
	ld.d	$a6, $a6, 24
	ldx.hu	$t0, $a5, $a2
	ldx.hu	$t1, $a6, $a2
	sub.d	$t0, $t0, $t1
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a1, $t0
	add.d	$s2, $a7, $t0
	bge	$a3, $a4, .LBB4_13
# %bb.12:                               # %for.body21.1.3
	ldx.hu	$a3, $a5, $a0
	ldx.hu	$a0, $a6, $a0
	sub.d	$a0, $a3, $a0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	addi.d	$a3, $a2, 4
	ldx.hu	$a4, $a5, $a3
	ldx.hu	$a3, $a6, $a3
	addi.d	$a2, $a2, 6
	ldx.hu	$a5, $a5, $a2
	ldx.hu	$a2, $a6, $a2
	sub.d	$a3, $a4, $a3
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a1, $a3
	sub.d	$a2, $a5, $a2
	slli.d	$a2, $a2, 2
	ldx.w	$a1, $a1, $a2
	add.d	$a0, $a0, $a3
	add.d	$a0, $a0, $a1
	add.d	$s2, $s2, $a0
.LBB4_13:                               # %for.inc37.3
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	xor	$a0, $a1, $a2
	sltui	$a0, $a0, 1
	slt	$a1, $a2, $a1
	xori	$a1, $a1, 1
	sub.d	$a1, $a2, $a1
	masknez	$a1, $a1, $a0
	addi.d	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.w	$a0, $sp, 68
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s1
	st.w	$a0, $sp, 88
	ori	$a0, $zero, 4
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.w	$a1, $a1, 16
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 24
	st.w	$a0, $sp, 64
	ori	$a0, $zero, 104
	mul.d	$a0, $a1, $a0
	add.d	$a1, $a2, $a0
	pcalau12i	$a0, %got_pc_hi20(writeIntraPredMode)
	ld.d	$a0, $a0, %got_pc_lo12(writeIntraPredMode)
	ld.d	$a2, $a0, 0
	addi.d	$a0, $sp, 64
	jirl	$ra, $a2, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4008
	ld.w	$fp, $sp, 76
	beqz	$a0, .LBB4_15
# %bb.14:                               # %if.else60
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(writeLumaCoeff4x4_CABAC)
	jirl	$ra, $ra, 0
	b	.LBB4_16
.LBB4_15:                               # %if.then57
	move	$a0, $zero
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $zero
	pcaddu18i	$ra, %call36(writeCoeff4x4_CAVLC)
	jirl	$ra, $ra, 0
.LBB4_16:                               # %if.end63
	add.d	$a0, $a0, $fp
	movgr2fr.d	$fa0, $s2
	ffint.d.l	$fa0, $fa0
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmadd.d	$fa0, $fs0, $fa1, $fa0
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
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
.Lfunc_end4:
	.size	RDCost_for_4x4IntraBlocks, .Lfunc_end4-RDCost_for_4x4IntraBlocks
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Mode_Decision_for_4x4IntraBlocks
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	0x46293e5939a08cea              # double 1.0E+30
	.size	.LCPI5_0, 8
	.text
	.globl	Mode_Decision_for_4x4IntraBlocks
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	Mode_Decision_for_4x4IntraBlocks,@function
Mode_Decision_for_4x4IntraBlocks:       # @Mode_Decision_for_4x4IntraBlocks
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -480
	st.d	$ra, $sp, 472                   # 8-byte Folded Spill
	st.d	$fp, $sp, 464                   # 8-byte Folded Spill
	st.d	$s0, $sp, 456                   # 8-byte Folded Spill
	st.d	$s1, $sp, 448                   # 8-byte Folded Spill
	st.d	$s2, $sp, 440                   # 8-byte Folded Spill
	st.d	$s3, $sp, 432                   # 8-byte Folded Spill
	st.d	$s4, $sp, 424                   # 8-byte Folded Spill
	st.d	$s5, $sp, 416                   # 8-byte Folded Spill
	st.d	$s6, $sp, 408                   # 8-byte Folded Spill
	st.d	$s7, $sp, 400                   # 8-byte Folded Spill
	st.d	$s8, $sp, 392                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 384                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 376                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 368                  # 8-byte Folded Spill
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	slli.d	$a2, $a1, 2
	andi	$fp, $a2, 4
	bstrins.d	$fp, $a0, 3, 3
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 31, 3
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	slli.d	$a1, $a1, 1
	bstrpick.d	$a1, $a1, 31, 2
	slli.d	$a1, $a1, 2
	alsl.w	$a2, $a0, $a1, 3
	alsl.d	$s0, $a0, $a1, 3
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s6, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s6, 0
	ld.w	$s5, $a0, 176
	ld.w	$s4, $a0, 180
	ld.w	$s2, $a0, 192
	ld.w	$s3, $a0, 196
	vldi	$vr0, -1008
	fmul.d	$fa0, $fs0, $fa0
	ld.w	$a0, $a0, 12
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	vst	$vr0, $sp, 176                  # 16-byte Folded Spill
	addi.d	$a1, $fp, -1
	addi.d	$a3, $sp, 324
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(getLuma4x4Neighbour)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	ld.w	$a0, $a0, 12
	addi.w	$a2, $s0, -1
	addi.d	$a3, $sp, 300
	move	$a1, $fp
	pcaddu18i	$ra, %call36(getLuma4x4Neighbour)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$s1, $a0, %got_pc_lo12(input)
	ld.d	$a0, $s1, 0
	ld.w	$a0, $a0, 272
	beqz	$a0, .LBB5_4
# %bb.1:                                # %if.then
	ld.w	$a0, $sp, 324
	beqz	$a0, .LBB5_5
# %bb.2:                                # %cond.true
	ld.d	$a0, $s6, 0
	ld.w	$a1, $sp, 328
	ldptr.d	$a0, $a0, 14240
	slli.d	$a1, $a1, 2
	ldx.w	$a0, $a0, $a1
	ld.w	$a1, $sp, 300
	st.w	$a0, $sp, 324
	beqz	$a1, .LBB5_6
.LBB5_3:                                # %cond.true20
	ld.d	$a0, $s6, 0
	ld.w	$a1, $sp, 304
	ldptr.d	$a0, $a0, 14240
	slli.d	$a1, $a1, 2
	ldx.w	$a2, $a0, $a1
	st.w	$a2, $sp, 300
	b	.LBB5_7
.LBB5_4:                                # %if.endthread-pre-split
	ld.w	$a2, $sp, 300
	b	.LBB5_7
.LBB5_5:
	move	$a0, $zero
	ld.w	$a1, $sp, 300
	st.w	$a0, $sp, 324
	bnez	$a1, .LBB5_3
.LBB5_6:
	move	$a2, $zero
	st.w	$zero, $sp, 300
.LBB5_7:                                # %if.end
	add.w	$a0, $s5, $fp
	addi.w	$a4, $zero, -1
	add.w	$a1, $s4, $s0
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	move	$a1, $a4
	beqz	$a2, .LBB5_9
# %bb.8:                                # %cond.true31
	ld.d	$a1, $s6, 0
	ld.w	$a2, $sp, 320
	ld.d	$a1, $a1, 128
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.w	$a2, $sp, 316
	ldx.b	$a1, $a1, $a2
.LBB5_9:                                # %cond.end38
	ld.w	$a2, $sp, 324
	add.w	$a3, $s2, $fp
	st.d	$a3, $sp, 216                   # 8-byte Folded Spill
	add.w	$a3, $s3, $s0
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	vld	$vr0, $sp, 176                  # 16-byte Folded Reload
	ftintrz.w.d	$fa0, $fa0
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	beqz	$a2, .LBB5_11
# %bb.10:                               # %cond.true43
	ld.d	$a3, $s6, 0
	ld.w	$a2, $sp, 344
	ld.d	$a3, $a3, 128
	slli.d	$a2, $a2, 3
	ldx.d	$a3, $a3, $a2
	ld.w	$a2, $sp, 340
	ldx.b	$a4, $a3, $a2
.LBB5_11:                               # %cond.end53
	srai.d	$a2, $a0, 2
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	srai.d	$a2, $s2, 2
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	movfr2gr.s	$a2, $fa0
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	or	$a2, $a1, $a4
	slti	$a2, $a2, 0
	slt	$a3, $a1, $a4
	masknez	$a4, $a4, $a3
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a4
	masknez	$a3, $a1, $a2
	ori	$s8, $zero, 2
	maskeqz	$a1, $s8, $a2
	or	$s0, $a1, $a3
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	addi.d	$a2, $sp, 356
	addi.d	$a3, $sp, 352
	addi.d	$a4, $sp, 348
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	move	$a1, $s2
	pcaddu18i	$ra, %call36(intrapred_luma)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	move	$s7, $zero
	st.d	$zero, $sp, 112                 # 8-byte Folded Spill
	st.d	$zero, $sp, 152                 # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s0, 31, 0
	addi.d	$a1, $s4, 1
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	addi.d	$s3, $s4, 2
	addi.d	$s0, $s4, 3
	addi.d	$a1, $s2, 1
	addi.d	$a2, $s2, 2
	addi.d	$a3, $s2, 3
	slli.d	$a0, $a0, 9
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	addi.w	$s2, $zero, -3
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	fld.d	$fs2, $a0, %pc_lo12(.LCPI5_0)
	ori	$a4, $zero, 1024
	ori	$a5, $zero, 9
	slli.d	$a0, $a1, 3
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a0, $a2, 3
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a0, $a3, 3
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s3, $sp, 88                    # 8-byte Folded Spill
	b	.LBB5_16
.LBB5_12:                               # %for.cond268.preheader
                                        #   in Loop: Header=BB5_16 Depth=1
	ldptr.d	$a0, $a0, 14176
	ld.d	$a0, $a0, 8
	pcalau12i	$a1, %pc_hi20(fadjust4x4)
	ld.d	$a1, $a1, %pc_lo12(fadjust4x4)
	slli.d	$a2, $s4, 3
	ldx.d	$a0, $a0, $a2
	ldx.d	$a2, $a1, $a2
	slli.d	$a3, $fp, 2
	ldx.d	$a4, $a0, $a3
	alsl.d	$a0, $fp, $a0, 2
	stx.d	$a4, $a2, $a3
	ld.d	$a0, $a0, 8
	alsl.d	$a2, $fp, $a2, 2
	st.d	$a0, $a2, 8
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14176
	ld.d	$a0, $a0, 8
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	ldx.d	$a2, $a1, $a2
	vldx	$vr0, $a0, $a3
	vstx	$vr0, $a2, $a3
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14176
	ld.d	$a0, $a0, 8
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
	slli.d	$a2, $s3, 3
	ldx.d	$a0, $a0, $a2
	ldx.d	$a2, $a1, $a2
	vldx	$vr0, $a0, $a3
	vstx	$vr0, $a2, $a3
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14176
	ld.d	$a0, $a0, 8
	slli.d	$a2, $s0, 3
	ldx.d	$a0, $a0, $a2
	ldx.d	$a1, $a1, $a2
	vldx	$vr0, $a0, $a3
	vstx	$vr0, $a1, $a3
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	fmov.d	$fs2, $fs1
.LBB5_13:                               # %if.end287
                                        #   in Loop: Header=BB5_16 Depth=1
	pcalau12i	$a0, %pc_hi20(cs_cm)
	ld.d	$a0, $a0, %pc_lo12(cs_cm)
	pcaddu18i	$ra, %call36(reset_coding_state)
	jirl	$ra, $ra, 0
.LBB5_14:                               # %cleanup
                                        #   in Loop: Header=BB5_16 Depth=1
	ori	$s8, $zero, 2
	ori	$a4, $zero, 1024
	ori	$a5, $zero, 9
.LBB5_15:                               # %cleanup
                                        #   in Loop: Header=BB5_16 Depth=1
	addi.d	$s7, $s7, 1
	addi.w	$s2, $s2, 1
	addi.d	$s5, $s5, 512
	beq	$s7, $a5, .LBB5_41
.LBB5_16:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ori	$a0, $zero, 1
	beq	$s5, $a4, .LBB5_21
# %bb.17:                               # %lor.lhs.false79
                                        #   in Loop: Header=BB5_16 Depth=1
	sltu	$a1, $zero, $s5
	andi	$a2, $s7, 11
	addi.d	$a2, $a2, -3
	sltu	$a2, $zero, $a2
	and	$a1, $a1, $a2
	bnez	$a1, .LBB5_19
# %bb.18:                               # %lor.lhs.false79
                                        #   in Loop: Header=BB5_16 Depth=1
	ld.w	$a1, $sp, 352
	bnez	$a1, .LBB5_21
.LBB5_19:                               # %lor.lhs.false89
                                        #   in Loop: Header=BB5_16 Depth=1
	addi.d	$a1, $s5, -512
	sltu	$a1, $zero, $a1
	addi.d	$a2, $s7, -8
	sltu	$a2, $zero, $a2
	and	$a1, $a1, $a2
	bnez	$a1, .LBB5_35
# %bb.20:                               # %lor.lhs.false89
                                        #   in Loop: Header=BB5_16 Depth=1
	ld.w	$a1, $sp, 356
	beqz	$a1, .LBB5_35
	.p2align	4, , 16
.LBB5_21:                               # %lor.end
                                        #   in Loop: Header=BB5_16 Depth=1
	ld.d	$a1, $s1, 0
	ldptr.w	$a2, $a1, 4048
	beqz	$a2, .LBB5_23
.LBB5_22:                               # %lor.lhs.false100
                                        #   in Loop: Header=BB5_16 Depth=1
	ld.d	$a2, $s6, 0
	ld.w	$a2, $a2, 20
	beq	$a2, $s8, .LBB5_28
.LBB5_23:                               # %if.then103
                                        #   in Loop: Header=BB5_16 Depth=1
	ldptr.w	$a2, $a1, 4052
	beqz	$a2, .LBB5_25
# %bb.24:                               # %if.then103
                                        #   in Loop: Header=BB5_16 Depth=1
	bltu	$s7, $s8, .LBB5_15
.LBB5_25:                               # %if.end112
                                        #   in Loop: Header=BB5_16 Depth=1
	ldptr.w	$a2, $a1, 4056
	beqz	$a2, .LBB5_27
# %bb.26:                               # %if.end112
                                        #   in Loop: Header=BB5_16 Depth=1
	bltu	$s2, $s8, .LBB5_15
.LBB5_27:                               # %if.end121
                                        #   in Loop: Header=BB5_16 Depth=1
	ldptr.w	$a2, $a1, 4060
	sltui	$a2, $a2, 1
	sltui	$a3, $s7, 5
	or	$a2, $a2, $a3
	and	$a0, $a2, $a0
.LBB5_28:                               # %if.end128
                                        #   in Loop: Header=BB5_16 Depth=1
	beqz	$a0, .LBB5_15
# %bb.29:                               # %if.then130
                                        #   in Loop: Header=BB5_16 Depth=1
	ldptr.w	$a2, $a1, 4168
	pcalau12i	$a0, %pc_hi20(imgY_org)
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 1
	beqz	$a2, .LBB5_36
# %bb.30:                               # %for.cond173.preheader
                                        #   in Loop: Header=BB5_16 Depth=1
	ld.d	$a2, $s6, 0
	add.d	$a3, $a2, $s5
	ld.d	$a3, $a3, 208
	slli.d	$a4, $s4, 5
	add.d	$a2, $a2, $a4
	alsl.d	$a2, $fp, $a2, 1
	stptr.d	$a3, $a2, 12624
	ld.d	$a2, $a0, %pc_lo12(imgY_org)
	ld.d	$a6, $sp, 208                   # 8-byte Folded Reload
	slli.d	$a3, $a6, 3
	ld.d	$a4, $s6, 0
	ldx.d	$a2, $a2, $a3
	add.d	$a3, $a4, $s5
	fldx.d	$fa0, $a2, $a1
	fld.d	$fa1, $a3, 208
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	vsub.w	$vr0, $vr0, $vr1
	lu12i.w	$a5, 3
	ori	$a2, $a5, 848
	vstx	$vr0, $a4, $a2
	ld.d	$a2, $a3, 240
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 5
	add.d	$a3, $a4, $a3
	alsl.d	$a3, $fp, $a3, 1
	stptr.d	$a2, $a3, 12624
	ld.d	$a2, $a0, %pc_lo12(imgY_org)
	alsl.d	$a2, $a6, $a2, 3
	ld.d	$a3, $s6, 0
	ld.d	$a2, $a2, 8
	add.d	$a4, $a3, $s5
	fldx.d	$fa0, $a2, $a1
	fld.d	$fa1, $a4, 240
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	vsub.w	$vr0, $vr0, $vr1
	ori	$a2, $a5, 912
	vstx	$vr0, $a3, $a2
	ld.d	$a2, $a4, 272
	slli.d	$a4, $s3, 5
	add.d	$a3, $a3, $a4
	alsl.d	$a3, $fp, $a3, 1
	stptr.d	$a2, $a3, 12624
	ld.d	$a2, $a0, %pc_lo12(imgY_org)
	alsl.d	$a2, $a6, $a2, 3
	ld.d	$a3, $s6, 0
	ld.d	$a2, $a2, 16
	add.d	$a4, $a3, $s5
	fldx.d	$fa0, $a2, $a1
	fld.d	$fa1, $a4, 272
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	vsub.w	$vr0, $vr0, $vr1
	ori	$a2, $a5, 976
	vstx	$vr0, $a3, $a2
	ld.d	$a2, $a4, 304
	slli.d	$a4, $s0, 5
	add.d	$a3, $a3, $a4
	alsl.d	$a3, $fp, $a3, 1
	stptr.d	$a2, $a3, 12624
	ld.d	$a0, $a0, %pc_lo12(imgY_org)
	alsl.d	$a0, $a6, $a0, 3
	ld.d	$a2, $s6, 0
	ld.d	$a0, $a0, 24
	add.d	$a3, $a2, $s5
	fldx.d	$fa0, $a0, $a1
	fld.d	$fa1, $a3, 304
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	vsub.w	$vr0, $vr0, $vr1
	ori	$a0, $a5, 1040
	vstx	$vr0, $a2, $a0
	addi.w	$s8, $s2, 3
	addi.d	$a0, $sp, 360
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	move	$a3, $s8
	fmov.d	$fa0, $fs0
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(RDCost_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	fcmp.clt.d	$fcc0, $fa0, $fs2
	bceqz	$fcc0, .LBB5_13
# %bb.31:                               # %if.then220
                                        #   in Loop: Header=BB5_16 Depth=1
	fmov.d	$fs1, $fa0
	move	$s3, $s0
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	slli.d	$s0, $a1, 3
	ldx.d	$a0, $a0, $s0
	pcalau12i	$a1, %pc_hi20(cofAC4x4)
	ld.d	$fp, $a1, %pc_lo12(cofAC4x4)
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	slli.d	$s4, $a1, 3
	ldx.d	$a1, $a0, $s4
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s0
	ldx.d	$a1, $a0, $s4
	ld.d	$a0, $fp, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a1, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $s6, 0
	ld.d	$a1, $a1, 0
	ld.w	$a4, $a0, 20
	ldptr.d	$a1, $a1, 6440
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	slli.d	$a3, $a6, 1
	ori	$a5, $zero, 3
	bne	$a4, $a5, .LBB5_38
# %bb.32:                               # %if.then220
                                        #   in Loop: Header=BB5_16 Depth=1
	pcalau12i	$a4, %pc_hi20(si_frame_indicator)
	ld.w	$a4, $a4, %pc_lo12(si_frame_indicator)
	bnez	$a4, .LBB5_38
# %bb.33:                               # %if.then220
                                        #   in Loop: Header=BB5_16 Depth=1
	pcalau12i	$a4, %pc_hi20(sp2_frame_indicator)
	ld.w	$a4, $a4, %pc_lo12(sp2_frame_indicator)
	bnez	$a4, .LBB5_38
# %bb.34:                               # %if.then253.3
                                        #   in Loop: Header=BB5_16 Depth=1
	pcalau12i	$a4, %pc_hi20(lrec)
	ld.d	$a4, $a4, %pc_lo12(lrec)
	ldx.d	$a5, $a4, $a2
	slli.d	$a6, $a6, 2
	vldx	$vr0, $a5, $a6
	ld.d	$t0, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a5, $a4, $t0
	vst	$vr0, $sp, 232
	ld.d	$t1, $sp, 72                    # 8-byte Folded Reload
	ldx.d	$a7, $a4, $t1
	ldx.d	$t0, $a1, $t0
	vldx	$vr0, $a5, $a6
	ldx.d	$a5, $a1, $t1
	vldx	$vr1, $a7, $a6
	ld.d	$a7, $sp, 80                    # 8-byte Folded Reload
	ldx.d	$a4, $a4, $a7
	ldx.d	$a7, $a1, $a7
	ldx.d	$t0, $t0, $a3
	ldx.d	$a5, $a5, $a3
	vldx	$vr2, $a4, $a6
	ldx.d	$a4, $a7, $a3
	addi.d	$a6, $sp, 248
	vst	$vr0, $a6, 0
	addi.d	$a6, $sp, 264
	vst	$vr1, $a6, 0
	addi.d	$a6, $sp, 280
	vst	$vr2, $a6, 0
	b	.LBB5_39
.LBB5_35:                               # %lor.rhs
                                        #   in Loop: Header=BB5_16 Depth=1
	ld.w	$a0, $sp, 348
	sltu	$a0, $zero, $a0
	ld.d	$a1, $s1, 0
	ldptr.w	$a2, $a1, 4048
	bnez	$a2, .LBB5_22
	b	.LBB5_23
.LBB5_36:                               # %for.cond133.preheader
                                        #   in Loop: Header=BB5_16 Depth=1
	ld.d	$a0, $a0, %pc_lo12(imgY_org)
	ld.d	$a2, $s6, 0
	ld.d	$a3, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$a3, $a3, $a0, 3
	ld.d	$a0, $a3, 8
	ld.d	$a4, $a3, 0
	add.d	$a2, $a2, $s5
	ldx.d	$a0, $a0, $a1
	fldx.d	$fa0, $a4, $a1
	ld.d	$a4, $a2, 240
	fld.d	$fa1, $a2, 208
	vinsgr2vr.d	$vr0, $a0, 1
	vext2xv.wu.hu	$xr0, $xr0
	vinsgr2vr.d	$vr1, $a4, 1
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	pcalau12i	$a0, %pc_hi20(diff)
	addi.d	$a0, $a0, %pc_lo12(diff)
	ld.d	$a4, $a3, 24
	ld.d	$a3, $a3, 16
	ldx.d	$a4, $a4, $a1
	fldx.d	$fa1, $a3, $a1
	ld.d	$a1, $a2, 304
	fld.d	$fa2, $a2, 272
	xvst	$xr0, $a0, 0
	vinsgr2vr.d	$vr1, $a4, 1
	vext2xv.wu.hu	$xr0, $xr1
	vinsgr2vr.d	$vr2, $a1, 1
	vext2xv.wu.hu	$xr1, $xr2
	xvsub.w	$xr0, $xr0, $xr1
	xvst	$xr0, $a0, 32
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	xor	$a1, $a1, $s5
	sltui	$a1, $a1, 1
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	masknez	$s8, $a2, $a1
	pcaddu18i	$ra, %call36(distortion4x4)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a1, $a2, 0
	add.w	$a0, $a0, $s8
	bge	$a0, $a1, .LBB5_14
# %bb.37:                               # %if.then171
                                        #   in Loop: Header=BB5_16 Depth=1
	st.w	$a0, $a2, 0
	addi.w	$a0, $s2, 3
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	b	.LBB5_14
.LBB5_38:                               # %for.inc263.2.thread
                                        #   in Loop: Header=BB5_16 Depth=1
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a5, $a4, 8
	ld.d	$a6, $a4, 16
	ld.d	$a4, $a4, 24
	ldx.d	$t0, $a5, $a3
	ldx.d	$a5, $a6, $a3
	ldx.d	$a4, $a4, $a3
.LBB5_39:                               # %for.inc263.3
                                        #   in Loop: Header=BB5_16 Depth=1
	st.d	$t0, $sp, 40                    # 8-byte Folded Spill
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	ldx.d	$a1, $a1, $a2
	ldx.d	$a1, $a1, $a3
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ldptr.w	$a1, $a0, 15260
	ld.w	$a2, $sp, 360
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	move	$s0, $s3
	bnez	$a1, .LBB5_12
# %bb.40:                               #   in Loop: Header=BB5_16 Depth=1
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	fmov.d	$fs2, $fs1
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
	b	.LBB5_13
.LBB5_41:                               # %for.end292
	ld.d	$a0, $s6, 0
	ld.d	$a0, $a0, 128
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 152                   # 8-byte Folded Reload
	stx.b	$s5, $a0, $a1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	xor	$a0, $a1, $s5
	sltui	$a0, $a0, 1
	slt	$a1, $s5, $a1
	xori	$a1, $a1, 1
	sub.d	$a1, $s5, $a1
	ld.d	$a2, $s6, 0
	masknez	$a1, $a1, $a0
	addi.d	$a3, $zero, -1
	maskeqz	$a0, $a3, $a0
	ld.w	$a3, $a2, 12
	or	$a0, $a0, $a1
	ldptr.d	$a1, $a2, 14224
	ori	$a2, $zero, 536
	mul.d	$a2, $a3, $a2
	ld.d	$a4, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	add.w	$a3, $a3, $a4
	add.d	$a1, $a1, $a3
	add.d	$a1, $a1, $a2
	st.b	$a0, $a1, 332
	ld.d	$a0, $s1, 0
	ldptr.w	$a0, $a0, 4168
	beqz	$a0, .LBB5_61
# %bb.42:                               # %for.cond375.preheader
	move	$s2, $s0
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14160
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	slli.d	$fp, $a1, 3
	ldx.d	$a0, $a0, $fp
	pcalau12i	$a1, %pc_hi20(cofAC4x4)
	slli.d	$s0, $a4, 3
	ldx.d	$a0, $a0, $s0
	ld.d	$s1, $a1, %pc_lo12(cofAC4x4)
	ld.d	$a0, $a0, 0
	ld.d	$a1, $s1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $fp
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ldx.d	$a0, $a0, $s0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $s1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a1, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a0, $a1, 0
	ldptr.d	$a0, $a0, 6440
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	slli.d	$a6, $a2, 3
	ldx.d	$a0, $a0, $a6
	ld.d	$t1, $sp, 120                   # 8-byte Folded Reload
	slli.d	$a3, $t1, 1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	stx.d	$a2, $a0, $a3
	ld.d	$a0, $s6, 0
	slli.d	$a4, $s5, 9
	add.d	$a2, $a0, $a4
	ld.d	$a2, $a2, 208
	slli.d	$a5, $s4, 5
	add.d	$a0, $a0, $a5
	alsl.d	$a0, $fp, $a0, 1
	stptr.d	$a2, $a0, 12624
	ld.d	$a0, $s6, 0
	ld.w	$a7, $a0, 20
	pcalau12i	$a2, %pc_hi20(si_frame_indicator)
	ori	$a5, $zero, 3
	pcalau12i	$a0, %pc_hi20(sp2_frame_indicator)
	bne	$a7, $a5, .LBB5_46
# %bb.43:                               # %for.cond375.preheader
	ld.w	$a7, $a2, %pc_lo12(si_frame_indicator)
	bnez	$a7, .LBB5_46
# %bb.44:                               # %for.cond375.preheader
	ld.w	$a7, $a0, %pc_lo12(sp2_frame_indicator)
	bnez	$a7, .LBB5_46
# %bb.45:                               # %if.then423
	pcalau12i	$a7, %pc_hi20(lrec)
	ld.d	$a7, $a7, %pc_lo12(lrec)
	ldx.d	$a6, $a7, $a6
	vld	$vr0, $sp, 232
	slli.d	$a7, $t1, 2
	vstx	$vr0, $a6, $a7
.LBB5_46:                               # %for.inc433
	ld.d	$a6, $a1, 0
	ldptr.d	$a6, $a6, 6440
	ld.d	$a7, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a6, $a6, $a7
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	stx.d	$a7, $a6, $a3
	ld.d	$a6, $s6, 0
	add.d	$a7, $a6, $a4
	ld.d	$a7, $a7, 240
	ld.d	$t0, $sp, 176                   # 8-byte Folded Reload
	slli.d	$t0, $t0, 5
	add.d	$a6, $a6, $t0
	alsl.d	$a6, $fp, $a6, 1
	stptr.d	$a7, $a6, 12624
	ld.d	$a6, $s6, 0
	ld.w	$a6, $a6, 20
	move	$t0, $s2
	bne	$a6, $a5, .LBB5_50
# %bb.47:                               # %for.inc433
	ld.w	$a5, $a2, %pc_lo12(si_frame_indicator)
	bnez	$a5, .LBB5_50
# %bb.48:                               # %for.inc433
	ld.w	$a5, $a0, %pc_lo12(sp2_frame_indicator)
	bnez	$a5, .LBB5_50
# %bb.49:                               # %if.then423.1
	pcalau12i	$a5, %pc_hi20(lrec)
	ld.d	$a5, $a5, %pc_lo12(lrec)
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	ldx.d	$a5, $a5, $a6
	vld	$vr0, $sp, 248
	slli.d	$a6, $t1, 2
	vstx	$vr0, $a5, $a6
.LBB5_50:                               # %for.inc433.1
	ld.d	$a5, $a1, 0
	ldptr.d	$a5, $a5, 6440
	ld.d	$a6, $sp, 72                    # 8-byte Folded Reload
	ldx.d	$a5, $a5, $a6
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	stx.d	$a6, $a5, $a3
	ld.d	$a5, $s6, 0
	add.d	$a6, $a5, $a4
	ld.d	$a6, $a6, 272
	slli.d	$a7, $s3, 5
	add.d	$a5, $a5, $a7
	alsl.d	$a5, $fp, $a5, 1
	stptr.d	$a6, $a5, 12624
	ld.d	$a5, $s6, 0
	ld.w	$a6, $a5, 20
	ori	$a5, $zero, 3
	bne	$a6, $a5, .LBB5_54
# %bb.51:                               # %for.inc433.1
	ld.w	$a6, $a2, %pc_lo12(si_frame_indicator)
	bnez	$a6, .LBB5_54
# %bb.52:                               # %for.inc433.1
	ld.w	$a6, $a0, %pc_lo12(sp2_frame_indicator)
	bnez	$a6, .LBB5_54
# %bb.53:                               # %if.then423.2
	pcalau12i	$a6, %pc_hi20(lrec)
	ld.d	$a6, $a6, %pc_lo12(lrec)
	ld.d	$a7, $sp, 72                    # 8-byte Folded Reload
	ldx.d	$a6, $a6, $a7
	vld	$vr0, $sp, 264
	slli.d	$a7, $t1, 2
	vstx	$vr0, $a6, $a7
.LBB5_54:                               # %for.inc433.2
	ld.d	$a1, $a1, 0
	ldptr.d	$a1, $a1, 6440
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	ldx.d	$a1, $a1, $a6
	ld.d	$a6, $sp, 56                    # 8-byte Folded Reload
	stx.d	$a6, $a1, $a3
	ld.d	$a1, $s6, 0
	add.d	$a3, $a1, $a4
	ld.d	$a3, $a3, 304
	slli.d	$a4, $t0, 5
	add.d	$a1, $a1, $a4
	alsl.d	$a1, $fp, $a1, 1
	stptr.d	$a3, $a1, 12624
	ld.d	$a1, $s6, 0
	ld.w	$a3, $a1, 20
	bne	$a3, $a5, .LBB5_58
# %bb.55:                               # %for.inc433.2
	ld.w	$a2, $a2, %pc_lo12(si_frame_indicator)
	bnez	$a2, .LBB5_58
# %bb.56:                               # %for.inc433.2
	ld.w	$a0, $a0, %pc_lo12(sp2_frame_indicator)
	bnez	$a0, .LBB5_58
# %bb.57:                               # %if.then423.3
	pcalau12i	$a0, %pc_hi20(lrec)
	ld.d	$a0, $a0, %pc_lo12(lrec)
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a1
	vld	$vr0, $sp, 280
	slli.d	$a1, $t1, 2
	vstx	$vr0, $a0, $a1
	ld.d	$a1, $s6, 0
.LBB5_58:                               # %for.inc433.3
	ldptr.w	$a0, $a1, 15260
	beqz	$a0, .LBB5_60
# %bb.59:                               # %for.cond439.preheader
	ldptr.d	$a0, $a1, 14176
	pcalau12i	$a1, %pc_hi20(fadjust4x4)
	ld.d	$a1, $a1, %pc_lo12(fadjust4x4)
	ld.d	$a0, $a0, 8
	slli.d	$a2, $s4, 3
	ldx.d	$a3, $a1, $a2
	ldx.d	$a0, $a0, $a2
	slli.d	$a2, $fp, 2
	ldx.d	$a4, $a3, $a2
	alsl.d	$a3, $fp, $a3, 2
	stx.d	$a4, $a0, $a2
	ld.d	$a3, $a3, 8
	alsl.d	$a0, $fp, $a0, 2
	st.d	$a3, $a0, 8
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14176
	ld.d	$a0, $a0, 8
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	slli.d	$a3, $a3, 3
	ldx.d	$a4, $a1, $a3
	ldx.d	$a0, $a0, $a3
	vldx	$vr0, $a4, $a2
	vstx	$vr0, $a0, $a2
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14176
	ld.d	$a0, $a0, 8
	slli.d	$a3, $s3, 3
	ldx.d	$a4, $a1, $a3
	ldx.d	$a0, $a0, $a3
	vldx	$vr0, $a4, $a2
	vstx	$vr0, $a0, $a2
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 14176
	ld.d	$a0, $a0, 8
	slli.d	$a3, $t0, 3
	ldx.d	$a1, $a1, $a3
	ldx.d	$a0, $a0, $a3
	vldx	$vr0, $a1, $a2
	vstx	$vr0, $a0, $a2
.LBB5_60:                               # %if.end459
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	b	.LBB5_62
.LBB5_61:                               # %for.cond323.preheader
	ld.d	$a0, $s6, 0
	slli.d	$a1, $s5, 9
	add.d	$a1, $a0, $a1
	slli.d	$a2, $s4, 5
	add.d	$a2, $a0, $a2
	pcalau12i	$a3, %pc_hi20(imgY_org)
	ld.d	$a3, $a3, %pc_lo12(imgY_org)
	lu12i.w	$s0, 3
	ori	$a4, $s0, 336
	add.d	$t3, $a2, $a4
	ld.hu	$a6, $a1, 208
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$a4, $a4, $a3, 3
	ld.d	$t4, $a4, 0
	slli.d	$a3, $fp, 1
	stx.h	$a6, $t3, $a3
	ld.d	$a5, $sp, 216                   # 8-byte Folded Reload
	slli.d	$a5, $a5, 1
	ldx.hu	$a7, $t4, $a5
	ld.hu	$t0, $a1, 210
	sub.d	$a6, $a7, $a6
	stptr.w	$a6, $a0, 13136
	addi.d	$a6, $a3, 2
	stx.h	$t0, $t3, $a6
	addi.d	$a7, $a5, 2
	ldx.hu	$t1, $t4, $a7
	ld.hu	$t2, $a1, 212
	sub.d	$t0, $t1, $t0
	stptr.w	$t0, $a0, 13140
	addi.d	$t0, $a3, 4
	stx.h	$t2, $t3, $t0
	addi.d	$t1, $a5, 4
	ldx.hu	$t5, $t4, $t1
	ld.hu	$t6, $a1, 214
	sub.d	$t2, $t5, $t2
	stptr.w	$t2, $a0, 13144
	addi.d	$t2, $a3, 6
	stx.h	$t6, $t3, $t2
	addi.d	$t3, $a5, 6
	ldx.hu	$t4, $t4, $t3
	sub.d	$t4, $t4, $t6
	stptr.w	$t4, $a0, 13148
	ld.hu	$t4, $a1, 240
	ld.d	$t5, $a4, 8
	ori	$t6, $s0, 368
	add.d	$t6, $a2, $t6
	stx.h	$t4, $t6, $a3
	ldx.hu	$t7, $t5, $a5
	ld.hu	$t8, $a1, 242
	sub.d	$t4, $t7, $t4
	stptr.w	$t4, $a0, 13200
	stx.h	$t8, $t6, $a6
	ldx.hu	$t4, $t5, $a7
	ld.hu	$t7, $a1, 244
	sub.d	$t4, $t4, $t8
	stptr.w	$t4, $a0, 13204
	stx.h	$t7, $t6, $t0
	ldx.hu	$t4, $t5, $t1
	ld.hu	$t8, $a1, 246
	sub.d	$t4, $t4, $t7
	stptr.w	$t4, $a0, 13208
	stx.h	$t8, $t6, $t2
	ldx.hu	$t4, $t5, $t3
	sub.d	$t4, $t4, $t8
	stptr.w	$t4, $a0, 13212
	ld.hu	$t4, $a1, 272
	ld.d	$t5, $a4, 16
	ori	$t6, $s0, 400
	add.d	$t6, $a2, $t6
	stx.h	$t4, $t6, $a3
	ldx.hu	$t7, $t5, $a5
	ld.hu	$t8, $a1, 274
	sub.d	$t4, $t7, $t4
	stptr.w	$t4, $a0, 13264
	stx.h	$t8, $t6, $a6
	ldx.hu	$t4, $t5, $a7
	ld.hu	$t7, $a1, 276
	sub.d	$t4, $t4, $t8
	stptr.w	$t4, $a0, 13268
	stx.h	$t7, $t6, $t0
	ldx.hu	$t4, $t5, $t1
	ld.hu	$t8, $a1, 278
	sub.d	$t4, $t4, $t7
	stptr.w	$t4, $a0, 13272
	stx.h	$t8, $t6, $t2
	ldx.hu	$t4, $t5, $t3
	sub.d	$t4, $t4, $t8
	stptr.w	$t4, $a0, 13276
	ld.hu	$t4, $a1, 304
	ld.d	$a4, $a4, 24
	ori	$t5, $s0, 432
	add.d	$a2, $a2, $t5
	stx.h	$t4, $a2, $a3
	ldx.hu	$a3, $a4, $a5
	ld.hu	$a5, $a1, 306
	sub.d	$a3, $a3, $t4
	stptr.w	$a3, $a0, 13328
	stx.h	$a5, $a2, $a6
	ldx.hu	$a3, $a4, $a7
	ld.hu	$a6, $a1, 308
	sub.d	$a3, $a3, $a5
	stptr.w	$a3, $a0, 13332
	stx.h	$a6, $a2, $t0
	ldx.hu	$a3, $a4, $t1
	ld.hu	$a1, $a1, 310
	sub.d	$a3, $a3, $a6
	stptr.w	$a3, $a0, 13336
	stx.h	$a1, $a2, $t2
	ldx.hu	$a2, $a4, $t3
	sub.d	$a1, $a2, $a1
	stptr.w	$a1, $a0, 13340
	addi.d	$a2, $sp, 364
	ori	$a3, $zero, 1
	move	$a0, $fp
	move	$a1, $s4
	pcaddu18i	$ra, %call36(dct_luma)
	jirl	$ra, $ra, 0
.LBB5_62:                               # %if.end459
	fld.d	$fs2, $sp, 368                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 376                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 384                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 464                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 472                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 480
	ret
.Lfunc_end5:
	.size	Mode_Decision_for_4x4IntraBlocks, .Lfunc_end5-Mode_Decision_for_4x4IntraBlocks
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Mode_Decision_for_8x8IntraBlocks
	.type	.LCPI6_0,@object
.LCPI6_0:
	.dword	0x3fdffe5c91d14e3c              # double 0.49990000000000001
	.size	.LCPI6_0, 8
	.text
	.globl	Mode_Decision_for_8x8IntraBlocks
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	Mode_Decision_for_8x8IntraBlocks,@function
Mode_Decision_for_8x8IntraBlocks:       # @Mode_Decision_for_8x8IntraBlocks
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.LCPI6_0)
	fld.d	$fa1, $a2, %pc_lo12(.LCPI6_0)
	move	$fp, $a1
	fmov.d	$fs0, $fa0
	move	$s0, $a0
	vldi	$vr0, -1000
	fmadd.d	$fa0, $fs0, $fa0, $fa1
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $a1, 0
	addi.d	$a2, $sp, 20
	move	$a0, $s0
	move	$a1, $zero
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	ld.w	$a2, $fp, 0
	move	$s1, $a0
	add.d	$a0, $a2, $a1
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 20
	move	$a0, $s0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	ld.w	$a2, $fp, 0
	move	$s2, $a0
	add.d	$a0, $a2, $a1
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 20
	move	$a0, $s0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 20
	ld.w	$a2, $fp, 0
	move	$s3, $a0
	add.d	$a0, $a2, $a1
	st.w	$a0, $fp, 0
	ori	$a1, $zero, 3
	addi.d	$a2, $sp, 20
	move	$a0, $s0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	or	$a0, $a0, $s3
	ld.w	$a1, $sp, 20
	ld.w	$a2, $fp, 0
	or	$a3, $s2, $s1
	or	$a0, $a0, $a3
	sltu	$a0, $zero, $a0
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 0
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end6:
	.size	Mode_Decision_for_8x8IntraBlocks, .Lfunc_end6-Mode_Decision_for_8x8IntraBlocks
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function Mode_Decision_for_Intra4x4Macroblock
	.type	.LCPI7_0,@object
.LCPI7_0:
	.dword	0x3fdffe5c91d14e3c              # double 0.49990000000000001
	.size	.LCPI7_0, 8
	.text
	.globl	Mode_Decision_for_Intra4x4Macroblock
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	Mode_Decision_for_Intra4x4Macroblock,@function
Mode_Decision_for_Intra4x4Macroblock:   # @Mode_Decision_for_Intra4x4Macroblock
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
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LCPI7_0)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI7_0)
	move	$fp, $a0
	fmov.d	$fs0, $fa0
	st.w	$zero, $a0, 0
	vldi	$vr0, -1000
	fmadd.d	$fa0, $fs0, $fa0, $fa1
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$s3, $fa0
	addi.d	$a2, $sp, 12
	move	$a0, $zero
	move	$a1, $zero
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$s2, $sp, 12
	move	$s0, $a0
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 12
	move	$a0, $zero
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s1, $a0
	add.d	$s5, $s2, $a1
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 12
	ori	$s4, $zero, 2
	move	$a0, $zero
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s2, $a0
	add.d	$s5, $s5, $a1
	ori	$a1, $zero, 3
	addi.d	$a2, $sp, 12
	move	$a0, $zero
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	or	$a0, $a0, $s2
	or	$a1, $s1, $s0
	ld.w	$a2, $sp, 12
	ld.w	$a3, $fp, 0
	or	$a0, $a0, $a1
	sltu	$s2, $zero, $a0
	add.d	$a0, $s5, $a2
	add.d	$a0, $a0, $a3
	add.d	$a0, $a0, $s3
	st.w	$a0, $fp, 0
	ori	$a0, $zero, 1
	addi.d	$a2, $sp, 12
	move	$a1, $zero
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$s1, $sp, 12
	sltu	$s5, $zero, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s0, $a0
	add.d	$s6, $s1, $a1
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s1, $a0
	add.d	$s6, $s6, $a1
	ori	$a0, $zero, 1
	ori	$a1, $zero, 3
	addi.d	$a2, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	or	$a0, $a0, $s1
	or	$a0, $a0, $s0
	add.d	$a1, $s6, $a1
	maskeqz	$a2, $s4, $a0
	slli.d	$a3, $s5, 1
	ld.w	$a4, $fp, 0
	masknez	$a0, $a3, $a0
	or	$a0, $a0, $a2
	or	$s2, $a0, $s2
	add.d	$a0, $a1, $a4
	add.d	$a0, $a0, $s3
	st.w	$a0, $fp, 0
	ori	$a0, $zero, 2
	addi.d	$a2, $sp, 12
	move	$a1, $zero
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$s1, $sp, 12
	sltu	$s4, $zero, $a0
	ori	$a0, $zero, 2
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s0, $a0
	add.d	$s5, $s1, $a1
	ori	$a0, $zero, 2
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s1, $a0
	add.d	$s5, $s5, $a1
	ori	$a0, $zero, 2
	ori	$a1, $zero, 3
	addi.d	$a2, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	or	$a0, $a0, $s1
	or	$a0, $a0, $s0
	add.d	$a1, $s5, $a1
	ori	$a2, $zero, 4
	maskeqz	$a2, $a2, $a0
	slli.d	$a3, $s4, 2
	ld.w	$a4, $fp, 0
	masknez	$a0, $a3, $a0
	or	$a0, $a0, $a2
	or	$s2, $a0, $s2
	add.d	$a0, $a1, $a4
	add.d	$a0, $a0, $s3
	st.w	$a0, $fp, 0
	ori	$a0, $zero, 3
	addi.d	$a2, $sp, 12
	move	$a1, $zero
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$s1, $sp, 12
	sltu	$s4, $zero, $a0
	ori	$a0, $zero, 3
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s0, $a0
	add.d	$s5, $s1, $a1
	ori	$a0, $zero, 3
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	move	$s1, $a0
	add.d	$s5, $s5, $a1
	ori	$a0, $zero, 3
	ori	$a1, $zero, 3
	addi.d	$a2, $sp, 12
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_4x4IntraBlocks)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 12
	or	$a0, $a0, $s1
	or	$a0, $a0, $s0
	add.d	$a1, $s5, $a1
	ori	$a2, $zero, 8
	maskeqz	$a2, $a2, $a0
	slli.d	$a3, $s4, 3
	ld.w	$a4, $fp, 0
	masknez	$a0, $a3, $a0
	or	$a0, $a0, $a2
	or	$a0, $a0, $s2
	add.d	$a1, $a1, $a4
	add.d	$a1, $a1, $s3
	st.w	$a1, $fp, 0
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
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
.Lfunc_end7:
	.size	Mode_Decision_for_Intra4x4Macroblock, .Lfunc_end7-Mode_Decision_for_Intra4x4Macroblock
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function RDCost_for_8x8blocks
	.type	.LCPI8_0,@object
.LCPI8_0:
	.dword	0x4415af1d78b58c40              # double 1.0E+20
	.size	.LCPI8_0, 8
	.text
	.globl	RDCost_for_8x8blocks
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	RDCost_for_8x8blocks,@function
RDCost_for_8x8blocks:                   # @RDCost_for_8x8blocks
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	st.d	$a6, $sp, 88                    # 8-byte Folded Spill
	st.d	$a5, $sp, 104                   # 8-byte Folded Spill
	move	$s4, $a4
	fmov.d	$fs0, $fa0
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.w	$zero, $sp, 172
	st.w	$zero, $sp, 164
	slli.d	$a0, $a2, 3
	move	$s3, $a2
	slli.d	$s2, $a2, 2
	andi	$s1, $a0, 8
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	bstrins.d	$s2, $zero, 2, 0
	addi.w	$s6, $s2, 0
	srli.d	$s8, $s1, 2
	srai.d	$s0, $s6, 2
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s5, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s5, 0
	ld.w	$a0, $a0, 20
	addi.d	$a0, $a0, -1
	sltui	$a0, $a0, 1
	sltui	$a1, $a3, 1
	and	$s7, $a1, $a0
	move	$fp, $a3
	move	$a0, $a3
	move	$a1, $a4
	pcaddu18i	$ra, %call36(B8Mode2Value)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	move	$a4, $a0
	ld.w	$a0, $a1, 12
	ldptr.d	$a2, $a1, 14224
	ldptr.d	$a3, $a1, 14216
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	ori	$a3, $zero, 536
	mul.d	$a0, $a0, $a3
	add.d	$a3, $a2, $a0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4016
	slli.d	$a0, $a0, 3
	pcalau12i	$a2, %got_pc_hi20(assignSE2partition)
	ld.d	$a2, $a2, %got_pc_lo12(assignSE2partition)
	ldx.d	$a0, $a2, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.h	$zero, $a3, 480
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	beqz	$s7, .LBB8_3
# %bb.1:                                # %if.then
	ld.w	$a0, $a1, 172
	pcalau12i	$a2, %pc_hi20(direct_pdir)
	ld.d	$a2, $a2, %pc_lo12(direct_pdir)
	add.w	$a0, $a0, $s0
	slli.d	$a0, $a0, 3
	ld.w	$a1, $a1, 168
	ldx.d	$a2, $a2, $a0
	add.w	$a1, $a1, $s8
	ldx.b	$a3, $a2, $a1
	bltz	$a3, .LBB8_21
# %bb.2:                                # %if.else
	move	$s7, $s0
	move	$s8, $a4
	pcalau12i	$a2, %pc_hi20(direct_ref_idx)
	ld.d	$a2, $a2, %pc_lo12(direct_ref_idx)
	ld.d	$a4, $a2, 0
	ld.d	$a2, $a2, 8
	ldx.d	$a4, $a4, $a0
	ldx.d	$a0, $a2, $a0
	ldx.b	$a2, $a4, $a1
	ldx.b	$a7, $a0, $a1
	srai.d	$a0, $a2, 63
	andn	$a6, $a2, $a0
	addi.d	$a0, $sp, 164
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	move	$s0, $s3
	move	$a2, $s3
	move	$a4, $zero
	move	$a5, $zero
	b	.LBB8_7
.LBB8_3:                                # %if.else51
	move	$s7, $s0
	ori	$a0, $zero, 2
	bne	$s4, $a0, .LBB8_6
# %bb.4:                                # %land.lhs.true
	pcalau12i	$a0, %pc_hi20(active_pps)
	ld.d	$a0, $a0, %pc_lo12(active_pps)
	ld.w	$a0, $a0, 196
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB8_6
# %bb.5:                                # %cond.end
	pcalau12i	$a0, %pc_hi20(wbp_weight)
	ld.d	$a0, $a0, %pc_lo12(wbp_weight)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 8
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ldx.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ldx.d	$a0, $a0, $a2
	ld.w	$a1, $a1, 0
	ld.w	$a0, $a0, 0
	add.d	$a0, $a1, $a0
	addi.w	$a0, $a0, 128
	ori	$a1, $zero, 255
	bltu	$a1, $a0, .LBB8_21
.LBB8_6:                                # %if.end80
	move	$s8, $a4
	addi.d	$a0, $s4, -2
	sltui	$a0, $a0, 1
	masknez	$a1, $fp, $s4
	maskeqz	$a0, $fp, $a0
	maskeqz	$a0, $a0, $s4
	or	$a4, $a1, $a0
	addi.d	$a0, $s4, -1
	bstrpick.d	$a0, $a0, 15, 0
	sltui	$a0, $a0, 2
	maskeqz	$a5, $fp, $a0
	addi.d	$a0, $sp, 164
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	move	$s0, $s3
	move	$a2, $s3
	move	$a3, $s4
	ld.d	$a6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
.LBB8_7:                                # %if.end104
	pcaddu18i	$ra, %call36(LumaResidualCoding8x8)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.d	$s4, $sp, 96                    # 8-byte Folded Reload
	st.w	$a0, $s4, 0
	ldptr.w	$a0, $a1, 4168
	ld.d	$a2, $s5, 0
	ori	$a3, $zero, 3
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	bne	$a0, $a3, .LBB8_11
# %bb.8:                                # %land.lhs.true107
	ld.w	$a0, $a2, 20
	ori	$s3, $zero, 1
	beq	$a0, $s3, .LBB8_10
# %bb.9:                                # %if.end112
	addi.w	$a1, $zero, -1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(compute_residue_b8block)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ldptr.w	$a0, $a1, 4168
	ld.d	$a2, $s5, 0
	ori	$a3, $zero, 3
	bne	$a0, $a3, .LBB8_11
.LBB8_10:                               # %land.lhs.true116
	ld.w	$a0, $a2, 20
	bne	$a0, $s3, .LBB8_35
.LBB8_11:                               # %if.else164
	ld.w	$a3, $a2, 176
	ldptr.d	$a0, $a2, 14232
	pcalau12i	$a4, %pc_hi20(imgY_org)
	ld.d	$a4, $a4, %pc_lo12(imgY_org)
	ld.w	$a5, $a2, 196
	add.w	$a6, $a3, $s1
	pcalau12i	$a3, %got_pc_hi20(enc_picture)
	ld.d	$a3, $a3, %got_pc_lo12(enc_picture)
	ld.d	$a3, $a3, 0
	move	$s1, $zero
	ld.w	$a7, $a2, 180
	ldptr.d	$a3, $a3, 6440
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ori	$a2, $a2, 7
	addi.w	$a2, $a2, 0
	slli.d	$a7, $a7, 3
	alsl.d	$a7, $s6, $a7, 3
	add.d	$a3, $a3, $a7
	slli.d	$a5, $a5, 3
	alsl.d	$a5, $s6, $a5, 3
	add.d	$a4, $a4, $a5
	addi.d	$a5, $s6, -1
	slli.d	$a6, $a6, 1
	.p2align	4, , 16
.LBB8_12:                               # %for.inc200
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a4, 0
	ld.d	$t0, $a3, 0
	vldx	$vr0, $a7, $a6
	vldx	$vr1, $t0, $a6
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	xvpickve2gr.w	$a7, $xr0, 0
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a0, $a7
	xvpickve2gr.w	$t0, $xr0, 1
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a0, $t0
	xvpickve2gr.w	$t1, $xr0, 2
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a0, $t1
	add.d	$a7, $s1, $a7
	add.d	$t0, $t0, $t1
	add.d	$a7, $a7, $t0
	xvpickve2gr.w	$t0, $xr0, 3
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a0, $t0
	xvpickve2gr.w	$t1, $xr0, 4
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a0, $t1
	xvpickve2gr.w	$t2, $xr0, 5
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a0, $t2
	xvpickve2gr.w	$t3, $xr0, 6
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $a0, $t3
	xvpickve2gr.w	$t4, $xr0, 7
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $a0, $t4
	add.d	$t0, $t0, $t1
	add.d	$t0, $t0, $t2
	add.d	$a7, $a7, $t0
	add.d	$t0, $t3, $t4
	add.d	$s1, $a7, $t0
	addi.d	$a3, $a3, 8
	addi.d	$a5, $a5, 1
	addi.d	$a4, $a4, 8
	blt	$a5, $a2, .LBB8_12
.LBB8_13:
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ldptr.w	$a1, $a1, 4008
	beqz	$a1, .LBB8_15
# %bb.14:                               # %if.else208
	st.w	$s8, $sp, 124
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 8
	ld.d	$a2, $s7, 24
	st.w	$a0, $sp, 120
	ori	$a0, $zero, 104
	mul.d	$a0, $a1, $a0
	add.d	$a1, $a2, $a0
	pcalau12i	$a0, %got_pc_hi20(writeB8_typeInfo)
	ld.d	$a0, $a0, %got_pc_lo12(writeB8_typeInfo)
	ld.d	$a2, $a0, 0
	addi.d	$a0, $sp, 120
	jirl	$ra, $a2, 0
	ld.w	$s2, $sp, 132
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	beqz	$s3, .LBB8_16
	b	.LBB8_29
.LBB8_15:                               # %if.then206
	addi.d	$a2, $sp, 168
	addi.d	$a3, $sp, 172
	move	$a0, $s8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(ue_linfo)
	jirl	$ra, $ra, 0
	ld.w	$s2, $sp, 168
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	bnez	$s3, .LBB8_29
.LBB8_16:                               # %if.then218
	ld.d	$a1, $s5, 0
	lu12i.w	$a0, 15
	move	$a2, $a3
	bstrins.d	$a2, $zero, 1, 1
	ori	$s3, $a0, 4093
	bnez	$a2, .LBB8_22
# %bb.17:                               # %if.then218
	ldptr.w	$a0, $a1, 14456
	ori	$a2, $zero, 2
	blt	$a0, $a2, .LBB8_22
# %bb.18:                               # %if.then229
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	move	$a0, $fp
	st.d	$s0, $sp, 96                    # 8-byte Folded Spill
	move	$s0, $s7
	move	$s7, $s6
	move	$s6, $s4
	move	$s4, $a3
	ori	$a3, $zero, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	move	$s8, $a2
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(writeReferenceFrame)
	jirl	$ra, $ra, 0
	move	$a3, $s4
	move	$s4, $s6
	move	$s6, $s7
	move	$s7, $s0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a1, $s5, 0
	add.w	$s2, $a0, $s2
	ldptr.w	$a0, $a1, 14460
	ori	$a2, $zero, 2
	and	$s3, $a3, $s3
	bge	$a0, $a2, .LBB8_23
.LBB8_19:
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	bnez	$s3, .LBB8_27
.LBB8_20:                               # %if.then261
	addi.d	$a2, $s5, 2
	move	$s3, $a3
	addi.d	$a3, $s8, 2
	move	$a0, $s5
	move	$a1, $s8
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	move	$a5, $zero
	move	$a6, $fp
	pcaddu18i	$ra, %call36(writeMotionVector8x8)
	jirl	$ra, $ra, 0
	move	$a3, $s3
	add.w	$s2, $a0, $s2
	addi.d	$a0, $a3, -1
	bstrpick.d	$a0, $a0, 15, 0
	ori	$a1, $zero, 1
	bgeu	$a1, $a0, .LBB8_28
	b	.LBB8_29
.LBB8_21:
	pcalau12i	$a0, %pc_hi20(.LCPI8_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI8_0)
	b	.LBB8_34
.LBB8_22:
	ld.d	$s8, $sp, 16                    # 8-byte Folded Reload
	ldptr.w	$a0, $a1, 14460
	ori	$a2, $zero, 2
	and	$s3, $a3, $s3
	blt	$a0, $a2, .LBB8_19
.LBB8_23:                               # %land.lhs.true236
	addi.d	$a0, $a3, -1
	bstrpick.d	$a2, $a0, 15, 0
	ori	$a0, $zero, 1
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	bltu	$a0, $a2, .LBB8_26
# %bb.24:                               # %land.lhs.true236
	ld.w	$a1, $a1, 20
	bne	$a1, $a0, .LBB8_26
# %bb.25:                               # %if.then248
	move	$a0, $fp
	move	$a1, $s5
	move	$a2, $s8
	st.d	$s0, $sp, 96                    # 8-byte Folded Spill
	move	$s0, $fp
	move	$fp, $s7
	move	$s7, $s6
	move	$s6, $s8
	move	$s8, $s4
	move	$s4, $a3
	move	$a3, $zero
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(writeReferenceFrame)
	jirl	$ra, $ra, 0
	move	$a3, $s4
	move	$s4, $s8
	move	$s8, $s6
	move	$s6, $s7
	move	$s7, $fp
	move	$fp, $s0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	add.w	$s2, $a0, $s2
.LBB8_26:                               # %if.end253
	beqz	$s3, .LBB8_20
.LBB8_27:                               # %if.end267
	addi.d	$a0, $a3, -1
	bstrpick.d	$a0, $a0, 15, 0
	ori	$a1, $zero, 1
	bltu	$a1, $a0, .LBB8_29
.LBB8_28:                               # %if.then275
	addi.d	$a2, $s5, 2
	addi.d	$a3, $s8, 2
	ori	$a5, $zero, 1
	move	$a0, $s5
	move	$a1, $s8
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	move	$a6, $fp
	pcaddu18i	$ra, %call36(writeMotionVector8x8)
	jirl	$ra, $ra, 0
	add.w	$s2, $a0, $s2
.LBB8_29:                               # %if.end282
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4008
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB8_31
# %bb.30:                               # %if.then286
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 24
	ld.d	$a1, $s7, 24
	ori	$a2, $zero, 104
	mul.d	$a0, $a0, $a2
	add.d	$a0, $a1, $a0
	addi.d	$s3, $a0, 8
	move	$a0, $s3
	pcaddu18i	$ra, %call36(arienco_bits_written)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	pcalau12i	$a2, %pc_hi20(cbp8x8)
	ld.w	$a2, $a2, %pc_lo12(cbp8x8)
	st.w	$a0, $sp, 168
	slt	$a1, $zero, $a1
	ori	$a4, $zero, 1
	move	$a0, $s0
	move	$a3, $s6
	move	$a5, $s3
	pcaddu18i	$ra, %call36(writeCBP_BIT_CABAC)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(arienco_bits_written)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 168
	sub.d	$a0, $a0, $a1
	st.w	$a0, $sp, 168
	add.w	$s2, $a0, $s2
.LBB8_31:                               # %if.end298
	ld.w	$a0, $s4, 0
	beqz	$a0, .LBB8_33
# %bb.32:                               # %if.then300
	ld.w	$a2, $s6, 472
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(writeLumaCoeff8x8)
	jirl	$ra, $ra, 0
	add.w	$s2, $a0, $s2
.LBB8_33:                               # %if.end303
	movgr2fr.d	$fa0, $s1
	ffint.d.l	$fa0, $fa0
	movgr2fr.w	$fa1, $s2
	ffint.d.w	$fa1, $fa1
	fmadd.d	$fa0, $fs0, $fa1, $fa0
.LBB8_34:                               # %cleanup307
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.LBB8_35:                               # %for.cond.preheader
	ldptr.w	$a0, $a1, 4728
	blez	$a0, .LBB8_40
# %bb.36:                               # %for.body.lr.ph
	pcalau12i	$s6, %pc_hi20(imgY_org)
	pcalau12i	$a0, %got_pc_hi20(decs)
	ld.d	$s7, $a0, %got_pc_lo12(decs)
	move	$s3, $zero
	move	$s4, $zero
	.p2align	4, , 16
.LBB8_37:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_38 Depth 2
	ori	$a1, $zero, 8
	move	$a0, $s3
	move	$a2, $s0
	move	$a3, $fp
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(decode_one_b8block)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ld.w	$a1, $a0, 196
	ld.w	$a2, $a0, 192
	ld.d	$a3, $s7, 0
	add.w	$a4, $a1, $s2
	add.w	$a5, $a2, $s1
	ld.d	$a1, $a3, 8
	ldptr.d	$a0, $a0, 14232
	ld.d	$a3, $s6, %pc_lo12(imgY_org)
	slli.d	$a2, $s3, 3
	ldx.d	$a6, $a1, $a2
	addi.w	$a1, $a4, 7
	addi.d	$a2, $a4, -1
	alsl.d	$a3, $a4, $a3, 3
	alsl.d	$a4, $a4, $a6, 3
	slli.d	$a5, $a5, 1
	.p2align	4, , 16
.LBB8_38:                               # %for.inc156
                                        #   Parent Loop BB8_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a6, $a3, 0
	ld.d	$a7, $a4, 0
	vldx	$vr0, $a6, $a5
	vldx	$vr1, $a7, $a5
	vext2xv.wu.hu	$xr0, $xr0
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	xvpickve2gr.w	$a6, $xr0, 0
	slli.d	$a6, $a6, 2
	ldx.w	$a6, $a0, $a6
	xvpickve2gr.w	$a7, $xr0, 1
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a0, $a7
	xvpickve2gr.w	$t0, $xr0, 2
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a0, $t0
	add.d	$a6, $s4, $a6
	add.d	$a7, $a7, $t0
	add.d	$a6, $a6, $a7
	xvpickve2gr.w	$a7, $xr0, 3
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $a0, $a7
	xvpickve2gr.w	$t0, $xr0, 4
	slli.d	$t0, $t0, 2
	ldx.w	$t0, $a0, $t0
	xvpickve2gr.w	$t1, $xr0, 5
	slli.d	$t1, $t1, 2
	ldx.w	$t1, $a0, $t1
	xvpickve2gr.w	$t2, $xr0, 6
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $a0, $t2
	xvpickve2gr.w	$t3, $xr0, 7
	slli.d	$t3, $t3, 2
	ldx.w	$t3, $a0, $t3
	add.d	$a7, $a7, $t0
	add.d	$a7, $a7, $t1
	add.d	$a6, $a6, $a7
	add.d	$a7, $t2, $t3
	add.d	$s4, $a6, $a7
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	blt	$a2, $a1, .LBB8_38
# %bb.39:                               # %for.inc159
                                        #   in Loop: Header=BB8_37 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ldptr.w	$a0, $a1, 4728
	addi.d	$s3, $s3, 1
	blt	$s3, $a0, .LBB8_37
	b	.LBB8_41
.LBB8_40:                               # %for.cond.preheader.for.end161_crit_edge
	move	$s4, $zero
.LBB8_41:                               # %for.end161
	div.d	$s1, $s4, $a0
	ld.d	$s4, $sp, 96                    # 8-byte Folded Reload
	b	.LBB8_13
.Lfunc_end8:
	.size	RDCost_for_8x8blocks, .Lfunc_end8-RDCost_for_8x8blocks
                                        # -- End function
	.globl	I16Offset                       # -- Begin function I16Offset
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	I16Offset,@function
I16Offset:                              # @I16Offset
# %bb.0:                                # %entry
	andi	$a2, $a0, 15
	ori	$a3, $zero, 13
	maskeqz	$a3, $a3, $a2
	ori	$a4, $zero, 1
	masknez	$a2, $a4, $a2
	or	$a2, $a2, $a3
	srli.d	$a0, $a0, 2
	andi	$a0, $a0, 12
	add.d	$a0, $a0, $a1
	add.w	$a0, $a0, $a2
	ret
.Lfunc_end9:
	.size	I16Offset, .Lfunc_end9-I16Offset
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function SetModesAndRefframeForBlocks
	.type	.LCPI10_0,@object
.LCPI10_0:
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	13                              # 0xd
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.size	.LCPI10_0, 32
	.type	.LCPI10_1,@object
.LCPI10_1:
	.word	11                              # 0xb
	.word	11                              # 0xb
	.word	11                              # 0xb
	.word	11                              # 0xb
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.size	.LCPI10_1, 32
	.type	.LCPI10_2,@object
.LCPI10_2:
	.word	14                              # 0xe
	.word	14                              # 0xe
	.word	14                              # 0xe
	.word	14                              # 0xe
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.size	.LCPI10_2, 32
	.text
	.globl	SetModesAndRefframeForBlocks
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	SetModesAndRefframeForBlocks,@function
SetModesAndRefframeForBlocks:           # @SetModesAndRefframeForBlocks
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a1, %got_pc_hi20(img)
	ld.d	$a2, $a1, %got_pc_lo12(img)
	ld.d	$a6, $a2, 0
	ld.w	$a1, $a6, 12
	ldptr.d	$a3, $a6, 14224
	ori	$a4, $zero, 536
	mul.d	$a1, $a1, $a4
	add.d	$a1, $a3, $a1
	ld.w	$a7, $a6, 20
	st.w	$a0, $a1, 72
	ori	$a4, $zero, 1
	pcalau12i	$a3, %pc_hi20(direct_ref_idx)
	bne	$a0, $a4, .LBB10_70
# %bb.1:                                # %cond.end.thread
	lu12i.w	$a4, 3
	ori	$a4, $a4, 2122
	ldx.h	$a5, $a6, $a4
	addi.d	$a4, $a1, 480
	st.h	$a5, $a1, 480
.LBB10_2:                               # %sw.epilog
	pcalau12i	$a5, %pc_hi20(best8x8pdir)
	addi.d	$a5, $a5, %pc_lo12(best8x8pdir)
	alsl.d	$a5, $a0, $a5, 2
	st.w	$a0, $a1, 376
	ld.b	$t0, $a5, 0
	st.w	$t0, $a1, 392
	st.w	$a0, $a1, 380
	ld.b	$t0, $a5, 1
	st.w	$t0, $a1, 396
	st.w	$a0, $a1, 384
	ld.b	$t0, $a5, 2
	st.w	$t0, $a1, 400
	st.w	$a0, $a1, 388
	ld.b	$a5, $a5, 3
.LBB10_3:                               # %if.else238
	st.w	$a5, $a1, 404
	ori	$a5, $zero, 1
	pcalau12i	$t0, %pc_hi20(best8x8fwref)
	addi.d	$t0, $t0, %pc_lo12(best8x8fwref)
	bne	$a7, $a5, .LBB10_100
.LBB10_4:                               # %for.cond241.preheader
	pcalau12i	$a6, %pc_hi20(best8x8pdir)
	addi.d	$a6, $a6, %pc_lo12(best8x8pdir)
	alsl.d	$a6, $a0, $a6, 2
	alsl.d	$a7, $a0, $t0, 2
	pcalau12i	$t0, %pc_hi20(best8x8bwref)
	addi.d	$t0, $t0, %pc_lo12(best8x8bwref)
	alsl.d	$t0, $a0, $t0, 2
	ori	$t1, $zero, 8
	pcalau12i	$t2, %pc_hi20(best8x8mode)
	addi.d	$t2, $t2, %pc_lo12(best8x8mode)
	pcalau12i	$t3, %got_pc_hi20(enc_picture)
	ld.d	$t3, $t3, %got_pc_lo12(enc_picture)
	move	$t4, $zero
	ori	$t5, $zero, 4
	b	.LBB10_7
.LBB10_5:                               # %if.then268.us.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$t7, $a3, %pc_lo12(direct_ref_idx)
	ld.d	$fp, $t3, 0
	ld.d	$t7, $t7, 0
	ldptr.d	$fp, $fp, 6488
	ldx.d	$t7, $t7, $t6
	ld.d	$fp, $fp, 0
	ldx.b	$t7, $t7, $t8
	ldx.d	$fp, $fp, $t6
	stx.b	$t7, $fp, $t8
	ld.d	$t7, $a3, %pc_lo12(direct_ref_idx)
	ld.d	$t7, $t7, 8
	ldx.d	$t7, $t7, $t6
	ldx.bu	$s0, $t7, $t8
	.p2align	4, , 16
.LBB10_6:                               # %for.inc451
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$t7, $t3, 0
	ldptr.d	$t7, $t7, 6488
	ld.d	$t7, $t7, 8
	ldx.d	$t6, $t7, $t6
	addi.w	$t4, $t4, 1
	stx.b	$s0, $t6, $t8
	beq	$t4, $t5, .LBB10_81
.LBB10_7:                               # %for.body244
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t6, $a2, 0
	ld.w	$t7, $t6, 172
	ld.w	$t8, $t6, 168
	add.w	$t6, $t4, $t7
	andi	$t7, $t4, 2
	slli.d	$t6, $t6, 3
	bne	$a0, $t1, .LBB10_14
# %bb.8:                                # %for.body250.us.preheader
                                        #   in Loop: Header=BB10_7 Depth=1
	alsl.d	$fp, $t7, $t2, 1
	ld.hu	$s0, $fp, 0
	beqz	$s0, .LBB10_49
# %bb.9:                                # %if.else363.us
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s1, $a6, $t7
	ori	$s0, $zero, 255
	andi	$s2, $s1, 253
	ori	$s1, $zero, 255
	bnez	$s2, .LBB10_11
# %bb.10:                               # %cond.true390.us
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s1, $a7, $t7
.LBB10_11:                              # %cond.end397.us
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s2, $t3, 0
	ldptr.d	$s2, $s2, 6488
	ld.d	$s2, $s2, 0
	ldx.d	$s2, $s2, $t6
	stx.b	$s1, $s2, $t8
	ldx.bu	$s1, $a6, $t7
	addi.d	$s1, $s1, -1
	bltu	$a5, $s1, .LBB10_50
# %bb.12:                               # %land.lhs.true421.us
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.hu	$s1, $fp, 0
	beqz	$s1, .LBB10_50
# %bb.13:                               # %cond.true430.us
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $t0, $t7
	b	.LBB10_50
	.p2align	4, , 16
.LBB10_14:                              # %for.body250.preheader
                                        #   in Loop: Header=BB10_7 Depth=1
	bne	$a0, $a5, .LBB10_19
# %bb.15:                               # %land.lhs.true294
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.hu	$fp, $a4, 0
	beqz	$fp, .LBB10_19
# %bb.16:                               # %land.lhs.true298
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$fp, $a6, $t7
	andi	$s0, $fp, 253
	bnez	$s0, .LBB10_19
# %bb.17:                               # %land.lhs.true325
                                        #   in Loop: Header=BB10_7 Depth=1
	addi.d	$fp, $fp, -1
	bltu	$a5, $fp, .LBB10_19
# %bb.18:                               # %for.inc448.thread
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$fp, $t3, 0
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 0
	ldx.d	$fp, $fp, $t6
	stx.b	$zero, $fp, $t8
	ld.d	$fp, $t3, 0
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t6
	stx.b	$zero, $fp, $t8
	ld.d	$t8, $a2, 0
	ld.w	$t8, $t8, 168
	addi.w	$t8, $t8, 1
	b	.LBB10_24
	.p2align	4, , 16
.LBB10_19:                              # %if.else363
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $a6, $t7
	ori	$fp, $zero, 255
	andi	$s1, $s0, 253
	ori	$s0, $zero, 255
	bnez	$s1, .LBB10_21
# %bb.20:                               # %land.lhs.true379
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $a7, $t7
.LBB10_21:                              # %cond.end397
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s1, $t3, 0
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 0
	ldx.d	$s1, $s1, $t6
	stx.b	$s0, $s1, $t8
	ldx.bu	$s0, $a6, $t7
	addi.d	$s0, $s0, -1
	bltu	$a5, $s0, .LBB10_23
# %bb.22:                               # %land.lhs.true421
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$fp, $t0, $t7
.LBB10_23:                              # %for.inc448
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s0, $t3, 0
	ldptr.d	$s0, $s0, 6488
	ld.d	$s0, $s0, 8
	ldx.d	$s0, $s0, $t6
	stx.b	$fp, $s0, $t8
	ld.d	$t8, $a2, 0
	ld.w	$t8, $t8, 168
	addi.w	$t8, $t8, 1
	bne	$a0, $a5, .LBB10_28
.LBB10_24:                              # %land.lhs.true294.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.hu	$fp, $a4, 0
	beqz	$fp, .LBB10_28
# %bb.25:                               # %land.lhs.true298.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$fp, $a6, $t7
	andi	$s0, $fp, 253
	bnez	$s0, .LBB10_28
# %bb.26:                               # %land.lhs.true325.1
                                        #   in Loop: Header=BB10_7 Depth=1
	addi.d	$fp, $fp, -1
	bltu	$a5, $fp, .LBB10_28
# %bb.27:                               # %for.inc448.1.thread
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$fp, $t3, 0
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 0
	ldx.d	$fp, $fp, $t6
	stx.b	$zero, $fp, $t8
	ld.d	$fp, $t3, 0
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t6
	stx.b	$zero, $fp, $t8
	ld.d	$t8, $a2, 0
	ld.w	$t8, $t8, 168
	addi.w	$t8, $t8, 2
	ori	$t7, $t7, 1
	b	.LBB10_33
	.p2align	4, , 16
.LBB10_28:                              # %if.else363.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $a6, $t7
	ori	$fp, $zero, 255
	andi	$s1, $s0, 253
	ori	$s0, $zero, 255
	bnez	$s1, .LBB10_30
# %bb.29:                               # %land.lhs.true379.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $a7, $t7
.LBB10_30:                              # %cond.end397.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s1, $t3, 0
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 0
	ldx.d	$s1, $s1, $t6
	stx.b	$s0, $s1, $t8
	ldx.bu	$s0, $a6, $t7
	addi.d	$s0, $s0, -1
	bltu	$a5, $s0, .LBB10_32
# %bb.31:                               # %land.lhs.true421.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$fp, $t0, $t7
.LBB10_32:                              # %for.inc448.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s0, $t3, 0
	ldptr.d	$s0, $s0, 6488
	ld.d	$s0, $s0, 8
	ldx.d	$s0, $s0, $t6
	stx.b	$fp, $s0, $t8
	ld.d	$t8, $a2, 0
	ld.w	$t8, $t8, 168
	addi.w	$t8, $t8, 2
	ori	$t7, $t7, 1
	bne	$a0, $a5, .LBB10_37
.LBB10_33:                              # %land.lhs.true294.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.hu	$fp, $a4, 0
	beqz	$fp, .LBB10_37
# %bb.34:                               # %land.lhs.true298.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$fp, $a6, $t7
	andi	$s0, $fp, 253
	bnez	$s0, .LBB10_37
# %bb.35:                               # %land.lhs.true325.2
                                        #   in Loop: Header=BB10_7 Depth=1
	addi.d	$fp, $fp, -1
	bltu	$a5, $fp, .LBB10_37
# %bb.36:                               # %for.inc448.2.thread
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$fp, $t3, 0
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 0
	ldx.d	$fp, $fp, $t6
	stx.b	$zero, $fp, $t8
	ld.d	$fp, $t3, 0
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t6
	stx.b	$zero, $fp, $t8
	ld.d	$t8, $a2, 0
	ld.w	$t8, $t8, 168
	addi.w	$t8, $t8, 3
	b	.LBB10_42
	.p2align	4, , 16
.LBB10_37:                              # %if.else363.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $a6, $t7
	ori	$fp, $zero, 255
	andi	$s1, $s0, 253
	ori	$s0, $zero, 255
	bnez	$s1, .LBB10_39
# %bb.38:                               # %land.lhs.true379.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $a7, $t7
.LBB10_39:                              # %cond.end397.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s1, $t3, 0
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 0
	ldx.d	$s1, $s1, $t6
	stx.b	$s0, $s1, $t8
	ldx.bu	$s0, $a6, $t7
	addi.d	$s0, $s0, -1
	bltu	$a5, $s0, .LBB10_41
# %bb.40:                               # %land.lhs.true421.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$fp, $t0, $t7
.LBB10_41:                              # %for.inc448.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s0, $t3, 0
	ldptr.d	$s0, $s0, 6488
	ld.d	$s0, $s0, 8
	ldx.d	$s0, $s0, $t6
	stx.b	$fp, $s0, $t8
	ld.d	$t8, $a2, 0
	ld.w	$t8, $t8, 168
	addi.w	$t8, $t8, 3
	bne	$a0, $a5, .LBB10_46
.LBB10_42:                              # %land.lhs.true294.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.hu	$fp, $a4, 0
	beqz	$fp, .LBB10_46
# %bb.43:                               # %land.lhs.true298.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$fp, $a6, $t7
	andi	$s0, $fp, 253
	bnez	$s0, .LBB10_46
# %bb.44:                               # %land.lhs.true325.3
                                        #   in Loop: Header=BB10_7 Depth=1
	addi.d	$fp, $fp, -1
	bltu	$a5, $fp, .LBB10_46
# %bb.45:                               # %if.then350.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$t7, $t3, 0
	ldptr.d	$t7, $t7, 6488
	ld.d	$t7, $t7, 0
	ldx.d	$t7, $t7, $t6
	move	$s0, $zero
	stx.b	$zero, $t7, $t8
	b	.LBB10_6
	.p2align	4, , 16
.LBB10_46:                              # %if.else363.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$fp, $a6, $t7
	ori	$s0, $zero, 255
	andi	$s1, $fp, 253
	ori	$fp, $zero, 255
	bnez	$s1, .LBB10_48
# %bb.47:                               # %land.lhs.true379.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$fp, $a7, $t7
.LBB10_48:                              # %cond.end397.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s1, $t3, 0
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 0
	ldx.d	$s1, $s1, $t6
	stx.b	$fp, $s1, $t8
	ldx.bu	$fp, $a6, $t7
	addi.d	$fp, $fp, -1
	bltu	$a5, $fp, .LBB10_6
	b	.LBB10_69
.LBB10_49:                              # %if.then268.us
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s0, $a3, %pc_lo12(direct_ref_idx)
	ld.d	$s1, $t3, 0
	ld.d	$s0, $s0, 0
	ldptr.d	$s1, $s1, 6488
	ldx.d	$s0, $s0, $t6
	ld.d	$s1, $s1, 0
	ldx.b	$s0, $s0, $t8
	ldx.d	$s1, $s1, $t6
	stx.b	$s0, $s1, $t8
	ld.d	$s0, $a3, %pc_lo12(direct_ref_idx)
	ld.d	$s0, $s0, 8
	ldx.d	$s0, $s0, $t6
	ldx.bu	$s0, $s0, $t8
.LBB10_50:                              # %for.inc448.us
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s1, $t3, 0
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 8
	ldx.d	$s1, $s1, $t6
	stx.b	$s0, $s1, $t8
	ld.d	$t8, $a2, 0
	ld.w	$t8, $t8, 168
	ld.hu	$s0, $fp, 0
	addi.w	$t8, $t8, 1
	beqz	$s0, .LBB10_56
# %bb.51:                               # %if.else363.us.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s1, $a6, $t7
	ori	$s0, $zero, 255
	andi	$s2, $s1, 253
	ori	$s1, $zero, 255
	bnez	$s2, .LBB10_53
# %bb.52:                               # %cond.true390.us.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s1, $a7, $t7
.LBB10_53:                              # %cond.end397.us.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s2, $t3, 0
	ldptr.d	$s2, $s2, 6488
	ld.d	$s2, $s2, 0
	ldx.d	$s2, $s2, $t6
	stx.b	$s1, $s2, $t8
	ldx.bu	$s1, $a6, $t7
	addi.d	$s1, $s1, -1
	bltu	$a5, $s1, .LBB10_57
# %bb.54:                               # %land.lhs.true421.us.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.hu	$fp, $fp, 0
	beqz	$fp, .LBB10_57
# %bb.55:                               # %cond.true430.us.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $t0, $t7
	b	.LBB10_57
.LBB10_56:                              # %if.then268.us.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$fp, $a3, %pc_lo12(direct_ref_idx)
	ld.d	$s0, $t3, 0
	ld.d	$fp, $fp, 0
	ldptr.d	$s0, $s0, 6488
	ldx.d	$fp, $fp, $t6
	ld.d	$s0, $s0, 0
	ldx.b	$fp, $fp, $t8
	ldx.d	$s0, $s0, $t6
	stx.b	$fp, $s0, $t8
	ld.d	$fp, $a3, %pc_lo12(direct_ref_idx)
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t6
	ldx.bu	$s0, $fp, $t8
.LBB10_57:                              # %for.inc448.us.1
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$fp, $t3, 0
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t6
	stx.b	$s0, $fp, $t8
	ld.d	$t8, $a2, 0
	ld.w	$t8, $t8, 168
	addi.d	$t7, $t7, 1
	alsl.d	$fp, $t7, $t2, 1
	ld.hu	$s0, $fp, 0
	addi.w	$t8, $t8, 2
	beqz	$s0, .LBB10_63
# %bb.58:                               # %if.else363.us.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s1, $a6, $t7
	ori	$s0, $zero, 255
	andi	$s2, $s1, 253
	ori	$s1, $zero, 255
	bnez	$s2, .LBB10_60
# %bb.59:                               # %cond.true390.us.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s1, $a7, $t7
.LBB10_60:                              # %cond.end397.us.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s2, $t3, 0
	ldptr.d	$s2, $s2, 6488
	ld.d	$s2, $s2, 0
	ldx.d	$s2, $s2, $t6
	stx.b	$s1, $s2, $t8
	ldx.bu	$s1, $a6, $t7
	addi.d	$s1, $s1, -1
	bltu	$a5, $s1, .LBB10_64
# %bb.61:                               # %land.lhs.true421.us.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.hu	$s1, $fp, 0
	beqz	$s1, .LBB10_64
# %bb.62:                               # %cond.true430.us.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $t0, $t7
	b	.LBB10_64
.LBB10_63:                              # %if.then268.us.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s0, $a3, %pc_lo12(direct_ref_idx)
	ld.d	$s1, $t3, 0
	ld.d	$s0, $s0, 0
	ldptr.d	$s1, $s1, 6488
	ldx.d	$s0, $s0, $t6
	ld.d	$s1, $s1, 0
	ldx.b	$s0, $s0, $t8
	ldx.d	$s1, $s1, $t6
	stx.b	$s0, $s1, $t8
	ld.d	$s0, $a3, %pc_lo12(direct_ref_idx)
	ld.d	$s0, $s0, 8
	ldx.d	$s0, $s0, $t6
	ldx.bu	$s0, $s0, $t8
.LBB10_64:                              # %for.inc448.us.2
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s1, $t3, 0
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 8
	ldx.d	$s1, $s1, $t6
	stx.b	$s0, $s1, $t8
	ld.d	$t8, $a2, 0
	ld.w	$t8, $t8, 168
	ld.hu	$s0, $fp, 0
	addi.w	$t8, $t8, 3
	beqz	$s0, .LBB10_5
# %bb.65:                               # %if.else363.us.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s1, $a6, $t7
	ori	$s0, $zero, 255
	andi	$s2, $s1, 253
	ori	$s1, $zero, 255
	bnez	$s2, .LBB10_67
# %bb.66:                               # %cond.true390.us.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s1, $a7, $t7
.LBB10_67:                              # %cond.end397.us.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.d	$s2, $t3, 0
	ldptr.d	$s2, $s2, 6488
	ld.d	$s2, $s2, 0
	ldx.d	$s2, $s2, $t6
	stx.b	$s1, $s2, $t8
	ldx.bu	$s1, $a6, $t7
	addi.d	$s1, $s1, -1
	bltu	$a5, $s1, .LBB10_6
# %bb.68:                               # %land.lhs.true421.us.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ld.hu	$fp, $fp, 0
	beqz	$fp, .LBB10_6
.LBB10_69:                              # %land.lhs.true421.3
                                        #   in Loop: Header=BB10_7 Depth=1
	ldx.bu	$s0, $t0, $t7
	b	.LBB10_6
.LBB10_70:                              # %cond.end
	ori	$a4, $zero, 14
	st.h	$zero, $a1, 480
	bltu	$a4, $a0, .LBB10_175
# %bb.71:                               # %cond.end
	addi.d	$a4, $a1, 480
	slli.d	$a5, $a0, 2
	pcalau12i	$t0, %pc_hi20(.LJTI10_0)
	addi.d	$t0, $t0, %pc_lo12(.LJTI10_0)
	ldx.w	$a5, $t0, $a5
	add.d	$a5, $t0, $a5
	jr	$a5
.LBB10_72:                              # %for.cond.preheader
	pcalau12i	$a0, %pc_hi20(direct_pdir)
	ld.d	$a0, $a0, %pc_lo12(direct_pdir)
	ori	$a4, $zero, 1
	st.w	$zero, $a1, 376
	bne	$a7, $a4, .LBB10_172
# %bb.73:                               # %if.then136.thread
	ld.w	$a4, $a6, 172
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $a0, $a4
	ld.w	$a5, $a6, 168
	ldx.b	$a4, $a4, $a5
	st.w	$a4, $a1, 392
	st.w	$zero, $a1, 380
	ld.w	$a4, $a6, 172
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $a0, $a4
	ld.w	$a5, $a6, 168
	add.d	$a4, $a4, $a5
	ld.b	$a4, $a4, 2
	st.w	$a4, $a1, 396
	st.w	$zero, $a1, 384
	ld.w	$a4, $a6, 172
	alsl.d	$a4, $a4, $a0, 3
	ld.d	$a4, $a4, 16
	ld.w	$a5, $a6, 168
	ldx.b	$a4, $a4, $a5
	st.w	$a4, $a1, 400
	st.w	$zero, $a1, 388
	ld.w	$a4, $a6, 172
	alsl.d	$a0, $a4, $a0, 3
	ld.d	$a0, $a0, 16
	ld.w	$a4, $a6, 168
	add.d	$a0, $a0, $a4
	ld.b	$a0, $a0, 2
	st.w	$a0, $a1, 404
	b	.LBB10_79
.LBB10_74:                              # %for.cond69.preheader
	pcalau12i	$a4, %pc_hi20(.LCPI10_1)
	xvld	$xr0, $a4, %pc_lo12(.LCPI10_1)
	xvst	$xr0, $a1, 376
	ori	$a4, $zero, 1
	beq	$a7, $a4, .LBB10_76
	b	.LBB10_169
.LBB10_75:                              # %for.cond83.preheader
	vrepli.b	$vr0, 0
	vst	$vr0, $a1, 376
	addi.w	$a4, $zero, -1
	st.d	$a4, $a1, 392
	st.d	$a4, $a1, 400
	ori	$a4, $zero, 1
	bne	$a7, $a4, .LBB10_169
.LBB10_76:                              # %if.then136
	beqz	$a0, .LBB10_79
# %bb.77:                               # %for.body180.preheader
	ld.w	$a3, $a6, 172
	addi.d	$a0, $a3, -1
	slli.d	$a3, $a3, 3
	pcalau12i	$a4, %got_pc_hi20(enc_picture)
	ld.d	$a4, $a4, %got_pc_lo12(enc_picture)
	addi.w	$a5, $zero, -1
	lu32i.d	$a5, 0
	.p2align	4, , 16
.LBB10_78:                              # %for.body180
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a4, 0
	ldptr.d	$a7, $a7, 6488
	ld.d	$a7, $a7, 0
	ldx.d	$a7, $a7, $a3
	ld.w	$a6, $a6, 168
	stx.w	$a5, $a7, $a6
	ld.d	$a6, $a4, 0
	ldptr.d	$a6, $a6, 6488
	ld.d	$a6, $a6, 8
	ld.d	$a7, $a2, 0
	ldx.d	$a6, $a6, $a3
	ld.w	$a7, $a7, 168
	stx.w	$a5, $a6, $a7
	ld.d	$a6, $a2, 0
	ld.w	$a7, $a6, 172
	addi.w	$a7, $a7, 3
	addi.d	$a0, $a0, 1
	addi.d	$a3, $a3, 8
	blt	$a0, $a7, .LBB10_78
	b	.LBB10_81
.LBB10_79:                              # %for.body145.preheader
	ld.w	$a4, $a6, 172
	addi.d	$a0, $a4, -1
	slli.d	$a4, $a4, 3
	pcalau12i	$a5, %got_pc_hi20(enc_picture)
	ld.d	$a5, $a5, %got_pc_lo12(enc_picture)
	.p2align	4, , 16
.LBB10_80:                              # %for.body145
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a5, 0
	ld.d	$t0, $a3, %pc_lo12(direct_ref_idx)
	ldptr.d	$a7, $a7, 6488
	ld.d	$t0, $t0, 0
	ld.d	$a7, $a7, 0
	ld.w	$a6, $a6, 168
	ldx.d	$t0, $t0, $a4
	ldx.d	$a7, $a7, $a4
	ldx.w	$t0, $t0, $a6
	stx.w	$t0, $a7, $a6
	ld.d	$a6, $a5, 0
	ld.d	$a7, $a3, %pc_lo12(direct_ref_idx)
	ldptr.d	$a6, $a6, 6488
	ld.d	$t0, $a2, 0
	ld.d	$a7, $a7, 8
	ld.d	$a6, $a6, 8
	ld.w	$t0, $t0, 168
	ldx.d	$a7, $a7, $a4
	ldx.d	$a6, $a6, $a4
	ldx.w	$a7, $a7, $t0
	stx.w	$a7, $a6, $t0
	ld.d	$a6, $a2, 0
	ld.w	$a7, $a6, 172
	addi.w	$a7, $a7, 3
	addi.d	$a0, $a0, 1
	addi.d	$a4, $a4, 8
	blt	$a0, $a7, .LBB10_80
.LBB10_81:                              # %if.then526
	ld.d	$a4, $a2, 0
	ld.w	$a0, $a4, 168
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a2, 0
	ldptr.d	$a3, $a2, 6488
	ldptr.d	$a5, $a2, 6496
	ld.d	$t1, $a3, 0
	ld.d	$t2, $a3, 8
	ld.d	$t3, $a5, 0
	ld.d	$t4, $a5, 8
	addi.d	$a3, $a2, 24
	ld.w	$t5, $a4, 172
	addi.d	$a4, $a0, 1
	addi.d	$a5, $a0, 2
	addi.d	$a6, $a0, 3
	addi.w	$a7, $t5, 3
	addi.d	$t0, $t5, -1
	alsl.d	$t1, $t5, $t1, 3
	alsl.d	$t2, $t5, $t2, 3
	alsl.d	$t3, $t5, $t3, 3
	alsl.d	$t4, $t5, $t4, 3
	addi.w	$t5, $zero, -1
	b	.LBB10_83
	.p2align	4, , 16
.LBB10_82:                              # %for.inc599
                                        #   in Loop: Header=BB10_83 Depth=1
	stx.d	$t8, $t6, $fp
	addi.d	$t0, $t0, 1
	addi.d	$t1, $t1, 8
	addi.d	$t2, $t2, 8
	addi.d	$t3, $t3, 8
	addi.d	$t4, $t4, 8
	bge	$t0, $a7, .LBB10_166
.LBB10_83:                              # %for.body533
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t7, $t1, 0
	ldx.b	$t6, $t7, $a0
	move	$s1, $t5
	bltz	$t6, .LBB10_85
# %bb.84:                               # %cond.true560
                                        #   in Loop: Header=BB10_83 Depth=1
	ld.w	$t8, $a1, 432
	slli.d	$fp, $t8, 8
	alsl.d	$t8, $t8, $fp, 3
	add.d	$t8, $a3, $t8
	slli.d	$t6, $t6, 3
	ldx.d	$s1, $t8, $t6
.LBB10_85:                              # %cond.end568
                                        #   in Loop: Header=BB10_83 Depth=1
	ld.d	$fp, $t2, 0
	ld.d	$t8, $t3, 0
	ldx.b	$s2, $fp, $a0
	ld.d	$t6, $t4, 0
	slli.d	$s0, $a0, 3
	stx.d	$s1, $t8, $s0
	move	$s1, $t5
	bltz	$s2, .LBB10_87
# %bb.86:                               # %cond.true578
                                        #   in Loop: Header=BB10_83 Depth=1
	ld.w	$s1, $a1, 432
	slli.d	$s3, $s1, 8
	alsl.d	$s1, $s1, $s3, 3
	add.d	$s1, $a2, $s1
	alsl.d	$s1, $s2, $s1, 3
	ld.d	$s1, $s1, 288
.LBB10_87:                              # %for.body540.1
                                        #   in Loop: Header=BB10_83 Depth=1
	stx.d	$s1, $t6, $s0
	ldx.b	$s1, $t7, $a4
	ldx.b	$s0, $fp, $a4
	move	$s2, $t5
	bltz	$s1, .LBB10_89
# %bb.88:                               # %cond.true560.1
                                        #   in Loop: Header=BB10_83 Depth=1
	ld.w	$s2, $a1, 432
	slli.d	$s3, $s2, 8
	alsl.d	$s2, $s2, $s3, 3
	add.d	$s2, $a3, $s2
	slli.d	$s1, $s1, 3
	ldx.d	$s2, $s2, $s1
.LBB10_89:                              # %cond.end568.1
                                        #   in Loop: Header=BB10_83 Depth=1
	slli.d	$s1, $a4, 3
	stx.d	$s2, $t8, $s1
	move	$s2, $t5
	bltz	$s0, .LBB10_91
# %bb.90:                               # %cond.true578.1
                                        #   in Loop: Header=BB10_83 Depth=1
	ld.w	$s2, $a1, 432
	slli.d	$s3, $s2, 8
	alsl.d	$s2, $s2, $s3, 3
	add.d	$s2, $a2, $s2
	alsl.d	$s0, $s0, $s2, 3
	ld.d	$s2, $s0, 288
.LBB10_91:                              # %cond.end588.1
                                        #   in Loop: Header=BB10_83 Depth=1
	stx.d	$s2, $t6, $s1
	ldx.b	$s1, $t7, $a5
	ldx.b	$s0, $fp, $a5
	move	$s2, $t5
	bltz	$s1, .LBB10_93
# %bb.92:                               # %cond.true560.2
                                        #   in Loop: Header=BB10_83 Depth=1
	ld.w	$s2, $a1, 432
	slli.d	$s3, $s2, 8
	alsl.d	$s2, $s2, $s3, 3
	add.d	$s2, $a3, $s2
	slli.d	$s1, $s1, 3
	ldx.d	$s2, $s2, $s1
.LBB10_93:                              # %cond.end568.2
                                        #   in Loop: Header=BB10_83 Depth=1
	slli.d	$s1, $a5, 3
	stx.d	$s2, $t8, $s1
	move	$s2, $t5
	bltz	$s0, .LBB10_95
# %bb.94:                               # %cond.true578.2
                                        #   in Loop: Header=BB10_83 Depth=1
	ld.w	$s2, $a1, 432
	slli.d	$s3, $s2, 8
	alsl.d	$s2, $s2, $s3, 3
	add.d	$s2, $a2, $s2
	alsl.d	$s0, $s0, $s2, 3
	ld.d	$s2, $s0, 288
.LBB10_95:                              # %cond.end588.2
                                        #   in Loop: Header=BB10_83 Depth=1
	stx.d	$s2, $t6, $s1
	ldx.b	$s0, $t7, $a6
	ldx.b	$t7, $fp, $a6
	move	$s1, $t5
	bltz	$s0, .LBB10_97
# %bb.96:                               # %cond.true560.3
                                        #   in Loop: Header=BB10_83 Depth=1
	ld.w	$fp, $a1, 432
	slli.d	$s1, $fp, 8
	alsl.d	$fp, $fp, $s1, 3
	add.d	$fp, $a3, $fp
	slli.d	$s0, $s0, 3
	ldx.d	$s1, $fp, $s0
.LBB10_97:                              # %cond.end568.3
                                        #   in Loop: Header=BB10_83 Depth=1
	slli.d	$fp, $a6, 3
	stx.d	$s1, $t8, $fp
	move	$t8, $t5
	bltz	$t7, .LBB10_82
# %bb.98:                               # %cond.true578.3
                                        #   in Loop: Header=BB10_83 Depth=1
	ld.w	$t8, $a1, 432
	slli.d	$s0, $t8, 8
	alsl.d	$t8, $t8, $s0, 3
	add.d	$t8, $a2, $t8
	alsl.d	$t7, $t7, $t8, 3
	ld.d	$t8, $t7, 288
	b	.LBB10_82
.LBB10_99:                              # %for.cond111.preheader
	pcalau12i	$a5, %pc_hi20(.LCPI10_2)
	xvld	$xr0, $a5, %pc_lo12(.LCPI10_2)
	xvst	$xr0, $a1, 376
	st.w	$zero, $a1, 472
	ori	$a5, $zero, 1
	pcalau12i	$t0, %pc_hi20(best8x8fwref)
	addi.d	$t0, $t0, %pc_lo12(best8x8fwref)
	beq	$a7, $a5, .LBB10_4
.LBB10_100:                             # %for.cond455.preheader
	pcalau12i	$a3, %pc_hi20(best8x8pdir)
	addi.d	$a4, $a3, %pc_lo12(best8x8pdir)
	alsl.d	$a3, $a0, $a4, 2
	slli.d	$a5, $a0, 2
	alsl.d	$a0, $a0, $t0, 2
	ldx.bu	$a4, $a4, $a5
	ld.w	$a5, $a6, 172
	ld.w	$a7, $a6, 168
	ori	$a6, $zero, 255
	andi	$a4, $a4, 253
	ori	$t0, $zero, 255
	bnez	$a4, .LBB10_102
# %bb.101:                              # %land.lhs.true490
	ld.bu	$t0, $a0, 0
.LBB10_102:                             # %cond.end508
	pcalau12i	$a4, %got_pc_hi20(enc_picture)
	ld.d	$a4, $a4, %got_pc_lo12(enc_picture)
	ld.d	$t1, $a4, 0
	ldptr.d	$t1, $t1, 6488
	ld.d	$t1, $t1, 0
	slli.d	$a5, $a5, 3
	ldx.d	$t1, $t1, $a5
	stx.b	$t0, $t1, $a7
	ld.d	$a7, $a2, 0
	ld.bu	$t0, $a3, 0
	ld.w	$a7, $a7, 168
	andi	$t0, $t0, 253
	bnez	$t0, .LBB10_104
# %bb.103:                              # %land.lhs.true490.1
	ld.bu	$a6, $a0, 0
.LBB10_104:                             # %cond.end508.1
	ld.d	$t0, $a4, 0
	ldptr.d	$t0, $t0, 6488
	ld.d	$t0, $t0, 0
	ldx.d	$t0, $t0, $a5
	add.d	$a7, $t0, $a7
	st.b	$a6, $a7, 1
	ld.d	$a6, $a2, 0
	ld.bu	$t0, $a3, 1
	ld.w	$a7, $a6, 168
	ori	$a6, $zero, 255
	andi	$t1, $t0, 253
	ori	$t0, $zero, 255
	bnez	$t1, .LBB10_106
# %bb.105:                              # %land.lhs.true490.2
	ld.bu	$t0, $a0, 1
.LBB10_106:                             # %cond.end508.2
	ld.d	$t1, $a4, 0
	ldptr.d	$t1, $t1, 6488
	ld.d	$t1, $t1, 0
	ldx.d	$t1, $t1, $a5
	add.d	$a7, $t1, $a7
	st.b	$t0, $a7, 2
	ld.d	$a7, $a2, 0
	ld.bu	$t0, $a3, 1
	ld.w	$a7, $a7, 168
	andi	$t0, $t0, 253
	bnez	$t0, .LBB10_108
# %bb.107:                              # %land.lhs.true490.3
	ld.bu	$a6, $a0, 1
.LBB10_108:                             # %cond.end508.3
	ld.d	$t0, $a4, 0
	ldptr.d	$t0, $t0, 6488
	ld.d	$t0, $t0, 0
	ldx.d	$a5, $t0, $a5
	add.d	$a5, $a5, $a7
	st.b	$a6, $a5, 3
	ld.d	$a6, $a2, 0
	ld.w	$a5, $a6, 172
	ld.bu	$t0, $a3, 0
	addi.w	$a5, $a5, 1
	ld.w	$a7, $a6, 168
	ori	$a6, $zero, 255
	andi	$t1, $t0, 253
	ori	$t0, $zero, 255
	bnez	$t1, .LBB10_110
# %bb.109:                              # %land.lhs.true490.1259
	ld.bu	$t0, $a0, 0
.LBB10_110:                             # %cond.end508.1265
	ld.d	$t1, $a4, 0
	ldptr.d	$t1, $t1, 6488
	ld.d	$t1, $t1, 0
	slli.d	$a5, $a5, 3
	ldx.d	$t1, $t1, $a5
	stx.b	$t0, $t1, $a7
	ld.d	$a7, $a2, 0
	ld.bu	$t0, $a3, 0
	ld.w	$a7, $a7, 168
	andi	$t0, $t0, 253
	bnez	$t0, .LBB10_112
# %bb.111:                              # %land.lhs.true490.1.1
	ld.bu	$a6, $a0, 0
.LBB10_112:                             # %cond.end508.1.1
	ld.d	$t0, $a4, 0
	ldptr.d	$t0, $t0, 6488
	ld.d	$t0, $t0, 0
	ldx.d	$t0, $t0, $a5
	add.d	$a7, $t0, $a7
	st.b	$a6, $a7, 1
	ld.d	$a6, $a2, 0
	ld.bu	$t0, $a3, 1
	ld.w	$a7, $a6, 168
	ori	$a6, $zero, 255
	andi	$t1, $t0, 253
	ori	$t0, $zero, 255
	bnez	$t1, .LBB10_114
# %bb.113:                              # %land.lhs.true490.2.1
	ld.bu	$t0, $a0, 1
.LBB10_114:                             # %cond.end508.2.1
	ld.d	$t1, $a4, 0
	ldptr.d	$t1, $t1, 6488
	ld.d	$t1, $t1, 0
	ldx.d	$t1, $t1, $a5
	add.d	$a7, $t1, $a7
	st.b	$t0, $a7, 2
	ld.d	$a7, $a2, 0
	ld.bu	$t0, $a3, 1
	ld.w	$a7, $a7, 168
	andi	$t0, $t0, 253
	bnez	$t0, .LBB10_116
# %bb.115:                              # %land.lhs.true490.3.1
	ld.bu	$a6, $a0, 1
.LBB10_116:                             # %cond.end508.3.1
	ld.d	$t0, $a4, 0
	ldptr.d	$t0, $t0, 6488
	ld.d	$t0, $t0, 0
	ldx.d	$a5, $t0, $a5
	add.d	$a5, $a5, $a7
	st.b	$a6, $a5, 3
	ld.d	$a6, $a2, 0
	ld.w	$a5, $a6, 172
	ld.bu	$t0, $a3, 2
	addi.w	$a5, $a5, 2
	ld.w	$a7, $a6, 168
	ori	$a6, $zero, 255
	andi	$t1, $t0, 253
	ori	$t0, $zero, 255
	bnez	$t1, .LBB10_118
# %bb.117:                              # %land.lhs.true490.2270
	ld.bu	$t0, $a0, 2
.LBB10_118:                             # %cond.end508.2276
	ld.d	$t1, $a4, 0
	ldptr.d	$t1, $t1, 6488
	ld.d	$t1, $t1, 0
	slli.d	$a5, $a5, 3
	ldx.d	$t1, $t1, $a5
	stx.b	$t0, $t1, $a7
	ld.d	$a7, $a2, 0
	ld.bu	$t0, $a3, 2
	ld.w	$a7, $a7, 168
	andi	$t0, $t0, 253
	bnez	$t0, .LBB10_120
# %bb.119:                              # %land.lhs.true490.1.2
	ld.bu	$a6, $a0, 2
.LBB10_120:                             # %cond.end508.1.2
	ld.d	$t0, $a4, 0
	ldptr.d	$t0, $t0, 6488
	ld.d	$t0, $t0, 0
	ldx.d	$t0, $t0, $a5
	add.d	$a7, $t0, $a7
	st.b	$a6, $a7, 1
	ld.d	$a6, $a2, 0
	ld.bu	$t0, $a3, 3
	ld.w	$a7, $a6, 168
	ori	$a6, $zero, 255
	andi	$t1, $t0, 253
	ori	$t0, $zero, 255
	bnez	$t1, .LBB10_122
# %bb.121:                              # %land.lhs.true490.2.2
	ld.bu	$t0, $a0, 3
.LBB10_122:                             # %cond.end508.2.2
	ld.d	$t1, $a4, 0
	ldptr.d	$t1, $t1, 6488
	ld.d	$t1, $t1, 0
	ldx.d	$t1, $t1, $a5
	add.d	$a7, $t1, $a7
	st.b	$t0, $a7, 2
	ld.d	$a7, $a2, 0
	ld.bu	$t0, $a3, 3
	ld.w	$a7, $a7, 168
	andi	$t0, $t0, 253
	bnez	$t0, .LBB10_124
# %bb.123:                              # %land.lhs.true490.3.2
	ld.bu	$a6, $a0, 3
.LBB10_124:                             # %cond.end508.3.2
	ld.d	$t0, $a4, 0
	ldptr.d	$t0, $t0, 6488
	ld.d	$t0, $t0, 0
	ldx.d	$a5, $t0, $a5
	add.d	$a5, $a5, $a7
	st.b	$a6, $a5, 3
	ld.d	$a6, $a2, 0
	ld.w	$a5, $a6, 172
	ld.bu	$t0, $a3, 2
	addi.w	$a5, $a5, 3
	ld.w	$a7, $a6, 168
	ori	$a6, $zero, 255
	andi	$t1, $t0, 253
	ori	$t0, $zero, 255
	bnez	$t1, .LBB10_126
# %bb.125:                              # %land.lhs.true490.3281
	ld.bu	$t0, $a0, 2
.LBB10_126:                             # %cond.end508.3287
	ld.d	$t1, $a4, 0
	ldptr.d	$t1, $t1, 6488
	ld.d	$t1, $t1, 0
	slli.d	$a5, $a5, 3
	ldx.d	$t1, $t1, $a5
	stx.b	$t0, $t1, $a7
	ld.d	$a7, $a2, 0
	ld.bu	$t0, $a3, 2
	ld.w	$a7, $a7, 168
	andi	$t0, $t0, 253
	bnez	$t0, .LBB10_128
# %bb.127:                              # %land.lhs.true490.1.3
	ld.bu	$a6, $a0, 2
.LBB10_128:                             # %cond.end508.1.3
	ld.d	$t0, $a4, 0
	ldptr.d	$t0, $t0, 6488
	ld.d	$t0, $t0, 0
	ldx.d	$t0, $t0, $a5
	add.d	$a7, $t0, $a7
	st.b	$a6, $a7, 1
	ld.d	$a6, $a2, 0
	ld.bu	$t0, $a3, 3
	ld.w	$a7, $a6, 168
	ori	$a6, $zero, 255
	andi	$t1, $t0, 253
	ori	$t0, $zero, 255
	bnez	$t1, .LBB10_130
# %bb.129:                              # %land.lhs.true490.2.3
	ld.bu	$t0, $a0, 3
.LBB10_130:                             # %cond.end508.2.3
	ld.d	$t1, $a4, 0
	ldptr.d	$t1, $t1, 6488
	ld.d	$t1, $t1, 0
	ldx.d	$t1, $t1, $a5
	add.d	$a7, $t1, $a7
	st.b	$t0, $a7, 2
	ld.d	$a7, $a2, 0
	ld.bu	$t0, $a3, 3
	ld.w	$a3, $a7, 168
	andi	$a7, $t0, 253
	bnez	$a7, .LBB10_132
# %bb.131:                              # %land.lhs.true490.3.3
	ld.bu	$a6, $a0, 3
.LBB10_132:                             # %cond.end508.3.3
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $a5
	add.d	$a0, $a0, $a3
	st.b	$a6, $a0, 3
.LBB10_133:                             # %if.else602
	ld.d	$a0, $a2, 0
	ld.w	$a2, $a0, 172
	ld.w	$a3, $a0, 168
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$t0, $a0, 0
	ldptr.d	$a0, $t0, 6488
	ld.d	$a4, $a0, 0
	ldptr.d	$a0, $t0, 6496
	slli.d	$a6, $a2, 3
	ldx.d	$t5, $a4, $a6
	ld.d	$a5, $a0, 0
	ldx.b	$a7, $t5, $a3
	ldx.d	$t6, $a5, $a6
	addi.w	$a0, $zero, -1
	addi.d	$a2, $t0, 24
	move	$t0, $a0
	bltz	$a7, .LBB10_135
# %bb.134:                              # %cond.true628
	ld.w	$t0, $a1, 432
	slli.d	$t1, $t0, 8
	alsl.d	$t0, $t0, $t1, 3
	add.d	$t0, $a2, $t0
	slli.d	$a7, $a7, 3
	ldx.d	$t0, $t0, $a7
.LBB10_135:                             # %for.body616.1
	slli.d	$a7, $a3, 3
	stx.d	$t0, $t6, $a7
	addi.d	$t0, $a3, 1
	ldx.b	$t1, $t5, $t0
	move	$t2, $a0
	bltz	$t1, .LBB10_137
# %bb.136:                              # %cond.true628.1
	ld.w	$t2, $a1, 432
	slli.d	$t3, $t2, 8
	alsl.d	$t2, $t2, $t3, 3
	add.d	$t2, $a2, $t2
	slli.d	$t1, $t1, 3
	ldx.d	$t2, $t2, $t1
.LBB10_137:                             # %cond.end638.1
	slli.d	$t1, $t0, 3
	stx.d	$t2, $t6, $t1
	addi.d	$t2, $a3, 2
	ldx.b	$t3, $t5, $t2
	move	$t4, $a0
	bltz	$t3, .LBB10_139
# %bb.138:                              # %cond.true628.2
	ld.w	$t4, $a1, 432
	slli.d	$t7, $t4, 8
	alsl.d	$t4, $t4, $t7, 3
	add.d	$t4, $a2, $t4
	slli.d	$t3, $t3, 3
	ldx.d	$t4, $t4, $t3
.LBB10_139:                             # %cond.end638.2
	slli.d	$t3, $t2, 3
	stx.d	$t4, $t6, $t3
	addi.d	$t4, $a3, 3
	ldx.b	$t5, $t5, $t4
	move	$t8, $a0
	bltz	$t5, .LBB10_141
# %bb.140:                              # %cond.true628.3
	ld.w	$t7, $a1, 432
	slli.d	$t8, $t7, 8
	alsl.d	$t7, $t7, $t8, 3
	add.d	$t7, $a2, $t7
	slli.d	$t5, $t5, 3
	ldx.d	$t8, $t7, $t5
.LBB10_141:                             # %for.body609.1
	addi.d	$fp, $a6, 8
	ldx.d	$t7, $a4, $fp
	slli.d	$t5, $t4, 3
	stx.d	$t8, $t6, $t5
	ldx.b	$t8, $t7, $a3
	ldx.d	$t6, $a5, $fp
	move	$fp, $a0
	bltz	$t8, .LBB10_143
# %bb.142:                              # %cond.true628.1299
	ld.w	$fp, $a1, 432
	slli.d	$s0, $fp, 8
	alsl.d	$fp, $fp, $s0, 3
	add.d	$fp, $a2, $fp
	slli.d	$t8, $t8, 3
	ldx.d	$fp, $fp, $t8
.LBB10_143:                             # %for.body616.1.1
	stx.d	$fp, $t6, $a7
	ldx.b	$t8, $t7, $t0
	move	$fp, $a0
	bltz	$t8, .LBB10_145
# %bb.144:                              # %cond.true628.1.1
	ld.w	$fp, $a1, 432
	slli.d	$s0, $fp, 8
	alsl.d	$fp, $fp, $s0, 3
	add.d	$fp, $a2, $fp
	slli.d	$t8, $t8, 3
	ldx.d	$fp, $fp, $t8
.LBB10_145:                             # %cond.end638.1.1
	stx.d	$fp, $t6, $t1
	ldx.b	$t8, $t7, $t2
	move	$fp, $a0
	bltz	$t8, .LBB10_147
# %bb.146:                              # %cond.true628.2.1
	ld.w	$fp, $a1, 432
	slli.d	$s0, $fp, 8
	alsl.d	$fp, $fp, $s0, 3
	add.d	$fp, $a2, $fp
	slli.d	$t8, $t8, 3
	ldx.d	$fp, $fp, $t8
.LBB10_147:                             # %cond.end638.2.1
	stx.d	$fp, $t6, $t3
	ldx.b	$t7, $t7, $t4
	move	$t8, $a0
	bltz	$t7, .LBB10_149
# %bb.148:                              # %cond.true628.3.1
	ld.w	$t8, $a1, 432
	slli.d	$fp, $t8, 8
	alsl.d	$t8, $t8, $fp, 3
	add.d	$t8, $a2, $t8
	slli.d	$t7, $t7, 3
	ldx.d	$t8, $t8, $t7
.LBB10_149:                             # %for.inc649.1
	addi.d	$fp, $a6, 16
	ldx.d	$t7, $a4, $fp
	stx.d	$t8, $t6, $t5
	ldx.b	$t8, $t7, $a3
	ldx.d	$t6, $a5, $fp
	move	$fp, $a0
	bltz	$t8, .LBB10_151
# %bb.150:                              # %cond.true628.2310
	ld.w	$fp, $a1, 432
	slli.d	$s0, $fp, 8
	alsl.d	$fp, $fp, $s0, 3
	add.d	$fp, $a2, $fp
	slli.d	$t8, $t8, 3
	ldx.d	$fp, $fp, $t8
.LBB10_151:                             # %for.body616.1.2
	stx.d	$fp, $t6, $a7
	ldx.b	$t8, $t7, $t0
	move	$fp, $a0
	bltz	$t8, .LBB10_153
# %bb.152:                              # %cond.true628.1.2
	ld.w	$fp, $a1, 432
	slli.d	$s0, $fp, 8
	alsl.d	$fp, $fp, $s0, 3
	add.d	$fp, $a2, $fp
	slli.d	$t8, $t8, 3
	ldx.d	$fp, $fp, $t8
.LBB10_153:                             # %cond.end638.1.2
	stx.d	$fp, $t6, $t1
	ldx.b	$t8, $t7, $t2
	move	$fp, $a0
	bltz	$t8, .LBB10_155
# %bb.154:                              # %cond.true628.2.2
	ld.w	$fp, $a1, 432
	slli.d	$s0, $fp, 8
	alsl.d	$fp, $fp, $s0, 3
	add.d	$fp, $a2, $fp
	slli.d	$t8, $t8, 3
	ldx.d	$fp, $fp, $t8
.LBB10_155:                             # %cond.end638.2.2
	stx.d	$fp, $t6, $t3
	ldx.b	$t8, $t7, $t4
	move	$t7, $a0
	bltz	$t8, .LBB10_157
# %bb.156:                              # %cond.true628.3.2
	ld.w	$t7, $a1, 432
	slli.d	$fp, $t7, 8
	alsl.d	$t7, $t7, $fp, 3
	add.d	$t7, $a2, $t7
	slli.d	$t8, $t8, 3
	ldx.d	$t7, $t7, $t8
.LBB10_157:                             # %for.inc649.2
	addi.d	$t8, $a6, 24
	ldx.d	$a4, $a4, $t8
	stx.d	$t7, $t6, $t5
	ldx.b	$a6, $a4, $a3
	ldx.d	$a3, $a5, $t8
	move	$a5, $a0
	bltz	$a6, .LBB10_159
# %bb.158:                              # %cond.true628.3321
	ld.w	$a5, $a1, 432
	slli.d	$t6, $a5, 8
	alsl.d	$a5, $a5, $t6, 3
	add.d	$a5, $a2, $a5
	slli.d	$a6, $a6, 3
	ldx.d	$a5, $a5, $a6
.LBB10_159:                             # %for.body616.1.3
	stx.d	$a5, $a3, $a7
	ldx.b	$a5, $a4, $t0
	move	$a6, $a0
	bltz	$a5, .LBB10_161
# %bb.160:                              # %cond.true628.1.3
	ld.w	$a6, $a1, 432
	slli.d	$a7, $a6, 8
	alsl.d	$a6, $a6, $a7, 3
	add.d	$a6, $a2, $a6
	slli.d	$a5, $a5, 3
	ldx.d	$a6, $a6, $a5
.LBB10_161:                             # %cond.end638.1.3
	stx.d	$a6, $a3, $t1
	ldx.b	$a5, $a4, $t2
	move	$a6, $a0
	bltz	$a5, .LBB10_163
# %bb.162:                              # %cond.true628.2.3
	ld.w	$a6, $a1, 432
	slli.d	$a7, $a6, 8
	alsl.d	$a6, $a6, $a7, 3
	add.d	$a6, $a2, $a6
	slli.d	$a5, $a5, 3
	ldx.d	$a6, $a6, $a5
.LBB10_163:                             # %cond.end638.2.3
	stx.d	$a6, $a3, $t3
	ldx.b	$a4, $a4, $t4
	bltz	$a4, .LBB10_165
# %bb.164:                              # %cond.true628.3.3
	ld.w	$a0, $a1, 432
	slli.d	$a1, $a0, 8
	alsl.d	$a0, $a0, $a1, 3
	add.d	$a0, $a2, $a0
	slli.d	$a1, $a4, 3
	ldx.d	$a0, $a0, $a1
.LBB10_165:                             # %if.end652.loopexit237
	stx.d	$a0, $a3, $t5
.LBB10_166:                             # %if.end652
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB10_167:                             # %for.cond47.preheader
	pcalau12i	$a5, %pc_hi20(best8x8mode)
	addi.d	$a5, $a5, %pc_lo12(best8x8mode)
	ld.h	$t0, $a5, 0
	st.w	$t0, $a1, 376
	pcalau12i	$t0, %pc_hi20(best8x8pdir)
	addi.d	$t0, $t0, %pc_lo12(best8x8pdir)
	ld.b	$t1, $t0, 32
	ld.h	$t2, $a5, 2
	st.w	$t1, $a1, 392
	st.w	$t2, $a1, 380
	ld.b	$t1, $t0, 33
	ld.h	$t2, $a5, 4
	st.w	$t1, $a1, 396
	st.w	$t2, $a1, 384
	ld.b	$t1, $t0, 34
	ld.h	$a5, $a5, 6
	st.w	$t1, $a1, 400
	st.w	$a5, $a1, 388
	ld.b	$a5, $t0, 35
	b	.LBB10_3
.LBB10_168:                             # %for.cond97.preheader
	pcalau12i	$a4, %pc_hi20(.LCPI10_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI10_0)
	xvst	$xr0, $a1, 376
	ori	$a4, $zero, 1
	st.w	$a4, $a1, 472
	ori	$a4, $zero, 1
	beq	$a7, $a4, .LBB10_76
.LBB10_169:                             # %if.else198
	beqz	$a0, .LBB10_173
# %bb.170:                              # %for.body225.preheader
	ld.w	$a3, $a6, 172
	addi.d	$a0, $a3, -1
	slli.d	$a3, $a3, 3
	pcalau12i	$a4, %got_pc_hi20(enc_picture)
	ld.d	$a4, $a4, %got_pc_lo12(enc_picture)
	addi.w	$a5, $zero, -1
	lu32i.d	$a5, 0
	.p2align	4, , 16
.LBB10_171:                             # %for.body225
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a4, 0
	ldptr.d	$a7, $a7, 6488
	ld.d	$a7, $a7, 0
	ldx.d	$a7, $a7, $a3
	ld.w	$a6, $a6, 168
	stx.w	$a5, $a7, $a6
	ld.d	$a6, $a2, 0
	ld.w	$a7, $a6, 172
	addi.w	$a7, $a7, 3
	addi.d	$a0, $a0, 1
	addi.d	$a3, $a3, 8
	blt	$a0, $a7, .LBB10_171
	b	.LBB10_133
.LBB10_172:                             # %if.else198.thread
	st.w	$zero, $a1, 404
	st.d	$zero, $a1, 396
	vrepli.b	$vr0, 0
	vst	$vr0, $a1, 380
.LBB10_173:                             # %for.body207.preheader
	ld.w	$a3, $a6, 172
	addi.d	$a0, $a3, -1
	slli.d	$a3, $a3, 3
	pcalau12i	$a4, %got_pc_hi20(enc_picture)
	ld.d	$a4, $a4, %got_pc_lo12(enc_picture)
	.p2align	4, , 16
.LBB10_174:                             # %for.body207
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	ldptr.d	$a5, $a5, 6488
	ld.d	$a5, $a5, 0
	ldx.d	$a5, $a5, $a3
	ld.w	$a6, $a6, 168
	stx.w	$zero, $a5, $a6
	ld.d	$a6, $a2, 0
	ld.w	$a5, $a6, 172
	addi.w	$a5, $a5, 3
	addi.d	$a0, $a0, 1
	addi.d	$a3, $a3, 8
	blt	$a0, $a5, .LBB10_174
	b	.LBB10_133
.LBB10_175:                             # %sw.default
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	SetModesAndRefframeForBlocks, .Lfunc_end10-SetModesAndRefframeForBlocks
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI10_0,@object
.LJTI10_0:
	.word	.LBB10_72-.LJTI10_0
	.word	.LBB10_175-.LJTI10_0
	.word	.LBB10_2-.LJTI10_0
	.word	.LBB10_2-.LJTI10_0
	.word	.LBB10_175-.LJTI10_0
	.word	.LBB10_175-.LJTI10_0
	.word	.LBB10_175-.LJTI10_0
	.word	.LBB10_175-.LJTI10_0
	.word	.LBB10_167-.LJTI10_0
	.word	.LBB10_74-.LJTI10_0
	.word	.LBB10_75-.LJTI10_0
	.word	.LBB10_175-.LJTI10_0
	.word	.LBB10_175-.LJTI10_0
	.word	.LBB10_168-.LJTI10_0
	.word	.LBB10_99-.LJTI10_0
	.size	.LJTI10_0, 60
                                        # -- End function
	.text
	.globl	Intra16x16_Mode_Decision        # -- Begin function Intra16x16_Mode_Decision
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	Intra16x16_Mode_Decision,@function
Intra16x16_Mode_Decision:               # @Intra16x16_Mode_Decision
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(intrapred_luma_16x16)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(find_sad_16x16)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(dct_luma_16x16)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, 364
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	Intra16x16_Mode_Decision, .Lfunc_end11-Intra16x16_Mode_Decision
                                        # -- End function
	.globl	SetCoeffAndReconstruction8x8    # -- Begin function SetCoeffAndReconstruction8x8
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	SetCoeffAndReconstruction8x8,@function
SetCoeffAndReconstruction8x8:           # @SetCoeffAndReconstruction8x8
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
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2208
	sub.d	$sp, $sp, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s3, $a0, %got_pc_lo12(img)
	ld.w	$a0, $fp, 472
	ld.d	$a3, $s3, 0
	beqz	$a0, .LBB12_20
# %bb.1:                                # %for.cond.preheader
	ld.w	$a2, $a3, 20
	pcalau12i	$a0, %pc_hi20(tr8x8)
	addi.d	$s0, $a0, %pc_lo12(tr8x8)
	lu12i.w	$s4, 1
	ori	$a0, $s4, 2052
	ldx.h	$a0, $s0, $a0
	st.w	$a0, $fp, 376
	ori	$a0, $s4, 2060
	ldx.b	$a0, $s0, $a0
	ori	$a1, $s4, 2054
	ldx.h	$a1, $s0, $a1
	st.w	$a0, $fp, 392
	st.w	$a1, $fp, 380
	ori	$a0, $s4, 2061
	ldx.b	$a0, $s0, $a0
	ori	$a1, $s4, 2056
	ldx.h	$a1, $s0, $a1
	st.w	$a0, $fp, 396
	st.w	$a1, $fp, 384
	ori	$a0, $s4, 2062
	ldx.b	$a0, $s0, $a0
	ori	$a1, $s4, 2058
	ldx.h	$a1, $s0, $a1
	st.w	$a0, $fp, 400
	st.w	$a1, $fp, 388
	ori	$a0, $s4, 2063
	ldx.b	$a0, $s0, $a0
	ori	$a1, $zero, 1
	st.w	$a0, $fp, 404
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	bne	$a2, $a1, .LBB12_31
# %bb.2:                                # %for.cond17.preheader.preheader
	addi.d	$a3, $fp, 392
	ori	$a4, $s4, 2064
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a5, $a0, %got_pc_lo12(enc_picture)
	move	$a6, $zero
	move	$a7, $zero
	ori	$t0, $s4, 2068
	ori	$t1, $zero, 4
	b	.LBB12_4
	.p2align	4, , 16
.LBB12_3:                               # %cond.end52.3
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.d	$a1, $a5, 0
	ld.d	$a2, $s3, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$t2, $a2, 172
	ld.d	$a1, $a1, 8
	add.d	$t2, $a6, $t2
	slli.d	$t2, $t2, 3
	ldx.d	$a1, $a1, $t2
	ld.w	$a2, $a2, 168
	add.d	$a1, $a1, $a2
	st.b	$a0, $a1, 3
	addi.w	$a7, $a7, 1
	addi.d	$a6, $a6, 1
	beq	$a7, $t1, .LBB12_32
.LBB12_4:                               # %for.cond17.preheader
                                        # =>This Inner Loop Header: Depth=1
	andi	$t2, $a7, 2
	alsl.d	$t4, $t2, $a3, 2
	ld.bu	$a0, $t4, 0
	andi	$a1, $a0, 1
	ori	$a0, $zero, 255
	add.d	$t3, $s0, $t2
	ori	$t5, $zero, 255
	bnez	$a1, .LBB12_6
# %bb.5:                                # %cond.true
                                        #   in Loop: Header=BB12_4 Depth=1
	ldx.bu	$t5, $t3, $a4
.LBB12_6:                               # %cond.end
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.d	$a1, $a5, 0
	ld.d	$a2, $s3, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$t6, $a2, 172
	ld.d	$a1, $a1, 0
	add.d	$t6, $a6, $t6
	slli.d	$t6, $t6, 3
	ldx.d	$a1, $a1, $t6
	ld.w	$a2, $a2, 168
	stx.b	$t5, $a1, $a2
	ld.w	$a1, $t4, 0
	blez	$a1, .LBB12_8
# %bb.7:                                # %cond.true47
                                        #   in Loop: Header=BB12_4 Depth=1
	ldx.bu	$a0, $t3, $t0
.LBB12_8:                               # %cond.end52
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.d	$a1, $a5, 0
	ld.d	$a2, $s3, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$t5, $a2, 172
	ld.d	$a1, $a1, 8
	add.d	$t5, $a6, $t5
	slli.d	$t5, $t5, 3
	ldx.d	$a1, $a1, $t5
	ld.w	$a2, $a2, 168
	stx.b	$a0, $a1, $a2
	ld.bu	$a0, $t4, 0
	andi	$a1, $a0, 1
	ori	$a0, $zero, 255
	ori	$t5, $zero, 255
	bnez	$a1, .LBB12_10
# %bb.9:                                # %cond.true.1
                                        #   in Loop: Header=BB12_4 Depth=1
	ldx.bu	$t5, $t3, $a4
.LBB12_10:                              # %cond.end.1
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.d	$a1, $a5, 0
	ld.d	$a2, $s3, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$t6, $a2, 172
	ld.d	$a1, $a1, 0
	add.d	$t6, $a6, $t6
	slli.d	$t6, $t6, 3
	ldx.d	$a1, $a1, $t6
	ld.w	$a2, $a2, 168
	add.d	$a1, $a1, $a2
	st.b	$t5, $a1, 1
	ld.w	$a1, $t4, 0
	blez	$a1, .LBB12_12
# %bb.11:                               # %cond.true47.1
                                        #   in Loop: Header=BB12_4 Depth=1
	ldx.bu	$a0, $t3, $t0
.LBB12_12:                              # %cond.end52.1
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.d	$a1, $a5, 0
	ld.d	$a2, $s3, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$t3, $a2, 172
	ld.d	$a1, $a1, 8
	add.d	$t3, $a6, $t3
	slli.d	$t3, $t3, 3
	ldx.d	$a1, $a1, $t3
	ld.w	$a2, $a2, 168
	add.d	$a1, $a1, $a2
	st.b	$a0, $a1, 1
	addi.d	$t2, $t2, 1
	alsl.d	$t3, $t2, $a3, 2
	ld.bu	$a0, $t3, 0
	andi	$a1, $a0, 1
	ori	$a0, $zero, 255
	ori	$t4, $zero, 255
	bnez	$a1, .LBB12_14
# %bb.13:                               # %cond.true.2
                                        #   in Loop: Header=BB12_4 Depth=1
	add.d	$a1, $s0, $t2
	ldx.bu	$t4, $a1, $a4
.LBB12_14:                              # %cond.end.2
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.d	$a1, $a5, 0
	ld.d	$a2, $s3, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$t5, $a2, 172
	ld.d	$a1, $a1, 0
	add.d	$t5, $a6, $t5
	slli.d	$t5, $t5, 3
	ldx.d	$a1, $a1, $t5
	ld.w	$a2, $a2, 168
	add.d	$a1, $a1, $a2
	st.b	$t4, $a1, 2
	ld.w	$a1, $t3, 0
	blez	$a1, .LBB12_16
# %bb.15:                               # %cond.true47.2
                                        #   in Loop: Header=BB12_4 Depth=1
	add.d	$a0, $s0, $t2
	ldx.bu	$a0, $a0, $t0
.LBB12_16:                              # %cond.end52.2
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.d	$a1, $a5, 0
	ld.d	$a2, $s3, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$t4, $a2, 172
	ld.d	$a1, $a1, 8
	add.d	$t4, $a6, $t4
	slli.d	$t4, $t4, 3
	ldx.d	$a1, $a1, $t4
	ld.w	$a2, $a2, 168
	add.d	$a1, $a1, $a2
	st.b	$a0, $a1, 2
	ld.bu	$a0, $t3, 0
	andi	$a1, $a0, 1
	ori	$a0, $zero, 255
	ori	$t4, $zero, 255
	bnez	$a1, .LBB12_18
# %bb.17:                               # %cond.true.3
                                        #   in Loop: Header=BB12_4 Depth=1
	add.d	$a1, $s0, $t2
	ldx.bu	$t4, $a1, $a4
.LBB12_18:                              # %cond.end.3
                                        #   in Loop: Header=BB12_4 Depth=1
	ld.d	$a1, $a5, 0
	ld.d	$a2, $s3, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$t5, $a2, 172
	ld.d	$a1, $a1, 0
	add.d	$t5, $a6, $t5
	slli.d	$t5, $t5, 3
	ldx.d	$a1, $a1, $t5
	ld.w	$a2, $a2, 168
	add.d	$a1, $a1, $a2
	st.b	$t4, $a1, 3
	ld.w	$a1, $t3, 0
	blez	$a1, .LBB12_3
# %bb.19:                               # %cond.true47.3
                                        #   in Loop: Header=BB12_4 Depth=1
	add.d	$a0, $s0, $t2
	ldx.bu	$a0, $a0, $t0
	b	.LBB12_3
.LBB12_20:                              # %for.cond322.preheader
	ldptr.w	$a0, $a3, 15528
	addi.w	$a1, $zero, -3
	blt	$a0, $a1, .LBB12_23
# %bb.21:                               # %for.cond327.preheader.lr.ph
	pcalau12i	$a0, %pc_hi20(cofAC8x8)
	ld.d	$s0, $a0, %pc_lo12(cofAC8x8)
	move	$s1, $zero
	addi.w	$s2, $zero, -1
	.p2align	4, , 16
.LBB12_22:                              # %for.cond327.preheader
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a0, $a3, 14160
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $s0, $s1
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $s0, $s1
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $s0, $s1
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $s0, $s1
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $s0, $s1
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $s0, $s1
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $s0, $s1
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s1
	ldx.d	$a1, $s0, $s1
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s3, 0
	ldptr.w	$a0, $a3, 15528
	addi.w	$a0, $a0, 3
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	blt	$s2, $a0, .LBB12_22
.LBB12_23:                              # %for.end356
	pcalau12i	$a0, %pc_hi20(cnt_nonz_8x8)
	ld.w	$a0, $a0, %pc_lo12(cnt_nonz_8x8)
	ori	$a1, $zero, 5
	blt	$a1, $a0, .LBB12_25
# %bb.24:                               # %land.lhs.true359
	ld.w	$a0, $a3, 20
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB12_119
.LBB12_25:                              # %if.else411
	pcalau12i	$a0, %pc_hi20(cbp8x8)
	ld.w	$a0, $a0, %pc_lo12(cbp8x8)
	pcalau12i	$a1, %pc_hi20(cbp_blk8x8)
	ld.w	$a1, $a1, %pc_lo12(cbp_blk8x8)
	st.w	$a0, $fp, 364
	st.d	$a1, $fp, 368
	pcalau12i	$a0, %pc_hi20(tr4x4)
	addi.d	$a1, $a0, %pc_lo12(tr4x4)
	lu12i.w	$a2, 1
	ori	$a0, $a2, 2072
	add.d	$a0, $a1, $a0
	ori	$a2, $a2, 3096
	add.d	$a1, $a1, $a2
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	move	$a4, $zero
	pcalau12i	$a5, %pc_hi20(si_frame_indicator)
	pcalau12i	$a6, %pc_hi20(sp2_frame_indicator)
	ori	$a7, $zero, 3
	ori	$t0, $zero, 16
	pcalau12i	$t1, %pc_hi20(lrec)
	b	.LBB12_27
	.p2align	4, , 16
.LBB12_26:                              # %for.inc449
                                        #   in Loop: Header=BB12_27 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 64
	beq	$a4, $t0, .LBB12_126
.LBB12_27:                              # %for.body418
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t2, $a2, 0
	ld.w	$t3, $a3, 180
	ldptr.d	$t2, $t2, 6440
	add.d	$t3, $a4, $t3
	slli.d	$t3, $t3, 3
	ldx.d	$t2, $t2, $t3
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a0, 0
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $t2, $a3
	ld.d	$a3, $s3, 0
	ld.w	$t2, $a3, 20
	bne	$t2, $a7, .LBB12_26
# %bb.28:                               # %for.body418
                                        #   in Loop: Header=BB12_27 Depth=1
	ld.w	$t2, $a5, %pc_lo12(si_frame_indicator)
	bnez	$t2, .LBB12_26
# %bb.29:                               # %for.body418
                                        #   in Loop: Header=BB12_27 Depth=1
	ld.w	$t2, $a6, %pc_lo12(sp2_frame_indicator)
	bnez	$t2, .LBB12_26
# %bb.30:                               # %if.then437
                                        #   in Loop: Header=BB12_27 Depth=1
	ld.w	$t2, $a3, 180
	ld.d	$t3, $t1, %pc_lo12(lrec)
	add.d	$t2, $a4, $t2
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $t3, $t2
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a1, 32
	alsl.d	$a3, $a3, $t2, 2
	xvst	$xr0, $a3, 32
	xvld	$xr0, $a1, 0
	xvst	$xr0, $a3, 0
	ld.d	$a3, $s3, 0
	b	.LBB12_26
.LBB12_31:                              # %for.cond75.preheader.preheader
	ori	$a5, $s4, 2064
	ldx.b	$a0, $s0, $a5
	pcalau12i	$a1, %got_pc_hi20(enc_picture)
	ld.d	$a4, $a1, %got_pc_lo12(enc_picture)
	ld.d	$a1, $a4, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$a2, $a3, 172
	ld.d	$a1, $a1, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.w	$a2, $a3, 168
	stx.b	$a0, $a1, $a2
	ld.d	$a1, $a4, 0
	ld.d	$a2, $s3, 0
	ldptr.d	$a1, $a1, 6488
	ld.w	$a3, $a2, 172
	ld.d	$a1, $a1, 0
	slli.d	$a3, $a3, 3
	ldx.d	$a1, $a1, $a3
	ld.w	$a2, $a2, 168
	add.d	$a1, $a1, $a2
	st.b	$a0, $a1, 1
	ld.d	$a0, $a4, 0
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6488
	ld.w	$a2, $a1, 172
	ld.d	$a0, $a0, 0
	ori	$a3, $s4, 2065
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	ld.w	$a1, $a1, 168
	ldx.b	$a2, $s0, $a3
	add.d	$a0, $a0, $a1
	st.b	$a2, $a0, 2
	ld.d	$a0, $a4, 0
	ld.d	$a1, $s3, 0
	ldptr.d	$a0, $a0, 6488
	ld.w	$a6, $a1, 172
	ld.d	$a0, $a0, 0
	slli.d	$a6, $a6, 3
	ldx.d	$a0, $a0, $a6
	ld.w	$a1, $a1, 168
	add.d	$a0, $a0, $a1
	st.b	$a2, $a0, 3
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a1, 172
	ldx.b	$a5, $s0, $a5
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 8
	ld.w	$a1, $a1, 168
	stx.b	$a5, $a0, $a1
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a1, 172
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 8
	ld.w	$a1, $a1, 168
	add.d	$a0, $a0, $a1
	st.b	$a5, $a0, 1
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a1, 172
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 8
	ld.w	$a1, $a1, 168
	ldx.b	$a2, $s0, $a3
	add.d	$a0, $a0, $a1
	st.b	$a2, $a0, 2
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a3, $a1, 172
	alsl.d	$a0, $a3, $a0, 3
	ld.d	$a0, $a0, 8
	ld.w	$a1, $a1, 168
	add.d	$a0, $a0, $a1
	st.b	$a2, $a0, 3
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a1, 172
	ori	$a3, $s4, 2066
	ldx.b	$a5, $s0, $a3
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 16
	ld.w	$a1, $a1, 168
	stx.b	$a5, $a0, $a1
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a1, 172
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 16
	ld.w	$a1, $a1, 168
	add.d	$a0, $a0, $a1
	st.b	$a5, $a0, 1
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a1, 172
	ori	$a5, $s4, 2067
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 16
	ld.w	$a1, $a1, 168
	ldx.b	$a2, $s0, $a5
	add.d	$a0, $a0, $a1
	st.b	$a2, $a0, 2
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a6, $a1, 172
	alsl.d	$a0, $a6, $a0, 3
	ld.d	$a0, $a0, 16
	ld.w	$a1, $a1, 168
	add.d	$a0, $a0, $a1
	st.b	$a2, $a0, 3
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a1, 172
	ldx.b	$a3, $s0, $a3
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 24
	ld.w	$a1, $a1, 168
	stx.b	$a3, $a0, $a1
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a1, 172
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 24
	ld.w	$a1, $a1, 168
	add.d	$a0, $a0, $a1
	st.b	$a3, $a0, 1
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a1, 172
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a0, $a0, 24
	ld.w	$a1, $a1, 168
	ldx.b	$a2, $s0, $a5
	add.d	$a0, $a0, $a1
	st.b	$a2, $a0, 2
	ld.d	$a0, $a4, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a1, $s3, 0
	ld.d	$a0, $a0, 0
	ld.w	$a3, $a1, 172
	alsl.d	$a0, $a3, $a0, 3
	ld.d	$a0, $a0, 24
	ld.w	$a1, $a1, 168
	add.d	$a0, $a0, $a1
	st.b	$a2, $a0, 3
.LBB12_32:                              # %if.end
	ld.d	$a0, $s3, 0
	ld.w	$s1, $a0, 172
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a5, $a0, 168
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$s5, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a4, $s5, 0
	ldptr.d	$t8, $a4, 6488
	ld.d	$s7, $t8, 0
	ldptr.d	$t7, $a4, 6496
	slli.d	$a6, $s1, 3
	ldx.d	$t5, $s7, $a6
	ld.d	$s8, $t7, 0
	ldx.b	$a0, $t5, $a5
	ldx.d	$s2, $s8, $a6
	addi.w	$s6, $zero, -1
	addi.d	$ra, $a4, 24
	move	$a1, $s6
	bltz	$a0, .LBB12_34
# %bb.33:                               # %cond.true130
	ld.w	$a1, $fp, 432
	slli.d	$a2, $a1, 8
	alsl.d	$a1, $a1, $a2, 3
	add.d	$a1, $ra, $a1
	slli.d	$a0, $a0, 3
	ldx.d	$a1, $a1, $a0
.LBB12_34:                              # %for.body118.1
	slli.d	$a7, $a5, 3
	stx.d	$a1, $s2, $a7
	addi.d	$t0, $a5, 1
	ldx.b	$a1, $t5, $t0
	move	$a0, $s6
	bltz	$a1, .LBB12_36
# %bb.35:                               # %cond.true130.1
	ld.w	$a0, $fp, 432
	slli.d	$a2, $a0, 8
	alsl.d	$a0, $a0, $a2, 3
	add.d	$a0, $ra, $a0
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
.LBB12_36:                              # %cond.end138.1
	slli.d	$t1, $t0, 3
	stx.d	$a0, $s2, $t1
	addi.d	$t2, $a5, 2
	ldx.b	$a0, $t5, $t2
	addi.w	$t6, $s1, 4
	move	$a1, $s6
	bltz	$a0, .LBB12_38
# %bb.37:                               # %cond.true130.2
	ld.w	$a1, $fp, 432
	slli.d	$a2, $a1, 8
	alsl.d	$a1, $a1, $a2, 3
	add.d	$a1, $ra, $a1
	slli.d	$a0, $a0, 3
	ldx.d	$a1, $a1, $a0
.LBB12_38:                              # %cond.end138.2
	slli.d	$t3, $t2, 3
	stx.d	$a1, $s2, $t3
	addi.d	$t4, $a5, 3
	ldx.b	$a0, $t5, $t4
	bltz	$a0, .LBB12_40
# %bb.39:                               # %cond.true130.3
	ld.w	$a1, $fp, 432
	slli.d	$a2, $a1, 8
	alsl.d	$a1, $a1, $a2, 3
	add.d	$a1, $ra, $a1
	slli.d	$a0, $a0, 3
	ldx.d	$s6, $a1, $a0
.LBB12_40:                              # %for.inc148
	slli.d	$t5, $t4, 3
	addi.d	$s1, $s1, 1
	stx.d	$s6, $s2, $t5
	bge	$s1, $t6, .LBB12_66
# %bb.41:                               # %for.body111.1
	slli.d	$a2, $s1, 3
	ldx.d	$a0, $s7, $a2
	ldx.b	$a1, $a0, $a5
	ldx.d	$s6, $s8, $a2
	addi.w	$a2, $zero, -1
	move	$s2, $a2
	bltz	$a1, .LBB12_43
# %bb.42:                               # %cond.true130.1190
	ld.w	$s2, $fp, 432
	slli.d	$a3, $s2, 8
	alsl.d	$a3, $s2, $a3, 3
	add.d	$a3, $ra, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a3, $a1
.LBB12_43:                              # %for.body118.1.1
	stx.d	$s2, $s6, $a7
	ldx.b	$a1, $a0, $t0
	move	$s2, $a2
	bltz	$a1, .LBB12_45
# %bb.44:                               # %cond.true130.1.1
	ld.w	$a3, $fp, 432
	slli.d	$s2, $a3, 8
	alsl.d	$a3, $a3, $s2, 3
	add.d	$a3, $ra, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a3, $a1
.LBB12_45:                              # %cond.end138.1.1
	stx.d	$s2, $s6, $t1
	ldx.b	$a1, $a0, $t2
	move	$s2, $a2
	bltz	$a1, .LBB12_47
# %bb.46:                               # %cond.true130.2.1
	ld.w	$a3, $fp, 432
	slli.d	$s2, $a3, 8
	alsl.d	$a3, $a3, $s2, 3
	add.d	$a3, $ra, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a3, $a1
.LBB12_47:                              # %cond.end138.2.1
	stx.d	$s2, $s6, $t3
	ldx.b	$a0, $a0, $t4
	move	$a1, $a2
	bltz	$a0, .LBB12_49
# %bb.48:                               # %cond.true130.3.1
	ld.w	$a1, $fp, 432
	slli.d	$a3, $a1, 8
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $ra, $a1
	slli.d	$a0, $a0, 3
	ldx.d	$a1, $a1, $a0
.LBB12_49:                              # %for.inc148.1
	addi.d	$a3, $a6, 16
	ldx.d	$a0, $s7, $a3
	stx.d	$a1, $s6, $t5
	ldx.b	$a1, $a0, $a5
	ldx.d	$s6, $s8, $a3
	move	$s2, $a2
	bltz	$a1, .LBB12_51
# %bb.50:                               # %cond.true130.2201
	ld.w	$a3, $fp, 432
	slli.d	$s2, $a3, 8
	alsl.d	$a3, $a3, $s2, 3
	add.d	$a3, $ra, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a3, $a1
.LBB12_51:                              # %for.body118.1.2
	stx.d	$s2, $s6, $a7
	ldx.b	$a1, $a0, $t0
	move	$s2, $a2
	bltz	$a1, .LBB12_53
# %bb.52:                               # %cond.true130.1.2
	ld.w	$a3, $fp, 432
	slli.d	$s2, $a3, 8
	alsl.d	$a3, $a3, $s2, 3
	add.d	$a3, $ra, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a3, $a1
.LBB12_53:                              # %cond.end138.1.2
	stx.d	$s2, $s6, $t1
	ldx.b	$a1, $a0, $t2
	move	$s2, $a2
	bltz	$a1, .LBB12_55
# %bb.54:                               # %cond.true130.2.2
	ld.w	$a3, $fp, 432
	slli.d	$s2, $a3, 8
	alsl.d	$a3, $a3, $s2, 3
	add.d	$a3, $ra, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a3, $a1
.LBB12_55:                              # %cond.end138.2.2
	stx.d	$s2, $s6, $t3
	ldx.b	$a0, $a0, $t4
	move	$a1, $a2
	bltz	$a0, .LBB12_57
# %bb.56:                               # %cond.true130.3.2
	ld.w	$a1, $fp, 432
	slli.d	$a3, $a1, 8
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $ra, $a1
	slli.d	$a0, $a0, 3
	ldx.d	$a1, $a1, $a0
.LBB12_57:                              # %for.inc148.2
	addi.d	$a3, $a6, 24
	ldx.d	$a0, $s7, $a3
	stx.d	$a1, $s6, $t5
	ldx.b	$a1, $a0, $a5
	ldx.d	$s6, $s8, $a3
	move	$s2, $a2
	bltz	$a1, .LBB12_59
# %bb.58:                               # %cond.true130.3212
	ld.w	$a3, $fp, 432
	slli.d	$s2, $a3, 8
	alsl.d	$a3, $a3, $s2, 3
	add.d	$a3, $ra, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a3, $a1
.LBB12_59:                              # %for.body118.1.3
	stx.d	$s2, $s6, $a7
	ldx.b	$a1, $a0, $t0
	move	$s2, $a2
	bltz	$a1, .LBB12_61
# %bb.60:                               # %cond.true130.1.3
	ld.w	$a3, $fp, 432
	slli.d	$s2, $a3, 8
	alsl.d	$a3, $a3, $s2, 3
	add.d	$a3, $ra, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a3, $a1
.LBB12_61:                              # %cond.end138.1.3
	stx.d	$s2, $s6, $t1
	ldx.b	$a1, $a0, $t2
	move	$s2, $a2
	bltz	$a1, .LBB12_63
# %bb.62:                               # %cond.true130.2.3
	ld.w	$a3, $fp, 432
	slli.d	$s2, $a3, 8
	alsl.d	$a3, $a3, $s2, 3
	add.d	$a3, $ra, $a3
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a3, $a1
.LBB12_63:                              # %cond.end138.2.3
	stx.d	$s2, $s6, $t3
	ldx.b	$a0, $a0, $t4
	bltz	$a0, .LBB12_65
# %bb.64:                               # %cond.true130.3.3
	ld.w	$a1, $fp, 432
	slli.d	$a2, $a1, 8
	alsl.d	$a1, $a1, $a2, 3
	add.d	$a1, $ra, $a1
	slli.d	$a0, $a0, 3
	ldx.d	$a2, $a1, $a0
.LBB12_65:                              # %for.inc148.3
	stx.d	$a2, $s6, $t5
.LBB12_66:                              # %for.end150
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	bne	$a1, $a0, .LBB12_101
# %bb.67:                               # %for.cond154.preheader
	ld.d	$t8, $t8, 8
	ldx.d	$s6, $t8, $a6
	ld.d	$a2, $t7, 8
	ldx.b	$a0, $s6, $a5
	ldx.d	$t7, $a2, $a6
	addi.w	$s2, $zero, -1
	move	$a1, $s2
	bltz	$a0, .LBB12_69
# %bb.68:                               # %cond.true178
	ld.w	$a1, $fp, 432
	slli.d	$a3, $a1, 8
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $a4, $a1
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a1, $a0, 288
.LBB12_69:                              # %for.body166.1
	stx.d	$a1, $t7, $a7
	ldx.b	$a0, $s6, $t0
	move	$a1, $s2
	bltz	$a0, .LBB12_71
# %bb.70:                               # %cond.true178.1
	ld.w	$a1, $fp, 432
	slli.d	$a3, $a1, 8
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $a4, $a1
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a1, $a0, 288
.LBB12_71:                              # %cond.end188.1
	stx.d	$a1, $t7, $t1
	ldx.b	$a0, $s6, $t2
	move	$a1, $s2
	bltz	$a0, .LBB12_73
# %bb.72:                               # %cond.true178.2
	ld.w	$a1, $fp, 432
	slli.d	$a3, $a1, 8
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $a4, $a1
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a1, $a0, 288
.LBB12_73:                              # %cond.end188.2
	stx.d	$a1, $t7, $t3
	ldx.b	$a0, $s6, $t4
	bltz	$a0, .LBB12_75
# %bb.74:                               # %cond.true178.3
	ld.w	$a1, $fp, 432
	slli.d	$a3, $a1, 8
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $a4, $a1
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$s2, $a0, 288
.LBB12_75:                              # %for.inc199
	stx.d	$s2, $t7, $t5
	bge	$s1, $t6, .LBB12_101
# %bb.76:                               # %for.body159.1
	slli.d	$a3, $s1, 3
	ldx.d	$a0, $t8, $a3
	ldx.b	$a1, $a0, $a5
	ldx.d	$t7, $a2, $a3
	addi.w	$t6, $zero, -1
	move	$s1, $t6
	bltz	$a1, .LBB12_78
# %bb.77:                               # %cond.true178.1224
	ld.w	$a3, $fp, 432
	slli.d	$s1, $a3, 8
	alsl.d	$a3, $a3, $s1, 3
	add.d	$a3, $a4, $a3
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$s1, $a1, 288
.LBB12_78:                              # %for.body166.1.1
	stx.d	$s1, $t7, $a7
	ldx.b	$a1, $a0, $t0
	move	$s1, $t6
	bltz	$a1, .LBB12_80
# %bb.79:                               # %cond.true178.1.1
	ld.w	$a3, $fp, 432
	slli.d	$s1, $a3, 8
	alsl.d	$a3, $a3, $s1, 3
	add.d	$a3, $a4, $a3
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$s1, $a1, 288
.LBB12_80:                              # %cond.end188.1.1
	stx.d	$s1, $t7, $t1
	ldx.b	$a1, $a0, $t2
	move	$s1, $t6
	bltz	$a1, .LBB12_82
# %bb.81:                               # %cond.true178.2.1
	ld.w	$a3, $fp, 432
	slli.d	$s1, $a3, 8
	alsl.d	$a3, $a3, $s1, 3
	add.d	$a3, $a4, $a3
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$s1, $a1, 288
.LBB12_82:                              # %cond.end188.2.1
	stx.d	$s1, $t7, $t3
	ldx.b	$a0, $a0, $t4
	move	$a1, $t6
	bltz	$a0, .LBB12_84
# %bb.83:                               # %cond.true178.3.1
	ld.w	$a1, $fp, 432
	slli.d	$a3, $a1, 8
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $a4, $a1
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a1, $a0, 288
.LBB12_84:                              # %for.inc199.1
	addi.d	$a3, $a6, 16
	ldx.d	$a0, $t8, $a3
	stx.d	$a1, $t7, $t5
	ldx.b	$a1, $a0, $a5
	ldx.d	$t7, $a2, $a3
	move	$s1, $t6
	bltz	$a1, .LBB12_86
# %bb.85:                               # %cond.true178.2234
	ld.w	$a3, $fp, 432
	slli.d	$s1, $a3, 8
	alsl.d	$a3, $a3, $s1, 3
	add.d	$a3, $a4, $a3
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$s1, $a1, 288
.LBB12_86:                              # %for.body166.1.2
	stx.d	$s1, $t7, $a7
	ldx.b	$a1, $a0, $t0
	move	$s1, $t6
	bltz	$a1, .LBB12_88
# %bb.87:                               # %cond.true178.1.2
	ld.w	$a3, $fp, 432
	slli.d	$s1, $a3, 8
	alsl.d	$a3, $a3, $s1, 3
	add.d	$a3, $a4, $a3
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$s1, $a1, 288
.LBB12_88:                              # %cond.end188.1.2
	stx.d	$s1, $t7, $t1
	ldx.b	$a1, $a0, $t2
	move	$s1, $t6
	bltz	$a1, .LBB12_90
# %bb.89:                               # %cond.true178.2.2
	ld.w	$a3, $fp, 432
	slli.d	$s1, $a3, 8
	alsl.d	$a3, $a3, $s1, 3
	add.d	$a3, $a4, $a3
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$s1, $a1, 288
.LBB12_90:                              # %cond.end188.2.2
	stx.d	$s1, $t7, $t3
	ldx.b	$a0, $a0, $t4
	move	$a1, $t6
	bltz	$a0, .LBB12_92
# %bb.91:                               # %cond.true178.3.2
	ld.w	$a1, $fp, 432
	slli.d	$a3, $a1, 8
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $a4, $a1
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$a1, $a0, 288
.LBB12_92:                              # %for.inc199.2
	addi.d	$a3, $a6, 24
	ldx.d	$a0, $t8, $a3
	stx.d	$a1, $t7, $t5
	ldx.b	$a1, $a0, $a5
	ldx.d	$a2, $a2, $a3
	move	$a5, $t6
	bltz	$a1, .LBB12_94
# %bb.93:                               # %cond.true178.3244
	ld.w	$a3, $fp, 432
	slli.d	$a5, $a3, 8
	alsl.d	$a3, $a3, $a5, 3
	add.d	$a3, $a4, $a3
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$a5, $a1, 288
.LBB12_94:                              # %for.body166.1.3
	stx.d	$a5, $a2, $a7
	ldx.b	$a1, $a0, $t0
	move	$a5, $t6
	bltz	$a1, .LBB12_96
# %bb.95:                               # %cond.true178.1.3
	ld.w	$a3, $fp, 432
	slli.d	$a5, $a3, 8
	alsl.d	$a3, $a3, $a5, 3
	add.d	$a3, $a4, $a3
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$a5, $a1, 288
.LBB12_96:                              # %cond.end188.1.3
	stx.d	$a5, $a2, $t1
	ldx.b	$a1, $a0, $t2
	move	$a5, $t6
	bltz	$a1, .LBB12_98
# %bb.97:                               # %cond.true178.2.3
	ld.w	$a3, $fp, 432
	slli.d	$a5, $a3, 8
	alsl.d	$a3, $a3, $a5, 3
	add.d	$a3, $a4, $a3
	alsl.d	$a1, $a1, $a3, 3
	ld.d	$a5, $a1, 288
.LBB12_98:                              # %cond.end188.2.3
	stx.d	$a5, $a2, $t3
	ldx.b	$a0, $a0, $t4
	bltz	$a0, .LBB12_100
# %bb.99:                               # %cond.true178.3.3
	ld.w	$a1, $fp, 432
	slli.d	$a3, $a1, 8
	alsl.d	$a1, $a1, $a3, 3
	add.d	$a1, $a4, $a1
	alsl.d	$a0, $a0, $a1, 3
	ld.d	$t6, $a0, 288
.LBB12_100:                             # %for.inc199.3
	stx.d	$t6, $a2, $t5
.LBB12_101:                             # %if.end202
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 20
	ori	$a1, $s4, 2052
	ldx.h	$a2, $s0, $a1
	ori	$a1, $s4, 2064
	ldx.b	$a3, $s0, $a1
	ori	$a1, $s4, 2068
	ldx.b	$a4, $s0, $a1
	ori	$a1, $s4, 2060
	ldx.b	$a5, $s0, $a1
	addi.d	$a0, $a0, -1
	sltui	$s1, $a0, 1
	ori	$a0, $zero, 1
	move	$a1, $zero
	move	$a6, $s1
	pcaddu18i	$ra, %call36(StoreMVBlock8x8)
	jirl	$ra, $ra, 0
	ori	$a0, $s4, 2054
	ldx.h	$a2, $s0, $a0
	ori	$a0, $s4, 2065
	ldx.b	$a3, $s0, $a0
	ori	$a0, $s4, 2069
	ldx.b	$a4, $s0, $a0
	ori	$a0, $s4, 2061
	ldx.b	$a5, $s0, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1
	move	$a6, $s1
	pcaddu18i	$ra, %call36(StoreMVBlock8x8)
	jirl	$ra, $ra, 0
	ori	$a0, $s4, 2056
	ldx.h	$a2, $s0, $a0
	ori	$a0, $s4, 2066
	ldx.b	$a3, $s0, $a0
	ori	$a0, $s4, 2070
	ldx.b	$a4, $s0, $a0
	ori	$a0, $s4, 2062
	ldx.b	$a5, $s0, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a6, $s1
	pcaddu18i	$ra, %call36(StoreMVBlock8x8)
	jirl	$ra, $ra, 0
	ori	$a0, $s4, 2058
	ldx.h	$a2, $s0, $a0
	ori	$a0, $s4, 2067
	ldx.b	$a3, $s0, $a0
	ori	$a0, $s4, 2071
	ldx.b	$a4, $s0, $a0
	ori	$a0, $s4, 2063
	ldx.b	$a5, $s0, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 3
	move	$a6, $s1
	pcaddu18i	$ra, %call36(StoreMVBlock8x8)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.w	$a0, $a0, 20
	addi.d	$a0, $a0, -1
	sltui	$s1, $a0, 1
	lu12i.w	$a0, 2
	ori	$s2, $a0, 24
	addi.d	$a0, $sp, 32
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 32
	move	$a0, $zero
	move	$a1, $zero
	move	$a3, $s1
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 32
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 32
	move	$a0, $zero
	move	$a3, $s1
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 32
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 32
	move	$a0, $zero
	move	$a3, $s1
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 32
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	addi.d	$a2, $sp, 32
	move	$a0, $zero
	move	$a3, $s1
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(cofAC_8x8ts)
	ld.d	$s1, $a0, %pc_lo12(cofAC_8x8ts)
	move	$s2, $zero
	ori	$s6, $zero, 32
	.p2align	4, , 16
.LBB12_102:                             # %for.cond207.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s2
	ldx.d	$a1, $s1, $s2
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s2
	ldx.d	$a1, $s1, $s2
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s2
	ldx.d	$a1, $s1, $s2
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s2
	ldx.d	$a1, $s1, $s2
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s2
	ldx.d	$a1, $s1, $s2
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s2
	ldx.d	$a1, $s1, $s2
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s2
	ldx.d	$a1, $s1, $s2
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 14160
	ldx.d	$a0, $a0, $s2
	ldx.d	$a1, $s1, $s2
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 8
	bne	$s2, $s6, .LBB12_102
# %bb.103:                              # %for.end235
	pcalau12i	$a0, %pc_hi20(cnt_nonz8_8x8ts)
	ld.w	$a1, $a0, %pc_lo12(cnt_nonz8_8x8ts)
	ld.d	$a0, $s3, 0
	ori	$a2, $zero, 5
	blt	$a2, $a1, .LBB12_113
# %bb.104:                              # %land.lhs.true
	ld.w	$a1, $a0, 44
	beqz	$a1, .LBB12_112
.LBB12_105:                             # %land.lhs.true242
	ld.w	$a2, $a0, 20
	ori	$a1, $zero, 3
	beq	$a2, $a1, .LBB12_113
# %bb.106:                              # %if.then246
	move	$a2, $zero
	st.w	$zero, $fp, 364
	st.d	$zero, $fp, 368
	ori	$a3, $s4, 2584
	add.d	$a3, $s0, $a3
	ori	$a4, $s4, 3096
	add.d	$a4, $s0, $a4
	pcalau12i	$a5, %pc_hi20(si_frame_indicator)
	pcalau12i	$a6, %pc_hi20(sp2_frame_indicator)
	ori	$a7, $zero, 16
	pcalau12i	$t0, %pc_hi20(lrec)
	b	.LBB12_108
	.p2align	4, , 16
.LBB12_107:                             # %for.inc277
                                        #   in Loop: Header=BB12_108 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 32
	addi.d	$a4, $a4, 64
	beq	$a2, $a7, .LBB12_126
.LBB12_108:                             # %for.body250
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $s5, 0
	ld.w	$t2, $a0, 180
	ldptr.d	$t1, $t1, 6440
	add.d	$t2, $a2, $t2
	slli.d	$t2, $t2, 3
	ldx.d	$t1, $t1, $t2
	ld.w	$a0, $a0, 176
	xvld	$xr0, $a3, 0
	slli.d	$a0, $a0, 1
	xvstx	$xr0, $t1, $a0
	ld.d	$a0, $s3, 0
	ld.w	$t1, $a0, 20
	bne	$t1, $a1, .LBB12_107
# %bb.109:                              # %for.body250
                                        #   in Loop: Header=BB12_108 Depth=1
	ld.w	$t1, $a5, %pc_lo12(si_frame_indicator)
	bnez	$t1, .LBB12_107
# %bb.110:                              # %for.body250
                                        #   in Loop: Header=BB12_108 Depth=1
	ld.w	$t1, $a6, %pc_lo12(sp2_frame_indicator)
	bnez	$t1, .LBB12_107
# %bb.111:                              # %if.then265
                                        #   in Loop: Header=BB12_108 Depth=1
	ld.w	$t1, $a0, 180
	ld.d	$t2, $t0, %pc_lo12(lrec)
	add.d	$t1, $a2, $t1
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $t2, $t1
	ld.w	$a0, $a0, 176
	xvld	$xr0, $a4, 32
	alsl.d	$a0, $a0, $t1, 2
	xvst	$xr0, $a0, 32
	xvld	$xr0, $a4, 0
	xvst	$xr0, $a0, 0
	ld.d	$a0, $s3, 0
	b	.LBB12_107
.LBB12_112:                             # %lor.lhs.false
	ldptr.w	$a1, $a0, 15540
	beqz	$a1, .LBB12_105
.LBB12_113:                             # %if.else280
	pcalau12i	$a1, %pc_hi20(cbp8_8x8ts)
	ld.w	$a2, $a1, %pc_lo12(cbp8_8x8ts)
	pcalau12i	$a1, %pc_hi20(cbp_blk8_8x8ts)
	ld.d	$a3, $a1, %pc_lo12(cbp_blk8_8x8ts)
	move	$a1, $zero
	st.w	$a2, $fp, 364
	st.d	$a3, $fp, 368
	ori	$a2, $s4, 2072
	add.d	$a2, $s0, $a2
	ori	$a3, $s4, 3096
	add.d	$a3, $s0, $a3
	pcalau12i	$a4, %pc_hi20(si_frame_indicator)
	pcalau12i	$a5, %pc_hi20(sp2_frame_indicator)
	ori	$a6, $zero, 3
	ori	$a7, $zero, 16
	pcalau12i	$t0, %pc_hi20(lrec)
	b	.LBB12_115
	.p2align	4, , 16
.LBB12_114:                             # %for.inc317
                                        #   in Loop: Header=BB12_115 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 32
	addi.d	$a3, $a3, 64
	beq	$a1, $a7, .LBB12_126
.LBB12_115:                             # %for.body286
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $s5, 0
	ld.w	$t2, $a0, 180
	ldptr.d	$t1, $t1, 6440
	add.d	$t2, $a1, $t2
	slli.d	$t2, $t2, 3
	ldx.d	$t1, $t1, $t2
	ld.w	$a0, $a0, 176
	xvld	$xr0, $a2, 0
	slli.d	$a0, $a0, 1
	xvstx	$xr0, $t1, $a0
	ld.d	$a0, $s3, 0
	ld.w	$t1, $a0, 20
	bne	$t1, $a6, .LBB12_114
# %bb.116:                              # %for.body286
                                        #   in Loop: Header=BB12_115 Depth=1
	ld.w	$t1, $a4, %pc_lo12(si_frame_indicator)
	bnez	$t1, .LBB12_114
# %bb.117:                              # %for.body286
                                        #   in Loop: Header=BB12_115 Depth=1
	ld.w	$t1, $a5, %pc_lo12(sp2_frame_indicator)
	bnez	$t1, .LBB12_114
# %bb.118:                              # %if.then305
                                        #   in Loop: Header=BB12_115 Depth=1
	ld.w	$t1, $a0, 180
	ld.d	$t2, $t0, %pc_lo12(lrec)
	add.d	$t1, $a1, $t1
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $t2, $t1
	ld.w	$a0, $a0, 176
	xvld	$xr0, $a3, 32
	alsl.d	$a0, $a0, $t1, 2
	xvst	$xr0, $a0, 32
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a0, 0
	ld.d	$a0, $s3, 0
	b	.LBB12_114
.LBB12_119:                             # %land.lhs.true363
	ld.w	$a0, $a3, 44
	beqz	$a0, .LBB12_127
.LBB12_120:                             # %if.then371
	st.w	$zero, $fp, 364
	st.d	$zero, $fp, 368
	pcalau12i	$a0, %pc_hi20(tr4x4)
	addi.d	$a1, $a0, %pc_lo12(tr4x4)
	lu12i.w	$a2, 1
	ori	$a0, $a2, 2584
	add.d	$a0, $a1, $a0
	ori	$a2, $a2, 3096
	add.d	$a1, $a1, $a2
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	move	$a4, $zero
	pcalau12i	$a5, %pc_hi20(si_frame_indicator)
	pcalau12i	$a6, %pc_hi20(sp2_frame_indicator)
	ori	$a7, $zero, 3
	ori	$t0, $zero, 16
	pcalau12i	$t1, %pc_hi20(lrec)
	b	.LBB12_122
	.p2align	4, , 16
.LBB12_121:                             # %for.inc408
                                        #   in Loop: Header=BB12_122 Depth=1
	addi.d	$a4, $a4, 1
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 64
	beq	$a4, $t0, .LBB12_126
.LBB12_122:                             # %for.body377
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t2, $a2, 0
	ld.w	$t3, $a3, 180
	ldptr.d	$t2, $t2, 6440
	add.d	$t3, $a4, $t3
	slli.d	$t3, $t3, 3
	ldx.d	$t2, $t2, $t3
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a0, 0
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $t2, $a3
	ld.d	$a3, $s3, 0
	ld.w	$t2, $a3, 20
	bne	$t2, $a7, .LBB12_121
# %bb.123:                              # %for.body377
                                        #   in Loop: Header=BB12_122 Depth=1
	ld.w	$t2, $a5, %pc_lo12(si_frame_indicator)
	bnez	$t2, .LBB12_121
# %bb.124:                              # %for.body377
                                        #   in Loop: Header=BB12_122 Depth=1
	ld.w	$t2, $a6, %pc_lo12(sp2_frame_indicator)
	bnez	$t2, .LBB12_121
# %bb.125:                              # %if.then396
                                        #   in Loop: Header=BB12_122 Depth=1
	ld.w	$t2, $a3, 180
	ld.d	$t3, $t1, %pc_lo12(lrec)
	add.d	$t2, $a4, $t2
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $t3, $t2
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a1, 32
	alsl.d	$a3, $a3, $t2, 2
	xvst	$xr0, $a3, 32
	xvld	$xr0, $a1, 0
	xvst	$xr0, $a3, 0
	ld.d	$a3, $s3, 0
	b	.LBB12_121
.LBB12_126:                             # %if.end453
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2208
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
.LBB12_127:                             # %lor.lhs.false367
	ldptr.w	$a0, $a3, 15540
	bnez	$a0, .LBB12_25
	b	.LBB12_120
.Lfunc_end12:
	.size	SetCoeffAndReconstruction8x8, .Lfunc_end12-SetCoeffAndReconstruction8x8
                                        # -- End function
	.globl	StoreMV8x8                      # -- Begin function StoreMV8x8
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	StoreMV8x8,@function
StoreMV8x8:                             # @StoreMV8x8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 20
	addi.d	$a0, $a0, -1
	sltui	$s0, $a0, 1
	pcalau12i	$a0, %pc_hi20(tr8x8)
	addi.d	$s1, $a0, %pc_lo12(tr8x8)
	lu12i.w	$s2, 1
	ori	$a0, $s2, 2052
	ldx.h	$a2, $s1, $a0
	ori	$a0, $s2, 2064
	ldx.b	$a3, $s1, $a0
	ori	$a0, $s2, 2068
	ldx.b	$a4, $s1, $a0
	ori	$a0, $s2, 2060
	ldx.b	$a5, $s1, $a0
	move	$a0, $fp
	move	$a1, $zero
	move	$a6, $s0
	pcaddu18i	$ra, %call36(StoreMVBlock8x8)
	jirl	$ra, $ra, 0
	ori	$a0, $s2, 2054
	ldx.h	$a2, $s1, $a0
	ori	$a0, $s2, 2065
	ldx.b	$a3, $s1, $a0
	ori	$a0, $s2, 2069
	ldx.b	$a4, $s1, $a0
	ori	$a0, $s2, 2061
	ldx.b	$a5, $s1, $a0
	ori	$a1, $zero, 1
	move	$a0, $fp
	move	$a6, $s0
	pcaddu18i	$ra, %call36(StoreMVBlock8x8)
	jirl	$ra, $ra, 0
	ori	$a0, $s2, 2056
	ldx.h	$a2, $s1, $a0
	ori	$a0, $s2, 2066
	ldx.b	$a3, $s1, $a0
	ori	$a0, $s2, 2070
	ldx.b	$a4, $s1, $a0
	ori	$a0, $s2, 2062
	ldx.b	$a5, $s1, $a0
	ori	$a1, $zero, 2
	move	$a0, $fp
	move	$a6, $s0
	pcaddu18i	$ra, %call36(StoreMVBlock8x8)
	jirl	$ra, $ra, 0
	ori	$a0, $s2, 2058
	ldx.h	$a2, $s1, $a0
	ori	$a0, $s2, 2067
	ldx.b	$a3, $s1, $a0
	ori	$a0, $s2, 2071
	ldx.b	$a4, $s1, $a0
	ori	$a0, $s2, 2063
	ldx.b	$a5, $s1, $a0
	ori	$a1, $zero, 3
	move	$a0, $fp
	move	$a6, $s0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(StoreMVBlock8x8)
	jr	$t8
.Lfunc_end13:
	.size	StoreMV8x8, .Lfunc_end13-StoreMV8x8
                                        # -- End function
	.globl	RestoreMV8x8                    # -- Begin function RestoreMV8x8
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	RestoreMV8x8,@function
RestoreMV8x8:                           # @RestoreMV8x8
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2144
	sub.d	$sp, $sp, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 20
	addi.d	$a0, $a0, -1
	sltui	$s0, $a0, 1
	pcalau12i	$a0, %pc_hi20(tr8x8)
	addi.d	$s1, $a0, %pc_lo12(tr8x8)
	lu12i.w	$a0, 2
	ori	$s2, $a0, 24
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 16
	move	$a0, $fp
	move	$a1, $zero
	move	$a3, $s0
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 16
	move	$a0, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 16
	move	$a0, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	addi.d	$a2, $sp, 16
	move	$a0, $fp
	move	$a3, $s0
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2144
	add.d	$sp, $sp, $a0
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end14:
	.size	RestoreMV8x8, .Lfunc_end14-RestoreMV8x8
                                        # -- End function
	.globl	SetMotionVectorsMB              # -- Begin function SetMotionVectorsMB
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	SetMotionVectorsMB,@function
SetMotionVectorsMB:                     # @SetMotionVectorsMB
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$t5, $a0, %got_pc_lo12(img)
	ld.d	$a0, $t5, 0
	ldptr.d	$s1, $a0, 14384
	ldptr.d	$s7, $a0, 14376
	beqz	$a1, .LBB15_31
# %bb.1:                                # %for.cond73.preheader
	st.d	$s7, $sp, 8                     # 8-byte Folded Spill
	addi.d	$t3, $fp, 376
	addi.d	$t4, $fp, 392
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$t7, $a0, %got_pc_lo12(enc_picture)
	move	$t6, $zero
	ori	$t8, $zero, 2
	ori	$s0, $zero, 1
	lu12i.w	$s2, 3
	ori	$s4, $zero, 4
	ori	$s5, $zero, 255
	b	.LBB15_3
	.p2align	4, , 16
.LBB15_2:                               # %for.inc353
                                        #   in Loop: Header=BB15_3 Depth=1
	addi.d	$t6, $t6, 1
	beq	$t6, $s4, .LBB15_19
.LBB15_3:                               # %for.body76
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_6 Depth 2
	ld.d	$a0, $t5, 0
	ld.w	$a0, $a0, 172
	move	$s7, $zero
	move	$s3, $zero
	andi	$s6, $t6, 2
	add.w	$a0, $a0, $t6
	slli.d	$s8, $a0, 3
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	b	.LBB15_6
.LBB15_4:                               # %if.then160
                                        #   in Loop: Header=BB15_6 Depth=2
	slli.d	$a3, $t6, 3
	ldx.d	$a3, $s1, $a3
	ldx.d	$a3, $a3, $s7
	ld.d	$a3, $a3, 0
	slli.d	$a4, $a4, 3
	ldptr.d	$a2, $a2, 6512
	ldx.d	$a3, $a3, $a4
	slli.d	$a0, $a0, 3
	ld.d	$a4, $a2, 0
	ldx.d	$a0, $a3, $a0
	ldx.d	$a3, $a4, $s8
	ld.h	$a4, $a0, 0
	ld.d	$a2, $a2, 8
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a3, $a1
	ldx.d	$a2, $a2, $s8
	st.h	$a4, $a3, 0
	ld.h	$a0, $a0, 2
	ldx.d	$a1, $a2, $a1
	st.h	$a0, $a3, 2
	st.w	$zero, $a1, 0
	stx.b	$s5, $a5, $s3
	.p2align	4, , 16
.LBB15_5:                               # %for.inc350
                                        #   in Loop: Header=BB15_6 Depth=2
	addi.d	$s3, $s3, 1
	addi.d	$s7, $s7, 8
	beq	$s3, $s4, .LBB15_2
.LBB15_6:                               # %for.body84
                                        #   Parent Loop BB15_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $t7, 0
	ldptr.d	$a0, $a2, 6488
	bstrpick.d	$a1, $s3, 31, 1
	or	$a1, $a1, $s6
	ld.d	$a6, $t5, 0
	ld.d	$a3, $a0, 0
	slli.d	$a1, $a1, 2
	ld.d	$a4, $a0, 8
	ld.w	$t2, $a6, 168
	ldx.d	$a3, $a3, $s8
	ldx.w	$a0, $t3, $a1
	ldx.d	$a5, $a4, $s8
	ldx.w	$a7, $t4, $a1
	add.d	$t0, $a3, $t2
	ldx.b	$a4, $t0, $s3
	add.d	$a5, $a5, $t2
	ld.hu	$t1, $fp, 480
	ldx.b	$a3, $a5, $s3
	add.d	$a1, $s3, $t2
	beqz	$t1, .LBB15_12
# %bb.7:                                # %for.body84
                                        #   in Loop: Header=BB15_6 Depth=2
	bne	$a7, $t8, .LBB15_12
# %bb.8:                                # %land.lhs.true117
                                        #   in Loop: Header=BB15_6 Depth=2
	ld.w	$a5, $fp, 72
	bne	$a5, $s0, .LBB15_10
# %bb.9:                                # %if.then120
                                        #   in Loop: Header=BB15_6 Depth=2
	addi.d	$a3, $t1, -1
	sltui	$a3, $a3, 1
	ori	$a4, $s2, 2112
	masknez	$a4, $a4, $a3
	ori	$a5, $s2, 2104
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	ldx.d	$s1, $a6, $a3
	move	$a4, $zero
	move	$a3, $zero
.LBB15_10:                              # %if.then276
                                        #   in Loop: Header=BB15_6 Depth=2
	slli.d	$a5, $t6, 3
	ldx.d	$a5, $s1, $a5
	ldx.d	$a5, $a5, $s7
	ld.d	$a6, $a5, 0
	slli.d	$a4, $a4, 3
	ldptr.d	$a2, $a2, 6512
	ldx.d	$a4, $a6, $a4
	slli.d	$a0, $a0, 3
	ld.d	$a6, $a2, 0
	ldx.d	$a4, $a4, $a0
	ldx.d	$a6, $a6, $s8
	ld.h	$a7, $a4, 0
	ld.d	$a5, $a5, 8
	slli.d	$a1, $a1, 3
	ldx.d	$a6, $a6, $a1
	slli.d	$a3, $a3, 3
	ldx.d	$a3, $a5, $a3
	ld.d	$a2, $a2, 8
	st.h	$a7, $a6, 0
	ld.h	$a4, $a4, 2
	ldx.d	$a0, $a3, $a0
	ldx.d	$a2, $a2, $s8
	st.h	$a4, $a6, 2
.LBB15_11:                              # %for.inc350
                                        #   in Loop: Header=BB15_6 Depth=2
	ld.h	$a3, $a0, 0
	ldx.d	$a1, $a2, $a1
	st.h	$a3, $a1, 0
	ld.h	$a0, $a0, 2
	st.h	$a0, $a1, 2
	b	.LBB15_5
	.p2align	4, , 16
.LBB15_12:                              # %if.end125
                                        #   in Loop: Header=BB15_6 Depth=2
	beq	$a7, $s0, .LBB15_16
# %bb.13:                               # %if.end125
                                        #   in Loop: Header=BB15_6 Depth=2
	beqz	$a7, .LBB15_4
# %bb.14:                               # %if.end125
                                        #   in Loop: Header=BB15_6 Depth=2
	addi.w	$a5, $zero, -1
	bne	$a7, $a5, .LBB15_17
# %bb.15:                               # %if.then128
                                        #   in Loop: Header=BB15_6 Depth=2
	ldptr.d	$a0, $a2, 6512
	ld.d	$a2, $a0, 0
	ldx.d	$a2, $a2, $s8
	slli.d	$a1, $a1, 3
	ldx.d	$a2, $a2, $a1
	st.w	$zero, $a2, 0
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $s8
	ldx.d	$a0, $a0, $a1
	st.w	$zero, $a0, 0
	b	.LBB15_5
.LBB15_16:                              # %if.then218
                                        #   in Loop: Header=BB15_6 Depth=2
	ldptr.d	$a2, $a2, 6512
	ld.d	$a2, $a2, 0
	ldx.d	$a2, $a2, $s8
	slli.d	$a1, $a1, 3
	ldx.d	$a2, $a2, $a1
	st.w	$zero, $a2, 0
	stx.b	$s5, $t0, $s3
	slli.d	$a2, $t6, 3
	ldx.d	$a2, $s1, $a2
	ldx.d	$a2, $a2, $s7
	ld.d	$a4, $t7, 0
	ld.d	$a2, $a2, 8
	ldptr.d	$a4, $a4, 6512
	slli.d	$a3, $a3, 3
	ldx.d	$a2, $a2, $a3
	ld.d	$a3, $a4, 8
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a2, $a0
	ldx.d	$a2, $a3, $s8
	b	.LBB15_11
.LBB15_17:                              # %if.else273
                                        #   in Loop: Header=BB15_6 Depth=2
	beq	$a7, $t8, .LBB15_10
# %bb.18:                               # %if.else345
                                        #   in Loop: Header=BB15_6 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 255
	move	$s0, $t3
	move	$s2, $s1
	move	$s1, $t4
	move	$s6, $t5
	move	$s5, $t6
	move	$s4, $t7
	pcaddu18i	$ra, %call36(error)
	jirl	$ra, $ra, 0
	ori	$t8, $zero, 2
	move	$t7, $s4
	ori	$s4, $zero, 4
	move	$t6, $s5
	ori	$s5, $zero, 255
	move	$t5, $s6
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	move	$t4, $s1
	move	$s1, $s2
	lu12i.w	$s2, 3
	move	$t3, $s0
	ori	$s0, $zero, 1
	b	.LBB15_5
.LBB15_19:                              # %if.end356.loopexit204
	ld.d	$a0, $t5, 0
	ld.d	$s7, $sp, 8                     # 8-byte Folded Reload
.LBB15_20:                              # %if.end356
	ldptr.w	$a1, $a0, 15268
	beqz	$a1, .LBB15_30
# %bb.21:                               # %for.cond359.preheader
	ld.w	$a0, $a0, 32
	blez	$a0, .LBB15_30
# %bb.22:                               # %for.cond363.preheader.preheader
	move	$a1, $zero
	pcalau12i	$a2, %pc_hi20(rdopt)
	ori	$a3, $zero, 4
	.p2align	4, , 16
.LBB15_23:                              # %for.cond363.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_24 Depth 2
                                        #       Child Loop BB15_25 Depth 3
                                        #       Child Loop BB15_27 Depth 3
	move	$a4, $zero
	slli.d	$a5, $a1, 3
	.p2align	4, , 16
.LBB15_24:                              # %for.cond367.preheader
                                        #   Parent Loop BB15_23 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB15_25 Depth 3
                                        #       Child Loop BB15_27 Depth 3
	ld.d	$a6, $a2, %pc_lo12(rdopt)
	ld.d	$a7, $a6, 1672
	slli.d	$t0, $a4, 3
	ld.d	$a6, $a6, 1664
	ldx.d	$t1, $s1, $t0
	ldx.d	$a7, $a7, $t0
	ldx.d	$t2, $s7, $t0
	ldx.d	$t3, $a6, $t0
	ldx.d	$a6, $t1, $a5
	ldx.d	$a7, $a7, $a5
	ldx.d	$t0, $t2, $a5
	ldx.d	$t1, $t3, $a5
	ld.d	$t2, $a6, 0
	ld.d	$t3, $a7, 0
	ld.d	$t4, $t0, 0
	ld.d	$t5, $t1, 0
	move	$t6, $a0
	.p2align	4, , 16
.LBB15_25:                              # %for.cond375.preheader
                                        #   Parent Loop BB15_23 Depth=1
                                        #     Parent Loop BB15_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t7, $t2, 0
	ld.d	$s2, $t7, 0
	ld.d	$fp, $t3, 0
	ld.d	$t8, $t4, 0
	ld.h	$s3, $s2, 0
	ld.d	$s4, $fp, 0
	ld.d	$s5, $t8, 0
	ld.d	$s0, $t5, 0
	st.h	$s3, $s4, 0
	ld.h	$s3, $s5, 0
	ld.d	$s6, $s0, 0
	st.h	$s3, $s6, 0
	ld.h	$s2, $s2, 2
	st.h	$s2, $s4, 2
	ld.h	$s2, $s5, 2
	ld.d	$s3, $t7, 8
	st.h	$s2, $s6, 2
	ld.h	$s2, $s3, 0
	ld.d	$s4, $fp, 8
	ld.d	$s5, $t8, 8
	st.h	$s2, $s4, 0
	ld.h	$s2, $s5, 0
	ld.d	$s6, $s0, 8
	st.h	$s2, $s6, 0
	ld.h	$s2, $s3, 2
	st.h	$s2, $s4, 2
	ld.h	$s2, $s5, 2
	ld.d	$s3, $t7, 16
	st.h	$s2, $s6, 2
	ld.h	$s2, $s3, 0
	ld.d	$s4, $fp, 16
	ld.d	$s5, $t8, 16
	st.h	$s2, $s4, 0
	ld.h	$s2, $s5, 0
	ld.d	$s6, $s0, 16
	st.h	$s2, $s6, 0
	ld.h	$s2, $s3, 2
	st.h	$s2, $s4, 2
	ld.h	$s2, $s5, 2
	ld.d	$s3, $t7, 24
	st.h	$s2, $s6, 2
	ld.h	$s2, $s3, 0
	ld.d	$s4, $fp, 24
	ld.d	$s5, $t8, 24
	st.h	$s2, $s4, 0
	ld.h	$s2, $s5, 0
	ld.d	$s6, $s0, 24
	st.h	$s2, $s6, 0
	ld.h	$s2, $s3, 2
	st.h	$s2, $s4, 2
	ld.h	$s2, $s5, 2
	ld.d	$s3, $t7, 32
	st.h	$s2, $s6, 2
	ld.h	$s2, $s3, 0
	ld.d	$s4, $fp, 32
	ld.d	$s5, $t8, 32
	st.h	$s2, $s4, 0
	ld.h	$s2, $s5, 0
	ld.d	$s6, $s0, 32
	st.h	$s2, $s6, 0
	ld.h	$s2, $s3, 2
	st.h	$s2, $s4, 2
	ld.h	$s2, $s5, 2
	ld.d	$s3, $t7, 40
	st.h	$s2, $s6, 2
	ld.h	$s2, $s3, 0
	ld.d	$s4, $fp, 40
	ld.d	$s5, $t8, 40
	st.h	$s2, $s4, 0
	ld.h	$s2, $s5, 0
	ld.d	$s6, $s0, 40
	st.h	$s2, $s6, 0
	ld.h	$s2, $s3, 2
	st.h	$s2, $s4, 2
	ld.h	$s2, $s5, 2
	ld.d	$s3, $t7, 48
	st.h	$s2, $s6, 2
	ld.h	$s2, $s3, 0
	ld.d	$s4, $fp, 48
	ld.d	$s5, $t8, 48
	st.h	$s2, $s4, 0
	ld.h	$s2, $s5, 0
	ld.d	$s6, $s0, 48
	st.h	$s2, $s6, 0
	ld.h	$s2, $s3, 2
	st.h	$s2, $s4, 2
	ld.h	$s2, $s5, 2
	ld.d	$s3, $t7, 56
	st.h	$s2, $s6, 2
	ld.h	$s2, $s3, 0
	ld.d	$s4, $fp, 56
	ld.d	$s5, $t8, 56
	st.h	$s2, $s4, 0
	ld.h	$s2, $s5, 0
	ld.d	$s6, $s0, 56
	st.h	$s2, $s6, 0
	ld.h	$s2, $s3, 2
	st.h	$s2, $s4, 2
	ld.h	$s2, $s5, 2
	ld.d	$t7, $t7, 64
	st.h	$s2, $s6, 2
	ld.h	$s2, $t7, 0
	ld.d	$fp, $fp, 64
	ld.d	$t8, $t8, 64
	st.h	$s2, $fp, 0
	ld.h	$s2, $t8, 0
	ld.d	$s0, $s0, 64
	st.h	$s2, $s0, 0
	ld.h	$t7, $t7, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $t8, 2
	st.h	$t7, $s0, 2
	addi.d	$t2, $t2, 8
	addi.d	$t3, $t3, 8
	addi.d	$t4, $t4, 8
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 8
	bnez	$t6, .LBB15_25
# %bb.26:                               # %for.cond371.for.inc477_crit_edge
                                        #   in Loop: Header=BB15_24 Depth=2
	ld.d	$a6, $a6, 8
	ld.d	$a7, $a7, 8
	ld.d	$t0, $t0, 8
	ld.d	$t1, $t1, 8
	move	$t2, $a0
	.p2align	4, , 16
.LBB15_27:                              # %for.cond375.preheader.1
                                        #   Parent Loop BB15_23 Depth=1
                                        #     Parent Loop BB15_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t3, $a6, 0
	ld.d	$t7, $t3, 0
	ld.d	$t5, $a7, 0
	ld.d	$t4, $t0, 0
	ld.h	$t8, $t7, 0
	ld.d	$fp, $t5, 0
	ld.d	$s0, $t4, 0
	ld.d	$t6, $t1, 0
	st.h	$t8, $fp, 0
	ld.h	$t8, $s0, 0
	ld.d	$s2, $t6, 0
	st.h	$t8, $s2, 0
	ld.h	$t7, $t7, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $s0, 2
	ld.d	$t8, $t3, 8
	st.h	$t7, $s2, 2
	ld.h	$t7, $t8, 0
	ld.d	$fp, $t5, 8
	ld.d	$s0, $t4, 8
	st.h	$t7, $fp, 0
	ld.h	$t7, $s0, 0
	ld.d	$s2, $t6, 8
	st.h	$t7, $s2, 0
	ld.h	$t7, $t8, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $s0, 2
	ld.d	$t8, $t3, 16
	st.h	$t7, $s2, 2
	ld.h	$t7, $t8, 0
	ld.d	$fp, $t5, 16
	ld.d	$s0, $t4, 16
	st.h	$t7, $fp, 0
	ld.h	$t7, $s0, 0
	ld.d	$s2, $t6, 16
	st.h	$t7, $s2, 0
	ld.h	$t7, $t8, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $s0, 2
	ld.d	$t8, $t3, 24
	st.h	$t7, $s2, 2
	ld.h	$t7, $t8, 0
	ld.d	$fp, $t5, 24
	ld.d	$s0, $t4, 24
	st.h	$t7, $fp, 0
	ld.h	$t7, $s0, 0
	ld.d	$s2, $t6, 24
	st.h	$t7, $s2, 0
	ld.h	$t7, $t8, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $s0, 2
	ld.d	$t8, $t3, 32
	st.h	$t7, $s2, 2
	ld.h	$t7, $t8, 0
	ld.d	$fp, $t5, 32
	ld.d	$s0, $t4, 32
	st.h	$t7, $fp, 0
	ld.h	$t7, $s0, 0
	ld.d	$s2, $t6, 32
	st.h	$t7, $s2, 0
	ld.h	$t7, $t8, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $s0, 2
	ld.d	$t8, $t3, 40
	st.h	$t7, $s2, 2
	ld.h	$t7, $t8, 0
	ld.d	$fp, $t5, 40
	ld.d	$s0, $t4, 40
	st.h	$t7, $fp, 0
	ld.h	$t7, $s0, 0
	ld.d	$s2, $t6, 40
	st.h	$t7, $s2, 0
	ld.h	$t7, $t8, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $s0, 2
	ld.d	$t8, $t3, 48
	st.h	$t7, $s2, 2
	ld.h	$t7, $t8, 0
	ld.d	$fp, $t5, 48
	ld.d	$s0, $t4, 48
	st.h	$t7, $fp, 0
	ld.h	$t7, $s0, 0
	ld.d	$s2, $t6, 48
	st.h	$t7, $s2, 0
	ld.h	$t7, $t8, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $s0, 2
	ld.d	$t8, $t3, 56
	st.h	$t7, $s2, 2
	ld.h	$t7, $t8, 0
	ld.d	$fp, $t5, 56
	ld.d	$s0, $t4, 56
	st.h	$t7, $fp, 0
	ld.h	$t7, $s0, 0
	ld.d	$s2, $t6, 56
	st.h	$t7, $s2, 0
	ld.h	$t7, $t8, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $s0, 2
	ld.d	$t3, $t3, 64
	st.h	$t7, $s2, 2
	ld.h	$t7, $t3, 0
	ld.d	$t5, $t5, 64
	ld.d	$t4, $t4, 64
	st.h	$t7, $t5, 0
	ld.h	$t7, $t4, 0
	ld.d	$t6, $t6, 64
	st.h	$t7, $t6, 0
	ld.h	$t3, $t3, 2
	st.h	$t3, $t5, 2
	ld.h	$t3, $t4, 2
	st.h	$t3, $t6, 2
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	addi.d	$a7, $a7, 8
	addi.d	$a6, $a6, 8
	bnez	$t2, .LBB15_27
# %bb.28:                               # %for.cond371.for.inc477_crit_edge.1
                                        #   in Loop: Header=BB15_24 Depth=2
	addi.d	$a4, $a4, 1
	bne	$a4, $a3, .LBB15_24
# %bb.29:                               # %for.inc483
                                        #   in Loop: Header=BB15_23 Depth=1
	addi.d	$a1, $a1, 1
	bne	$a1, $a3, .LBB15_23
.LBB15_30:                              # %if.end486
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB15_31:                              # %for.cond.preheader
	ld.w	$t2, $a0, 172
	ld.w	$a1, $a0, 168
	addi.d	$a2, $fp, 392
	pcalau12i	$a3, %got_pc_hi20(enc_picture)
	ld.d	$a5, $a3, %got_pc_lo12(enc_picture)
	move	$a3, $zero
	move	$a4, $zero
	ld.d	$a5, $a5, 0
	addi.d	$a6, $fp, 376
	addi.d	$a7, $a1, 1
	addi.d	$t0, $a1, 2
	addi.d	$t1, $a1, 3
	slli.d	$t2, $t2, 3
	slli.d	$t3, $a1, 3
	slli.d	$t4, $a7, 3
	slli.d	$t5, $t0, 3
	slli.d	$t6, $t1, 3
	ori	$t7, $zero, 4
	b	.LBB15_34
	.p2align	4, , 16
.LBB15_32:                              # %if.then21.3
                                        #   in Loop: Header=BB15_34 Depth=1
	ldptr.d	$s0, $a5, 6488
	ld.d	$s0, $s0, 0
	ldx.d	$s2, $s1, $a3
	add.d	$s0, $s0, $t2
	ldx.d	$s0, $s0, $a3
	ld.d	$s3, $s2, 16
	ldx.b	$s4, $s0, $t0
	ld.d	$s3, $s3, 0
	slli.d	$s4, $s4, 3
	ldx.w	$fp, $a6, $fp
	ldx.d	$s3, $s3, $s4
	slli.d	$fp, $fp, 3
	ldx.d	$s3, $s3, $fp
	ld.h	$s4, $s3, 0
	ldx.d	$s5, $t8, $t5
	st.h	$s4, $s5, 0
	ld.h	$s3, $s3, 2
	ld.d	$s2, $s2, 24
	st.h	$s3, $s5, 2
	ldx.b	$s0, $s0, $t1
	ld.d	$s2, $s2, 0
	slli.d	$s0, $s0, 3
	ldx.d	$s0, $s2, $s0
	ldx.d	$fp, $s0, $fp
	ld.h	$s0, $fp, 0
	ldx.d	$t8, $t8, $t6
	st.h	$s0, $t8, 0
	ld.hu	$fp, $fp, 2
.LBB15_33:                              # %for.inc.3
                                        #   in Loop: Header=BB15_34 Depth=1
	st.h	$fp, $t8, 2
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, 8
	beq	$a4, $t7, .LBB15_20
.LBB15_34:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	andi	$fp, $a4, 2
	slli.d	$s0, $fp, 2
	ldx.w	$t8, $a2, $s0
	bltz	$t8, .LBB15_36
# %bb.35:                               # %if.then21.1
                                        #   in Loop: Header=BB15_34 Depth=1
	ldptr.d	$t8, $a5, 6488
	ld.d	$t8, $t8, 0
	ldx.d	$s2, $s1, $a3
	add.d	$t8, $t8, $t2
	ldx.d	$t8, $t8, $a3
	ld.d	$s2, $s2, 0
	ldx.b	$t8, $t8, $a1
	ld.d	$s2, $s2, 0
	ldptr.d	$s3, $a5, 6512
	ldx.w	$s4, $a6, $s0
	slli.d	$t8, $t8, 3
	ldx.d	$t8, $s2, $t8
	ld.d	$s2, $s3, 0
	slli.d	$s3, $s4, 3
	ldx.d	$s3, $t8, $s3
	add.d	$t8, $s2, $t2
	ldx.d	$t8, $t8, $a3
	ld.h	$s2, $s3, 0
	ldptr.d	$s4, $a5, 6488
	ldx.d	$s5, $t8, $t3
	ld.d	$s4, $s4, 0
	st.h	$s2, $s5, 0
	ldx.d	$s2, $s1, $a3
	ld.h	$s3, $s3, 2
	add.d	$s4, $s4, $t2
	ldx.d	$s4, $s4, $a3
	ld.d	$s2, $s2, 8
	st.h	$s3, $s5, 2
	ldx.b	$s3, $s4, $a7
	ld.d	$s2, $s2, 0
	ldx.w	$s0, $a6, $s0
	slli.d	$s3, $s3, 3
	ldx.d	$s2, $s2, $s3
	slli.d	$s0, $s0, 3
	ldx.d	$s2, $s2, $s0
	ld.h	$s3, $s2, 0
	ldx.d	$s0, $t8, $t4
	st.h	$s3, $s0, 0
	ld.hu	$s2, $s2, 2
	b	.LBB15_37
	.p2align	4, , 16
.LBB15_36:                              # %if.else.1
                                        #   in Loop: Header=BB15_34 Depth=1
	ldptr.d	$t8, $a5, 6512
	ld.d	$t8, $t8, 0
	add.d	$t8, $t8, $t2
	ldx.d	$t8, $t8, $a3
	alsl.d	$s0, $a1, $t8, 3
	ld.d	$s2, $s0, 0
	st.w	$zero, $s2, 0
	ld.d	$s0, $s0, 8
	move	$s2, $zero
	st.h	$zero, $s0, 0
.LBB15_37:                              # %for.inc.1
                                        #   in Loop: Header=BB15_34 Depth=1
	addi.d	$fp, $fp, 1
	slli.d	$fp, $fp, 2
	ldx.w	$s3, $a2, $fp
	st.h	$s2, $s0, 2
	bgez	$s3, .LBB15_32
# %bb.38:                               # %if.else.3
                                        #   in Loop: Header=BB15_34 Depth=1
	ldx.d	$fp, $t8, $t5
	st.w	$zero, $fp, 0
	alsl.d	$t8, $a1, $t8, 3
	ld.d	$t8, $t8, 24
	move	$fp, $zero
	st.h	$zero, $t8, 0
	b	.LBB15_33
.Lfunc_end15:
	.size	SetMotionVectorsMB, .Lfunc_end15-SetMotionVectorsMB
                                        # -- End function
	.globl	RDCost_for_macroblocks          # -- Begin function RDCost_for_macroblocks
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	RDCost_for_macroblocks,@function
RDCost_for_macroblocks:                 # @RDCost_for_macroblocks
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -272
	st.d	$ra, $sp, 264                   # 8-byte Folded Spill
	st.d	$fp, $sp, 256                   # 8-byte Folded Spill
	st.d	$s0, $sp, 248                   # 8-byte Folded Spill
	st.d	$s1, $sp, 240                   # 8-byte Folded Spill
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	st.d	$s4, $sp, 216                   # 8-byte Folded Spill
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 200                   # 8-byte Folded Spill
	st.d	$s7, $sp, 192                   # 8-byte Folded Spill
	st.d	$s8, $sp, 184                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 176                  # 8-byte Folded Spill
	move	$s1, $a2
	move	$s2, $a1
	move	$s4, $a0
	fmov.d	$fs0, $fa0
	st.w	$a3, $sp, 172
	st.w	$zero, $sp, 168
	st.w	$zero, $sp, 164
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s7, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s7, 0
	ld.w	$a0, $a0, 12
	pcaddu18i	$ra, %call36(FmoGetPreviousMBNr)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 0
	ldptr.d	$s3, $a1, 14224
	ld.w	$s6, $a1, 20
	ld.w	$s0, $a1, 12
	move	$s5, $a0
	ori	$a0, $zero, 2
	sltui	$fp, $s4, 1
	bne	$s6, $a0, .LBB16_12
# %bb.1:                                # %land.end.thread
	move	$a0, $s4
	pcaddu18i	$ra, %call36(SetModesAndRefframeForBlocks)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	move	$s8, $zero
.LBB16_2:                               # %if.end33
	ldptr.w	$a1, $a0, 15268
	ori	$a2, $zero, 536
	mul.d	$a2, $s0, $a2
	add.d	$a2, $s3, $a2
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	beqz	$a1, .LBB16_5
# %bb.3:                                # %land.lhs.true35
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 424
	bnez	$a1, .LBB16_5
# %bb.4:                                # %land.lhs.true37
	ld.w	$a1, $a0, 20
	or	$a1, $a1, $s4
	beqz	$a1, .LBB16_33
.LBB16_5:                               # %if.end95
	ldptr.w	$a1, $a0, 15260
	beqz	$a1, .LBB16_7
# %bb.6:                                # %if.then97
	ldptr.d	$a0, $a0, 14176
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 0
	ori	$a2, $zero, 1024
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ldptr.d	$a0, $a0, 14184
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 0
	ori	$a2, $zero, 1024
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ldptr.d	$a1, $a0, 14192
	ld.d	$a1, $a1, 0
	ld.d	$a1, $a1, 0
	ldptr.w	$a2, $a0, 15548
	ldptr.w	$a3, $a0, 15544
	ld.d	$a0, $a1, 0
	mul.w	$a1, $a3, $a2
	slli.d	$a2, $a1, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ldptr.d	$a1, $a0, 14192
	ld.d	$a1, $a1, 0
	ld.d	$a1, $a1, 8
	ldptr.w	$a2, $a0, 15548
	ldptr.w	$a3, $a0, 15544
	ld.d	$a0, $a1, 0
	mul.w	$a1, $a3, $a2
	slli.d	$a2, $a1, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB16_7:                               # %if.end120
	ori	$a0, $zero, 7
	st.d	$s7, $sp, 104                   # 8-byte Folded Spill
	st.d	$s2, $sp, 64                    # 8-byte Folded Spill
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	blt	$a0, $s4, .LBB16_30
# %bb.8:                                # %if.then123
	pcaddu18i	$ra, %call36(LumaResidualCoding)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB16_41
# %bb.9:                                # %land.lhs.true126
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 364
	beqz	$a0, .LBB16_36
# %bb.10:                               # %land.lhs.true129
	ld.d	$a0, $s7, 0
	ld.w	$a2, $a0, 20
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB16_105
# %bb.11:                               # %lor.lhs.false133
	ldptr.w	$a0, $a0, 15256
	beq	$a0, $a1, .LBB16_105
	b	.LBB16_41
.LBB16_12:                              # %land.end
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4008
	addi.d	$a0, $a0, -1
	sltu	$s8, $zero, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(SetModesAndRefframeForBlocks)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	bnez	$s4, .LBB16_2
# %bb.13:                               # %land.end
	ori	$a1, $zero, 1
	bne	$s6, $a1, .LBB16_2
# %bb.14:                               # %if.then
	ld.w	$a1, $a0, 180
	pcalau12i	$a2, %pc_hi20(direct_pdir)
	ld.d	$a5, $a2, %pc_lo12(direct_pdir)
	ld.w	$a2, $a0, 176
	srai.d	$a6, $a1, 2
	slli.d	$a1, $a6, 3
	ldx.d	$a7, $a5, $a1
	srai.d	$a1, $a2, 2
	ldx.b	$a2, $a7, $a1
	bltz	$a2, .LBB16_105
# %bb.15:                               # %for.cond16
	addi.d	$a2, $a1, 1
	ldx.b	$a3, $a7, $a2
	bltz	$a3, .LBB16_105
# %bb.16:                               # %for.cond16.1
	addi.d	$a3, $a1, 2
	ldx.b	$a4, $a7, $a3
	bltz	$a4, .LBB16_105
# %bb.17:                               # %for.cond16.2
	addi.d	$a4, $a1, 3
	ldx.b	$a7, $a7, $a4
	bltz	$a7, .LBB16_105
# %bb.18:                               # %for.cond16.3
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a6, $a5, 8
	ldx.b	$a7, $a6, $a1
	bltz	$a7, .LBB16_105
# %bb.19:                               # %for.cond16.1197
	ldx.b	$a7, $a6, $a2
	bltz	$a7, .LBB16_105
# %bb.20:                               # %for.cond16.1.1
	ldx.b	$a7, $a6, $a3
	bltz	$a7, .LBB16_105
# %bb.21:                               # %for.cond16.2.1
	ldx.b	$a6, $a6, $a4
	bltz	$a6, .LBB16_105
# %bb.22:                               # %for.cond16.3.1
	ld.d	$a6, $a5, 16
	ldx.b	$a7, $a6, $a1
	bltz	$a7, .LBB16_105
# %bb.23:                               # %for.cond16.2201
	ldx.b	$a7, $a6, $a2
	bltz	$a7, .LBB16_105
# %bb.24:                               # %for.cond16.1.2
	ldx.b	$a7, $a6, $a3
	bltz	$a7, .LBB16_105
# %bb.25:                               # %for.cond16.2.2
	ldx.b	$a6, $a6, $a4
	bltz	$a6, .LBB16_105
# %bb.26:                               # %for.cond16.3.2
	ld.d	$a5, $a5, 24
	ldx.b	$a1, $a5, $a1
	bltz	$a1, .LBB16_105
# %bb.27:                               # %for.cond16.3204
	ldx.b	$a1, $a5, $a2
	bltz	$a1, .LBB16_105
# %bb.28:                               # %for.cond16.1.3
	ldx.b	$a1, $a5, $a3
	bltz	$a1, .LBB16_105
# %bb.29:                               # %for.cond16.2.3
	ldx.b	$a1, $a5, $a4
	ori	$fp, $zero, 1
	bgez	$a1, .LBB16_2
	b	.LBB16_105
.LBB16_30:                              # %if.else
	addi.d	$a0, $s4, -8
	ori	$a1, $zero, 6
	bltu	$a1, $a0, .LBB16_41
# %bb.31:                               # %if.else
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI16_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI16_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB16_32:                              # %if.then151
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(SetCoeffAndReconstruction8x8)
	jirl	$ra, $ra, 0
	b	.LBB16_41
.LBB16_33:                              # %if.then44
	ldptr.d	$a1, $a0, 14384
	ld.d	$a1, $a1, 0
	ld.d	$a1, $a1, 0
	ld.d	$a1, $a1, 0
	ld.d	$a1, $a1, 0
	ld.d	$a1, $a1, 0
	ld.hu	$a2, $a1, 0
	lu12i.w	$a3, -2
	add.d	$a2, $a2, $a3
	srli.d	$a2, $a2, 14
	ori	$a3, $zero, 3
	bltu	$a2, $a3, .LBB16_105
# %bb.34:                               # %lor.lhs.false64
	ld.w	$a2, $a0, 8
	ld.h	$a1, $a1, 2
	slli.d	$a3, $a2, 4
	alsl.d	$a2, $a2, $a3, 3
	pcalau12i	$a3, %got_pc_hi20(LEVELMVLIMIT)
	ld.d	$a3, $a3, %got_pc_lo12(LEVELMVLIMIT)
	add.d	$a2, $a3, $a2
	ld.w	$a3, $a2, 16
	blt	$a1, $a3, .LBB16_105
# %bb.35:                               # %lor.lhs.false78
	ld.w	$a2, $a2, 20
	bge	$a2, $a1, .LBB16_5
	b	.LBB16_105
.LBB16_36:                              # %land.lhs.true144
	ld.w	$a0, $a1, 472
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB16_105
	b	.LBB16_41
.LBB16_37:                              # %if.then161
	pcaddu18i	$ra, %call36(intrapred_luma_16x16)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 172
	pcaddu18i	$ra, %call36(find_sad_16x16)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 172
	pcaddu18i	$ra, %call36(dct_luma_16x16)
	jirl	$ra, $ra, 0
	b	.LBB16_40
.LBB16_38:                              # %if.then155
	addi.d	$a0, $sp, 156
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_Intra4x4Macroblock)
	jirl	$ra, $ra, 0
	b	.LBB16_40
.LBB16_39:                              # %if.then165
	addi.d	$a0, $sp, 156
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(Mode_Decision_for_new_Intra8x8Macroblock)
	jirl	$ra, $ra, 0
.LBB16_40:                              # %if.end271
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.w	$a0, $a1, 364
.LBB16_41:                              # %if.end271
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $a0, 0
	ldptr.w	$a1, $a0, 4168
	ori	$a2, $zero, 3
	bne	$a1, $a2, .LBB16_44
# %bb.42:                               # %land.lhs.true274
	ld.d	$a1, $s7, 0
	ld.w	$a1, $a1, 20
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB16_44
# %bb.43:                               # %if.then278
	addi.d	$a0, $s4, -10
	ld.w	$a1, $sp, 172
	sltui	$a0, $a0, 1
	addi.w	$a2, $zero, -1
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a2
	pcaddu18i	$ra, %call36(compute_residue_mb)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB16_44:                              # %if.end285
	ldptr.w	$a0, $a0, 5116
	beqz	$a0, .LBB16_47
# %bb.45:                               # %if.then287
	ld.d	$fp, $s7, 0
	ori	$a0, $zero, 10
	bne	$s4, $a0, .LBB16_48
# %bb.46:                               # %if.then290
	ld.w	$a0, $sp, 172
	slli.d	$a0, $a0, 9
	lu12i.w	$a1, 1
	ori	$a1, $a1, 720
	add.d	$a0, $a0, $a1
	b	.LBB16_49
.LBB16_47:                              # %if.end285.if.end296_crit_edge
	ld.d	$fp, $s7, 0
	stptr.w	$zero, $fp, 15244
	ori	$a0, $zero, 14
	st.w	$zero, $sp, 156
	bne	$s4, $a0, .LBB16_50
	b	.LBB16_52
.LBB16_48:                              # %if.else293
	lu12i.w	$a0, 3
	ori	$a0, $a0, 336
.LBB16_49:                              # %if.end296
	add.d	$a1, $fp, $a0
	pcalau12i	$a0, %pc_hi20(pred)
	addi.d	$a0, $a0, %pc_lo12(pred)
	ori	$a2, $zero, 512
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $fp, 15244
	ori	$a0, $zero, 14
	st.w	$zero, $sp, 156
	beq	$s4, $a0, .LBB16_52
.LBB16_50:                              # %if.end296
	ldptr.w	$a0, $fp, 15536
	beqz	$a0, .LBB16_52
# %bb.51:                               # %if.then303
	addi.d	$a0, $sp, 156
	pcaddu18i	$ra, %call36(ChromaResidualCoding)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s7, 0
.LBB16_52:                              # %if.end304
	ori	$a0, $zero, 10
	bne	$s4, $a0, .LBB16_54
# %bb.53:                               # %if.then307
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, 364
	ld.w	$a1, $sp, 172
	andi	$a2, $a0, 15
	ori	$a3, $zero, 13
	maskeqz	$a3, $a3, $a2
	ori	$a4, $zero, 1
	masknez	$a2, $a4, $a2
	or	$a2, $a2, $a3
	srli.d	$a0, $a0, 2
	andi	$a0, $a0, 12
	add.d	$a0, $a0, $a1
	add.d	$a0, $a0, $a2
	stptr.w	$a0, $fp, 15244
.LBB16_54:                              # %if.end311
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a1, $a0, 4168
	ori	$a2, $zero, 3
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 48                    # 8-byte Folded Spill
	bne	$a1, $a2, .LBB16_56
# %bb.55:                               # %land.lhs.true315
	ld.w	$a1, $fp, 20
	ori	$a2, $zero, 1
	bne	$a1, $a2, .LBB16_70
.LBB16_56:                              # %if.else432
	ld.w	$a3, $fp, 196
	ld.w	$a4, $fp, 180
	ld.w	$a1, $fp, 192
	ldptr.d	$a0, $fp, 14232
	pcalau12i	$a2, %pc_hi20(imgY_org)
	ld.d	$a6, $a2, %pc_lo12(imgY_org)
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	ld.d	$a5, $a2, 0
	ldptr.d	$a7, $a5, 6440
	move	$a2, $zero
	move	$s8, $zero
	alsl.d	$a3, $a3, $a6, 3
	alsl.d	$a4, $a4, $a7, 3
	addi.d	$a6, $a1, 8
	xvrepli.b	$xr0, 0
	slli.d	$a7, $a1, 1
	slli.d	$t0, $a6, 1
	ori	$t1, $zero, 128
	.p2align	4, , 16
.LBB16_57:                              # %for.body436
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$t3, $a3, $a2
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $s8, 0
	ldx.d	$t2, $a4, $a2
	alsl.d	$t4, $a1, $t3, 1
	fldx.d	$fa2, $t3, $a7
	fld.d	$fa3, $t4, 8
	alsl.d	$t4, $a1, $t2, 1
	fldx.d	$fa4, $t2, $a7
	fld.d	$fa5, $t4, 8
	vext2xv.du.hu	$xr2, $xr2
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	vext2xv.du.hu	$xr5, $xr5
	xvsub.d	$xr2, $xr2, $xr4
	xvsub.d	$xr3, $xr3, $xr5
	xvpickve2gr.d	$t4, $xr2, 0
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr2, 1
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t6, $xr2, 2
	slli.d	$t6, $t6, 2
	xvpickve2gr.d	$t7, $xr2, 3
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$t8, $xr3, 0
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$s0, $xr3, 1
	slli.d	$s0, $s0, 2
	xvpickve2gr.d	$s1, $xr3, 2
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s2, $xr3, 3
	ldx.w	$t5, $a0, $t5
	fldx.s	$fa2, $a0, $t4
	ldx.w	$t4, $a0, $t6
	slli.d	$t6, $s2, 2
	ldx.w	$t7, $a0, $t7
	vinsgr2vr.w	$vr2, $t5, 1
	vinsgr2vr.w	$vr2, $t4, 2
	ldx.w	$t4, $a0, $s0
	fldx.s	$fa3, $a0, $t8
	ldx.w	$t5, $a0, $s1
	ldx.w	$t6, $a0, $t6
	vinsgr2vr.w	$vr2, $t7, 3
	vinsgr2vr.w	$vr3, $t4, 1
	vinsgr2vr.w	$vr3, $t5, 2
	vinsgr2vr.w	$vr3, $t6, 3
	vext2xv.d.w	$xr4, $xr2
	vext2xv.d.w	$xr2, $xr3
	xvadd.d	$xr1, $xr1, $xr4
	alsl.d	$t4, $a6, $t3, 1
	fldx.d	$fa3, $t3, $t0
	fld.d	$fa4, $t4, 8
	alsl.d	$t3, $a6, $t2, 1
	fldx.d	$fa5, $t2, $t0
	fld.d	$fa6, $t3, 8
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	xvsub.d	$xr3, $xr3, $xr5
	xvsub.d	$xr4, $xr4, $xr6
	xvpickve2gr.d	$t2, $xr3, 0
	slli.d	$t2, $t2, 2
	xvpickve2gr.d	$t3, $xr3, 1
	slli.d	$t3, $t3, 2
	xvpickve2gr.d	$t4, $xr3, 2
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr3, 3
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t6, $xr4, 0
	slli.d	$t6, $t6, 2
	xvpickve2gr.d	$t7, $xr4, 1
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$t8, $xr4, 2
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$s0, $xr4, 3
	ldx.w	$t3, $a0, $t3
	fldx.s	$fa3, $a0, $t2
	ldx.w	$t2, $a0, $t4
	slli.d	$t4, $s0, 2
	ldx.w	$t5, $a0, $t5
	vinsgr2vr.w	$vr3, $t3, 1
	vinsgr2vr.w	$vr3, $t2, 2
	ldx.w	$t2, $a0, $t7
	fldx.s	$fa4, $a0, $t6
	ldx.w	$t3, $a0, $t8
	ldx.w	$t4, $a0, $t4
	vinsgr2vr.w	$vr3, $t5, 3
	vinsgr2vr.w	$vr4, $t2, 1
	vinsgr2vr.w	$vr4, $t3, 2
	vinsgr2vr.w	$vr4, $t4, 3
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr4
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr2, $xr2, $xr4
	xvadd.d	$xr1, $xr2, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	addi.d	$a2, $a2, 8
	xvpickve2gr.d	$s8, $xr1, 0
	bne	$a2, $t1, .LBB16_57
# %bb.58:                               # %for.end470
	ldptr.w	$a1, $fp, 15536
	beqz	$a1, .LBB16_91
# %bb.59:                               # %for.cond475.preheader
	ldptr.w	$t7, $fp, 15548
	blez	$t7, .LBB16_91
# %bb.60:                               # %for.body479.lr.ph
	ldptr.w	$a4, $fp, 15544
	blez	$a4, .LBB16_91
# %bb.61:                               # %for.body479.lr.ph.split.us
	ld.w	$a1, $fp, 200
	move	$a3, $zero
	add.w	$a4, $a4, $a1
	pcalau12i	$a6, %pc_hi20(imgUV_org)
	ld.d	$t1, $a6, %pc_lo12(imgUV_org)
	ldptr.d	$t3, $a5, 6472
	ld.w	$a7, $fp, 188
	ld.w	$t0, $fp, 204
	ld.d	$a6, $t1, 0
	ld.d	$s2, $t3, 0
	ld.d	$s3, $t1, 8
	addi.d	$t2, $a1, 1
	slt	$t4, $a4, $t2
	masknez	$t5, $a4, $t4
	maskeqz	$t2, $t2, $t4
	or	$t2, $t2, $t5
	sub.d	$t2, $t2, $a1
	ld.d	$t1, $t3, 8
	move	$a2, $t2
	bstrins.d	$a2, $zero, 2, 0
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	add.d	$a2, $a2, $a1
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	slli.d	$t4, $a1, 1
	addi.d	$t6, $t4, 8
	ori	$t3, $zero, 8
	st.d	$t1, $sp, 80                    # 8-byte Folded Spill
	b	.LBB16_63
	.p2align	4, , 16
.LBB16_62:                              # %for.cond485.for.inc533_crit_edge.us
                                        #   in Loop: Header=BB16_63 Depth=1
	addi.d	$a3, $a3, 1
	beq	$a3, $t7, .LBB16_91
.LBB16_63:                              # %for.body479.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_66 Depth 2
                                        #     Child Loop BB16_69 Depth 2
	add.d	$t4, $a3, $t0
	add.d	$fp, $a3, $a7
	slli.d	$t4, $t4, 3
	ldx.d	$t8, $a6, $t4
	slli.d	$s1, $fp, 3
	ldx.d	$fp, $s2, $s1
	ldx.d	$s0, $s3, $t4
	ldx.d	$s4, $t1, $s1
	bgeu	$t2, $t3, .LBB16_65
# %bb.64:                               #   in Loop: Header=BB16_63 Depth=1
	ld.d	$t4, $sp, 88                    # 8-byte Folded Reload
	b	.LBB16_68
	.p2align	4, , 16
.LBB16_65:                              # %vector.ph514
                                        #   in Loop: Header=BB16_63 Depth=1
	move	$t3, $s2
	move	$t1, $a6
	move	$a6, $t7
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $s8, 0
	add.d	$s6, $t8, $t6
	add.d	$s8, $s4, $t6
	add.d	$ra, $fp, $t6
	add.d	$s5, $s0, $t6
	ld.d	$t4, $sp, 112                   # 8-byte Folded Reload
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB16_66:                              # %vector.body516
                                        #   Parent Loop BB16_63 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $s6, -8
	fld.d	$fa4, $s6, 0
	fld.d	$fa5, $ra, -8
	fld.d	$fa6, $ra, 0
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	xvsub.d	$xr3, $xr3, $xr5
	xvsub.d	$xr4, $xr4, $xr6
	xvpickve2gr.d	$s1, $xr3, 0
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s2, $xr3, 1
	slli.d	$s2, $s2, 2
	xvpickve2gr.d	$s7, $xr3, 2
	slli.d	$s7, $s7, 2
	xvpickve2gr.d	$t7, $xr3, 3
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$t5, $xr4, 0
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$a2, $xr4, 1
	slli.d	$a2, $a2, 2
	xvpickve2gr.d	$a1, $xr4, 2
	slli.d	$a1, $a1, 2
	xvpickve2gr.d	$a5, $xr4, 3
	ldx.w	$s2, $a0, $s2
	fldx.s	$fa3, $a0, $s1
	ldx.w	$s1, $a0, $s7
	slli.d	$a5, $a5, 2
	ldx.w	$t7, $a0, $t7
	vinsgr2vr.w	$vr3, $s2, 1
	vinsgr2vr.w	$vr3, $s1, 2
	ldx.w	$a2, $a0, $a2
	fldx.s	$fa4, $a0, $t5
	ldx.w	$a1, $a0, $a1
	ldx.w	$a5, $a0, $a5
	vinsgr2vr.w	$vr3, $t7, 3
	vinsgr2vr.w	$vr4, $a2, 1
	vinsgr2vr.w	$vr4, $a1, 2
	vinsgr2vr.w	$vr4, $a5, 3
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr4
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr2, $xr2, $xr4
	fld.d	$fa3, $s5, -8
	fld.d	$fa4, $s5, 0
	fld.d	$fa5, $s8, -8
	fld.d	$fa6, $s8, 0
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	xvsub.d	$xr3, $xr3, $xr5
	xvsub.d	$xr4, $xr4, $xr6
	xvpickve2gr.d	$a1, $xr3, 0
	slli.d	$a1, $a1, 2
	xvpickve2gr.d	$a2, $xr3, 1
	slli.d	$a2, $a2, 2
	xvpickve2gr.d	$a5, $xr3, 2
	slli.d	$a5, $a5, 2
	xvpickve2gr.d	$t5, $xr3, 3
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t7, $xr4, 0
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$s1, $xr4, 1
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s2, $xr4, 2
	slli.d	$s2, $s2, 2
	xvpickve2gr.d	$s7, $xr4, 3
	ldx.w	$a2, $a0, $a2
	fldx.s	$fa3, $a0, $a1
	ldx.w	$a1, $a0, $a5
	slli.d	$a5, $s7, 2
	ldx.w	$t5, $a0, $t5
	vinsgr2vr.w	$vr3, $a2, 1
	vinsgr2vr.w	$vr3, $a1, 2
	ldx.w	$a1, $a0, $s1
	fldx.s	$fa4, $a0, $t7
	ldx.w	$a2, $a0, $s2
	ldx.w	$a5, $a0, $a5
	vinsgr2vr.w	$vr3, $t5, 3
	vinsgr2vr.w	$vr4, $a1, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a5, 3
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr4
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr2, $xr2, $xr4
	addi.d	$t4, $t4, -8
	addi.d	$s6, $s6, 16
	addi.d	$s8, $s8, 16
	addi.d	$ra, $ra, 16
	addi.d	$s5, $s5, 16
	bnez	$t4, .LBB16_66
# %bb.67:                               # %middle.block529
                                        #   in Loop: Header=BB16_63 Depth=1
	xvadd.d	$xr1, $xr2, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$s8, $xr1, 0
	ld.d	$t4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 104                   # 8-byte Folded Reload
	move	$t7, $a6
	move	$a6, $t1
	move	$s2, $t3
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ori	$t3, $zero, 8
	beq	$t2, $a1, .LBB16_62
.LBB16_68:                              # %for.body491.us.preheader
                                        #   in Loop: Header=BB16_63 Depth=1
	alsl.d	$t8, $t4, $t8, 1
	alsl.d	$fp, $t4, $fp, 1
	alsl.d	$s0, $t4, $s0, 1
	alsl.d	$s4, $t4, $s4, 1
	.p2align	4, , 16
.LBB16_69:                              # %for.body491.us
                                        #   Parent Loop BB16_63 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a1, $t8, 0
	ld.hu	$a2, $fp, 0
	ld.hu	$a5, $s0, 0
	ld.hu	$t5, $s4, 0
	sub.d	$a1, $a1, $a2
	sub.d	$a2, $a5, $t5
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a0, $a2
	add.d	$a1, $s8, $a1
	add.d	$s8, $a1, $a2
	addi.d	$t4, $t4, 1
	addi.d	$t8, $t8, 2
	addi.d	$fp, $fp, 2
	addi.d	$s0, $s0, 2
	addi.d	$s4, $s4, 2
	blt	$t4, $a4, .LBB16_69
	b	.LBB16_62
.LBB16_70:                              # %for.cond320.preheader
	ldptr.w	$a0, $a0, 4728
	blez	$a0, .LBB16_79
# %bb.71:                               # %for.body323.preheader
	pcalau12i	$s8, %pc_hi20(imgY_org)
	pcalau12i	$a0, %got_pc_hi20(decs)
	ld.d	$s6, $a0, %got_pc_lo12(decs)
	move	$s4, $zero
	move	$s3, $zero
	xvrepli.b	$xr6, 0
	ori	$s0, $zero, 128
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	xvst	$xr6, $sp, 112                  # 32-byte Folded Spill
	.p2align	4, , 16
.LBB16_72:                              # %for.body323
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_73 Depth 2
	move	$a0, $s4
	move	$a1, $s1
	pcaddu18i	$ra, %call36(decode_one_mb)
	jirl	$ra, $ra, 0
	xvld	$xr6, $sp, 112                  # 32-byte Folded Reload
	ld.d	$fp, $s7, 0
	ld.d	$a2, $s6, 0
	move	$a0, $zero
	ld.w	$a1, $fp, 192
	ld.d	$a2, $a2, 8
	ld.d	$a4, $s8, %pc_lo12(imgY_org)
	ld.w	$a5, $fp, 196
	slli.d	$a3, $s4, 3
	ldx.d	$a6, $a2, $a3
	ldptr.d	$a2, $fp, 14232
	addi.d	$a3, $a1, 8
	alsl.d	$a4, $a5, $a4, 3
	alsl.d	$a5, $a5, $a6, 3
	slli.d	$a6, $a1, 1
	slli.d	$a7, $a3, 1
	.p2align	4, , 16
.LBB16_73:                              # %for.body327
                                        #   Parent Loop BB16_72 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$t1, $a4, $a0
	xvori.b	$xr0, $xr6, 0
	xvinsgr2vr.d	$xr0, $s3, 0
	ldx.d	$t0, $a5, $a0
	alsl.d	$t2, $a1, $t1, 1
	fldx.d	$fa1, $t1, $a6
	fld.d	$fa2, $t2, 8
	alsl.d	$t2, $a1, $t0, 1
	fldx.d	$fa3, $t0, $a6
	fld.d	$fa4, $t2, 8
	vext2xv.du.hu	$xr1, $xr1
	vext2xv.du.hu	$xr2, $xr2
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	xvsub.d	$xr1, $xr1, $xr3
	xvsub.d	$xr2, $xr2, $xr4
	xvpickve2gr.d	$t2, $xr1, 0
	slli.d	$t2, $t2, 2
	xvpickve2gr.d	$t3, $xr1, 1
	slli.d	$t3, $t3, 2
	xvpickve2gr.d	$t4, $xr1, 2
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr1, 3
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t6, $xr2, 0
	slli.d	$t6, $t6, 2
	xvpickve2gr.d	$t7, $xr2, 1
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$t8, $xr2, 2
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$s3, $xr2, 3
	ldx.w	$t3, $a2, $t3
	fldx.s	$fa1, $a2, $t2
	ldx.w	$t2, $a2, $t4
	slli.d	$t4, $s3, 2
	ldx.w	$t5, $a2, $t5
	vinsgr2vr.w	$vr1, $t3, 1
	vinsgr2vr.w	$vr1, $t2, 2
	ldx.w	$t2, $a2, $t7
	fldx.s	$fa2, $a2, $t6
	ldx.w	$t3, $a2, $t8
	ldx.w	$t4, $a2, $t4
	vinsgr2vr.w	$vr1, $t5, 3
	vinsgr2vr.w	$vr2, $t2, 1
	vinsgr2vr.w	$vr2, $t3, 2
	vinsgr2vr.w	$vr2, $t4, 3
	vext2xv.d.w	$xr3, $xr1
	vext2xv.d.w	$xr1, $xr2
	xvadd.d	$xr0, $xr0, $xr3
	alsl.d	$t2, $a3, $t1, 1
	fldx.d	$fa2, $t1, $a7
	fld.d	$fa3, $t2, 8
	alsl.d	$t1, $a3, $t0, 1
	fldx.d	$fa4, $t0, $a7
	fld.d	$fa5, $t1, 8
	vext2xv.du.hu	$xr2, $xr2
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	vext2xv.du.hu	$xr5, $xr5
	xvsub.d	$xr2, $xr2, $xr4
	xvsub.d	$xr3, $xr3, $xr5
	xvpickve2gr.d	$t0, $xr2, 0
	slli.d	$t0, $t0, 2
	xvpickve2gr.d	$t1, $xr2, 1
	slli.d	$t1, $t1, 2
	xvpickve2gr.d	$t2, $xr2, 2
	slli.d	$t2, $t2, 2
	xvpickve2gr.d	$t3, $xr2, 3
	slli.d	$t3, $t3, 2
	xvpickve2gr.d	$t4, $xr3, 0
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr3, 1
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t6, $xr3, 2
	slli.d	$t6, $t6, 2
	xvpickve2gr.d	$t7, $xr3, 3
	ldx.w	$t1, $a2, $t1
	fldx.s	$fa2, $a2, $t0
	ldx.w	$t0, $a2, $t2
	slli.d	$t2, $t7, 2
	ldx.w	$t3, $a2, $t3
	vinsgr2vr.w	$vr2, $t1, 1
	vinsgr2vr.w	$vr2, $t0, 2
	ldx.w	$t0, $a2, $t5
	fldx.s	$fa3, $a2, $t4
	ldx.w	$t1, $a2, $t6
	ldx.w	$t2, $a2, $t2
	vinsgr2vr.w	$vr2, $t3, 3
	vinsgr2vr.w	$vr3, $t0, 1
	vinsgr2vr.w	$vr3, $t1, 2
	vinsgr2vr.w	$vr3, $t2, 3
	vext2xv.d.w	$xr2, $xr2
	vext2xv.d.w	$xr3, $xr3
	xvadd.d	$xr0, $xr0, $xr2
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr0, $xr1, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	addi.d	$a0, $a0, 8
	xvpickve2gr.d	$s3, $xr0, 0
	bne	$a0, $s0, .LBB16_73
# %bb.74:                               # %for.inc361
                                        #   in Loop: Header=BB16_72 Depth=1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4728
	addi.d	$s4, $s4, 1
	blt	$s4, $a0, .LBB16_72
# %bb.75:                               # %for.end363
	ldptr.w	$a1, $fp, 15536
	div.d	$s8, $s3, $a0
	bnez	$a1, .LBB16_80
	b	.LBB16_91
.LBB16_76:                              # %for.cond172.preheader
	ld.d	$a0, $s7, 0
	ld.w	$a5, $a0, 196
	ld.w	$a6, $a0, 180
	pcalau12i	$a1, %pc_hi20(imgY_org)
	ld.d	$a7, $a1, %pc_lo12(imgY_org)
	pcalau12i	$a1, %got_pc_hi20(enc_picture)
	ld.d	$a1, $a1, %got_pc_lo12(enc_picture)
	ld.d	$a2, $a1, 0
	ldptr.d	$t0, $a2, 6440
	slli.d	$a2, $a5, 3
	ldx.d	$t2, $a7, $a2
	slli.d	$a2, $a6, 3
	ldx.d	$t3, $t0, $a2
	ld.w	$a3, $a0, 192
	sub.d	$t1, $t2, $t3
	addi.w	$a4, $zero, -31
	addi.w	$a2, $a3, 15
	bltu	$t1, $a4, .LBB16_114
# %bb.77:                               # %for.body184.preheader
	addi.d	$t1, $a3, -1
	alsl.d	$t2, $a3, $t2, 1
	alsl.d	$t3, $a3, $t3, 1
	.p2align	4, , 16
.LBB16_78:                              # %for.body184
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t4, $t2, 0
	st.h	$t4, $t3, 0
	addi.d	$t1, $t1, 1
	addi.d	$t2, $t2, 2
	addi.d	$t3, $t3, 2
	blt	$t1, $a2, .LBB16_78
	b	.LBB16_115
.LBB16_79:                              # %for.cond320.preheader.for.end363_crit_edge
	move	$s3, $zero
	ldptr.w	$a1, $fp, 15536
	div.d	$s8, $s3, $a0
	beqz	$a1, .LBB16_91
.LBB16_80:                              # %for.cond370.preheader
	ldptr.w	$a7, $fp, 15548
	blez	$a7, .LBB16_91
# %bb.81:                               # %for.body374.lr.ph
	ldptr.w	$a4, $fp, 15544
	blez	$a4, .LBB16_91
# %bb.82:                               # %for.body374.lr.ph.split.us
	ld.w	$a0, $fp, 200
	ld.w	$t0, $fp, 188
	ld.w	$s1, $fp, 204
	pcalau12i	$a5, %pc_hi20(imgUV_org)
	ld.d	$t1, $a5, %pc_lo12(imgUV_org)
	add.w	$a4, $a4, $a0
	pcalau12i	$a5, %got_pc_hi20(enc_picture)
	ld.d	$a5, $a5, %got_pc_lo12(enc_picture)
	ld.d	$a5, $a5, 0
	ldptr.d	$t3, $a5, 6472
	move	$a5, $zero
	ldptr.d	$a6, $fp, 14232
	ld.d	$s2, $t1, 0
	ld.d	$t7, $t3, 0
	ld.d	$t1, $t1, 8
	addi.d	$t2, $a0, 1
	slt	$t4, $a4, $t2
	masknez	$t5, $a4, $t4
	maskeqz	$t2, $t2, $t4
	or	$t2, $t2, $t5
	sub.d	$t2, $t2, $a0
	ld.d	$t3, $t3, 8
	move	$t5, $t2
	bstrins.d	$t5, $zero, 2, 0
	add.d	$a1, $t5, $a0
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	slli.d	$t4, $a0, 1
	addi.d	$t6, $t4, 8
	ori	$s5, $zero, 8
	xvrepli.b	$xr0, 0
	st.d	$t1, $sp, 88                    # 8-byte Folded Spill
	st.d	$t3, $sp, 80                    # 8-byte Folded Spill
	b	.LBB16_84
	.p2align	4, , 16
.LBB16_83:                              # %for.cond380.for.inc428_crit_edge.us
                                        #   in Loop: Header=BB16_84 Depth=1
	addi.d	$a5, $a5, 1
	beq	$a5, $a7, .LBB16_91
.LBB16_84:                              # %for.body374.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_87 Depth 2
                                        #     Child Loop BB16_90 Depth 2
	add.d	$t4, $a5, $s1
	add.d	$fp, $a5, $t0
	slli.d	$t4, $t4, 3
	ldx.d	$t8, $s2, $t4
	slli.d	$s3, $fp, 3
	ldx.d	$fp, $t7, $s3
	ldx.d	$s0, $t1, $t4
	ldx.d	$s4, $t3, $s3
	bgeu	$t2, $s5, .LBB16_86
# %bb.85:                               #   in Loop: Header=BB16_84 Depth=1
	ld.d	$t4, $sp, 112                   # 8-byte Folded Reload
	b	.LBB16_89
	.p2align	4, , 16
.LBB16_86:                              # %vector.ph480
                                        #   in Loop: Header=BB16_84 Depth=1
	move	$t3, $s2
	move	$t1, $s1
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.d	$xr1, $s8, 0
	add.d	$s6, $t8, $t6
	add.d	$s8, $s4, $t6
	add.d	$ra, $fp, $t6
	add.d	$s5, $s0, $t6
	move	$s7, $t5
	move	$t4, $t5
	xvori.b	$xr2, $xr0, 0
	.p2align	4, , 16
.LBB16_87:                              # %vector.body482
                                        #   Parent Loop BB16_84 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $s6, -8
	fld.d	$fa4, $s6, 0
	fld.d	$fa5, $ra, -8
	fld.d	$fa6, $ra, 0
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	xvsub.d	$xr3, $xr3, $xr5
	xvsub.d	$xr4, $xr4, $xr6
	xvpickve2gr.d	$s3, $xr3, 0
	slli.d	$s3, $s3, 2
	xvpickve2gr.d	$t5, $xr3, 1
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$a1, $xr3, 2
	slli.d	$a1, $a1, 2
	xvpickve2gr.d	$s1, $xr3, 3
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$a2, $xr4, 0
	slli.d	$a2, $a2, 2
	xvpickve2gr.d	$a3, $xr4, 1
	slli.d	$a3, $a3, 2
	xvpickve2gr.d	$s2, $xr4, 2
	slli.d	$s2, $s2, 2
	xvpickve2gr.d	$a0, $xr4, 3
	ldx.w	$t5, $a6, $t5
	fldx.s	$fa3, $a6, $s3
	ldx.w	$a1, $a6, $a1
	slli.d	$a0, $a0, 2
	ldx.w	$s1, $a6, $s1
	vinsgr2vr.w	$vr3, $t5, 1
	vinsgr2vr.w	$vr3, $a1, 2
	ldx.w	$a1, $a6, $a3
	fldx.s	$fa4, $a6, $a2
	ldx.w	$a2, $a6, $s2
	ldx.w	$a0, $a6, $a0
	vinsgr2vr.w	$vr3, $s1, 3
	vinsgr2vr.w	$vr4, $a1, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a0, 3
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr4
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr2, $xr2, $xr4
	fld.d	$fa3, $s5, -8
	fld.d	$fa4, $s5, 0
	fld.d	$fa5, $s8, -8
	fld.d	$fa6, $s8, 0
	vext2xv.du.hu	$xr3, $xr3
	vext2xv.du.hu	$xr4, $xr4
	vext2xv.du.hu	$xr5, $xr5
	vext2xv.du.hu	$xr6, $xr6
	xvsub.d	$xr3, $xr3, $xr5
	xvsub.d	$xr4, $xr4, $xr6
	xvpickve2gr.d	$a0, $xr3, 0
	slli.d	$a0, $a0, 2
	xvpickve2gr.d	$a1, $xr3, 1
	slli.d	$a1, $a1, 2
	xvpickve2gr.d	$a2, $xr3, 2
	slli.d	$a2, $a2, 2
	xvpickve2gr.d	$a3, $xr3, 3
	slli.d	$a3, $a3, 2
	xvpickve2gr.d	$t5, $xr4, 0
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$s1, $xr4, 1
	slli.d	$s1, $s1, 2
	xvpickve2gr.d	$s2, $xr4, 2
	slli.d	$s2, $s2, 2
	xvpickve2gr.d	$s3, $xr4, 3
	ldx.w	$a1, $a6, $a1
	fldx.s	$fa3, $a6, $a0
	ldx.w	$a0, $a6, $a2
	slli.d	$a2, $s3, 2
	ldx.w	$a3, $a6, $a3
	vinsgr2vr.w	$vr3, $a1, 1
	vinsgr2vr.w	$vr3, $a0, 2
	ldx.w	$a0, $a6, $s1
	fldx.s	$fa4, $a6, $t5
	ldx.w	$a1, $a6, $s2
	ldx.w	$a2, $a6, $a2
	vinsgr2vr.w	$vr3, $a3, 3
	vinsgr2vr.w	$vr4, $a0, 1
	vinsgr2vr.w	$vr4, $a1, 2
	vinsgr2vr.w	$vr4, $a2, 3
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr4
	xvadd.d	$xr1, $xr1, $xr3
	xvadd.d	$xr2, $xr2, $xr4
	addi.d	$t4, $t4, -8
	addi.d	$s6, $s6, 16
	addi.d	$s8, $s8, 16
	addi.d	$ra, $ra, 16
	addi.d	$s5, $s5, 16
	bnez	$t4, .LBB16_87
# %bb.88:                               # %middle.block495
                                        #   in Loop: Header=BB16_84 Depth=1
	xvadd.d	$xr1, $xr2, $xr1
	xvhaddw.q.d	$xr1, $xr1, $xr1
	xvpermi.d	$xr2, $xr1, 2
	xvadd.d	$xr1, $xr2, $xr1
	xvpickve2gr.d	$s8, $xr1, 0
	ld.d	$t4, $sp, 72                    # 8-byte Folded Reload
	move	$s1, $t1
	move	$s2, $t3
	ld.d	$t1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 80                    # 8-byte Folded Reload
	move	$t5, $s7
	ld.d	$s7, $sp, 104                   # 8-byte Folded Reload
	ori	$s5, $zero, 8
	beq	$t2, $t5, .LBB16_83
.LBB16_89:                              # %for.body386.us.preheader
                                        #   in Loop: Header=BB16_84 Depth=1
	alsl.d	$t8, $t4, $t8, 1
	alsl.d	$fp, $t4, $fp, 1
	alsl.d	$s0, $t4, $s0, 1
	alsl.d	$s3, $t4, $s4, 1
	.p2align	4, , 16
.LBB16_90:                              # %for.body386.us
                                        #   Parent Loop BB16_84 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a0, $t8, 0
	ld.hu	$a1, $fp, 0
	ld.hu	$a2, $s0, 0
	ld.hu	$a3, $s3, 0
	sub.d	$a0, $a0, $a1
	sub.d	$a1, $a2, $a3
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a6, $a0
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a6, $a1
	add.d	$a0, $s8, $a0
	add.d	$s8, $a0, $a1
	addi.d	$t4, $t4, 1
	addi.d	$t8, $t8, 2
	addi.d	$fp, $fp, 2
	addi.d	$s0, $s0, 2
	addi.d	$s3, $s3, 2
	blt	$t4, $a4, .LBB16_90
	b	.LBB16_83
.LBB16_91:                              # %if.end537
	pcalau12i	$fp, %pc_hi20(cs_cm)
	ld.d	$a0, $fp, %pc_lo12(cs_cm)
	pcaddu18i	$ra, %call36(store_coding_state)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	beqz	$a0, .LBB16_94
# %bb.92:                               # %if.then539
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $s1, 72
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	beqz	$a0, .LBB16_95
.LBB16_93:                              # %if.then548
	ld.d	$a0, $s7, 0
	ld.w	$s4, $a0, 144
	ori	$a0, $zero, 1
	addi.d	$a1, $sp, 164
	pcaddu18i	$ra, %call36(writeMBLayer)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 156
	move	$s5, $a0
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 156
	move	$a0, $s4
	pcaddu18i	$ra, %call36(ue_linfo)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 160
	ld.d	$a1, $s7, 0
	sub.d	$a0, $s5, $a0
	st.w	$a0, $sp, 168
	st.w	$s4, $a1, 144
	b	.LBB16_98
.LBB16_94:                              # %if.else558
	ori	$a0, $zero, 1
	addi.d	$a1, $sp, 164
	pcaddu18i	$ra, %call36(writeMBLayer)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 168
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	b	.LBB16_98
.LBB16_95:                              # %lor.lhs.false542
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	bne	$a1, $a0, .LBB16_97
# %bb.96:                               # %land.lhs.true544
	ld.w	$a0, $s1, 364
	bnez	$a0, .LBB16_93
.LBB16_97:                              # %if.else552
	ld.d	$a0, $s7, 0
	ld.w	$a0, $a0, 144
	ld.w	$a1, $sp, 156
	addi.w	$a0, $a0, 1
	addi.d	$a2, $sp, 168
	addi.d	$a3, $sp, 156
	pcaddu18i	$ra, %call36(ue_linfo)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 0
	ld.w	$a0, $a0, 144
	ld.w	$a1, $sp, 156
	addi.d	$a2, $sp, 160
	addi.d	$a3, $sp, 156
	pcaddu18i	$ra, %call36(ue_linfo)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 160
	ld.w	$a1, $sp, 168
	sub.d	$a0, $a1, $a0
	st.w	$a0, $sp, 168
.LBB16_98:                              # %if.end560
	ld.d	$a0, $fp, %pc_lo12(cs_cm)
	pcaddu18i	$ra, %call36(reset_coding_state)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 168
	movgr2fr.d	$fa0, $s8
	ffint.d.l	$fa0, $fa0
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa2, $fa1
	vldi	$vr3, -928
	fcmp.clt.d	$fcc0, $fa2, $fa3
	fld.d	$fa1, $s0, 0
	fsel	$fa2, $fa2, $fa3, $fcc0
	ld.d	$a1, $s7, 0
	fmadd.d	$fa0, $fs0, $fa2, $fa0
	fcmp.cle.d	$fcc0, $fa1, $fa0
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	bcnez	$fcc0, .LBB16_102
# %bb.99:                               # %lor.lhs.false567
	ld.w	$a0, $a1, 44
	bnez	$a0, .LBB16_106
# %bb.100:                              # %land.lhs.true570
	ldptr.w	$a0, $a1, 15540
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB16_106
# %bb.101:                              # %land.lhs.true570
	beqz	$s8, .LBB16_106
.LBB16_102:                             # %if.then576
	fcmp.cune.d	$fcc0, $fa0, $fa1
	move	$a0, $zero
	bcnez	$fcc0, .LBB16_113
# %bb.103:                              # %if.then576
	ld.w	$a2, $a1, 20
	or	$a2, $a2, $a3
	bnez	$a2, .LBB16_113
# %bb.104:                              # %lor.lhs.false586
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 0
	ori	$a2, $zero, 99
	bge	$a2, $a0, .LBB16_106
.LBB16_105:
	move	$a0, $zero
	b	.LBB16_113
.LBB16_106:                             # %if.end591
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	bnez	$a3, .LBB16_112
# %bb.107:                              # %if.end591
	ldptr.w	$a0, $a1, 15268
	beqz	$a0, .LBB16_112
# %bb.108:                              # %cond.false597
	ld.w	$a0, $a1, 20
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB16_110
# %bb.109:                              # %cond.true601
	ld.w	$a2, $s1, 364
	bnez	$a2, .LBB16_112
.LBB16_110:                             # %if.then605
	ld.w	$a2, $a1, 12
	andi	$a3, $a2, 1
	beqz	$a3, .LBB16_112
# %bb.111:                              # %if.then608
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ori	$a4, $zero, 536
	mul.d	$a3, $a3, $a4
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	add.d	$a3, $a4, $a3
	ld.w	$a4, $a3, 72
	beqz	$a4, .LBB16_209
.LBB16_112:                             # %if.end629
	ld.w	$a0, $sp, 164
	fst.d	$fa0, $s0, 0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fmul.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $a5, 0
	ori	$a0, $zero, 1
.LBB16_113:                             # %cleanup632
	fld.d	$fs0, $sp, 176                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 272
	ret
.LBB16_114:                             # %vector.body
	slli.d	$t1, $a3, 1
	xvldx	$xr0, $t2, $t1
	xvstx	$xr0, $t3, $t1
.LBB16_115:                             # %for.inc196
	alsl.d	$a5, $a5, $a7, 3
	ld.d	$t1, $a5, 8
	alsl.d	$a6, $a6, $t0, 3
	ld.d	$t0, $a6, 8
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_160
# %bb.116:                              # %for.body184.1.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_117:                             # %for.body184.1
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_117
# %bb.118:                              # %for.inc196.1
	ld.d	$t1, $a5, 16
	ld.d	$t0, $a6, 16
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_161
.LBB16_119:                             # %for.body184.2.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_120:                             # %for.body184.2
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_120
# %bb.121:                              # %for.inc196.2
	ld.d	$t1, $a5, 24
	ld.d	$t0, $a6, 24
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_162
.LBB16_122:                             # %for.body184.3.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_123:                             # %for.body184.3
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_123
# %bb.124:                              # %for.inc196.3
	ld.d	$t1, $a5, 32
	ld.d	$t0, $a6, 32
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_163
.LBB16_125:                             # %for.body184.4.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_126:                             # %for.body184.4
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_126
# %bb.127:                              # %for.inc196.4
	ld.d	$t1, $a5, 40
	ld.d	$t0, $a6, 40
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_164
.LBB16_128:                             # %for.body184.5.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_129:                             # %for.body184.5
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_129
# %bb.130:                              # %for.inc196.5
	ld.d	$t1, $a5, 48
	ld.d	$t0, $a6, 48
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_165
.LBB16_131:                             # %for.body184.6.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_132:                             # %for.body184.6
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_132
# %bb.133:                              # %for.inc196.6
	ld.d	$t1, $a5, 56
	ld.d	$t0, $a6, 56
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_166
.LBB16_134:                             # %for.body184.7.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_135:                             # %for.body184.7
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_135
# %bb.136:                              # %for.inc196.7
	ld.d	$t1, $a5, 64
	ld.d	$t0, $a6, 64
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_167
.LBB16_137:                             # %for.body184.8.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_138:                             # %for.body184.8
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_138
# %bb.139:                              # %for.inc196.8
	ld.d	$t1, $a5, 72
	ld.d	$t0, $a6, 72
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_168
.LBB16_140:                             # %for.body184.9.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_141:                             # %for.body184.9
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_141
# %bb.142:                              # %for.inc196.9
	ld.d	$t1, $a5, 80
	ld.d	$t0, $a6, 80
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_169
.LBB16_143:                             # %for.body184.10.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_144:                             # %for.body184.10
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_144
# %bb.145:                              # %for.inc196.10
	ld.d	$t1, $a5, 88
	ld.d	$t0, $a6, 88
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_170
.LBB16_146:                             # %for.body184.11.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_147:                             # %for.body184.11
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_147
# %bb.148:                              # %for.inc196.11
	ld.d	$t1, $a5, 96
	ld.d	$t0, $a6, 96
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_171
.LBB16_149:                             # %for.body184.12.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_150:                             # %for.body184.12
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_150
# %bb.151:                              # %for.inc196.12
	ld.d	$t1, $a5, 104
	ld.d	$t0, $a6, 104
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_172
.LBB16_152:                             # %for.body184.13.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_153:                             # %for.body184.13
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_153
# %bb.154:                              # %for.inc196.13
	ld.d	$t1, $a5, 112
	ld.d	$t0, $a6, 112
	sub.d	$a7, $t1, $t0
	bltu	$a7, $a4, .LBB16_173
.LBB16_155:                             # %for.body184.14.preheader
	addi.d	$a7, $a3, -1
	alsl.d	$t0, $a3, $t0, 1
	alsl.d	$t1, $a3, $t1, 1
	.p2align	4, , 16
.LBB16_156:                             # %for.body184.14
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$t2, $t1, 0
	st.h	$t2, $t0, 0
	addi.d	$a7, $a7, 1
	addi.d	$t0, $t0, 2
	addi.d	$t1, $t1, 2
	blt	$a7, $a2, .LBB16_156
# %bb.157:                              # %for.inc196.14
	ld.d	$a7, $a5, 120
	ld.d	$a5, $a6, 120
	sub.d	$a6, $a7, $a5
	bltu	$a6, $a4, .LBB16_174
.LBB16_158:                             # %for.body184.15.preheader
	addi.d	$a4, $a3, -1
	alsl.d	$a5, $a3, $a5, 1
	alsl.d	$a3, $a3, $a7, 1
	.p2align	4, , 16
.LBB16_159:                             # %for.body184.15
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a6, $a3, 0
	st.h	$a6, $a5, 0
	addi.d	$a4, $a4, 1
	addi.d	$a5, $a5, 2
	addi.d	$a3, $a3, 2
	blt	$a4, $a2, .LBB16_159
	b	.LBB16_175
.LBB16_160:                             # %vector.body305
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 16
	ld.d	$t0, $a6, 16
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_119
.LBB16_161:                             # %vector.body314
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 24
	ld.d	$t0, $a6, 24
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_122
.LBB16_162:                             # %vector.body323
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 32
	ld.d	$t0, $a6, 32
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_125
.LBB16_163:                             # %vector.body332
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 40
	ld.d	$t0, $a6, 40
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_128
.LBB16_164:                             # %vector.body341
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 48
	ld.d	$t0, $a6, 48
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_131
.LBB16_165:                             # %vector.body350
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 56
	ld.d	$t0, $a6, 56
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_134
.LBB16_166:                             # %vector.body359
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 64
	ld.d	$t0, $a6, 64
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_137
.LBB16_167:                             # %vector.body368
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 72
	ld.d	$t0, $a6, 72
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_140
.LBB16_168:                             # %vector.body377
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 80
	ld.d	$t0, $a6, 80
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_143
.LBB16_169:                             # %vector.body386
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 88
	ld.d	$t0, $a6, 88
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_146
.LBB16_170:                             # %vector.body395
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 96
	ld.d	$t0, $a6, 96
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_149
.LBB16_171:                             # %vector.body404
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 104
	ld.d	$t0, $a6, 104
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_152
.LBB16_172:                             # %vector.body413
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$t1, $a5, 112
	ld.d	$t0, $a6, 112
	sub.d	$a7, $t1, $t0
	bgeu	$a7, $a4, .LBB16_155
.LBB16_173:                             # %vector.body422
	slli.d	$a7, $a3, 1
	xvldx	$xr0, $t1, $a7
	xvstx	$xr0, $t0, $a7
	ld.d	$a7, $a5, 120
	ld.d	$a5, $a6, 120
	sub.d	$a6, $a7, $a5
	bgeu	$a6, $a4, .LBB16_158
.LBB16_174:                             # %vector.body431
	slli.d	$a2, $a3, 1
	xvldx	$xr0, $a7, $a2
	xvstx	$xr0, $a5, $a2
.LBB16_175:                             # %for.inc196.15
	ldptr.w	$a2, $a0, 15536
	beqz	$a2, .LBB16_197
# %bb.176:                              # %for.cond202.preheader
	ldptr.w	$a2, $a0, 15548
	blez	$a2, .LBB16_197
# %bb.177:                              # %for.body206.lr.ph
	ldptr.w	$a5, $a0, 15544
	blez	$a5, .LBB16_197
# %bb.178:                              # %for.body206.lr.ph.split
	ld.w	$a3, $a0, 200
	move	$a4, $zero
	ld.d	$a6, $a1, 0
	add.w	$a1, $a5, $a3
	pcalau12i	$a5, %pc_hi20(imgUV_org)
	ld.d	$t1, $a5, %pc_lo12(imgUV_org)
	ldptr.d	$t2, $a6, 6472
	ld.w	$a5, $a0, 188
	ld.w	$a6, $a0, 204
	ld.d	$a7, $t1, 0
	ld.d	$t0, $t2, 0
	ld.d	$t1, $t1, 8
	ld.d	$t2, $t2, 8
	addi.d	$t3, $a3, 1
	slt	$t4, $a1, $t3
	masknez	$t5, $a1, $t4
	maskeqz	$t3, $t3, $t4
	or	$t3, $t3, $t5
	sub.d	$t3, $t3, $a3
	andi	$t4, $t3, 28
	st.d	$t4, $sp, 88                    # 8-byte Folded Spill
	move	$t5, $t3
	bstrins.d	$t5, $zero, 4, 0
	add.d	$t4, $t5, $a3
	st.d	$t4, $sp, 80                    # 8-byte Folded Spill
	move	$t7, $t3
	bstrins.d	$t7, $zero, 1, 0
	add.d	$t4, $t7, $a3
	st.d	$t4, $sp, 144                   # 8-byte Folded Spill
	slli.d	$t4, $a3, 1
	addi.d	$fp, $t4, 32
	sub.d	$t4, $zero, $t7
	st.d	$t4, $sp, 112                   # 8-byte Folded Spill
	ori	$s2, $zero, 4
	b	.LBB16_180
	.p2align	4, , 16
.LBB16_179:                             # %for.cond209.for.inc240_crit_edge
                                        #   in Loop: Header=BB16_180 Depth=1
	addi.d	$a4, $a4, 1
	beq	$a4, $a2, .LBB16_197
.LBB16_180:                             # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_191 Depth 2
                                        #     Child Loop BB16_195 Depth 2
                                        #     Child Loop BB16_182 Depth 2
	add.d	$t4, $a4, $a6
	add.d	$t6, $a4, $a5
	slli.d	$t4, $t4, 3
	ldx.d	$s3, $a7, $t4
	slli.d	$t6, $t6, 3
	ldx.d	$s5, $t0, $t6
	ldx.d	$s6, $t1, $t4
	ldx.d	$s8, $t2, $t6
	move	$ra, $a3
	bgeu	$t3, $s2, .LBB16_183
.LBB16_181:                             # %for.body215.preheader
                                        #   in Loop: Header=BB16_180 Depth=1
	alsl.d	$t4, $ra, $s3, 1
	alsl.d	$t6, $ra, $s5, 1
	alsl.d	$s3, $ra, $s6, 1
	alsl.d	$t8, $ra, $s8, 1
	.p2align	4, , 16
.LBB16_182:                             # %for.body215
                                        #   Parent Loop BB16_180 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$s0, $t4, 0
	st.h	$s0, $t6, 0
	ld.h	$s0, $s3, 0
	st.h	$s0, $t8, 0
	addi.d	$ra, $ra, 1
	addi.d	$t4, $t4, 2
	addi.d	$t6, $t6, 2
	addi.d	$s3, $s3, 2
	addi.d	$t8, $t8, 2
	blt	$ra, $a1, .LBB16_182
	b	.LBB16_179
	.p2align	4, , 16
.LBB16_183:                             # %vector.memcheck444
                                        #   in Loop: Header=BB16_180 Depth=1
	sub.d	$t6, $s5, $s8
	addi.w	$t4, $zero, -64
	move	$ra, $a3
	bltu	$t4, $t6, .LBB16_181
# %bb.184:                              # %vector.memcheck444
                                        #   in Loop: Header=BB16_180 Depth=1
	sub.d	$t6, $s3, $s5
	move	$ra, $a3
	bltu	$t4, $t6, .LBB16_181
# %bb.185:                              # %vector.memcheck444
                                        #   in Loop: Header=BB16_180 Depth=1
	sub.d	$t6, $s5, $s6
	move	$ra, $a3
	bltu	$t4, $t6, .LBB16_181
# %bb.186:                              # %vector.memcheck444
                                        #   in Loop: Header=BB16_180 Depth=1
	sub.d	$t6, $s3, $s8
	move	$ra, $a3
	bltu	$t4, $t6, .LBB16_181
# %bb.187:                              # %vector.memcheck444
                                        #   in Loop: Header=BB16_180 Depth=1
	sub.d	$t6, $s6, $s8
	move	$ra, $a3
	bltu	$t4, $t6, .LBB16_181
# %bb.188:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB16_180 Depth=1
	ori	$t4, $zero, 32
	bgeu	$t3, $t4, .LBB16_190
# %bb.189:                              #   in Loop: Header=BB16_180 Depth=1
	move	$t6, $zero
	b	.LBB16_194
.LBB16_190:                             # %vector.body455.preheader
                                        #   in Loop: Header=BB16_180 Depth=1
	move	$s0, $s4
	add.d	$ra, $s3, $fp
	add.d	$t4, $s8, $fp
	add.d	$t6, $s5, $fp
	add.d	$s4, $s6, $fp
	move	$t8, $t5
	.p2align	4, , 16
.LBB16_191:                             # %vector.body455
                                        #   Parent Loop BB16_180 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $ra, -32
	xvld	$xr1, $ra, 0
	xvst	$xr0, $t6, -32
	xvst	$xr1, $t6, 0
	xvld	$xr0, $s4, -32
	xvld	$xr1, $s4, 0
	xvst	$xr0, $t4, -32
	xvst	$xr1, $t4, 0
	addi.d	$t8, $t8, -32
	addi.d	$ra, $ra, 64
	addi.d	$t4, $t4, 64
	addi.d	$t6, $t6, 64
	addi.d	$s4, $s4, 64
	bnez	$t8, .LBB16_191
# %bb.192:                              # %middle.block460
                                        #   in Loop: Header=BB16_180 Depth=1
	move	$s4, $s0
	beq	$t3, $t5, .LBB16_179
# %bb.193:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB16_180 Depth=1
	move	$t6, $t5
	ld.d	$ra, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 88                    # 8-byte Folded Reload
	beqz	$t4, .LBB16_181
.LBB16_194:                             # %vec.epilog.ph
                                        #   in Loop: Header=BB16_180 Depth=1
	move	$s7, $s4
	ld.d	$t4, $sp, 112                   # 8-byte Folded Reload
	add.d	$t4, $t4, $t6
	add.d	$t8, $a3, $t6
	alsl.d	$t6, $t8, $s8, 1
	alsl.d	$s4, $t8, $s6, 1
	alsl.d	$ra, $t8, $s5, 1
	alsl.d	$t8, $t8, $s3, 1
	.p2align	4, , 16
.LBB16_195:                             # %vec.epilog.vector.body
                                        #   Parent Loop BB16_180 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $t8, 0
	st.d	$s0, $ra, 0
	ld.d	$s0, $s4, 0
	st.d	$s0, $t6, 0
	addi.d	$t4, $t4, 4
	addi.d	$t6, $t6, 8
	addi.d	$s4, $s4, 8
	addi.d	$ra, $ra, 8
	addi.d	$t8, $t8, 8
	bnez	$t4, .LBB16_195
# %bb.196:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB16_180 Depth=1
	ld.d	$ra, $sp, 144                   # 8-byte Folded Reload
	move	$s4, $s7
	ld.d	$s7, $sp, 104                   # 8-byte Folded Reload
	beq	$t3, $t7, .LBB16_179
	b	.LBB16_181
.LBB16_197:                             # %if.end243
	ldptr.w	$a2, $a0, 15528
	addi.w	$a1, $zero, -3
	blt	$a2, $a1, .LBB16_41
# %bb.198:                              # %for.body252.lr.ph
	ld.d	$a2, $a0, 152
	move	$a3, $zero
	addi.w	$a4, $zero, -1
	ori	$a5, $zero, 16
	.p2align	4, , 16
.LBB16_199:                             # %for.body252
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a0, 12
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a2, $a6
	ld.d	$a6, $a6, 0
	stx.w	$a5, $a6, $a3
	ldptr.w	$a6, $a0, 15528
	addi.w	$a7, $a6, 3
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, 4
	blt	$a4, $a7, .LBB16_199
# %bb.200:                              # %for.inc263
	blt	$a6, $a1, .LBB16_41
# %bb.201:                              # %for.body252.lr.ph.1
	ld.d	$a2, $a0, 152
	move	$a3, $zero
	addi.w	$a4, $zero, -1
	ori	$a5, $zero, 16
	.p2align	4, , 16
.LBB16_202:                             # %for.body252.1
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a0, 12
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a2, $a6
	ld.d	$a6, $a6, 8
	stx.w	$a5, $a6, $a3
	ldptr.w	$a6, $a0, 15528
	addi.w	$a7, $a6, 3
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, 4
	blt	$a4, $a7, .LBB16_202
# %bb.203:                              # %for.inc263.1
	blt	$a6, $a1, .LBB16_41
# %bb.204:                              # %for.body252.lr.ph.2
	ld.d	$a2, $a0, 152
	move	$a3, $zero
	addi.w	$a4, $zero, -1
	ori	$a5, $zero, 16
	.p2align	4, , 16
.LBB16_205:                             # %for.body252.2
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a0, 12
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a2, $a6
	ld.d	$a6, $a6, 16
	stx.w	$a5, $a6, $a3
	ldptr.w	$a6, $a0, 15528
	addi.w	$a7, $a6, 3
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, 4
	blt	$a4, $a7, .LBB16_205
# %bb.206:                              # %for.inc263.2
	blt	$a6, $a1, .LBB16_41
# %bb.207:                              # %for.body252.lr.ph.3
	ld.d	$a1, $a0, 152
	move	$a2, $zero
	addi.w	$a3, $zero, -1
	ori	$a4, $zero, 16
.LBB16_208:                             # %for.body252.3
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a0, 12
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $a1, $a5
	ld.d	$a5, $a5, 24
	stx.w	$a4, $a5, $a2
	ldptr.w	$a5, $a0, 15528
	addi.w	$a5, $a5, 3
	addi.d	$a3, $a3, 1
	addi.d	$a2, $a2, 4
	blt	$a3, $a5, .LBB16_208
	b	.LBB16_41
.LBB16_209:                             # %cond.false612
	ori	$a4, $zero, 1
	bne	$a0, $a4, .LBB16_211
# %bb.210:                              # %cond.true616
	ld.w	$a0, $a3, 364
	bnez	$a0, .LBB16_112
.LBB16_211:                             # %if.then620
	ldptr.d	$a0, $a1, 14224
	ori	$a1, $zero, 536
	mul.d	$a2, $a2, $a1
	add.d	$a2, $a0, $a2
	ld.w	$a4, $a2, 452
	ori	$a3, $zero, 436
	bnez	$a4, .LBB16_213
# %bb.212:                              # %if.else.i
	ld.w	$a4, $a2, 456
	ori	$a3, $zero, 440
	beqz	$a4, .LBB16_214
.LBB16_213:                             # %if.end12.sink.split.i
	ldx.w	$a2, $a2, $a3
	mul.d	$a1, $a2, $a1
	add.d	$a0, $a0, $a1
	ld.w	$a0, $a0, 424
	ld.w	$a1, $s1, 424
	bne	$a0, $a1, .LBB16_105
	b	.LBB16_112
.LBB16_214:
	move	$a0, $zero
	ld.w	$a1, $s1, 424
	bne	$a0, $a1, .LBB16_105
	b	.LBB16_112
.Lfunc_end16:
	.size	RDCost_for_macroblocks, .Lfunc_end16-RDCost_for_macroblocks
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI16_0,@object
.LJTI16_0:
	.word	.LBB16_32-.LJTI16_0
	.word	.LBB16_38-.LJTI16_0
	.word	.LBB16_37-.LJTI16_0
	.word	.LBB16_41-.LJTI16_0
	.word	.LBB16_41-.LJTI16_0
	.word	.LBB16_39-.LJTI16_0
	.word	.LBB16_76-.LJTI16_0
	.size	.LJTI16_0, 28
                                        # -- End function
	.text
	.globl	field_flag_inference            # -- Begin function field_flag_inference
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	field_flag_inference,@function
field_flag_inference:                   # @field_flag_inference
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	ld.d	$a0, $a0, 0
	ld.w	$a2, $a0, 12
	ldptr.d	$a0, $a0, 14224
	ori	$a1, $zero, 536
	mul.d	$a2, $a2, $a1
	add.d	$a2, $a0, $a2
	ld.w	$a4, $a2, 452
	ori	$a3, $zero, 436
	bnez	$a4, .LBB17_2
# %bb.1:                                # %if.else
	ld.w	$a4, $a2, 456
	ori	$a3, $zero, 440
	beqz	$a4, .LBB17_3
.LBB17_2:                               # %if.end12.sink.split
	ldx.w	$a2, $a2, $a3
	mul.d	$a1, $a2, $a1
	add.d	$a0, $a0, $a1
	ld.w	$a0, $a0, 424
	ret
.LBB17_3:
	move	$a0, $zero
	ret
.Lfunc_end17:
	.size	field_flag_inference, .Lfunc_end17-field_flag_inference
                                        # -- End function
	.globl	store_adaptive_rounding_parameters # -- Begin function store_adaptive_rounding_parameters
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	store_adaptive_rounding_parameters,@function
store_adaptive_rounding_parameters:     # @store_adaptive_rounding_parameters
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a1
	ld.w	$a1, $a1, 472
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s1, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s1, 0
	beqz	$a1, .LBB18_6
# %bb.1:                                # %if.then
	ldptr.d	$a0, $a0, 14184
	addi.d	$a1, $fp, -9
	ori	$a2, $zero, 2
	bltu	$a1, $a2, .LBB18_5
# %bb.2:                                # %if.then
	ori	$a1, $zero, 13
	beq	$fp, $a1, .LBB18_5
# %bb.3:                                # %if.then
	pcalau12i	$a1, %pc_hi20(bestInterFAdjust8x8)
	addi.d	$a1, $a1, %pc_lo12(bestInterFAdjust8x8)
	ori	$a2, $zero, 8
	bne	$fp, $a2, .LBB18_11
# %bb.4:                                # %if.then4
	addi.d	$a0, $a0, 16
	b	.LBB18_11
.LBB18_5:                               # %if.else17
	addi.d	$a0, $a0, 8
	pcalau12i	$a1, %pc_hi20(bestIntraFAdjust8x8)
	addi.d	$a1, $a1, %pc_lo12(bestIntraFAdjust8x8)
	b	.LBB18_11
.LBB18_6:                               # %if.else25
	ldptr.d	$a0, $a0, 14176
	addi.d	$a1, $fp, -9
	ori	$a2, $zero, 2
	bltu	$a1, $a2, .LBB18_10
# %bb.7:                                # %if.else25
	ori	$a2, $zero, 13
	beq	$fp, $a2, .LBB18_10
# %bb.8:                                # %if.else25
	pcalau12i	$a1, %pc_hi20(bestInterFAdjust4x4)
	addi.d	$a1, $a1, %pc_lo12(bestInterFAdjust4x4)
	ori	$a2, $zero, 8
	bne	$fp, $a2, .LBB18_11
# %bb.9:                                # %if.then27
	addi.d	$a0, $a0, 24
	b	.LBB18_11
.LBB18_10:                              # %if.else42
	sltui	$a1, $a1, 1
	alsl.d	$a0, $a1, $a0, 3
	pcalau12i	$a1, %pc_hi20(bestIntraFAdjust4x4)
	addi.d	$a1, $a1, %pc_lo12(bestIntraFAdjust4x4)
.LBB18_11:                              # %if.end52
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a0, $a1, 0
	ld.d	$a1, $a2, 0
	ori	$a2, $zero, 1024
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 5660
	beqz	$a0, .LBB18_29
# %bb.12:                               # %if.then54
	ld.d	$a1, $s1, 0
	ldptr.w	$a0, $a1, 15548
	ori	$a2, $zero, 8
	bne	$fp, $a2, .LBB18_17
# %bb.13:                               # %if.then54
	ld.w	$a3, $s0, 472
	beqz	$a3, .LBB18_17
# %bb.14:                               # %for.cond.preheader
	blez	$a0, .LBB18_29
# %bb.15:                               # %for.body.preheader
	move	$fp, $zero
	move	$s0, $zero
	pcalau12i	$s2, %pc_hi20(bestInterFAdjust4x4Cr)
	.p2align	4, , 16
.LBB18_16:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a0, $a1, 14200
	ld.d	$a2, $s2, %pc_lo12(bestInterFAdjust4x4Cr)
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a0, 0
	ldx.d	$a0, $a2, $fp
	ldptr.w	$a2, $a1, 15544
	ldx.d	$a1, $a3, $fp
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.d	$a0, $a1, 14200
	ld.d	$a2, $s2, %pc_lo12(bestInterFAdjust4x4Cr)
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a2, 8
	ld.d	$a3, $a0, 8
	ldx.d	$a0, $a2, $fp
	ldptr.w	$a2, $a1, 15544
	ldx.d	$a1, $a3, $fp
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.w	$a0, $a1, 15548
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	blt	$s0, $a0, .LBB18_16
	b	.LBB18_29
.LBB18_17:                              # %if.else82
	bne	$fp, $a2, .LBB18_21
# %bb.18:                               # %for.cond86.preheader
	blez	$a0, .LBB18_29
# %bb.19:                               # %for.body90.preheader
	move	$fp, $zero
	move	$s0, $zero
	pcalau12i	$s2, %pc_hi20(bestInterFAdjust4x4Cr)
	.p2align	4, , 16
.LBB18_20:                              # %for.body90
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a0, $a1, 14192
	ld.d	$a2, $s2, %pc_lo12(bestInterFAdjust4x4Cr)
	ld.d	$a0, $a0, 16
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a0, 0
	ldx.d	$a0, $a2, $fp
	ldptr.w	$a2, $a1, 15544
	ldx.d	$a1, $a3, $fp
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.d	$a0, $a1, 14192
	ld.d	$a2, $s2, %pc_lo12(bestInterFAdjust4x4Cr)
	ld.d	$a0, $a0, 16
	ld.d	$a2, $a2, 8
	ld.d	$a3, $a0, 8
	ldx.d	$a0, $a2, $fp
	ldptr.w	$a2, $a1, 15544
	ldx.d	$a1, $a3, $fp
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.w	$a0, $a1, 15548
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	blt	$s0, $a0, .LBB18_20
	b	.LBB18_29
.LBB18_21:                              # %if.else115
	ori	$a2, $zero, 13
	bltu	$a2, $fp, .LBB18_26
# %bb.22:                               # %if.else115
	ori	$a2, $zero, 1
	sll.d	$a2, $a2, $fp
	lu12i.w	$a3, 2
	ori	$a3, $a3, 1536
	and	$a2, $a2, $a3
	beqz	$a2, .LBB18_26
# %bb.23:                               # %if.else148
	blez	$a0, .LBB18_29
# %bb.24:                               # %for.body153.preheader
	move	$fp, $zero
	move	$s0, $zero
	pcalau12i	$s2, %pc_hi20(bestIntraFAdjust4x4Cr)
	.p2align	4, , 16
.LBB18_25:                              # %for.body153
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a0, $a1, 14192
	ld.d	$a2, $s2, %pc_lo12(bestIntraFAdjust4x4Cr)
	ld.d	$a0, $a0, 8
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a0, 0
	ldx.d	$a0, $a2, $fp
	ldptr.w	$a2, $a1, 15544
	ldx.d	$a1, $a3, $fp
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.d	$a0, $a1, 14192
	ld.d	$a2, $s2, %pc_lo12(bestIntraFAdjust4x4Cr)
	ld.d	$a0, $a0, 8
	ld.d	$a2, $a2, 8
	ld.d	$a3, $a0, 8
	ldx.d	$a0, $a2, $fp
	ldptr.w	$a2, $a1, 15544
	ldx.d	$a1, $a3, $fp
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.w	$a0, $a1, 15548
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	blt	$s0, $a0, .LBB18_25
	b	.LBB18_29
.LBB18_26:                              # %for.cond118.preheader
	blez	$a0, .LBB18_29
# %bb.27:                               # %for.body122.preheader
	move	$fp, $zero
	move	$s0, $zero
	pcalau12i	$s2, %pc_hi20(bestInterFAdjust4x4Cr)
	.p2align	4, , 16
.LBB18_28:                              # %for.body122
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a0, $a1, 14192
	ld.d	$a2, $s2, %pc_lo12(bestInterFAdjust4x4Cr)
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a2, 0
	ld.d	$a3, $a0, 0
	ldx.d	$a0, $a2, $fp
	ldptr.w	$a2, $a1, 15544
	ldx.d	$a1, $a3, $fp
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.d	$a0, $a1, 14192
	ld.d	$a2, $s2, %pc_lo12(bestInterFAdjust4x4Cr)
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a2, 8
	ld.d	$a3, $a0, 8
	ldx.d	$a0, $a2, $fp
	ldptr.w	$a2, $a1, 15544
	ldx.d	$a1, $a3, $fp
	slli.d	$a2, $a2, 2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 0
	ldptr.w	$a0, $a1, 15548
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	blt	$s0, $a0, .LBB18_28
.LBB18_29:                              # %if.end182
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end18:
	.size	store_adaptive_rounding_parameters, .Lfunc_end18-store_adaptive_rounding_parameters
                                        # -- End function
	.globl	store_macroblock_parameters     # -- Begin function store_macroblock_parameters
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	store_macroblock_parameters,@function
store_macroblock_parameters:            # @store_macroblock_parameters
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s1, $a0, %got_pc_lo12(img)
	ld.d	$a0, $s1, 0
	ld.w	$a1, $a0, 12
	ldptr.d	$a2, $a0, 14224
	ori	$a3, $zero, 536
	mul.d	$a1, $a1, $a3
	add.d	$fp, $a2, $a1
	ld.w	$a1, $fp, 416
	pcalau12i	$a2, %pc_hi20(best_c_imode)
	ldptr.w	$a3, $a0, 15244
	st.w	$a1, $a2, %pc_lo12(best_c_imode)
	ld.w	$s8, $a0, 20
	pcalau12i	$a1, %pc_hi20(best_i16offset)
	st.w	$a3, $a1, %pc_lo12(best_i16offset)
	pcalau12i	$a1, %pc_hi20(best_mode)
	ori	$a2, $zero, 1
	st.h	$s0, $a1, %pc_lo12(best_mode)
	bne	$s0, $a2, .LBB19_2
# %bb.1:                                # %cond.true
	ld.hu	$a1, $fp, 480
	b	.LBB19_3
.LBB19_2:
	move	$a1, $zero
.LBB19_3:                               # %cond.end
	pcalau12i	$a2, %pc_hi20(bi_pred_me)
	st.h	$a1, $a2, %pc_lo12(bi_pred_me)
	vld	$vr0, $fp, 376
	pcalau12i	$a1, %pc_hi20(b8mode)
	vst	$vr0, $a1, %pc_lo12(b8mode)
	vld	$vr0, $fp, 392
	pcalau12i	$a1, %pc_hi20(b8pdir)
	vst	$vr0, $a1, %pc_lo12(b8pdir)
	vld	$vr0, $fp, 332
	pcalau12i	$a1, %pc_hi20(b4_intra_pred_modes)
	vst	$vr0, $a1, %pc_lo12(b4_intra_pred_modes)
	vld	$vr0, $fp, 348
	ld.w	$a1, $a0, 172
	ld.d	$a2, $a0, 128
	pcalau12i	$a3, %pc_hi20(b8_intra_pred_modes8x8)
	vst	$vr0, $a3, %pc_lo12(b8_intra_pred_modes8x8)
	slli.d	$a1, $a1, 3
	ldx.d	$a3, $a2, $a1
	ld.w	$a4, $a0, 168
	ldx.w	$a3, $a3, $a4
	pcalau12i	$a5, %pc_hi20(b4_ipredmode)
	addi.d	$a5, $a5, %pc_lo12(b4_ipredmode)
	ld.d	$a6, $a0, 136
	st.w	$a3, $a5, 0
	ldx.d	$a3, $a6, $a1
	ldx.w	$a3, $a3, $a4
	pcalau12i	$a7, %pc_hi20(b8_ipredmode8x8)
	addi.d	$a7, $a7, %pc_lo12(b8_ipredmode8x8)
	st.w	$a3, $a7, 0
	addi.d	$a3, $a1, 8
	ldx.d	$t0, $a2, $a3
	ldx.w	$t0, $t0, $a4
	st.w	$t0, $a5, 4
	ldx.d	$a3, $a6, $a3
	ldx.w	$a3, $a3, $a4
	st.w	$a3, $a7, 4
	addi.d	$a3, $a1, 16
	ldx.d	$t0, $a2, $a3
	ldx.w	$t0, $t0, $a4
	st.w	$t0, $a5, 8
	ldx.d	$a3, $a6, $a3
	ldx.w	$a3, $a3, $a4
	st.w	$a3, $a7, 8
	addi.d	$a1, $a1, 24
	ldx.d	$a2, $a2, $a1
	ldx.w	$a2, $a2, $a4
	st.w	$a2, $a5, 12
	ldx.d	$a1, $a6, $a1
	ldx.w	$a1, $a1, $a4
	st.w	$a1, $a7, 12
	pcalau12i	$a1, %got_pc_hi20(enc_picture)
	ld.d	$s4, $a1, %got_pc_lo12(enc_picture)
	ld.d	$a2, $s4, 0
	ldptr.d	$a3, $a2, 6440
	ld.w	$a1, $a0, 180
	alsl.d	$a4, $a1, $a3, 3
	ld.w	$a1, $a0, 176
	ld.d	$a5, $a4, 0
	slli.d	$a6, $a1, 1
	xvldx	$xr0, $a5, $a6
	pcalau12i	$a1, %pc_hi20(rec_mbY)
	addi.d	$a1, $a1, %pc_lo12(rec_mbY)
	xvst	$xr0, $a1, 0
	ld.d	$a5, $a4, 8
	xvldx	$xr0, $a5, $a6
	xvst	$xr0, $a1, 32
	ld.d	$a5, $a4, 16
	xvldx	$xr0, $a5, $a6
	xvst	$xr0, $a1, 64
	ld.d	$a5, $a4, 24
	xvldx	$xr0, $a5, $a6
	xvst	$xr0, $a1, 96
	ld.d	$a5, $a4, 32
	xvldx	$xr0, $a5, $a6
	xvst	$xr0, $a1, 128
	ld.d	$a4, $a4, 40
	xvldx	$xr0, $a4, $a6
	xvst	$xr0, $a1, 160
	ld.w	$a4, $a0, 180
	alsl.d	$a4, $a4, $a3, 3
	ld.w	$a5, $a0, 176
	ld.d	$a4, $a4, 48
	slli.d	$a5, $a5, 1
	xvldx	$xr0, $a4, $a5
	xvst	$xr0, $a1, 192
	ld.w	$a4, $a0, 180
	alsl.d	$a4, $a4, $a3, 3
	ld.w	$a5, $a0, 176
	ld.d	$a4, $a4, 56
	slli.d	$a5, $a5, 1
	xvldx	$xr0, $a4, $a5
	xvst	$xr0, $a1, 224
	ld.w	$a4, $a0, 180
	alsl.d	$a4, $a4, $a3, 3
	ld.w	$a5, $a0, 176
	ld.d	$a4, $a4, 64
	slli.d	$a5, $a5, 1
	xvldx	$xr0, $a4, $a5
	xvst	$xr0, $a1, 256
	ld.w	$a4, $a0, 180
	alsl.d	$a4, $a4, $a3, 3
	ld.w	$a5, $a0, 176
	ld.d	$a4, $a4, 72
	slli.d	$a5, $a5, 1
	xvldx	$xr0, $a4, $a5
	xvst	$xr0, $a1, 288
	ld.w	$a4, $a0, 180
	alsl.d	$a4, $a4, $a3, 3
	ld.w	$a5, $a0, 176
	ld.d	$a4, $a4, 80
	slli.d	$a5, $a5, 1
	xvldx	$xr0, $a4, $a5
	xvst	$xr0, $a1, 320
	ld.w	$a4, $a0, 180
	alsl.d	$a4, $a4, $a3, 3
	ld.w	$a5, $a0, 176
	ld.d	$a4, $a4, 88
	slli.d	$a5, $a5, 1
	xvldx	$xr0, $a4, $a5
	xvst	$xr0, $a1, 352
	ld.w	$a4, $a0, 180
	alsl.d	$a3, $a4, $a3, 3
	ld.w	$a4, $a0, 176
	ld.d	$a3, $a3, 96
	slli.d	$a4, $a4, 1
	xvldx	$xr0, $a3, $a4
	xvst	$xr0, $a1, 384
	ldptr.d	$a2, $a2, 6440
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a2, 3
	ld.w	$a4, $a0, 176
	ld.d	$a3, $a3, 104
	slli.d	$a4, $a4, 1
	xvldx	$xr0, $a3, $a4
	xvst	$xr0, $a1, 416
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a2, 3
	ld.w	$a4, $a0, 176
	ld.d	$a3, $a3, 112
	slli.d	$a4, $a4, 1
	xvldx	$xr0, $a3, $a4
	xvst	$xr0, $a1, 448
	ld.w	$a3, $a0, 180
	alsl.d	$a2, $a3, $a2, 3
	ld.w	$a3, $a0, 176
	ld.d	$a2, $a2, 120
	slli.d	$a3, $a3, 1
	xvldx	$xr0, $a2, $a3
	xvst	$xr0, $a1, 480
	ld.w	$a1, $a0, 20
	pcalau12i	$s7, %pc_hi20(si_frame_indicator)
	ori	$a2, $zero, 3
	pcalau12i	$s2, %pc_hi20(sp2_frame_indicator)
	bne	$a1, $a2, .LBB19_7
# %bb.4:                                # %cond.end
	ld.w	$a1, $s7, %pc_lo12(si_frame_indicator)
	bnez	$a1, .LBB19_7
# %bb.5:                                # %cond.end
	ld.w	$a1, $s2, %pc_lo12(sp2_frame_indicator)
	bnez	$a1, .LBB19_7
# %bb.6:                                # %for.cond50.preheader
	pcalau12i	$a1, %pc_hi20(lrec)
	ld.d	$a1, $a1, %pc_lo12(lrec)
	ld.w	$a2, $a0, 180
	alsl.d	$a3, $a2, $a1, 3
	ld.w	$a4, $a0, 176
	ld.d	$a2, $a3, 0
	slli.d	$a5, $a4, 2
	xvldx	$xr0, $a2, $a5
	alsl.d	$a6, $a4, $a2, 2
	pcalau12i	$a2, %pc_hi20(lrec_rec)
	addi.d	$a2, $a2, %pc_lo12(lrec_rec)
	xvst	$xr0, $a2, 0
	xvld	$xr0, $a6, 32
	xvst	$xr0, $a2, 32
	ld.d	$a6, $a3, 8
	xvldx	$xr0, $a6, $a5
	alsl.d	$a6, $a4, $a6, 2
	xvst	$xr0, $a2, 64
	xvld	$xr0, $a6, 32
	xvst	$xr0, $a2, 96
	ld.d	$a3, $a3, 16
	xvldx	$xr0, $a3, $a5
	alsl.d	$a3, $a4, $a3, 2
	xvst	$xr0, $a2, 128
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 160
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 24
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 224
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 192
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 32
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 288
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 256
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 40
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 352
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 320
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 48
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 416
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 384
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 56
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 480
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 448
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 64
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 544
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 512
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 72
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 608
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 576
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 80
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 672
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 640
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 88
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 736
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 704
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 96
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 800
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 768
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 104
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 864
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 832
	ld.w	$a3, $a0, 180
	alsl.d	$a3, $a3, $a1, 3
	ld.d	$a3, $a3, 112
	ld.w	$a4, $a0, 176
	alsl.d	$a3, $a4, $a3, 2
	xvld	$xr0, $a3, 32
	xvst	$xr0, $a2, 928
	xvld	$xr0, $a3, 0
	xvst	$xr0, $a2, 896
	ld.w	$a3, $a0, 180
	alsl.d	$a1, $a3, $a1, 3
	ld.d	$a1, $a1, 120
	ld.w	$a3, $a0, 176
	alsl.d	$a1, $a3, $a1, 2
	xvld	$xr0, $a1, 32
	xvst	$xr0, $a2, 992
	xvld	$xr0, $a1, 0
	xvst	$xr0, $a2, 960
.LBB19_7:                               # %if.end
	ldptr.w	$a0, $a0, 15260
	beqz	$a0, .LBB19_9
# %bb.8:                                # %if.then67
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(store_adaptive_rounding_parameters)
	jirl	$ra, $ra, 0
.LBB19_9:                               # %if.end68
	ld.d	$s5, $s1, 0
	ldptr.w	$a0, $s5, 15536
	beqz	$a0, .LBB19_20
# %bb.10:                               # %for.cond72.preheader
	ldptr.w	$a0, $s5, 15548
	blez	$a0, .LBB19_14
# %bb.11:                               # %for.body75.lr.ph
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	move	$s6, $s0
	move	$a0, $s4
	move	$s4, $s8
	move	$s0, $a0
	ld.d	$s8, $a0, 0
	pcalau12i	$a0, %pc_hi20(rec_mbU)
	addi.d	$s1, $a0, %pc_lo12(rec_mbU)
	pcalau12i	$a0, %pc_hi20(rec_mbV)
	addi.d	$s2, $a0, %pc_lo12(rec_mbV)
	move	$s3, $zero
	.p2align	4, , 16
.LBB19_12:                              # %for.body75
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a0, $s8, 6472
	ld.w	$a1, $s5, 188
	ld.d	$a0, $a0, 0
	add.d	$a1, $s3, $a1
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.w	$a1, $s5, 184
	ldptr.w	$a2, $s5, 15544
	alsl.d	$a1, $a1, $a0, 1
	slli.d	$a2, $a2, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $s8, 6472
	ld.w	$a1, $s5, 188
	ld.d	$a0, $a0, 8
	add.d	$a1, $s3, $a1
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	ld.w	$a1, $s5, 184
	ldptr.w	$a2, $s5, 15544
	alsl.d	$a1, $a1, $a0, 1
	slli.d	$a2, $a2, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s5, 15548
	addi.d	$s3, $s3, 1
	addi.d	$s1, $s1, 32
	addi.d	$s2, $s2, 32
	blt	$s3, $a0, .LBB19_12
# %bb.13:                               # %for.end104.loopexit
	slti	$a0, $a0, 1
	move	$s8, $s4
	move	$s4, $s0
	move	$s0, $s6
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a1, $s5, 20
	ori	$a2, $zero, 3
	beq	$a1, $a2, .LBB19_15
	b	.LBB19_20
.LBB19_14:
	ori	$a0, $zero, 1
	ld.w	$a1, $s5, 20
	ori	$a2, $zero, 3
	bne	$a1, $a2, .LBB19_20
.LBB19_15:                              # %for.end104
	ld.w	$a1, $s7, %pc_lo12(si_frame_indicator)
	bnez	$a1, .LBB19_20
# %bb.16:                               # %for.end104
	ld.w	$a1, $s2, %pc_lo12(sp2_frame_indicator)
	bnez	$a1, .LBB19_20
# %bb.17:                               # %for.end104
	bnez	$a0, .LBB19_20
# %bb.18:                               # %for.body119.lr.ph
	pcalau12i	$a0, %pc_hi20(lrec_uv)
	ld.d	$s6, $a0, %pc_lo12(lrec_uv)
	pcalau12i	$a0, %pc_hi20(lrec_rec_U)
	addi.d	$s1, $a0, %pc_lo12(lrec_rec_U)
	pcalau12i	$a0, %pc_hi20(lrec_rec_V)
	addi.d	$s2, $a0, %pc_lo12(lrec_rec_V)
	move	$s3, $zero
	.p2align	4, , 16
.LBB19_19:                              # %for.body119
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s5, 188
	ld.d	$a1, $s6, 0
	add.d	$a0, $s3, $a0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $s5, 184
	ldptr.w	$a2, $s5, 15544
	alsl.d	$a1, $a1, $a0, 2
	slli.d	$a2, $a2, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 188
	ld.d	$a1, $s6, 8
	add.d	$a0, $s3, $a0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $s5, 184
	ldptr.w	$a2, $s5, 15544
	alsl.d	$a1, $a1, $a0, 2
	slli.d	$a2, $a2, 2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s5, 15548
	addi.d	$s3, $s3, 1
	addi.d	$s1, $s1, 64
	addi.d	$s2, $s2, 64
	blt	$s3, $a0, .LBB19_19
.LBB19_20:                              # %if.end152
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a1, $a0, 4168
	ori	$a2, $zero, 3
	bne	$a1, $a2, .LBB19_31
# %bb.21:                               # %land.lhs.true155
	ld.w	$a1, $s5, 20
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB19_31
# %bb.22:                               # %for.cond160.preheader
	ldptr.w	$a0, $a0, 4728
	blez	$a0, .LBB19_31
# %bb.23:                               # %for.body163.lr.ph
	pcalau12i	$a1, %got_pc_hi20(decs)
	ld.d	$a1, $a1, %got_pc_lo12(decs)
	ld.d	$a4, $a1, 0
	move	$a1, $zero
	ld.w	$t0, $s5, 176
	ld.w	$a2, $s5, 180
	ld.d	$a3, $a4, 8
	ld.d	$a4, $a4, 24
	addi.w	$a5, $t0, 15
	addi.w	$a6, $a2, 15
	addi.d	$a7, $t0, -1
	slli.d	$t0, $t0, 1
	addi.w	$t1, $zero, -31
	b	.LBB19_25
	.p2align	4, , 16
.LBB19_24:                              # %for.inc196
                                        #   in Loop: Header=BB19_25 Depth=1
	addi.d	$a1, $a1, 1
	beq	$a1, $a0, .LBB19_31
.LBB19_25:                              # %for.body163
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_28 Depth 2
                                        #       Child Loop BB19_30 Depth 3
	slli.d	$t3, $a1, 3
	ldx.d	$t2, $a3, $t3
	ldx.d	$t3, $a4, $t3
	move	$t5, $a2
	b	.LBB19_28
	.p2align	4, , 16
.LBB19_26:                              # %vector.body
                                        #   in Loop: Header=BB19_28 Depth=2
	xvldx	$xr0, $t5, $t0
	xvstx	$xr0, $t6, $t0
.LBB19_27:                              # %for.inc193
                                        #   in Loop: Header=BB19_28 Depth=2
	addi.d	$t5, $t4, 1
	bge	$t4, $a6, .LBB19_24
.LBB19_28:                              # %for.body170
                                        #   Parent Loop BB19_25 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB19_30 Depth 3
	move	$t4, $t5
	slli.d	$t6, $t5, 3
	ldx.d	$t5, $t2, $t6
	ldx.d	$t6, $t3, $t6
	sub.d	$t7, $t5, $t6
	bltu	$t7, $t1, .LBB19_26
# %bb.29:                               # %for.body177.preheader
                                        #   in Loop: Header=BB19_28 Depth=2
	add.d	$t5, $t5, $t0
	add.d	$t6, $t6, $t0
	move	$t7, $a7
	.p2align	4, , 16
.LBB19_30:                              # %for.body177
                                        #   Parent Loop BB19_25 Depth=1
                                        #     Parent Loop BB19_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$t8, $t5, 0
	st.h	$t8, $t6, 0
	addi.d	$t7, $t7, 1
	addi.d	$t5, $t5, 2
	addi.d	$t6, $t6, 2
	blt	$t7, $a5, .LBB19_30
	b	.LBB19_27
.LBB19_31:                              # %if.end199
	bnez	$s0, .LBB19_34
# %bb.32:                               # %if.end199
	ori	$a0, $zero, 1
	beq	$s8, $a0, .LBB19_34
# %bb.33:
	move	$a1, $zero
	move	$a3, $zero
	b	.LBB19_35
.LBB19_34:                              # %if.then202
	ldptr.d	$a0, $s5, 14160
	pcalau12i	$a1, %pc_hi20(cofAC)
	ld.d	$a2, $a1, %pc_lo12(cofAC)
	st.d	$a0, $a1, %pc_lo12(cofAC)
	pcalau12i	$a0, %pc_hi20(cofDC)
	ld.d	$a4, $a0, %pc_lo12(cofDC)
	ldptr.d	$a5, $s5, 14168
	ld.w	$a1, $fp, 364
	ld.d	$a3, $fp, 368
	stptr.d	$a2, $s5, 14160
	st.d	$a5, $a0, %pc_lo12(cofDC)
	stptr.d	$a4, $s5, 14168
.LBB19_35:                              # %if.end205
	ld.d	$a0, $s4, 0
	ldptr.d	$a0, $a0, 6488
	pcalau12i	$a2, %pc_hi20(cbp)
	st.w	$a1, $a2, %pc_lo12(cbp)
	ld.w	$a5, $s5, 172
	ld.d	$a1, $a0, 0
	pcalau12i	$a4, %pc_hi20(cbp_blk)
	ld.w	$a6, $fp, 472
	slli.d	$a2, $a5, 3
	ldx.d	$a7, $a1, $a2
	ld.w	$a1, $s5, 168
	st.d	$a3, $a4, %pc_lo12(cbp_blk)
	pcalau12i	$a3, %pc_hi20(luma_transform_size_8x8_flag)
	st.w	$a6, $a3, %pc_lo12(luma_transform_size_8x8_flag)
	ldx.w	$a3, $a7, $a1
	pcalau12i	$a4, %pc_hi20(frefframe)
	addi.d	$a6, $a4, %pc_lo12(frefframe)
	st.w	$a3, $a6, 0
	ld.d	$a4, $a0, 0
	addi.w	$a3, $a5, 1
	slli.d	$a3, $a3, 3
	ldx.d	$a4, $a4, $a3
	ldx.w	$a4, $a4, $a1
	st.w	$a4, $a6, 4
	ld.d	$a7, $a0, 0
	addi.w	$a4, $a5, 2
	slli.d	$a4, $a4, 3
	ldx.d	$a7, $a7, $a4
	ldx.w	$a7, $a7, $a1
	st.w	$a7, $a6, 8
	ld.d	$a7, $a0, 0
	addi.w	$a5, $a5, 3
	slli.d	$a5, $a5, 3
	ldx.d	$a7, $a7, $a5
	ldx.w	$a7, $a7, $a1
	ori	$t0, $zero, 1
	st.w	$a7, $a6, 12
	bne	$s8, $t0, .LBB19_37
# %bb.36:                               # %for.cond226.preheader
	ld.d	$a6, $a0, 8
	ldx.d	$a2, $a6, $a2
	ldx.w	$a2, $a2, $a1
	pcalau12i	$a7, %pc_hi20(brefframe)
	addi.d	$a7, $a7, %pc_lo12(brefframe)
	st.w	$a2, $a7, 0
	ldx.d	$a2, $a6, $a3
	ldx.w	$a2, $a2, $a1
	st.w	$a2, $a7, 4
	ldx.d	$a2, $a6, $a4
	ldx.w	$a2, $a2, $a1
	st.w	$a2, $a7, 8
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $a5
	ldx.w	$a0, $a0, $a1
	st.w	$a0, $a7, 12
.LBB19_37:                              # %if.end245
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end19:
	.size	store_macroblock_parameters, .Lfunc_end19-store_macroblock_parameters
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function set_stored_macroblock_parameters
	.type	.LCPI20_0,@object
.LCPI20_0:
	.word	1                               # 0x1
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	0                               # 0x0
	.size	.LCPI20_0, 16
	.text
	.globl	set_stored_macroblock_parameters
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	set_stored_macroblock_parameters,@function
set_stored_macroblock_parameters:       # @set_stored_macroblock_parameters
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
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2272
	sub.d	$sp, $sp, $a0
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$s5, $a0, %got_pc_lo12(img)
	ld.d	$a2, $s5, 0
	ldptr.d	$fp, $a2, 14224
	ld.w	$a0, $a2, 12
	pcalau12i	$a1, %got_pc_hi20(enc_picture)
	ld.d	$s8, $a1, %got_pc_lo12(enc_picture)
	ld.d	$a3, $s8, 0
	ldptr.d	$a1, $a3, 6440
	ldptr.d	$a3, $a3, 6472
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(best_mode)
	ld.w	$a4, $a2, 180
	ld.h	$s2, $a3, %pc_lo12(best_mode)
	ld.w	$a3, $a2, 20
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a7, $a2, 128
	slli.d	$a3, $a4, 3
	ld.w	$a2, $a2, 176
	ldx.d	$a3, $a1, $a3
	slli.d	$a4, $a2, 1
	pcalau12i	$a2, %pc_hi20(rec_mbY)
	addi.d	$a2, $a2, %pc_lo12(rec_mbY)
	xvld	$xr0, $a2, 0
	xvstx	$xr0, $a3, $a4
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 8
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 32
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 16
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 64
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 24
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 96
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 32
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 128
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 40
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 160
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 48
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 192
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 56
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 224
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 64
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 256
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 72
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 288
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 80
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 320
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 88
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 352
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 96
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 384
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 104
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 416
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a4, $a4, $a1, 3
	ld.d	$a4, $a4, 112
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 448
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a4, $a3
	ld.d	$a3, $s5, 0
	ld.w	$a4, $a3, 180
	alsl.d	$a1, $a4, $a1, 3
	ld.d	$a1, $a1, 120
	ld.w	$a3, $a3, 176
	xvld	$xr0, $a2, 480
	slli.d	$a3, $a3, 1
	xvstx	$xr0, $a1, $a3
	ld.d	$a1, $s5, 0
	ld.w	$a3, $a1, 20
	pcalau12i	$s1, %pc_hi20(si_frame_indicator)
	ori	$a4, $zero, 3
	pcalau12i	$a5, %pc_hi20(sp2_frame_indicator)
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	bne	$a3, $a4, .LBB20_4
# %bb.1:                                # %entry
	ld.w	$a3, $s1, %pc_lo12(si_frame_indicator)
	bnez	$a3, .LBB20_4
# %bb.2:                                # %entry
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a3, $a3, %pc_lo12(sp2_frame_indicator)
	bnez	$a3, .LBB20_4
# %bb.3:                                # %for.body23.preheader
	pcalau12i	$a3, %pc_hi20(lrec)
	ld.w	$a4, $a1, 180
	ld.d	$a5, $a3, %pc_lo12(lrec)
	slli.d	$a4, $a4, 3
	ldx.d	$a4, $a5, $a4
	ld.w	$a1, $a1, 176
	alsl.d	$a4, $a1, $a4, 2
	pcalau12i	$a1, %pc_hi20(lrec_rec)
	addi.d	$a1, $a1, %pc_lo12(lrec_rec)
	xvld	$xr0, $a1, 32
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 0
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 8
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 96
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 64
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 16
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 160
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 128
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 24
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 224
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 192
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 32
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 288
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 256
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 40
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 352
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 320
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 48
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 416
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 384
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 56
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 480
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 448
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 64
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 544
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 512
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 72
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 608
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 576
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 80
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 672
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 640
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 88
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 736
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 704
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 96
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 800
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 768
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 104
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 864
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 832
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a5, $a3, %pc_lo12(lrec)
	ld.w	$a6, $a4, 180
	alsl.d	$a5, $a6, $a5, 3
	ld.d	$a5, $a5, 112
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 928
	alsl.d	$a4, $a4, $a5, 2
	xvst	$xr0, $a4, 32
	xvld	$xr0, $a1, 896
	xvst	$xr0, $a4, 0
	ld.d	$a4, $s5, 0
	ld.d	$a3, $a3, %pc_lo12(lrec)
	ld.w	$a5, $a4, 180
	alsl.d	$a3, $a5, $a3, 3
	ld.d	$a3, $a3, 120
	ld.w	$a4, $a4, 176
	xvld	$xr0, $a1, 992
	alsl.d	$a3, $a4, $a3, 2
	xvst	$xr0, $a3, 32
	xvld	$xr0, $a1, 960
	xvst	$xr0, $a3, 0
	ld.d	$a1, $s5, 0
.LBB20_4:                               # %if.end
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	ldptr.w	$a4, $a1, 15268
	ori	$a3, $zero, 536
	pcalau12i	$s6, %pc_hi20(rdopt)
	beqz	$a4, .LBB20_6
# %bb.5:                                # %for.body41.preheader
	ld.d	$a4, $s6, %pc_lo12(rdopt)
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a4, 8
	xvld	$xr0, $a2, 32
	xvst	$xr0, $a4, 40
	xvld	$xr0, $a2, 64
	xvst	$xr0, $a4, 72
	xvld	$xr0, $a2, 96
	xvst	$xr0, $a4, 104
	xvld	$xr0, $a2, 128
	xvst	$xr0, $a4, 136
	xvld	$xr0, $a2, 160
	xvst	$xr0, $a4, 168
	xvld	$xr0, $a2, 192
	xvst	$xr0, $a4, 200
	xvld	$xr0, $a2, 224
	xvst	$xr0, $a4, 232
	xvld	$xr0, $a2, 256
	xvst	$xr0, $a4, 264
	xvld	$xr0, $a2, 288
	xvst	$xr0, $a4, 296
	xvld	$xr0, $a2, 320
	xvst	$xr0, $a4, 328
	xvld	$xr0, $a2, 352
	xvst	$xr0, $a4, 360
	xvld	$xr0, $a2, 384
	xvst	$xr0, $a4, 392
	xvld	$xr0, $a2, 416
	xvst	$xr0, $a4, 424
	xvld	$xr0, $a2, 448
	xvst	$xr0, $a4, 456
	xvld	$xr0, $a2, 480
	xvst	$xr0, $a4, 488
.LBB20_6:                               # %if.end51
	ldptr.w	$a2, $a1, 15260
	mul.d	$s0, $a0, $a3
	pcalau12i	$s4, %pc_hi20(luma_transform_size_8x8_flag)
	beqz	$a2, .LBB20_8
# %bb.7:                                # %if.then53
	ld.w	$a1, $s4, %pc_lo12(luma_transform_size_8x8_flag)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(update_offset_params)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
.LBB20_8:                               # %if.end54
	ldptr.w	$a0, $a1, 15536
	add.d	$fp, $fp, $s0
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	beqz	$a0, .LBB20_19
# %bb.9:                                # %for.cond58.preheader
	ldptr.w	$a0, $a1, 15548
	pcalau12i	$a2, %pc_hi20(rec_mbU)
	addi.d	$s7, $a2, %pc_lo12(rec_mbU)
	pcalau12i	$a2, %pc_hi20(rec_mbV)
	addi.d	$a2, $a2, %pc_lo12(rec_mbV)
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$s3, %pc_hi20(lrec_uv)
	blez	$a0, .LBB20_20
# %bb.10:                               # %for.body61.lr.ph
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(lrec_rec_U)
	addi.d	$s1, $a0, %pc_lo12(lrec_rec_U)
	pcalau12i	$a0, %pc_hi20(lrec_rec_V)
	addi.d	$s2, $a0, %pc_lo12(lrec_rec_V)
	move	$s0, $zero
	move	$s7, $zero
	ori	$s3, $zero, 3
	b	.LBB20_12
	.p2align	4, , 16
.LBB20_11:                              # %for.inc145
                                        #   in Loop: Header=BB20_12 Depth=1
	ldptr.w	$a0, $a1, 15548
	addi.d	$s7, $s7, 1
	addi.d	$s0, $s0, 32
	addi.d	$s1, $s1, 64
	addi.d	$s2, $s2, 64
	bge	$s7, $a0, .LBB20_18
.LBB20_12:                              # %for.body61
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $a1, 188
	ld.d	$s4, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $s4, 0
	add.d	$a0, $s7, $a0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a2, $a0
	ld.w	$a2, $a1, 184
	ldptr.w	$a3, $a1, 15544
	alsl.d	$a0, $a2, $a0, 1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	add.d	$a1, $a2, $s0
	slli.d	$a2, $a3, 1
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ld.w	$a1, $a0, 188
	ld.d	$a2, $s4, 8
	add.d	$a1, $s7, $a1
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a2, $a1
	ld.w	$a2, $a0, 184
	ldptr.w	$a3, $a0, 15544
	alsl.d	$a0, $a2, $a1, 1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	add.d	$s4, $a1, $s0
	slli.d	$a2, $a3, 1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	ld.w	$a0, $a1, 20
	bne	$a0, $s3, .LBB20_16
# %bb.13:                               # %for.body61
                                        #   in Loop: Header=BB20_12 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(si_frame_indicator)
	bnez	$a0, .LBB20_16
# %bb.14:                               # %for.body61
                                        #   in Loop: Header=BB20_12 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(sp2_frame_indicator)
	bnez	$a0, .LBB20_16
# %bb.15:                               # %if.then93
                                        #   in Loop: Header=BB20_12 Depth=1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $s3, %pc_lo12(lrec_uv)
	ld.w	$a2, $a1, 188
	ld.d	$a0, $a0, 0
	add.d	$a2, $s7, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	ld.w	$a2, $a1, 184
	ldptr.w	$a1, $a1, 15544
	alsl.d	$a0, $a2, $a0, 2
	slli.d	$a2, $a1, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s3, %pc_lo12(lrec_uv)
	ori	$s3, $zero, 3
	ld.w	$a2, $a0, 188
	ld.d	$a1, $a1, 8
	add.d	$a2, $s7, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.w	$a2, $a0, 184
	ldptr.w	$a3, $a0, 15544
	alsl.d	$a0, $a2, $a1, 2
	slli.d	$a2, $a3, 2
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
.LBB20_16:                              # %if.end122
                                        #   in Loop: Header=BB20_12 Depth=1
	ldptr.w	$a0, $a1, 15268
	beqz	$a0, .LBB20_11
# %bb.17:                               # %if.then125
                                        #   in Loop: Header=BB20_12 Depth=1
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ldptr.w	$a1, $a1, 15544
	add.d	$a0, $a0, $s0
	addi.d	$a0, $a0, 520
	slli.d	$a2, $a1, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s6, %pc_lo12(rdopt)
	ldptr.w	$a2, $a0, 15544
	add.d	$a0, $a1, $s0
	addi.d	$a0, $a0, 1032
	slli.d	$a2, $a2, 1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	b	.LBB20_11
.LBB20_18:                              # %for.end147.loopexit
	slti	$a0, $a0, 1
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a2, $a1, 20
	ori	$a3, $zero, 3
	beq	$a2, $a3, .LBB20_21
	b	.LBB20_95
.LBB20_19:
	move	$s4, $s2
	b	.LBB20_30
.LBB20_20:
	ori	$a0, $zero, 1
	ld.w	$a2, $a1, 20
	ori	$a3, $zero, 3
	bne	$a2, $a3, .LBB20_95
.LBB20_21:                              # %for.end147
	ld.w	$a2, $s1, %pc_lo12(si_frame_indicator)
	bnez	$a2, .LBB20_95
# %bb.22:                               # %for.end147
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a2, $a2, %pc_lo12(sp2_frame_indicator)
	bnez	$a2, .LBB20_95
# %bb.23:                               # %for.end147
	move	$s4, $s2
	bnez	$a0, .LBB20_26
# %bb.24:                               # %for.body160.preheader
	pcalau12i	$a0, %pc_hi20(lrec_rec_U)
	addi.d	$s1, $a0, %pc_lo12(lrec_rec_U)
	pcalau12i	$a0, %pc_hi20(lrec_rec_V)
	addi.d	$s2, $a0, %pc_lo12(lrec_rec_V)
	move	$s0, $zero
	.p2align	4, , 16
.LBB20_25:                              # %for.body160
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, %pc_lo12(lrec_uv)
	ld.w	$a2, $a1, 188
	ld.d	$a0, $a0, 0
	add.d	$a2, $s0, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	ld.w	$a2, $a1, 184
	ldptr.w	$a1, $a1, 15544
	alsl.d	$a0, $a2, $a0, 2
	slli.d	$a2, $a1, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s3, %pc_lo12(lrec_uv)
	ld.w	$a2, $a0, 188
	ld.d	$a1, $a1, 8
	add.d	$a2, $s0, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.w	$a2, $a0, 184
	ldptr.w	$a3, $a0, 15544
	alsl.d	$a0, $a2, $a1, 2
	slli.d	$a2, $a3, 2
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	ldptr.w	$a0, $a1, 15548
	addi.d	$s0, $s0, 1
	addi.d	$s1, $s1, 64
	addi.d	$s2, $s2, 64
	blt	$s0, $a0, .LBB20_25
.LBB20_26:                              # %if.end192
	ldptr.w	$a0, $a1, 15268
	beqz	$a0, .LBB20_30
.LBB20_27:                              # %for.cond196.preheader
	ldptr.w	$a0, $a1, 15548
	blez	$a0, .LBB20_30
# %bb.28:                               # %for.body200.preheader
	move	$s0, $zero
	move	$s1, $zero
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB20_29:                              # %for.body200
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ldptr.w	$a2, $a1, 15544
	add.d	$a0, $a0, $s0
	addi.d	$a0, $a0, 520
	add.d	$a1, $s7, $s0
	slli.d	$a2, $a2, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $s6, %pc_lo12(rdopt)
	ldptr.w	$a2, $a0, 15544
	add.d	$a0, $a1, $s0
	addi.d	$a0, $a0, 1032
	add.d	$a1, $s2, $s0
	slli.d	$a2, $a2, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	ldptr.w	$a0, $a1, 15548
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 32
	blt	$s1, $a0, .LBB20_29
.LBB20_30:                              # %if.end225
	ldptr.d	$a0, $a1, 14160
	pcalau12i	$a2, %pc_hi20(cofAC)
	ld.d	$a3, $a2, %pc_lo12(cofAC)
	st.d	$a0, $a2, %pc_lo12(cofAC)
	ldptr.d	$a2, $a1, 14168
	stptr.d	$a3, $a1, 14160
	pcalau12i	$a3, %pc_hi20(cofDC)
	ld.d	$a0, $a3, %pc_lo12(cofDC)
	st.d	$a2, $a3, %pc_lo12(cofDC)
	pcalau12i	$a4, %pc_hi20(cbp)
	ld.w	$a2, $a4, %pc_lo12(cbp)
	pcalau12i	$a3, %pc_hi20(cbp_blk)
	ld.d	$a3, $a3, %pc_lo12(cbp_blk)
	ldptr.w	$a5, $a1, 15268
	stptr.d	$a0, $a1, 14168
	st.w	$a2, $fp, 364
	st.d	$a3, $fp, 368
	move	$s2, $s4
	st.w	$s4, $fp, 72
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	beqz	$a5, .LBB20_36
# %bb.31:                               # %if.then230
	ld.d	$a2, $s6, %pc_lo12(rdopt)
	ldptr.w	$a5, $a1, 15244
	ld.w	$a4, $a4, %pc_lo12(cbp)
	st.w	$s2, $a2, 1656
	st.w	$a5, $a2, 1712
	st.w	$a4, $a2, 1640
	st.d	$a3, $a2, 1648
	st.w	$s2, $a2, 1560
	fld.d	$fa0, $fp, 496
	fld.d	$fa1, $fp, 4
	pcalau12i	$a3, %pc_hi20(.LCPI20_0)
	vld	$vr2, $a3, %pc_lo12(.LCPI20_0)
	vshuf.w	$vr2, $vr0, $vr1
	vst	$vr2, $a2, 1728
	ld.w	$a3, $fp, 504
	ldptr.w	$a4, $a1, 15528
	addi.w	$a5, $zero, -3
	st.w	$a3, $a2, 1744
	blt	$a4, $a5, .LBB20_35
# %bb.32:                               # %for.cond246.preheader.preheader
	move	$s0, $zero
	addi.w	$s1, $zero, -1
	.p2align	4, , 16
.LBB20_33:                              # %for.cond246.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s0
	ldx.d	$a1, $a1, $s0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s0
	ldx.d	$a1, $a1, $s0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s0
	ldx.d	$a1, $a1, $s0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s0
	ldx.d	$a1, $a1, $s0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s0
	ldx.d	$a1, $a1, $s0
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s0
	ldx.d	$a1, $a1, $s0
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s0
	ldx.d	$a1, $a1, $s0
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s0
	ldx.d	$a1, $a1, $s0
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	ldptr.w	$a0, $a1, 15528
	addi.w	$a0, $a0, 3
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	blt	$s1, $a0, .LBB20_33
# %bb.34:                               # %for.cond277.preheader.loopexit
	ld.d	$a2, $s6, %pc_lo12(rdopt)
	ldptr.d	$a0, $a1, 14168
.LBB20_35:                              # %for.cond277.preheader
	ld.d	$a1, $a2, 1552
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a0, $a1, 0
	ld.d	$a1, $a2, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	ld.d	$a1, $s5, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB20_36:                              # %if.end301
	pcalau12i	$a1, %pc_hi20(b8mode)
	vld	$vr0, $a1, %pc_lo12(b8mode)
	vst	$vr0, $fp, 376
	pcalau12i	$a2, %pc_hi20(b8pdir)
	vld	$vr0, $a2, %pc_lo12(b8pdir)
	vst	$vr0, $fp, 392
	ld.d	$a0, $s5, 0
	ldptr.w	$a3, $a0, 15268
	bstrpick.d	$s3, $s2, 15, 0
	beqz	$a3, .LBB20_38
# %bb.37:                               # %if.then306
	ld.d	$a3, $s6, %pc_lo12(rdopt)
	vld	$vr0, $a1, %pc_lo12(b8mode)
	vld	$vr1, $a2, %pc_lo12(b8pdir)
	vst	$vr0, $a3, 1568
	vst	$vr1, $a3, 1584
.LBB20_38:                              # %if.end311
	ld.w	$a1, $fp, 72
	pcalau12i	$a2, %pc_hi20(bi_pred_me)
	ld.h	$a2, $a2, %pc_lo12(bi_pred_me)
	addi.d	$a1, $a1, -1
	sltui	$a1, $a1, 1
	maskeqz	$a1, $a2, $a1
	ori	$a2, $zero, 8
	st.h	$a1, $fp, 480
	bne	$s3, $a2, .LBB20_42
# %bb.39:                               # %if.end311
	ld.w	$a1, $s4, %pc_lo12(luma_transform_size_8x8_flag)
	bnez	$a1, .LBB20_42
# %bb.40:                               # %land.lhs.true321
	pcalau12i	$a1, %got_pc_hi20(input)
	ld.d	$a1, $a1, %got_pc_lo12(input)
	ld.d	$a1, $a1, 0
	ldptr.w	$a1, $a1, 5100
	beqz	$a1, .LBB20_42
# %bb.41:                               # %if.then323
	ld.w	$a0, $a0, 20
	addi.d	$a0, $a0, -1
	sltui	$s0, $a0, 1
	pcalau12i	$a0, %pc_hi20(tr8x8)
	addi.d	$s1, $a0, %pc_lo12(tr8x8)
	lu12i.w	$a0, 2
	ori	$s2, $a0, 24
	addi.d	$a0, $sp, 96
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	addi.d	$a2, $sp, 96
	move	$a1, $zero
	move	$a3, $s0
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 96
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 96
	move	$a3, $s0
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 96
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 96
	move	$a3, $s0
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 96
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 3
	addi.d	$a2, $sp, 96
	move	$a3, $s0
	pcaddu18i	$ra, %call36(RestoreMVBlock8x8)
	jirl	$ra, $ra, 0
.LBB20_42:                              # %if.end324
	ld.bu	$a0, $fp, 364
	andi	$a0, $a0, 15
	bnez	$a0, .LBB20_44
# %bb.43:                               # %land.lhs.true328
	ld.w	$a0, $fp, 72
	ori	$a0, $a0, 4
	ori	$a1, $zero, 13
	bne	$a0, $a1, .LBB20_96
.LBB20_44:                              # %if.else
	ld.w	$a0, $s4, %pc_lo12(luma_transform_size_8x8_flag)
.LBB20_45:                              # %if.end337
	ld.d	$a1, $s6, %pc_lo12(rdopt)
	st.w	$a0, $fp, 472
	st.w	$a0, $a1, 1720
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 4168
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB20_48
# %bb.46:                               # %land.lhs.true342
	ld.d	$a0, $s5, 0
	ld.w	$a1, $a0, 20
	ori	$a2, $zero, 1
	beq	$a1, $a2, .LBB20_48
# %bb.47:                               # %if.then346
	pcalau12i	$a1, %got_pc_hi20(decs)
	ld.d	$a1, $a1, %got_pc_lo12(decs)
	ld.d	$a1, $a1, 0
	ld.w	$a2, $a0, 164
	ld.d	$a1, $a1, 48
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.w	$a0, $a0, 160
	stx.b	$s3, $a1, $a0
.LBB20_48:                              # %if.end352
	st.d	$s3, $sp, 72                    # 8-byte Folded Spill
	addi.d	$a1, $fp, 392
	pcalau12i	$a2, %pc_hi20(frefframe)
	addi.d	$a0, $a2, %pc_lo12(frefframe)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	move	$a6, $zero
	move	$a7, $zero
	ori	$t0, $zero, 1
	addi.w	$a2, $zero, -1
	ori	$t1, $zero, 255
	ori	$t2, $zero, 4
	ori	$t3, $zero, 14
	lu12i.w	$a3, 6
	ori	$a3, $a3, 1536
	b	.LBB20_50
	.p2align	4, , 16
.LBB20_49:                              # %for.inc649
                                        #   in Loop: Header=BB20_50 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$a6, $a6, 4
	beq	$a7, $t2, .LBB20_68
.LBB20_50:                              # %for.body356
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_52 Depth 2
	ld.d	$a5, $s5, 0
	ld.w	$a5, $a5, 172
	move	$t5, $zero
	move	$t6, $zero
	move	$t7, $zero
	add.w	$a5, $a5, $a7
	andi	$t8, $a7, 2
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a6
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	slli.d	$s1, $a5, 3
	b	.LBB20_52
	.p2align	4, , 16
.LBB20_51:                              # %for.inc646
                                        #   in Loop: Header=BB20_52 Depth=2
	addi.d	$t7, $t7, 1
	addi.d	$t6, $t6, 8
	addi.d	$t5, $t5, 1
	beq	$t7, $t2, .LBB20_49
.LBB20_52:                              # %for.body362
                                        #   Parent Loop BB20_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s5, 0
	ld.w	$t4, $s3, 168
	bstrpick.d	$a5, $t7, 31, 1
	or	$ra, $a5, $t8
	alsl.d	$s7, $ra, $a1, 2
	ld.w	$a5, $s7, 0
	add.w	$s4, $t5, $t4
	add.d	$s2, $a6, $t7
	beq	$a5, $t0, .LBB20_55
# %bb.53:                               # %lor.lhs.false373
                                        #   in Loop: Header=BB20_52 Depth=2
	ld.w	$t4, $fp, 72
	bltu	$t3, $t4, .LBB20_62
# %bb.54:                               # %lor.lhs.false373
                                        #   in Loop: Header=BB20_52 Depth=2
	sll.d	$a0, $t0, $t4
	and	$a0, $a0, $a3
	beqz	$a0, .LBB20_62
.LBB20_55:                              # %if.then389
                                        #   in Loop: Header=BB20_52 Depth=2
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $s1
	ori	$s3, $zero, 255
	stx.b	$s3, $a0, $s4
	ld.d	$a0, $s8, 0
	ldptr.d	$a5, $a0, 6512
	ldptr.d	$a0, $a0, 6496
	ld.d	$a5, $a5, 0
	ld.d	$a0, $a0, 0
	ldx.d	$a5, $a5, $s1
	ldx.d	$a0, $a0, $s1
	slli.d	$t4, $s4, 3
	ldx.d	$a5, $a5, $t4
	stx.d	$a2, $a0, $t4
	st.w	$zero, $a5, 0
	ld.d	$a0, $s5, 0
	ldptr.w	$a0, $a0, 15268
	beqz	$a0, .LBB20_57
.LBB20_56:                              # %if.end586.sink.split
                                        #   in Loop: Header=BB20_52 Depth=2
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	add.d	$a0, $a0, $s2
	st.b	$s3, $a0, 1680
.LBB20_57:                              # %if.end586
                                        #   in Loop: Header=BB20_52 Depth=2
	ld.w	$a0, $s7, 0
	beqz	$a0, .LBB20_60
# %bb.58:                               # %lor.lhs.false592
                                        #   in Loop: Header=BB20_52 Depth=2
	ld.w	$a5, $fp, 72
	bltu	$t3, $a5, .LBB20_51
# %bb.59:                               # %lor.lhs.false592
                                        #   in Loop: Header=BB20_52 Depth=2
	sll.d	$a0, $t0, $a5
	and	$a0, $a0, $a3
	beqz	$a0, .LBB20_51
.LBB20_60:                              # %if.then608
                                        #   in Loop: Header=BB20_52 Depth=2
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $s1
	stx.b	$t1, $a0, $s4
	ld.d	$a0, $s8, 0
	ldptr.d	$a4, $a0, 6512
	ldptr.d	$a0, $a0, 6496
	ld.d	$a4, $a4, 8
	ld.d	$a0, $a0, 8
	ldx.d	$a4, $a4, $s1
	ldx.d	$a0, $a0, $s1
	slli.d	$a5, $s4, 3
	ldx.d	$a4, $a4, $a5
	stx.d	$a2, $a0, $a5
	st.w	$zero, $a4, 0
	ld.d	$a0, $s5, 0
	ldptr.w	$a0, $a0, 15268
	beqz	$a0, .LBB20_51
# %bb.61:                               # %if.then637
                                        #   in Loop: Header=BB20_52 Depth=2
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	add.d	$a0, $a0, $s2
	st.b	$t1, $a0, 1696
	b	.LBB20_51
.LBB20_62:                              # %if.else422
                                        #   in Loop: Header=BB20_52 Depth=2
	bne	$t4, $t0, .LBB20_66
# %bb.63:                               # %if.else422
                                        #   in Loop: Header=BB20_52 Depth=2
	ori	$a0, $zero, 2
	bne	$a5, $a0, .LBB20_66
# %bb.64:                               # %if.else422
                                        #   in Loop: Header=BB20_52 Depth=2
	ld.hu	$a5, $fp, 480
	beqz	$a5, .LBB20_66
# %bb.65:                               # %if.then436
                                        #   in Loop: Header=BB20_52 Depth=2
	addi.d	$a0, $a5, -1
	sltui	$a0, $a0, 1
	lu12i.w	$a4, 3
	ori	$a5, $a4, 2112
	masknez	$a5, $a5, $a0
	ori	$t4, $a4, 2104
	maskeqz	$a0, $t4, $a0
	or	$a0, $a0, $a5
	ldx.d	$a0, $s3, $a0
	slli.d	$a5, $a7, 3
	ldx.d	$a0, $a0, $a5
	ld.d	$a5, $s8, 0
	ldx.d	$a0, $a0, $t6
	ldptr.d	$a5, $a5, 6488
	ld.d	$a0, $a0, 0
	ld.d	$a5, $a5, 0
	slli.d	$t4, $ra, 2
	addi.d	$a4, $fp, 376
	ldx.w	$t4, $a4, $t4
	ld.d	$a0, $a0, 0
	ldx.d	$a5, $a5, $s1
	slli.d	$t4, $t4, 3
	ldx.d	$a0, $a0, $t4
	stx.b	$zero, $a5, $s4
	ld.d	$a5, $s8, 0
	ld.w	$t4, $fp, 432
	ldptr.d	$s3, $a5, 6512
	ldptr.d	$ra, $a5, 6496
	slli.d	$a4, $t4, 8
	alsl.d	$a4, $t4, $a4, 3
	ld.d	$t4, $s3, 0
	ld.d	$s3, $ra, 0
	add.d	$a4, $a5, $a4
	ld.d	$a4, $a4, 24
	ldx.d	$a5, $t4, $s1
	ldx.d	$t4, $s3, $s1
	slli.d	$s3, $s4, 3
	ld.h	$ra, $a0, 0
	ldx.d	$a5, $a5, $s3
	ld.d	$s0, $s5, 0
	stx.d	$a4, $t4, $s3
	st.h	$ra, $a5, 0
	ld.h	$a0, $a0, 2
	ldptr.w	$a4, $s0, 15268
	move	$s3, $zero
	st.h	$a0, $a5, 2
	bnez	$a4, .LBB20_56
	b	.LBB20_57
.LBB20_66:                              # %if.else509
                                        #   in Loop: Header=BB20_52 Depth=2
	ldptr.d	$a0, $s3, 14384
	slli.d	$a4, $a7, 3
	ldx.d	$a0, $a0, $a4
	ld.d	$a4, $s8, 0
	ldx.d	$a0, $a0, $t6
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	ldx.b	$a5, $a5, $t7
	ldptr.d	$a4, $a4, 6488
	ld.d	$a0, $a0, 0
	slli.d	$t4, $a5, 3
	ld.d	$a4, $a4, 0
	slli.d	$s0, $ra, 2
	addi.d	$s3, $fp, 376
	ldx.w	$s0, $s3, $s0
	ldx.d	$a0, $a0, $t4
	ldx.d	$a4, $a4, $s1
	slli.d	$t4, $s0, 3
	ldx.d	$a0, $a0, $t4
	stx.b	$a5, $a4, $s4
	ld.w	$a4, $fp, 432
	ld.d	$t4, $s8, 0
	slli.d	$s0, $a4, 8
	ldptr.d	$s3, $t4, 6512
	ldptr.d	$ra, $t4, 6496
	alsl.d	$a4, $a4, $s0, 3
	add.d	$a4, $t4, $a4
	ld.d	$t4, $s3, 0
	ld.d	$s0, $ra, 0
	alsl.d	$a4, $a5, $a4, 3
	ld.d	$a4, $a4, 24
	ldx.d	$a5, $t4, $s1
	ldx.d	$t4, $s0, $s1
	slli.d	$s0, $s4, 3
	ld.h	$s3, $a0, 0
	ldx.d	$a5, $a5, $s0
	ld.d	$ra, $s5, 0
	stx.d	$a4, $t4, $s0
	st.h	$s3, $a5, 0
	ld.h	$a0, $a0, 2
	ldptr.w	$a4, $ra, 15268
	st.h	$a0, $a5, 2
	beqz	$a4, .LBB20_57
# %bb.67:                               # %if.then573
                                        #   in Loop: Header=BB20_52 Depth=2
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ldx.bu	$s3, $a0, $t7
	b	.LBB20_56
.LBB20_68:                              # %for.end651
	ori	$a5, $zero, 1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bne	$a0, $a5, .LBB20_84
# %bb.69:                               # %for.body657.preheader
	ori	$a6, $zero, 1696
	pcalau12i	$a0, %pc_hi20(brefframe)
	addi.d	$a7, $a0, %pc_lo12(brefframe)
	move	$t0, $zero
	ori	$t1, $zero, 14
	lu12i.w	$a0, 3
	ori	$a4, $a0, 2112
	st.d	$a4, $sp, 88                    # 8-byte Folded Spill
	ori	$a0, $a0, 2104
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ori	$t4, $zero, 4
	b	.LBB20_71
	.p2align	4, , 16
.LBB20_70:                              # %for.inc901
                                        #   in Loop: Header=BB20_71 Depth=1
	addi.d	$t0, $t0, 1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	beq	$t0, $t4, .LBB20_84
.LBB20_71:                              # %for.body657
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_76 Depth 2
	ld.d	$a0, $s5, 0
	ld.w	$a0, $a0, 172
	move	$t5, $zero
	move	$t6, $zero
	move	$t7, $zero
	add.w	$t8, $a0, $t0
	andi	$s0, $t0, 2
	slli.d	$s1, $t0, 3
	b	.LBB20_76
.LBB20_72:                              # %if.else819
                                        #   in Loop: Header=BB20_76 Depth=2
	ldptr.d	$a0, $s3, 14384
	ldx.d	$a0, $a0, $s1
	ld.d	$t2, $s8, 0
	ldx.d	$a0, $a0, $t6
	ldx.b	$t3, $a7, $t7
	ldptr.d	$t2, $t2, 6488
	ld.d	$a0, $a0, 8
	slli.d	$s3, $t3, 3
	ld.d	$t2, $t2, 8
	ldx.d	$a0, $a0, $s3
	addi.d	$a4, $fp, 376
	ldx.w	$s3, $a4, $s4
	slli.d	$s4, $t8, 3
	ldx.d	$t2, $t2, $s4
	slli.d	$s3, $s3, 3
	ldx.d	$a0, $a0, $s3
	stx.b	$t3, $t2, $s2
	ld.w	$t2, $fp, 432
	ld.d	$s3, $s8, 0
	slli.d	$s7, $t2, 8
	ldptr.d	$ra, $s3, 6512
	ldptr.d	$a4, $s3, 6496
	alsl.d	$t2, $t2, $s7, 3
	add.d	$t2, $s3, $t2
	ld.d	$s3, $ra, 8
	ld.d	$a4, $a4, 8
	alsl.d	$t2, $t3, $t2, 3
	ld.d	$t2, $t2, 288
	ldx.d	$t3, $s3, $s4
	ldx.d	$a4, $a4, $s4
	slli.d	$s2, $s2, 3
	ld.h	$s3, $a0, 0
	ldx.d	$t3, $t3, $s2
	ld.d	$s4, $s5, 0
	stx.d	$t2, $a4, $s2
	st.h	$s3, $t3, 0
	ld.h	$a0, $a0, 2
	ldptr.w	$a4, $s4, 15268
	st.h	$a0, $t3, 2
	beqz	$a4, .LBB20_75
# %bb.73:                               # %if.then884
                                        #   in Loop: Header=BB20_76 Depth=2
	ldx.bu	$s3, $a7, $t7
	.p2align	4, , 16
.LBB20_74:                              # %for.inc898.sink.split
                                        #   in Loop: Header=BB20_76 Depth=2
	ld.d	$a0, $s6, %pc_lo12(rdopt)
	add.d	$a0, $a0, $a6
	stx.b	$s3, $a0, $t7
.LBB20_75:                              # %for.inc898
                                        #   in Loop: Header=BB20_76 Depth=2
	addi.d	$t7, $t7, 1
	addi.d	$t6, $t6, 8
	addi.d	$t5, $t5, 1
	beq	$t7, $t4, .LBB20_70
.LBB20_76:                              # %for.body663
                                        #   Parent Loop BB20_71 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s5, 0
	ld.w	$a0, $s3, 168
	ld.w	$s7, $fp, 72
	add.w	$s2, $t5, $a0
	bltu	$t1, $s7, .LBB20_79
# %bb.77:                               # %for.body663
                                        #   in Loop: Header=BB20_76 Depth=2
	sll.d	$a0, $a5, $s7
	and	$a0, $a0, $a3
	beqz	$a0, .LBB20_79
.LBB20_78:                              # %if.then691
                                        #   in Loop: Header=BB20_76 Depth=2
	ld.d	$a0, $s8, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a0, $a0, 8
	slli.d	$s4, $t8, 3
	ldx.d	$a0, $a0, $s4
	ori	$s3, $zero, 255
	stx.b	$s3, $a0, $s2
	ld.d	$a0, $s8, 0
	ldptr.d	$s7, $a0, 6512
	ldptr.d	$a0, $a0, 6496
	ld.d	$s7, $s7, 8
	ld.d	$a0, $a0, 8
	ldx.d	$s7, $s7, $s4
	ldx.d	$a0, $a0, $s4
	slli.d	$s2, $s2, 3
	ldx.d	$s4, $s7, $s2
	stx.d	$a2, $a0, $s2
	st.w	$zero, $s4, 0
	ld.d	$a0, $s5, 0
	ldptr.w	$a0, $a0, 15268
	bnez	$a0, .LBB20_74
	b	.LBB20_75
.LBB20_79:                              # %lor.lhs.false685
                                        #   in Loop: Header=BB20_76 Depth=2
	bstrpick.d	$a0, $t7, 31, 1
	or	$a0, $a0, $s0
	slli.d	$s4, $a0, 2
	ldx.w	$ra, $a1, $s4
	beqz	$ra, .LBB20_78
# %bb.80:                               # %if.else728
                                        #   in Loop: Header=BB20_76 Depth=2
	bne	$s7, $a5, .LBB20_72
# %bb.81:                               # %if.else728
                                        #   in Loop: Header=BB20_76 Depth=2
	ori	$a0, $zero, 2
	bne	$ra, $a0, .LBB20_72
# %bb.82:                               # %if.else728
                                        #   in Loop: Header=BB20_76 Depth=2
	ld.hu	$s7, $fp, 480
	beqz	$s7, .LBB20_72
# %bb.83:                               # %if.then742
                                        #   in Loop: Header=BB20_76 Depth=2
	addi.d	$a0, $s7, -1
	sltui	$a0, $a0, 1
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	masknez	$s7, $a4, $a0
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $s7
	ldx.d	$a0, $s3, $a0
	ldx.d	$a0, $a0, $s1
	ld.d	$s3, $s8, 0
	ldx.d	$a0, $a0, $t6
	ldptr.d	$s3, $s3, 6488
	ld.d	$a0, $a0, 8
	ld.d	$s3, $s3, 8
	addi.d	$a4, $fp, 376
	ldx.w	$s4, $a4, $s4
	ld.d	$a0, $a0, 0
	slli.d	$s7, $t8, 3
	ldx.d	$s3, $s3, $s7
	slli.d	$s4, $s4, 3
	ldx.d	$a0, $a0, $s4
	stx.b	$zero, $s3, $s2
	ld.d	$s3, $s8, 0
	ld.w	$s4, $fp, 432
	ldptr.d	$ra, $s3, 6512
	ldptr.d	$t2, $s3, 6496
	slli.d	$t3, $s4, 8
	alsl.d	$t3, $s4, $t3, 3
	ld.d	$s4, $ra, 8
	ld.d	$t2, $t2, 8
	add.d	$t3, $s3, $t3
	ld.d	$t3, $t3, 288
	ldx.d	$s3, $s4, $s7
	ldx.d	$t2, $t2, $s7
	slli.d	$s2, $s2, 3
	ld.h	$s4, $a0, 0
	ldx.d	$s7, $s3, $s2
	ld.d	$s3, $s5, 0
	stx.d	$t3, $t2, $s2
	st.h	$s4, $s7, 0
	ld.h	$a0, $a0, 2
	ldptr.w	$t2, $s3, 15268
	move	$s3, $zero
	st.h	$a0, $s7, 2
	bnez	$t2, .LBB20_74
	b	.LBB20_75
.LBB20_84:                              # %if.end904
	pcalau12i	$a0, %pc_hi20(best_c_imode)
	ld.w	$a0, $a0, %pc_lo12(best_c_imode)
	st.w	$a0, $fp, 416
	pcalau12i	$a0, %pc_hi20(best_i16offset)
	ld.w	$a0, $a0, %pc_lo12(best_i16offset)
	ld.d	$a1, $s5, 0
	ld.w	$a2, $fp, 72
	ori	$a3, $zero, 13
	stptr.w	$a0, $a1, 15244
	bne	$a2, $a3, .LBB20_86
# %bb.85:                               # %if.then909
	pcalau12i	$a0, %pc_hi20(b8_intra_pred_modes8x8)
	vld	$vr0, $a0, %pc_lo12(b8_intra_pred_modes8x8)
	vst	$vr0, $fp, 348
	vld	$vr0, $a0, %pc_lo12(b8_intra_pred_modes8x8)
	vst	$vr0, $fp, 332
	ld.d	$a0, $s5, 0
	ld.w	$a1, $a0, 172
	ld.d	$a2, $a0, 128
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a2, $a1
	ld.w	$a2, $a0, 168
	pcalau12i	$a0, %pc_hi20(b8_ipredmode8x8)
	addi.d	$a0, $a0, %pc_lo12(b8_ipredmode8x8)
	ld.w	$a3, $a0, 0
	stx.w	$a3, $a1, $a2
	ld.d	$a1, $s5, 0
	ld.w	$a2, $a1, 172
	ld.d	$a3, $a1, 136
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a3, $a2
	ld.w	$a1, $a1, 168
	ld.w	$a3, $a0, 0
	stx.w	$a3, $a2, $a1
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a1, 128
	ld.w	$a3, $a1, 172
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, 8
	ld.w	$a1, $a1, 168
	ld.w	$a3, $a0, 4
	stx.w	$a3, $a2, $a1
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a1, 136
	ld.w	$a3, $a1, 172
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, 8
	ld.w	$a1, $a1, 168
	ld.w	$a3, $a0, 4
	stx.w	$a3, $a2, $a1
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a1, 128
	ld.w	$a3, $a1, 172
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, 16
	ld.w	$a1, $a1, 168
	ld.w	$a3, $a0, 8
	stx.w	$a3, $a2, $a1
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a1, 136
	ld.w	$a3, $a1, 172
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, 16
	ld.w	$a1, $a1, 168
	ld.w	$a3, $a0, 8
	stx.w	$a3, $a2, $a1
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a1, 128
	ld.w	$a3, $a1, 172
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, 24
	ld.w	$a1, $a1, 168
	ld.w	$a3, $a0, 12
	stx.w	$a3, $a2, $a1
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a1, 136
	ld.w	$a3, $a1, 172
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, 24
	ld.w	$a1, $a1, 168
	ld.w	$a0, $a0, 12
	stx.w	$a0, $a2, $a1
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	b	.LBB20_91
.LBB20_86:                              # %if.else940
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	move	$a1, $a2
	bstrins.d	$a1, $zero, 2, 2
	ori	$a0, $zero, 9
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	bne	$a1, $a0, .LBB20_89
# %bb.87:                               # %if.else965
	bne	$a2, $a0, .LBB20_91
# %bb.88:                               # %if.then968
	pcalau12i	$a0, %pc_hi20(b4_intra_pred_modes)
	vld	$vr0, $a0, %pc_lo12(b4_intra_pred_modes)
	vst	$vr0, $fp, 332
	ld.d	$a0, $s5, 0
	ld.w	$a1, $a0, 172
	ld.d	$a2, $a0, 128
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a2, $a1
	ld.w	$a0, $a0, 168
	pcalau12i	$a2, %pc_hi20(b4_ipredmode)
	addi.d	$a2, $a2, %pc_lo12(b4_ipredmode)
	ld.w	$a3, $a2, 0
	stx.w	$a3, $a1, $a0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 128
	ld.w	$a3, $a0, 172
	alsl.d	$a1, $a3, $a1, 3
	ld.d	$a1, $a1, 8
	ld.w	$a0, $a0, 168
	ld.w	$a3, $a2, 4
	stx.w	$a3, $a1, $a0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 128
	ld.w	$a3, $a0, 172
	alsl.d	$a1, $a3, $a1, 3
	ld.d	$a1, $a1, 16
	ld.w	$a0, $a0, 168
	ld.w	$a3, $a2, 8
	stx.w	$a3, $a1, $a0
	ld.d	$a0, $s5, 0
	ld.d	$a1, $a0, 128
	ld.w	$a3, $a0, 172
	alsl.d	$a1, $a3, $a1, 3
	ld.d	$a1, $a1, 24
	ld.w	$a0, $a0, 168
	ld.w	$a2, $a2, 12
	stx.w	$a2, $a1, $a0
	b	.LBB20_91
.LBB20_89:                              # %for.body955.preheader
	lu12i.w	$a0, 8224
	ori	$a0, $a0, 514
	move	$a1, $a0
	bstrins.d	$a1, $a0, 57, 32
	st.d	$a1, $fp, 340
	st.d	$a1, $fp, 332
	ld.d	$a2, $s5, 0
	ld.w	$a3, $a2, 172
	addi.d	$a1, $a3, -1
	slli.d	$a3, $a3, 3
	.p2align	4, , 16
.LBB20_90:                              # %for.body955
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 128
	ldx.d	$a4, $a4, $a3
	ld.w	$a2, $a2, 168
	stx.w	$a0, $a4, $a2
	ld.d	$a2, $s5, 0
	ld.w	$a4, $a2, 172
	addi.w	$a4, $a4, 3
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, 8
	blt	$a1, $a4, .LBB20_90
.LBB20_91:                              # %if.end991
	ld.d	$a0, $s5, 0
	ldptr.w	$a1, $a0, 15268
	beqz	$a1, .LBB20_94
# %bb.92:                               # %for.body1013.preheader
	ld.w	$a1, $fp, 416
	ld.d	$a2, $s6, %pc_lo12(rdopt)
	ldptr.w	$a3, $a0, 15244
	st.w	$a1, $a2, 1716
	st.w	$a3, $a2, 1712
	vld	$vr0, $fp, 332
	vst	$vr0, $a2, 1608
	vld	$vr0, $fp, 348
	vst	$vr0, $a2, 1624
	ld.w	$a2, $a0, 172
	addi.d	$a1, $a2, -1
	slli.d	$a2, $a2, 3
	.p2align	4, , 16
.LBB20_93:                              # %for.body1013
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s6, %pc_lo12(rdopt)
	ld.d	$a3, $a3, 1600
	ld.w	$a0, $a0, 168
	ldx.d	$a4, $a5, $a2
	ldx.d	$a3, $a3, $a2
	ldx.w	$a4, $a4, $a0
	stx.w	$a4, $a3, $a0
	ld.d	$a0, $s5, 0
	ld.w	$a3, $a0, 172
	addi.w	$a3, $a3, 3
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 8
	blt	$a1, $a3, .LBB20_93
.LBB20_94:                              # %if.end1028
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	addi.d	$a0, $a0, -1
	sltui	$a1, $a0, 1
	move	$a0, $fp
	lu12i.w	$a2, 1
	ori	$a2, $a2, 2272
	add.d	$sp, $sp, $a2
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
	pcaddu18i	$t8, %call36(SetMotionVectorsMB)
	jr	$t8
.LBB20_95:
	move	$s4, $s2
	ldptr.w	$a0, $a1, 15268
	bnez	$a0, .LBB20_27
	b	.LBB20_30
.LBB20_96:
	move	$a0, $zero
	b	.LBB20_45
.Lfunc_end20:
	.size	set_stored_macroblock_parameters, .Lfunc_end20-set_stored_macroblock_parameters
                                        # -- End function
	.globl	update_offset_params            # -- Begin function update_offset_params
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	update_offset_params,@function
update_offset_params:                   # @update_offset_params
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
	addi.w	$a2, $a0, -11
	sltui	$a2, $a2, -2
	addi.d	$a3, $a0, -13
	sltu	$a3, $zero, $a3
	and	$a3, $a3, $a2
	alsl.w	$a2, $a3, $a1, 1
	ori	$a4, $zero, 20
	mul.d	$a2, $a2, $a4
	pcalau12i	$a4, %pc_hi20(AdaptRndPos)
	addi.d	$a4, $a4, %pc_lo12(AdaptRndPos)
	add.d	$a2, $a4, $a2
	pcalau12i	$a4, %got_pc_hi20(img)
	ld.d	$a4, $a4, %got_pc_lo12(img)
	ld.d	$a6, $a4, 0
	ld.w	$a4, $a6, 20
	slli.d	$a4, $a4, 2
	ldx.w	$t2, $a2, $a4
	pcalau12i	$a2, %got_pc_hi20(OffsetBits)
	ld.d	$a2, $a2, %got_pc_lo12(OffsetBits)
	ld.w	$a2, $a2, 0
	addi.d	$a2, $a2, -1
	ori	$a5, $zero, 1
	sll.w	$a2, $a5, $a2
	slli.d	$s1, $a1, 2
	addi.d	$a7, $s1, 3
	addi.d	$t0, $a1, 2
	pcalau12i	$a5, %got_pc_hi20(OffsetList8x8)
	ld.d	$a5, $a5, %got_pc_lo12(OffsetList8x8)
	ld.d	$t1, $a5, 0
	pcalau12i	$a5, %got_pc_hi20(OffsetList4x4)
	ld.d	$a5, $a5, %got_pc_lo12(OffsetList4x4)
	ld.d	$a5, $a5, 0
	maskeqz	$t1, $t1, $a1
	masknez	$t3, $a5, $a1
	addi.w	$a0, $a0, -9
	ori	$t4, $zero, 4
	or	$t3, $t3, $t1
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	bltu	$t4, $a0, .LBB21_2
# %bb.1:                                # %switch.lookup
	slli.d	$a0, $a0, 3
	pcalau12i	$t1, %pc_hi20(.Lswitch.table.update_offset_params)
	addi.d	$t1, $t1, %pc_lo12(.Lswitch.table.update_offset_params)
	ldx.d	$t4, $t1, $a0
	pcalau12i	$t1, %pc_hi20(.Lswitch.table.update_offset_params.1)
	addi.d	$t1, $t1, %pc_lo12(.Lswitch.table.update_offset_params.1)
	ldx.d	$t5, $t1, $a0
	b	.LBB21_3
.LBB21_2:
	pcalau12i	$a0, %pc_hi20(bestInterFAdjust4x4)
	addi.d	$t5, $a0, %pc_lo12(bestInterFAdjust4x4)
	pcalau12i	$a0, %pc_hi20(bestInterFAdjust8x8)
	addi.d	$t4, $a0, %pc_lo12(bestInterFAdjust8x8)
.LBB21_3:                               # %cond.end22
	move	$a0, $zero
	move	$t1, $zero
	maskeqz	$t4, $t4, $a1
	masknez	$a1, $t5, $a1
	or	$a1, $a1, $t4
	ld.d	$a1, $a1, 0
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $t3, $t2
	andi	$t3, $s1, 4
	andi	$t4, $a7, 5
	andi	$t5, $a7, 6
	andi	$t6, $a7, 7
	andi	$t7, $s1, 8
	andi	$t8, $a7, 9
	andi	$fp, $a7, 10
	andi	$s0, $a7, 11
	andi	$s1, $s1, 12
	andi	$s2, $a7, 13
	andi	$s3, $a7, 14
	andi	$s4, $a7, 15
	vreplgr2vr.w	$vr0, $a2
	.p2align	4, , 16
.LBB21_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$s6, $a1, $a0
	and	$s7, $a7, $t1
	sll.w	$s7, $s7, $t0
	alsl.d	$s8, $s7, $t2, 1
	vld	$vr1, $s6, 0
	fld.d	$fa2, $s8, 0
	vpickev.h	$vr1, $vr1, $vr1
	vadd.h	$vr1, $vr2, $vr1
	vmaxi.h	$vr1, $vr1, 0
	vext2xv.wu.hu	$xr1, $xr1
	vmin.w	$vr1, $vr1, $vr0
	vstelm.h	$vr1, $s8, 0, 0
	vstelm.h	$vr1, $s8, 2, 2
	vstelm.h	$vr1, $s8, 4, 4
	vstelm.h	$vr1, $s8, 6, 6
	add.w	$s8, $t3, $s7
	alsl.d	$s8, $s8, $t2, 1
	add.w	$ra, $t4, $s7
	alsl.d	$ra, $ra, $t2, 1
	ld.h	$a4, $ra, 0
	add.w	$a5, $t5, $s7
	alsl.d	$a5, $a5, $t2, 1
	ld.h	$a3, $a5, 0
	add.w	$a6, $t6, $s7
	vld	$vr1, $s6, 16
	vldrepl.h	$vr2, $s8, 0
	alsl.d	$a6, $a6, $t2, 1
	ld.h	$s5, $a6, 0
	vpickev.h	$vr1, $vr1, $vr1
	vinsgr2vr.h	$vr2, $a4, 1
	vinsgr2vr.h	$vr2, $a3, 2
	vinsgr2vr.h	$vr2, $s5, 3
	vadd.h	$vr1, $vr2, $vr1
	vmaxi.h	$vr1, $vr1, 0
	vext2xv.wu.hu	$xr1, $xr1
	vmin.w	$vr1, $vr1, $vr0
	vstelm.h	$vr1, $s8, 0, 0
	vstelm.h	$vr1, $ra, 0, 2
	vstelm.h	$vr1, $a5, 0, 4
	vstelm.h	$vr1, $a6, 0, 6
	add.w	$a3, $t7, $s7
	alsl.d	$a3, $a3, $t2, 1
	add.w	$a4, $t8, $s7
	alsl.d	$a4, $a4, $t2, 1
	ld.h	$a5, $a4, 0
	add.w	$a6, $fp, $s7
	alsl.d	$a6, $a6, $t2, 1
	ld.h	$s5, $a6, 0
	add.w	$s8, $s0, $s7
	vld	$vr1, $s6, 32
	vldrepl.h	$vr2, $a3, 0
	alsl.d	$s8, $s8, $t2, 1
	ld.h	$ra, $s8, 0
	vpickev.h	$vr1, $vr1, $vr1
	vinsgr2vr.h	$vr2, $a5, 1
	vinsgr2vr.h	$vr2, $s5, 2
	vinsgr2vr.h	$vr2, $ra, 3
	vadd.h	$vr1, $vr2, $vr1
	vmaxi.h	$vr1, $vr1, 0
	vext2xv.wu.hu	$xr1, $xr1
	vmin.w	$vr1, $vr1, $vr0
	vstelm.h	$vr1, $a3, 0, 0
	vstelm.h	$vr1, $a4, 0, 2
	vstelm.h	$vr1, $a6, 0, 4
	vstelm.h	$vr1, $s8, 0, 6
	add.w	$a3, $s1, $s7
	alsl.d	$a3, $a3, $t2, 1
	add.w	$a4, $s2, $s7
	alsl.d	$a4, $a4, $t2, 1
	ld.h	$a5, $a4, 0
	add.w	$a6, $s3, $s7
	alsl.d	$a6, $a6, $t2, 1
	ld.h	$s5, $a6, 0
	add.w	$s7, $s4, $s7
	vld	$vr1, $s6, 48
	vldrepl.h	$vr2, $a3, 0
	alsl.d	$s6, $s7, $t2, 1
	ld.h	$s7, $s6, 0
	vpickev.h	$vr1, $vr1, $vr1
	vinsgr2vr.h	$vr2, $a5, 1
	vinsgr2vr.h	$vr2, $s5, 2
	vinsgr2vr.h	$vr2, $s7, 3
	vadd.h	$vr1, $vr2, $vr1
	vmaxi.h	$vr1, $vr1, 0
	vext2xv.wu.hu	$xr1, $xr1
	vmin.w	$vr1, $vr1, $vr0
	vstelm.h	$vr1, $a3, 0, 0
	vstelm.h	$vr1, $a4, 0, 2
	vstelm.h	$vr1, $a6, 0, 4
	vstelm.h	$vr1, $s6, 0, 6
	addi.d	$a0, $a0, 8
	addi.d	$t1, $t1, 1
	ori	$a3, $zero, 128
	bne	$a0, $a3, .LBB21_4
# %bb.5:                                # %for.end53
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a0, $a0, 5660
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	beqz	$a0, .LBB21_12
# %bb.6:                                # %if.then
	ldptr.w	$a0, $a1, 15548
	blez	$a0, .LBB21_12
# %bb.7:                                # %for.body69.lr.ph
	ldptr.w	$a1, $a1, 15544
	blez	$a1, .LBB21_12
# %bb.8:                                # %for.body69.lr.ph.split
	pcalau12i	$a3, %pc_hi20(bestInterFAdjust4x4Cr)
	addi.d	$a3, $a3, %pc_lo12(bestInterFAdjust4x4Cr)
	pcalau12i	$a4, %pc_hi20(bestIntraFAdjust4x4Cr)
	addi.d	$a4, $a4, %pc_lo12(bestIntraFAdjust4x4Cr)
	ld.d	$a6, $sp, 24                    # 8-byte Folded Reload
	andi	$a5, $a6, 1
	masknez	$a4, $a4, $a5
	maskeqz	$a3, $a3, $a5
	or	$a3, $a3, $a4
	ld.d	$a5, $a3, 0
	slli.d	$a3, $a6, 2
	slli.d	$a4, $a6, 4
	or	$a3, $a4, $a3
	pcalau12i	$a4, %pc_hi20(AdaptRndCrPos)
	addi.d	$a4, $a4, %pc_lo12(AdaptRndCrPos)
	add.d	$a3, $a4, $a3
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ldx.w	$a3, $a3, $a4
	ld.d	$a4, $sp, 8                     # 8-byte Folded Reload
	alsl.d	$a6, $a3, $a4, 3
	ld.d	$a3, $a5, 0
	ld.d	$a4, $a6, 0
	ld.d	$a5, $a5, 8
	ld.d	$a6, $a6, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB21_9:                               # %for.body69
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_10 Depth 2
	slli.d	$t1, $a7, 3
	ldx.d	$t0, $a3, $t1
	ldx.d	$t1, $a5, $t1
	move	$t2, $zero
	slli.d	$t3, $a7, 2
	andi	$t3, $t3, 12
	.p2align	4, , 16
.LBB21_10:                              # %for.body75
                                        #   Parent Loop BB21_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t4, $t2, 3
	or	$t4, $t4, $t3
	ld.h	$t5, $t0, 0
	slli.d	$t4, $t4, 1
	ldx.h	$t6, $a4, $t4
	add.d	$t5, $t6, $t5
	ext.w.h	$t5, $t5
	srai.d	$t6, $t5, 63
	andn	$t5, $t5, $t6
	slt	$t6, $t5, $a2
	maskeqz	$t5, $t5, $t6
	masknez	$t6, $a2, $t6
	or	$t5, $t5, $t6
	stx.h	$t5, $a4, $t4
	ld.h	$t5, $t1, 0
	ldx.h	$t6, $a6, $t4
	add.d	$t5, $t6, $t5
	ext.w.h	$t5, $t5
	srai.d	$t6, $t5, 63
	andn	$t5, $t5, $t6
	slt	$t6, $t5, $a2
	maskeqz	$t5, $t5, $t6
	masknez	$t6, $a2, $t6
	or	$t5, $t5, $t6
	stx.h	$t5, $a6, $t4
	addi.d	$t2, $t2, 1
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 4
	bne	$a1, $t2, .LBB21_10
# %bb.11:                               # %for.cond72.for.inc127_crit_edge
                                        #   in Loop: Header=BB21_9 Depth=1
	addi.d	$a7, $a7, 1
	bne	$a7, $a0, .LBB21_9
.LBB21_12:                              # %if.end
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
.Lfunc_end21:
	.size	update_offset_params, .Lfunc_end21-update_offset_params
                                        # -- End function
	.globl	SetRefAndMotionVectors          # -- Begin function SetRefAndMotionVectors
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	SetRefAndMotionVectors,@function
SetRefAndMotionVectors:                 # @SetRefAndMotionVectors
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
	move	$fp, $a3
	pcalau12i	$a3, %got_pc_hi20(img)
	ld.d	$s1, $a3, %got_pc_lo12(img)
	ld.d	$a3, $s1, 0
	addi.w	$a5, $a1, -1
	sltui	$a5, $a5, 3
	ori	$a6, $zero, 4
	masknez	$a6, $a6, $a5
	maskeqz	$a5, $a1, $a5
	or	$s8, $a5, $a6
	bstrpick.d	$a7, $a0, 31, 1
	slli.w	$s4, $a7, 1
	slli.d	$a5, $a0, 1
	andi	$s7, $a5, 2
	pcalau12i	$a6, %got_pc_hi20(input)
	ld.d	$a6, $a6, %got_pc_lo12(input)
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a6, $a6, 0
	alsl.d	$t0, $s8, $a6, 3
	ld.w	$a6, $t0, 140
	ld.w	$t0, $t0, 136
	alsl.w	$a7, $a7, $a6, 1
	st.d	$a7, $sp, 48                    # 8-byte Folded Spill
	st.d	$t0, $sp, 32                    # 8-byte Folded Spill
	add.w	$s3, $t0, $s7
	bltz	$a2, .LBB22_24
# %bb.1:                                # %if.end
	ld.w	$a7, $a3, 12
	ldptr.d	$t0, $a3, 14224
	ld.w	$t1, $a3, 20
	ori	$t2, $zero, 536
	mul.d	$a7, $a7, $t2
	ori	$t2, $zero, 1
	add.d	$s5, $t0, $a7
	bne	$t1, $t2, .LBB22_29
# %bb.2:                                # %for.cond171.preheader
	blez	$a6, .LBB22_37
# %bb.3:                                # %for.body174.lr.ph
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	blez	$a3, .LBB22_37
# %bb.4:                                # %for.body174.preheader
	andi	$a3, $a5, 2
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	andi	$a0, $a0, 1
	slli.d	$a0, $a0, 4
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a5, %pc_hi20(direct_pdir)
	ori	$a6, $zero, 1
	ori	$a7, $zero, 2
	lu12i.w	$t0, 3
	ori	$t1, $zero, 255
	b	.LBB22_6
	.p2align	4, , 16
.LBB22_5:                               # %for.cond177.for.inc521_crit_edge
                                        #   in Loop: Header=BB22_6 Depth=1
	addi.d	$s4, $s4, 1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bge	$s4, $a0, .LBB22_37
.LBB22_6:                               # %for.body174
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_9 Depth 2
	ld.d	$t2, $s1, 0
	ld.w	$t2, $t2, 172
	add.d	$t2, $s4, $t2
	ld.d	$t5, $sp, 40                    # 8-byte Folded Reload
	move	$t3, $t5
	ld.d	$t4, $sp, 32                    # 8-byte Folded Reload
	b	.LBB22_9
	.p2align	4, , 16
.LBB22_7:                               # %if.else490
                                        #   in Loop: Header=BB22_9 Depth=2
	ldptr.d	$a0, $s2, 6512
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $t6
	ldx.d	$a0, $a0, $t7
	st.w	$zero, $a0, 0
	ldptr.d	$a0, $s2, 6488
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $t6
	stx.b	$t1, $a0, $t8
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$s0, $a0, 0
	addi.w	$t8, $zero, -1
.LBB22_8:                               # %for.inc518
                                        #   in Loop: Header=BB22_9 Depth=2
	ldptr.d	$a0, $s0, 6496
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $t6
	stx.d	$t8, $a0, $t7
	addi.d	$t5, $t5, 1
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 1
	bge	$t5, $s3, .LBB22_5
.LBB22_9:                               # %for.body180
                                        #   Parent Loop BB22_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $s1, 0
	ld.w	$t6, $s2, 168
	add.w	$t8, $t3, $t6
	slli.d	$t6, $t2, 3
	bnez	$a1, .LBB22_11
# %bb.10:                               # %if.then185
                                        #   in Loop: Header=BB22_9 Depth=2
	pcalau12i	$a2, %pc_hi20(direct_ref_idx)
	ld.d	$a2, $a2, %pc_lo12(direct_ref_idx)
	ld.d	$a4, $a5, %pc_lo12(direct_pdir)
	ld.d	$t7, $a2, 0
	ld.d	$a2, $a2, 8
	ldx.d	$a4, $a4, $t6
	ldx.d	$t7, $t7, $t6
	ldx.d	$s0, $a2, $t6
	ldx.b	$a2, $a4, $t8
	ldx.b	$fp, $t7, $t8
	ldx.b	$a4, $s0, $t8
.LBB22_11:                              # %if.end203
                                        #   in Loop: Header=BB22_9 Depth=2
	move	$s6, $a2
	bstrins.d	$s6, $zero, 1, 1
	slli.d	$t7, $t8, 3
	slli.d	$s0, $s4, 3
	bnez	$s6, .LBB22_16
# %bb.12:                               # %if.then209
                                        #   in Loop: Header=BB22_9 Depth=2
	pcalau12i	$s6, %got_pc_hi20(enc_picture)
	ld.d	$s6, $s6, %got_pc_lo12(enc_picture)
	ld.d	$s8, $s6, 0
	ldptr.d	$s7, $s8, 6512
	ld.d	$s7, $s7, 0
	ldx.d	$s7, $s7, $t6
	ldx.d	$s7, $s7, $t7
	bne	$a1, $a6, .LBB22_17
# %bb.13:                               # %if.then209
                                        #   in Loop: Header=BB22_9 Depth=2
	bne	$a2, $a7, .LBB22_17
# %bb.14:                               # %if.then209
                                        #   in Loop: Header=BB22_9 Depth=2
	ld.hu	$ra, $s5, 480
	beqz	$ra, .LBB22_17
# %bb.15:                               # %if.then217
                                        #   in Loop: Header=BB22_9 Depth=2
	addi.d	$ra, $ra, -1
	sltui	$ra, $ra, 1
	ori	$a0, $t0, 2112
	masknez	$a0, $a0, $ra
	ori	$a3, $t0, 2104
	maskeqz	$a3, $a3, $ra
	or	$a0, $a3, $a0
	ldx.d	$a0, $s2, $a0
	ldx.d	$a0, $a0, $s0
	ldx.d	$a0, $a0, $t4
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 8
	ldptr.d	$a3, $s8, 6488
	ld.h	$s2, $a0, 0
	ld.d	$a3, $a3, 0
	st.h	$s2, $s7, 0
	ld.h	$a0, $a0, 2
	ldx.d	$a3, $a3, $t6
	st.h	$a0, $s7, 2
	stx.b	$zero, $a3, $t8
	ld.d	$s2, $s6, 0
	ld.w	$a0, $s5, 432
	ldptr.d	$a3, $s2, 6496
	slli.d	$s6, $a0, 8
	ld.d	$a3, $a3, 0
	alsl.d	$a0, $a0, $s6, 3
	add.d	$a0, $s2, $a0
	ld.d	$a0, $a0, 24
	ldx.d	$a3, $a3, $t6
	stx.d	$a0, $a3, $t7
	b	.LBB22_19
	.p2align	4, , 16
.LBB22_16:                              # %if.else331
                                        #   in Loop: Header=BB22_9 Depth=2
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$a3, $a0, 0
	ldptr.d	$s2, $a3, 6512
	ld.d	$s2, $s2, 0
	ldx.d	$s2, $s2, $t6
	ldx.d	$s2, $s2, $t7
	st.w	$zero, $s2, 0
	ldptr.d	$a3, $a3, 6488
	ld.d	$a3, $a3, 0
	ldx.d	$a3, $a3, $t6
	stx.b	$t1, $a3, $t8
	ld.d	$s2, $a0, 0
	addi.w	$s6, $zero, -1
	b	.LBB22_18
	.p2align	4, , 16
.LBB22_17:                              # %if.else276
                                        #   in Loop: Header=BB22_9 Depth=2
	ldptr.d	$a0, $s2, 14384
	ldx.d	$a0, $a0, $s0
	ldx.d	$a0, $a0, $t4
	ld.d	$a0, $a0, 0
	slli.d	$a3, $fp, 3
	ldx.d	$a0, $a0, $a3
	slli.d	$a3, $a1, 3
	ldx.d	$a0, $a0, $a3
	ldptr.d	$a3, $s8, 6488
	ld.h	$s2, $a0, 0
	ld.d	$a3, $a3, 0
	st.h	$s2, $s7, 0
	ld.h	$a0, $a0, 2
	ldx.d	$a3, $a3, $t6
	st.h	$a0, $s7, 2
	stx.b	$fp, $a3, $t8
	ld.d	$s2, $s6, 0
	ldptr.d	$a0, $s2, 6488
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $t6
	ld.w	$a3, $s5, 432
	ldx.b	$a0, $a0, $t8
	slli.d	$s6, $a3, 8
	alsl.d	$a3, $a3, $s6, 3
	add.d	$a3, $s2, $a3
	alsl.d	$a0, $a0, $a3, 3
	ld.d	$s6, $a0, 24
.LBB22_18:                              # %if.end358
                                        #   in Loop: Header=BB22_9 Depth=2
	ldptr.d	$a0, $s2, 6496
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $t6
	addi.w	$a3, $a2, -1
	stx.d	$s6, $a0, $t7
	bltu	$a6, $a3, .LBB22_7
.LBB22_19:                              # %if.then364
                                        #   in Loop: Header=BB22_9 Depth=2
	ldptr.d	$a0, $s2, 6512
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $t6
	ldx.d	$s6, $a0, $t7
	bne	$a1, $a6, .LBB22_23
# %bb.20:                               # %if.then364
                                        #   in Loop: Header=BB22_9 Depth=2
	bne	$a2, $a7, .LBB22_23
# %bb.21:                               # %if.then364
                                        #   in Loop: Header=BB22_9 Depth=2
	ld.hu	$s7, $s5, 480
	beqz	$s7, .LBB22_23
# %bb.22:                               # %if.then374
                                        #   in Loop: Header=BB22_9 Depth=2
	addi.d	$a0, $s7, -1
	sltui	$a0, $a0, 1
	ld.d	$a3, $s1, 0
	ori	$s7, $t0, 2112
	masknez	$s7, $s7, $a0
	ori	$s8, $t0, 2104
	maskeqz	$a0, $s8, $a0
	or	$a0, $a0, $s7
	ldx.d	$a0, $a3, $a0
	ldx.d	$a0, $a0, $s0
	ldx.d	$a0, $a0, $t4
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 8
	ldptr.d	$a3, $s2, 6488
	ld.h	$s0, $a0, 0
	ld.d	$a3, $a3, 8
	st.h	$s0, $s6, 0
	ld.h	$a0, $a0, 2
	ldx.d	$a3, $a3, $t6
	st.h	$a0, $s6, 2
	stx.b	$zero, $a3, $t8
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.w	$a3, $s5, 432
	ld.d	$s0, $a0, 0
	slli.d	$a0, $a3, 8
	alsl.d	$a0, $a3, $a0, 3
	add.d	$a0, $s0, $a0
	ld.d	$t8, $a0, 288
	b	.LBB22_8
	.p2align	4, , 16
.LBB22_23:                              # %if.else435
                                        #   in Loop: Header=BB22_9 Depth=2
	ld.d	$a0, $s1, 0
	ldptr.d	$a0, $a0, 14384
	ldx.d	$a0, $a0, $s0
	ldx.d	$a0, $a0, $t4
	ld.d	$a0, $a0, 8
	slli.d	$a3, $a4, 3
	ldx.d	$a0, $a0, $a3
	slli.d	$a3, $a1, 3
	ldx.d	$a0, $a0, $a3
	ldptr.d	$a3, $s2, 6488
	ld.h	$s0, $a0, 0
	ld.d	$a3, $a3, 8
	st.h	$s0, $s6, 0
	ld.h	$a0, $a0, 2
	ldx.d	$a3, $a3, $t6
	st.h	$a0, $s6, 2
	stx.b	$a4, $a3, $t8
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	ld.d	$s0, $a0, 0
	ldptr.d	$a0, $s0, 6488
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $t6
	ld.w	$a3, $s5, 432
	ldx.b	$a0, $a0, $t8
	slli.d	$t8, $a3, 8
	alsl.d	$a3, $a3, $t8, 3
	add.d	$a3, $s0, $a3
	alsl.d	$a0, $a0, $a3, 3
	ld.d	$t8, $a0, 288
	b	.LBB22_8
.LBB22_24:                              # %if.then
	blez	$a6, .LBB22_37
# %bb.25:                               # %for.body.preheader
	ld.w	$a0, $a3, 172
	nor	$a1, $s7, $zero
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ori	$a1, $s7, 1
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	add.d	$s4, $a0, $s4
	slli.d	$s2, $s4, 3
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$s5, $a0, %got_pc_lo12(enc_picture)
	st.d	$s5, $sp, 8                     # 8-byte Folded Spill
	b	.LBB22_27
	.p2align	4, , 16
.LBB22_26:                              # %for.end
                                        #   in Loop: Header=BB22_27 Depth=1
	ldptr.d	$a0, $s6, 6488
	ld.d	$a0, $a0, 0
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $fp, 0
	ldx.d	$a0, $a0, $s2
	alsl.d	$a1, $s8, $a1, 3
	ld.w	$a2, $a1, 136
	add.d	$a0, $a0, $s0
	ori	$a1, $zero, 255
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ldptr.d	$a0, $a0, 6488
	ld.d	$a0, $a0, 8
	ld.d	$a1, $s1, 0
	ld.d	$a2, $fp, 0
	ldx.d	$a0, $a0, $s2
	ld.w	$a1, $a1, 168
	alsl.d	$a2, $s8, $a2, 3
	ld.w	$a2, $a2, 136
	add.w	$a1, $a1, $s7
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 255
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ldptr.d	$a0, $a0, 6512
	ld.d	$a1, $s1, 0
	ld.d	$a0, $a0, 0
	ld.w	$a1, $a1, 168
	ld.d	$a2, $fp, 0
	ldx.d	$a0, $a0, $s2
	add.w	$a1, $a1, $s7
	alsl.d	$a2, $s8, $a2, 3
	ld.w	$a2, $a2, 136
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	slli.w	$a1, $a2, 1
	slli.d	$a2, $a1, 1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 0
	ldptr.d	$a0, $a0, 6512
	ld.d	$a1, $s1, 0
	ld.d	$a0, $a0, 8
	ld.w	$a1, $a1, 168
	ld.d	$a2, $fp, 0
	ldx.d	$a0, $a0, $s2
	add.w	$a1, $a1, $s7
	alsl.d	$a2, $s8, $a2, 3
	ld.w	$a2, $a2, 136
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	slli.w	$a1, $a2, 1
	slli.d	$a2, $a1, 1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	ld.w	$a0, $a3, 172
	addi.d	$s4, $s4, 1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	addi.d	$s2, $s2, 8
	bge	$s4, $a0, .LBB22_37
.LBB22_27:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a3, 168
	ld.d	$s6, $s5, 0
	add.w	$s0, $a1, $s7
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	blez	$a0, .LBB22_26
# %bb.28:                               # %for.body32.lr.ph
                                        #   in Loop: Header=BB22_27 Depth=1
	ldptr.d	$a0, $s6, 6496
	ld.d	$a2, $a0, 0
	ld.d	$a0, $a0, 8
	ldx.d	$a2, $a2, $s2
	add.w	$a3, $a1, $s3
	move	$s5, $s7
	move	$s7, $s8
	ldx.d	$s8, $a0, $s2
	alsl.d	$a0, $s0, $a2, 3
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	add.w	$a2, $a2, $a1
	slt	$a4, $a2, $a3
	masknez	$a2, $a2, $a4
	maskeqz	$a3, $a3, $a4
	or	$a2, $a3, $a2
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a1, $a3, $a1
	add.d	$a1, $a2, $a1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	addi.d	$fp, $a1, 8
	ori	$a1, $zero, 255
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $s0, $s8, 3
	move	$s8, $s7
	move	$s7, $s5
	ld.d	$s5, $sp, 8                     # 8-byte Folded Reload
	ori	$a1, $zero, 255
	move	$a2, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB22_26
.LBB22_29:                              # %for.cond103.preheader
	blez	$a6, .LBB22_37
# %bb.30:                               # %for.body106.lr.ph
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	blez	$a2, .LBB22_35
# %bb.31:                               # %for.body106.us.preheader
	pcalau12i	$a2, %got_pc_hi20(enc_picture)
	ld.d	$a2, $a2, %got_pc_lo12(enc_picture)
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a2, $a2, 0
	ld.w	$a4, $a3, 168
	andi	$a0, $a0, 1
	slli.d	$s2, $a0, 4
	ext.w.b	$a0, $fp
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	slli.d	$s0, $a1, 3
	.p2align	4, , 16
.LBB22_32:                              # %for.body106.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_33 Depth 2
	ldptr.d	$a0, $a2, 6488
	ld.w	$a1, $a3, 172
	ld.d	$a0, $a0, 0
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	add.d	$a1, $s4, $a1
	slli.d	$s6, $a1, 3
	ldx.d	$a0, $a0, $s6
	alsl.d	$a1, $s8, $a2, 3
	ld.w	$a2, $a1, 136
	add.w	$a1, $a4, $s7
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s1, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ldptr.d	$a0, $a3, 14384
	ldptr.d	$a1, $a2, 6512
	slli.d	$a4, $s4, 3
	ld.w	$a5, $s5, 432
	ldx.d	$a6, $a0, $a4
	ld.d	$a0, $a1, 0
	ldptr.d	$a1, $a2, 6496
	slli.d	$a4, $a5, 8
	alsl.d	$a5, $a5, $a4, 3
	ld.w	$a4, $a3, 168
	ld.d	$a1, $a1, 0
	ldx.d	$a7, $a0, $s6
	add.d	$a0, $a2, $a5
	alsl.d	$a0, $fp, $a0, 3
	ldx.d	$t0, $a1, $s6
	ld.d	$a0, $a0, 24
	add.d	$a1, $a6, $s2
	add.d	$a5, $a7, $s2
	alsl.d	$a5, $a4, $a5, 3
	add.d	$a6, $t0, $s2
	alsl.d	$a6, $a4, $a6, 3
	move	$a7, $s7
	.p2align	4, , 16
.LBB22_33:                              # %for.body126.us
                                        #   Parent Loop BB22_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a1, 0
	ld.d	$t0, $t0, 0
	slli.d	$t1, $fp, 3
	ldx.d	$t0, $t0, $t1
	ldx.d	$t0, $t0, $s0
	ld.h	$t1, $t0, 0
	ld.d	$t2, $a5, 0
	st.h	$t1, $t2, 0
	ld.h	$t0, $t0, 2
	st.h	$t0, $t2, 2
	st.d	$a0, $a6, 0
	addi.d	$a7, $a7, 1
	addi.d	$a1, $a1, 8
	addi.d	$a5, $a5, 8
	addi.d	$a6, $a6, 8
	blt	$a7, $s3, .LBB22_33
# %bb.34:                               # %for.cond123.for.inc168_crit_edge.us
                                        #   in Loop: Header=BB22_32 Depth=1
	addi.d	$s4, $s4, 1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	blt	$s4, $a0, .LBB22_32
	b	.LBB22_37
.LBB22_35:                              # %for.body106.preheader
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$s0, $a0, %got_pc_lo12(enc_picture)
	ext.w.b	$fp, $fp
	move	$s2, $s4
	.p2align	4, , 16
.LBB22_36:                              # %for.body106
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $s1, 0
	ldptr.d	$a0, $a0, 6488
	ld.w	$a2, $a1, 172
	ld.d	$a0, $a0, 0
	add.d	$a2, $s4, $a2
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	ld.w	$a1, $a1, 168
	alsl.d	$a2, $s8, $a3, 3
	ld.w	$a2, $a2, 136
	add.w	$a1, $a1, $s7
	add.d	$a0, $a0, $a1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.w	$s2, $s2, 1
	addi.d	$s4, $s4, 1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	blt	$s2, $a0, .LBB22_36
.LBB22_37:                              # %cleanup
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
.Lfunc_end22:
	.size	SetRefAndMotionVectors, .Lfunc_end22-SetRefAndMotionVectors
                                        # -- End function
	.globl	StoreMVBlock8x8                 # -- Begin function StoreMVBlock8x8
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	StoreMVBlock8x8,@function
StoreMVBlock8x8:                        # @StoreMVBlock8x8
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
	pcalau12i	$a7, %got_pc_hi20(img)
	ld.d	$a7, $a7, %got_pc_lo12(img)
	ld.d	$a7, $a7, 0
	ldptr.d	$t0, $a7, 14384
	ldptr.d	$a7, $a7, 14376
	slli.d	$t6, $a0, 7
	pcalau12i	$a0, %pc_hi20(all_mv8x8)
	addi.d	$a0, $a0, %pc_lo12(all_mv8x8)
	add.d	$t2, $a0, $t6
	bstrpick.d	$a0, $a1, 31, 1
	slli.w	$t1, $a0, 1
	ori	$t3, $zero, 2
	alsl.w	$a0, $a0, $t3, 1
	beqz	$a6, .LBB23_6
# %bb.1:                                # %if.else
	addi.d	$a6, $t2, 64
	beq	$a5, $t3, .LBB23_11
# %bb.2:                                # %if.else
	ori	$t3, $zero, 1
	beq	$a5, $t3, .LBB23_9
# %bb.3:                                # %if.else
	bnez	$a5, .LBB23_17
# %bb.4:                                # %if.then79
	pcalau12i	$a4, %pc_hi20(pred_mv8x8)
	addi.d	$t4, $a4, %pc_lo12(pred_mv8x8)
	slli.d	$a5, $t1, 3
	ldx.d	$t5, $t0, $a5
	slli.d	$a4, $a1, 1
	andi	$a4, $a4, 2
	slli.d	$t3, $a4, 3
	ldx.d	$a6, $t5, $t3
	ld.d	$a6, $a6, 0
	slli.d	$t7, $a3, 3
	ldx.d	$a6, $a6, $t7
	ldx.d	$t8, $a7, $a5
	slli.d	$fp, $a2, 3
	ldx.d	$a5, $a6, $fp
	ldx.d	$a6, $t8, $t3
	ld.h	$s0, $a5, 0
	alsl.d	$s1, $t1, $t2, 4
	ld.d	$s2, $a6, 0
	slli.d	$a6, $a4, 2
	stx.h	$s0, $s1, $a6
	ld.h	$s0, $a5, 2
	ldx.d	$s2, $s2, $t7
	ori	$a5, $zero, 1
	bstrins.d	$a5, $a1, 1, 1
	slli.d	$a1, $a5, 3
	ldx.d	$t5, $t5, $a1
	ldx.d	$s2, $s2, $fp
	alsl.d	$s3, $a4, $s1, 2
	st.h	$s0, $s3, 2
	ld.d	$s0, $t5, 0
	ld.h	$s3, $s2, 0
	add.d	$t5, $t4, $t6
	alsl.d	$t6, $t1, $t5, 4
	ldx.d	$t4, $s0, $t7
	stx.h	$s3, $t6, $a6
	ldx.d	$t8, $t8, $a1
	ld.h	$s0, $s2, 2
	ldx.d	$s2, $t4, $fp
	alsl.d	$t4, $a4, $t6, 2
	ld.d	$t8, $t8, 0
	st.h	$s0, $t4, 2
	ld.h	$s0, $s2, 0
	ldx.d	$t7, $t8, $t7
	slli.d	$t4, $a5, 2
	stx.h	$s0, $s1, $t4
	ld.h	$t8, $s2, 2
	ldx.d	$t7, $t7, $fp
	alsl.d	$fp, $a5, $s1, 2
	st.h	$t8, $fp, 2
	ld.h	$t8, $t7, 0
	stx.h	$t8, $t6, $t4
	ld.h	$t7, $t7, 2
	alsl.d	$t6, $a5, $t6, 2
	addi.d	$t1, $t1, 1
	st.h	$t7, $t6, 2
	bge	$t1, $a0, .LBB23_16
# %bb.5:                                # %for.cond87.preheader.1
	slli.d	$a0, $t1, 3
	ldx.d	$t0, $t0, $a0
	ldx.d	$t6, $t0, $t3
	ld.d	$t6, $t6, 0
	ldx.d	$a0, $a7, $a0
	slli.d	$a3, $a3, 3
	ldx.d	$a7, $t6, $a3
	slli.d	$a2, $a2, 3
	ldx.d	$t3, $a0, $t3
	ldx.d	$a7, $a7, $a2
	ld.d	$t3, $t3, 0
	ld.h	$t6, $a7, 0
	alsl.d	$t2, $t1, $t2, 4
	ldx.d	$t3, $t3, $a3
	stx.h	$t6, $t2, $a6
	ld.h	$a7, $a7, 2
	ldx.d	$t0, $t0, $a1
	ldx.d	$t3, $t3, $a2
	alsl.d	$t6, $a4, $t2, 2
	st.h	$a7, $t6, 2
	ld.d	$a7, $t0, 0
	ld.h	$t0, $t3, 0
	alsl.d	$t1, $t1, $t5, 4
	ldx.d	$a7, $a7, $a3
	stx.h	$t0, $t1, $a6
	ldx.d	$a0, $a0, $a1
	ld.h	$a1, $t3, 2
	ldx.d	$a6, $a7, $a2
	alsl.d	$a4, $a4, $t1, 2
	ld.d	$a0, $a0, 0
	st.h	$a1, $a4, 2
	ld.h	$a1, $a6, 0
	ldx.d	$a0, $a0, $a3
	stx.h	$a1, $t2, $t4
	ld.h	$a1, $a6, 2
	ldx.d	$a0, $a0, $a2
	alsl.d	$a2, $a5, $t2, 2
	st.h	$a1, $a2, 2
	ld.h	$a1, $a0, 0
	stx.h	$a1, $t1, $t4
	ld.h	$a0, $a0, 2
	alsl.d	$a1, $a5, $t1, 2
	b	.LBB23_15
.LBB23_6:                               # %if.then
	bltz	$a5, .LBB23_16
# %bb.7:                                # %if.then10
	pcalau12i	$a2, %pc_hi20(pred_mv8x8)
	addi.d	$t3, $a2, %pc_lo12(pred_mv8x8)
	slli.d	$a4, $t1, 3
	ldx.d	$t4, $t0, $a4
	slli.d	$a2, $a1, 1
	andi	$a2, $a2, 2
	slli.d	$a6, $a2, 3
	ldx.d	$a5, $t4, $a6
	ld.d	$a5, $a5, 0
	slli.d	$t5, $a3, 3
	ldx.d	$a5, $a5, $t5
	ldx.d	$t7, $a7, $a4
	ld.d	$a4, $a5, 32
	ldx.d	$a5, $t7, $a6
	ld.h	$t8, $a4, 0
	alsl.d	$fp, $t1, $t2, 4
	ld.d	$s0, $a5, 0
	slli.d	$a5, $a2, 2
	stx.h	$t8, $fp, $a5
	ld.h	$t8, $a4, 2
	ldx.d	$s0, $s0, $t5
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a1, 1, 1
	slli.d	$a1, $a4, 3
	ldx.d	$t4, $t4, $a1
	ld.d	$s0, $s0, 32
	alsl.d	$s1, $a2, $fp, 2
	st.h	$t8, $s1, 2
	ld.d	$t8, $t4, 0
	ld.h	$s1, $s0, 0
	add.d	$t4, $t3, $t6
	alsl.d	$t6, $t1, $t4, 4
	ldx.d	$t3, $t8, $t5
	stx.h	$s1, $t6, $a5
	ldx.d	$t7, $t7, $a1
	ld.h	$t8, $s0, 2
	ld.d	$s0, $t3, 32
	alsl.d	$t3, $a2, $t6, 2
	ld.d	$t7, $t7, 0
	st.h	$t8, $t3, 2
	ld.h	$t8, $s0, 0
	ldx.d	$t5, $t7, $t5
	slli.d	$t3, $a4, 2
	stx.h	$t8, $fp, $t3
	ld.h	$t7, $s0, 2
	ld.d	$t5, $t5, 32
	alsl.d	$t8, $a4, $fp, 2
	st.h	$t7, $t8, 2
	ld.h	$t7, $t5, 0
	stx.h	$t7, $t6, $t3
	ld.h	$t5, $t5, 2
	alsl.d	$t6, $a4, $t6, 2
	addi.d	$t1, $t1, 1
	st.h	$t5, $t6, 2
	bge	$t1, $a0, .LBB23_16
# %bb.8:                                # %for.cond16.preheader.1
	slli.d	$a0, $t1, 3
	ldx.d	$t0, $t0, $a0
	ldx.d	$t5, $t0, $a6
	ld.d	$t5, $t5, 0
	ldx.d	$a0, $a7, $a0
	slli.d	$a3, $a3, 3
	ldx.d	$a7, $t5, $a3
	ldx.d	$a6, $a0, $a6
	ld.d	$a7, $a7, 32
	ld.d	$a6, $a6, 0
	ld.h	$t5, $a7, 0
	alsl.d	$t2, $t1, $t2, 4
	ldx.d	$a6, $a6, $a3
	stx.h	$t5, $t2, $a5
	ld.h	$a7, $a7, 2
	ldx.d	$t0, $t0, $a1
	ld.d	$a6, $a6, 32
	alsl.d	$t5, $a2, $t2, 2
	st.h	$a7, $t5, 2
	ld.d	$a7, $t0, 0
	ld.h	$t0, $a6, 0
	alsl.d	$t1, $t1, $t4, 4
	ldx.d	$a7, $a7, $a3
	stx.h	$t0, $t1, $a5
	ldx.d	$a0, $a0, $a1
	ld.h	$a1, $a6, 2
	ld.d	$a5, $a7, 32
	alsl.d	$a2, $a2, $t1, 2
	ld.d	$a0, $a0, 0
	st.h	$a1, $a2, 2
	ld.h	$a1, $a5, 0
	ldx.d	$a0, $a0, $a3
	stx.h	$a1, $t2, $t3
	ld.h	$a1, $a5, 2
	ld.d	$a0, $a0, 32
	alsl.d	$a2, $a4, $t2, 2
	st.h	$a1, $a2, 2
	ld.h	$a1, $a0, 0
	stx.h	$a1, $t1, $t3
	ld.h	$a0, $a0, 2
	alsl.d	$a1, $a4, $t1, 2
	b	.LBB23_15
.LBB23_9:                               # %if.then158
	pcalau12i	$a3, %pc_hi20(pred_mv8x8)
	addi.d	$a5, $a3, %pc_lo12(pred_mv8x8)
	slli.d	$t4, $t1, 3
	ldx.d	$t5, $t0, $t4
	slli.d	$a3, $a1, 1
	andi	$a3, $a3, 2
	slli.d	$t2, $a3, 3
	ldx.d	$t7, $t5, $t2
	ld.d	$t7, $t7, 8
	slli.d	$t8, $a4, 3
	ldx.d	$t7, $t7, $t8
	ldx.d	$t4, $a7, $t4
	slli.d	$fp, $a2, 3
	ldx.d	$t7, $t7, $fp
	ldx.d	$s0, $t4, $t2
	add.d	$t6, $a5, $t6
	ld.h	$s1, $t7, 0
	alsl.d	$s2, $t1, $a6, 4
	ld.d	$s0, $s0, 8
	slli.d	$a5, $a3, 2
	stx.h	$s1, $s2, $a5
	ld.h	$t7, $t7, 2
	ldx.d	$s0, $s0, $t8
	bstrins.d	$t3, $a1, 1, 1
	slli.d	$a1, $t3, 3
	ldx.d	$t5, $t5, $a1
	ldx.d	$s0, $s0, $fp
	alsl.d	$s1, $a3, $s2, 2
	st.h	$t7, $s1, 2
	ld.d	$t7, $t5, 8
	ld.h	$s1, $s0, 0
	addi.d	$t5, $t6, 64
	alsl.d	$t6, $t1, $t5, 4
	ldx.d	$t7, $t7, $t8
	stx.h	$s1, $t6, $a5
	ldx.d	$t4, $t4, $a1
	ld.h	$s0, $s0, 2
	ldx.d	$t7, $t7, $fp
	alsl.d	$s1, $a3, $t6, 2
	ld.d	$t4, $t4, 8
	st.h	$s0, $s1, 2
	ld.h	$s0, $t7, 0
	ldx.d	$t8, $t4, $t8
	slli.d	$t4, $t3, 2
	stx.h	$s0, $s2, $t4
	ld.h	$t7, $t7, 2
	ldx.d	$t8, $t8, $fp
	alsl.d	$fp, $t3, $s2, 2
	st.h	$t7, $fp, 2
	ld.h	$t7, $t8, 0
	stx.h	$t7, $t6, $t4
	ld.h	$t7, $t8, 2
	alsl.d	$t6, $t3, $t6, 2
	addi.d	$t1, $t1, 1
	st.h	$t7, $t6, 2
	bge	$t1, $a0, .LBB23_16
# %bb.10:                               # %for.cond166.preheader.1
	slli.d	$a0, $t1, 3
	ldx.d	$t0, $t0, $a0
	ldx.d	$t6, $t0, $t2
	ld.d	$t6, $t6, 8
	ldx.d	$a0, $a7, $a0
	slli.d	$a4, $a4, 3
	ldx.d	$a7, $t6, $a4
	slli.d	$a2, $a2, 3
	ldx.d	$t2, $a0, $t2
	ldx.d	$a7, $a7, $a2
	ld.d	$t2, $t2, 8
	ld.h	$t6, $a7, 0
	alsl.d	$a6, $t1, $a6, 4
	ldx.d	$t2, $t2, $a4
	stx.h	$t6, $a6, $a5
	ld.h	$a7, $a7, 2
	ldx.d	$t0, $t0, $a1
	ldx.d	$t2, $t2, $a2
	alsl.d	$t6, $a3, $a6, 2
	st.h	$a7, $t6, 2
	ld.d	$a7, $t0, 8
	ld.h	$t0, $t2, 0
	alsl.d	$t1, $t1, $t5, 4
	ldx.d	$a7, $a7, $a4
	stx.h	$t0, $t1, $a5
	ldx.d	$a0, $a0, $a1
	ld.h	$a1, $t2, 2
	ldx.d	$a5, $a7, $a2
	alsl.d	$a3, $a3, $t1, 2
	ld.d	$a0, $a0, 8
	st.h	$a1, $a3, 2
	ld.h	$a1, $a5, 0
	ldx.d	$a0, $a0, $a4
	stx.h	$a1, $a6, $t4
	ld.h	$a1, $a5, 2
	ldx.d	$a0, $a0, $a2
	alsl.d	$a2, $t3, $a6, 2
	st.h	$a1, $a2, 2
	ld.h	$a1, $a0, 0
	stx.h	$a1, $t1, $t4
	ld.h	$a0, $a0, 2
	alsl.d	$a1, $t3, $t1, 2
	b	.LBB23_15
.LBB23_11:                              # %if.then237
	pcalau12i	$a5, %pc_hi20(pred_mv8x8)
	addi.d	$t7, $a5, %pc_lo12(pred_mv8x8)
	slli.d	$t3, $t1, 3
	ldx.d	$s0, $t0, $t3
	slli.d	$a5, $a1, 1
	andi	$a5, $a5, 2
	slli.d	$t5, $a5, 3
	ldx.d	$t8, $s0, $t5
	ld.d	$t4, $t8, 0
	slli.d	$s4, $a3, 3
	ldx.d	$t4, $t4, $s4
	ldx.d	$s2, $a7, $t3
	slli.d	$s5, $a2, 3
	ldx.d	$t3, $t4, $s5
	ldx.d	$fp, $s2, $t5
	ld.h	$s1, $t3, 0
	alsl.d	$s6, $t1, $t2, 4
	ld.d	$s3, $fp, 0
	slli.d	$t4, $a5, 2
	stx.h	$s1, $s6, $t4
	ld.h	$s7, $t3, 2
	ldx.d	$s3, $s3, $s4
	ori	$t3, $zero, 1
	bstrins.d	$t3, $a1, 1, 1
	slli.d	$a1, $t3, 3
	ldx.d	$s1, $s0, $a1
	ldx.d	$s0, $s3, $s5
	alsl.d	$s3, $a5, $s6, 2
	st.h	$s7, $s3, 2
	ld.d	$s7, $s1, 0
	ld.h	$s8, $s0, 0
	add.d	$s3, $t7, $t6
	alsl.d	$t7, $t1, $s3, 4
	ldx.d	$t6, $s7, $s4
	stx.h	$s8, $t7, $t4
	ldx.d	$s2, $s2, $a1
	ld.h	$s0, $s0, 2
	ldx.d	$s7, $t6, $s5
	alsl.d	$t6, $a5, $t7, 2
	ld.d	$s8, $s2, 0
	st.h	$s0, $t6, 2
	ld.h	$s0, $s7, 0
	ldx.d	$s4, $s8, $s4
	slli.d	$t6, $t3, 2
	stx.h	$s0, $s6, $t6
	ld.h	$s0, $s7, 2
	ldx.d	$s4, $s4, $s5
	alsl.d	$s5, $t3, $s6, 2
	st.h	$s0, $s5, 2
	ld.h	$s0, $s4, 0
	stx.h	$s0, $t7, $t6
	ld.h	$s0, $s4, 2
	alsl.d	$t7, $t3, $t7, 2
	st.h	$s0, $t7, 2
	addi.d	$t7, $t1, 1
	slli.d	$s0, $t7, 3
	slli.d	$a2, $a2, 3
	bge	$t7, $a0, .LBB23_13
# %bb.12:                               # %for.cond245.preheader.1
	ldx.d	$s4, $t0, $s0
	ldx.d	$s5, $s4, $t5
	ld.d	$s5, $s5, 0
	ldx.d	$s6, $a7, $s0
	slli.d	$a3, $a3, 3
	ldx.d	$s5, $s5, $a3
	ldx.d	$s7, $s6, $t5
	ldx.d	$s5, $s5, $a2
	ld.d	$s7, $s7, 0
	ld.h	$s8, $s5, 0
	alsl.d	$t2, $t7, $t2, 4
	ldx.d	$s7, $s7, $a3
	stx.h	$s8, $t2, $t4
	ld.h	$s5, $s5, 2
	ldx.d	$s4, $s4, $a1
	ldx.d	$s7, $s7, $a2
	alsl.d	$s8, $a5, $t2, 2
	st.h	$s5, $s8, 2
	ld.d	$s4, $s4, 0
	ld.h	$s5, $s7, 0
	alsl.d	$s8, $t7, $s3, 4
	ldx.d	$s4, $s4, $a3
	stx.h	$s5, $s8, $t4
	ldx.d	$s5, $s6, $a1
	ld.h	$s6, $s7, 2
	ldx.d	$s4, $s4, $a2
	alsl.d	$s7, $a5, $s8, 2
	ld.d	$s5, $s5, 0
	st.h	$s6, $s7, 2
	ld.h	$s6, $s4, 0
	ldx.d	$a3, $s5, $a3
	stx.h	$s6, $t2, $t6
	ld.h	$s4, $s4, 2
	ldx.d	$a3, $a3, $a2
	alsl.d	$t2, $t3, $t2, 2
	st.h	$s4, $t2, 2
	ld.h	$t2, $a3, 0
	stx.h	$t2, $s8, $t6
	ld.h	$a3, $a3, 2
	alsl.d	$t2, $t3, $s8, 2
	st.h	$a3, $t2, 2
.LBB23_13:                              # %for.end313
	ld.d	$a3, $t8, 8
	slli.d	$t2, $a4, 3
	ldx.d	$a3, $a3, $t2
	ldx.d	$a3, $a3, $a2
	ld.d	$t8, $fp, 8
	ld.h	$fp, $a3, 0
	ldx.d	$t8, $t8, $t2
	alsl.d	$s4, $t1, $a6, 4
	stx.h	$fp, $s4, $t4
	ld.h	$a3, $a3, 2
	ldx.d	$t8, $t8, $a2
	alsl.d	$fp, $a5, $s4, 2
	ld.d	$s1, $s1, 8
	st.h	$a3, $fp, 2
	ld.h	$fp, $t8, 0
	addi.d	$a3, $s3, 64
	ldx.d	$s1, $s1, $t2
	alsl.d	$t1, $t1, $a3, 4
	stx.h	$fp, $t1, $t4
	ld.h	$t8, $t8, 2
	ldx.d	$fp, $s1, $a2
	alsl.d	$s1, $a5, $t1, 2
	ld.d	$s2, $s2, 8
	st.h	$t8, $s1, 2
	ld.h	$t8, $fp, 0
	ldx.d	$t2, $s2, $t2
	stx.h	$t8, $s4, $t6
	ld.h	$t8, $fp, 2
	ldx.d	$t2, $t2, $a2
	alsl.d	$fp, $t3, $s4, 2
	st.h	$t8, $fp, 2
	ld.h	$t8, $t2, 0
	stx.h	$t8, $t1, $t6
	ld.h	$t2, $t2, 2
	alsl.d	$t1, $t3, $t1, 2
	st.h	$t2, $t1, 2
	bge	$t7, $a0, .LBB23_16
# %bb.14:                               # %for.cond321.preheader.1
	ldx.d	$a0, $t0, $s0
	ldx.d	$t0, $a0, $t5
	ld.d	$t0, $t0, 8
	ldx.d	$a7, $a7, $s0
	slli.d	$a4, $a4, 3
	ldx.d	$t0, $t0, $a4
	ldx.d	$t1, $a7, $t5
	ldx.d	$t0, $t0, $a2
	ld.d	$t1, $t1, 8
	ld.h	$t2, $t0, 0
	alsl.d	$a6, $t7, $a6, 4
	ldx.d	$t1, $t1, $a4
	stx.h	$t2, $a6, $t4
	ld.h	$t0, $t0, 2
	ldx.d	$a0, $a0, $a1
	ldx.d	$t1, $t1, $a2
	alsl.d	$t2, $a5, $a6, 2
	st.h	$t0, $t2, 2
	ld.d	$a0, $a0, 8
	ld.h	$t0, $t1, 0
	alsl.d	$a3, $t7, $a3, 4
	ldx.d	$a0, $a0, $a4
	stx.h	$t0, $a3, $t4
	ldx.d	$a1, $a7, $a1
	ld.h	$a7, $t1, 2
	ldx.d	$a0, $a0, $a2
	alsl.d	$a5, $a5, $a3, 2
	ld.d	$a1, $a1, 8
	st.h	$a7, $a5, 2
	ld.h	$a5, $a0, 0
	ldx.d	$a1, $a1, $a4
	stx.h	$a5, $a6, $t6
	ld.h	$a0, $a0, 2
	ldx.d	$a1, $a1, $a2
	alsl.d	$a2, $t3, $a6, 2
	st.h	$a0, $a2, 2
	ld.h	$a0, $a1, 0
	stx.h	$a0, $a3, $t6
	ld.h	$a0, $a1, 2
	alsl.d	$a1, $t3, $a3, 2
.LBB23_15:                              # %if.end394
	st.h	$a0, $a1, 2
.LBB23_16:                              # %if.end394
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
.LBB23_17:                              # %if.else390
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 255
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
	pcaddu18i	$t8, %call36(error)
	jr	$t8
.Lfunc_end23:
	.size	StoreMVBlock8x8, .Lfunc_end23-StoreMVBlock8x8
                                        # -- End function
	.globl	RestoreMVBlock8x8               # -- Begin function RestoreMVBlock8x8
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	RestoreMVBlock8x8,@function
RestoreMVBlock8x8:                      # @RestoreMVBlock8x8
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a4, %got_pc_hi20(img)
	ld.d	$a4, $a4, %got_pc_lo12(img)
	ld.d	$a4, $a4, 0
	ldptr.d	$a5, $a4, 14384
	ldptr.d	$a4, $a4, 14376
	slli.d	$t1, $a0, 7
	pcalau12i	$a0, %pc_hi20(all_mv8x8)
	addi.d	$a0, $a0, %pc_lo12(all_mv8x8)
	add.d	$a7, $a0, $t1
	add.d	$t2, $a2, $a1
	lu12i.w	$t3, 1
	ori	$a0, $t3, 2060
	ldx.bu	$t0, $t2, $a0
	ori	$a0, $t3, 2064
	ldx.b	$t4, $t2, $a0
	bstrpick.d	$a0, $a1, 31, 1
	slli.w	$a6, $a0, 1
	ori	$t7, $zero, 2
	alsl.w	$a0, $a0, $t7, 1
	beqz	$a3, .LBB24_6
# %bb.1:                                # %if.else
	alsl.d	$a2, $a1, $a2, 1
	ori	$a3, $t3, 2052
	ldx.h	$t6, $a2, $a3
	ori	$a2, $t3, 2068
	ldx.b	$t5, $t2, $a2
	addi.d	$a2, $a7, 64
	beq	$t0, $t7, .LBB24_12
# %bb.2:                                # %if.else
	ori	$a3, $zero, 1
	beq	$t0, $a3, .LBB24_9
# %bb.3:                                # %if.else
	bnez	$t0, .LBB24_17
# %bb.4:                                # %if.then95
	pcalau12i	$a2, %pc_hi20(pred_mv8x8)
	addi.d	$t5, $a2, %pc_lo12(pred_mv8x8)
	slli.d	$a2, $a6, 3
	ldx.d	$t7, $a5, $a2
	slli.d	$a3, $a1, 1
	andi	$t0, $a3, 2
	slli.d	$t3, $t0, 3
	ldx.d	$a3, $t7, $t3
	ld.d	$a3, $a3, 0
	alsl.d	$t8, $a6, $a7, 4
	ldx.d	$fp, $a4, $a2
	slli.d	$a2, $t4, 3
	ldx.d	$t4, $a3, $a2
	slli.d	$t2, $t0, 2
	ldx.h	$s0, $t8, $t2
	slli.d	$a3, $t6, 3
	ldx.d	$t4, $t4, $a3
	ldx.d	$t6, $fp, $t3
	st.h	$s0, $t4, 0
	ld.d	$t6, $t6, 0
	alsl.d	$s0, $t0, $t8, 2
	ld.h	$s0, $s0, 2
	add.d	$t5, $t5, $t1
	ldx.d	$t1, $t6, $a2
	alsl.d	$t6, $a6, $t5, 4
	st.h	$s0, $t4, 2
	ldx.h	$s0, $t6, $t2
	ldx.d	$s1, $t1, $a3
	ori	$t1, $zero, 1
	bstrins.d	$t1, $a1, 1, 1
	slli.d	$t4, $t1, 3
	ldx.d	$a1, $t7, $t4
	st.h	$s0, $s1, 0
	alsl.d	$t7, $t0, $t6, 2
	ld.h	$t7, $t7, 2
	ld.d	$a1, $a1, 0
	st.h	$t7, $s1, 2
	ldx.d	$t7, $a1, $a2
	slli.d	$a1, $t1, 2
	ldx.h	$s0, $t8, $a1
	ldx.d	$fp, $fp, $t4
	ldx.d	$t7, $t7, $a3
	alsl.d	$t8, $t1, $t8, 2
	ld.d	$fp, $fp, 0
	st.h	$s0, $t7, 0
	ld.h	$t8, $t8, 2
	ldx.d	$fp, $fp, $a2
	st.h	$t8, $t7, 2
	ldx.h	$t7, $t6, $a1
	ldx.d	$t8, $fp, $a3
	alsl.d	$t6, $t1, $t6, 2
	st.h	$t7, $t8, 0
	ld.h	$t6, $t6, 2
	addi.d	$a6, $a6, 1
	st.h	$t6, $t8, 2
	bge	$a6, $a0, .LBB24_16
# %bb.5:                                # %for.cond104.preheader.1
	slli.d	$a0, $a6, 3
	ldx.d	$a5, $a5, $a0
	ldx.d	$t6, $a5, $t3
	ld.d	$t6, $t6, 0
	ldx.d	$t6, $t6, $a2
	ldx.d	$a0, $a4, $a0
	alsl.d	$a4, $a6, $a7, 4
	ldx.h	$a7, $a4, $t2
	ldx.d	$t6, $t6, $a3
	ldx.d	$t3, $a0, $t3
	st.h	$a7, $t6, 0
	ld.d	$a7, $t3, 0
	alsl.d	$t3, $t0, $a4, 2
	ld.h	$t3, $t3, 2
	ldx.d	$a7, $a7, $a2
	alsl.d	$a6, $a6, $t5, 4
	st.h	$t3, $t6, 2
	ldx.h	$t2, $a6, $t2
	ldx.d	$a7, $a7, $a3
	ldx.d	$a5, $a5, $t4
	alsl.d	$t0, $t0, $a6, 2
	st.h	$t2, $a7, 0
	ld.d	$a5, $a5, 0
	ld.h	$t0, $t0, 2
	ldx.d	$a5, $a5, $a2
	st.h	$t0, $a7, 2
	ldx.h	$a7, $a4, $a1
	ldx.d	$a0, $a0, $t4
	ldx.d	$a5, $a5, $a3
	alsl.d	$a4, $t1, $a4, 2
	ld.d	$a0, $a0, 0
	st.h	$a7, $a5, 0
	ld.h	$a4, $a4, 2
	ldx.d	$a0, $a0, $a2
	st.h	$a4, $a5, 2
	ldx.h	$a1, $a6, $a1
	ldx.d	$a0, $a0, $a3
	alsl.d	$a2, $t1, $a6, 2
	b	.LBB24_11
.LBB24_6:                               # %if.then
	ext.w.b	$a2, $t0
	bltz	$a2, .LBB24_16
# %bb.7:                                # %if.then22
	pcalau12i	$a2, %pc_hi20(pred_mv8x8)
	addi.d	$t0, $a2, %pc_lo12(pred_mv8x8)
	slli.d	$t2, $a6, 3
	ldx.d	$t5, $a5, $t2
	slli.d	$a2, $a1, 1
	andi	$a3, $a2, 2
	slli.d	$t3, $a3, 3
	ldx.d	$a2, $t5, $t3
	ld.d	$t6, $a2, 0
	alsl.d	$t7, $a6, $a7, 4
	slli.d	$a2, $t4, 3
	ldx.d	$t4, $t6, $a2
	ldx.d	$t6, $a4, $t2
	slli.d	$t2, $a3, 2
	ldx.h	$t8, $t7, $t2
	ld.d	$fp, $t4, 32
	ldx.d	$t4, $t6, $t3
	st.h	$t8, $fp, 0
	ld.d	$t8, $t4, 0
	alsl.d	$t4, $a3, $t7, 2
	ld.h	$s0, $t4, 2
	add.d	$t4, $t0, $t1
	ldx.d	$t0, $t8, $a2
	alsl.d	$t8, $a6, $t4, 4
	st.h	$s0, $fp, 2
	ldx.h	$fp, $t8, $t2
	ld.d	$s0, $t0, 32
	ori	$t0, $zero, 1
	bstrins.d	$t0, $a1, 1, 1
	slli.d	$t1, $t0, 3
	ldx.d	$a1, $t5, $t1
	st.h	$fp, $s0, 0
	alsl.d	$t5, $a3, $t8, 2
	ld.h	$t5, $t5, 2
	ld.d	$a1, $a1, 0
	st.h	$t5, $s0, 2
	ldx.d	$t5, $a1, $a2
	slli.d	$a1, $t0, 2
	ldx.h	$fp, $t7, $a1
	ldx.d	$t6, $t6, $t1
	ld.d	$t5, $t5, 32
	alsl.d	$t7, $t0, $t7, 2
	ld.d	$t6, $t6, 0
	st.h	$fp, $t5, 0
	ld.h	$t7, $t7, 2
	ldx.d	$t6, $t6, $a2
	st.h	$t7, $t5, 2
	ldx.h	$t5, $t8, $a1
	ld.d	$t6, $t6, 32
	alsl.d	$t7, $t0, $t8, 2
	st.h	$t5, $t6, 0
	ld.h	$t5, $t7, 2
	addi.d	$a6, $a6, 1
	st.h	$t5, $t6, 2
	bge	$a6, $a0, .LBB24_16
# %bb.8:                                # %for.cond29.preheader.1
	slli.d	$a0, $a6, 3
	ldx.d	$a5, $a5, $a0
	ldx.d	$t5, $a5, $t3
	ld.d	$t5, $t5, 0
	ldx.d	$t5, $t5, $a2
	ldx.d	$a0, $a4, $a0
	alsl.d	$a4, $a6, $a7, 4
	ldx.h	$a7, $a4, $t2
	ld.d	$t5, $t5, 32
	ldx.d	$t3, $a0, $t3
	st.h	$a7, $t5, 0
	ld.d	$a7, $t3, 0
	alsl.d	$t3, $a3, $a4, 2
	ld.h	$t3, $t3, 2
	ldx.d	$a7, $a7, $a2
	alsl.d	$a6, $a6, $t4, 4
	st.h	$t3, $t5, 2
	ldx.h	$t2, $a6, $t2
	ld.d	$a7, $a7, 32
	ldx.d	$a5, $a5, $t1
	alsl.d	$a3, $a3, $a6, 2
	st.h	$t2, $a7, 0
	ld.d	$a5, $a5, 0
	ld.h	$a3, $a3, 2
	ldx.d	$a5, $a5, $a2
	st.h	$a3, $a7, 2
	ldx.h	$a3, $a4, $a1
	ldx.d	$a0, $a0, $t1
	ld.d	$a5, $a5, 32
	alsl.d	$a4, $t0, $a4, 2
	ld.d	$a0, $a0, 0
	st.h	$a3, $a5, 0
	ld.h	$a3, $a4, 2
	ldx.d	$a0, $a0, $a2
	st.h	$a3, $a5, 2
	ldx.h	$a1, $a6, $a1
	ld.d	$a0, $a0, 32
	alsl.d	$a2, $t0, $a6, 2
	b	.LBB24_11
.LBB24_9:                               # %if.then178
	pcalau12i	$a7, %pc_hi20(pred_mv8x8)
	addi.d	$t7, $a7, %pc_lo12(pred_mv8x8)
	slli.d	$a7, $a6, 3
	ldx.d	$t8, $a5, $a7
	slli.d	$t0, $a1, 1
	andi	$t2, $t0, 2
	slli.d	$t4, $t2, 3
	ldx.d	$t0, $t8, $t4
	alsl.d	$fp, $a6, $a2, 4
	ld.d	$t0, $t0, 8
	ldx.d	$s0, $a4, $a7
	slli.d	$t3, $t2, 2
	slli.d	$a7, $t5, 3
	ldx.d	$t5, $t0, $a7
	ldx.h	$s1, $fp, $t3
	slli.d	$t0, $t6, 3
	ldx.d	$t6, $s0, $t4
	ldx.d	$s2, $t5, $t0
	add.d	$t1, $t7, $t1
	alsl.d	$t5, $t2, $fp, 2
	ld.d	$t6, $t6, 8
	st.h	$s1, $s2, 0
	ld.h	$t7, $t5, 2
	addi.d	$t5, $t1, 64
	ldx.d	$t1, $t6, $a7
	alsl.d	$t6, $a6, $t5, 4
	st.h	$t7, $s2, 2
	ldx.h	$t7, $t6, $t3
	ldx.d	$s1, $t1, $t0
	bstrins.d	$a3, $a1, 1, 1
	slli.d	$t1, $a3, 3
	ldx.d	$a1, $t8, $t1
	alsl.d	$t8, $t2, $t6, 2
	st.h	$t7, $s1, 0
	ld.h	$t7, $t8, 2
	ld.d	$a1, $a1, 8
	st.h	$t7, $s1, 2
	ldx.d	$t7, $a1, $a7
	slli.d	$a1, $a3, 2
	ldx.h	$t8, $fp, $a1
	ldx.d	$s0, $s0, $t1
	ldx.d	$t7, $t7, $t0
	alsl.d	$fp, $a3, $fp, 2
	ld.d	$s0, $s0, 8
	st.h	$t8, $t7, 0
	ld.h	$t8, $fp, 2
	ldx.d	$fp, $s0, $a7
	st.h	$t8, $t7, 2
	ldx.h	$t7, $t6, $a1
	ldx.d	$t8, $fp, $t0
	alsl.d	$t6, $a3, $t6, 2
	st.h	$t7, $t8, 0
	ld.h	$t6, $t6, 2
	addi.d	$a6, $a6, 1
	st.h	$t6, $t8, 2
	bge	$a6, $a0, .LBB24_16
# %bb.10:                               # %for.cond187.preheader.1
	slli.d	$a0, $a6, 3
	ldx.d	$a5, $a5, $a0
	ldx.d	$t6, $a5, $t4
	ld.d	$t6, $t6, 8
	ldx.d	$t6, $t6, $a7
	ldx.d	$a0, $a4, $a0
	alsl.d	$a2, $a6, $a2, 4
	ldx.h	$a4, $a2, $t3
	ldx.d	$t6, $t6, $t0
	ldx.d	$t4, $a0, $t4
	st.h	$a4, $t6, 0
	ld.d	$a4, $t4, 8
	alsl.d	$t4, $t2, $a2, 2
	ld.h	$t4, $t4, 2
	ldx.d	$a4, $a4, $a7
	alsl.d	$a6, $a6, $t5, 4
	st.h	$t4, $t6, 2
	ldx.h	$t3, $a6, $t3
	ldx.d	$a4, $a4, $t0
	ldx.d	$a5, $a5, $t1
	alsl.d	$t2, $t2, $a6, 2
	st.h	$t3, $a4, 0
	ld.d	$a5, $a5, 8
	ld.h	$t2, $t2, 2
	ldx.d	$a5, $a5, $a7
	st.h	$t2, $a4, 2
	ldx.h	$a4, $a2, $a1
	ldx.d	$a0, $a0, $t1
	ldx.d	$a5, $a5, $t0
	alsl.d	$a2, $a3, $a2, 2
	ld.d	$a0, $a0, 8
	st.h	$a4, $a5, 0
	ld.h	$a2, $a2, 2
	ldx.d	$a0, $a0, $a7
	st.h	$a2, $a5, 2
	ldx.h	$a1, $a6, $a1
	ldx.d	$a0, $a0, $t0
	alsl.d	$a2, $a3, $a6, 2
.LBB24_11:                              # %if.end422
	st.h	$a1, $a0, 0
	ld.h	$a1, $a2, 2
	st.h	$a1, $a0, 2
	b	.LBB24_16
.LBB24_12:                              # %if.then261
	pcalau12i	$a3, %pc_hi20(pred_mv8x8)
	addi.d	$fp, $a3, %pc_lo12(pred_mv8x8)
	slli.d	$a3, $a6, 3
	ldx.d	$s1, $a5, $a3
	slli.d	$t0, $a1, 1
	andi	$t0, $t0, 2
	slli.d	$t3, $t0, 3
	ldx.d	$t7, $s1, $t3
	alsl.d	$s4, $a6, $a7, 4
	ld.d	$t8, $t7, 0
	ldx.d	$s2, $a4, $a3
	slli.d	$t2, $t0, 2
	slli.d	$s3, $t4, 3
	ldx.d	$t4, $t8, $s3
	ldx.h	$s0, $s4, $t2
	slli.d	$a3, $t6, 3
	ldx.d	$t8, $s2, $t3
	ldx.d	$t4, $t4, $a3
	alsl.d	$t6, $t0, $s4, 2
	ld.d	$s5, $t8, 0
	st.h	$s0, $t4, 0
	ld.h	$t6, $t6, 2
	add.d	$s0, $fp, $t1
	ldx.d	$t1, $s5, $s3
	alsl.d	$fp, $a6, $s0, 4
	st.h	$t6, $t4, 2
	ldx.h	$t6, $fp, $t2
	ldx.d	$s5, $t1, $a3
	ori	$t1, $zero, 1
	bstrins.d	$t1, $a1, 1, 1
	slli.d	$t4, $t1, 3
	ldx.d	$s1, $s1, $t4
	alsl.d	$a1, $t0, $fp, 2
	st.h	$t6, $s5, 0
	ld.d	$t6, $s1, 0
	ld.h	$a1, $a1, 2
	ldx.d	$t6, $t6, $s3
	st.h	$a1, $s5, 2
	slli.d	$a1, $t1, 2
	ldx.h	$s5, $s4, $a1
	ldx.d	$t6, $t6, $a3
	ldx.d	$s2, $s2, $t4
	st.h	$s5, $t6, 0
	ld.d	$s5, $s2, 0
	alsl.d	$s4, $t1, $s4, 2
	ld.h	$s4, $s4, 2
	ldx.d	$s5, $s5, $s3
	st.h	$s4, $t6, 2
	ldx.h	$t6, $fp, $a1
	ldx.d	$s4, $s5, $a3
	alsl.d	$fp, $t1, $fp, 2
	st.h	$t6, $s4, 0
	ld.h	$t6, $fp, 2
	st.h	$t6, $s4, 2
	addi.d	$t6, $a6, 1
	slli.d	$fp, $t6, 3
	bge	$t6, $a0, .LBB24_14
# %bb.13:                               # %for.cond270.preheader.1
	ldx.d	$s4, $a5, $fp
	ldx.d	$s5, $s4, $t3
	ld.d	$s5, $s5, 0
	ldx.d	$s6, $a4, $fp
	ldx.d	$s5, $s5, $s3
	alsl.d	$a7, $t6, $a7, 4
	ldx.h	$s7, $a7, $t2
	ldx.d	$s8, $s6, $t3
	ldx.d	$s5, $s5, $a3
	alsl.d	$ra, $t0, $a7, 2
	ld.d	$s8, $s8, 0
	st.h	$s7, $s5, 0
	ld.h	$s7, $ra, 2
	ldx.d	$s8, $s8, $s3
	alsl.d	$ra, $t6, $s0, 4
	st.h	$s7, $s5, 2
	ldx.h	$s5, $ra, $t2
	ldx.d	$s7, $s8, $a3
	ldx.d	$s4, $s4, $t4
	alsl.d	$s8, $t0, $ra, 2
	st.h	$s5, $s7, 0
	ld.d	$s4, $s4, 0
	ld.h	$s5, $s8, 2
	ldx.d	$s4, $s4, $s3
	st.h	$s5, $s7, 2
	ldx.h	$s5, $a7, $a1
	ldx.d	$s6, $s6, $t4
	ldx.d	$s4, $s4, $a3
	alsl.d	$a7, $t1, $a7, 2
	ld.d	$s6, $s6, 0
	st.h	$s5, $s4, 0
	ld.h	$a7, $a7, 2
	ldx.d	$s3, $s6, $s3
	st.h	$a7, $s4, 2
	ldx.h	$a7, $ra, $a1
	ldx.d	$s3, $s3, $a3
	alsl.d	$s4, $t1, $ra, 2
	st.h	$a7, $s3, 0
	ld.h	$a7, $s4, 2
	st.h	$a7, $s3, 2
.LBB24_14:                              # %for.end339
	ld.d	$t7, $t7, 8
	slli.d	$a7, $t5, 3
	ldx.d	$t5, $t7, $a7
	alsl.d	$t7, $a6, $a2, 4
	ldx.h	$s3, $t7, $t2
	ldx.d	$s4, $t5, $a3
	alsl.d	$t5, $t0, $t7, 2
	ld.d	$t8, $t8, 8
	st.h	$s3, $s4, 0
	ld.h	$s3, $t5, 2
	addi.d	$t5, $s0, 64
	ldx.d	$t8, $t8, $a7
	alsl.d	$a6, $a6, $t5, 4
	st.h	$s3, $s4, 2
	ldx.h	$s0, $a6, $t2
	ldx.d	$t8, $t8, $a3
	alsl.d	$s3, $t0, $a6, 2
	ld.d	$s1, $s1, 8
	st.h	$s0, $t8, 0
	ld.h	$s0, $s3, 2
	ldx.d	$s1, $s1, $a7
	st.h	$s0, $t8, 2
	ldx.h	$t8, $t7, $a1
	ldx.d	$s0, $s1, $a3
	alsl.d	$t7, $t1, $t7, 2
	ld.d	$s1, $s2, 8
	st.h	$t8, $s0, 0
	ld.h	$t7, $t7, 2
	ldx.d	$t8, $s1, $a7
	st.h	$t7, $s0, 2
	ldx.h	$t7, $a6, $a1
	ldx.d	$t8, $t8, $a3
	alsl.d	$a6, $t1, $a6, 2
	st.h	$t7, $t8, 0
	ld.h	$a6, $a6, 2
	st.h	$a6, $t8, 2
	bge	$t6, $a0, .LBB24_16
# %bb.15:                               # %for.cond348.preheader.1
	ldx.d	$a0, $a5, $fp
	ldx.d	$a5, $a0, $t3
	ld.d	$a5, $a5, 8
	ldx.d	$a5, $a5, $a7
	ldx.d	$a4, $a4, $fp
	alsl.d	$a2, $t6, $a2, 4
	ldx.h	$a6, $a2, $t2
	ldx.d	$a5, $a5, $a3
	ldx.d	$t3, $a4, $t3
	st.h	$a6, $a5, 0
	ld.d	$a6, $t3, 8
	alsl.d	$t3, $t0, $a2, 2
	ld.h	$t3, $t3, 2
	ldx.d	$a6, $a6, $a7
	alsl.d	$t5, $t6, $t5, 4
	st.h	$t3, $a5, 2
	ldx.h	$a5, $t5, $t2
	ldx.d	$a6, $a6, $a3
	ldx.d	$a0, $a0, $t4
	alsl.d	$t0, $t0, $t5, 2
	st.h	$a5, $a6, 0
	ld.d	$a0, $a0, 8
	ld.h	$a5, $t0, 2
	ldx.d	$a0, $a0, $a7
	st.h	$a5, $a6, 2
	ldx.h	$a5, $a2, $a1
	ldx.d	$a4, $a4, $t4
	ldx.d	$a0, $a0, $a3
	alsl.d	$a2, $t1, $a2, 2
	ld.d	$a4, $a4, 8
	st.h	$a5, $a0, 0
	ld.h	$a2, $a2, 2
	ldx.d	$a4, $a4, $a7
	st.h	$a2, $a0, 2
	ldx.h	$a0, $t5, $a1
	ldx.d	$a1, $a4, $a3
	alsl.d	$a2, $t1, $t5, 2
	st.h	$a0, $a1, 0
	ld.h	$a0, $a2, 2
	st.h	$a0, $a1, 2
.LBB24_16:                              # %if.end422
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.LBB24_17:                              # %if.else418
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 255
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(error)
	jr	$t8
.Lfunc_end24:
	.size	RestoreMVBlock8x8, .Lfunc_end24-RestoreMVBlock8x8
                                        # -- End function
	.globl	StoreNewMotionVectorsBlock8x8   # -- Begin function StoreNewMotionVectorsBlock8x8
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	StoreNewMotionVectorsBlock8x8,@function
StoreNewMotionVectorsBlock8x8:          # @StoreNewMotionVectorsBlock8x8
# %bb.0:                                # %entry
	slli.d	$t4, $a0, 7
	pcalau12i	$a0, %pc_hi20(all_mv8x8)
	addi.d	$a0, $a0, %pc_lo12(all_mv8x8)
	add.d	$t5, $a0, $t4
	addi.d	$a7, $t5, 64
	slli.d	$a0, $a1, 1
	andi	$a0, $a0, 2
	bstrpick.d	$t0, $a1, 31, 1
	slli.w	$t2, $t0, 1
	ori	$t1, $zero, 2
	alsl.w	$t0, $t0, $t1, 1
	bltz	$a5, .LBB25_5
# %bb.1:                                # %if.end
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
	pcalau12i	$t1, %got_pc_hi20(img)
	ld.d	$t1, $t1, %got_pc_lo12(img)
	ld.d	$t1, $t1, 0
	ldptr.d	$t3, $t1, 14384
	ldptr.d	$t1, $t1, 14376
	beqz	$a6, .LBB25_8
# %bb.2:                                # %if.else
	lu12i.w	$a6, 524287
	ori	$a6, $a6, 4093
	and	$a6, $a5, $a6
	beqz	$a6, .LBB25_10
# %bb.3:                                # %for.cond176.preheader
	alsl.d	$a3, $a0, $t5, 2
	slli.d	$t5, $t2, 4
	addi.d	$a6, $t2, 1
	stx.d	$zero, $a3, $t5
	bge	$a6, $t0, .LBB25_12
# %bb.4:                                # %for.body178.1
	slli.d	$a6, $a6, 4
	stx.d	$zero, $a3, $a6
	b	.LBB25_12
.LBB25_5:                               # %for.cond.preheader
	alsl.d	$a1, $a0, $t5, 2
	alsl.d	$a0, $a0, $a7, 2
	slli.d	$a3, $t2, 4
	stx.d	$zero, $a1, $a3
	addi.d	$a2, $t2, 1
	stx.d	$zero, $a0, $a3
	bge	$a2, $t0, .LBB25_7
# %bb.6:                                # %for.body.1
	slli.d	$a2, $a2, 4
	stx.d	$zero, $a1, $a2
	stx.d	$zero, $a0, $a2
.LBB25_7:                               # %cleanup
	ret
.LBB25_8:                               # %if.then19
	pcalau12i	$a2, %pc_hi20(pred_mv8x8)
	addi.d	$a6, $a2, %pc_lo12(pred_mv8x8)
	slli.d	$a2, $t2, 3
	ldx.d	$t6, $t3, $a2
	slli.d	$a5, $a0, 3
	ldx.d	$a4, $t6, $a5
	ld.d	$a4, $a4, 0
	slli.d	$t7, $a3, 3
	ldx.d	$a4, $a4, $t7
	ldx.d	$t8, $t1, $a2
	ld.d	$a2, $a4, 32
	ldx.d	$a4, $t8, $a5
	ld.h	$fp, $a2, 0
	alsl.d	$s0, $t2, $t5, 4
	ld.d	$s1, $a4, 0
	slli.d	$a4, $a0, 2
	stx.h	$fp, $s0, $a4
	ld.h	$fp, $a2, 2
	ldx.d	$s1, $s1, $t7
	ori	$a2, $zero, 1
	bstrins.d	$a2, $a1, 1, 1
	slli.d	$a1, $a2, 3
	ldx.d	$t6, $t6, $a1
	ld.d	$s1, $s1, 32
	alsl.d	$s2, $a0, $s0, 2
	st.h	$fp, $s2, 2
	ld.d	$t6, $t6, 0
	ld.h	$fp, $s1, 0
	add.d	$t4, $a6, $t4
	alsl.d	$s2, $t2, $t4, 4
	ldx.d	$a6, $t6, $t7
	stx.h	$fp, $s2, $a4
	ldx.d	$t6, $t8, $a1
	ld.h	$t8, $s1, 2
	ld.d	$fp, $a6, 32
	alsl.d	$a6, $a0, $s2, 2
	ld.d	$t6, $t6, 0
	st.h	$t8, $a6, 2
	ld.h	$t8, $fp, 0
	ldx.d	$t6, $t6, $t7
	slli.d	$a6, $a2, 2
	stx.h	$t8, $s0, $a6
	ld.h	$t7, $fp, 2
	ld.d	$t6, $t6, 32
	alsl.d	$t8, $a2, $s0, 2
	st.h	$t7, $t8, 2
	ld.h	$t7, $t6, 0
	stx.h	$t7, $s2, $a6
	ld.h	$t6, $t6, 2
	alsl.d	$a7, $a0, $a7, 2
	slli.d	$t7, $t2, 4
	alsl.d	$t8, $a2, $s2, 2
	st.h	$t6, $t8, 2
	addi.d	$t2, $t2, 1
	stx.d	$zero, $a7, $t7
	bge	$t2, $t0, .LBB25_17
# %bb.9:                                # %for.cond27.preheader.1
	slli.d	$t0, $t2, 3
	ldx.d	$t3, $t3, $t0
	ldx.d	$t6, $t3, $a5
	ld.d	$t6, $t6, 0
	ldx.d	$t0, $t1, $t0
	slli.d	$a3, $a3, 3
	ldx.d	$t1, $t6, $a3
	ldx.d	$a5, $t0, $a5
	ld.d	$t1, $t1, 32
	ld.d	$a5, $a5, 0
	ld.h	$t6, $t1, 0
	alsl.d	$t5, $t2, $t5, 4
	ldx.d	$a5, $a5, $a3
	stx.h	$t6, $t5, $a4
	ld.h	$t1, $t1, 2
	ldx.d	$t3, $t3, $a1
	ld.d	$a5, $a5, 32
	alsl.d	$t6, $a0, $t5, 2
	st.h	$t1, $t6, 2
	ld.d	$t1, $t3, 0
	ld.h	$t3, $a5, 0
	alsl.d	$t4, $t2, $t4, 4
	ldx.d	$t1, $t1, $a3
	stx.h	$t3, $t4, $a4
	ldx.d	$a1, $t0, $a1
	ld.h	$a4, $a5, 2
	ld.d	$a5, $t1, 32
	alsl.d	$a0, $a0, $t4, 2
	ld.d	$a1, $a1, 0
	st.h	$a4, $a0, 2
	ld.h	$a0, $a5, 0
	ldx.d	$a1, $a1, $a3
	stx.h	$a0, $t5, $a6
	ld.h	$a0, $a5, 2
	ld.d	$a1, $a1, 32
	alsl.d	$a3, $a2, $t5, 2
	st.h	$a0, $a3, 2
	ld.h	$a0, $a1, 0
	stx.h	$a0, $t4, $a6
	ld.h	$a0, $a1, 2
	slli.d	$a1, $t2, 4
	alsl.d	$a2, $a2, $t4, 2
	st.h	$a0, $a2, 2
	stx.d	$zero, $a7, $a1
	b	.LBB25_17
.LBB25_10:                              # %if.then98
	pcalau12i	$a6, %pc_hi20(pred_mv8x8)
	addi.d	$fp, $a6, %pc_lo12(pred_mv8x8)
	slli.d	$a6, $t2, 3
	ldx.d	$s0, $t3, $a6
	slli.d	$t7, $a0, 3
	ldx.d	$t6, $s0, $t7
	ld.d	$t6, $t6, 0
	slli.d	$s1, $a3, 3
	ldx.d	$t6, $t6, $s1
	ldx.d	$s2, $t1, $a6
	slli.d	$s3, $a2, 3
	ldx.d	$a6, $t6, $s3
	ldx.d	$t6, $s2, $t7
	ld.h	$t8, $a6, 0
	alsl.d	$s4, $t2, $t5, 4
	ld.d	$s5, $t6, 0
	slli.d	$t6, $a0, 2
	stx.h	$t8, $s4, $t6
	ld.h	$s6, $a6, 2
	ldx.d	$s5, $s5, $s1
	ori	$a6, $zero, 1
	bstrins.d	$a6, $a1, 1, 1
	slli.d	$t8, $a6, 3
	ldx.d	$s0, $s0, $t8
	ldx.d	$s5, $s5, $s3
	alsl.d	$s7, $a0, $s4, 2
	st.h	$s6, $s7, 2
	ld.d	$s6, $s0, 0
	ld.h	$s7, $s5, 0
	add.d	$s0, $fp, $t4
	alsl.d	$s8, $t2, $s0, 4
	ldx.d	$fp, $s6, $s1
	stx.h	$s7, $s8, $t6
	ldx.d	$s2, $s2, $t8
	ld.h	$s5, $s5, 2
	ldx.d	$s6, $fp, $s3
	alsl.d	$fp, $a0, $s8, 2
	ld.d	$s2, $s2, 0
	st.h	$s5, $fp, 2
	ld.h	$s5, $s6, 0
	ldx.d	$s1, $s2, $s1
	slli.d	$fp, $a6, 2
	stx.h	$s5, $s4, $fp
	ld.h	$s2, $s6, 2
	ldx.d	$s1, $s1, $s3
	alsl.d	$s3, $a6, $s4, 2
	st.h	$s2, $s3, 2
	ld.h	$s2, $s1, 0
	stx.h	$s2, $s8, $fp
	ld.h	$s2, $s1, 2
	alsl.d	$s3, $a6, $s8, 2
	addi.d	$s1, $t2, 1
	st.h	$s2, $s3, 2
	bge	$s1, $t0, .LBB25_12
# %bb.11:                               # %for.cond106.preheader.1
	slli.d	$s2, $s1, 3
	ldx.d	$s3, $t3, $s2
	ldx.d	$s4, $s3, $t7
	ld.d	$s4, $s4, 0
	ldx.d	$s2, $t1, $s2
	slli.d	$a3, $a3, 3
	ldx.d	$s4, $s4, $a3
	slli.d	$s5, $a2, 3
	ldx.d	$t7, $s2, $t7
	ldx.d	$s4, $s4, $s5
	ld.d	$t7, $t7, 0
	ld.h	$s6, $s4, 0
	alsl.d	$t5, $s1, $t5, 4
	ldx.d	$t7, $t7, $a3
	stx.h	$s6, $t5, $t6
	ld.h	$s4, $s4, 2
	ldx.d	$s3, $s3, $t8
	ldx.d	$t7, $t7, $s5
	alsl.d	$s6, $a0, $t5, 2
	st.h	$s4, $s6, 2
	ld.d	$s3, $s3, 0
	ld.h	$s4, $t7, 0
	alsl.d	$s0, $s1, $s0, 4
	ldx.d	$s1, $s3, $a3
	stx.h	$s4, $s0, $t6
	ldx.d	$t6, $s2, $t8
	ld.h	$t7, $t7, 2
	ldx.d	$t8, $s1, $s5
	alsl.d	$s1, $a0, $s0, 2
	ld.d	$t6, $t6, 0
	st.h	$t7, $s1, 2
	ld.h	$t7, $t8, 0
	ldx.d	$a3, $t6, $a3
	stx.h	$t7, $t5, $fp
	ld.h	$t6, $t8, 2
	ldx.d	$a3, $a3, $s5
	alsl.d	$t5, $a6, $t5, 2
	st.h	$t6, $t5, 2
	ld.h	$t5, $a3, 0
	stx.h	$t5, $s0, $fp
	ld.h	$a3, $a3, 2
	alsl.d	$a6, $a6, $s0, 2
	st.h	$a3, $a6, 2
.LBB25_12:                              # %if.end186
	addi.w	$a3, $a5, -1
	ori	$a5, $zero, 2
	bgeu	$a3, $a5, .LBB25_15
# %bb.13:                               # %if.then190
	pcalau12i	$a3, %pc_hi20(pred_mv8x8)
	addi.d	$a3, $a3, %pc_lo12(pred_mv8x8)
	slli.d	$a5, $t2, 3
	ldx.d	$t5, $t3, $a5
	slli.d	$a6, $a0, 3
	ldx.d	$t6, $t5, $a6
	ld.d	$t6, $t6, 8
	slli.d	$t7, $a4, 3
	ldx.d	$t6, $t6, $t7
	ldx.d	$t8, $t1, $a5
	slli.d	$fp, $a2, 3
	ldx.d	$t6, $t6, $fp
	ldx.d	$a5, $t8, $a6
	add.d	$t4, $a3, $t4
	ld.h	$a3, $t6, 0
	alsl.d	$s0, $t2, $a7, 4
	ld.d	$s1, $a5, 8
	slli.d	$a5, $a0, 2
	stx.h	$a3, $s0, $a5
	ld.h	$t6, $t6, 2
	ldx.d	$s1, $s1, $t7
	ori	$a3, $zero, 1
	bstrins.d	$a3, $a1, 1, 1
	slli.d	$a1, $a3, 3
	ldx.d	$t5, $t5, $a1
	ldx.d	$s1, $s1, $fp
	alsl.d	$s2, $a0, $s0, 2
	st.h	$t6, $s2, 2
	ld.d	$t6, $t5, 8
	ld.h	$s2, $s1, 0
	addi.d	$t5, $t4, 64
	alsl.d	$s3, $t2, $t5, 4
	ldx.d	$t4, $t6, $t7
	stx.h	$s2, $s3, $a5
	ldx.d	$t6, $t8, $a1
	ld.h	$t8, $s1, 2
	ldx.d	$s1, $t4, $fp
	alsl.d	$t4, $a0, $s3, 2
	ld.d	$t6, $t6, 8
	st.h	$t8, $t4, 2
	ld.h	$t8, $s1, 0
	ldx.d	$t6, $t6, $t7
	slli.d	$t4, $a3, 2
	stx.h	$t8, $s0, $t4
	ld.h	$t7, $s1, 2
	ldx.d	$t6, $t6, $fp
	alsl.d	$t8, $a3, $s0, 2
	st.h	$t7, $t8, 2
	ld.h	$t7, $t6, 0
	stx.h	$t7, $s3, $t4
	ld.h	$t6, $t6, 2
	alsl.d	$t7, $a3, $s3, 2
	addi.d	$t2, $t2, 1
	st.h	$t6, $t7, 2
	bge	$t2, $t0, .LBB25_17
# %bb.14:                               # %for.cond198.preheader.1
	slli.d	$t0, $t2, 3
	ldx.d	$t3, $t3, $t0
	ldx.d	$t6, $t3, $a6
	ld.d	$t6, $t6, 8
	ldx.d	$t0, $t1, $t0
	slli.d	$a4, $a4, 3
	ldx.d	$t1, $t6, $a4
	slli.d	$a2, $a2, 3
	ldx.d	$a6, $t0, $a6
	ldx.d	$t1, $t1, $a2
	ld.d	$a6, $a6, 8
	ld.h	$t6, $t1, 0
	alsl.d	$a7, $t2, $a7, 4
	ldx.d	$a6, $a6, $a4
	stx.h	$t6, $a7, $a5
	ld.h	$t1, $t1, 2
	ldx.d	$t3, $t3, $a1
	ldx.d	$a6, $a6, $a2
	alsl.d	$t6, $a0, $a7, 2
	st.h	$t1, $t6, 2
	ld.d	$t1, $t3, 8
	ld.h	$t3, $a6, 0
	alsl.d	$t2, $t2, $t5, 4
	ldx.d	$t1, $t1, $a4
	stx.h	$t3, $t2, $a5
	ldx.d	$a1, $t0, $a1
	ld.h	$a5, $a6, 2
	ldx.d	$a6, $t1, $a2
	alsl.d	$a0, $a0, $t2, 2
	ld.d	$a1, $a1, 8
	st.h	$a5, $a0, 2
	ld.h	$a0, $a6, 0
	ldx.d	$a1, $a1, $a4
	stx.h	$a0, $a7, $t4
	ld.h	$a0, $a6, 2
	ldx.d	$a1, $a1, $a2
	alsl.d	$a2, $a3, $a7, 2
	st.h	$a0, $a2, 2
	ld.h	$a0, $a1, 0
	stx.h	$a0, $t2, $t4
	ld.h	$a0, $a1, 2
	alsl.d	$a1, $a3, $t2, 2
	st.h	$a0, $a1, 2
	b	.LBB25_17
.LBB25_15:                              # %for.cond268.preheader
	alsl.d	$a0, $a0, $a7, 2
	slli.d	$a2, $t2, 4
	addi.d	$a1, $t2, 1
	stx.d	$zero, $a0, $a2
	bge	$a1, $t0, .LBB25_17
# %bb.16:                               # %for.body270.1
	slli.d	$a1, $a1, 4
	stx.d	$zero, $a0, $a1
.LBB25_17:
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
.Lfunc_end25:
	.size	StoreNewMotionVectorsBlock8x8, .Lfunc_end25-StoreNewMotionVectorsBlock8x8
                                        # -- End function
	.globl	GetBestTransformP8x8            # -- Begin function GetBestTransformP8x8
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	GetBestTransformP8x8,@function
GetBestTransformP8x8:                   # @GetBestTransformP8x8
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(input)
	ld.d	$a0, $a0, %got_pc_lo12(input)
	ld.d	$a0, $a0, 0
	ldptr.w	$a1, $a0, 5100
	ori	$a2, $zero, 2
	ori	$a0, $zero, 1
	beq	$a1, $a2, .LBB26_8
# %bb.1:                                # %for.body.preheader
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
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$a0, $a0, %got_pc_lo12(img)
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(tr4x4)
	addi.d	$a1, $a0, %pc_lo12(tr4x4)
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2680
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	add.d	$a1, $a1, $a0
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(tr8x8)
	addi.d	$a1, $a1, %pc_lo12(tr8x8)
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(diff8x8)
	addi.d	$a0, $a0, %pc_lo12(diff8x8)
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(diff4x4)
	addi.d	$a1, $a1, %pc_lo12(diff4x4)
	move	$a5, $zero
	move	$a2, $zero
	move	$s8, $zero
	move	$a3, $zero
	move	$a4, $zero
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a1, $a1, 64
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 96
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$s6, %pc_hi20(imgY_org)
	st.d	$s6, $sp, 128                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB26_2:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB26_3 Depth 2
                                        #     Child Loop BB26_5 Depth 2
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	slli.d	$a1, $a2, 3
	andi	$s5, $a1, 8
	st.d	$a4, $sp, 80                    # 8-byte Folded Spill
	slli.d	$a1, $a4, 3
	ld.w	$a0, $a0, 196
	andi	$a1, $a1, 8
	addi.d	$a2, $a1, 8
	bstrpick.d	$a1, $a5, 62, 3
	alsl.d	$s1, $a1, $a0, 3
	slli.d	$a1, $s5, 1
	st.d	$a5, $sp, 104                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a5, 58, 3
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	bstrins.d	$a1, $a0, 63, 8
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.d	$s2, $a0, $a1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	add.d	$s3, $a0, $a1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB26_3:                               # %for.body10
                                        #   Parent Loop BB26_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.d	$a3, $s6, %pc_lo12(imgY_org)
	ld.w	$a2, $a2, 192
	alsl.d	$a3, $s1, $a3, 3
	ld.d	$a4, $a3, 8
	ld.d	$a5, $a3, 0
	add.d	$a2, $s5, $a2
	slli.d	$a2, $a2, 1
	ldx.d	$a4, $a4, $a2
	fldx.d	$fa0, $a5, $a2
	ld.d	$a5, $s2, -64
	fld.d	$fa1, $s2, -96
	vinsgr2vr.d	$vr0, $a4, 1
	vext2xv.wu.hu	$xr0, $xr0
	vinsgr2vr.d	$vr1, $a5, 1
	ld.d	$a4, $s3, -64
	fld.d	$fa2, $s3, -96
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr1, $xr0, $xr1
	xvst	$xr1, $s0, 0
	vinsgr2vr.d	$vr2, $a4, 1
	ld.d	$a4, $a3, 24
	ld.d	$a3, $a3, 16
	vext2xv.wu.hu	$xr1, $xr2
	xvsub.w	$xr0, $xr0, $xr1
	ldx.d	$a4, $a4, $a2
	fldx.d	$fa1, $a3, $a2
	ld.d	$a2, $s2, 0
	fld.d	$fa2, $s2, -32
	xvst	$xr0, $s4, -32
	vinsgr2vr.d	$vr1, $a4, 1
	vext2xv.wu.hu	$xr0, $xr1
	vinsgr2vr.d	$vr2, $a2, 1
	ld.d	$a2, $s3, 0
	fld.d	$fa1, $s3, -32
	vext2xv.wu.hu	$xr2, $xr2
	xvsub.w	$xr2, $xr0, $xr2
	xvst	$xr2, $s0, 32
	move	$fp, $a1
	move	$s7, $a0
	vinsgr2vr.d	$vr1, $a2, 1
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	xvst	$xr0, $s4, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(distortion4x4)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	add.d	$s8, $a0, $s8
	addi.d	$s5, $s5, 4
	addi.d	$s0, $s0, 64
	addi.d	$s4, $s4, 64
	addi.d	$s2, $s2, 8
	addi.d	$s3, $s3, 8
	addi.d	$a1, $fp, 64
	addi.d	$a0, $s7, 64
	bltu	$s5, $a2, .LBB26_3
# %bb.4:                                # %for.inc58
                                        #   in Loop: Header=BB26_2 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.w	$a0, $a0, 196
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ori	$a1, $a2, 4
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	slli.d	$a0, $a2, 5
	ori	$a2, $a0, 224
	lu12i.w	$a3, 1
	ori	$a3, $a3, 2584
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	add.d	$a4, $a4, $a3
	add.d	$s5, $a4, $a2
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	add.d	$a3, $a5, $a3
	add.d	$s0, $a3, $a2
	ori	$a2, $a0, 192
	add.d	$s2, $a4, $a2
	add.d	$t2, $a3, $a2
	ori	$a0, $a0, 160
	add.d	$s4, $a4, $a0
	add.d	$s1, $a3, $a0
	slli.d	$a0, $a1, 5
	add.d	$t5, $a4, $a0
	add.d	$t6, $a3, $a0
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB26_5:                               # %for.body10.1
                                        #   Parent Loop BB26_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$fp, $sp, 136                   # 8-byte Folded Spill
	st.d	$s8, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(imgY_org)
	ld.w	$a0, $a0, 192
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 3
	ld.d	$a2, $a1, 8
	ld.d	$a3, $a1, 0
	add.d	$a0, $s3, $a0
	slli.d	$a0, $a0, 1
	ldx.d	$a2, $a2, $a0
	fldx.d	$fa0, $a3, $a0
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ldx.d	$a3, $s1, $a6
	fldx.d	$fa1, $t6, $a6
	vinsgr2vr.d	$vr0, $a2, 1
	vext2xv.wu.hu	$xr0, $xr0
	vinsgr2vr.d	$vr1, $a3, 1
	ldx.d	$a2, $s4, $a6
	fldx.d	$fa2, $t5, $a6
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr1, $xr0, $xr1
	xvst	$xr1, $fp, 0
	vinsgr2vr.d	$vr2, $a2, 1
	ld.d	$a2, $a1, 24
	ld.d	$a1, $a1, 16
	vext2xv.wu.hu	$xr1, $xr2
	xvsub.w	$xr0, $xr0, $xr1
	ldx.d	$a2, $a2, $a0
	fldx.d	$fa1, $a1, $a0
	ldx.d	$a0, $s0, $a6
	fldx.d	$fa2, $t2, $a6
	xvst	$xr0, $s7, -32
	vinsgr2vr.d	$vr1, $a2, 1
	vext2xv.wu.hu	$xr0, $xr1
	vinsgr2vr.d	$vr2, $a0, 1
	ldx.d	$a0, $s5, $a6
	fldx.d	$fa1, $s2, $a6
	vext2xv.wu.hu	$xr2, $xr2
	xvsub.w	$xr2, $xr0, $xr2
	xvst	$xr2, $fp, 32
	vinsgr2vr.d	$vr1, $a0, 1
	vext2xv.wu.hu	$xr1, $xr1
	xvsub.w	$xr0, $xr0, $xr1
	xvst	$xr0, $s7, 0
	move	$a0, $fp
	move	$s8, $t2
	move	$fp, $s7
	move	$s7, $t5
	move	$s6, $t6
	pcaddu18i	$ra, %call36(distortion4x4)
	jirl	$ra, $ra, 0
	move	$t5, $s7
	move	$s7, $fp
	ld.d	$fp, $sp, 136                   # 8-byte Folded Reload
	move	$t2, $s8
	ld.d	$s8, $sp, 144                   # 8-byte Folded Reload
	add.w	$s8, $a0, $s8
	addi.d	$s3, $s3, 4
	addi.d	$s5, $s5, 8
	addi.d	$s0, $s0, 8
	addi.d	$s2, $s2, 8
	addi.d	$t2, $t2, 8
	addi.d	$s4, $s4, 8
	addi.d	$s1, $s1, 8
	addi.d	$t5, $t5, 8
	addi.d	$t6, $s6, 8
	addi.d	$fp, $fp, 64
	addi.d	$s7, $s7, 64
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	bltu	$s3, $a0, .LBB26_5
# %bb.6:                                # %for.inc58.1
                                        #   in Loop: Header=BB26_2 Depth=1
	pcalau12i	$a0, %pc_hi20(diff8x8)
	addi.d	$a0, $a0, %pc_lo12(diff8x8)
	pcaddu18i	$ra, %call36(distortion8x8)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	add.w	$a3, $a0, $a3
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	addi.w	$a4, $a4, 1
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	xori	$a2, $a2, 1
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a5, $a5, 4
	ld.d	$s6, $sp, 128                   # 8-byte Folded Reload
	ori	$a0, $zero, 4
	bne	$a4, $a0, .LBB26_2
# %bb.7:                                # %for.end65
	slt	$a0, $a3, $s8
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
.LBB26_8:                               # %cleanup
	ret
.Lfunc_end26:
	.size	GetBestTransformP8x8, .Lfunc_end26-GetBestTransformP8x8
                                        # -- End function
	.globl	set_mbaff_parameters            # -- Begin function set_mbaff_parameters
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	set_mbaff_parameters,@function
set_mbaff_parameters:                   # @set_mbaff_parameters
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
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$fp, $a0, %got_pc_lo12(img)
	ld.d	$a3, $fp, 0
	ldptr.d	$a0, $a3, 14224
	ld.w	$a1, $a3, 12
	pcalau12i	$a2, %pc_hi20(best_mode)
	ld.h	$s5, $a2, %pc_lo12(best_mode)
	ld.w	$s2, $a3, 20
	ld.d	$s0, $a3, 128
	pcalau12i	$s1, %pc_hi20(rdopt)
	ld.d	$a2, $s1, %pc_lo12(rdopt)
	pcalau12i	$a4, %got_pc_hi20(enc_picture)
	ld.d	$s3, $a4, %got_pc_lo12(enc_picture)
	ld.d	$a5, $s3, 0
	ld.w	$a4, $a3, 180
	ldptr.d	$a6, $a5, 6440
	slli.d	$a4, $a4, 3
	ld.w	$a7, $a3, 176
	ldx.d	$a4, $a6, $a4
	slli.d	$a6, $a7, 1
	xvldx	$xr0, $a4, $a6
	xvst	$xr0, $a2, 8
	ldptr.d	$a4, $a5, 6440
	ld.w	$a6, $a3, 180
	alsl.d	$a4, $a6, $a4, 3
	ld.w	$a6, $a3, 176
	ld.d	$a4, $a4, 8
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a4, $a6
	xvst	$xr0, $a2, 40
	ldptr.d	$a4, $a5, 6440
	ld.w	$a6, $a3, 180
	alsl.d	$a4, $a6, $a4, 3
	ld.w	$a6, $a3, 176
	ld.d	$a4, $a4, 16
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a4, $a6
	xvst	$xr0, $a2, 72
	ldptr.d	$a4, $a5, 6440
	ld.w	$a6, $a3, 180
	alsl.d	$a4, $a6, $a4, 3
	ld.w	$a6, $a3, 176
	ld.d	$a4, $a4, 24
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a4, $a6
	xvst	$xr0, $a2, 104
	ldptr.d	$a4, $a5, 6440
	ld.w	$a6, $a3, 180
	alsl.d	$a4, $a6, $a4, 3
	ld.w	$a6, $a3, 176
	ld.d	$a4, $a4, 32
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a4, $a6
	xvst	$xr0, $a2, 136
	ldptr.d	$a4, $a5, 6440
	ld.w	$a6, $a3, 180
	alsl.d	$a4, $a6, $a4, 3
	ld.w	$a6, $a3, 176
	ld.d	$a4, $a4, 40
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a4, $a6
	xvst	$xr0, $a2, 168
	ldptr.d	$a4, $a5, 6440
	ld.w	$a6, $a3, 180
	alsl.d	$a4, $a6, $a4, 3
	ld.w	$a6, $a3, 176
	ld.d	$a4, $a4, 48
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a4, $a6
	xvst	$xr0, $a2, 200
	ldptr.d	$a4, $a5, 6440
	ld.w	$a6, $a3, 180
	alsl.d	$a4, $a6, $a4, 3
	ld.w	$a3, $a3, 176
	ld.d	$a4, $a4, 56
	slli.d	$a3, $a3, 1
	xvldx	$xr0, $a4, $a3
	ld.d	$a4, $fp, 0
	xvst	$xr0, $a2, 232
	ldptr.d	$a3, $a5, 6440
	ld.w	$a5, $a4, 180
	alsl.d	$a3, $a5, $a3, 3
	ld.w	$a5, $a4, 176
	ld.d	$a3, $a3, 64
	slli.d	$a5, $a5, 1
	xvldx	$xr0, $a3, $a5
	ld.d	$a5, $s3, 0
	xvst	$xr0, $a2, 264
	ldptr.d	$a2, $a5, 6440
	ld.w	$a3, $a4, 180
	alsl.d	$a2, $a3, $a2, 3
	ld.w	$a6, $a4, 176
	ld.d	$a2, $a2, 72
	ld.d	$a3, $s1, %pc_lo12(rdopt)
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a2, $a6
	xvst	$xr0, $a3, 296
	ldptr.d	$a2, $a5, 6440
	ld.w	$a6, $a4, 180
	alsl.d	$a2, $a6, $a2, 3
	ld.w	$a6, $a4, 176
	ld.d	$a2, $a2, 80
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a2, $a6
	xvst	$xr0, $a3, 328
	ldptr.d	$a2, $a5, 6440
	ld.w	$a6, $a4, 180
	alsl.d	$a2, $a6, $a2, 3
	ld.w	$a6, $a4, 176
	ld.d	$a2, $a2, 88
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a2, $a6
	xvst	$xr0, $a3, 360
	ldptr.d	$a2, $a5, 6440
	ld.w	$a6, $a4, 180
	alsl.d	$a2, $a6, $a2, 3
	ld.w	$a6, $a4, 176
	ld.d	$a2, $a2, 96
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a2, $a6
	xvst	$xr0, $a3, 392
	ldptr.d	$a2, $a5, 6440
	ld.w	$a6, $a4, 180
	alsl.d	$a2, $a6, $a2, 3
	ld.w	$a6, $a4, 176
	ld.d	$a2, $a2, 104
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a2, $a6
	xvst	$xr0, $a3, 424
	ldptr.d	$a2, $a5, 6440
	ld.w	$a6, $a4, 180
	alsl.d	$a2, $a6, $a2, 3
	ld.w	$a6, $a4, 176
	ld.d	$a2, $a2, 112
	slli.d	$a6, $a6, 1
	xvldx	$xr0, $a2, $a6
	xvst	$xr0, $a3, 456
	ldptr.d	$a2, $a5, 6440
	ld.w	$a5, $a4, 180
	alsl.d	$a2, $a5, $a2, 3
	ld.w	$a5, $a4, 176
	ld.d	$a2, $a2, 120
	slli.d	$a5, $a5, 1
	xvldx	$xr0, $a2, $a5
	xvst	$xr0, $a3, 488
	ldptr.w	$a4, $a4, 15536
	ld.d	$a2, $fp, 0
	ori	$a5, $zero, 536
	mul.d	$a1, $a1, $a5
	add.d	$s4, $a0, $a1
	beqz	$a4, .LBB27_5
# %bb.1:                                # %for.cond12.preheader
	ldptr.w	$a0, $a2, 15548
	blez	$a0, .LBB27_5
# %bb.2:                                # %for.body15.preheader
	move	$s6, $zero
	move	$s7, $zero
	.p2align	4, , 16
.LBB27_3:                               # %for.body15
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, 0
	ldptr.d	$a0, $a0, 6472
	ld.w	$a1, $a2, 188
	ld.d	$a0, $a0, 0
	ld.d	$a3, $s1, %pc_lo12(rdopt)
	add.d	$a1, $s7, $a1
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a0, $a1
	ld.w	$a4, $a2, 184
	ldptr.w	$a2, $a2, 15544
	add.d	$a0, $a3, $s6
	addi.d	$a0, $a0, 520
	alsl.d	$a1, $a4, $a1, 1
	slli.d	$a2, $a2, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $fp, 0
	ldptr.d	$a0, $a0, 6472
	ld.w	$a2, $a1, 188
	ld.d	$a0, $a0, 8
	ld.d	$a3, $s1, %pc_lo12(rdopt)
	add.d	$a2, $s7, $a2
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $a0, $a2
	ld.w	$a4, $a1, 184
	ldptr.w	$a5, $a1, 15544
	add.d	$a0, $a3, $s6
	addi.d	$a0, $a0, 1032
	alsl.d	$a1, $a4, $a2, 1
	slli.d	$a2, $a5, 1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 0
	ldptr.w	$a0, $a2, 15548
	addi.d	$s7, $s7, 1
	addi.d	$s6, $s6, 32
	blt	$s7, $a0, .LBB27_3
# %bb.4:                                # %if.end.loopexit
	ld.d	$a3, $s1, %pc_lo12(rdopt)
.LBB27_5:                               # %if.end
	ldptr.w	$a0, $a2, 15244
	st.w	$s5, $a3, 1656
	st.w	$a0, $a3, 1712
	ld.w	$a0, $s4, 364
	ld.d	$a1, $s4, 368
	ld.w	$a4, $s4, 72
	ld.w	$a5, $s4, 472
	st.w	$a0, $a3, 1640
	st.d	$a1, $a3, 1648
	st.w	$a4, $a3, 1560
	st.w	$a5, $a3, 1720
	bnez	$a4, .LBB27_8
# %bb.6:                                # %if.end
	bstrpick.d	$a0, $s5, 15, 0
	beqz	$a0, .LBB27_8
# %bb.7:                                # %if.then55
	st.w	$zero, $a3, 1656
.LBB27_8:                               # %if.end57
	ldptr.w	$a0, $a2, 15528
	addi.w	$a1, $zero, -3
	blt	$a0, $a1, .LBB27_12
# %bb.9:                                # %for.cond63.preheader.preheader
	move	$s5, $zero
	addi.w	$s6, $zero, -1
	.p2align	4, , 16
.LBB27_10:                              # %for.cond63.preheader
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a2, 14160
	ldx.d	$a0, $a0, $s5
	ldx.d	$a1, $a1, $s5
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s5
	ldx.d	$a1, $a1, $s5
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s5
	ldx.d	$a1, $a1, $s5
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s5
	ldx.d	$a1, $a1, $s5
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s5
	ldx.d	$a1, $a1, $s5
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s5
	ldx.d	$a1, $a1, $s5
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s5
	ldx.d	$a1, $a1, $s5
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1544
	ldptr.d	$a1, $a1, 14160
	ldx.d	$a0, $a0, $s5
	ldx.d	$a1, $a1, $s5
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 260
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 0
	ldptr.w	$a0, $a2, 15528
	addi.w	$a0, $a0, 3
	addi.d	$s6, $s6, 1
	addi.d	$s5, $s5, 8
	blt	$s6, $a0, .LBB27_10
# %bb.11:                               # %for.cond93.preheader.loopexit
	ld.d	$a3, $s1, %pc_lo12(rdopt)
.LBB27_12:                              # %for.cond93.preheader
	ld.d	$a0, $a3, 1552
	ldptr.d	$a1, $a2, 14168
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, %pc_lo12(rdopt)
	ld.d	$a1, $fp, 0
	ld.d	$a0, $a0, 1552
	ldptr.d	$a1, $a1, 14168
	ld.d	$a0, $a0, 16
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ori	$a2, $zero, 72
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, %pc_lo12(rdopt)
	vld	$vr0, $s4, 376
	vst	$vr0, $a1, 1568
	vld	$vr0, $s4, 392
	ld.d	$a2, $s3, 0
	vst	$vr0, $a1, 1584
	ld.d	$a0, $fp, 0
	ldptr.d	$a3, $a2, 6488
	ld.w	$a4, $a0, 172
	ld.d	$a3, $a3, 0
	slli.d	$a4, $a4, 3
	ldx.d	$a3, $a3, $a4
	ld.w	$a4, $a0, 168
	ldx.w	$a3, $a3, $a4
	st.w	$a3, $a1, 1680
	ldptr.d	$a4, $a2, 6488
	ld.w	$a3, $a0, 168
	ori	$a5, $zero, 1
	bne	$s2, $a5, .LBB27_14
# %bb.13:                               # %for.body126.preheader
	ld.w	$a5, $a0, 172
	ld.d	$a4, $a4, 8
	slli.d	$a5, $a5, 3
	ldx.d	$a4, $a4, $a5
	ldx.w	$a3, $a4, $a3
	st.w	$a3, $a1, 1696
	ldptr.d	$a3, $a2, 6488
	ld.d	$a3, $a3, 0
	ld.w	$a4, $a0, 172
	alsl.d	$a3, $a4, $a3, 3
	ld.d	$a3, $a3, 8
	ld.w	$a4, $a0, 168
	ldx.w	$a3, $a3, $a4
	st.w	$a3, $a1, 1684
	ldptr.d	$a3, $a2, 6488
	ld.d	$a3, $a3, 8
	ld.w	$a4, $a0, 172
	alsl.d	$a3, $a4, $a3, 3
	ld.d	$a3, $a3, 8
	ld.w	$a4, $a0, 168
	ldx.w	$a3, $a3, $a4
	st.w	$a3, $a1, 1700
	ldptr.d	$a3, $a2, 6488
	ld.d	$a3, $a3, 0
	ld.w	$a4, $a0, 172
	alsl.d	$a3, $a4, $a3, 3
	ld.d	$a3, $a3, 16
	ld.w	$a4, $a0, 168
	ldx.w	$a3, $a3, $a4
	st.w	$a3, $a1, 1688
	ldptr.d	$a3, $a2, 6488
	ld.d	$a3, $a3, 8
	ld.w	$a4, $a0, 172
	alsl.d	$a3, $a4, $a3, 3
	ld.d	$a3, $a3, 16
	ld.w	$a4, $a0, 168
	ldx.w	$a3, $a3, $a4
	st.w	$a3, $a1, 1704
	ldptr.d	$a3, $a2, 6488
	ld.d	$a3, $a3, 0
	ld.w	$a4, $a0, 172
	alsl.d	$a3, $a4, $a3, 3
	ld.d	$a3, $a3, 24
	ld.w	$a4, $a0, 168
	ldx.w	$a3, $a3, $a4
	st.w	$a3, $a1, 1692
	ldptr.d	$a2, $a2, 6488
	ld.d	$a2, $a2, 8
	ld.w	$a3, $a0, 172
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, 24
	ld.w	$a0, $a0, 168
	ldx.w	$a0, $a2, $a0
	st.w	$a0, $a1, 1708
	ld.h	$a2, $s4, 480
	ld.d	$a1, $s1, %pc_lo12(rdopt)
	ld.d	$a0, $fp, 0
	st.h	$a2, $a1, 1564
	b	.LBB27_15
.LBB27_14:                              # %for.body158.preheader
	ld.d	$a4, $a4, 0
	ld.w	$a5, $a0, 172
	alsl.d	$a4, $a5, $a4, 3
	ld.d	$a4, $a4, 8
	ldx.w	$a3, $a4, $a3
	st.w	$a3, $a1, 1684
	ldptr.d	$a3, $a2, 6488
	ld.d	$a3, $a3, 0
	ld.w	$a4, $a0, 172
	alsl.d	$a3, $a4, $a3, 3
	ld.d	$a3, $a3, 16
	ld.w	$a4, $a0, 168
	ldx.w	$a3, $a3, $a4
	st.w	$a3, $a1, 1688
	ldptr.d	$a2, $a2, 6488
	ld.d	$a2, $a2, 0
	ld.w	$a3, $a0, 172
	alsl.d	$a2, $a3, $a2, 3
	ld.d	$a2, $a2, 24
	ld.w	$a3, $a0, 168
	ldx.w	$a2, $a2, $a3
	st.w	$a2, $a1, 1692
.LBB27_15:                              # %for.body189.preheader
	vld	$vr0, $s4, 332
	vst	$vr0, $a1, 1608
	vld	$vr0, $s4, 348
	vst	$vr0, $a1, 1624
	ld.w	$a2, $a0, 172
	addi.d	$a1, $a2, -1
	slli.d	$a2, $a2, 3
	.p2align	4, , 16
.LBB27_16:                              # %for.body189
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s1, %pc_lo12(rdopt)
	ld.d	$a3, $a3, 1600
	ld.w	$a0, $a0, 168
	ldx.d	$a4, $s0, $a2
	ldx.d	$a3, $a3, $a2
	ldx.w	$a4, $a4, $a0
	stx.w	$a4, $a3, $a0
	ld.d	$a0, $fp, 0
	ld.w	$a3, $a0, 172
	addi.w	$a3, $a3, 3
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 8
	blt	$a1, $a3, .LBB27_16
# %bb.17:                               # %for.end203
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
.Lfunc_end27:
	.size	set_mbaff_parameters, .Lfunc_end27-set_mbaff_parameters
                                        # -- End function
	.globl	store_coding_state_cs_cm        # -- Begin function store_coding_state_cs_cm
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	store_coding_state_cs_cm,@function
store_coding_state_cs_cm:               # @store_coding_state_cs_cm
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(cs_cm)
	ld.d	$a0, $a0, %pc_lo12(cs_cm)
	pcaddu18i	$t8, %call36(store_coding_state)
	jr	$t8
.Lfunc_end28:
	.size	store_coding_state_cs_cm, .Lfunc_end28-store_coding_state_cs_cm
                                        # -- End function
	.globl	reset_coding_state_cs_cm        # -- Begin function reset_coding_state_cs_cm
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	reset_coding_state_cs_cm,@function
reset_coding_state_cs_cm:               # @reset_coding_state_cs_cm
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(cs_cm)
	ld.d	$a0, $a0, %pc_lo12(cs_cm)
	pcaddu18i	$t8, %call36(reset_coding_state)
	jr	$t8
.Lfunc_end29:
	.size	reset_coding_state_cs_cm, .Lfunc_end29-reset_coding_state_cs_cm
                                        # -- End function
	.globl	assign_enc_picture_params       # -- Begin function assign_enc_picture_params
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	assign_enc_picture_params,@function
assign_enc_picture_params:              # @assign_enc_picture_params
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	ori	$a7, $zero, 1
	beq	$a0, $a7, .LBB30_28
# %bb.1:                                # %entry
	ori	$a7, $zero, 2
	bne	$a0, $a7, .LBB30_32
# %bb.2:                                # %for.cond410.preheader
	slli.w	$a0, $a2, 1
	ori	$a2, $zero, 1
	pcalau12i	$a7, %got_pc_hi20(img)
	ld.d	$a7, $a7, %got_pc_lo12(img)
	pcalau12i	$t0, %got_pc_hi20(enc_picture)
	ld.d	$t0, $t0, %got_pc_lo12(enc_picture)
	move	$t5, $zero
	ori	$t1, $zero, 255
	addi.w	$t2, $zero, -1
	ori	$t3, $zero, 4
	ori	$t4, $zero, 1
	b	.LBB30_4
	.p2align	4, , 16
.LBB30_3:                               # %for.inc592
                                        #   in Loop: Header=BB30_4 Depth=1
	andi	$t6, $t4, 1
	ori	$t5, $zero, 1
	move	$t4, $zero
	beqz	$t6, .LBB30_68
.LBB30_4:                               # %for.body413
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB30_12 Depth 2
	ld.d	$fp, $a7, 0
	ld.w	$t6, $fp, 172
	or	$t7, $a0, $t5
	add.w	$t6, $t7, $t6
	or	$t7, $t5, $a0
	slli.d	$t5, $t6, 3
	slli.d	$t8, $t7, 3
	slli.d	$t7, $a5, 3
	slli.d	$t6, $a3, 8
	bne	$a1, $a2, .LBB30_8
# %bb.5:                                # %for.body421.us.preheader
                                        #   in Loop: Header=BB30_4 Depth=1
	ld.d	$s0, $t0, 0
	ldptr.d	$s0, $s0, 6488
	ld.d	$s1, $s0, 0
	ld.w	$s0, $fp, 168
	ldx.d	$fp, $s1, $t5
	stx.b	$t1, $fp, $s0
	ld.d	$fp, $t0, 0
	ldptr.d	$s1, $fp, 6512
	ldptr.d	$s2, $fp, 6496
	ld.d	$s1, $s1, 0
	ld.d	$s2, $s2, 0
	ldx.d	$s3, $s1, $t5
	ldx.d	$s2, $s2, $t5
	slli.d	$s1, $s0, 3
	ldx.d	$s3, $s3, $s1
	stx.d	$t2, $s2, $s1
	st.w	$zero, $s3, 0
	beqz	$a6, .LBB30_16
# %bb.6:                                # %if.else535.us
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t5
	stx.b	$a5, $fp, $s0
	ld.d	$s0, $a7, 0
	ld.d	$fp, $t0, 0
	bltz	$a5, .LBB30_17
# %bb.7:                                # %if.then545.us
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$s2, $s0, 14384
	ldx.d	$s2, $s2, $t8
	ld.d	$s2, $s2, 0
	ld.d	$s2, $s2, 8
	ldx.d	$s2, $s2, $t7
	ldptr.d	$s3, $fp, 6512
	ld.d	$s2, $s2, 16
	ldptr.d	$s4, $fp, 6496
	alsl.d	$s5, $a3, $t6, 3
	ld.d	$s3, $s3, 8
	add.d	$s5, $fp, $s5
	ld.d	$s4, $s4, 8
	alsl.d	$s5, $a5, $s5, 3
	ldx.d	$s3, $s3, $t5
	ld.d	$s5, $s5, 288
	ldx.d	$s4, $s4, $t5
	ld.h	$s6, $s2, 0
	ldx.d	$s3, $s3, $s1
	stx.d	$s5, $s4, $s1
	st.h	$s6, $s3, 0
	ld.h	$s1, $s2, 2
	st.h	$s1, $s3, 2
	b	.LBB30_17
	.p2align	4, , 16
.LBB30_8:                               # %for.body421.preheader
                                        #   in Loop: Header=BB30_4 Depth=1
	ld.d	$s1, $t0, 0
	move	$fp, $zero
	move	$s0, $zero
	b	.LBB30_12
	.p2align	4, , 16
.LBB30_9:                               # %if.then508
                                        #   in Loop: Header=BB30_12 Depth=2
	stx.b	$t1, $s1, $s0
	ld.d	$s1, $t0, 0
	ldptr.d	$s3, $s1, 6512
	ldptr.d	$s4, $s1, 6496
	ld.d	$s3, $s3, 8
	ld.d	$s4, $s4, 8
	ldx.d	$s3, $s3, $t5
	ldx.d	$s5, $s4, $t5
	ldx.d	$s3, $s3, $s2
	move	$s4, $zero
	stx.d	$t2, $s5, $s2
	st.h	$zero, $s3, 0
.LBB30_10:                              # %for.inc589.sink.split
                                        #   in Loop: Header=BB30_12 Depth=2
	st.h	$s4, $s3, 2
.LBB30_11:                              # %for.inc589
                                        #   in Loop: Header=BB30_12 Depth=2
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	beq	$s0, $t3, .LBB30_3
.LBB30_12:                              # %for.body421
                                        #   Parent Loop BB30_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s2, $a7, 0
	ldptr.d	$s3, $s2, 14384
	ldx.d	$s3, $s3, $t8
	ldx.d	$s3, $s3, $fp
	ldptr.d	$s1, $s1, 6488
	ld.d	$s3, $s3, 0
	ld.d	$s1, $s1, 0
	ld.w	$s4, $s2, 168
	slli.d	$s2, $a4, 3
	ldx.d	$s2, $s3, $s2
	ldx.d	$s1, $s1, $t5
	ld.d	$s5, $s2, 16
	add.d	$s1, $s1, $s4
	stx.b	$a4, $s1, $s0
	ld.d	$s1, $t0, 0
	add.d	$s2, $s0, $s4
	ldptr.d	$s6, $s1, 6512
	ldptr.d	$s7, $s1, 6496
	alsl.d	$s3, $a3, $t6, 3
	add.d	$s8, $s1, $s3
	ld.d	$s6, $s6, 0
	ld.d	$s7, $s7, 0
	alsl.d	$s8, $a4, $s8, 3
	ld.d	$s8, $s8, 24
	ldx.d	$s6, $s6, $t5
	ldx.d	$s7, $s7, $t5
	slli.d	$s2, $s2, 3
	ld.h	$ra, $s5, 0
	ldx.d	$s6, $s6, $s2
	stx.d	$s8, $s7, $s2
	st.h	$ra, $s6, 0
	ld.h	$s5, $s5, 2
	st.h	$s5, $s6, 2
	beqz	$a6, .LBB30_11
# %bb.13:                               # %if.then504
                                        #   in Loop: Header=BB30_12 Depth=2
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 8
	ldx.d	$s1, $s1, $t5
	add.d	$s1, $s1, $s4
	beqz	$a1, .LBB30_9
# %bb.14:                               # %if.else535
                                        #   in Loop: Header=BB30_12 Depth=2
	stx.b	$a5, $s1, $s0
	ld.d	$s1, $t0, 0
	bltz	$a5, .LBB30_11
# %bb.15:                               # %if.then545
                                        #   in Loop: Header=BB30_12 Depth=2
	ld.d	$s4, $a7, 0
	ldptr.d	$s4, $s4, 14384
	ldx.d	$s4, $s4, $t8
	ldx.d	$s4, $s4, $fp
	ld.d	$s4, $s4, 8
	ldx.d	$s4, $s4, $t7
	ldptr.d	$s5, $s1, 6512
	ldptr.d	$s6, $s1, 6496
	ld.d	$s4, $s4, 16
	ld.d	$s5, $s5, 8
	add.d	$s3, $s1, $s3
	ld.d	$s6, $s6, 8
	alsl.d	$s3, $a5, $s3, 3
	ldx.d	$s5, $s5, $t5
	ld.d	$s7, $s3, 288
	ldx.d	$s6, $s6, $t5
	ld.h	$s8, $s4, 0
	ldx.d	$s3, $s5, $s2
	stx.d	$s7, $s6, $s2
	st.h	$s8, $s3, 0
	ld.hu	$s4, $s4, 2
	b	.LBB30_10
.LBB30_16:                              # %for.body421.us.preheader.for.inc589.us_crit_edge
                                        #   in Loop: Header=BB30_4 Depth=1
	ld.d	$s0, $a7, 0
.LBB30_17:                              # %for.inc589.us
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 0
	ld.w	$s0, $s0, 168
	ldx.d	$fp, $fp, $t5
	addi.d	$s0, $s0, 1
	stx.b	$t1, $fp, $s0
	ld.d	$fp, $t0, 0
	ldptr.d	$s1, $fp, 6512
	ldptr.d	$s2, $fp, 6496
	ld.d	$s1, $s1, 0
	ld.d	$s2, $s2, 0
	ldx.d	$s3, $s1, $t5
	ldx.d	$s2, $s2, $t5
	slli.d	$s1, $s0, 3
	ldx.d	$s3, $s3, $s1
	stx.d	$t2, $s2, $s1
	st.w	$zero, $s3, 0
	beqz	$a6, .LBB30_20
# %bb.18:                               # %if.else535.us.1
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t5
	stx.b	$a5, $fp, $s0
	ld.d	$s0, $a7, 0
	ld.d	$fp, $t0, 0
	bltz	$a5, .LBB30_21
# %bb.19:                               # %if.then545.us.1
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$s2, $s0, 14384
	ldx.d	$s2, $s2, $t8
	ld.d	$s2, $s2, 8
	ld.d	$s2, $s2, 8
	ldx.d	$s2, $s2, $t7
	ldptr.d	$s3, $fp, 6512
	ld.d	$s2, $s2, 16
	ldptr.d	$s4, $fp, 6496
	alsl.d	$s5, $a3, $t6, 3
	ld.d	$s3, $s3, 8
	add.d	$s5, $fp, $s5
	ld.d	$s4, $s4, 8
	alsl.d	$s5, $a5, $s5, 3
	ldx.d	$s3, $s3, $t5
	ld.d	$s5, $s5, 288
	ldx.d	$s4, $s4, $t5
	ld.h	$s6, $s2, 0
	ldx.d	$s3, $s3, $s1
	stx.d	$s5, $s4, $s1
	st.h	$s6, $s3, 0
	ld.h	$s1, $s2, 2
	st.h	$s1, $s3, 2
	b	.LBB30_21
.LBB30_20:                              # %for.inc589.us.for.inc589.us.1_crit_edge
                                        #   in Loop: Header=BB30_4 Depth=1
	ld.d	$s0, $a7, 0
.LBB30_21:                              # %for.inc589.us.1
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 0
	ld.w	$s0, $s0, 168
	ldx.d	$fp, $fp, $t5
	addi.d	$s0, $s0, 2
	stx.b	$t1, $fp, $s0
	ld.d	$fp, $t0, 0
	ldptr.d	$s1, $fp, 6512
	ldptr.d	$s2, $fp, 6496
	ld.d	$s1, $s1, 0
	ld.d	$s2, $s2, 0
	ldx.d	$s3, $s1, $t5
	ldx.d	$s2, $s2, $t5
	slli.d	$s1, $s0, 3
	ldx.d	$s3, $s3, $s1
	stx.d	$t2, $s2, $s1
	st.w	$zero, $s3, 0
	beqz	$a6, .LBB30_24
# %bb.22:                               # %if.else535.us.2
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t5
	stx.b	$a5, $fp, $s0
	ld.d	$s0, $a7, 0
	ld.d	$fp, $t0, 0
	bltz	$a5, .LBB30_25
# %bb.23:                               # %if.then545.us.2
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$s2, $s0, 14384
	ldx.d	$s2, $s2, $t8
	ld.d	$s2, $s2, 16
	ld.d	$s2, $s2, 8
	ldx.d	$s2, $s2, $t7
	ldptr.d	$s3, $fp, 6512
	ld.d	$s2, $s2, 16
	ldptr.d	$s4, $fp, 6496
	alsl.d	$s5, $a3, $t6, 3
	ld.d	$s3, $s3, 8
	add.d	$s5, $fp, $s5
	ld.d	$s4, $s4, 8
	alsl.d	$s5, $a5, $s5, 3
	ldx.d	$s3, $s3, $t5
	ld.d	$s5, $s5, 288
	ldx.d	$s4, $s4, $t5
	ld.h	$s6, $s2, 0
	ldx.d	$s3, $s3, $s1
	stx.d	$s5, $s4, $s1
	st.h	$s6, $s3, 0
	ld.h	$s1, $s2, 2
	st.h	$s1, $s3, 2
	b	.LBB30_25
.LBB30_24:                              # %for.inc589.us.1.for.inc589.us.2_crit_edge
                                        #   in Loop: Header=BB30_4 Depth=1
	ld.d	$s0, $a7, 0
.LBB30_25:                              # %for.inc589.us.2
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$fp, $fp, 6488
	ld.d	$fp, $fp, 0
	ld.w	$s0, $s0, 168
	ldx.d	$fp, $fp, $t5
	addi.d	$s0, $s0, 3
	stx.b	$t1, $fp, $s0
	ld.d	$s1, $t0, 0
	ldptr.d	$fp, $s1, 6512
	ldptr.d	$s2, $s1, 6496
	ld.d	$fp, $fp, 0
	ld.d	$s2, $s2, 0
	ldx.d	$s3, $fp, $t5
	ldx.d	$s2, $s2, $t5
	slli.d	$fp, $s0, 3
	ldx.d	$s3, $s3, $fp
	stx.d	$t2, $s2, $fp
	st.w	$zero, $s3, 0
	beqz	$a6, .LBB30_3
# %bb.26:                               # %if.else535.us.3
                                        #   in Loop: Header=BB30_4 Depth=1
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 8
	ldx.d	$s1, $s1, $t5
	stx.b	$a5, $s1, $s0
	bltz	$a5, .LBB30_3
# %bb.27:                               # %if.then545.us.3
                                        #   in Loop: Header=BB30_4 Depth=1
	ld.d	$s0, $a7, 0
	ldptr.d	$s0, $s0, 14384
	ldx.d	$t8, $s0, $t8
	ld.d	$t8, $t8, 24
	ld.d	$t8, $t8, 8
	ld.d	$s0, $t0, 0
	ldx.d	$t7, $t8, $t7
	ldptr.d	$t8, $s0, 6512
	alsl.d	$t6, $a3, $t6, 3
	ldptr.d	$s1, $s0, 6496
	add.d	$t6, $s0, $t6
	ld.d	$t8, $t8, 8
	ld.d	$t7, $t7, 16
	ld.d	$s0, $s1, 8
	alsl.d	$t6, $a5, $t6, 3
	ldx.d	$t8, $t8, $t5
	ld.d	$t6, $t6, 288
	ldx.d	$t5, $s0, $t5
	ld.h	$s0, $t7, 0
	ldx.d	$t8, $t8, $fp
	stx.d	$t6, $t5, $fp
	st.h	$s0, $t8, 0
	ld.h	$t5, $t7, 2
	st.h	$t5, $t8, 2
	b	.LBB30_3
.LBB30_28:                              # %if.then
	pcalau12i	$a0, %got_pc_hi20(img)
	ld.d	$fp, $a0, %got_pc_lo12(img)
	ld.d	$a0, $fp, 0
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	bne	$a1, $a7, .LBB30_51
# %bb.29:                               # %if.then3
	ld.w	$a1, $a0, 172
	andi	$a3, $a2, 2
	add.w	$a4, $a1, $a3
	srli.d	$a5, $a2, 1
	ori	$s5, $zero, 4
	bstrins.d	$s5, $a5, 1, 1
	add.w	$a5, $s5, $a1
	bge	$a4, $a5, .LBB30_56
# %bb.30:                               # %for.body.lr.ph
	slli.d	$a4, $a2, 1
	andi	$s6, $a4, 2
	slli.d	$a4, $a2, 4
	andi	$s7, $a4, 16
	andi	$a4, $a2, 1
	addi.w	$a5, $zero, -2
	maskeqz	$s8, $a5, $a4
	add.d	$s0, $a3, $a1
	pcalau12i	$a3, %got_pc_hi20(enc_picture)
	ld.d	$s1, $a3, %got_pc_lo12(enc_picture)
	ld.d	$s3, $s1, 0
	slli.d	$a2, $a2, 3
	andi	$a2, $a2, 16
	alsl.d	$s2, $a1, $a2, 3
	addi.w	$s4, $zero, -1
	lu32i.d	$s4, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	.p2align	4, , 16
.LBB30_31:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a1, $s3, 6488
	ld.d	$a1, $a1, 0
	ld.w	$a2, $a0, 168
	ldx.d	$a0, $a1, $s2
	add.w	$a1, $a2, $s6
	stx.w	$s4, $a0, $a1
	ld.d	$a0, $s1, 0
	ldptr.d	$a0, $a0, 6512
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $s2
	slli.d	$a3, $a1, 3
	ldx.d	$a0, $a0, $a3
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	ld.d	$s3, $s1, 0
	ldptr.d	$a0, $s3, 6496
	ld.d	$a0, $a0, 0
	ldx.d	$a0, $a0, $s2
	add.d	$a0, $a0, $s7
	alsl.d	$a0, $a2, $a0, 3
	addi.d	$a3, $s6, 3
	add.w	$a3, $a3, $a2
	slt	$a4, $a1, $a3
	masknez	$a1, $a1, $a4
	maskeqz	$a3, $a3, $a4
	or	$a1, $a3, $a1
	sub.d	$a2, $s8, $a2
	add.d	$a1, $a2, $a1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	addi.d	$a2, $a1, 8
	ori	$a1, $zero, 255
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.w	$a1, $a0, 172
	addi.d	$s0, $s0, 1
	add.w	$a1, $s5, $a1
	addi.d	$s2, $s2, 8
	blt	$s0, $a1, .LBB30_31
	b	.LBB30_56
.LBB30_32:                              # %for.cond596.preheader
	slli.w	$a2, $a2, 1
	addi.d	$a7, $a2, 1
	pcalau12i	$t0, %got_pc_hi20(img)
	ld.d	$t0, $t0, %got_pc_lo12(img)
	ori	$t1, $zero, 1
	pcalau12i	$t2, %got_pc_hi20(enc_picture)
	ld.d	$t2, $t2, %got_pc_lo12(enc_picture)
	move	$t3, $zero
	move	$t4, $zero
	ori	$t5, $zero, 255
	addi.w	$t6, $zero, -1
	ori	$t7, $zero, 32
	b	.LBB30_36
.LBB30_33:                              # %if.then694.1
                                        #   in Loop: Header=BB30_36 Depth=1
	ldptr.d	$fp, $s1, 6488
	ld.d	$fp, $fp, 8
	ldx.d	$fp, $fp, $t8
	stx.b	$t5, $fp, $s2
	ld.d	$fp, $t2, 0
	ldptr.d	$s0, $fp, 6512
	ldptr.d	$fp, $fp, 6496
	ld.d	$s0, $s0, 8
	ld.d	$fp, $fp, 8
	ldx.d	$s0, $s0, $t8
	ldx.d	$s1, $fp, $t8
	ldx.d	$t8, $s0, $s3
	move	$fp, $zero
	stx.d	$t6, $s1, $s3
	st.h	$zero, $t8, 0
.LBB30_34:                              # %for.inc775.1.sink.split
                                        #   in Loop: Header=BB30_36 Depth=1
	st.h	$fp, $t8, 2
.LBB30_35:                              # %for.inc775.1
                                        #   in Loop: Header=BB30_36 Depth=1
	addi.d	$t3, $t3, 8
	addi.d	$t4, $t4, 1
	beq	$t3, $t7, .LBB30_68
.LBB30_36:                              # %for.body599
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s4, $t0, 0
	ld.w	$t8, $s4, 172
	ld.w	$fp, $s4, 168
	add.w	$t8, $t4, $t8
	add.w	$s3, $a2, $fp
	slli.d	$s1, $a4, 3
	slli.d	$s0, $a0, 3
	slli.d	$t8, $t8, 3
	slli.d	$fp, $a3, 8
	slli.d	$s2, $s3, 3
	bne	$a1, $t1, .LBB30_39
# %bb.37:                               # %if.end688.thread
                                        #   in Loop: Header=BB30_36 Depth=1
	ld.d	$s4, $t2, 0
	ldptr.d	$s4, $s4, 6488
	ld.d	$s4, $s4, 0
	ldx.d	$s4, $s4, $t8
	stx.b	$t5, $s4, $s3
	ld.d	$s4, $t2, 0
	ldptr.d	$s5, $s4, 6512
	ldptr.d	$s6, $s4, 6496
	ld.d	$s5, $s5, 0
	ld.d	$s6, $s6, 0
	ldx.d	$s5, $s5, $t8
	ldx.d	$s6, $s6, $t8
	ldx.d	$s5, $s5, $s2
	stx.d	$t6, $s6, $s2
	st.w	$zero, $s5, 0
	bnez	$a6, .LBB30_41
# %bb.38:                               # %for.inc775.thread404
                                        #   in Loop: Header=BB30_36 Depth=1
	ld.d	$s1, $t0, 0
	ld.w	$s1, $s1, 168
	add.w	$s2, $a7, $s1
	b	.LBB30_44
	.p2align	4, , 16
.LBB30_39:                              # %if.end688
                                        #   in Loop: Header=BB30_36 Depth=1
	ldptr.d	$s4, $s4, 14384
	ldx.d	$s4, $s4, $t3
	ld.d	$s5, $t2, 0
	slli.d	$s6, $a2, 3
	ldx.d	$s4, $s4, $s6
	ldptr.d	$s5, $s5, 6488
	ld.d	$s4, $s4, 0
	ld.d	$s5, $s5, 0
	ldx.d	$s4, $s4, $s1
	ldx.d	$s5, $s5, $t8
	ldx.d	$s6, $s4, $s0
	stx.b	$a4, $s5, $s3
	ld.d	$s4, $t2, 0
	ldptr.d	$s5, $s4, 6512
	ldptr.d	$s7, $s4, 6496
	alsl.d	$s8, $a3, $fp, 3
	ld.d	$s5, $s5, 0
	add.d	$s8, $s4, $s8
	ld.d	$s7, $s7, 0
	alsl.d	$s8, $a4, $s8, 3
	ldx.d	$s5, $s5, $t8
	ld.d	$s8, $s8, 24
	ldx.d	$s7, $s7, $t8
	ld.h	$ra, $s6, 0
	ldx.d	$s5, $s5, $s2
	stx.d	$s8, $s7, $s2
	st.h	$ra, $s5, 0
	ld.h	$s6, $s6, 2
	st.h	$s6, $s5, 2
	beqz	$a6, .LBB30_46
# %bb.40:                               # %if.then690
                                        #   in Loop: Header=BB30_36 Depth=1
	beqz	$a1, .LBB30_45
.LBB30_41:                              # %if.else721
                                        #   in Loop: Header=BB30_36 Depth=1
	ldptr.d	$s4, $s4, 6488
	ld.d	$s4, $s4, 8
	ldx.d	$s4, $s4, $t8
	stx.b	$a5, $s4, $s3
	bltz	$a5, .LBB30_43
# %bb.42:                               # %if.then731
                                        #   in Loop: Header=BB30_36 Depth=1
	ld.d	$s3, $t0, 0
	ldptr.d	$s3, $s3, 14384
	ldx.d	$s3, $s3, $t3
	slli.d	$s4, $a2, 3
	ldx.d	$s3, $s3, $s4
	ld.d	$s3, $s3, 8
	slli.d	$s4, $a5, 3
	ld.d	$s5, $t2, 0
	ldx.d	$s3, $s3, $s4
	ldptr.d	$s4, $s5, 6512
	ldx.d	$s3, $s3, $s0
	ldptr.d	$s6, $s5, 6496
	alsl.d	$s7, $a3, $fp, 3
	ld.d	$s4, $s4, 8
	add.d	$s5, $s5, $s7
	ld.d	$s6, $s6, 8
	alsl.d	$s5, $a5, $s5, 3
	ldx.d	$s4, $s4, $t8
	ld.d	$s5, $s5, 288
	ldx.d	$s6, $s6, $t8
	ld.h	$s7, $s3, 0
	ldx.d	$s4, $s4, $s2
	stx.d	$s5, $s6, $s2
	st.h	$s7, $s4, 0
	ld.h	$s2, $s3, 2
	st.h	$s2, $s4, 2
.LBB30_43:                              # %for.inc775
                                        #   in Loop: Header=BB30_36 Depth=1
	ld.d	$s3, $t0, 0
	ld.w	$s2, $s3, 168
	add.w	$s2, $a7, $s2
	bne	$a1, $t1, .LBB30_47
.LBB30_44:                              # %if.end688.thread.1
                                        #   in Loop: Header=BB30_36 Depth=1
	ld.d	$s1, $t2, 0
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 0
	ldx.d	$s1, $s1, $t8
	stx.b	$t5, $s1, $s2
	ld.d	$s1, $t2, 0
	ldptr.d	$s3, $s1, 6512
	ldptr.d	$s4, $s1, 6496
	ld.d	$s3, $s3, 0
	ld.d	$s4, $s4, 0
	ldx.d	$s3, $s3, $t8
	ldx.d	$s4, $s4, $t8
	slli.d	$s5, $s2, 3
	ldx.d	$s3, $s3, $s5
	stx.d	$t6, $s4, $s5
	st.w	$zero, $s3, 0
	bnez	$a6, .LBB30_49
	b	.LBB30_35
.LBB30_45:                              # %if.then694
                                        #   in Loop: Header=BB30_36 Depth=1
	ldptr.d	$s4, $s4, 6488
	ld.d	$s4, $s4, 8
	ldx.d	$s4, $s4, $t8
	stx.b	$t5, $s4, $s3
	ld.d	$s3, $t2, 0
	ldptr.d	$s4, $s3, 6512
	ldptr.d	$s3, $s3, 6496
	ld.d	$s4, $s4, 8
	ld.d	$s3, $s3, 8
	ldx.d	$s4, $s4, $t8
	ldx.d	$s3, $s3, $t8
	ldx.d	$s4, $s4, $s2
	stx.d	$t6, $s3, $s2
	st.w	$zero, $s4, 0
.LBB30_46:                              # %for.inc775.thread
                                        #   in Loop: Header=BB30_36 Depth=1
	ld.d	$s3, $t0, 0
	ld.w	$s2, $s3, 168
	add.w	$s2, $a7, $s2
.LBB30_47:                              # %if.end688.1
                                        #   in Loop: Header=BB30_36 Depth=1
	ldptr.d	$s3, $s3, 14384
	ldx.d	$s3, $s3, $t3
	ld.d	$s4, $t2, 0
	alsl.d	$s3, $a2, $s3, 3
	ld.d	$s3, $s3, 8
	ldptr.d	$s4, $s4, 6488
	ld.d	$s3, $s3, 0
	ld.d	$s4, $s4, 0
	ldx.d	$s1, $s3, $s1
	ldx.d	$s3, $s4, $t8
	ldx.d	$s4, $s1, $s0
	stx.b	$a4, $s3, $s2
	ld.d	$s1, $t2, 0
	ldptr.d	$s3, $s1, 6512
	ldptr.d	$s5, $s1, 6496
	alsl.d	$s6, $a3, $fp, 3
	add.d	$s6, $s1, $s6
	ld.d	$s3, $s3, 0
	ld.d	$s5, $s5, 0
	alsl.d	$s6, $a4, $s6, 3
	ld.d	$s6, $s6, 24
	ldx.d	$s7, $s3, $t8
	ldx.d	$s5, $s5, $t8
	slli.d	$s3, $s2, 3
	ld.h	$s8, $s4, 0
	ldx.d	$s7, $s7, $s3
	stx.d	$s6, $s5, $s3
	st.h	$s8, $s7, 0
	ld.h	$s4, $s4, 2
	st.h	$s4, $s7, 2
	beqz	$a6, .LBB30_35
# %bb.48:                               # %if.then690.1
                                        #   in Loop: Header=BB30_36 Depth=1
	beqz	$a1, .LBB30_33
.LBB30_49:                              # %if.else721.1
                                        #   in Loop: Header=BB30_36 Depth=1
	ldptr.d	$s1, $s1, 6488
	ld.d	$s1, $s1, 8
	ldx.d	$s1, $s1, $t8
	stx.b	$a5, $s1, $s2
	bltz	$a5, .LBB30_35
# %bb.50:                               # %if.then731.1
                                        #   in Loop: Header=BB30_36 Depth=1
	ld.d	$s1, $t0, 0
	ldptr.d	$s1, $s1, 14384
	ldx.d	$s1, $s1, $t3
	alsl.d	$s1, $a2, $s1, 3
	ld.d	$s1, $s1, 8
	ld.d	$s1, $s1, 8
	slli.d	$s3, $a5, 3
	ldx.d	$s1, $s1, $s3
	ld.d	$s3, $t2, 0
	ldx.d	$s0, $s1, $s0
	ldptr.d	$s1, $s3, 6512
	ldptr.d	$s4, $s3, 6496
	alsl.d	$fp, $a3, $fp, 3
	add.d	$fp, $s3, $fp
	ld.d	$s1, $s1, 8
	ld.d	$s3, $s4, 8
	alsl.d	$fp, $a5, $fp, 3
	ld.d	$fp, $fp, 288
	ldx.d	$s1, $s1, $t8
	ldx.d	$s3, $s3, $t8
	slli.d	$s2, $s2, 3
	ld.h	$s4, $s0, 0
	ldx.d	$t8, $s1, $s2
	stx.d	$fp, $s3, $s2
	st.h	$s4, $t8, 0
	ld.hu	$fp, $s0, 2
	b	.LBB30_34
.LBB30_51:                              # %if.else
	lu12i.w	$t0, 3
	ori	$a5, $t0, 2122
	ldx.hu	$a6, $a0, $a5
	andi	$a1, $a2, 2
	slli.d	$a2, $a2, 1
	andi	$a2, $a2, 2
	beqz	$a6, .LBB30_54
# %bb.52:                               # %for.cond38.preheader
	pcalau12i	$a4, %got_pc_hi20(enc_picture)
	ld.d	$a4, $a4, %got_pc_lo12(enc_picture)
	move	$a6, $zero
	ld.d	$t2, $a4, 0
	slli.d	$a7, $a3, 8
	alsl.d	$a3, $a3, $a7, 3
	ori	$a7, $t0, 2112
	ori	$t0, $t0, 2104
	ori	$t1, $zero, 32
	.p2align	4, , 16
.LBB30_53:                              # %for.body41
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$t2, $t2, 6488
	ld.w	$t3, $a0, 172
	ld.d	$t2, $t2, 0
	add.w	$t3, $a1, $t3
	ld.w	$a0, $a0, 168
	slli.d	$t4, $t3, 3
	ldx.d	$t2, $t2, $t4
	add.w	$t5, $a0, $a2
	stx.w	$zero, $t2, $t5
	ld.d	$a0, $fp, 0
	ldx.hu	$t2, $a0, $a5
	addi.d	$t2, $t2, -1
	sltui	$t2, $t2, 1
	masknez	$t3, $a7, $t2
	maskeqz	$t2, $t0, $t2
	or	$t2, $t2, $t3
	ldx.d	$t2, $a0, $t2
	ld.d	$t3, $t2, 0
	ld.d	$t2, $a4, 0
	ldx.d	$t3, $t3, $a6
	ldptr.d	$t6, $t2, 6496
	ld.d	$t3, $t3, 0
	ldptr.d	$t7, $t2, 6512
	ld.d	$t6, $t6, 0
	ld.d	$t8, $t3, 0
	ld.d	$t7, $t7, 0
	add.d	$s0, $t2, $a3
	ldx.d	$t3, $t6, $t4
	ld.d	$t6, $t8, 8
	ldx.d	$t4, $t7, $t4
	ld.d	$t7, $s0, 24
	slli.d	$t5, $t5, 3
	ld.h	$t8, $t6, 0
	ldx.d	$s1, $t4, $t5
	stx.d	$t7, $t3, $t5
	st.h	$t8, $s1, 0
	ld.h	$t6, $t6, 2
	st.h	$t6, $s1, 2
	ldx.hu	$t6, $a0, $a5
	addi.d	$t6, $t6, -1
	sltui	$t6, $t6, 1
	masknez	$t8, $a7, $t6
	maskeqz	$t6, $t0, $t6
	or	$t6, $t6, $t8
	ldx.d	$t6, $a0, $t6
	ld.d	$t6, $t6, 8
	ldx.d	$t6, $t6, $a6
	ld.d	$t6, $t6, 0
	ld.d	$t6, $t6, 0
	ld.d	$t6, $t6, 8
	addi.d	$t8, $t5, 8
	ld.h	$s1, $t6, 0
	ldx.d	$s2, $t4, $t8
	stx.d	$t7, $t3, $t8
	st.h	$s1, $s2, 0
	ld.h	$t6, $t6, 2
	st.h	$t6, $s2, 2
	ldx.hu	$t6, $a0, $a5
	addi.d	$t6, $t6, -1
	sltui	$t6, $t6, 1
	masknez	$t7, $a7, $t6
	maskeqz	$t6, $t0, $t6
	or	$t6, $t6, $t7
	ldx.d	$t6, $a0, $t6
	ld.d	$t6, $t6, 16
	ldx.d	$t6, $t6, $a6
	ld.d	$t6, $t6, 0
	ld.d	$t6, $t6, 0
	ld.d	$t6, $t6, 8
	ld.d	$t7, $s0, 24
	addi.d	$t8, $t5, 16
	ld.h	$s0, $t6, 0
	ldx.d	$s1, $t4, $t8
	stx.d	$t7, $t3, $t8
	st.h	$s0, $s1, 0
	ld.h	$t6, $t6, 2
	st.h	$t6, $s1, 2
	ldx.hu	$t6, $a0, $a5
	addi.d	$t6, $t6, -1
	sltui	$t6, $t6, 1
	masknez	$t8, $a7, $t6
	maskeqz	$t6, $t0, $t6
	or	$t6, $t6, $t8
	ldx.d	$t6, $a0, $t6
	ld.d	$t6, $t6, 24
	ldx.d	$t6, $t6, $a6
	ld.d	$t6, $t6, 0
	ld.d	$t6, $t6, 0
	ld.d	$t6, $t6, 8
	addi.d	$t5, $t5, 24
	ld.h	$t8, $t6, 0
	ldx.d	$t4, $t4, $t5
	stx.d	$t7, $t3, $t5
	st.h	$t8, $t4, 0
	ld.h	$t3, $t6, 2
	st.h	$t3, $t4, 2
	addi.d	$a6, $a6, 8
	addi.d	$a1, $a1, 1
	bne	$a6, $t1, .LBB30_53
	b	.LBB30_56
.LBB30_54:                              # %for.cond118.preheader
	pcalau12i	$a5, %got_pc_hi20(enc_picture)
	ld.d	$a5, $a5, %got_pc_lo12(enc_picture)
	move	$a6, $zero
	ld.d	$t2, $a5, 0
	andi	$a7, $a4, 255
	lu12i.w	$t0, 4112
	ori	$t0, $t0, 257
	mul.d	$a7, $a7, $t0
	slli.d	$t0, $a3, 8
	alsl.d	$a3, $a3, $t0, 3
	slli.d	$t0, $a4, 3
	ori	$t1, $zero, 32
	.p2align	4, , 16
.LBB30_55:                              # %for.body121
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$t2, $t2, 6488
	ld.w	$t3, $a0, 172
	ld.d	$t2, $t2, 0
	add.w	$t3, $a1, $t3
	ld.w	$a0, $a0, 168
	slli.d	$t5, $t3, 3
	ldx.d	$t2, $t2, $t5
	add.w	$t6, $a0, $a2
	stx.w	$a7, $t2, $t6
	ld.d	$a0, $fp, 0
	ldptr.d	$t2, $a0, 14384
	ldx.d	$t3, $t2, $a6
	ld.d	$t2, $a5, 0
	ld.d	$t4, $t3, 0
	ldptr.d	$t7, $t2, 6496
	ldptr.d	$t8, $t2, 6512
	ld.d	$t4, $t4, 0
	add.d	$s0, $t2, $a3
	ld.d	$t7, $t7, 0
	ld.d	$t8, $t8, 0
	ldx.d	$s1, $t4, $t0
	alsl.d	$s0, $a4, $s0, 3
	ldx.d	$t4, $t7, $t5
	ldx.d	$t5, $t8, $t5
	ld.d	$t7, $s1, 8
	ld.d	$t8, $s0, 24
	ld.d	$s1, $t3, 8
	slli.d	$t6, $t6, 3
	ld.h	$s2, $t7, 0
	ldx.d	$s3, $t5, $t6
	ld.d	$s1, $s1, 0
	stx.d	$t8, $t4, $t6
	st.h	$s2, $s3, 0
	ldx.d	$s1, $s1, $t0
	ld.h	$t7, $t7, 2
	ld.d	$s1, $s1, 8
	st.h	$t7, $s3, 2
	addi.d	$t7, $t6, 8
	ld.d	$s2, $t3, 16
	ld.h	$s3, $s1, 0
	ldx.d	$s4, $t5, $t7
	ld.d	$s2, $s2, 0
	stx.d	$t8, $t4, $t7
	st.h	$s3, $s4, 0
	ld.h	$t7, $s1, 2
	ldx.d	$t8, $s2, $t0
	st.h	$t7, $s4, 2
	ld.d	$t7, $t8, 8
	ld.d	$t3, $t3, 24
	ld.d	$t8, $s0, 24
	addi.d	$s0, $t6, 16
	ld.h	$s1, $t7, 0
	ld.d	$t3, $t3, 0
	ldx.d	$s2, $t5, $s0
	stx.d	$t8, $t4, $s0
	ldx.d	$t3, $t3, $t0
	st.h	$s1, $s2, 0
	ld.h	$t7, $t7, 2
	ld.d	$t3, $t3, 8
	st.h	$t7, $s2, 2
	addi.d	$t6, $t6, 24
	ld.h	$t7, $t3, 0
	ldx.d	$t5, $t5, $t6
	stx.d	$t8, $t4, $t6
	st.h	$t7, $t5, 0
	ld.h	$t3, $t3, 2
	st.h	$t3, $t5, 2
	addi.d	$a6, $a6, 8
	addi.d	$a1, $a1, 1
	bne	$a6, $t1, .LBB30_55
.LBB30_56:                              # %if.end186
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	beqz	$a1, .LBB30_68
# %bb.57:                               # %if.then188
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	andi	$a1, $a2, 2
	beqz	$a3, .LBB30_61
# %bb.58:                               # %if.else237
	lu12i.w	$t0, 3
	ori	$a3, $t0, 2122
	ldx.hu	$a4, $a0, $a3
	slli.d	$a2, $a2, 1
	andi	$a2, $a2, 2
	beqz	$a4, .LBB30_64
# %bb.59:                               # %for.cond243.preheader
	pcalau12i	$a4, %got_pc_hi20(enc_picture)
	ld.d	$a4, $a4, %got_pc_lo12(enc_picture)
	move	$a5, $zero
	ld.d	$t2, $a4, 0
	slli.d	$a7, $a6, 8
	alsl.d	$a6, $a6, $a7, 3
	ori	$a7, $t0, 2112
	ori	$t0, $t0, 2104
	ori	$t1, $zero, 32
	.p2align	4, , 16
.LBB30_60:                              # %for.body246
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$t2, $t2, 6488
	ld.w	$t3, $a0, 172
	ld.d	$t2, $t2, 8
	add.w	$t3, $a1, $t3
	ld.w	$a0, $a0, 168
	slli.d	$t4, $t3, 3
	ldx.d	$t2, $t2, $t4
	add.w	$t5, $a0, $a2
	stx.w	$zero, $t2, $t5
	ld.d	$a0, $fp, 0
	ldx.hu	$t2, $a0, $a3
	addi.d	$t2, $t2, -1
	sltui	$t2, $t2, 1
	masknez	$t3, $a7, $t2
	maskeqz	$t2, $t0, $t2
	or	$t2, $t2, $t3
	ldx.d	$t2, $a0, $t2
	ld.d	$t3, $t2, 0
	ld.d	$t2, $a4, 0
	ldx.d	$t3, $t3, $a5
	ldptr.d	$t6, $t2, 6496
	ld.d	$t3, $t3, 8
	ldptr.d	$t7, $t2, 6512
	ld.d	$t6, $t6, 8
	ld.d	$t8, $t3, 0
	ld.d	$t7, $t7, 8
	add.d	$s0, $t2, $a6
	ldx.d	$t3, $t6, $t4
	ld.d	$t6, $t8, 8
	ldx.d	$t4, $t7, $t4
	ld.d	$t7, $s0, 288
	slli.d	$t5, $t5, 3
	ld.h	$t8, $t6, 0
	ldx.d	$s1, $t4, $t5
	stx.d	$t7, $t3, $t5
	st.h	$t8, $s1, 0
	ld.h	$t6, $t6, 2
	st.h	$t6, $s1, 2
	ldx.hu	$t6, $a0, $a3
	addi.d	$t6, $t6, -1
	sltui	$t6, $t6, 1
	masknez	$t8, $a7, $t6
	maskeqz	$t6, $t0, $t6
	or	$t6, $t6, $t8
	ldx.d	$t6, $a0, $t6
	ld.d	$t6, $t6, 8
	ldx.d	$t6, $t6, $a5
	ld.d	$t6, $t6, 8
	ld.d	$t6, $t6, 0
	ld.d	$t6, $t6, 8
	addi.d	$t8, $t5, 8
	ld.h	$s1, $t6, 0
	ldx.d	$s2, $t4, $t8
	stx.d	$t7, $t3, $t8
	st.h	$s1, $s2, 0
	ld.h	$t6, $t6, 2
	st.h	$t6, $s2, 2
	ldx.hu	$t6, $a0, $a3
	addi.d	$t6, $t6, -1
	sltui	$t6, $t6, 1
	masknez	$t7, $a7, $t6
	maskeqz	$t6, $t0, $t6
	or	$t6, $t6, $t7
	ldx.d	$t6, $a0, $t6
	ld.d	$t6, $t6, 16
	ldx.d	$t6, $t6, $a5
	ld.d	$t6, $t6, 8
	ld.d	$t6, $t6, 0
	ld.d	$t6, $t6, 8
	ld.d	$t7, $s0, 288
	addi.d	$t8, $t5, 16
	ld.h	$s0, $t6, 0
	ldx.d	$s1, $t4, $t8
	stx.d	$t7, $t3, $t8
	st.h	$s0, $s1, 0
	ld.h	$t6, $t6, 2
	st.h	$t6, $s1, 2
	ldx.hu	$t6, $a0, $a3
	addi.d	$t6, $t6, -1
	sltui	$t6, $t6, 1
	masknez	$t8, $a7, $t6
	maskeqz	$t6, $t0, $t6
	or	$t6, $t6, $t8
	ldx.d	$t6, $a0, $t6
	ld.d	$t6, $t6, 24
	ldx.d	$t6, $t6, $a5
	ld.d	$t6, $t6, 8
	ld.d	$t6, $t6, 0
	ld.d	$t6, $t6, 8
	addi.d	$t5, $t5, 24
	ld.h	$t8, $t6, 0
	ldx.d	$t4, $t4, $t5
	stx.d	$t7, $t3, $t5
	st.h	$t8, $t4, 0
	ld.h	$t3, $t6, 2
	st.h	$t3, $t4, 2
	addi.d	$a5, $a5, 8
	addi.d	$a1, $a1, 1
	bne	$a5, $t1, .LBB30_60
	b	.LBB30_68
.LBB30_61:                              # %if.then192
	move	$a3, $a2
	ld.d	$a0, $fp, 0
	ld.w	$a2, $a0, 172
	add.w	$a4, $a2, $a1
	addi.d	$s0, $a1, 4
	add.w	$a1, $s0, $a2
	bge	$a4, $a1, .LBB30_68
# %bb.62:                               # %for.body203.lr.ph
	slli.d	$a1, $a3, 1
	andi	$s1, $a1, 2
	slli.d	$a1, $a3, 4
	andi	$s2, $a1, 16
	andi	$a1, $a3, 1
	addi.w	$a4, $zero, -2
	maskeqz	$s3, $a4, $a1
	andi	$a1, $a3, 2
	add.d	$s5, $a1, $a2
	pcalau12i	$a1, %got_pc_hi20(enc_picture)
	ld.d	$s6, $a1, %got_pc_lo12(enc_picture)
	ld.d	$s4, $s6, 0
	slli.d	$a1, $a3, 3
	andi	$a1, $a1, 16
	alsl.d	$s7, $a2, $a1, 3
	addi.w	$s8, $zero, -1
	lu32i.d	$s8, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	.p2align	4, , 16
.LBB30_63:                              # %for.body203
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a1, $s4, 6488
	ld.d	$a1, $a1, 8
	ld.w	$a2, $a0, 168
	ldx.d	$a0, $a1, $s7
	add.w	$a1, $a2, $s1
	stx.w	$s8, $a0, $a1
	ld.d	$a0, $s6, 0
	ldptr.d	$a0, $a0, 6512
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $s7
	slli.d	$a3, $a1, 3
	ldx.d	$a0, $a0, $a3
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $a0, 0
	ld.d	$s4, $s6, 0
	ldptr.d	$a0, $s4, 6496
	ld.d	$a0, $a0, 8
	ldx.d	$a0, $a0, $s7
	add.d	$a0, $a0, $s2
	alsl.d	$a0, $a2, $a0, 3
	addi.d	$a3, $s1, 3
	add.w	$a3, $a3, $a2
	slt	$a4, $a1, $a3
	masknez	$a1, $a1, $a4
	maskeqz	$a3, $a3, $a4
	or	$a1, $a3, $a1
	sub.d	$a2, $s3, $a2
	add.d	$a1, $a2, $a1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	addi.d	$a2, $a1, 8
	ori	$a1, $zero, 255
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.w	$a1, $a0, 172
	addi.d	$s5, $s5, 1
	add.w	$a1, $s0, $a1
	addi.d	$s7, $s7, 8
	blt	$s5, $a1, .LBB30_63
	b	.LBB30_68
.LBB30_64:                              # %for.cond330.preheader
	pcalau12i	$a0, %got_pc_hi20(enc_picture)
	ld.d	$a0, $a0, %got_pc_lo12(enc_picture)
	move	$a3, $zero
	ld.d	$t0, $a0, 0
	andi	$a4, $s2, 255
	lu12i.w	$a5, 4112
	ori	$a5, $a5, 257
	mul.d	$a4, $a4, $a5
	slli.d	$a5, $a6, 8
	alsl.d	$a5, $a6, $a5, 3
	slli.d	$a6, $s2, 3
	ori	$a7, $zero, 32
	b	.LBB30_66
	.p2align	4, , 16
.LBB30_65:                              # %for.body333.split.us
                                        #   in Loop: Header=BB30_66 Depth=1
	ld.d	$t4, $fp, 0
	ldptr.d	$t4, $t4, 14384
	ldx.d	$t4, $t4, $a3
	ld.d	$t6, $t4, 0
	ldptr.d	$t7, $t0, 6512
	ld.d	$t6, $t6, 8
	ld.d	$t7, $t7, 8
	ldx.d	$t6, $t6, $a6
	ldx.d	$t3, $t7, $t3
	ld.d	$t6, $t6, 8
	ld.d	$t7, $t2, 288
	ld.d	$t8, $t4, 8
	slli.d	$t5, $t5, 3
	ld.h	$s0, $t6, 0
	ldx.d	$s1, $t3, $t5
	ld.d	$t8, $t8, 8
	stx.d	$t7, $t1, $t5
	st.h	$s0, $s1, 0
	ldx.d	$t8, $t8, $a6
	ld.h	$t6, $t6, 2
	ld.d	$t8, $t8, 8
	st.h	$t6, $s1, 2
	addi.d	$t6, $t5, 8
	ld.d	$s0, $t4, 16
	ld.h	$s1, $t8, 0
	ldx.d	$s3, $t3, $t6
	ld.d	$s0, $s0, 8
	stx.d	$t7, $t1, $t6
	st.h	$s1, $s3, 0
	ld.h	$t6, $t8, 2
	ldx.d	$t7, $s0, $a6
	st.h	$t6, $s3, 2
	ld.d	$t6, $t7, 8
	ld.d	$t4, $t4, 24
	ld.d	$t2, $t2, 288
	addi.d	$t7, $t5, 16
	ld.h	$t8, $t6, 0
	ld.d	$t4, $t4, 8
	ldx.d	$s0, $t3, $t7
	stx.d	$t2, $t1, $t7
	ldx.d	$t4, $t4, $a6
	st.h	$t8, $s0, 0
	ld.h	$t6, $t6, 2
	ld.d	$t4, $t4, 8
	st.h	$t6, $s0, 2
	addi.d	$t5, $t5, 24
	ld.h	$t6, $t4, 0
	ldx.d	$t3, $t3, $t5
	stx.d	$t2, $t1, $t5
	st.h	$t6, $t3, 0
	ld.h	$t1, $t4, 2
	st.h	$t1, $t3, 2
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 1
	beq	$a3, $a7, .LBB30_68
.LBB30_66:                              # %for.body333
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $fp, 0
	ldptr.d	$t0, $t0, 6488
	ld.w	$t2, $t1, 172
	ld.d	$t0, $t0, 8
	add.w	$t2, $a1, $t2
	ld.w	$t1, $t1, 168
	slli.d	$t3, $t2, 3
	ldx.d	$t0, $t0, $t3
	add.w	$t5, $t1, $a2
	stx.w	$a4, $t0, $t5
	ld.d	$t0, $a0, 0
	ldptr.d	$t1, $t0, 6496
	ld.d	$t1, $t1, 8
	ldx.d	$t1, $t1, $t3
	add.d	$t2, $t0, $a5
	alsl.d	$t2, $s2, $t2, 3
	bgez	$s2, .LBB30_65
# %bb.67:                               # %for.body351.preheader
                                        #   in Loop: Header=BB30_66 Depth=1
	ld.d	$t3, $t2, 288
	alsl.d	$t1, $t5, $t1, 3
	st.d	$t3, $t1, 0
	st.d	$t3, $t1, 8
	ld.d	$t2, $t2, 288
	st.d	$t2, $t1, 16
	st.d	$t2, $t1, 24
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 1
	bne	$a3, $a7, .LBB30_66
.LBB30_68:                              # %if.end782
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end30:
	.size	assign_enc_picture_params, .Lfunc_end30-assign_enc_picture_params
                                        # -- End function
	.globl	update_refresh_map              # -- Begin function update_refresh_map
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	update_refresh_map,@function
update_refresh_map:                     # @update_refresh_map
# %bb.0:                                # %entry
	pcalau12i	$a3, %got_pc_hi20(input)
	ld.d	$a3, $a3, %got_pc_lo12(input)
	ld.d	$a3, $a3, 0
	ldptr.w	$a4, $a3, 4732
	ori	$a5, $zero, 2
	beq	$a4, $a5, .LBB31_4
# %bb.1:                                # %entry
	ori	$a5, $zero, 1
	bne	$a4, $a5, .LBB31_7
# %bb.2:                                # %if.then
	ldptr.w	$a3, $a3, 4168
	blt	$a5, $a3, .LBB31_8
# %bb.3:                                # %if.then2
	pcalau12i	$a1, %pc_hi20(refresh_map)
	ld.d	$a2, $a1, %pc_lo12(refresh_map)
	sltu	$a0, $zero, $a0
	pcalau12i	$a3, %got_pc_hi20(img)
	ld.d	$a3, $a3, %got_pc_lo12(img)
	ld.d	$a4, $a3, 0
	ld.w	$a5, $a4, 164
	slli.w	$a5, $a5, 1
	slli.d	$a5, $a5, 3
	ld.w	$a4, $a4, 160
	ldx.d	$a2, $a2, $a5
	slli.d	$a4, $a4, 1
	stx.b	$a0, $a2, $a4
	ld.d	$a2, $a3, 0
	ld.w	$a4, $a2, 164
	ld.d	$a5, $a1, %pc_lo12(refresh_map)
	slli.w	$a4, $a4, 1
	slli.d	$a4, $a4, 3
	ld.w	$a2, $a2, 160
	ldx.d	$a4, $a5, $a4
	slli.w	$a2, $a2, 1
	add.d	$a2, $a4, $a2
	st.b	$a0, $a2, 1
	ld.d	$a2, $a3, 0
	ld.w	$a3, $a2, 164
	ld.d	$a1, $a1, %pc_lo12(refresh_map)
	slli.w	$a3, $a3, 1
	alsl.d	$a1, $a3, $a1, 3
	ld.w	$a2, $a2, 160
	ld.d	$a1, $a1, 8
	slli.d	$a2, $a2, 1
	stx.b	$a0, $a1, $a2
	b	.LBB31_6
.LBB31_4:                               # %if.then138
	ld.w	$a0, $a2, 72
	pcalau12i	$a1, %pc_hi20(refresh_map)
	ld.d	$a3, $a1, %pc_lo12(refresh_map)
	addi.w	$a0, $a0, -9
	sltui	$a0, $a0, 2
	pcalau12i	$a4, %got_pc_hi20(img)
	ld.d	$a4, $a4, %got_pc_lo12(img)
	ld.d	$a5, $a4, 0
	ld.w	$a6, $a5, 164
	slli.w	$a6, $a6, 1
	slli.d	$a6, $a6, 3
	ld.w	$a5, $a5, 160
	ldx.d	$a3, $a3, $a6
	slli.d	$a5, $a5, 1
	stx.b	$a0, $a3, $a5
	ld.d	$a0, $a4, 0
	ld.w	$a3, $a0, 164
	ld.w	$a5, $a2, 72
	ld.d	$a6, $a1, %pc_lo12(refresh_map)
	slli.w	$a3, $a3, 1
	slli.d	$a3, $a3, 3
	ld.w	$a0, $a0, 160
	ldx.d	$a3, $a6, $a3
	addi.w	$a5, $a5, -9
	sltui	$a5, $a5, 2
	slli.w	$a0, $a0, 1
	add.d	$a0, $a3, $a0
	st.b	$a5, $a0, 1
	ld.d	$a0, $a4, 0
	ld.w	$a3, $a0, 164
	ld.d	$a1, $a1, %pc_lo12(refresh_map)
	ld.w	$a4, $a2, 72
	slli.w	$a3, $a3, 1
	alsl.d	$a1, $a3, $a1, 3
	ld.w	$a0, $a0, 160
	ld.d	$a1, $a1, 8
	addi.w	$a3, $a4, -9
	sltui	$a3, $a3, 2
	slli.d	$a0, $a0, 1
	stx.b	$a3, $a1, $a0
.LBB31_5:                               # %if.end216.sink.split
	ld.w	$a0, $a2, 72
	addi.w	$a0, $a0, -9
	sltui	$a0, $a0, 2
.LBB31_6:                               # %if.end216.sink.split
	pcalau12i	$a1, %pc_hi20(refresh_map)
	ld.d	$a1, $a1, %pc_lo12(refresh_map)
	pcalau12i	$a2, %got_pc_hi20(img)
	ld.d	$a2, $a2, %got_pc_lo12(img)
	ld.d	$a2, $a2, 0
	ld.w	$a3, $a2, 164
	slli.w	$a3, $a3, 1
	alsl.d	$a1, $a3, $a1, 3
	ld.w	$a2, $a2, 160
	ld.d	$a1, $a1, 8
	slli.w	$a2, $a2, 1
	add.d	$a1, $a1, $a2
	st.b	$a0, $a1, 1
.LBB31_7:                               # %if.end216
	ret
.LBB31_8:                               # %if.else
	ori	$a0, $zero, 3
	bne	$a3, $a0, .LBB31_7
# %bb.9:                                # %if.then45
	beqz	$a1, .LBB31_11
# %bb.10:
	move	$a4, $zero
	b	.LBB31_12
.LBB31_11:                              # %land.rhs
	ld.w	$a0, $a2, 72
	addi.w	$a0, $a0, -9
	sltui	$a4, $a0, 2
.LBB31_12:                              # %land.end
	pcalau12i	$a0, %pc_hi20(refresh_map)
	ld.d	$a5, $a0, %pc_lo12(refresh_map)
	pcalau12i	$a3, %got_pc_hi20(img)
	ld.d	$a3, $a3, %got_pc_lo12(img)
	ld.d	$a6, $a3, 0
	ld.w	$a7, $a6, 164
	slli.w	$a7, $a7, 1
	slli.d	$a7, $a7, 3
	ld.w	$a6, $a6, 160
	ldx.d	$a5, $a5, $a7
	slli.d	$a6, $a6, 1
	stx.b	$a4, $a5, $a6
	beqz	$a1, .LBB31_14
# %bb.13:
	move	$a4, $zero
	b	.LBB31_15
.LBB31_14:                              # %land.rhs65
	ld.w	$a4, $a2, 72
	addi.w	$a4, $a4, -9
	sltui	$a4, $a4, 2
.LBB31_15:                              # %land.end74
	ld.d	$a5, $a3, 0
	ld.w	$a6, $a5, 164
	ld.d	$a7, $a0, %pc_lo12(refresh_map)
	slli.w	$a6, $a6, 1
	slli.d	$a6, $a6, 3
	ld.w	$a5, $a5, 160
	ldx.d	$a6, $a7, $a6
	slli.w	$a5, $a5, 1
	add.d	$a5, $a6, $a5
	st.b	$a4, $a5, 1
	beqz	$a1, .LBB31_17
# %bb.16:
	move	$a4, $zero
	b	.LBB31_18
.LBB31_17:                              # %land.rhs88
	ld.w	$a4, $a2, 72
	addi.w	$a4, $a4, -9
	sltui	$a4, $a4, 2
.LBB31_18:                              # %land.end97
	ld.d	$a3, $a3, 0
	ld.w	$a5, $a3, 164
	ld.d	$a0, $a0, %pc_lo12(refresh_map)
	slli.w	$a5, $a5, 1
	alsl.d	$a0, $a5, $a0, 3
	ld.w	$a3, $a3, 160
	ld.d	$a0, $a0, 8
	slli.d	$a3, $a3, 1
	stx.b	$a4, $a0, $a3
	beqz	$a1, .LBB31_5
# %bb.19:
	move	$a0, $zero
	b	.LBB31_6
.Lfunc_end31:
	.size	update_refresh_map, .Lfunc_end31-update_refresh_map
                                        # -- End function
	.type	AdaptRndCrPos,@object           # @AdaptRndCrPos
	.section	.rodata,"a",@progbits
	.globl	AdaptRndCrPos
	.p2align	2, 0x0
AdaptRndCrPos:
	.word	4                               # 0x4
	.word	7                               # 0x7
	.word	1                               # 0x1
	.word	4                               # 0x4
	.word	1                               # 0x1
	.word	10                              # 0xa
	.word	13                              # 0xd
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.size	AdaptRndCrPos, 40

	.type	AdaptRndPos,@object             # @AdaptRndPos
	.globl	AdaptRndPos
	.p2align	2, 0x0
AdaptRndPos:
	.word	3                               # 0x3
	.word	6                               # 0x6
	.word	0                               # 0x0
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	9                               # 0x9
	.word	12                              # 0xc
	.word	9                               # 0x9
	.word	9                               # 0x9
	.word	9                               # 0x9
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	3                               # 0x3
	.word	3                               # 0x3
	.word	3                               # 0x3
	.size	AdaptRndPos, 80

	.type	bestInterFAdjust4x4,@object     # @bestInterFAdjust4x4
	.bss
	.globl	bestInterFAdjust4x4
	.p2align	3, 0x0
bestInterFAdjust4x4:
	.dword	0
	.size	bestInterFAdjust4x4, 8

	.type	bestIntraFAdjust4x4,@object     # @bestIntraFAdjust4x4
	.globl	bestIntraFAdjust4x4
	.p2align	3, 0x0
bestIntraFAdjust4x4:
	.dword	0
	.size	bestIntraFAdjust4x4, 8

	.type	bestInterFAdjust8x8,@object     # @bestInterFAdjust8x8
	.globl	bestInterFAdjust8x8
	.p2align	3, 0x0
bestInterFAdjust8x8:
	.dword	0
	.size	bestInterFAdjust8x8, 8

	.type	bestIntraFAdjust8x8,@object     # @bestIntraFAdjust8x8
	.globl	bestIntraFAdjust8x8
	.p2align	3, 0x0
bestIntraFAdjust8x8:
	.dword	0
	.size	bestIntraFAdjust8x8, 8

	.type	bestInterFAdjust4x4Cr,@object   # @bestInterFAdjust4x4Cr
	.globl	bestInterFAdjust4x4Cr
	.p2align	3, 0x0
bestInterFAdjust4x4Cr:
	.dword	0
	.size	bestInterFAdjust4x4Cr, 8

	.type	bestIntraFAdjust4x4Cr,@object   # @bestIntraFAdjust4x4Cr
	.globl	bestIntraFAdjust4x4Cr
	.p2align	3, 0x0
bestIntraFAdjust4x4Cr:
	.dword	0
	.size	bestIntraFAdjust4x4Cr, 8

	.type	fadjust8x8,@object              # @fadjust8x8
	.globl	fadjust8x8
	.p2align	3, 0x0
fadjust8x8:
	.dword	0
	.size	fadjust8x8, 8

	.type	fadjust4x4,@object              # @fadjust4x4
	.globl	fadjust4x4
	.p2align	3, 0x0
fadjust4x4:
	.dword	0
	.size	fadjust4x4, 8

	.type	fadjust4x4Cr,@object            # @fadjust4x4Cr
	.globl	fadjust4x4Cr
	.p2align	3, 0x0
fadjust4x4Cr:
	.dword	0
	.size	fadjust4x4Cr, 8

	.type	fadjust8x8Cr,@object            # @fadjust8x8Cr
	.globl	fadjust8x8Cr
	.p2align	3, 0x0
fadjust8x8Cr:
	.dword	0
	.size	fadjust8x8Cr, 8

	.type	cofAC,@object                   # @cofAC
	.globl	cofAC
	.p2align	3, 0x0
cofAC:
	.dword	0
	.size	cofAC, 8

	.type	cofAC8x8,@object                # @cofAC8x8
	.globl	cofAC8x8
	.p2align	3, 0x0
cofAC8x8:
	.dword	0
	.size	cofAC8x8, 8

	.type	cofDC,@object                   # @cofDC
	.globl	cofDC
	.p2align	3, 0x0
cofDC:
	.dword	0
	.size	cofDC, 8

	.type	cofAC4x4,@object                # @cofAC4x4
	.globl	cofAC4x4
	.p2align	3, 0x0
cofAC4x4:
	.dword	0
	.size	cofAC4x4, 8

	.type	cofAC4x4intern,@object          # @cofAC4x4intern
	.globl	cofAC4x4intern
	.p2align	3, 0x0
cofAC4x4intern:
	.dword	0
	.size	cofAC4x4intern, 8

	.type	cs_mb,@object                   # @cs_mb
	.globl	cs_mb
	.p2align	3, 0x0
cs_mb:
	.dword	0
	.size	cs_mb, 8

	.type	cs_b8,@object                   # @cs_b8
	.globl	cs_b8
	.p2align	3, 0x0
cs_b8:
	.dword	0
	.size	cs_b8, 8

	.type	cs_cm,@object                   # @cs_cm
	.globl	cs_cm
	.p2align	3, 0x0
cs_cm:
	.dword	0
	.size	cs_cm, 8

	.type	cs_imb,@object                  # @cs_imb
	.globl	cs_imb
	.p2align	3, 0x0
cs_imb:
	.dword	0
	.size	cs_imb, 8

	.type	cs_ib8,@object                  # @cs_ib8
	.globl	cs_ib8
	.p2align	3, 0x0
cs_ib8:
	.dword	0
	.size	cs_ib8, 8

	.type	cs_ib4,@object                  # @cs_ib4
	.globl	cs_ib4
	.p2align	3, 0x0
cs_ib4:
	.dword	0
	.size	cs_ib4, 8

	.type	cs_pc,@object                   # @cs_pc
	.globl	cs_pc
	.p2align	3, 0x0
cs_pc:
	.dword	0
	.size	cs_pc, 8

	.type	cofAC_8x8ts,@object             # @cofAC_8x8ts
	.globl	cofAC_8x8ts
	.p2align	3, 0x0
cofAC_8x8ts:
	.dword	0
	.size	cofAC_8x8ts, 8

	.type	rdopt,@object                   # @rdopt
	.comm	rdopt,8,8
	.type	encode_one_macroblock,@object   # @encode_one_macroblock
	.comm	encode_one_macroblock,8,8
	.type	mb16x16_cost,@object            # @mb16x16_cost
	.comm	mb16x16_cost,8,8
	.type	lambda_mf_factor,@object        # @lambda_mf_factor
	.comm	lambda_mf_factor,8,8
	.type	pixel_map,@object               # @pixel_map
	.comm	pixel_map,8,8
	.type	refresh_map,@object             # @refresh_map
	.comm	refresh_map,8,8
	.type	si_frame_indicator,@object      # @si_frame_indicator
	.comm	si_frame_indicator,4,4
	.type	sp2_frame_indicator,@object     # @sp2_frame_indicator
	.comm	sp2_frame_indicator,4,4
	.type	imgY_org,@object                # @imgY_org
	.comm	imgY_org,8,8
	.type	diff,@object                    # @diff
	.local	diff
	.comm	diff,64,32
	.type	lrec,@object                    # @lrec
	.comm	lrec,8,8
	.type	direct_pdir,@object             # @direct_pdir
	.comm	direct_pdir,8,8
	.type	direct_ref_idx,@object          # @direct_ref_idx
	.comm	direct_ref_idx,8,8
	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	wbp_weight,@object              # @wbp_weight
	.comm	wbp_weight,8,8
	.type	cbp8x8,@object                  # @cbp8x8
	.comm	cbp8x8,4,4
	.type	best8x8pdir,@object             # @best8x8pdir
	.comm	best8x8pdir,60,1
	.type	best8x8mode,@object             # @best8x8mode
	.comm	best8x8mode,8,2
	.type	best8x8fwref,@object            # @best8x8fwref
	.comm	best8x8fwref,60,1
	.type	best8x8bwref,@object            # @best8x8bwref
	.comm	best8x8bwref,60,1
	.type	tr8x8,@object                   # @tr8x8
	.comm	tr8x8,8216,4
	.type	cnt_nonz8_8x8ts,@object         # @cnt_nonz8_8x8ts
	.comm	cnt_nonz8_8x8ts,4,4
	.type	cbp8_8x8ts,@object              # @cbp8_8x8ts
	.comm	cbp8_8x8ts,4,4
	.type	cbp_blk8_8x8ts,@object          # @cbp_blk8_8x8ts
	.comm	cbp_blk8_8x8ts,8,8
	.type	cnt_nonz_8x8,@object            # @cnt_nonz_8x8
	.comm	cnt_nonz_8x8,4,4
	.type	tr4x4,@object                   # @tr4x4
	.comm	tr4x4,8216,4
	.type	cbp_blk8x8,@object              # @cbp_blk8x8
	.comm	cbp_blk8x8,4,4
	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"invalid direction mode"
	.size	.L.str.1, 23

	.type	imgUV_org,@object               # @imgUV_org
	.comm	imgUV_org,8,8
	.type	pred,@object                    # @pred
	.comm	pred,512,2
	.type	best_mode,@object               # @best_mode
	.comm	best_mode,2,2
	.type	best_c_imode,@object            # @best_c_imode
	.comm	best_c_imode,4,4
	.type	best_i16offset,@object          # @best_i16offset
	.comm	best_i16offset,4,4
	.type	bi_pred_me,@object              # @bi_pred_me
	.comm	bi_pred_me,2,2
	.type	b8mode,@object                  # @b8mode
	.comm	b8mode,16,4
	.type	b8pdir,@object                  # @b8pdir
	.comm	b8pdir,16,4
	.type	b4_intra_pred_modes,@object     # @b4_intra_pred_modes
	.comm	b4_intra_pred_modes,16,1
	.type	b8_intra_pred_modes8x8,@object  # @b8_intra_pred_modes8x8
	.comm	b8_intra_pred_modes8x8,16,1
	.type	b4_ipredmode,@object            # @b4_ipredmode
	.comm	b4_ipredmode,16,1
	.type	b8_ipredmode8x8,@object         # @b8_ipredmode8x8
	.comm	b8_ipredmode8x8,16,1
	.type	rec_mbY,@object                 # @rec_mbY
	.comm	rec_mbY,512,2
	.type	lrec_rec,@object                # @lrec_rec
	.comm	lrec_rec,1024,4
	.type	rec_mbU,@object                 # @rec_mbU
	.comm	rec_mbU,512,2
	.type	rec_mbV,@object                 # @rec_mbV
	.comm	rec_mbV,512,2
	.type	lrec_rec_U,@object              # @lrec_rec_U
	.comm	lrec_rec_U,1024,4
	.type	lrec_uv,@object                 # @lrec_uv
	.comm	lrec_uv,8,8
	.type	lrec_rec_V,@object              # @lrec_rec_V
	.comm	lrec_rec_V,1024,4
	.type	cbp,@object                     # @cbp
	.comm	cbp,4,4
	.type	cbp_blk,@object                 # @cbp_blk
	.comm	cbp_blk,8,8
	.type	luma_transform_size_8x8_flag,@object # @luma_transform_size_8x8_flag
	.comm	luma_transform_size_8x8_flag,4,4
	.type	frefframe,@object               # @frefframe
	.comm	frefframe,16,1
	.type	brefframe,@object               # @brefframe
	.comm	brefframe,16,1
	.type	all_mv8x8,@object               # @all_mv8x8
	.comm	all_mv8x8,256,2
	.type	pred_mv8x8,@object              # @pred_mv8x8
	.comm	pred_mv8x8,256,2
	.type	diff4x4,@object                 # @diff4x4
	.local	diff4x4
	.comm	diff4x4,256,4
	.type	diff8x8,@object                 # @diff8x8
	.local	diff8x8
	.comm	diff8x8,256,4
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
	.type	wp_weight,@object               # @wp_weight
	.comm	wp_weight,8,8
	.type	wp_offset,@object               # @wp_offset
	.comm	wp_offset,8,8
	.type	luma_log_weight_denom,@object   # @luma_log_weight_denom
	.comm	luma_log_weight_denom,4,4
	.type	chroma_log_weight_denom,@object # @chroma_log_weight_denom
	.comm	chroma_log_weight_denom,4,4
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
	.type	gop_structure,@object           # @gop_structure
	.comm	gop_structure,8,8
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
	.type	start_me_refinement_hp,@object  # @start_me_refinement_hp
	.comm	start_me_refinement_hp,4,4
	.type	start_me_refinement_qp,@object  # @start_me_refinement_qp
	.comm	start_me_refinement_qp,4,4
	.type	getNeighbour,@object            # @getNeighbour
	.comm	getNeighbour,8,8
	.type	get_mb_block_pos,@object        # @get_mb_block_pos
	.comm	get_mb_block_pos,8,8
	.type	McostState,@object              # @McostState
	.comm	McostState,8,8
	.type	SearchState,@object             # @SearchState
	.comm	SearchState,8,8
	.type	fastme_ref_cost,@object         # @fastme_ref_cost
	.comm	fastme_ref_cost,8,8
	.type	fastme_l0_cost,@object          # @fastme_l0_cost
	.comm	fastme_l0_cost,8,8
	.type	fastme_l1_cost,@object          # @fastme_l1_cost
	.comm	fastme_l1_cost,8,8
	.type	fastme_l0_cost_bipred,@object   # @fastme_l0_cost_bipred
	.comm	fastme_l0_cost_bipred,8,8
	.type	fastme_l1_cost_bipred,@object   # @fastme_l1_cost_bipred
	.comm	fastme_l1_cost_bipred,8,8
	.type	bipred_flag,@object             # @bipred_flag
	.comm	bipred_flag,4,4
	.type	fastme_best_cost,@object        # @fastme_best_cost
	.comm	fastme_best_cost,8,8
	.type	pred_SAD,@object                # @pred_SAD
	.comm	pred_SAD,4,4
	.type	pred_MV_ref,@object             # @pred_MV_ref
	.comm	pred_MV_ref,8,4
	.type	pred_MV_uplayer,@object         # @pred_MV_uplayer
	.comm	pred_MV_uplayer,8,4
	.type	UMHEX_blocktype,@object         # @UMHEX_blocktype
	.comm	UMHEX_blocktype,4,4
	.type	predict_point,@object           # @predict_point
	.comm	predict_point,40,4
	.type	SAD_a,@object                   # @SAD_a
	.comm	SAD_a,4,4
	.type	SAD_b,@object                   # @SAD_b
	.comm	SAD_b,4,4
	.type	SAD_c,@object                   # @SAD_c
	.comm	SAD_c,4,4
	.type	SAD_d,@object                   # @SAD_d
	.comm	SAD_d,4,4
	.type	Threshold_DSR_MB,@object        # @Threshold_DSR_MB
	.comm	Threshold_DSR_MB,32,4
	.type	Bsize,@object                   # @Bsize
	.comm	Bsize,32,4
	.type	AlphaFourth_1,@object           # @AlphaFourth_1
	.comm	AlphaFourth_1,32,4
	.type	AlphaFourth_2,@object           # @AlphaFourth_2
	.comm	AlphaFourth_2,32,4
	.type	flag_intra,@object              # @flag_intra
	.comm	flag_intra,8,8
	.type	flag_intra_SAD,@object          # @flag_intra_SAD
	.comm	flag_intra_SAD,4,4
	.type	diffy,@object                   # @diffy
	.comm	diffy,1024,4
	.type	qp_mbaff,@object                # @qp_mbaff
	.comm	qp_mbaff,16,4
	.type	delta_qp_mbaff,@object          # @delta_qp_mbaff
	.comm	delta_qp_mbaff,16,4
	.type	generic_RC,@object              # @generic_RC
	.comm	generic_RC,8,8
	.type	generic_RC_init,@object         # @generic_RC_init
	.comm	generic_RC_init,8,8
	.type	generic_RC_best,@object         # @generic_RC_best
	.comm	generic_RC_best,8,8
	.type	cost8_8x8ts,@object             # @cost8_8x8ts
	.comm	cost8_8x8ts,4,4
	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Unsupported mode in SetModesAndRefframeForBlocks!"
	.size	.Lstr, 50

	.type	.Lswitch.table.init_rdopt,@object # @switch.table.init_rdopt
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
.Lswitch.table.init_rdopt:
	.dword	encode_one_macroblock_low
	.dword	encode_one_macroblock_high
	.dword	encode_one_macroblock_highfast
	.dword	encode_one_macroblock_highloss
	.size	.Lswitch.table.init_rdopt, 32

	.type	.Lswitch.table.update_offset_params,@object # @switch.table.update_offset_params
	.p2align	3, 0x0
.Lswitch.table.update_offset_params:
	.dword	bestIntraFAdjust8x8
	.dword	bestIntraFAdjust8x8
	.dword	bestInterFAdjust8x8
	.dword	bestInterFAdjust8x8
	.dword	bestIntraFAdjust8x8
	.size	.Lswitch.table.update_offset_params, 40

	.type	.Lswitch.table.update_offset_params.1,@object # @switch.table.update_offset_params.1
	.p2align	3, 0x0
.Lswitch.table.update_offset_params.1:
	.dword	bestIntraFAdjust4x4
	.dword	bestIntraFAdjust4x4
	.dword	bestInterFAdjust4x4
	.dword	bestInterFAdjust4x4
	.dword	bestIntraFAdjust4x4
	.size	.Lswitch.table.update_offset_params.1, 40

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym encode_one_macroblock_low
	.addrsig_sym encode_one_macroblock_high
	.addrsig_sym encode_one_macroblock_highfast
	.addrsig_sym encode_one_macroblock_highloss
	.addrsig_sym bestInterFAdjust4x4
	.addrsig_sym bestIntraFAdjust4x4
	.addrsig_sym bestInterFAdjust8x8
	.addrsig_sym bestIntraFAdjust8x8
	.addrsig_sym bestInterFAdjust4x4Cr
	.addrsig_sym bestIntraFAdjust4x4Cr
	.addrsig_sym fadjust8x8
	.addrsig_sym fadjust4x4
	.addrsig_sym fadjust4x4Cr
	.addrsig_sym fadjust8x8Cr
	.addrsig_sym cofAC
	.addrsig_sym cofAC8x8
	.addrsig_sym cofDC
	.addrsig_sym cofAC4x4intern
	.addrsig_sym cofAC_8x8ts
	.addrsig_sym diff
	.addrsig_sym diff4x4
	.addrsig_sym diff8x8
