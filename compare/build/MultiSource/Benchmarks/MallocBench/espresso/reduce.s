	.file	"reduce.c"
	.text
	.globl	reduce                          # -- Begin function reduce
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	reduce,@function
reduce:                                 # @reduce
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
	move	$s0, $a1
	pcalau12i	$a1, %got_pc_hi20(use_random_order)
	ld.d	$a1, $a1, %got_pc_lo12(use_random_order)
	ld.w	$a1, $a1, 0
	beqz	$a1, .LBB0_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(random_order)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	b	.LBB0_6
.LBB0_2:                                # %if.else
	pcalau12i	$s1, %pc_hi20(toggle)
	ld.w	$a1, $s1, %pc_lo12(toggle)
	beqz	$a1, .LBB0_4
# %bb.3:                                # %cond.true
	pcaddu18i	$ra, %call36(sort_reduce)
	jirl	$ra, $ra, 0
	b	.LBB0_5
.LBB0_4:                                # %cond.false
	pcalau12i	$a1, %got_pc_hi20(descend)
	ld.d	$a1, $a1, %got_pc_lo12(descend)
	pcaddu18i	$ra, %call36(mini_sort)
	jirl	$ra, $ra, 0
.LBB0_5:                                # %cond.end
	move	$fp, $a0
	ld.w	$a0, $s1, %pc_lo12(toggle)
	sltui	$a0, $a0, 1
	st.w	$a0, $s1, %pc_lo12(toggle)
.LBB0_6:                                # %if.end
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cube2list)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	ld.w	$a2, $fp, 0
	mul.w	$a1, $a2, $a1
	move	$s0, $a0
	blez	$a1, .LBB0_17
# %bb.7:                                # %for.body.preheader
	ld.d	$s1, $fp, 24
	alsl.d	$s6, $a1, $s1, 2
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$s7, $a0, %got_pc_lo12(debug)
	lu12i.w	$a0, -3
	ori	$s8, $a0, 4095
	lu32i.d	$s8, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	lu12i.w	$s2, 10
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %for.inc
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.w	$a0, $fp, 0
	alsl.d	$s1, $a0, $s1, 2
	bgeu	$s1, $s6, .LBB0_17
