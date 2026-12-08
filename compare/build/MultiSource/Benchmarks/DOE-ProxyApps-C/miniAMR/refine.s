	.file	"refine.c"
	.text
	.globl	refine                          # -- Begin function refine
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	refine,@function
refine:                                 # @refine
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
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 48                   # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	pcalau12i	$s2, %pc_hi20(num_refine)
	pcalau12i	$a0, %pc_hi20(block_change)
	ld.w	$a1, $a0, %pc_lo12(block_change)
	ld.w	$a0, $s2, %pc_lo12(num_refine)
	fmov.d	$fs0, $fa0
	maskeqz	$a1, $a1, $fp
	masknez	$a2, $a0, $fp
	or	$s0, $a2, $a1
	pcalau12i	$s3, %pc_hi20(num_blocks)
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	blez	$s0, .LBB0_15
# %bb.1:                                # %for.body.preheader
	move	$s1, $zero
	movgr2fr.d	$fs2, $zero
	pcalau12i	$a1, %pc_hi20(cur_max_level)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$s5, %pc_hi20(uniform_refine)
	pcalau12i	$s6, %pc_hi20(timer_refine_co)
	pcalau12i	$s7, %pc_hi20(timer_refine_mr)
	pcalau12i	$s8, %pc_hi20(timer_refine_sb)
	pcalau12i	$fp, %pc_hi20(timer_cb_all)
	pcalau12i	$s4, %pc_hi20(sorted_index)
	pcalau12i	$a1, %pc_hi20(sorted_list)
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(blocks)
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	bltz	$a0, .LBB0_5
	.p2align	4, , 16
.LBB0_2:                                # %for.body3.lr.ph
	ld.d	$a1, $s3, %pc_lo12(num_blocks)
	.p2align	4, , 16
.LBB0_3:                                # %for.body3
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	bnez	$a0, .LBB0_11
# %bb.4:                                # %for.inc
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.w	$a0, $a2, -1
	bgtz	$a2, .LBB0_3
.LBB0_5:                                # %for.end
	pcaddu18i	$ra, %call36(reset_all)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, %pc_lo12(uniform_refine)
	beqz	$a0, .LBB0_12
.LBB0_6:                                # %for.cond9.preheader
	ld.d	$a0, $s4, %pc_lo12(sorted_index)
	ld.w	$a1, $s2, %pc_lo12(num_refine)
	alsl.d	$a2, $a1, $a0, 2
	ld.w	$a2, $a2, 4
	blez	$a2, .LBB0_13
# %bb.7:                                # %for.body13.lr.ph
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a4, $a2, %pc_lo12(sorted_list)
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(blocks)
	move	$a3, $zero
	addi.d	$a4, $a4, 4
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %for.inc27
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.w	$a1, $s2, %pc_lo12(num_refine)
	alsl.d	$a5, $a1, $a0, 2
	ld.w	$a5, $a5, 4
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	bge	$a3, $a5, .LBB0_13
.LBB0_9:                                # %for.body13
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 0
	alsl.d	$a5, $a5, $a5, 1
	slli.d	$a5, $a5, 6
	ldx.w	$a6, $a2, $a5
	bltz	$a6, .LBB0_8
# %bb.10:                               # %if.then20
                                        #   in Loop: Header=BB0_9 Depth=1
	add.d	$a5, $a2, $a5
	ld.w	$a6, $a5, 4
	slt	$a1, $a6, $a1
	st.w	$a1, $a5, 8
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_11:                               # %if.then5
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.w	$a2, $a0, %pc_lo12(cur_max_level)
	pcaddu18i	$ra, %call36(reset_all)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, %pc_lo12(uniform_refine)
	bnez	$a0, .LBB0_6
.LBB0_12:                               # %if.else29
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	pcaddu18i	$ra, %call36(check_objects)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, %pc_lo12(timer_refine_co)
	fsub.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $s6, %pc_lo12(timer_refine_co)
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fsub.d	$fa0, $fa0, $fs1
	fadd.d	$fs2, $fs2, $fa0
.LBB0_13:                               # %if.end36
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	pcaddu18i	$ra, %call36(refine_level)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s7, %pc_lo12(timer_refine_mr)
	fsub.d	$fa0, $fa0, $fs1
	fadd.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $s7, %pc_lo12(timer_refine_mr)
	fadd.d	$fs2, $fs2, $fa0
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	pcaddu18i	$ra, %call36(split_blocks)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s8, %pc_lo12(timer_refine_sb)
	fsub.d	$fa0, $fa0, $fs1
	fadd.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $s8, %pc_lo12(timer_refine_sb)
	fadd.d	$fs2, $fs2, $fa0
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	pcaddu18i	$ra, %call36(consolidate_blocks)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $fp, %pc_lo12(timer_cb_all)
	fsub.d	$fa0, $fa0, $fs1
	fadd.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $fp, %pc_lo12(timer_cb_all)
	addi.w	$s1, $s1, 1
	fadd.d	$fs2, $fs2, $fa0
	beq	$s1, $s0, .LBB0_16
# %bb.14:                               # %for.bodythread-pre-split
	ld.w	$a0, $s2, %pc_lo12(num_refine)
	bgez	$a0, .LBB0_2
	b	.LBB0_5
.LBB0_15:
	movgr2fr.d	$fs2, $zero
.LBB0_16:                               # %for.end58
	pcalau12i	$s8, %pc_hi20(target_active)
	ld.w	$a0, $s8, %pc_lo12(target_active)
	pcalau12i	$s0, %pc_hi20(target_max)
	pcalau12i	$fp, %pc_hi20(target_min)
	pcalau12i	$s4, %pc_hi20(my_pe)
	pcalau12i	$a1, %pc_hi20(global_active)
	addi.d	$s5, $a1, %pc_lo12(global_active)
	bnez	$a0, .LBB0_20
# %bb.17:                               # %for.end58
	ld.w	$a0, $s0, %pc_lo12(target_max)
	bnez	$a0, .LBB0_20
# %bb.18:                               # %for.end58
	ld.w	$a0, $fp, %pc_lo12(target_min)
	bnez	$a0, .LBB0_20
# %bb.19:
	ld.d	$s8, $sp, 16                    # 8-byte Folded Reload
	b	.LBB0_51
.LBB0_20:                               # %if.then63
	ld.w	$a0, $s4, %pc_lo12(my_pe)
	bnez	$a0, .LBB0_25
# %bb.21:                               # %for.cond66.preheader
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $s2, %pc_lo12(num_refine)
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	bltz	$a0, .LBB0_24
# %bb.22:                               # %for.body68.preheader
	addi.w	$fp, $zero, -1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s0, $a0, %pc_lo12(.L.str)
	move	$s6, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB0_23:                               # %for.body68
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s3, %pc_lo12(num_blocks)
	ldx.w	$a3, $a0, $s6
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s7
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(num_refine)
	addi.d	$fp, $fp, 1
	addi.w	$s1, $s1, 1
	addi.d	$s6, $s6, 4
	blt	$fp, $a0, .LBB0_23
.LBB0_24:                               # %for.end74
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
.LBB0_25:                               # %if.end76
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, %pc_lo12(num_blocks)
	ld.w	$a3, $a0, 0
	ld.w	$a2, $s2, %pc_lo12(num_refine)
	fmov.d	$fs1, $fa0
	st.w	$a3, $s5, 0
	blez	$a2, .LBB0_40
# %bb.26:                               # %iter.check
	addi.d	$a1, $a2, 1
	bstrpick.d	$a1, $a1, 31, 0
	ori	$a5, $zero, 4
	ori	$a4, $zero, 1
	bltu	$a2, $a5, .LBB0_38
# %bb.27:                               # %vector.memcheck
	alsl.d	$a5, $a1, $a0, 2
	bgeu	$s5, $a5, .LBB0_29
# %bb.28:                               # %vector.memcheck
	addi.d	$a5, $a0, 4
	addi.d	$a6, $s5, 4
	bltu	$a5, $a6, .LBB0_38
.LBB0_29:                               # %vector.main.loop.iter.check
	ori	$a4, $zero, 16
	bgeu	$a2, $a4, .LBB0_31
# %bb.30:
	move	$a5, $zero
	b	.LBB0_35
.LBB0_31:                               # %vector.ph
	andi	$a6, $a2, 12
	bstrpick.d	$a4, $a2, 30, 4
	slli.d	$a5, $a4, 4
	srli.d	$a7, $a2, 4
	ori	$a4, $zero, 1
	xvrepli.b	$xr0, 0
	bstrins.d	$a4, $a7, 30, 4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a3, 0
	addi.d	$a3, $a0, 36
	move	$a7, $a5
	.p2align	4, , 16
.LBB0_32:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a3, -32
	xvld	$xr3, $a3, 0
	xvadd.w	$xr1, $xr1, $xr2
	xvadd.w	$xr0, $xr0, $xr3
	addi.d	$a7, $a7, -16
	addi.d	$a3, $a3, 64
	bnez	$a7, .LBB0_32
# %bb.33:                               # %middle.block
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	st.w	$a3, $s5, 0
	beq	$a5, $a2, .LBB0_40
# %bb.34:                               # %vec.epilog.iter.check
	beqz	$a6, .LBB0_38
.LBB0_35:                               # %vec.epilog.ph
	bstrpick.d	$a4, $a2, 30, 2
	slli.d	$a6, $a4, 2
	srli.d	$a7, $a2, 2
	ori	$a4, $zero, 1
	bstrins.d	$a4, $a7, 30, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a3, 0
	alsl.d	$a3, $a5, $a0, 2
	addi.d	$a3, $a3, 4
	sub.d	$a5, $a5, $a6
	.p2align	4, , 16
.LBB0_36:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a3, 0
	vadd.w	$vr0, $vr0, $vr1
	addi.d	$a5, $a5, 4
	addi.d	$a3, $a3, 16
	bnez	$a5, .LBB0_36
