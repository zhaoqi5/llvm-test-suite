	.file	"jdmainct.c"
	.text
	.globl	jinit_d_main_controller         # -- Begin function jinit_d_main_controller
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jinit_d_main_controller,@function
jinit_d_main_controller:                # @jinit_d_main_controller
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
	ld.d	$a0, $a0, 8
	ld.d	$a3, $a0, 0
	move	$s1, $a1
	ori	$a1, $zero, 1
	ori	$a2, $zero, 136
	move	$a0, $fp
	jirl	$ra, $a3, 0
	move	$s0, $a0
	st.d	$a0, $fp, 536
	pcalau12i	$a0, %pc_hi20(start_pass_main)
	addi.d	$a0, $a0, %pc_lo12(start_pass_main)
	st.d	$a0, $s0, 0
	beqz	$s1, .LBB0_2
# %bb.1:                                # %if.then
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 4
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB0_2:                                # %if.end
	ld.d	$a0, $fp, 592
	ld.w	$a0, $a0, 16
	ld.w	$s1, $fp, 396
	beqz	$a0, .LBB0_9
# %bb.3:                                # %if.then4
	ori	$a0, $zero, 1
	blt	$a0, $s1, .LBB0_5
# %bb.4:                                # %if.then5
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 46
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.w	$s1, $fp, 396
.LBB0_5:                                # %if.end10
	ld.d	$a0, $fp, 8
	ld.w	$a1, $fp, 48
	ld.d	$s2, $fp, 536
	ld.d	$a3, $a0, 0
	slli.w	$a0, $a1, 1
	slli.d	$a2, $a0, 3
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a3, 0
	ld.w	$a1, $fp, 48
	st.d	$a0, $s2, 104
	alsl.d	$a0, $a1, $a0, 3
	st.d	$a0, $s2, 112
	blez	$a1, .LBB0_8
# %bb.6:                                # %for.body.lr.ph.i
	ld.d	$a0, $fp, 296
	move	$s3, $zero
	move	$s4, $zero
	addi.d	$s1, $s1, 4
	addi.d	$s5, $a0, 36
	.p2align	4, , 16
.LBB0_7:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s5, -24
	ld.w	$a1, $s5, 0
	ld.w	$a2, $fp, 396
	ld.d	$a3, $fp, 8
	mul.w	$a0, $a1, $a0
	div.w	$s6, $a0, $a2
	ld.d	$a3, $a3, 0
	mul.w	$s7, $s6, $s1
	slli.w	$a0, $s7, 1
	slli.d	$a2, $a0, 3
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a3, 0
	ld.d	$a1, $s2, 104
	alsl.d	$a0, $s6, $a0, 3
	ld.d	$a2, $s2, 112
	stx.d	$a0, $a1, $s3
	alsl.d	$a0, $s7, $a0, 3
	ld.w	$a1, $fp, 48
	stx.d	$a0, $a2, $s3
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 8
	addi.d	$s5, $s5, 96
	blt	$s4, $a1, .LBB0_7
.LBB0_8:                                # %alloc_funny_pointers.exit
	ld.w	$a0, $fp, 396
	addi.d	$s1, $a0, 2
	bgtz	$a1, .LBB0_10
	b	.LBB0_12
.LBB0_9:                                # %if.else
	ld.w	$a1, $fp, 48
	blez	$a1, .LBB0_12
.LBB0_10:                               # %for.body.lr.ph
	ld.d	$a0, $fp, 296
	move	$s2, $zero
	addi.d	$s0, $s0, 16
	addi.d	$s3, $a0, 36
	.p2align	4, , 16
.LBB0_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s3, -24
	ld.w	$a1, $s3, 0
	ld.d	$a2, $fp, 8
	ld.w	$a3, $fp, 396
	ld.w	$a4, $s3, -8
	mul.w	$a0, $a1, $a0
	ld.d	$a5, $a2, 16
	div.w	$a0, $a0, $a3
	mul.w	$a2, $a4, $a1
	mul.w	$a3, $a0, $s1
	ori	$a1, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a5, 0
	ld.w	$a1, $fp, 48
	st.d	$a0, $s0, 0
	addi.d	$s2, $s2, 1
	addi.d	$s0, $s0, 8
	addi.d	$s3, $s3, 96
	blt	$s2, $a1, .LBB0_11