.LBB0_9:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sccc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(setp_equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_11
# %bb.10:                               # %if.then9
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.w	$a0, $s1, 0
	or	$a0, $a0, $s2
	st.w	$a0, $s1, 0
	bnez	$s3, .LBB0_16
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_11:                               # %if.else12
                                        #   in Loop: Header=BB0_9 Depth=1
	ld.bu	$a0, $s7, 0
	andi	$a0, $a0, 64
	beqz	$a0, .LBB0_13
# %bb.12:                               # %if.then14
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(pc1)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(pc2)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	pcaddu18i	$ra, %call36(util_cpu_time)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(util_print_time)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $s4
	move	$a2, $s5
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB0_13:                               # %if.end20
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s1, 0
	bstrins.d	$a0, $zero, 15, 15
	st.w	$a0, $s1, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(setp_empty)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	beqz	$a0, .LBB0_15
# %bb.14:                               # %if.then26
                                        #   in Loop: Header=BB0_9 Depth=1
	and	$a0, $a1, $s8
	st.w	$a0, $s1, 0
	bnez	$s3, .LBB0_16
	b	.LBB0_8
.LBB0_15:                               # %if.else29
                                        #   in Loop: Header=BB0_9 Depth=1
	lu12i.w	$a0, 2
	or	$a0, $a1, $a0
	st.w	$a0, $s1, 0
	beqz	$s3, .LBB0_8
	.p2align	4, , 16
.LBB0_16:                               # %if.then35
                                        #   in Loop: Header=BB0_9 Depth=1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_8
.LBB0_17:                               # %for.end
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB0_19
# %bb.18:                               # %if.then42
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_19:                               # %if.then47
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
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
	pcaddu18i	$t8, %call36(sf_inactive)
	jr	$t8
.Lfunc_end0:
	.size	reduce, .Lfunc_end0-reduce
                                        # -- End function
	.globl	reduce_cube                     # -- Begin function reduce_cube
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	reduce_cube,@function
reduce_cube:                            # @reduce_cube
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	pcaddu18i	$ra, %call36(cofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sccc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a2, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(set_and)
	jr	$t8
.Lfunc_end1:
	.size	reduce_cube, .Lfunc_end1-reduce_cube
                                        # -- End function
	.globl	sccc                            # -- Begin function sccc
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	sccc,@function
sccc:                                   # @sccc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$s4, $a0, %got_pc_lo12(debug)
	ld.bu	$a0, $s4, 0
	andi	$a0, $a0, 128
	beqz	$a0, .LBB2_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(sccc.sccc_level)
	ld.w	$a2, $a0, %pc_lo12(sccc.sccc_level)
	addi.d	$a1, $a2, 1
	st.w	$a1, $a0, %pc_lo12(sccc.sccc_level)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(debug_print)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %if.end
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(sccc_special_cases)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB2_9
# %bb.3:                                # %if.then1
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s2, $a0, %got_pc_lo12(cube)
	ld.w	$s1, $s2, 0
	ori	$s0, $zero, 8
	ori	$s3, $zero, 33
	ori	$a0, $zero, 8
	blt	$s1, $s3, .LBB2_5
# %bb.4:                                # %cond.false
	addi.d	$a0, $s1, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB2_5:                                # %cond.end
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s2, 0
	move	$s1, $a0
	blt	$s2, $s3, .LBB2_7
# %bb.6:                                # %cond.false9
	addi.d	$a0, $s2, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$s0, $a0, 8
.LBB2_7:                                # %iter.check
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a3, $zero, 128
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(binate_split_select)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sccc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(scofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sccc)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s0, 0
	andi	$a3, $a1, 1023
	sltu	$a2, $zero, $a3
	sub.d	$a1, $a3, $a2
	addi.d	$a1, $a1, 1
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB2_10
# %bb.8:
	move	$a2, $a3
	b	.LBB2_21
.LBB2_9:                                # %if.end.if.end34_crit_edge
	ld.d	$s0, $sp, 16
	ld.bu	$a0, $s4, 0
	andi	$a0, $a0, 128
	bnez	$a0, .LBB2_56
	b	.LBB2_57
.LBB2_10:                               # %vector.memcheck
	alsl.d	$a6, $a2, $s0, 2
	slli.d	$a4, $a3, 2
	addi.d	$a5, $a4, 4
	add.d	$a7, $s1, $a5
	bgeu	$a6, $a7, .LBB2_12
# %bb.11:                               # %vector.memcheck
	add.d	$a5, $s0, $a5
	alsl.d	$a6, $a2, $s1, 2
	move	$a2, $a3
	bltu	$a6, $a5, .LBB2_21
.LBB2_12:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB2_14
# %bb.13:
	move	$a5, $zero
	b	.LBB2_18
.LBB2_14:                               # %vector.ph
	andi	$a6, $a1, 12
	move	$a5, $a1
	bstrins.d	$a5, $zero, 3, 0
	sub.d	$a2, $a3, $a5
	addi.d	$t0, $a4, -28
	add.d	$a7, $s0, $t0
	add.d	$t0, $s1, $t0
	move	$t1, $a5
	.p2align	4, , 16
.LBB2_15:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB2_15
# %bb.16:                               # %middle.block
	beq	$a1, $a5, .LBB2_23
# %bb.17:                               # %vec.epilog.iter.check
	beqz	$a6, .LBB2_21
.LBB2_18:                               # %vec.epilog.ph
	move	$a6, $a1
	bstrins.d	$a6, $zero, 1, 0
	sub.d	$a2, $a3, $a6
	sub.d	$a3, $a5, $a6
	slli.d	$a5, $a5, 2
	sub.d	$a4, $a4, $a5
	addi.d	$a5, $a4, -12
	add.d	$a4, $s1, $a5
	add.d	$a5, $s0, $a5
	.p2align	4, , 16
.LBB2_19:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vld	$vr1, $a4, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, -16
	addi.d	$a5, $a5, -16
	bnez	$a3, .LBB2_19
# %bb.20:                               # %vec.epilog.middle.block
	beq	$a1, $a6, .LBB2_23
.LBB2_21:                               # %do.body.i.preheader
	addi.d	$a1, $a2, 1
	alsl.d	$a3, $a2, $s1, 2
	alsl.d	$a2, $a2, $s0, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB2_22:                               # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a3, 0
	and	$a5, $a6, $a5
	st.w	$a5, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, -4
	bltu	$a4, $a1, .LBB2_22
.LBB2_23:                               # %iter.check60
	ld.wu	$a1, $a0, 0
	andi	$a3, $a1, 1023
	sltu	$a2, $zero, $a3
	sub.d	$a1, $a3, $a2
	addi.d	$a1, $a1, 1
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB2_25
# %bb.24:
	move	$a2, $a3
	b	.LBB2_36
.LBB2_25:                               # %vector.memcheck43
	alsl.d	$a6, $a2, $a0, 2
	slli.d	$a4, $a3, 2
	addi.d	$a5, $a4, 4
	add.d	$a7, $s2, $a5
	bgeu	$a6, $a7, .LBB2_27
# %bb.26:                               # %vector.memcheck43
	add.d	$a5, $a0, $a5
	alsl.d	$a6, $a2, $s2, 2
	move	$a2, $a3
	bltu	$a6, $a5, .LBB2_36
.LBB2_27:                               # %vector.main.loop.iter.check47
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB2_29
# %bb.28:
	move	$a5, $zero
	b	.LBB2_33
.LBB2_29:                               # %vector.ph49
	andi	$a6, $a1, 12
	move	$a5, $a1
	bstrins.d	$a5, $zero, 3, 0
	sub.d	$a2, $a3, $a5
	addi.d	$t0, $a4, -28
	add.d	$a7, $a0, $t0
	add.d	$t0, $s2, $t0
	move	$t1, $a5
	.p2align	4, , 16
.LBB2_30:                               # %vector.body51
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB2_30
# %bb.31:                               # %middle.block58
	beq	$a1, $a5, .LBB2_38
# %bb.32:                               # %vec.epilog.iter.check61
	beqz	$a6, .LBB2_36
.LBB2_33:                               # %vec.epilog.ph64
	move	$a6, $a1
	bstrins.d	$a6, $zero, 1, 0
	sub.d	$a2, $a3, $a6
	sub.d	$a3, $a5, $a6
	slli.d	$a5, $a5, 2
	sub.d	$a4, $a4, $a5
	addi.d	$a5, $a4, -12
	add.d	$a4, $s2, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB2_34:                               # %vec.epilog.vector.body67
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vld	$vr1, $a4, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, -16
	addi.d	$a5, $a5, -16
	bnez	$a3, .LBB2_34
# %bb.35:                               # %vec.epilog.middle.block72
	beq	$a1, $a6, .LBB2_38
.LBB2_36:                               # %do.body17.i.preheader
	addi.d	$a1, $a2, 1
	alsl.d	$a3, $a2, $s2, 2
	alsl.d	$a2, $a2, $a0, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB2_37:                               # %do.body17.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a3, 0
	and	$a5, $a6, $a5
	st.w	$a5, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, -4
	bltu	$a4, $a1, .LBB2_37
.LBB2_38:                               # %iter.check102
	ld.wu	$a1, $s0, 0
	andi	$a3, $a1, 1023
	sltu	$a2, $zero, $a3
	sub.d	$a1, $a3, $a2
	addi.d	$a1, $a1, 1
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB2_40
# %bb.39:
	move	$a2, $a3
	b	.LBB2_51
.LBB2_40:                               # %vector.memcheck85
	alsl.d	$a6, $a2, $s0, 2
	slli.d	$a4, $a3, 2
	addi.d	$a5, $a4, 4
	add.d	$a7, $a0, $a5
	bgeu	$a6, $a7, .LBB2_42
# %bb.41:                               # %vector.memcheck85
	add.d	$a5, $s0, $a5
	alsl.d	$a6, $a2, $a0, 2
	move	$a2, $a3
	bltu	$a6, $a5, .LBB2_51
.LBB2_42:                               # %vector.main.loop.iter.check89
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB2_44
# %bb.43:
	move	$a5, $zero
	b	.LBB2_48
.LBB2_44:                               # %vector.ph91
	andi	$a6, $a1, 12
	move	$a5, $a1
	bstrins.d	$a5, $zero, 3, 0
	sub.d	$a2, $a3, $a5
	addi.d	$t0, $a4, -28
	add.d	$a7, $s0, $t0
	add.d	$t0, $a0, $t0
	move	$t1, $a5
	.p2align	4, , 16
.LBB2_45:                               # %vector.body93
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB2_45
# %bb.46:                               # %middle.block100
	beq	$a1, $a5, .LBB2_53
# %bb.47:                               # %vec.epilog.iter.check103
	beqz	$a6, .LBB2_51
.LBB2_48:                               # %vec.epilog.ph106
	move	$a6, $a1
	bstrins.d	$a6, $zero, 1, 0
	sub.d	$a2, $a3, $a6
	sub.d	$a3, $a5, $a6
	slli.d	$a5, $a5, 2
	sub.d	$a4, $a4, $a5
	addi.d	$a5, $a4, -12
	add.d	$a4, $a0, $a5
	add.d	$a5, $s0, $a5
	.p2align	4, , 16
.LBB2_49:                               # %vec.epilog.vector.body109
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vld	$vr1, $a4, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, -16
	addi.d	$a5, $a5, -16
	bnez	$a3, .LBB2_49
# %bb.50:                               # %vec.epilog.middle.block114
	beq	$a1, $a6, .LBB2_53
.LBB2_51:                               # %do.body36.i.preheader
	addi.d	$a1, $a2, 1
	alsl.d	$a3, $a2, $a0, 2
	alsl.d	$a2, $a2, $s0, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB2_52:                               # %do.body36.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a3, 0
	or	$a5, $a6, $a5
	st.w	$a5, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, -4
	bltu	$a4, $a1, .LBB2_52
.LBB2_53:                               # %sccc_merge.exit
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB2_55
# %bb.54:                               # %if.then27
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_55:                               # %if.then32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s4, 0
	andi	$a0, $a0, 128
	beqz	$a0, .LBB2_57
.LBB2_56:                               # %if.then37
	pcalau12i	$a0, %pc_hi20(sccc.sccc_level)
	ld.w	$a1, $a0, %pc_lo12(sccc.sccc_level)
	addi.w	$fp, $a1, -1
	st.w	$fp, $a0, %pc_lo12(sccc.sccc_level)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(pc1)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB2_57:                               # %if.end40
	move	$a0, $s0
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end2:
	.size	sccc, .Lfunc_end2-sccc
                                        # -- End function
	.globl	sccc_merge                      # -- Begin function sccc_merge
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	sccc_merge,@function
sccc_merge:                             # @sccc_merge
# %bb.0:                                # %iter.check
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.wu	$a0, $a0, 0
	andi	$a5, $a0, 1023
	sltu	$a6, $zero, $a5
	sub.d	$a0, $a5, $a6
	addi.d	$a4, $a0, 1
	ori	$a7, $zero, 4
	move	$s0, $a3
	move	$s1, $a2
	move	$a0, $a1
	move	$a1, $a5
	bltu	$a4, $a7, .LBB3_12
# %bb.1:                                # %vector.memcheck
	alsl.d	$a7, $a6, $fp, 2
	slli.d	$a2, $a5, 2
	addi.d	$a3, $a2, 4
	add.d	$t0, $s1, $a3
	bgeu	$a7, $t0, .LBB3_3
# %bb.2:                                # %vector.memcheck
	add.d	$a3, $fp, $a3
	alsl.d	$a6, $a6, $s1, 2
	bltu	$a6, $a3, .LBB3_12
.LBB3_3:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$a4, $a1, .LBB3_5
# %bb.4:
	move	$a3, $zero
	b	.LBB3_9
.LBB3_5:                                # %vector.ph
	andi	$a6, $a4, 12
	move	$a3, $a4
	bstrins.d	$a3, $zero, 3, 0
	sub.d	$a1, $a5, $a3
	addi.d	$t0, $a2, -28
	add.d	$a7, $fp, $t0
	add.d	$t0, $s1, $t0
	move	$t1, $a3
	.p2align	4, , 16
.LBB3_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB3_6
# %bb.7:                                # %middle.block
	beq	$a4, $a3, .LBB3_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a6, .LBB3_12
.LBB3_9:                                # %vec.epilog.ph
	move	$a6, $a4
	bstrins.d	$a6, $zero, 1, 0
	sub.d	$a1, $a5, $a6
	sub.d	$a5, $a3, $a6
	slli.d	$a3, $a3, 2
	sub.d	$a2, $a2, $a3
	addi.d	$a3, $a2, -12
	add.d	$a2, $s1, $a3
	add.d	$a3, $fp, $a3
	.p2align	4, , 16
.LBB3_10:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a3, 0
	vld	$vr1, $a2, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, -16
	bnez	$a5, .LBB3_10
# %bb.11:                               # %vec.epilog.middle.block
	beq	$a4, $a6, .LBB3_14
.LBB3_12:                               # %do.body.preheader
	addi.d	$a2, $a1, 1
	alsl.d	$a3, $a1, $fp, 2
	alsl.d	$a1, $a1, $s1, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB3_13:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	ld.w	$a6, $a1, 0
	and	$a5, $a6, $a5
	st.w	$a5, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, -4
	addi.d	$a1, $a1, -4
	bltu	$a4, $a2, .LBB3_13
.LBB3_14:                               # %iter.check78
	ld.wu	$a1, $a0, 0
	andi	$a3, $a1, 1023
	sltu	$a2, $zero, $a3
	sub.d	$a1, $a3, $a2
	addi.d	$a1, $a1, 1
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB3_16
# %bb.15:
	move	$a2, $a3
	b	.LBB3_27
.LBB3_16:                               # %vector.memcheck61
	alsl.d	$a6, $a2, $a0, 2
	slli.d	$a4, $a3, 2
	addi.d	$a5, $a4, 4
	add.d	$a7, $s0, $a5
	bgeu	$a6, $a7, .LBB3_18
# %bb.17:                               # %vector.memcheck61
	add.d	$a5, $a0, $a5
	alsl.d	$a6, $a2, $s0, 2
	move	$a2, $a3
	bltu	$a6, $a5, .LBB3_27
.LBB3_18:                               # %vector.main.loop.iter.check65
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB3_20
# %bb.19:
	move	$a5, $zero
	b	.LBB3_24
.LBB3_20:                               # %vector.ph67
	andi	$a6, $a1, 12
	move	$a5, $a1
	bstrins.d	$a5, $zero, 3, 0
	sub.d	$a2, $a3, $a5
	addi.d	$t0, $a4, -28
	add.d	$a7, $a0, $t0
	add.d	$t0, $s0, $t0
	move	$t1, $a5
	.p2align	4, , 16
.LBB3_21:                               # %vector.body69
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB3_21
# %bb.22:                               # %middle.block76
	beq	$a1, $a5, .LBB3_29
# %bb.23:                               # %vec.epilog.iter.check79
	beqz	$a6, .LBB3_27
.LBB3_24:                               # %vec.epilog.ph82
	move	$a6, $a1
	bstrins.d	$a6, $zero, 1, 0
	sub.d	$a2, $a3, $a6
	sub.d	$a3, $a5, $a6
	slli.d	$a5, $a5, 2
	sub.d	$a4, $a4, $a5
	addi.d	$a5, $a4, -12
	add.d	$a4, $s0, $a5
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB3_25:                               # %vec.epilog.vector.body85
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vld	$vr1, $a4, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, -16
	addi.d	$a5, $a5, -16
	bnez	$a3, .LBB3_25
# %bb.26:                               # %vec.epilog.middle.block90
	beq	$a1, $a6, .LBB3_29
.LBB3_27:                               # %do.body17.preheader
	addi.d	$a1, $a2, 1
	alsl.d	$a3, $a2, $a0, 2
	alsl.d	$a2, $a2, $s0, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB3_28:                               # %do.body17
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	ld.w	$a6, $a2, 0
	and	$a5, $a6, $a5
	st.w	$a5, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, -4
	bltu	$a4, $a1, .LBB3_28
.LBB3_29:                               # %iter.check120
	ld.wu	$a1, $fp, 0
	andi	$a3, $a1, 1023
	sltu	$a2, $zero, $a3
	sub.d	$a1, $a3, $a2
	addi.d	$a1, $a1, 1
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB3_31
# %bb.30:
	move	$a2, $a3
	b	.LBB3_42
.LBB3_31:                               # %vector.memcheck103
	alsl.d	$a6, $a2, $fp, 2
	slli.d	$a4, $a3, 2
	addi.d	$a5, $a4, 4
	add.d	$a7, $a0, $a5
	bgeu	$a6, $a7, .LBB3_33
# %bb.32:                               # %vector.memcheck103
	add.d	$a5, $fp, $a5
	alsl.d	$a6, $a2, $a0, 2
	move	$a2, $a3
	bltu	$a6, $a5, .LBB3_42
.LBB3_33:                               # %vector.main.loop.iter.check107
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB3_35
# %bb.34:
	move	$a5, $zero
	b	.LBB3_39
.LBB3_35:                               # %vector.ph109
	andi	$a6, $a1, 12
	move	$a5, $a1
	bstrins.d	$a5, $zero, 3, 0
	sub.d	$a2, $a3, $a5
	addi.d	$t0, $a4, -28
	add.d	$a7, $fp, $t0
	add.d	$t0, $a0, $t0
	move	$t1, $a5
	.p2align	4, , 16
.LBB3_36:                               # %vector.body111
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB3_36
# %bb.37:                               # %middle.block118
	beq	$a1, $a5, .LBB3_44
# %bb.38:                               # %vec.epilog.iter.check121
	beqz	$a6, .LBB3_42
.LBB3_39:                               # %vec.epilog.ph124
	move	$a6, $a1
	bstrins.d	$a6, $zero, 1, 0
	sub.d	$a2, $a3, $a6
	sub.d	$a3, $a5, $a6
	slli.d	$a5, $a5, 2
	sub.d	$a4, $a4, $a5
	addi.d	$a5, $a4, -12
	add.d	$a4, $a0, $a5
	add.d	$a5, $fp, $a5
	.p2align	4, , 16
.LBB3_40:                               # %vec.epilog.vector.body127
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vld	$vr1, $a4, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, -16
	addi.d	$a5, $a5, -16
	bnez	$a3, .LBB3_40
# %bb.41:                               # %vec.epilog.middle.block132
	beq	$a1, $a6, .LBB3_44
.LBB3_42:                               # %do.body36.preheader
	addi.d	$a1, $a2, 1
	alsl.d	$a3, $a2, $fp, 2
	alsl.d	$a2, $a2, $a0, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB3_43:                               # %do.body36
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	ld.w	$a6, $a2, 0
	or	$a5, $a6, $a5
	st.w	$a5, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, -4
	bltu	$a4, $a1, .LBB3_43
.LBB3_44:                               # %if.end53
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	sccc_merge, .Lfunc_end3-sccc_merge
                                        # -- End function
	.globl	sccc_cube                       # -- Begin function sccc_cube
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	sccc_cube,@function
sccc_cube:                              # @sccc_cube
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s2, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $s2, 80
	ld.d	$s1, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(cactive)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB4_24
# %bb.1:                                # %iter.check
	ld.d	$a1, $s2, 72
	ld.wu	$a2, $s1, 0
	ld.wu	$a4, $s0, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	srli.d	$a1, $a2, 10
	andi	$a3, $a4, 1023
	bstrins.d	$a4, $a1, 63, 10
	sltu	$a1, $zero, $a3
	sub.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 1
	ori	$a2, $zero, 4
	st.w	$a4, $s1, 0
	bgeu	$a1, $a2, .LBB4_7
.LBB4_2:
	move	$a2, $a3
.LBB4_3:                                # %do.body.preheader
	addi.d	$a1, $a2, 1
	alsl.d	$a3, $a2, $s0, 2
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a2, $a2, $s1, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB4_4:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	ld.w	$a6, $a0, 0
	xor	$a5, $a6, $a5
	st.w	$a5, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	addi.d	$a0, $a0, -4
	addi.d	$a2, $a2, -4
	bltu	$a4, $a1, .LBB4_4
.LBB4_5:                                # %iter.check56
	ld.wu	$a0, $fp, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 4
	bgeu	$a0, $a3, .LBB4_11
# %bb.6:
	move	$a1, $a2
	b	.LBB4_22
.LBB4_7:                                # %vector.memcheck
	sub.d	$a4, $s1, $s0
	addi.w	$a2, $zero, -64
	bltu	$a2, $a4, .LBB4_2
# %bb.8:                                # %vector.memcheck
	sub.d	$a4, $s1, $a0
	bltu	$a2, $a4, .LBB4_2
# %bb.9:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	slli.d	$a4, $a3, 2
	bgeu	$a1, $a2, .LBB4_25
# %bb.10:
	move	$a5, $zero
	b	.LBB4_29
.LBB4_11:                               # %vector.memcheck42
	alsl.d	$a5, $a1, $fp, 2
	slli.d	$a3, $a2, 2
	addi.d	$a4, $a3, 4
	add.d	$a6, $s1, $a4
	bgeu	$a5, $a6, .LBB4_13
# %bb.12:                               # %vector.memcheck42
	add.d	$a4, $fp, $a4
	alsl.d	$a5, $a1, $s1, 2
	move	$a1, $a2
	bltu	$a5, $a4, .LBB4_22
.LBB4_13:                               # %vector.main.loop.iter.check43
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB4_15
# %bb.14:
	move	$a4, $zero
	b	.LBB4_19
.LBB4_15:                               # %vector.ph45
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a1, $a2, $a4
	addi.d	$a7, $a3, -28
	add.d	$a6, $fp, $a7
	add.d	$a7, $s1, $a7
	move	$t0, $a4
	.p2align	4, , 16
.LBB4_16:                               # %vector.body47
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	xvld	$xr2, $a7, 0
	xvld	$xr3, $a7, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a6, 0
	xvst	$xr1, $a6, -32
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	bnez	$t0, .LBB4_16
# %bb.17:                               # %middle.block54
	beq	$a0, $a4, .LBB4_24
# %bb.18:                               # %vec.epilog.iter.check57
	beqz	$a5, .LBB4_22
.LBB4_19:                               # %vec.epilog.ph60
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a1, $a2, $a5
	sub.d	$a2, $a4, $a5
	slli.d	$a4, $a4, 2
	sub.d	$a3, $a3, $a4
	addi.d	$a4, $a3, -12
	add.d	$a3, $s1, $a4
	add.d	$a4, $fp, $a4
	.p2align	4, , 16
.LBB4_20:                               # %vec.epilog.vector.body63
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vld	$vr1, $a3, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	bnez	$a2, .LBB4_20
# %bb.21:                               # %vec.epilog.middle.block68
	beq	$a0, $a5, .LBB4_24
.LBB4_22:                               # %do.body20.preheader
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $fp, 2
	alsl.d	$a1, $a1, $s1, 2
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB4_23:                               # %do.body20
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a1, 0
	and	$a4, $a5, $a4
	st.w	$a4, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$a3, $a0, .LBB4_23
.LBB4_24:                               # %if.end
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB4_25:                               # %vector.ph
	andi	$a6, $a1, 12
	move	$a5, $a1
	bstrins.d	$a5, $zero, 3, 0
	sub.d	$a2, $a3, $a5
	addi.d	$t1, $a4, -28
	add.d	$a7, $s0, $t1
	add.d	$t0, $s1, $t1
	add.d	$t1, $a0, $t1
	move	$t2, $a5
	.p2align	4, , 16
.LBB4_26:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, -32
	xvld	$xr2, $t1, 0
	xvld	$xr3, $t1, -32
	xvxor.v	$xr0, $xr2, $xr0
	xvxor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t0, 0
	xvst	$xr1, $t0, -32
	addi.d	$t2, $t2, -16
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	addi.d	$t1, $t1, -64
	bnez	$t2, .LBB4_26
# %bb.27:                               # %middle.block
	beq	$a1, $a5, .LBB4_5
# %bb.28:                               # %vec.epilog.iter.check
	beqz	$a6, .LBB4_3
.LBB4_29:                               # %vec.epilog.ph
	move	$a6, $a1
	bstrins.d	$a6, $zero, 1, 0
	sub.d	$a2, $a3, $a6
	sub.d	$a3, $a5, $a6
	slli.d	$a5, $a5, 2
	sub.d	$a4, $a4, $a5
	addi.d	$a7, $a4, -12
	add.d	$a4, $s1, $a7
	add.d	$a5, $a0, $a7
	add.d	$a7, $s0, $a7
	.p2align	4, , 16
.LBB4_30:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, 0
	vld	$vr1, $a5, 0
	vxor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, -16
	addi.d	$a5, $a5, -16
	addi.d	$a7, $a7, -16
	bnez	$a3, .LBB4_30
# %bb.31:                               # %vec.epilog.middle.block
	bne	$a1, $a6, .LBB4_3
	b	.LBB4_5
.Lfunc_end4:
	.size	sccc_cube, .Lfunc_end4-sccc_cube
                                        # -- End function
	.globl	sccc_special_cases              # -- Begin function sccc_special_cases
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	sccc_special_cases,@function
sccc_special_cases:                     # @sccc_special_cases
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
	move	$s8, $a1
	move	$fp, $a0
	pcalau12i	$a0, %got_pc_hi20(cube)
	ld.d	$s4, $a0, %got_pc_lo12(cube)
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB5_24
# %bb.1:                                # %for.body.preheader
	ld.d	$a1, $s4, 80
	ld.d	$s2, $a1, 8
	ld.d	$s1, $fp, 0
	addi.d	$s5, $fp, 16
	ori	$s0, $zero, 24
	.p2align	4, , 16
.LBB5_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(full_row)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_63
# %bb.3:                                # %for.condthread-pre-split
                                        #   in Loop: Header=BB5_2 Depth=1
	ldx.d	$a0, $fp, $s0
	addi.d	$s0, $s0, 8
	bnez	$a0, .LBB5_2
# %bb.4:                                # %for.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(massive_count)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cdata)
	ld.d	$s0, $a0, %got_pc_lo12(cdata)
	ld.w	$a0, $s0, 36
	ld.w	$a1, $s0, 32
	beq	$a0, $a1, .LBB5_25
# %bb.5:                                # %lor.lhs.false
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB5_25
# %bb.6:                                # %if.end92
	ld.w	$a0, $s1, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a7, $s5, 0
	move	$s1, $a0
	beqz	$a7, .LBB5_59
# %bb.7:                                # %for.body118.preheader
	addi.d	$a2, $fp, 24
	addi.d	$a0, $s1, 4
	addi.d	$a1, $s1, -28
	addi.d	$a3, $s1, -12
	ori	$a4, $zero, 4
	ori	$a5, $zero, 1
	ori	$a6, $zero, 16
	b	.LBB5_9
	.p2align	4, , 16
.LBB5_8:                                # %for.cond114.loopexit
                                        #   in Loop: Header=BB5_9 Depth=1
	ld.d	$a7, $a2, 0
	addi.d	$a2, $a2, 8
	beqz	$a7, .LBB5_59
.LBB5_9:                                # %iter.check
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_16 Depth 2
                                        #     Child Loop BB5_20 Depth 2
                                        #     Child Loop BB5_23 Depth 2
	ld.wu	$t0, $s1, 0
	andi	$t2, $t0, 1023
	sltu	$t1, $zero, $t2
	sub.d	$t0, $t2, $t1
	addi.d	$t0, $t0, 1
	bgeu	$t0, $a4, .LBB5_11
# %bb.10:                               #   in Loop: Header=BB5_9 Depth=1
	move	$t1, $t2
	b	.LBB5_22
	.p2align	4, , 16
.LBB5_11:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=1
	alsl.d	$t3, $t1, $s1, 2
	alsl.d	$t6, $t2, $a7, 2
	addi.d	$t4, $t6, 4
	bgeu	$t3, $t4, .LBB5_13
# %bb.12:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_9 Depth=1
	alsl.d	$t3, $t2, $a0, 2
	alsl.d	$t4, $t1, $a7, 2
	move	$t1, $t2
	bltu	$t4, $t3, .LBB5_22
.LBB5_13:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB5_9 Depth=1
	bgeu	$t0, $a6, .LBB5_15
# %bb.14:                               #   in Loop: Header=BB5_9 Depth=1
	move	$t3, $zero
	b	.LBB5_19
.LBB5_15:                               # %vector.ph
                                        #   in Loop: Header=BB5_9 Depth=1
	andi	$t4, $t0, 12
	move	$t3, $t0
	bstrins.d	$t3, $zero, 3, 0
	sub.d	$t1, $t2, $t3
	alsl.d	$t5, $t2, $a1, 2
	addi.d	$t6, $t6, -28
	move	$t7, $t3
	.p2align	4, , 16
.LBB5_16:                               # %vector.body
                                        #   Parent Loop BB5_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t5, 0
	xvld	$xr1, $t5, -32
	xvld	$xr2, $t6, 0
	xvld	$xr3, $t6, -32
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t5, 0
	xvst	$xr1, $t5, -32
	addi.d	$t7, $t7, -16
	addi.d	$t5, $t5, -64
	addi.d	$t6, $t6, -64
	bnez	$t7, .LBB5_16
# %bb.17:                               # %middle.block
                                        #   in Loop: Header=BB5_9 Depth=1
	beq	$t0, $t3, .LBB5_8
# %bb.18:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB5_9 Depth=1
	beqz	$t4, .LBB5_22
.LBB5_19:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB5_9 Depth=1
	move	$t4, $t0
	bstrins.d	$t4, $zero, 1, 0
	sub.d	$t1, $t2, $t4
	sub.d	$t5, $t3, $t4
	slli.d	$t2, $t2, 2
	slli.d	$t3, $t3, 2
	sub.d	$t3, $t2, $t3
	add.d	$t2, $a7, $t3
	addi.d	$t2, $t2, -12
	add.d	$t3, $a3, $t3
	.p2align	4, , 16
.LBB5_20:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB5_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $t3, 0
	vld	$vr1, $t2, 0
	vor.v	$vr0, $vr1, $vr0
	vst	$vr0, $t3, 0
	addi.d	$t5, $t5, 4
	addi.d	$t2, $t2, -16
	addi.d	$t3, $t3, -16
	bnez	$t5, .LBB5_20
# %bb.21:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB5_9 Depth=1
	beq	$t0, $t4, .LBB5_8
	.p2align	4, , 16
.LBB5_22:                               # %do.body.preheader
                                        #   in Loop: Header=BB5_9 Depth=1
	addi.d	$t0, $t1, 1
	alsl.d	$t2, $t1, $s1, 2
	alsl.d	$a7, $t1, $a7, 2
	.p2align	4, , 16
.LBB5_23:                               # %do.body
                                        #   Parent Loop BB5_9 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t1, $t2, 0
	ld.w	$t3, $a7, 0
	or	$t1, $t3, $t1
	st.w	$t1, $t2, 0
	addi.d	$t0, $t0, -1
	addi.d	$t2, $t2, -4
	addi.d	$a7, $a7, -4
	bltu	$a5, $t0, .LBB5_23
	b	.LBB5_8
.LBB5_24:                               # %if.then
	ld.d	$s1, $s4, 88
	ld.w	$a0, $s1, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, 0
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB5_100
	b	.LBB5_101
.LBB5_25:                               # %if.then53
	ld.d	$s3, $s4, 88
	ld.w	$a0, $s3, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, 0
	ld.d	$a1, $s5, 0
	beqz	$a1, .LBB5_99
# %bb.26:                               # %for.body79.preheader
	ori	$s7, $zero, 1
	b	.LBB5_28
	.p2align	4, , 16
.LBB5_27:                               # %sccc_cube.exit
                                        #   in Loop: Header=BB5_28 Depth=1
	addi.d	$s5, $s5, 8
	ld.d	$a1, $s5, 0
	move	$s8, $s6
	beqz	$a1, .LBB5_99
.LBB5_28:                               # %for.body79
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_53 Depth 2
                                        #     Child Loop BB5_57 Depth 2
                                        #     Child Loop BB5_32 Depth 2
                                        #     Child Loop BB5_44 Depth 2
                                        #     Child Loop BB5_48 Depth 2
                                        #     Child Loop BB5_51 Depth 2
	move	$s6, $s8
	ld.d	$s8, $s8, 0
	move	$a0, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(set_or)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 80
	ld.d	$s0, $a1, 0
	move	$s3, $a0
	pcaddu18i	$ra, %call36(cactive)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB5_27
# %bb.29:                               # %iter.check300
                                        #   in Loop: Header=BB5_28 Depth=1
	ld.d	$a1, $s4, 72
	ld.wu	$a2, $s0, 0
	ld.wu	$a4, $s3, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	srli.d	$a1, $a2, 10
	andi	$a3, $a4, 1023
	bstrins.d	$a4, $a1, 63, 10
	sltu	$a1, $zero, $a3
	sub.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 1
	st.w	$a4, $s0, 0
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB5_35
.LBB5_30:                               #   in Loop: Header=BB5_28 Depth=1
	move	$a2, $a3
.LBB5_31:                               # %do.body.i.preheader
                                        #   in Loop: Header=BB5_28 Depth=1
	addi.d	$a1, $a2, 1
	alsl.d	$a3, $a2, $s0, 2
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a2, $a2, $s3, 2
	.p2align	4, , 16
.LBB5_32:                               # %do.body.i
                                        #   Parent Loop BB5_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a0, 0
	xor	$a4, $a5, $a4
	st.w	$a4, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	addi.d	$a0, $a0, -4
	addi.d	$a2, $a2, -4
	bltu	$s7, $a1, .LBB5_32
.LBB5_33:                               # %iter.check260
                                        #   in Loop: Header=BB5_28 Depth=1
	ld.wu	$a0, $s8, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 4
	bgeu	$a0, $a3, .LBB5_39
# %bb.34:                               #   in Loop: Header=BB5_28 Depth=1
	move	$a1, $a2
	b	.LBB5_50
	.p2align	4, , 16
.LBB5_35:                               # %vector.memcheck283
                                        #   in Loop: Header=BB5_28 Depth=1
	sub.d	$a4, $s0, $s3
	addi.w	$a2, $zero, -64
	bltu	$a2, $a4, .LBB5_30
# %bb.36:                               # %vector.memcheck283
                                        #   in Loop: Header=BB5_28 Depth=1
	sub.d	$a4, $s0, $a0
	bltu	$a2, $a4, .LBB5_30
# %bb.37:                               # %vector.main.loop.iter.check287
                                        #   in Loop: Header=BB5_28 Depth=1
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB5_52
# %bb.38:                               #   in Loop: Header=BB5_28 Depth=1
	move	$a4, $zero
	b	.LBB5_56
	.p2align	4, , 16
.LBB5_39:                               # %vector.memcheck243
                                        #   in Loop: Header=BB5_28 Depth=1
	alsl.d	$a5, $a1, $s8, 2
	slli.d	$a3, $a2, 2
	addi.d	$a4, $a3, 4
	add.d	$a6, $s0, $a4
	bgeu	$a5, $a6, .LBB5_41
# %bb.40:                               # %vector.memcheck243
                                        #   in Loop: Header=BB5_28 Depth=1
	add.d	$a4, $s8, $a4
	alsl.d	$a5, $a1, $s0, 2
	move	$a1, $a2
	bltu	$a5, $a4, .LBB5_50
.LBB5_41:                               # %vector.main.loop.iter.check247
                                        #   in Loop: Header=BB5_28 Depth=1
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB5_43
# %bb.42:                               #   in Loop: Header=BB5_28 Depth=1
	move	$a4, $zero
	b	.LBB5_47
.LBB5_43:                               # %vector.ph249
                                        #   in Loop: Header=BB5_28 Depth=1
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a1, $a2, $a4
	alsl.d	$a6, $a2, $s8, 2
	addi.d	$a6, $a6, -28
	alsl.d	$a7, $a2, $s0, 2
	addi.d	$a7, $a7, -28
	move	$t0, $a4
	.p2align	4, , 16
.LBB5_44:                               # %vector.body251
                                        #   Parent Loop BB5_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	xvld	$xr2, $a7, 0
	xvld	$xr3, $a7, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a6, 0
	xvst	$xr1, $a6, -32
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	bnez	$t0, .LBB5_44
# %bb.45:                               # %middle.block258
                                        #   in Loop: Header=BB5_28 Depth=1
	beq	$a0, $a4, .LBB5_27
# %bb.46:                               # %vec.epilog.iter.check261
                                        #   in Loop: Header=BB5_28 Depth=1
	beqz	$a5, .LBB5_50
.LBB5_47:                               # %vec.epilog.ph264
                                        #   in Loop: Header=BB5_28 Depth=1
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a1, $a2, $a5
	sub.d	$a2, $a4, $a5
	slli.d	$a4, $a4, 2
	sub.d	$a4, $a3, $a4
	add.d	$a3, $s0, $a4
	addi.d	$a3, $a3, -12
	add.d	$a4, $s8, $a4
	addi.d	$a4, $a4, -12
	.p2align	4, , 16
.LBB5_48:                               # %vec.epilog.vector.body267
                                        #   Parent Loop BB5_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a4, 0
	vld	$vr1, $a3, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	bnez	$a2, .LBB5_48
# %bb.49:                               # %vec.epilog.middle.block272
                                        #   in Loop: Header=BB5_28 Depth=1
	beq	$a0, $a5, .LBB5_27
	.p2align	4, , 16
.LBB5_50:                               # %do.body20.i.preheader
                                        #   in Loop: Header=BB5_28 Depth=1
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s0, 2
	alsl.d	$a1, $a1, $s8, 2
	.p2align	4, , 16
.LBB5_51:                               # %do.body20.i
                                        #   Parent Loop BB5_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a2, 0
	and	$a3, $a4, $a3
	st.w	$a3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$s7, $a0, .LBB5_51
	b	.LBB5_27
.LBB5_52:                               # %vector.ph289
                                        #   in Loop: Header=BB5_28 Depth=1
	andi	$a5, $a1, 12
	move	$a4, $a1
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a2, $a3, $a4
	alsl.d	$a6, $a3, $s3, 2
	addi.d	$a6, $a6, -28
	alsl.d	$a7, $a3, $s0, 2
	addi.d	$a7, $a7, -28
	alsl.d	$t0, $a3, $a0, 2
	addi.d	$t0, $t0, -28
	move	$t1, $a4
	.p2align	4, , 16
.LBB5_53:                               # %vector.body291
                                        #   Parent Loop BB5_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	xvld	$xr2, $t0, 0
	xvld	$xr3, $t0, -32
	xvxor.v	$xr0, $xr2, $xr0
	xvxor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a7, 0
	xvst	$xr1, $a7, -32
	addi.d	$t1, $t1, -16
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	bnez	$t1, .LBB5_53
# %bb.54:                               # %middle.block298
                                        #   in Loop: Header=BB5_28 Depth=1
	beq	$a1, $a4, .LBB5_33
# %bb.55:                               # %vec.epilog.iter.check301
                                        #   in Loop: Header=BB5_28 Depth=1
	beqz	$a5, .LBB5_31
.LBB5_56:                               # %vec.epilog.ph304
                                        #   in Loop: Header=BB5_28 Depth=1
	move	$a5, $a1
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a2, $a3, $a5
	sub.d	$a6, $a4, $a5
	slli.d	$a3, $a3, 2
	slli.d	$a4, $a4, 2
	sub.d	$a7, $a3, $a4
	add.d	$a3, $s0, $a7
	addi.d	$a3, $a3, -12
	add.d	$a4, $a0, $a7
	addi.d	$a4, $a4, -12
	add.d	$a7, $s3, $a7
	addi.d	$a7, $a7, -12
	.p2align	4, , 16
.LBB5_57:                               # %vec.epilog.vector.body307
                                        #   Parent Loop BB5_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, 0
	vld	$vr1, $a4, 0
	vxor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a3, 0
	addi.d	$a6, $a6, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	addi.d	$a7, $a7, -16
	bnez	$a6, .LBB5_57
# %bb.58:                               # %vec.epilog.middle.block312
                                        #   in Loop: Header=BB5_28 Depth=1
	bne	$a1, $a5, .LBB5_31
	b	.LBB5_33
.LBB5_59:                               # %for.end132
	ld.d	$a1, $s4, 88
	move	$a0, $s1
	pcaddu18i	$ra, %call36(setp_equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_66
# %bb.60:                               # %if.end196
	beqz	$s1, .LBB5_62
# %bb.61:                               # %if.then198
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_62:                               # %if.end199
	ld.w	$a0, $s0, 32
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB5_73
.LBB5_63:                               # %if.then23
	ld.w	$s1, $s4, 0
	ori	$a1, $zero, 33
	ori	$a0, $zero, 8
	blt	$s1, $a1, .LBB5_65
# %bb.64:                               # %cond.false27
	addi.d	$a0, $s1, -1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, 131071
	ori	$a1, $a1, 4092
	and	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
.LBB5_65:                               # %cond.end32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(set_clear)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, 0
	ld.d	$a0, $fp, 0
	bnez	$a0, .LBB5_100
	b	.LBB5_101
.LBB5_66:                               # %if.then135
	ld.d	$s2, $s4, 88
	ld.w	$a0, $s2, 0
	slli.d	$a0, $a0, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 80
	ld.d	$s0, $a1, 0
	move	$s2, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cactive)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB5_95
# %bb.67:                               # %iter.check172
	ld.d	$a1, $s4, 72
	ld.wu	$a2, $s0, 0
	ld.wu	$a4, $s1, 0
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	srli.d	$a1, $a2, 10
	andi	$a3, $a4, 1023
	bstrins.d	$a4, $a1, 63, 10
	sltu	$a1, $zero, $a3
	sub.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 1
	ori	$a2, $zero, 4
	st.w	$a4, $s0, 0
	bgeu	$a1, $a2, .LBB5_78
.LBB5_68:
	move	$a2, $a3
.LBB5_69:                               # %do.body.i97.preheader
	addi.d	$a1, $a2, 1
	alsl.d	$a3, $a2, $s0, 2
	alsl.d	$a0, $a2, $a0, 2
	alsl.d	$a2, $a2, $s1, 2
	ori	$a4, $zero, 1
	.p2align	4, , 16
.LBB5_70:                               # %do.body.i97
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	ld.w	$a6, $a0, 0
	xor	$a5, $a6, $a5
	st.w	$a5, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, -4
	addi.d	$a0, $a0, -4
	addi.d	$a2, $a2, -4
	bltu	$a4, $a1, .LBB5_70
.LBB5_71:                               # %iter.check215
	ld.wu	$a0, $s2, 0
	andi	$a2, $a0, 1023
	sltu	$a1, $zero, $a2
	sub.d	$a0, $a2, $a1
	addi.d	$a0, $a0, 1
	ori	$a3, $zero, 4
	bgeu	$a0, $a3, .LBB5_82
# %bb.72:
	move	$a1, $a2
	b	.LBB5_93
.LBB5_73:                               # %if.end226
	ld.w	$a0, $s0, 40
	ld.d	$a1, $s0, 8
	ld.d	$a2, $fp, 8
	slli.d	$a0, $a0, 2
	ldx.w	$a1, $a1, $a0
	sub.d	$a0, $a2, $fp
	srai.d	$a0, $a0, 3
	addi.d	$a0, $a0, -3
	srli.d	$a2, $a0, 63
	add.d	$a0, $a0, $a2
	srai.d	$a2, $a0, 1
	ori	$a0, $zero, 2
	bge	$a1, $a2, .LBB5_102
# %bb.74:                               # %if.then234
	pcalau12i	$a0, %got_pc_hi20(debug)
	ld.d	$a0, $a0, %got_pc_lo12(debug)
	ld.wu	$a0, $a0, 0
	andi	$a3, $a0, 128
	addi.d	$a1, $sp, 16
	addi.d	$a2, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cubelist_partition)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a0, $zero, 2
	beqz	$a1, .LBB5_102
# %bb.75:                               # %if.else240
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB5_77
# %bb.76:                               # %if.then243
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_77:                               # %if.then248
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(sccc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8
	st.d	$a0, $s8, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(sccc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s8, 0
	move	$fp, $a0
	move	$a0, $a1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(set_and)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	bnez	$fp, .LBB5_101
	b	.LBB5_102
.LBB5_78:                               # %vector.memcheck157
	sub.d	$a4, $s0, $s1
	addi.w	$a2, $zero, -64
	bltu	$a2, $a4, .LBB5_68
# %bb.79:                               # %vector.memcheck157
	sub.d	$a4, $s0, $a0
	bltu	$a2, $a4, .LBB5_68
# %bb.80:                               # %vector.main.loop.iter.check159
	ori	$a2, $zero, 16
	slli.d	$a4, $a3, 2
	bgeu	$a1, $a2, .LBB5_103
# %bb.81:
	move	$a5, $zero
	b	.LBB5_107
.LBB5_82:                               # %vector.memcheck198
	alsl.d	$a5, $a1, $s2, 2
	slli.d	$a3, $a2, 2
	addi.d	$a4, $a3, 4
	add.d	$a6, $s0, $a4
	bgeu	$a5, $a6, .LBB5_84
# %bb.83:                               # %vector.memcheck198
	add.d	$a4, $s2, $a4
	alsl.d	$a5, $a1, $s0, 2
	move	$a1, $a2
	bltu	$a5, $a4, .LBB5_93
.LBB5_84:                               # %vector.main.loop.iter.check202
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB5_86
# %bb.85:
	move	$a4, $zero
	b	.LBB5_90
.LBB5_86:                               # %vector.ph204
	andi	$a5, $a0, 12
	move	$a4, $a0
	bstrins.d	$a4, $zero, 3, 0
	sub.d	$a1, $a2, $a4
	addi.d	$a7, $a3, -28
	add.d	$a6, $s2, $a7
	add.d	$a7, $s0, $a7
	move	$t0, $a4
.LBB5_87:                               # %vector.body206
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, 0
	xvld	$xr1, $a6, -32
	xvld	$xr2, $a7, 0
	xvld	$xr3, $a7, -32
	xvand.v	$xr0, $xr2, $xr0
	xvand.v	$xr1, $xr3, $xr1
	xvst	$xr0, $a6, 0
	xvst	$xr1, $a6, -32
	addi.d	$t0, $t0, -16
	addi.d	$a6, $a6, -64
	addi.d	$a7, $a7, -64
	bnez	$t0, .LBB5_87
# %bb.88:                               # %middle.block213
	beq	$a0, $a4, .LBB5_95
# %bb.89:                               # %vec.epilog.iter.check216
	beqz	$a5, .LBB5_93
.LBB5_90:                               # %vec.epilog.ph219
	move	$a5, $a0
	bstrins.d	$a5, $zero, 1, 0
	sub.d	$a1, $a2, $a5
	sub.d	$a2, $a4, $a5
	slli.d	$a4, $a4, 2
	sub.d	$a3, $a3, $a4
	addi.d	$a4, $a3, -12
	add.d	$a3, $s0, $a4
	add.d	$a4, $s2, $a4
.LBB5_91:                               # %vec.epilog.vector.body222
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vld	$vr1, $a3, 0
	vand.v	$vr0, $vr1, $vr0
	vst	$vr0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -16
	addi.d	$a4, $a4, -16
	bnez	$a2, .LBB5_91
# %bb.92:                               # %vec.epilog.middle.block227
	beq	$a0, $a5, .LBB5_95
.LBB5_93:                               # %do.body20.i106.preheader
	addi.d	$a0, $a1, 1
	alsl.d	$a2, $a1, $s0, 2
	alsl.d	$a1, $a1, $s2, 2
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB5_94:                               # %do.body20.i106
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	ld.w	$a5, $a2, 0
	and	$a4, $a5, $a4
	st.w	$a4, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, -4
	bltu	$a3, $a0, .LBB5_94
.LBB5_95:                               # %sccc_cube.exit113
	st.d	$s2, $s8, 0
	ld.d	$a1, $s4, 88
	move	$a0, $s2
	pcaddu18i	$ra, %call36(setp_equal)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_98
# %bb.96:                               # %if.then159
	beqz	$s1, .LBB5_99
# %bb.97:                               # %if.then161
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB5_99
.LBB5_98:                               # %if.else
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cofactor)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(sccc)
	jirl	$ra, $ra, 0
	ld.d	$s2, $s4, 88
	ld.w	$a1, $s2, 0
	move	$s3, $a0
	slli.d	$a0, $a1, 5
	bstrpick.d	$a0, $a0, 14, 5
	slli.d	$a0, $a0, 5
	sltui	$a1, $a0, 33
	addi.d	$a0, $a0, -32
	bstrpick.d	$a0, $a0, 31, 5
	slli.d	$a0, $a0, 2
	masknez	$a0, $a0, $a1
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(set_copy)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s8, 0
	move	$a1, $a0
	move	$a0, $s3
	move	$a2, $s1
	pcaddu18i	$ra, %call36(sccc_merge)
	jirl	$ra, $ra, 0
	st.d	$s3, $s8, 0
.LBB5_99:                               # %for.end82
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB5_101
.LBB5_100:                              # %if.then85
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_101:                              # %if.then254
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB5_102:                              # %cleanup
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
.LBB5_103:                              # %vector.ph161
	andi	$a6, $a1, 12
	move	$a5, $a1
	bstrins.d	$a5, $zero, 3, 0
	sub.d	$a2, $a3, $a5
	addi.d	$t1, $a4, -28
	add.d	$a7, $s1, $t1
	add.d	$t0, $s0, $t1
	add.d	$t1, $a0, $t1
	move	$t2, $a5
.LBB5_104:                              # %vector.body163
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a7, 0
	xvld	$xr1, $a7, -32
	xvld	$xr2, $t1, 0
	xvld	$xr3, $t1, -32
	xvxor.v	$xr0, $xr2, $xr0
	xvxor.v	$xr1, $xr3, $xr1
	xvst	$xr0, $t0, 0
	xvst	$xr1, $t0, -32
	addi.d	$t2, $t2, -16
	addi.d	$a7, $a7, -64
	addi.d	$t0, $t0, -64
	addi.d	$t1, $t1, -64
	bnez	$t2, .LBB5_104
# %bb.105:                              # %middle.block170
	beq	$a1, $a5, .LBB5_71
# %bb.106:                              # %vec.epilog.iter.check173
	beqz	$a6, .LBB5_69
.LBB5_107:                              # %vec.epilog.ph176
	move	$a6, $a1
	bstrins.d	$a6, $zero, 1, 0
	sub.d	$a2, $a3, $a6
	sub.d	$a3, $a5, $a6
	slli.d	$a5, $a5, 2
	sub.d	$a4, $a4, $a5
	addi.d	$a7, $a4, -12
	add.d	$a4, $s0, $a7
	add.d	$a5, $a0, $a7
	add.d	$a7, $s1, $a7
.LBB5_108:                              # %vec.epilog.vector.body179
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, 0
	vld	$vr1, $a5, 0
	vxor.v	$vr0, $vr1, $vr0
	vst	$vr0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, -16
	addi.d	$a5, $a5, -16
	addi.d	$a7, $a7, -16
	bnez	$a3, .LBB5_108
# %bb.109:                              # %vec.epilog.middle.block184
	bne	$a1, $a6, .LBB5_69
	b	.LBB5_71
.Lfunc_end5:
	.size	sccc_special_cases, .Lfunc_end5-sccc_special_cases
                                        # -- End function
	.type	toggle,@object                  # @toggle
	.data
	.p2align	2, 0x0
toggle:
	.word	1                               # 0x1
	.size	toggle, 4

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"REDUCE: %s to %s %s\n"
	.size	.L.str, 21

	.type	sccc.sccc_level,@object         # @sccc.sccc_level
	.local	sccc.sccc_level
	.comm	sccc.sccc_level,4,4
	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"SCCC"
	.size	.L.str.1, 5

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"SCCC[%d]: result is %s\n"
	.size	.L.str.2, 24

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym descend