# %bb.37:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	st.w	$a3, $s5, 0
	beq	$a6, $a2, .LBB0_40
.LBB0_38:                               # %for.body81.preheader
	alsl.d	$a0, $a4, $a0, 2
	sub.d	$a1, $a1, $a4
	.p2align	4, , 16
.LBB0_39:                               # %for.body81
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a0, 0
	add.d	$a3, $a3, $a2
	st.w	$a3, $s5, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB0_39
.LBB0_40:                               # %for.end87
	ld.w	$a2, $s8, %pc_lo12(target_active)
	pcalau12i	$a1, %pc_hi20(num_pes)
	addi.w	$a0, $a3, 0
	beqz	$a2, .LBB0_42
# %bb.41:                               # %land.lhs.true
	ld.w	$a3, $a1, %pc_lo12(num_pes)
	mul.d	$a3, $a3, $a2
	addi.w	$a3, $a3, 3
	blt	$a3, $a0, .LBB0_44
.LBB0_42:                               # %lor.lhs.false91
	ld.w	$a3, $s0, %pc_lo12(target_max)
	beqz	$a3, .LBB0_45
# %bb.43:                               # %land.lhs.true93
	ld.w	$a4, $a1, %pc_lo12(num_pes)
	mul.w	$a3, $a4, $a3
	bge	$a3, $a0, .LBB0_45
.LBB0_44:                               # %if.then96
	pcaddu18i	$ra, %call36(reduce_blocks)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 16                    # 8-byte Folded Reload
	b	.LBB0_50
.LBB0_45:                               # %if.else99
	ld.d	$s8, $sp, 16                    # 8-byte Folded Reload
	beqz	$a2, .LBB0_47
# %bb.46:                               # %land.lhs.true101
	ld.w	$a3, $a1, %pc_lo12(num_pes)
	mul.d	$a2, $a3, $a2
	addi.w	$a2, $a2, -3
	blt	$a0, $a2, .LBB0_49
.LBB0_47:                               # %lor.lhs.false105
	ld.w	$a2, $fp, %pc_lo12(target_min)
	beqz	$a2, .LBB0_50
# %bb.48:                               # %land.lhs.true107
	ld.w	$a1, $a1, %pc_lo12(num_pes)
	mul.w	$a1, $a1, $a2
	bge	$a0, $a1, .LBB0_50
.LBB0_49:                               # %if.then110
	pcaddu18i	$ra, %call36(add_blocks)
	jirl	$ra, $ra, 0
.LBB0_50:                               # %if.end112
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(timer_target_all)
	fld.d	$fa1, $a0, %pc_lo12(timer_target_all)
	fsub.d	$fa0, $fa0, $fs1
	fadd.d	$fa1, $fa1, $fa0
	fst.d	$fa1, $a0, %pc_lo12(timer_target_all)
	fadd.d	$fs2, $fs2, $fa0
.LBB0_51:                               # %if.end118
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(num_active)
	ld.w	$a1, $a0, %pc_lo12(num_active)
	pcalau12i	$a2, %pc_hi20(local_max_b)
	ld.w	$a0, $a2, %pc_lo12(local_max_b)
	fmov.d	$fs1, $fa0
	blt	$a0, $a1, .LBB0_54
# %bb.52:                               # %if.end122
	pcalau12i	$a1, %pc_hi20(global_max_b)
	ld.w	$a2, $a1, %pc_lo12(global_max_b)
	blt	$a2, $a0, .LBB0_55
.LBB0_53:                               # %if.end125
	ld.w	$a0, $s2, %pc_lo12(num_refine)
	bgez	$a0, .LBB0_56
	b	.LBB0_65
.LBB0_54:                               # %if.then121
	st.w	$a1, $a2, %pc_lo12(local_max_b)
	move	$a0, $a1
	pcalau12i	$a1, %pc_hi20(global_max_b)
	ld.w	$a2, $a1, %pc_lo12(global_max_b)
	bge	$a2, $a0, .LBB0_53
.LBB0_55:                               # %if.then124
	st.w	$a0, $a1, %pc_lo12(global_max_b)
	ld.w	$a0, $s2, %pc_lo12(num_refine)
	bltz	$a0, .LBB0_65
.LBB0_56:                               # %if.end136.peel
	ld.d	$a1, $s3, %pc_lo12(num_blocks)
	ld.w	$a2, $a1, 0
	ld.w	$a3, $s4, %pc_lo12(my_pe)
	st.w	$a2, $s5, 0
	pcalau12i	$fp, %pc_hi20(report_perf)
	bnez	$a3, .LBB0_59
# %bb.57:                               # %land.lhs.true138.peel
	ld.bu	$a2, $fp, %pc_lo12(report_perf)
	andi	$a2, $a2, 8
	beqz	$a2, .LBB0_59
# %bb.58:                               # %if.then140.peel
	ld.w	$a3, $a1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a1, $zero
	move	$a2, $s8
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(num_refine)
.LBB0_59:                               # %for.inc145.peel
	blez	$a0, .LBB0_65
# %bb.60:                               # %if.end136.preheader
	ori	$s0, $zero, 1
	ori	$s6, $zero, 4
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$s1, $a1, %pc_lo12(.L.str.2)
	move	$s7, $zero
	b	.LBB0_62
	.p2align	4, , 16
.LBB0_61:                               # %for.inc145
                                        #   in Loop: Header=BB0_62 Depth=1
	addi.d	$s7, $s7, 1
	addi.w	$s0, $s0, 1
	addi.d	$s6, $s6, 4
	bge	$s7, $a0, .LBB0_65
.LBB0_62:                               # %if.end136
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s3, %pc_lo12(num_blocks)
	ld.w	$a2, $s5, 0
	ldx.w	$a3, $a1, $s6
	ld.w	$a4, $s4, %pc_lo12(my_pe)
	add.d	$a2, $a2, $a3
	st.w	$a2, $s5, 0
	bnez	$a4, .LBB0_61
# %bb.63:                               # %land.lhs.true138
                                        #   in Loop: Header=BB0_62 Depth=1
	ld.bu	$a2, $fp, %pc_lo12(report_perf)
	andi	$a2, $a2, 8
	beqz	$a2, .LBB0_61
# %bb.64:                               # %if.then140
                                        #   in Loop: Header=BB0_62 Depth=1
	ldx.w	$a3, $a1, $s6
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s8
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, %pc_lo12(num_refine)
	b	.LBB0_61
.LBB0_65:                               # %for.end147
	ld.w	$a0, $s4, %pc_lo12(my_pe)
	bnez	$a0, .LBB0_68
# %bb.66:                               # %land.lhs.true149
	pcalau12i	$a0, %pc_hi20(report_perf)
	ld.bu	$a0, $a0, %pc_lo12(report_perf)
	andi	$a0, $a0, 8
	beqz	$a0, .LBB0_68
# %bb.67:                               # %if.then152
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
.LBB0_68:                               # %if.end154
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	fsub.d	$fa0, $fa0, $fs1
	fadd.d	$fs1, $fs2, $fa0
	pcaddu18i	$ra, %call36(timer)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(timer_refine_cc)
	fld.d	$fa1, $a0, %pc_lo12(timer_refine_cc)
	fsub.d	$fa0, $fa0, $fs0
	fsub.d	$fa0, $fa0, $fs1
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a0, %pc_lo12(timer_refine_cc)
	fld.d	$fs2, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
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
.Lfunc_end0:
	.size	refine, .Lfunc_end0-refine
                                        # -- End function
	.globl	reset_all                       # -- Begin function reset_all
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	reset_all,@function
reset_all:                              # @reset_all
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(sorted_index)
	ld.d	$a1, $a0, %pc_lo12(sorted_index)
	pcalau12i	$a2, %pc_hi20(num_refine)
	ld.w	$a3, $a2, %pc_lo12(num_refine)
	alsl.d	$a0, $a3, $a1, 2
	ld.w	$a4, $a0, 4
	pcalau12i	$a0, %pc_hi20(blocks)
	blez	$a4, .LBB1_5
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a4, %pc_hi20(sorted_list)
	ld.d	$a6, $a4, %pc_lo12(sorted_list)
	move	$a4, $zero
	ld.d	$a5, $a0, %pc_lo12(blocks)
	addi.d	$a6, $a6, 4
	addi.w	$a7, $zero, -1
	lu32i.d	$a7, 0
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %for.inc
                                        #   in Loop: Header=BB1_3 Depth=1
	alsl.d	$t0, $a3, $a1, 2
	ld.w	$t0, $t0, 4
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, 8
	bge	$a4, $t0, .LBB1_5
.LBB1_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a6, 0
	alsl.d	$t0, $t0, $t0, 1
	slli.d	$t0, $t0, 6
	ldx.w	$t1, $a5, $t0
	bltz	$t1, .LBB1_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB1_3 Depth=1
	add.d	$a3, $a5, $t0
	st.w	$a7, $a3, 8
	ld.w	$a3, $a2, %pc_lo12(num_refine)
	b	.LBB1_2
.LBB1_5:                                # %for.cond7.preheader
	pcalau12i	$a1, %pc_hi20(max_active_parent)
	ld.w	$a2, $a1, %pc_lo12(max_active_parent)
	blez	$a2, .LBB1_39
# %bb.6:                                # %for.body9.lr.ph
	pcalau12i	$a2, %pc_hi20(parents)
	ld.d	$a3, $a2, %pc_lo12(parents)
	move	$a2, $zero
	addi.d	$a3, $a3, 28
	vrepli.b	$vr0, -1
	addi.w	$a4, $zero, -1
	ori	$a5, $zero, 15
	b	.LBB1_8
	.p2align	4, , 16