.LBB0_12:                               # %for.end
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
.Lfunc_end0:
	.size	jinit_d_main_controller, .Lfunc_end0-jinit_d_main_controller
                                        # -- End function
	.p2align	2                               # -- Begin function start_pass_main
	.prefalign	5, .Lfunc_end1, nop
	.type	start_pass_main,@function
start_pass_main:                        # @start_pass_main
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 536
	ori	$a3, $zero, 2
	beq	$a1, $a3, .LBB1_37
# %bb.1:                                # %entry
	bnez	$a1, .LBB1_38
# %bb.2:                                # %sw.bb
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
	ld.d	$a1, $a0, 592
	ld.w	$a1, $a1, 16
	beqz	$a1, .LBB1_40
# %bb.3:                                # %if.then
	pcalau12i	$a1, %pc_hi20(process_data_context_main)
	addi.d	$a3, $a1, %pc_lo12(process_data_context_main)
	ld.w	$a1, $a0, 48
	st.d	$a3, $a2, 8
	blez	$a1, .LBB1_39
# %bb.4:                                # %for.body.lr.ph.i
	move	$a3, $zero
	ld.w	$a4, $a0, 396
	ld.d	$a0, $a0, 296
	ld.d	$a5, $a2, 104
	ld.d	$a6, $a2, 112
	addi.d	$a7, $a2, 16
	addi.d	$t0, $a4, 2
	addi.d	$t1, $a4, -2
	ori	$t2, $zero, 8
	ori	$t3, $zero, 1
	ori	$t4, $zero, 12
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_5:                                # %for.inc54.i
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a0, $a0, 96
	beq	$a3, $a1, .LBB1_39
.LBB1_6:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_22 Depth 2
                                        #     Child Loop BB1_10 Depth 2
                                        #     Child Loop BB1_30 Depth 2
                                        #     Child Loop BB1_15 Depth 2
                                        #     Child Loop BB1_33 Depth 2
                                        #     Child Loop BB1_36 Depth 2
	ld.w	$t5, $a0, 12
	ld.w	$t6, $a0, 36
	mul.w	$t6, $t6, $t5
	slli.d	$t8, $a3, 3
	ldx.d	$t5, $a5, $t8
	ldx.d	$t7, $a6, $t8
	ldx.d	$t8, $a7, $t8
	div.w	$t6, $t6, $a4
	mul.w	$fp, $t6, $t0
	blez	$fp, .LBB1_11
# %bb.7:                                # %for.body13.preheader.i
                                        #   in Loop: Header=BB1_6 Depth=1
	bgeu	$fp, $t2, .LBB1_18
# %bb.8:                                #   in Loop: Header=BB1_6 Depth=1
	move	$s0, $zero
.LBB1_9:                                # %for.body13.i.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$fp, $fp, $s0
	alsl.d	$s1, $s0, $t5, 3
	alsl.d	$s2, $s0, $t7, 3
	alsl.d	$s0, $s0, $t8, 3
	.p2align	4, , 16
.LBB1_10:                               # %for.body13.i
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s0, 0
	st.d	$s3, $s2, 0
	st.d	$s3, $s1, 0
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 8
	addi.d	$s2, $s2, 8
	addi.d	$s0, $s0, 8
	bnez	$fp, .LBB1_10
.LBB1_11:                               # %for.cond20.preheader.i
                                        #   in Loop: Header=BB1_6 Depth=1
	blez	$t6, .LBB1_5
# %bb.12:                               # %for.body23.lr.ph.i
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.w	$s2, $t6, 1
	mul.w	$fp, $t6, $a4
	mul.w	$s0, $t6, $t1
	slt	$s1, $t3, $s2
	masknez	$s3, $t3, $s1
	maskeqz	$s1, $s2, $s1
	or	$s1, $s1, $s3
	bge	$s2, $t4, .LBB1_24
# %bb.13:                               #   in Loop: Header=BB1_6 Depth=1
	move	$s2, $zero
.LBB1_14:                               # %for.body23.i.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$s1, $s1, $s2
	add.d	$s0, $s2, $s0
	slli.d	$s0, $s0, 3
	add.d	$fp, $s2, $fp
	slli.d	$fp, $fp, 3
	.p2align	4, , 16
.LBB1_15:                               # %for.body23.i
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$s2, $t8, $fp
	stx.d	$s2, $t7, $s0
	ldx.d	$s2, $t8, $s0
	stx.d	$s2, $t7, $fp
	addi.d	$s1, $s1, -1
	addi.d	$t8, $t8, 8
	addi.d	$t7, $t7, 8
	bnez	$s1, .LBB1_15
.LBB1_16:                               # %for.body46.preheader.i
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.d	$t7, $t5, 0
	bstrpick.d	$fp, $t6, 31, 0
	slli.d	$t8, $fp, 3
	bgeu	$t6, $t2, .LBB1_32
# %bb.17:                               #   in Loop: Header=BB1_6 Depth=1
	move	$t6, $zero
	b	.LBB1_35
	.p2align	4, , 16
.LBB1_18:                               # %vector.memcheck48
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$s2, $t7, $t5
	addi.w	$s1, $zero, -64
	move	$s0, $zero
	bltu	$s1, $s2, .LBB1_9
# %bb.19:                               # %vector.memcheck48
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$s2, $t8, $t7
	bltu	$s1, $s2, .LBB1_9
# %bb.20:                               # %vector.memcheck48
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$s2, $t8, $t5
	bltu	$s1, $s2, .LBB1_9
# %bb.21:                               # %vector.ph54
                                        #   in Loop: Header=BB1_6 Depth=1
	bstrpick.d	$s0, $fp, 30, 3
	slli.d	$s0, $s0, 3
	addi.d	$s1, $t5, 32
	addi.d	$s2, $t7, 32
	addi.d	$s3, $t8, 32
	move	$s4, $s0
	.p2align	4, , 16
.LBB1_22:                               # %vector.body56
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s3, -32
	xvld	$xr1, $s3, 0
	xvst	$xr0, $s2, -32
	xvst	$xr1, $s2, 0
	xvst	$xr0, $s1, -32
	xvst	$xr1, $s1, 0
	addi.d	$s4, $s4, -8
	addi.d	$s1, $s1, 64
	addi.d	$s2, $s2, 64
	addi.d	$s3, $s3, 64
	bnez	$s4, .LBB1_22
# %bb.23:                               # %middle.block61
                                        #   in Loop: Header=BB1_6 Depth=1
	bne	$s0, $fp, .LBB1_9
	b	.LBB1_11
	.p2align	4, , 16
.LBB1_24:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$s3, $fp, 3
	slli.d	$s4, $s0, 3
	sub.d	$s6, $s4, $s3
	addi.w	$s5, $zero, -64
	move	$s2, $zero
	bltu	$s5, $s6, .LBB1_14
# %bb.25:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$s6, $t7, $t8
	bltu	$s5, $s6, .LBB1_14
# %bb.26:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_6 Depth=1
	alsl.d	$s6, $s0, $t7, 3
	alsl.d	$s7, $fp, $t8, 3
	sub.d	$s6, $s7, $s6
	bltu	$s5, $s6, .LBB1_14
# %bb.27:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_6 Depth=1
	alsl.d	$s6, $fp, $t7, 3
	alsl.d	$s7, $s0, $t8, 3
	sub.d	$s6, $s7, $s6
	bltu	$s5, $s6, .LBB1_14
# %bb.28:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$s6, $t8, $t7
	bltu	$s5, $s6, .LBB1_14
# %bb.29:                               # %vector.ph29
                                        #   in Loop: Header=BB1_6 Depth=1
	bstrpick.d	$s2, $s1, 30, 3
	slli.d	$s2, $s2, 3
	addi.d	$s4, $s4, 32
	move	$s5, $t7
	move	$s6, $t8
	move	$s7, $s2
	.p2align	4, , 16
.LBB1_30:                               # %vector.body31
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$s8, $s6, $s3
	xvldx	$xr0, $s6, $s3
	xvld	$xr1, $s8, 32
	add.d	$s8, $s5, $s4
	xvst	$xr0, $s8, -32
	xvstx	$xr1, $s5, $s4
	add.d	$s8, $s6, $s4
	xvld	$xr0, $s8, -32
	xvldx	$xr1, $s6, $s4
	add.d	$s8, $s5, $s3
	xvstx	$xr0, $s5, $s3
	xvst	$xr1, $s8, 32
	addi.d	$s7, $s7, -8
	addi.d	$s6, $s6, 64
	addi.d	$s5, $s5, 64
	bnez	$s7, .LBB1_30