.LBB1_7:                                # %for.inc60
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a6, $a1, %pc_lo12(max_active_parent)
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 100
	bge	$a2, $a6, .LBB1_39
.LBB1_8:                                # %for.body9
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a3, -28
	bltz	$a6, .LBB1_7
# %bb.9:                                # %if.then14
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$t0, $a3, -4
	ld.wu	$a7, $a3, 0
	nor	$a6, $t0, $zero
	srai.d	$t2, $a6, 31
	addi.w	$a6, $a7, 0
	ld.w	$t1, $a3, 4
	srai.d	$t3, $a6, 31
	vld	$vr1, $a3, 8
	andn	$t2, $t2, $t3
	srai.d	$t3, $t1, 31
	andn	$t2, $t2, $t3
	vslt.w	$vr2, $vr0, $vr1
	vpickve2gr.w	$t3, $vr2, 0
	andi	$t3, $t3, 1
	vpickve2gr.w	$t4, $vr2, 1
	andi	$t4, $t4, 1
	vpickve2gr.w	$t5, $vr2, 2
	andi	$t5, $t5, 1
	vpickve2gr.w	$t6, $vr2, 3
	andi	$t6, $t6, 1
	maskeqz	$t2, $t2, $t3
	ld.w	$t3, $a3, 24
	maskeqz	$t2, $t2, $t4
	maskeqz	$t2, $t2, $t5
	maskeqz	$t2, $t2, $t6
	st.w	$t2, $a3, -8
	bltz	$t3, .LBB1_14
# %bb.10:                               # %for.inc25.7
                                        #   in Loop: Header=BB1_8 Depth=1
	vxori.b	$vr1, $vr1, 255
	vmskltz.w	$vr1, $vr1
	vpickve2gr.hu	$t2, $vr1, 0
	bne	$t2, $a5, .LBB1_15
# %bb.11:                               # %for.inc25.7
                                        #   in Loop: Header=BB1_8 Depth=1
	bltz	$t1, .LBB1_15
# %bb.12:                               # %for.inc25.7
                                        #   in Loop: Header=BB1_8 Depth=1
	bltz	$a6, .LBB1_15
# %bb.13:                               # %for.inc25.7
                                        #   in Loop: Header=BB1_8 Depth=1
	bgez	$t0, .LBB1_7
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_14:                               # %for.inc25.7.thread
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$zero, $a3, -8
.LBB1_15:                               # %for.cond31.preheader
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.d	$a6, $a0, %pc_lo12(blocks)
	bltz	$t0, .LBB1_17
# %bb.16:                               # %if.then38
                                        #   in Loop: Header=BB1_8 Depth=1
	alsl.d	$t0, $t0, $t0, 1
	slli.d	$t0, $t0, 6
	add.d	$t0, $a6, $t0
	ld.w	$t1, $t0, 8
	beq	$t1, $a4, .LBB1_20
.LBB1_17:                               # %for.inc55
                                        #   in Loop: Header=BB1_8 Depth=1
	addi.w	$t0, $a7, 0
	bltz	$t0, .LBB1_21
.LBB1_18:                               # %if.then38.1
                                        #   in Loop: Header=BB1_8 Depth=1
	alsl.d	$a7, $a7, $a7, 1
	slli.d	$a7, $a7, 6
	add.d	$a7, $a6, $a7
	ld.w	$t0, $a7, 8
	bne	$t0, $a4, .LBB1_21
# %bb.19:                               # %if.then46.1
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$zero, $a7, 8
	b	.LBB1_21
.LBB1_20:                               # %if.then46
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$zero, $t0, 8
	ld.wu	$a7, $a3, 0
	addi.w	$t0, $a7, 0
	bgez	$t0, .LBB1_18
	.p2align	4, , 16
.LBB1_21:                               # %for.inc55.1
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a7, $a3, 4
	bltz	$a7, .LBB1_23
# %bb.22:                               # %if.then38.2
                                        #   in Loop: Header=BB1_8 Depth=1
	alsl.d	$a7, $a7, $a7, 1
	slli.d	$a7, $a7, 6
	add.d	$a7, $a6, $a7
	ld.w	$t0, $a7, 8
	beq	$t0, $a4, .LBB1_26
.LBB1_23:                               # %for.inc55.2
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a7, $a3, 8
	bltz	$a7, .LBB1_27
.LBB1_24:                               # %if.then38.3
                                        #   in Loop: Header=BB1_8 Depth=1
	alsl.d	$a7, $a7, $a7, 1
	slli.d	$a7, $a7, 6
	add.d	$a7, $a6, $a7
	ld.w	$t0, $a7, 8
	bne	$t0, $a4, .LBB1_27
# %bb.25:                               # %if.then46.3
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$zero, $a7, 8
	b	.LBB1_27
.LBB1_26:                               # %if.then46.2
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$zero, $a7, 8
	ld.w	$a7, $a3, 8
	bgez	$a7, .LBB1_24
	.p2align	4, , 16
.LBB1_27:                               # %for.inc55.3
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a7, $a3, 12
	bltz	$a7, .LBB1_29
# %bb.28:                               # %if.then38.4
                                        #   in Loop: Header=BB1_8 Depth=1
	alsl.d	$a7, $a7, $a7, 1
	slli.d	$a7, $a7, 6
	add.d	$a7, $a6, $a7
	ld.w	$t0, $a7, 8
	beq	$t0, $a4, .LBB1_32
.LBB1_29:                               # %for.inc55.4
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a7, $a3, 16
	bltz	$a7, .LBB1_33
.LBB1_30:                               # %if.then38.5
                                        #   in Loop: Header=BB1_8 Depth=1
	alsl.d	$a7, $a7, $a7, 1
	slli.d	$a7, $a7, 6
	add.d	$a7, $a6, $a7
	ld.w	$t0, $a7, 8
	bne	$t0, $a4, .LBB1_33
# %bb.31:                               # %if.then46.5
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$zero, $a7, 8
	b	.LBB1_33
.LBB1_32:                               # %if.then46.4
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$zero, $a7, 8
	ld.w	$a7, $a3, 16
	bgez	$a7, .LBB1_30
	.p2align	4, , 16
.LBB1_33:                               # %for.inc55.5
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a7, $a3, 20
	bltz	$a7, .LBB1_35
# %bb.34:                               # %if.then38.6
                                        #   in Loop: Header=BB1_8 Depth=1
	alsl.d	$a7, $a7, $a7, 1
	slli.d	$a7, $a7, 6
	add.d	$a7, $a6, $a7
	ld.w	$t0, $a7, 8
	beq	$t0, $a4, .LBB1_38
.LBB1_35:                               # %for.inc55.6
                                        #   in Loop: Header=BB1_8 Depth=1
	ld.w	$a7, $a3, 24
	bltz	$a7, .LBB1_7
.LBB1_36:                               # %if.then38.7
                                        #   in Loop: Header=BB1_8 Depth=1
	alsl.d	$a7, $a7, $a7, 1
	slli.d	$a7, $a7, 6
	add.d	$a6, $a6, $a7
	ld.w	$a7, $a6, 8
	bne	$a7, $a4, .LBB1_7
# %bb.37:                               # %if.then46.7
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$zero, $a6, 8
	b	.LBB1_7
.LBB1_38:                               # %if.then46.6
                                        #   in Loop: Header=BB1_8 Depth=1
	st.w	$zero, $a7, 8
	ld.w	$a7, $a3, 24
	bgez	$a7, .LBB1_36
	b	.LBB1_7
.LBB1_39:                               # %for.end62
	ret
.Lfunc_end1:
	.size	reset_all, .Lfunc_end1-reset_all
                                        # -- End function
	.globl	refine_level                    # -- Begin function refine_level
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	refine_level,@function
refine_level:                           # @refine_level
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
	pcalau12i	$a0, %pc_hi20(cur_max_level)
	ld.w	$a4, $a0, %pc_lo12(cur_max_level)
	pcalau12i	$a1, %pc_hi20(sorted_index)
	ld.d	$a2, $a1, %pc_lo12(sorted_index)
	pcalau12i	$a0, %pc_hi20(sorted_list)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(blocks)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bltz	$a4, .LBB2_199
# %bb.1:                                # %do.body.preheader.lr.ph
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a5, %pc_hi20(parents)
	ori	$a6, $zero, 1
	addi.w	$a7, $zero, -1
	ori	$t0, $zero, 100
	ori	$t1, $zero, 24
	ori	$t2, $zero, 6
	pcalau12i	$t7, %pc_hi20(my_pe)
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_2:                                # %for.inc402
                                        #   in Loop: Header=BB2_3 Depth=1
	blez	$t3, .LBB2_198
.LBB2_3:                                # %do.body.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_6 Depth 2
                                        #       Child Loop BB2_9 Depth 3
                                        #         Child Loop BB2_15 Depth 4
                                        #         Child Loop BB2_91 Depth 4
                                        #     Child Loop BB2_137 Depth 2
                                        #       Child Loop BB2_141 Depth 3
                                        #         Child Loop BB2_147 Depth 4
	move	$t3, $a4
	alsl.d	$t4, $a4, $a2, 2
	addi.d	$t5, $a4, 1
	alsl.d	$t6, $t5, $a2, 2
	ld.w	$a0, $t4, 0
	ld.w	$a3, $t6, 0
	addi.d	$a4, $a4, -1
	bge	$a0, $a3, .LBB2_2
# %bb.4:                                #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(sorted_list)
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(blocks)
	b	.LBB2_6
	.p2align	4, , 16
.LBB2_5:                                # %do.cond
                                        #   in Loop: Header=BB2_6 Depth=2
	beqz	$s3, .LBB2_134
.LBB2_6:                                # %do.body
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_9 Depth 3
                                        #         Child Loop BB2_15 Depth 4
                                        #         Child Loop BB2_91 Depth 4
	ld.w	$s1, $t4, 0
	addi.w	$t8, $a4, 0
	bge	$s1, $a3, .LBB2_134