# %bb.31:                               # %middle.block37
                                        #   in Loop: Header=BB1_6 Depth=1
	bne	$s2, $s1, .LBB1_14
	b	.LBB1_16
	.p2align	4, , 16
.LBB1_32:                               # %vector.ph
                                        #   in Loop: Header=BB1_6 Depth=1
	bstrpick.d	$t6, $fp, 30, 3
	slli.d	$t6, $t6, 3
	xvreplgr2vr.d	$xr0, $t7
	sub.d	$s0, $t5, $t8
	addi.d	$s0, $s0, 32
	move	$s1, $t6
	.p2align	4, , 16
.LBB1_33:                               # %vector.body
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $s0, -32
	xvst	$xr0, $s0, 0
	addi.d	$s1, $s1, -8
	addi.d	$s0, $s0, 64
	bnez	$s1, .LBB1_33
# %bb.34:                               # %middle.block
                                        #   in Loop: Header=BB1_6 Depth=1
	beq	$t6, $fp, .LBB1_5
.LBB1_35:                               # %for.body46.i.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$fp, $fp, $t6
	slli.d	$t6, $t6, 3
	sub.d	$t6, $t6, $t8
	add.d	$t5, $t5, $t6
	.p2align	4, , 16
.LBB1_36:                               # %for.body46.i
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$t7, $t5, 0
	addi.d	$fp, $fp, -1
	addi.d	$t5, $t5, 8
	bnez	$fp, .LBB1_36
	b	.LBB1_5
.LBB1_37:                               # %sw.bb4
	pcalau12i	$a0, %pc_hi20(process_data_crank_post)
	addi.d	$a0, $a0, %pc_lo12(process_data_crank_post)
	st.d	$a0, $a2, 8
	ret
.LBB1_38:                               # %sw.default
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 4
	st.w	$a3, $a1, 40
	jr	$a2
.LBB1_39:                               # %make_funny_pointers.exit
	st.d	$zero, $a2, 120
	st.w	$zero, $a2, 132
	b	.LBB1_41
.LBB1_40:                               # %if.else
	pcalau12i	$a0, %pc_hi20(process_data_simple_main)
	addi.d	$a0, $a0, %pc_lo12(process_data_simple_main)
	st.d	$a0, $a2, 8
.LBB1_41:                               # %if.end
	st.d	$zero, $a2, 96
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
.Lfunc_end1:
	.size	start_pass_main, .Lfunc_end1-start_pass_main
                                        # -- End function
	.p2align	2                               # -- Begin function process_data_context_main
	.prefalign	5, .Lfunc_end2, nop
	.type	process_data_context_main,@function
process_data_context_main:              # @process_data_context_main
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
	ld.d	$s3, $a0, 536
	ld.w	$a0, $s3, 96
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
	beqz	$a0, .LBB2_2
# %bb.1:                                # %if.end5
	ld.w	$a0, $s3, 124
	bnez	$a0, .LBB2_4
	b	.LBB2_8
.LBB2_2:                                # %if.then
	ld.d	$a0, $fp, 544
	ld.w	$a1, $s3, 120
	ld.d	$a2, $a0, 24
	alsl.d	$a0, $a1, $s3, 3
	ld.d	$a1, $a0, 104
	move	$a0, $fp
	jirl	$ra, $a2, 0
	beqz	$a0, .LBB2_43
# %bb.3:                                # %if.end
	ld.w	$a0, $s3, 132
	ori	$a1, $zero, 1
	st.w	$a1, $s3, 96
	addi.d	$a0, $a0, 1
	st.w	$a0, $s3, 132
	ld.w	$a0, $s3, 124
	beqz	$a0, .LBB2_8
.LBB2_4:                                # %if.end5
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB2_23
# %bb.5:                                # %if.end5
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB2_43
# %bb.6:                                # %sw.bb
	ld.d	$a0, $fp, 552
	ld.w	$a1, $s3, 120
	ld.d	$a7, $a0, 8
	alsl.d	$a0, $a1, $s3, 3
	ld.d	$a1, $a0, 104
	ld.w	$a3, $s3, 128
	addi.d	$a2, $s3, 100
	move	$a0, $fp
	move	$a4, $s2
	move	$a5, $s1
	move	$a6, $s0
	jirl	$ra, $a7, 0
	ld.w	$a0, $s3, 100
	ld.w	$a1, $s3, 128
	bltu	$a0, $a1, .LBB2_43