# %bb.7:                                # %for.body5.lr.ph
                                        #   in Loop: Header=BB2_6 Depth=2
	ld.d	$s2, $a5, %pc_lo12(parents)
	move	$s3, $zero
	b	.LBB2_9
	.p2align	4, , 16
.LBB2_8:                                # %for.inc227
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a3, $t6, 0
	addi.d	$s1, $s1, 1
	bge	$s1, $a3, .LBB2_5
.LBB2_9:                                # %for.body5
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_6 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_15 Depth 4
                                        #         Child Loop BB2_91 Depth 4
	alsl.d	$a0, $s1, $fp, 3
	ld.w	$a0, $a0, 4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	ldx.w	$a3, $s0, $a0
	bltz	$a3, .LBB2_8
# %bb.10:                               # %land.lhs.true
                                        #   in Loop: Header=BB2_9 Depth=3
	add.d	$s4, $s0, $a0
	ld.wu	$a0, $s4, 4
	bne	$t3, $a0, .LBB2_8
# %bb.11:                               # %if.then
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s4, 8
	beq	$a0, $a6, .LBB2_52
# %bb.12:                               # %if.then
                                        #   in Loop: Header=BB2_9 Depth=3
	bne	$a0, $a7, .LBB2_8
# %bb.13:                               # %for.cond164.preheader
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.d	$s5, $a5, %pc_lo12(parents)
	move	$s6, $zero
	addi.d	$s7, $s4, 52
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_14:                               # %for.inc221
                                        #   in Loop: Header=BB2_15 Depth=4
	addi.d	$s6, $s6, 4
	beq	$s6, $t1, .LBB2_8
.LBB2_15:                               # %for.body166
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_6 Depth=2
                                        #       Parent Loop BB2_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.wu	$a0, $s7, $s6
	bne	$t5, $a0, .LBB2_14
# %bb.16:                               # %if.then172
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a3, $s4, 16
	st.w	$zero, $s4, 8
	addi.w	$s3, $s3, 1
	beq	$a3, $a7, .LBB2_14
# %bb.17:                               # %land.lhs.true177
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$s8, $s4, 20
	ld.w	$a0, $t7, %pc_lo12(my_pe)
	bne	$s8, $a0, .LBB2_14
# %bb.18:                               # %if.then180
                                        #   in Loop: Header=BB2_15 Depth=4
	mul.d	$a0, $a3, $t0
	add.d	$a3, $s5, $a0
	ld.w	$a0, $a3, 20
	beq	$a0, $a7, .LBB2_20
# %bb.19:                               # %if.end187
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 56
	beq	$a0, $s8, .LBB2_21
	b	.LBB2_23
.LBB2_20:                               # %if.then185
                                        #   in Loop: Header=BB2_15 Depth=4
	st.w	$zero, $a3, 20
	ld.w	$s8, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $a3, 56
	bne	$a0, $s8, .LBB2_23
.LBB2_21:                               # %land.lhs.true195
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 24
	bltz	$a0, .LBB2_23
# %bb.22:                               # %land.lhs.true200
                                        #   in Loop: Header=BB2_15 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_27
.LBB2_23:                               # %for.inc216
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 60
	bne	$a0, $s8, .LBB2_28
.LBB2_24:                               # %land.lhs.true195.1
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 28
	bltz	$a0, .LBB2_28
# %bb.25:                               # %land.lhs.true200.1
                                        #   in Loop: Header=BB2_15 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_28
# %bb.26:                               # %if.then208.1
                                        #   in Loop: Header=BB2_15 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s8, $t7, %pc_lo12(my_pe)
	b	.LBB2_28
.LBB2_27:                               # %if.then208
                                        #   in Loop: Header=BB2_15 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s8, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $a3, 60
	beq	$a0, $s8, .LBB2_24
.LBB2_28:                               # %for.inc216.1
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 64
	bne	$a0, $s8, .LBB2_31
# %bb.29:                               # %land.lhs.true195.2
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 32
	bltz	$a0, .LBB2_31
# %bb.30:                               # %land.lhs.true200.2
                                        #   in Loop: Header=BB2_15 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_35
.LBB2_31:                               # %for.inc216.2
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 68
	bne	$a0, $s8, .LBB2_36
.LBB2_32:                               # %land.lhs.true195.3
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 36
	bltz	$a0, .LBB2_36
# %bb.33:                               # %land.lhs.true200.3
                                        #   in Loop: Header=BB2_15 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_36
# %bb.34:                               # %if.then208.3
                                        #   in Loop: Header=BB2_15 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s8, $t7, %pc_lo12(my_pe)
	b	.LBB2_36
.LBB2_35:                               # %if.then208.2
                                        #   in Loop: Header=BB2_15 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s8, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $a3, 68
	beq	$a0, $s8, .LBB2_32
.LBB2_36:                               # %for.inc216.3
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 72
	bne	$a0, $s8, .LBB2_39
# %bb.37:                               # %land.lhs.true195.4
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 40
	bltz	$a0, .LBB2_39
# %bb.38:                               # %land.lhs.true200.4
                                        #   in Loop: Header=BB2_15 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_43
.LBB2_39:                               # %for.inc216.4
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 76
	bne	$a0, $s8, .LBB2_44
.LBB2_40:                               # %land.lhs.true195.5
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 44
	bltz	$a0, .LBB2_44
# %bb.41:                               # %land.lhs.true200.5
                                        #   in Loop: Header=BB2_15 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_44
# %bb.42:                               # %if.then208.5
                                        #   in Loop: Header=BB2_15 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s8, $t7, %pc_lo12(my_pe)
	b	.LBB2_44
.LBB2_43:                               # %if.then208.4
                                        #   in Loop: Header=BB2_15 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s8, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $a3, 76
	beq	$a0, $s8, .LBB2_40
.LBB2_44:                               # %for.inc216.5
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 80
	bne	$a0, $s8, .LBB2_47
# %bb.45:                               # %land.lhs.true195.6
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 48
	bltz	$a0, .LBB2_47
# %bb.46:                               # %land.lhs.true200.6
                                        #   in Loop: Header=BB2_15 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_51
.LBB2_47:                               # %for.inc216.6
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 84
	bne	$a0, $s8, .LBB2_14
.LBB2_48:                               # %land.lhs.true195.7
                                        #   in Loop: Header=BB2_15 Depth=4
	ld.w	$a0, $a3, 52
	bltz	$a0, .LBB2_14
# %bb.49:                               # %land.lhs.true200.7
                                        #   in Loop: Header=BB2_15 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_14
# %bb.50:                               # %if.then208.7
                                        #   in Loop: Header=BB2_15 Depth=4
	st.w	$zero, $a0, 8
	b	.LBB2_14
.LBB2_51:                               # %if.then208.6
                                        #   in Loop: Header=BB2_15 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s8, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $a3, 84
	beq	$a0, $s8, .LBB2_48
	b	.LBB2_14
.LBB2_52:                               # %if.then15
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a3, $s4, 16
	beq	$a3, $a7, .LBB2_88
# %bb.53:                               # %land.lhs.true17
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$s6, $s4, 20
	ld.w	$a0, $t7, %pc_lo12(my_pe)
	bne	$s6, $a0, .LBB2_88
# %bb.54:                               # %if.then19
                                        #   in Loop: Header=BB2_9 Depth=3
	mul.d	$a0, $a3, $t0
	add.d	$s5, $s2, $a0
	ld.w	$a0, $s5, 20
	beq	$a0, $a7, .LBB2_56
# %bb.55:                               # %if.end
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 56
	beq	$a0, $s6, .LBB2_57
	b	.LBB2_59
.LBB2_56:                               # %if.then25
                                        #   in Loop: Header=BB2_9 Depth=3
	st.w	$zero, $s5, 20
	ld.w	$s6, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $s5, 56
	bne	$a0, $s6, .LBB2_59
.LBB2_57:                               # %land.lhs.true33
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 24
	bltz	$a0, .LBB2_59
# %bb.58:                               # %if.then37
                                        #   in Loop: Header=BB2_9 Depth=3
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a3, $a0, 8
	beq	$a3, $a7, .LBB2_63
.LBB2_59:                               # %for.inc
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 60
	bne	$a0, $s6, .LBB2_64
.LBB2_60:                               # %land.lhs.true33.1
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 28
	bltz	$a0, .LBB2_64
# %bb.61:                               # %if.then37.1
                                        #   in Loop: Header=BB2_9 Depth=3
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a3, $a0, 8
	bne	$a3, $a7, .LBB2_64
# %bb.62:                               # %if.then45.1
                                        #   in Loop: Header=BB2_9 Depth=3
	st.w	$zero, $a0, 8
	ld.w	$s6, $t7, %pc_lo12(my_pe)
	addi.w	$s3, $s3, 1
	b	.LBB2_64
.LBB2_63:                               # %if.then45
                                        #   in Loop: Header=BB2_9 Depth=3
	st.w	$zero, $a0, 8
	ld.w	$s6, $t7, %pc_lo12(my_pe)
	addi.w	$s3, $s3, 1
	ld.w	$a0, $s5, 60
	beq	$a0, $s6, .LBB2_60
.LBB2_64:                               # %for.inc.1
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 64
	bne	$a0, $s6, .LBB2_67
# %bb.65:                               # %land.lhs.true33.2
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 32
	bltz	$a0, .LBB2_67
# %bb.66:                               # %if.then37.2
                                        #   in Loop: Header=BB2_9 Depth=3
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a3, $a0, 8
	beq	$a3, $a7, .LBB2_71
.LBB2_67:                               # %for.inc.2
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 68
	bne	$a0, $s6, .LBB2_72