# %bb.7:                                # %if.end13
	st.w	$zero, $s3, 124
	ld.w	$a0, $s1, 0
	bgeu	$a0, $s0, .LBB2_43
.LBB2_8:                                # %sw.bb18
	ld.w	$a0, $fp, 396
	ld.w	$a1, $s3, 132
	ld.w	$a2, $fp, 400
	st.w	$zero, $s3, 100
	addi.d	$a3, $a0, -1
	st.w	$a3, $s3, 128
	bne	$a1, $a2, .LBB2_22
# %bb.9:                                # %if.then23
	ld.w	$a1, $fp, 48
	blez	$a1, .LBB2_22
# %bb.10:                               # %for.body.lr.ph.i
	ld.d	$a2, $fp, 536
	ld.w	$a4, $a2, 120
	ld.d	$a3, $fp, 296
	alsl.d	$a4, $a4, $a2, 3
	ld.d	$a4, $a4, 104
	move	$a5, $zero
	ori	$a6, $zero, 1
	ori	$a7, $zero, 8
	b	.LBB2_12
	.p2align	4, , 16
.LBB2_11:                               # %for.inc19.i
                                        #   in Loop: Header=BB2_12 Depth=1
	addi.d	$a5, $a5, 1
	addi.d	$a3, $a3, 96
	beq	$a5, $a1, .LBB2_22
.LBB2_12:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_18 Depth 2
                                        #     Child Loop BB2_21 Depth 2
	ld.w	$t0, $a3, 12
	ld.w	$t1, $a3, 36
	ld.w	$t2, $a3, 44
	mul.w	$t0, $t1, $t0
	div.w	$t1, $t0, $a0
	mod.wu	$t2, $t2, $t0
	maskeqz	$t3, $t2, $t2
	masknez	$t0, $t0, $t2
	or	$t0, $t0, $t3
	beqz	$a5, .LBB2_14
# %bb.13:                               # %if.end6.i
                                        #   in Loop: Header=BB2_12 Depth=1
	bgtz	$t1, .LBB2_15
	b	.LBB2_11
	.p2align	4, , 16
.LBB2_14:                               # %if.then4.i
                                        #   in Loop: Header=BB2_12 Depth=1
	addi.w	$t2, $t0, -1
	div.w	$t2, $t2, $t1
	addi.d	$t2, $t2, 1
	st.w	$t2, $a2, 128
	blez	$t1, .LBB2_11
.LBB2_15:                               # %for.body12.lr.ph.i
                                        #   in Loop: Header=BB2_12 Depth=1
	slli.d	$t2, $a5, 3
	ldx.d	$t2, $a4, $t2
	slli.w	$t4, $t1, 1
	alsl.d	$t5, $t0, $t2, 3
	slt	$t3, $a6, $t4
	ld.d	$t1, $t5, -8
	masknez	$t6, $a6, $t3
	maskeqz	$t3, $t4, $t3
	or	$t3, $t3, $t6
	bge	$t4, $a7, .LBB2_17
# %bb.16:                               #   in Loop: Header=BB2_12 Depth=1
	move	$t4, $zero
	b	.LBB2_20
	.p2align	4, , 16
.LBB2_17:                               # %vector.ph
                                        #   in Loop: Header=BB2_12 Depth=1
	bstrpick.d	$t4, $t3, 30, 3
	slli.d	$t4, $t4, 3
	xvreplgr2vr.d	$xr0, $t1
	addi.d	$t5, $t5, 32
	move	$t6, $t4
	.p2align	4, , 16
.LBB2_18:                               # %vector.body
                                        #   Parent Loop BB2_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $t5, -32
	xvst	$xr0, $t5, 0
	addi.d	$t6, $t6, -8
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB2_18
# %bb.19:                               # %middle.block
                                        #   in Loop: Header=BB2_12 Depth=1
	beq	$t4, $t3, .LBB2_11
.LBB2_20:                               # %for.body12.i.preheader
                                        #   in Loop: Header=BB2_12 Depth=1
	sub.d	$t3, $t3, $t4
	slli.d	$t4, $t4, 3
	alsl.d	$t0, $t0, $t4, 3
	add.d	$t0, $t2, $t0
	.p2align	4, , 16
.LBB2_21:                               # %for.body12.i
                                        #   Parent Loop BB2_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$t1, $t0, 0
	addi.d	$t3, $t3, -1
	addi.d	$t0, $t0, 8
	bnez	$t3, .LBB2_21
	b	.LBB2_11
.LBB2_22:                               # %if.end24
	ori	$a0, $zero, 1
	st.w	$a0, $s3, 124
.LBB2_23:                               # %sw.bb26
	ld.d	$a0, $fp, 552
	ld.w	$a1, $s3, 120
	ld.d	$a7, $a0, 8
	alsl.d	$a0, $a1, $s3, 3
	ld.d	$a1, $a0, 104
	ld.w	$a3, $s3, 128
	addi.d	$a2, $s3, 100
	move	$a0, $fp
	move	$a4, $s2
	move	$a5, $s1
	move	$a6, $s0
	jirl	$ra, $a7, 0
	ld.w	$a0, $s3, 100
	ld.w	$a1, $s3, 128
	bltu	$a0, $a1, .LBB2_43
# %bb.24:                               # %if.end39
	ld.w	$a2, $fp, 396
	ld.w	$a3, $s3, 132
	ori	$a4, $zero, 1
	addi.d	$a0, $a2, 1
	addi.d	$a1, $a2, 2
	bne	$a3, $a4, .LBB2_42
# %bb.25:                               # %if.then42
	ld.w	$a3, $fp, 48
	blez	$a3, .LBB2_42
# %bb.26:                               # %for.body.lr.ph.i48
	ld.d	$a6, $fp, 536
	ld.d	$a4, $fp, 296
	ld.d	$s5, $a6, 104
	ld.d	$a6, $a6, 112
	move	$a7, $zero
	ori	$s6, $zero, 28
	xvrepli.d	$xr0, -32
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	b	.LBB2_28
	.p2align	4, , 16
.LBB2_27:                               # %for.inc39.i
                                        #   in Loop: Header=BB2_28 Depth=1
	addi.d	$a7, $a7, 1
	addi.d	$a4, $a4, 96
	beq	$a7, $a3, .LBB2_42
.LBB2_28:                               # %for.body.i53
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_38 Depth 2
                                        #     Child Loop BB2_32 Depth 2
	ld.w	$t1, $a4, 12
	ld.w	$t2, $a4, 36
	mul.w	$t1, $t2, $t1
	div.w	$t4, $t1, $a2
	blez	$t4, .LBB2_27
# %bb.29:                               # %for.body10.lr.ph.i
                                        #   in Loop: Header=BB2_28 Depth=1
	slli.d	$t2, $a7, 3
	ldx.d	$t1, $s5, $t2
	ldx.d	$t2, $a6, $t2
	mul.w	$t3, $t4, $a0
	mul.w	$t6, $t4, $a1
	slli.d	$t5, $t4, 3
	bgeu	$t4, $s6, .LBB2_33
# %bb.30:                               #   in Loop: Header=BB2_28 Depth=1
	move	$fp, $zero
.LBB2_31:                               # %for.body10.i.preheader
                                        #   in Loop: Header=BB2_28 Depth=1
	move	$t7, $zero
	sub.d	$t4, $t4, $fp
	slli.d	$a5, $fp, 3
	alsl.d	$t8, $fp, $t2, 3
	add.d	$t0, $fp, $t6
	alsl.d	$t6, $t0, $t2, 3
	alsl.d	$s0, $t0, $t1, 3
	alsl.d	$s1, $fp, $t1, 3
	sub.d	$a5, $a5, $t5
	add.d	$t5, $t2, $a5
	add.d	$s2, $t1, $a5
	add.d	$a5, $fp, $t3
	alsl.d	$t2, $a5, $t2, 3
	alsl.d	$t1, $a5, $t1, 3
	.p2align	4, , 16