.LBB2_68:                               # %land.lhs.true33.3
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 36
	bltz	$a0, .LBB2_72
# %bb.69:                               # %if.then37.3
                                        #   in Loop: Header=BB2_9 Depth=3
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a3, $a0, 8
	bne	$a3, $a7, .LBB2_72
# %bb.70:                               # %if.then45.3
                                        #   in Loop: Header=BB2_9 Depth=3
	st.w	$zero, $a0, 8
	ld.w	$s6, $t7, %pc_lo12(my_pe)
	addi.w	$s3, $s3, 1
	b	.LBB2_72
.LBB2_71:                               # %if.then45.2
                                        #   in Loop: Header=BB2_9 Depth=3
	st.w	$zero, $a0, 8
	ld.w	$s6, $t7, %pc_lo12(my_pe)
	addi.w	$s3, $s3, 1
	ld.w	$a0, $s5, 68
	beq	$a0, $s6, .LBB2_68
.LBB2_72:                               # %for.inc.3
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 72
	bne	$a0, $s6, .LBB2_75
# %bb.73:                               # %land.lhs.true33.4
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 40
	bltz	$a0, .LBB2_75
# %bb.74:                               # %if.then37.4
                                        #   in Loop: Header=BB2_9 Depth=3
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a3, $a0, 8
	beq	$a3, $a7, .LBB2_79
.LBB2_75:                               # %for.inc.4
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 76
	bne	$a0, $s6, .LBB2_80
.LBB2_76:                               # %land.lhs.true33.5
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 44
	bltz	$a0, .LBB2_80
# %bb.77:                               # %if.then37.5
                                        #   in Loop: Header=BB2_9 Depth=3
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a3, $a0, 8
	bne	$a3, $a7, .LBB2_80
# %bb.78:                               # %if.then45.5
                                        #   in Loop: Header=BB2_9 Depth=3
	st.w	$zero, $a0, 8
	ld.w	$s6, $t7, %pc_lo12(my_pe)
	addi.w	$s3, $s3, 1
	b	.LBB2_80
.LBB2_79:                               # %if.then45.4
                                        #   in Loop: Header=BB2_9 Depth=3
	st.w	$zero, $a0, 8
	ld.w	$s6, $t7, %pc_lo12(my_pe)
	addi.w	$s3, $s3, 1
	ld.w	$a0, $s5, 76
	beq	$a0, $s6, .LBB2_76
.LBB2_80:                               # %for.inc.5
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 80
	bne	$a0, $s6, .LBB2_83
# %bb.81:                               # %land.lhs.true33.6
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 48
	bltz	$a0, .LBB2_83
# %bb.82:                               # %if.then37.6
                                        #   in Loop: Header=BB2_9 Depth=3
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a3, $a0, 8
	beq	$a3, $a7, .LBB2_87
.LBB2_83:                               # %for.inc.6
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 84
	bne	$a0, $s6, .LBB2_88
.LBB2_84:                               # %land.lhs.true33.7
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.w	$a0, $s5, 52
	bltz	$a0, .LBB2_88
# %bb.85:                               # %if.then37.7
                                        #   in Loop: Header=BB2_9 Depth=3
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a3, $a0, 8
	bne	$a3, $a7, .LBB2_88
# %bb.86:                               # %if.then45.7
                                        #   in Loop: Header=BB2_9 Depth=3
	st.w	$zero, $a0, 8
	addi.w	$s3, $s3, 1
	b	.LBB2_88
.LBB2_87:                               # %if.then45.6
                                        #   in Loop: Header=BB2_9 Depth=3
	st.w	$zero, $a0, 8
	ld.w	$s6, $t7, %pc_lo12(my_pe)
	addi.w	$s3, $s3, 1
	ld.w	$a0, $s5, 84
	beq	$a0, $s6, .LBB2_84
.LBB2_88:                               # %if.end55
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.d	$s5, $a5, %pc_lo12(parents)
	move	$s6, $zero
	addi.d	$s7, $s4, 52
	addi.d	$s4, $s4, 76
	b	.LBB2_91
.LBB2_89:                               #   in Loop: Header=BB2_91 Depth=4
	move	$s3, $s8
	.p2align	4, , 16
.LBB2_90:                               # %for.inc157
                                        #   in Loop: Header=BB2_91 Depth=4
	addi.d	$s6, $s6, 4
	addi.d	$s4, $s4, 16
	beq	$s6, $t1, .LBB2_8
.LBB2_91:                               # %for.body58
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_6 Depth=2
                                        #       Parent Loop BB2_9 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.wu	$a0, $s7, $s6
	bne	$t3, $a0, .LBB2_98
# %bb.92:                               # %if.then62
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $s4, 0
	bltz	$a0, .LBB2_90
# %bb.93:                               # %if.then69
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a3, $s0, $a0
	ld.w	$a0, $a3, 8
	bne	$a0, $a7, .LBB2_90
# %bb.94:                               # %if.then74
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$ra, $a3, 16
	st.w	$zero, $a3, 8
	addi.w	$s8, $s3, 1
	beq	$ra, $a7, .LBB2_89
# %bb.95:                               # %land.lhs.true83
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a3, $a3, 20
	ld.w	$a0, $t7, %pc_lo12(my_pe)
	bne	$a3, $a0, .LBB2_89
# %bb.96:                               # %if.then88
                                        #   in Loop: Header=BB2_91 Depth=4
	mul.d	$a0, $ra, $t0
	add.d	$ra, $s5, $a0
	ld.w	$a0, $ra, 20
	beq	$a0, $a7, .LBB2_102
# %bb.97:                               # %if.end95
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 56
	beq	$a0, $a3, .LBB2_103
	b	.LBB2_105
	.p2align	4, , 16
.LBB2_98:                               # %if.else
                                        #   in Loop: Header=BB2_91 Depth=4
	addi.w	$a0, $a0, 0
	bne	$a0, $t8, .LBB2_90
# %bb.99:                               # %if.then136
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $s4, 0
	bltz	$a0, .LBB2_90
# %bb.100:                              # %if.then143
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a6, .LBB2_90
# %bb.101:                              # %if.then148
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$a6, $a0, 8
	addi.w	$s3, $s3, 1
	b	.LBB2_90
.LBB2_102:                              # %if.then93
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$zero, $ra, 20
	ld.w	$a3, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $ra, 56
	bne	$a0, $a3, .LBB2_105
.LBB2_103:                              # %land.lhs.true103
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 24
	bltz	$a0, .LBB2_105
# %bb.104:                              # %if.then108
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_109
.LBB2_105:                              # %for.inc126
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 60
	bne	$a0, $a3, .LBB2_110
.LBB2_106:                              # %land.lhs.true103.1
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 28
	bltz	$a0, .LBB2_110
# %bb.107:                              # %if.then108.1
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_110
# %bb.108:                              # %if.then116.1
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$a3, $t7, %pc_lo12(my_pe)
	addi.w	$s8, $s8, 1
	b	.LBB2_110
.LBB2_109:                              # %if.then116
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$a3, $t7, %pc_lo12(my_pe)
	addi.w	$s8, $s3, 2
	ld.w	$a0, $ra, 60
	beq	$a0, $a3, .LBB2_106
.LBB2_110:                              # %for.inc126.1
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 64
	bne	$a0, $a3, .LBB2_113
# %bb.111:                              # %land.lhs.true103.2
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 32
	bltz	$a0, .LBB2_113
# %bb.112:                              # %if.then108.2
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_117
.LBB2_113:                              # %for.inc126.2
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 68
	bne	$a0, $a3, .LBB2_118
.LBB2_114:                              # %land.lhs.true103.3
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 36
	bltz	$a0, .LBB2_118
# %bb.115:                              # %if.then108.3
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_118
# %bb.116:                              # %if.then116.3
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$a3, $t7, %pc_lo12(my_pe)
	addi.w	$s8, $s8, 1
	b	.LBB2_118
.LBB2_117:                              # %if.then116.2
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$a3, $t7, %pc_lo12(my_pe)
	addi.w	$s8, $s8, 1
	ld.w	$a0, $ra, 68
	beq	$a0, $a3, .LBB2_114
.LBB2_118:                              # %for.inc126.3
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 72
	bne	$a0, $a3, .LBB2_121
# %bb.119:                              # %land.lhs.true103.4
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 40
	bltz	$a0, .LBB2_121
# %bb.120:                              # %if.then108.4
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_125
.LBB2_121:                              # %for.inc126.4
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 76
	bne	$a0, $a3, .LBB2_126
.LBB2_122:                              # %land.lhs.true103.5
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 44
	bltz	$a0, .LBB2_126
# %bb.123:                              # %if.then108.5
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_126
# %bb.124:                              # %if.then116.5
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$a3, $t7, %pc_lo12(my_pe)
	addi.w	$s8, $s8, 1
	b	.LBB2_126
.LBB2_125:                              # %if.then116.4
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$a3, $t7, %pc_lo12(my_pe)
	addi.w	$s8, $s8, 1
	ld.w	$a0, $ra, 76
	beq	$a0, $a3, .LBB2_122
.LBB2_126:                              # %for.inc126.5
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 80
	bne	$a0, $a3, .LBB2_129
# %bb.127:                              # %land.lhs.true103.6
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 48
	bltz	$a0, .LBB2_129
# %bb.128:                              # %if.then108.6
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_133
.LBB2_129:                              # %for.inc126.6
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 84
	bne	$a0, $a3, .LBB2_89
.LBB2_130:                              # %land.lhs.true103.7
                                        #   in Loop: Header=BB2_91 Depth=4
	ld.w	$a0, $ra, 52
	bltz	$a0, .LBB2_89
# %bb.131:                              # %if.then108.7
                                        #   in Loop: Header=BB2_91 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_89
# %bb.132:                              # %if.then116.7
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$zero, $a0, 8
	addi.w	$s3, $s8, 1
	b	.LBB2_90