.LBB2_32:                               # %for.body10.i
                                        #   Parent Loop BB2_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a5, $t1, $t7
	stx.d	$a5, $s2, $t7
	ldx.d	$a5, $t2, $t7
	stx.d	$a5, $t5, $t7
	ldx.d	$a5, $s1, $t7
	stx.d	$a5, $s0, $t7
	ldx.d	$a5, $t8, $t7
	stx.d	$a5, $t6, $t7
	addi.d	$t4, $t4, -1
	addi.d	$t7, $t7, 8
	bnez	$t4, .LBB2_32
	b	.LBB2_27
	.p2align	4, , 16
.LBB2_33:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_28 Depth=1
	move	$a2, $a1
	move	$a1, $a0
	move	$a0, $a6
	move	$a6, $s5
	add.d	$t8, $t6, $t4
	add.d	$fp, $t3, $t4
	slli.d	$t7, $t3, 3
	alsl.d	$s0, $t3, $t2, 3
	alsl.d	$s5, $t4, $t7, 3
	slli.d	$fp, $fp, 3
	alsl.d	$s1, $t4, $s0, 3
	sub.d	$s6, $t1, $s1
	alsl.d	$s1, $t4, $t2, 3
	sub.d	$s7, $t1, $s1
	alsl.d	$s1, $t4, $t1, 3
	sub.d	$s8, $t2, $s1
	slli.d	$s4, $t8, 3
	sub.d	$s2, $t2, $t1
	slli.d	$t8, $t6, 3
	alsl.d	$ra, $t6, $t2, 3
	sub.d	$s1, $ra, $t1
	vinsgr2vr.d	$vr1, $t8, 0
	vinsgr2vr.d	$vr1, $s1, 1
	vinsgr2vr.d	$vr2, $s2, 0
	vinsgr2vr.d	$vr2, $s4, 1
	xvpermi.q	$xr2, $xr1, 2
	xvsubi.du	$xr1, $xr2, 1
	xvslti.du	$xr1, $xr1, 31
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	alsl.d	$s4, $t4, $ra, 3
	sub.d	$ra, $t1, $s4
	alsl.d	$s4, $t6, $t1, 3
	alsl.d	$t0, $t4, $s4, 3
	sub.d	$t0, $t2, $t0
	sub.d	$s5, $s5, $s2
	sub.d	$a5, $t7, $t8
	vinsgr2vr.d	$vr2, $s8, 0
	vinsgr2vr.d	$vr2, $a5, 1
	vinsgr2vr.d	$vr3, $t0, 0
	vinsgr2vr.d	$vr3, $s5, 1
	xvpermi.q	$xr3, $xr2, 2
	vinsgr2vr.d	$vr2, $s6, 0
	vinsgr2vr.d	$vr2, $s7, 1
	vinsgr2vr.d	$vr4, $ra, 0
	vinsgr2vr.d	$vr4, $fp, 1
	xvpermi.q	$xr4, $xr2, 2
	xvslt.du	$xr2, $xr0, $xr4
	xvslt.du	$xr3, $xr0, $xr3
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vpickve2gr.w	$a5, $vr1, 0
	vinsgr2vr.h	$vr3, $a5, 0
	vpickve2gr.w	$a5, $vr1, 1
	vinsgr2vr.h	$vr3, $a5, 1
	vpickve2gr.w	$a5, $vr1, 2
	vinsgr2vr.h	$vr3, $a5, 2
	vpickve2gr.w	$a5, $vr1, 3
	vinsgr2vr.h	$vr3, $a5, 3
	vor.v	$vr1, $vr2, $vr3
	vpermi.w	$vr2, $vr1, 228
	vslli.h	$vr1, $vr2, 15
	vmskltz.h	$vr1, $vr1
	vpickve2gr.hu	$a5, $vr1, 0
	move	$fp, $zero
	bnez	$a5, .LBB2_40
# %bb.34:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_28 Depth=1
	sub.d	$a5, $s0, $s4
	addi.w	$s0, $zero, -32
	bltu	$s0, $a5, .LBB2_40
# %bb.35:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_28 Depth=1
	sub.d	$a5, $t8, $s2
	move	$s5, $a6
	ori	$s6, $zero, 28
	bltu	$s0, $a5, .LBB2_41
# %bb.36:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_28 Depth=1
	sub.d	$a5, $t7, $s1
	move	$a6, $a0
	move	$a0, $a1
	move	$a1, $a2
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	bltu	$s0, $a5, .LBB2_31
# %bb.37:                               # %vector.ph120
                                        #   in Loop: Header=BB2_28 Depth=1
	bstrpick.d	$a5, $t4, 30, 2
	slli.d	$fp, $a5, 2
	sub.d	$s0, $zero, $t5
	move	$s1, $t1
	move	$s2, $t2
	move	$s4, $fp
	.p2align	4, , 16