.LBB2_133:                              # %if.then116.6
                                        #   in Loop: Header=BB2_91 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$a3, $t7, %pc_lo12(my_pe)
	addi.w	$s8, $s8, 1
	ld.w	$a0, $ra, 84
	bne	$a0, $a3, .LBB2_89
	b	.LBB2_130
	.p2align	4, , 16
.LBB2_134:                              # %do.body230.preheader
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a0, $t4, 0
	bge	$a0, $a3, .LBB2_2
# %bb.135:                              # %do.body230.preheader188
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $a0, %pc_lo12(sorted_list)
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s0, $a0, %pc_lo12(blocks)
	b	.LBB2_137
	.p2align	4, , 16
.LBB2_136:                              # %do.cond399
                                        #   in Loop: Header=BB2_137 Depth=2
	beqz	$s2, .LBB2_2
.LBB2_137:                              # %do.body230
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_141 Depth 3
                                        #         Child Loop BB2_147 Depth 4
	ld.w	$s1, $t4, 0
	bge	$s1, $a3, .LBB2_2
# %bb.138:                              # %for.body238.preheader
                                        #   in Loop: Header=BB2_137 Depth=2
	move	$s2, $zero
	b	.LBB2_141
.LBB2_139:                              # %for.inc396.loopexit
                                        #   in Loop: Header=BB2_141 Depth=3
	ld.w	$a3, $t6, 0
	.p2align	4, , 16
.LBB2_140:                              # %for.inc396
                                        #   in Loop: Header=BB2_141 Depth=3
	addi.d	$s1, $s1, 1
	bge	$s1, $a3, .LBB2_136
.LBB2_141:                              # %for.body238
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_137 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_147 Depth 4
	alsl.d	$a0, $s1, $fp, 3
	ld.w	$a0, $a0, 4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	ldx.w	$a1, $s0, $a0
	bltz	$a1, .LBB2_140
# %bb.142:                              # %if.then246
                                        #   in Loop: Header=BB2_141 Depth=3
	add.d	$s6, $s0, $a0
	ld.wu	$a0, $s6, 4
	bne	$t3, $a0, .LBB2_140
# %bb.143:                              # %land.lhs.true249
                                        #   in Loop: Header=BB2_141 Depth=3
	ld.w	$a0, $s6, 8
	bnez	$a0, .LBB2_140
# %bb.144:                              # %for.cond253.preheader
                                        #   in Loop: Header=BB2_141 Depth=3
	ld.d	$s3, $a5, %pc_lo12(parents)
	move	$s4, $zero
	addi.d	$s5, $s6, 52
	addi.d	$s6, $s6, 76
	b	.LBB2_147
	.p2align	4, , 16
.LBB2_145:                              # %for.inc391
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a0, 28
.LBB2_146:                              # %for.inc391
                                        #   in Loop: Header=BB2_147 Depth=4
	addi.d	$s4, $s4, 1
	addi.d	$s5, $s5, 4
	addi.d	$s6, $s6, 16
	beq	$s4, $t2, .LBB2_139
.LBB2_147:                              # %for.body255
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_137 Depth=2
                                        #       Parent Loop BB2_141 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a0, $s5, 0
	bne	$a0, $t8, .LBB2_160
# %bb.148:                              # %if.then261
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $s6, 0
	bltz	$a0, .LBB2_146
# %bb.149:                              # %if.then268
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a3, $s0, $a0
	ld.w	$a0, $a3, 8
	bne	$a0, $a7, .LBB2_146
# %bb.150:                              # %if.then273
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$s7, $a3, 16
	st.w	$zero, $a3, 8
	addi.w	$s2, $s2, 1
	beq	$s7, $a7, .LBB2_146
# %bb.151:                              # %land.lhs.true282
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 20
	ld.w	$a1, $t7, %pc_lo12(my_pe)
	bne	$a0, $a1, .LBB2_146
# %bb.152:                              # %if.then287
                                        #   in Loop: Header=BB2_147 Depth=4
	mul.d	$a0, $s7, $t0
	add.d	$a3, $s3, $a0
	ld.w	$a0, $a3, 20
	bne	$a0, $a7, .LBB2_146
# %bb.153:                              # %if.then292
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a3, 20
	ld.w	$s8, $a3, 56
	ld.w	$s7, $t7, %pc_lo12(my_pe)
	bne	$s8, $s7, .LBB2_156
# %bb.154:                              # %land.lhs.true301
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 24
	bltz	$a0, .LBB2_172
# %bb.155:                              # %land.lhs.true306
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	move	$s7, $s8
	beq	$a1, $a7, .LBB2_173
.LBB2_156:                              # %for.inc322
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 60
	bne	$a0, $s7, .LBB2_174
.LBB2_157:                              # %land.lhs.true301.1
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 28
	bltz	$a0, .LBB2_174
# %bb.158:                              # %land.lhs.true306.1
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_174
# %bb.159:                              # %if.then314.1
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s7, $t7, %pc_lo12(my_pe)
	b	.LBB2_174
	.p2align	4, , 16
.LBB2_160:                              # %if.else329
                                        #   in Loop: Header=BB2_147 Depth=4
	bstrpick.d	$a0, $a0, 31, 0
	bne	$t3, $a0, .LBB2_163
# %bb.161:                              # %if.then334
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $s6, 0
	bltz	$a0, .LBB2_146
# %bb.162:                              # %if.then341
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	xori	$a1, $s4, 1
	alsl.d	$a0, $a1, $a0, 2
	b	.LBB2_145
	.p2align	4, , 16
.LBB2_163:                              # %if.else349
                                        #   in Loop: Header=BB2_147 Depth=4
	bne	$t5, $a0, .LBB2_146
# %bb.164:                              # %if.then355
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $s6, 0
	xori	$a3, $s4, 1
	bltz	$a0, .LBB2_166
# %bb.165:                              # %if.then375
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	alsl.d	$a0, $a3, $a0, 2
	st.w	$zero, $a0, 28
.LBB2_166:                              # %for.inc382
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $s6, 4
	bltz	$a0, .LBB2_168
# %bb.167:                              # %if.then375.1
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	alsl.d	$a0, $a3, $a0, 2
	st.w	$zero, $a0, 28
.LBB2_168:                              # %for.inc382.1
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $s6, 8
	bltz	$a0, .LBB2_170
# %bb.169:                              # %if.then375.1210
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	alsl.d	$a0, $a3, $a0, 2
	st.w	$zero, $a0, 28
.LBB2_170:                              # %for.inc382.1211
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $s6, 12
	bltz	$a0, .LBB2_146
# %bb.171:                              # %if.then375.1.1
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	alsl.d	$a0, $a3, $a0, 2
	b	.LBB2_145
.LBB2_172:                              #   in Loop: Header=BB2_147 Depth=4
	move	$s7, $s8
	ld.w	$a0, $a3, 60
	beq	$a0, $s7, .LBB2_157
	b	.LBB2_174
.LBB2_173:                              # %if.then314
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s7, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $a3, 60
	beq	$a0, $s7, .LBB2_157
.LBB2_174:                              # %for.inc322.1
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 64
	bne	$a0, $s7, .LBB2_177
# %bb.175:                              # %land.lhs.true301.2
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 32
	bltz	$a0, .LBB2_177
# %bb.176:                              # %land.lhs.true306.2
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_181
.LBB2_177:                              # %for.inc322.2
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 68
	bne	$a0, $s7, .LBB2_182
.LBB2_178:                              # %land.lhs.true301.3
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 36
	bltz	$a0, .LBB2_182
# %bb.179:                              # %land.lhs.true306.3
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_182
# %bb.180:                              # %if.then314.3
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s7, $t7, %pc_lo12(my_pe)
	b	.LBB2_182
.LBB2_181:                              # %if.then314.2
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s7, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $a3, 68
	beq	$a0, $s7, .LBB2_178
.LBB2_182:                              # %for.inc322.3
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 72
	bne	$a0, $s7, .LBB2_185
# %bb.183:                              # %land.lhs.true301.4
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 40
	bltz	$a0, .LBB2_185
# %bb.184:                              # %land.lhs.true306.4
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_189
.LBB2_185:                              # %for.inc322.4
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 76
	bne	$a0, $s7, .LBB2_190
.LBB2_186:                              # %land.lhs.true301.5
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 44
	bltz	$a0, .LBB2_190
# %bb.187:                              # %land.lhs.true306.5
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_190
# %bb.188:                              # %if.then314.5
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s7, $t7, %pc_lo12(my_pe)
	b	.LBB2_190
.LBB2_189:                              # %if.then314.4
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s7, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $a3, 76
	beq	$a0, $s7, .LBB2_186
.LBB2_190:                              # %for.inc322.5
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 80
	bne	$a0, $s7, .LBB2_193
# %bb.191:                              # %land.lhs.true301.6
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 48
	bltz	$a0, .LBB2_193
# %bb.192:                              # %land.lhs.true306.6
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	beq	$a1, $a7, .LBB2_197
.LBB2_193:                              # %for.inc322.6
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 84
	bne	$a0, $s7, .LBB2_146
.LBB2_194:                              # %land.lhs.true301.7
                                        #   in Loop: Header=BB2_147 Depth=4
	ld.w	$a0, $a3, 52
	bltz	$a0, .LBB2_146
# %bb.195:                              # %land.lhs.true306.7
                                        #   in Loop: Header=BB2_147 Depth=4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 8
	bne	$a1, $a7, .LBB2_146
# %bb.196:                              # %if.then314.7
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a0, 8
	b	.LBB2_146
.LBB2_197:                              # %if.then314.6
                                        #   in Loop: Header=BB2_147 Depth=4
	st.w	$zero, $a0, 8
	ld.w	$s7, $t7, %pc_lo12(my_pe)
	ld.w	$a0, $a3, 84
	bne	$a0, $s7, .LBB2_146
	b	.LBB2_194