.LBB2_38:                               # %vector.body122
                                        #   Parent Loop BB2_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvldx	$xr1, $s1, $t7
	xvstx	$xr1, $s1, $s0
	xvldx	$xr1, $s2, $t7
	xvstx	$xr1, $s2, $s0
	xvld	$xr1, $s1, 0
	xvstx	$xr1, $s1, $t8
	xvld	$xr1, $s2, 0
	xvstx	$xr1, $s2, $t8
	addi.d	$s4, $s4, -4
	addi.d	$s2, $s2, 32
	addi.d	$s1, $s1, 32
	bnez	$s4, .LBB2_38
# %bb.39:                               # %middle.block128
                                        #   in Loop: Header=BB2_28 Depth=1
	beq	$fp, $t4, .LBB2_27
	b	.LBB2_31
.LBB2_40:                               #   in Loop: Header=BB2_28 Depth=1
	move	$s5, $a6
	move	$a6, $a0
	move	$a0, $a1
	move	$a1, $a2
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ori	$s6, $zero, 28
	b	.LBB2_31
.LBB2_41:                               #   in Loop: Header=BB2_28 Depth=1
	move	$a6, $a0
	move	$a0, $a1
	move	$a1, $a2
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	b	.LBB2_31
.LBB2_42:                               # %if.end43
	ld.w	$a2, $s3, 120
	xori	$a2, $a2, 1
	st.w	$a2, $s3, 120
	st.w	$zero, $s3, 96
	st.w	$a0, $s3, 100
	st.w	$a1, $s3, 128
	ori	$a0, $zero, 2
	st.w	$a0, $s3, 124
.LBB2_43:                               # %cleanup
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
.Lfunc_end2:
	.size	process_data_context_main, .Lfunc_end2-process_data_context_main
                                        # -- End function
	.p2align	2                               # -- Begin function process_data_simple_main
	.prefalign	5, .Lfunc_end3, nop
	.type	process_data_simple_main,@function
process_data_simple_main:               # @process_data_simple_main
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	ld.d	$s3, $a0, 536
	ld.w	$a4, $s3, 96
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	addi.d	$a1, $s3, 16
	bnez	$a4, .LBB3_3
# %bb.1:                                # %if.then
	ld.d	$a2, $a0, 544
	ld.d	$a2, $a2, 24
	move	$s2, $a0
	move	$s4, $a1
	jirl	$ra, $a2, 0
	beqz	$a0, .LBB3_5
# %bb.2:                                # %if.end
	ori	$a0, $zero, 1
	st.w	$a0, $s3, 96
	move	$a0, $s2
	move	$a1, $s4
.LBB3_3:                                # %if.end5
	ld.d	$a2, $a0, 552
	ld.w	$s2, $a0, 396
	ld.d	$a7, $a2, 8
	addi.d	$a2, $s3, 100
	move	$a3, $s2
	move	$a4, $s1
	move	$a5, $s0
	move	$a6, $fp
	jirl	$ra, $a7, 0
	ld.w	$a0, $s3, 100
	bltu	$a0, $s2, .LBB3_5
# %bb.4:                                # %if.then9
	st.d	$zero, $s3, 96
.LBB3_5:                                # %cleanup
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end3:
	.size	process_data_simple_main, .Lfunc_end3-process_data_simple_main
                                        # -- End function
	.p2align	2                               # -- Begin function process_data_crank_post
	.prefalign	5, .Lfunc_end4, nop
	.type	process_data_crank_post,@function
process_data_crank_post:                # @process_data_crank_post
# %bb.0:                                # %entry
	ld.d	$a4, $a0, 552
	ld.d	$a7, $a4, 8
	move	$a6, $a3
	move	$a5, $a2
	move	$a4, $a1
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	jr	$a7
.Lfunc_end4:
	.size	process_data_crank_post, .Lfunc_end4-process_data_crank_post
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym start_pass_main
	.addrsig_sym process_data_context_main
	.addrsig_sym process_data_simple_main
	.addrsig_sym process_data_crank_post