.LBB2_198:                              # %for.cond404.preheader.loopexit
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(sorted_index)
.LBB2_199:                              # %for.cond404.preheader
	pcalau12i	$a0, %pc_hi20(num_refine)
	ld.w	$a0, $a0, %pc_lo12(num_refine)
	alsl.d	$a0, $a0, $a2, 2
	ld.w	$a2, $a0, 4
	blez	$a2, .LBB2_202
# %bb.200:                              # %iter.check
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(blocks)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(sorted_list)
	ori	$a3, $zero, 4
	bgeu	$a2, $a3, .LBB2_203
# %bb.201:
	move	$a3, $zero
	move	$a5, $zero
	b	.LBB2_212
.LBB2_202:
	move	$a5, $zero
	b	.LBB2_214
.LBB2_203:                              # %vector.main.loop.iter.check
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB2_205
# %bb.204:
	move	$a3, $zero
	move	$a5, $zero
	b	.LBB2_209
.LBB2_205:                              # %vector.ph
	andi	$a4, $a2, 12
	bstrpick.d	$a3, $a2, 30, 4
	slli.d	$a3, $a3, 4
	addi.d	$a5, $a0, 68
	xvrepli.b	$xr0, 0
	ori	$a6, $zero, 192
	move	$a7, $a3
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB2_206:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a5, -56
	ld.w	$t1, $a5, -48
	ld.w	$t2, $a5, -40
	ld.w	$t3, $a5, -24
	ld.w	$t4, $a5, -16
	ld.w	$t5, $a5, -8
	ld.w	$t6, $a5, 8
	ld.w	$t7, $a5, 16
	ld.w	$t8, $a5, 24
	fld.s	$fa2, $a5, -32
	ld.w	$fp, $a5, 40
	ld.w	$s0, $a5, 48
	ld.w	$s1, $a5, 56
	vinsgr2vr.w	$vr2, $t3, 1
	fld.s	$fa3, $a5, -64
	vinsgr2vr.w	$vr2, $t4, 2
	vinsgr2vr.w	$vr2, $t5, 3
	vext2xv.d.w	$xr2, $xr2
	vinsgr2vr.w	$vr3, $t0, 1
	fld.s	$fa4, $a5, 32
	vinsgr2vr.w	$vr3, $t1, 2
	vinsgr2vr.w	$vr3, $t2, 3
	vext2xv.d.w	$xr3, $xr3
	vinsgr2vr.w	$vr4, $fp, 1
	fld.s	$fa5, $a5, 0
	vinsgr2vr.w	$vr4, $s0, 2
	vinsgr2vr.w	$vr4, $s1, 3
	vext2xv.d.w	$xr4, $xr4
	vinsgr2vr.w	$vr5, $t6, 1
	vinsgr2vr.w	$vr5, $t7, 2
	vinsgr2vr.w	$vr5, $t8, 3
	vext2xv.d.w	$xr5, $xr5
	xvpickve2gr.d	$t0, $xr3, 0
	mul.d	$t0, $t0, $a6
	add.d	$t1, $a1, $t0
	xvpickve2gr.d	$t0, $xr3, 1
	mul.d	$t0, $t0, $a6
	add.d	$t2, $a1, $t0
	xvpickve2gr.d	$t0, $xr3, 2
	mul.d	$t0, $t0, $a6
	add.d	$t3, $a1, $t0
	xvpickve2gr.d	$t0, $xr3, 3
	mul.d	$t0, $t0, $a6
	add.d	$t4, $a1, $t0
	xvpickve2gr.d	$t0, $xr2, 0
	mul.d	$t0, $t0, $a6
	add.d	$t5, $a1, $t0
	xvpickve2gr.d	$t0, $xr2, 1
	mul.d	$t0, $t0, $a6
	add.d	$t6, $a1, $t0
	xvpickve2gr.d	$t0, $xr2, 2
	mul.d	$t0, $t0, $a6
	add.d	$t7, $a1, $t0
	xvpickve2gr.d	$t0, $xr2, 3
	mul.d	$t0, $t0, $a6
	add.d	$t8, $a1, $t0
	xvpickve2gr.d	$t0, $xr5, 0
	mul.d	$t0, $t0, $a6
	add.d	$t0, $a1, $t0
	xvpickve2gr.d	$fp, $xr5, 1
	mul.d	$fp, $fp, $a6
	add.d	$fp, $a1, $fp
	xvpickve2gr.d	$s0, $xr5, 2
	mul.d	$s0, $s0, $a6
	add.d	$s0, $a1, $s0
	xvpickve2gr.d	$s1, $xr5, 3
	mul.d	$s1, $s1, $a6
	add.d	$s1, $a1, $s1
	xvpickve2gr.d	$s2, $xr4, 0
	mul.d	$s2, $s2, $a6
	add.d	$s2, $a1, $s2
	xvpickve2gr.d	$s3, $xr4, 1
	mul.d	$s3, $s3, $a6
	add.d	$s3, $a1, $s3
	xvpickve2gr.d	$s4, $xr4, 2
	mul.d	$s4, $s4, $a6
	add.d	$s4, $a1, $s4
	xvpickve2gr.d	$s5, $xr4, 3
	mul.d	$s5, $s5, $a6
	add.d	$s5, $a1, $s5
	ld.w	$t2, $t2, 8
	ld.w	$t3, $t3, 8
	ld.w	$t4, $t4, 8
	ld.w	$t6, $t6, 8
	fld.s	$fa2, $t5, 8
	ld.w	$t5, $t7, 8
	ld.w	$t7, $t8, 8
	fld.s	$fa3, $t1, 8
	vinsgr2vr.w	$vr2, $t6, 1
	vinsgr2vr.w	$vr2, $t5, 2
	vinsgr2vr.w	$vr2, $t7, 3
	vinsgr2vr.w	$vr3, $t2, 1
	vinsgr2vr.w	$vr3, $t3, 2
	vinsgr2vr.w	$vr3, $t4, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$t1, $fp, 8
	ld.w	$t2, $s0, 8
	ld.w	$t3, $s1, 8
	ld.w	$t4, $s3, 8
	fld.s	$fa2, $s2, 8
	ld.w	$t5, $s4, 8
	ld.w	$t6, $s5, 8
	fld.s	$fa4, $t0, 8
	vinsgr2vr.w	$vr2, $t4, 1
	vinsgr2vr.w	$vr2, $t5, 2
	vinsgr2vr.w	$vr2, $t6, 3
	vinsgr2vr.w	$vr4, $t1, 1
	vinsgr2vr.w	$vr4, $t2, 2
	vinsgr2vr.w	$vr4, $t3, 3
	xvpermi.q	$xr4, $xr2, 2
	xvseqi.w	$xr2, $xr3, 1
	xvseqi.w	$xr3, $xr4, 1
	xvsub.w	$xr0, $xr0, $xr2
	xvsub.w	$xr1, $xr1, $xr3
	addi.d	$a7, $a7, -16
	addi.d	$a5, $a5, 128
	bnez	$a7, .LBB2_206
# %bb.207:                              # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a5, $xr0, 0
	beq	$a3, $a2, .LBB2_214
# %bb.208:                              # %vec.epilog.iter.check
	beqz	$a4, .LBB2_212
.LBB2_209:                              # %vec.epilog.ph
	move	$a6, $a3
	bstrpick.d	$a3, $a2, 30, 2
	slli.d	$a3, $a3, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a5, 0
	sub.d	$a4, $a6, $a3
	alsl.d	$a5, $a6, $a0, 3
	addi.d	$a5, $a5, 20
	ori	$a6, $zero, 192
	.p2align	4, , 16
.LBB2_210:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a5, -8
	fld.s	$fa1, $a5, -16
	ld.w	$t0, $a5, 0
	ld.w	$t1, $a5, 8
	vinsgr2vr.w	$vr1, $a7, 1
	vinsgr2vr.w	$vr1, $t0, 2
	vinsgr2vr.w	$vr1, $t1, 3
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$a7, $xr1, 0
	mul.d	$a7, $a7, $a6
	add.d	$a7, $a1, $a7
	xvpickve2gr.d	$t0, $xr1, 1
	mul.d	$t0, $t0, $a6
	add.d	$t0, $a1, $t0
	xvpickve2gr.d	$t1, $xr1, 2
	mul.d	$t1, $t1, $a6
	add.d	$t1, $a1, $t1
	xvpickve2gr.d	$t2, $xr1, 3
	mul.d	$t2, $t2, $a6
	add.d	$t2, $a1, $t2
	ld.w	$t0, $t0, 8
	fld.s	$fa1, $a7, 8
	ld.w	$a7, $t1, 8
	ld.w	$t1, $t2, 8
	vinsgr2vr.w	$vr1, $t0, 1
	vinsgr2vr.w	$vr1, $a7, 2
	vinsgr2vr.w	$vr1, $t1, 3
	vseqi.w	$vr1, $vr1, 1
	vsub.w	$vr0, $vr0, $vr1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 32
	bnez	$a4, .LBB2_210
# %bb.211:                              # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a5, $vr0, 0
	beq	$a3, $a2, .LBB2_214
.LBB2_212:                              # %for.body409.preheader
	alsl.d	$a0, $a3, $a0, 3
	addi.d	$a0, $a0, 4
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB2_213:                              # %for.body409
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, 0
	alsl.d	$a3, $a3, $a3, 1
	slli.d	$a3, $a3, 6
	add.d	$a3, $a1, $a3
	ld.w	$a3, $a3, 8
	addi.d	$a3, $a3, -1
	sltui	$a3, $a3, 1
	add.d	$a5, $a5, $a3
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	bnez	$a2, .LBB2_213
.LBB2_214:                              # %for.end422
	addi.w	$a0, $a5, 0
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
.Lfunc_end2:
	.size	refine_level, .Lfunc_end2-refine_level
                                        # -- End function
	.type	block_change,@object            # @block_change
	.comm	block_change,4,4
	.type	num_refine,@object              # @num_refine
	.comm	num_refine,4,4
	.type	num_blocks,@object              # @num_blocks
	.comm	num_blocks,8,8
	.type	cur_max_level,@object           # @cur_max_level
	.comm	cur_max_level,4,4
	.type	uniform_refine,@object          # @uniform_refine
	.comm	uniform_refine,4,4
	.type	sorted_index,@object            # @sorted_index
	.comm	sorted_index,8,8
	.type	sorted_list,@object             # @sorted_list
	.comm	sorted_list,8,8
	.type	blocks,@object                  # @blocks
	.comm	blocks,8,8
	.type	timer_refine_co,@object         # @timer_refine_co
	.comm	timer_refine_co,8,8
	.type	timer_refine_mr,@object         # @timer_refine_mr
	.comm	timer_refine_mr,8,8
	.type	timer_refine_sb,@object         # @timer_refine_sb
	.comm	timer_refine_sb,8,8
	.type	timer_cb_all,@object            # @timer_cb_all
	.comm	timer_cb_all,8,8
	.type	target_active,@object           # @target_active
	.comm	target_active,4,4
	.type	target_max,@object              # @target_max
	.comm	target_max,4,4
	.type	target_min,@object              # @target_min
	.comm	target_min,4,4
	.type	my_pe,@object                   # @my_pe
	.comm	my_pe,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Number of blocks at level %d before target %d is %d\n"
	.size	.L.str, 53

	.type	global_active,@object           # @global_active
	.comm	global_active,4,4
	.type	num_pes,@object                 # @num_pes
	.comm	num_pes,4,4
	.type	timer_target_all,@object        # @timer_target_all
	.comm	timer_target_all,8,8
	.type	num_active,@object              # @num_active
	.comm	num_active,4,4
	.type	local_max_b,@object             # @local_max_b
	.comm	local_max_b,4,4
	.type	global_max_b,@object            # @global_max_b
	.comm	global_max_b,4,4
	.type	report_perf,@object             # @report_perf
	.comm	report_perf,4,4
	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Number of blocks at level %d at timestep %d is %d\n"
	.size	.L.str.2, 51

	.type	timer_refine_cc,@object         # @timer_refine_cc
	.comm	timer_refine_cc,8,8
	.type	parents,@object                 # @parents
	.comm	parents,8,8
	.type	max_active_parent,@object       # @max_active_parent
	.comm	max_active_parent,4,4
	.type	max_num_blocks,@object          # @max_num_blocks
	.comm	max_num_blocks,4,4
	.type	x_block_size,@object            # @x_block_size
	.comm	x_block_size,4,4
	.type	y_block_size,@object            # @y_block_size
	.comm	y_block_size,4,4
	.type	z_block_size,@object            # @z_block_size
	.comm	z_block_size,4,4
	.type	num_vars,@object                # @num_vars
	.comm	num_vars,4,4
	.type	comm_vars,@object               # @comm_vars
	.comm	comm_vars,4,4
	.type	init_block_x,@object            # @init_block_x
	.comm	init_block_x,4,4
	.type	init_block_y,@object            # @init_block_y
	.comm	init_block_y,4,4
	.type	init_block_z,@object            # @init_block_z
	.comm	init_block_z,4,4
	.type	reorder,@object                 # @reorder
	.comm	reorder,4,4
	.type	npx,@object                     # @npx
	.comm	npx,4,4
	.type	npy,@object                     # @npy
	.comm	npy,4,4
	.type	npz,@object                     # @npz
	.comm	npz,4,4
	.type	inbalance,@object               # @inbalance
	.comm	inbalance,4,4
	.type	refine_freq,@object             # @refine_freq
	.comm	refine_freq,4,4
	.type	report_diffusion,@object        # @report_diffusion
	.comm	report_diffusion,4,4
	.type	checksum_freq,@object           # @checksum_freq
	.comm	checksum_freq,4,4
	.type	stages_per_ts,@object           # @stages_per_ts
	.comm	stages_per_ts,4,4
	.type	error_tol,@object               # @error_tol
	.comm	error_tol,4,4
	.type	num_tsteps,@object              # @num_tsteps
	.comm	num_tsteps,4,4
	.type	stencil,@object                 # @stencil
	.comm	stencil,4,4
	.type	plot_freq,@object               # @plot_freq
	.comm	plot_freq,4,4
	.type	lb_opt,@object                  # @lb_opt
	.comm	lb_opt,4,4
	.type	code,@object                    # @code
	.comm	code,4,4
	.type	permute,@object                 # @permute
	.comm	permute,4,4
	.type	nonblocking,@object             # @nonblocking
	.comm	nonblocking,4,4
	.type	refine_ghost,@object            # @refine_ghost
	.comm	refine_ghost,4,4
	.type	max_num_parents,@object         # @max_num_parents
	.comm	max_num_parents,4,4
	.type	num_parents,@object             # @num_parents
	.comm	num_parents,4,4
	.type	block_start,@object             # @block_start
	.comm	block_start,8,8
	.type	max_active_block,@object        # @max_active_block
	.comm	max_active_block,4,4
	.type	x_block_half,@object            # @x_block_half
	.comm	x_block_half,4,4
	.type	y_block_half,@object            # @y_block_half
	.comm	y_block_half,4,4
	.type	z_block_half,@object            # @z_block_half
	.comm	z_block_half,4,4
	.type	tol,@object                     # @tol
	.comm	tol,8,8
	.type	grid_sum,@object                # @grid_sum
	.comm	grid_sum,8,8
	.type	p8,@object                      # @p8
	.comm	p8,8,8
	.type	p2,@object                      # @p2
	.comm	p2,8,8
	.type	mesh_size,@object               # @mesh_size
	.comm	mesh_size,12,4
	.type	max_mesh_size,@object           # @max_mesh_size
	.comm	max_mesh_size,4,4
	.type	from,@object                    # @from
	.comm	from,8,8
	.type	to,@object                      # @to
	.comm	to,8,8
	.type	msg_len,@object                 # @msg_len
	.comm	msg_len,48,4
	.type	num_objects,@object             # @num_objects
	.comm	num_objects,4,4
	.type	objects,@object                 # @objects
	.comm	objects,8,8
	.type	average,@object                 # @average
	.comm	average,1024,8
	.type	stddev,@object                  # @stddev
	.comm	stddev,1024,8
	.type	minimum,@object                 # @minimum
	.comm	minimum,1024,8
	.type	maximum,@object                 # @maximum
	.comm	maximum,1024,8
	.type	timer_all,@object               # @timer_all
	.comm	timer_all,8,8
	.type	timer_comm_all,@object          # @timer_comm_all
	.comm	timer_comm_all,8,8
	.type	timer_comm_dir,@object          # @timer_comm_dir
	.comm	timer_comm_dir,24,8
	.type	timer_comm_same,@object         # @timer_comm_same
	.comm	timer_comm_same,24,8
	.type	timer_comm_diff,@object         # @timer_comm_diff
	.comm	timer_comm_diff,24,8
	.type	timer_comm_bc,@object           # @timer_comm_bc
	.comm	timer_comm_bc,24,8
	.type	timer_calc_all,@object          # @timer_calc_all
	.comm	timer_calc_all,8,8
	.type	timer_cs_all,@object            # @timer_cs_all
	.comm	timer_cs_all,8,8
	.type	timer_cs_calc,@object           # @timer_cs_calc
	.comm	timer_cs_calc,8,8
	.type	timer_refine_all,@object        # @timer_refine_all
	.comm	timer_refine_all,8,8
	.type	timer_target_rb,@object         # @timer_target_rb
	.comm	timer_target_rb,8,8
	.type	timer_target_dc,@object         # @timer_target_dc
	.comm	timer_target_dc,8,8
	.type	timer_target_cb,@object         # @timer_target_cb
	.comm	timer_target_cb,8,8
	.type	timer_target_ab,@object         # @timer_target_ab
	.comm	timer_target_ab,8,8
	.type	timer_target_da,@object         # @timer_target_da
	.comm	timer_target_da,8,8
	.type	timer_target_sb,@object         # @timer_target_sb
	.comm	timer_target_sb,8,8
	.type	timer_plot,@object              # @timer_plot
	.comm	timer_plot,8,8
	.type	total_blocks,@object            # @total_blocks
	.comm	total_blocks,8,8
	.type	nb_min,@object                  # @nb_min
	.comm	nb_min,4,4
	.type	nb_max,@object                  # @nb_max
	.comm	nb_max,4,4
	.type	nrs,@object                     # @nrs
	.comm	nrs,4,4
	.type	nps,@object                     # @nps
	.comm	nps,4,4
	.type	num_refined,@object             # @num_refined
	.comm	num_refined,4,4
	.type	num_reformed,@object            # @num_reformed
	.comm	num_reformed,4,4
	.type	counter_bc,@object              # @counter_bc
	.comm	counter_bc,12,4
	.type	counter_same,@object            # @counter_same
	.comm	counter_same,12,4
	.type	counter_diff,@object            # @counter_diff
	.comm	counter_diff,12,4
	.type	counter_malloc,@object          # @counter_malloc
	.comm	counter_malloc,4,4
	.type	size_malloc,@object             # @size_malloc
	.comm	size_malloc,8,8
	.type	counter_malloc_init,@object     # @counter_malloc_init
	.comm	counter_malloc_init,4,4
	.type	size_malloc_init,@object        # @size_malloc_init
	.comm	size_malloc_init,8,8
	.type	total_red,@object               # @total_red
	.comm	total_red,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
