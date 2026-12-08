	.file	"stencil.c"
	.text
	.globl	stencil_calc                    # -- Begin function stencil_calc
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	stencil_calc,@function
stencil_calc:                           # @stencil_calc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	st.d	$s4, $sp, 264                   # 8-byte Folded Spill
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	st.d	$s7, $sp, 240                   # 8-byte Folded Spill
	st.d	$s8, $sp, 232                   # 8-byte Folded Spill
	addi.d	$fp, $sp, 320
	pcalau12i	$a1, %pc_hi20(x_block_size)
	ld.w	$a1, $a1, %pc_lo12(x_block_size)
	st.d	$a0, $fp, -232                  # 8-byte Folded Spill
	st.d	$a1, $fp, -176                  # 8-byte Folded Spill
	addi.d	$a0, $a1, 2
	pcalau12i	$a1, %pc_hi20(y_block_size)
	ld.w	$a3, $a1, %pc_lo12(y_block_size)
	pcalau12i	$a1, %pc_hi20(z_block_size)
	ld.w	$a4, $a1, %pc_lo12(z_block_size)
	bstrpick.d	$a2, $a0, 31, 0
	st.d	$a3, $fp, -208                  # 8-byte Folded Spill
	addi.d	$a3, $a3, 2
	bstrpick.d	$a1, $a3, 31, 0
	st.d	$a4, $fp, -240                  # 8-byte Folded Spill
	addi.d	$a4, $a4, 2
	bstrpick.d	$a0, $a4, 31, 0
	mulw.d.wu	$a3, $a4, $a3
	mul.d	$a2, $a3, $a2
	slli.d	$a2, $a2, 3
	addi.d	$a2, $a2, 15
	bstrins.d	$a2, $zero, 3, 0
	sub.d	$a2, $sp, $a2
	move	$sp, $a2
	pcalau12i	$a3, %pc_hi20(sorted_index)
	ld.d	$a3, $a3, %pc_lo12(sorted_index)
	pcalau12i	$a4, %pc_hi20(num_refine)
	ld.w	$a4, $a4, %pc_lo12(num_refine)
	pcalau12i	$a5, %pc_hi20(stencil)
	ld.w	$a5, $a5, %pc_lo12(stencil)
	alsl.d	$a3, $a4, $a3, 2
	ld.w	$a4, $a3, 4
	ori	$a3, $zero, 7
	st.d	$a4, $fp, -216                  # 8-byte Folded Spill
	bne	$a5, $a3, .LBB0_23
# %bb.1:                                # %for.cond.preheader
	blez	$a4, .LBB0_47
# %bb.2:                                # %for.body.lr.ph
	move	$t2, $zero
	pcalau12i	$a3, %pc_hi20(sorted_list)
	ld.d	$a3, $a3, %pc_lo12(sorted_list)
	st.d	$a3, $fp, -184                  # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(blocks)
	ld.d	$a3, $a3, %pc_lo12(blocks)
	st.d	$a3, $fp, -168                  # 8-byte Folded Spill
	ld.d	$a7, $fp, -176                  # 8-byte Folded Reload
	slti	$a3, $a7, 1
	ld.d	$t1, $fp, -208                  # 8-byte Folded Reload
	slti	$a4, $t1, 1
	ld.d	$t0, $fp, -240                  # 8-byte Folded Reload
	slti	$a5, $t0, 1
	addi.w	$t3, $t0, 1
	addi.d	$a6, $t1, 1
	addi.d	$a7, $a7, 1
	bstrpick.d	$t0, $t0, 31, 0
	slli.d	$s1, $t0, 3
	or	$a5, $a4, $a5
	bstrpick.d	$a4, $a7, 31, 0
	st.d	$a4, $fp, -144                  # 8-byte Folded Spill
	bstrpick.d	$s8, $a6, 31, 0
	st.d	$t3, $fp, -224                  # 8-byte Folded Spill
	bstrpick.d	$a4, $t3, 31, 0
	st.d	$a4, $fp, -240                  # 8-byte Folded Spill
	addi.d	$a6, $a4, -1
	bstrpick.d	$a4, $t1, 31, 0
	st.d	$a4, $fp, -152                  # 8-byte Folded Spill
	move	$s0, $a6
	bstrins.d	$s0, $zero, 1, 0
	ori	$a4, $zero, 1
	st.d	$a6, $fp, -104                  # 8-byte Folded Spill
	bstrins.d	$a6, $a4, 1, 0
	st.d	$a6, $fp, -112                  # 8-byte Folded Spill
	st.d	$a5, $fp, -192                  # 8-byte Folded Spill
	or	$a3, $a3, $a5
	st.d	$a3, $fp, -208                  # 8-byte Folded Spill
	slli.d	$a3, $a1, 3
	addi.d	$a3, $a3, 8
	mul.d	$a3, $a3, $a0
	add.d	$a2, $a2, $a3
	st.d	$a2, $fp, -248                  # 8-byte Folded Spill
	addi.d	$a2, $a2, 8
	st.d	$a2, $fp, -200                  # 8-byte Folded Spill
	mul.d	$a1, $a0, $a1
	slli.d	$a1, $a1, 3
	st.d	$a1, $fp, -120                  # 8-byte Folded Spill
	slli.d	$s4, $a0, 3
	xvldi	$xr0, -996
	xvst	$xr0, $fp, -288                 # 32-byte Folded Spill
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %for.inc139
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$t2, $fp, -160                  # 8-byte Folded Reload
	addi.d	$t2, $t2, 1
	ld.d	$a0, $fp, -216                  # 8-byte Folded Reload
	beq	$t2, $a0, .LBB0_47
.LBB0_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_9 Depth 2
                                        #       Child Loop BB0_11 Depth 3
                                        #         Child Loop BB0_13 Depth 4
                                        #         Child Loop BB0_16 Depth 4
                                        #     Child Loop BB0_20 Depth 2
                                        #       Child Loop BB0_21 Depth 3
	st.d	$t2, $fp, -160                  # 8-byte Folded Spill
	ld.d	$a0, $fp, -184                  # 8-byte Folded Reload
	alsl.d	$a0, $t2, $a0, 3
	ld.w	$a0, $a0, 4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	ld.d	$a1, $fp, -168                  # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	bltz	$a1, .LBB0_3
# %bb.5:                                # %for.body
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $fp, -176                  # 8-byte Folded Reload
	blez	$a1, .LBB0_3
# %bb.6:                                # %for.cond15.preheader.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $fp, -168                  # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	ld.d	$a0, $fp, -192                  # 8-byte Folded Reload
	bnez	$a0, .LBB0_18
# %bb.7:                                # %for.cond15.preheader.lr.ph.split.split
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$a1, $fp, -136                  # 8-byte Folded Spill
	ld.d	$a0, $a1, 184
	ld.d	$a1, $fp, -232                  # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	st.d	$a0, $fp, -128                  # 8-byte Folded Spill
	ori	$a2, $zero, 1
	ld.d	$t0, $fp, -248                  # 8-byte Folded Reload
	ld.d	$a3, $fp, -200                  # 8-byte Folded Reload
	ld.d	$s5, $fp, -224                  # 8-byte Folded Reload
	ld.d	$s7, $fp, -240                  # 8-byte Folded Reload
	vldi	$vr5, -996
	xvld	$xr6, $fp, -288                 # 32-byte Folded Reload
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %for.cond15.for.inc103_crit_edge
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.d	$a2, $a2, 1
	ld.d	$a0, $fp, -120                  # 8-byte Folded Reload
	add.d	$a3, $a3, $a0
	add.d	$t0, $s6, $a0
	ld.d	$a0, $fp, -144                  # 8-byte Folded Reload
	beq	$a2, $a0, .LBB0_17
.LBB0_9:                                # %for.cond15.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_11 Depth 3
                                        #         Child Loop BB0_13 Depth 4
                                        #         Child Loop BB0_16 Depth 4
	ld.d	$a0, $fp, -128                  # 8-byte Folded Reload
	alsl.d	$a0, $a2, $a0, 3
	ld.d	$a5, $a0, -8
	ld.d	$a6, $a0, 0
	ld.d	$a7, $a0, 8
	move	$s6, $t0
	move	$a4, $a3
	ori	$t2, $zero, 1
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %for.cond18.for.inc100_crit_edge
                                        #   in Loop: Header=BB0_11 Depth=3
	addi.d	$t2, $t2, 1
	add.d	$a4, $a4, $s4
	add.d	$t0, $t0, $s4
	beq	$t2, $s8, .LBB0_8
.LBB0_11:                               # %for.cond18.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_13 Depth 4
                                        #         Child Loop BB0_16 Depth 4
	slli.d	$a0, $t2, 3
	ldx.d	$t4, $a5, $a0
	alsl.d	$a1, $t2, $a6, 3
	ld.d	$t5, $a1, -8
	ldx.d	$t3, $a6, $a0
	ld.d	$t6, $a1, 8
	ldx.d	$t7, $a7, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 5
	bltu	$s5, $a1, .LBB0_15
# %bb.12:                               # %vector.body537.preheader
                                        #   in Loop: Header=BB0_11 Depth=3
	addi.d	$t8, $t4, 8
	addi.d	$s2, $t5, 8
	addi.d	$ra, $t3, 16
	addi.d	$a0, $t6, 8
	addi.d	$a1, $t7, 8
	move	$t1, $a4
	move	$s3, $s0
	.p2align	4, , 16
.LBB0_13:                               # %vector.body537
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        #       Parent Loop BB0_11 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t8, 0
	xvld	$xr1, $s2, 0
	xvld	$xr2, $ra, -16
	xvfadd.d	$xr0, $xr0, $xr1
	xvfadd.d	$xr0, $xr0, $xr2
	xvld	$xr1, $ra, -8
	xvld	$xr2, $ra, 0
	xvld	$xr3, $a0, 0
	xvld	$xr4, $a1, 0
	xvfadd.d	$xr0, $xr0, $xr1
	xvfadd.d	$xr0, $xr0, $xr2
	xvfadd.d	$xr0, $xr0, $xr3
	xvfadd.d	$xr0, $xr0, $xr4
	xvfdiv.d	$xr0, $xr0, $xr6
	xvst	$xr0, $t1, 0
	addi.d	$s3, $s3, -4
	addi.d	$t8, $t8, 32
	addi.d	$s2, $s2, 32
	addi.d	$t1, $t1, 32
	addi.d	$ra, $ra, 32
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 32
	bnez	$s3, .LBB0_13
# %bb.14:                               # %middle.block547
                                        #   in Loop: Header=BB0_11 Depth=3
	ld.d	$a0, $fp, -112                  # 8-byte Folded Reload
	ld.d	$a1, $fp, -104                  # 8-byte Folded Reload
	beq	$a1, $s0, .LBB0_10
.LBB0_15:                               # %for.body20.preheader
                                        #   in Loop: Header=BB0_11 Depth=3
	alsl.d	$t4, $a0, $t4, 3
	alsl.d	$t5, $a0, $t5, 3
	alsl.d	$t6, $a0, $t6, 3
	alsl.d	$t7, $a0, $t7, 3
	alsl.d	$t8, $a0, $t0, 3
	sub.d	$s2, $s7, $a0
	alsl.d	$a0, $a0, $t3, 3
	.p2align	4, , 16
.LBB0_16:                               # %for.body20
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        #       Parent Loop BB0_11 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $t4, 0
	fld.d	$fa1, $t5, 0
	fld.d	$fa2, $a0, -8
	fadd.d	$fa0, $fa0, $fa1
	fld.d	$fa1, $a0, 0
	fadd.d	$fa0, $fa0, $fa2
	fld.d	$fa2, $a0, 8
	fld.d	$fa3, $t6, 0
	fadd.d	$fa0, $fa0, $fa1
	fld.d	$fa1, $t7, 0
	fadd.d	$fa0, $fa0, $fa2
	fadd.d	$fa0, $fa0, $fa3
	addi.d	$a0, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	fdiv.d	$fa0, $fa0, $fa5
	fst.d	$fa0, $t8, 0
	addi.d	$t4, $t4, 8
	addi.d	$t5, $t5, 8
	addi.d	$t6, $t6, 8
	addi.d	$t7, $t7, 8
	addi.d	$s2, $s2, -1
	addi.d	$t8, $t8, 8
	bnez	$s2, .LBB0_16
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_17:                               # %for.cond106.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $fp, -208                  # 8-byte Folded Reload
	ld.d	$a1, $fp, -136                  # 8-byte Folded Reload
.LBB0_18:                               # %for.cond109.preheader.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	bnez	$a0, .LBB0_3
# %bb.19:                               # %for.cond109.preheader.lr.ph.split.split
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $a1, 184
	ld.d	$a1, $fp, -232                  # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	st.d	$a0, $fp, -136                  # 8-byte Folded Spill
	move	$a1, $zero
	ori	$s7, $zero, 1
	ld.d	$s6, $fp, -200                  # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_20:                               # %for.cond109.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_21 Depth 3
	st.d	$a1, $fp, -128                  # 8-byte Folded Spill
	slli.d	$a0, $s7, 3
	ld.d	$a1, $fp, -136                  # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	addi.d	$s3, $a0, 8
	ld.d	$s5, $fp, -152                  # 8-byte Folded Reload
	move	$s2, $s6
	.p2align	4, , 16
.LBB0_21:                               # %for.cond112.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s3, 0
	addi.d	$a0, $a0, 8
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 8
	addi.d	$s5, $s5, -1
	add.d	$s2, $s2, $s4
	bnez	$s5, .LBB0_21
# %bb.22:                               # %for.cond109.for.inc136_crit_edge
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$s7, $s7, 1
	ld.d	$a1, $fp, -128                  # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $fp, -120                  # 8-byte Folded Reload
	add.d	$s6, $s6, $a0
	ld.d	$a0, $fp, -176                  # 8-byte Folded Reload
	bne	$a1, $a0, .LBB0_20
	b	.LBB0_3
.LBB0_23:                               # %for.cond142.preheader
	blez	$a4, .LBB0_47
# %bb.24:                               # %for.body147.lr.ph
	ld.d	$a3, $fp, -176                  # 8-byte Folded Reload
	blez	$a3, .LBB0_47
# %bb.25:                               # %for.body147.lr.ph
	ld.d	$a3, $fp, -208                  # 8-byte Folded Reload
	blez	$a3, .LBB0_47
# %bb.26:                               # %for.body147.preheader
	move	$a6, $zero
	pcalau12i	$a3, %pc_hi20(sorted_list)
	ld.d	$a3, $a3, %pc_lo12(sorted_list)
	st.d	$a3, $fp, -288                  # 8-byte Folded Spill
	pcalau12i	$a3, %pc_hi20(blocks)
	ld.d	$a3, $a3, %pc_lo12(blocks)
	st.d	$a3, $fp, -248                  # 8-byte Folded Spill
	ld.d	$a5, $fp, -240                  # 8-byte Folded Reload
	addi.w	$s7, $a5, 1
	ld.d	$a3, $fp, -208                  # 8-byte Folded Reload
	addi.d	$a3, $a3, 1
	ld.d	$a4, $fp, -176                  # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$s0, $a5, 3
	bstrpick.d	$a4, $a4, 31, 0
	st.d	$a4, $fp, -200                  # 8-byte Folded Spill
	bstrpick.d	$a4, $s7, 31, 0
	st.d	$a4, $fp, -120                  # 8-byte Folded Spill
	addi.d	$a4, $a4, -1
	bstrpick.d	$a3, $a3, 31, 0
	st.d	$a3, $fp, -104                  # 8-byte Folded Spill
	move	$a3, $a4
	bstrins.d	$a3, $zero, 1, 0
	st.d	$a3, $fp, -112                  # 8-byte Folded Spill
	ori	$a3, $zero, 1
	st.d	$a4, $fp, -128                  # 8-byte Folded Spill
	bstrins.d	$a4, $a3, 1, 0
	st.d	$a4, $fp, -144                  # 8-byte Folded Spill
	slli.d	$a3, $a1, 3
	addi.d	$a3, $a3, 8
	mul.d	$a3, $a3, $a0
	add.d	$a2, $a2, $a3
	st.d	$a2, $fp, -320                  # 8-byte Folded Spill
	addi.d	$a2, $a2, 8
	st.d	$a2, $fp, -296                  # 8-byte Folded Spill
	mul.d	$a1, $a0, $a1
	slli.d	$a1, $a1, 3
	st.d	$a1, $fp, -184                  # 8-byte Folded Spill
	slli.d	$s3, $a0, 3
	st.d	$s3, $fp, -136                  # 8-byte Folded Spill
	b	.LBB0_28
	.p2align	4, , 16
.LBB0_27:                               # %for.inc538
                                        #   in Loop: Header=BB0_28 Depth=1
	ld.d	$a6, $fp, -224                  # 8-byte Folded Reload
	addi.d	$a6, $a6, 1
	ld.d	$a0, $fp, -216                  # 8-byte Folded Reload
	beq	$a6, $a0, .LBB0_47
.LBB0_28:                               # %for.body147
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_32 Depth 2
                                        #       Child Loop BB0_34 Depth 3
                                        #         Child Loop BB0_37 Depth 4
                                        #         Child Loop BB0_41 Depth 4
                                        #     Child Loop BB0_44 Depth 2
                                        #       Child Loop BB0_45 Depth 3
	st.d	$a6, $fp, -224                  # 8-byte Folded Spill
	ld.d	$a0, $fp, -288                  # 8-byte Folded Reload
	alsl.d	$a0, $a6, $a0, 3
	ld.w	$a0, $a0, 4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 6
	ld.d	$a1, $fp, -248                  # 8-byte Folded Reload
	ldx.w	$a1, $a1, $a0
	bltz	$a1, .LBB0_27
# %bb.29:                               # %for.body147
                                        #   in Loop: Header=BB0_28 Depth=1
	ld.d	$a1, $fp, -240                  # 8-byte Folded Reload
	blez	$a1, .LBB0_27
# %bb.30:                               # %for.cond159.preheader.lr.ph.split.split
                                        #   in Loop: Header=BB0_28 Depth=1
	ld.d	$a1, $fp, -248                  # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.d	$a0, $fp, -304                  # 8-byte Folded Spill
	ld.d	$a0, $a0, 184
	ld.d	$a1, $fp, -232                  # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	st.d	$a1, $fp, -312                  # 8-byte Folded Spill
	ldx.d	$a0, $a0, $a1
	st.d	$a0, $fp, -192                  # 8-byte Folded Spill
	ori	$a1, $zero, 1
	ld.d	$t1, $fp, -320                  # 8-byte Folded Reload
	ld.d	$t2, $fp, -296                  # 8-byte Folded Reload
	vldi	$vr20, -965
	b	.LBB0_32
	.p2align	4, , 16
.LBB0_31:                               # %for.cond159.for.inc501_crit_edge
                                        #   in Loop: Header=BB0_32 Depth=2
	ld.d	$a1, $fp, -152                  # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $fp, -184                  # 8-byte Folded Reload
	ld.d	$t2, $fp, -168                  # 8-byte Folded Reload
	add.d	$t2, $t2, $a0
	ld.d	$t1, $fp, -160                  # 8-byte Folded Reload
	add.d	$t1, $t1, $a0
	ld.d	$a0, $fp, -200                  # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_42
.LBB0_32:                               # %for.cond159.preheader
                                        #   Parent Loop BB0_28 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_34 Depth 3
                                        #         Child Loop BB0_37 Depth 4
                                        #         Child Loop BB0_41 Depth 4
	ld.d	$a0, $fp, -192                  # 8-byte Folded Reload
	st.d	$a1, $fp, -152                  # 8-byte Folded Spill
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$s8, $a0, -8
	ld.d	$a7, $a0, 0
	ld.d	$t0, $a0, 8
	ld.d	$s2, $s8, 8
	ld.d	$t8, $a7, 8
	ld.d	$t7, $t0, 8
	fld.d	$fa5, $s2, 8
	fld.d	$fa4, $t8, 8
	fld.d	$fa3, $t7, 8
	st.d	$t1, $fp, -160                  # 8-byte Folded Spill
	st.d	$t2, $fp, -168                  # 8-byte Folded Spill
	ori	$t3, $zero, 1
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_33:                               # %for.cond162.for.inc498_crit_edge
                                        #   in Loop: Header=BB0_34 Depth=3
	add.d	$t2, $t2, $s3
	add.d	$t1, $t1, $s3
	fmov.d	$fa3, $fa2
	fmov.d	$fa4, $fa1
	fmov.d	$fa5, $fa0
	move	$t7, $t6
	move	$t8, $t5
	move	$s2, $t4
	ld.d	$a0, $fp, -104                  # 8-byte Folded Reload
	beq	$t3, $a0, .LBB0_31
.LBB0_34:                               # %for.cond162.preheader
                                        #   Parent Loop BB0_28 Depth=1
                                        #     Parent Loop BB0_32 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_37 Depth 4
                                        #         Child Loop BB0_41 Depth 4
	slli.d	$a0, $t3, 3
	addi.d	$a0, $a0, -8
	ldx.d	$ra, $s8, $a0
	addi.d	$t3, $t3, 1
	slli.d	$a2, $t3, 3
	ldx.d	$t4, $s8, $a2
	ldx.d	$a1, $a7, $a0
	ldx.d	$t5, $a7, $a2
	ldx.d	$a0, $t0, $a0
	ldx.d	$t6, $t0, $a2
	fld.d	$ft0, $ra, 8
	fld.d	$fa0, $t4, 8
	fld.d	$fa7, $a1, 8
	fld.d	$fa1, $t5, 8
	fld.d	$fa6, $a0, 8
	fld.d	$fa2, $t6, 8
	ori	$s4, $zero, 1
	ori	$a2, $zero, 5
	bgeu	$s7, $a2, .LBB0_36
# %bb.35:                               #   in Loop: Header=BB0_34 Depth=3
	fmov.d	$ft1, $fa2
	fmov.d	$ft2, $fa1
	fmov.d	$ft3, $fa0
	b	.LBB0_40
	.p2align	4, , 16
.LBB0_36:                               # %vector.ph
                                        #   in Loop: Header=BB0_34 Depth=3
	move	$s3, $t0
	move	$t0, $a7
	move	$a7, $s8
	move	$a6, $s0
	move	$s0, $s7
	move	$a2, $zero
	xvinsve0.d	$xr9, $xr2, 3
	xvinsve0.d	$xr3, $xr3, 3
	xvinsve0.d	$xr6, $xr6, 3
	xvinsve0.d	$xr10, $xr1, 3
	xvinsve0.d	$xr4, $xr4, 3
	xvinsve0.d	$xr7, $xr7, 3
	xvinsve0.d	$xr11, $xr0, 3
	xvinsve0.d	$xr5, $xr5, 3
	xvinsve0.d	$xr8, $xr8, 3
	addi.d	$s5, $a0, 16
	addi.d	$a4, $t5, 16
	addi.d	$a5, $t8, 16
	addi.d	$a3, $a1, 16
	addi.d	$s8, $t4, 16
	addi.d	$s1, $s2, 16
	addi.d	$s6, $ra, 16
	ld.d	$s4, $fp, -112                  # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_37:                               # %vector.body
                                        #   Parent Loop BB0_28 Depth=1
                                        #     Parent Loop BB0_32 Depth=2
                                        #       Parent Loop BB0_34 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvori.b	$xr15, $xr8, 0
	xvldx	$xr8, $s6, $a2
	xvori.b	$xr16, $xr5, 0
	xvori.b	$xr17, $xr11, 0
	xvori.b	$xr18, $xr7, 0
	xvori.b	$xr19, $xr4, 0
	xvori.b	$xr14, $xr10, 0
	xvori.b	$xr13, $xr6, 0
	xvori.b	$xr12, $xr3, 0
	add.d	$s7, $s6, $a2
	xvld	$xr3, $s7, -16
	xvori.b	$xr4, $xr8, 0
	xvpermi.q	$xr4, $xr15, 33
	xvori.b	$xr6, $xr8, 0
	add.d	$s7, $s1, $a2
	xvld	$xr7, $s7, -16
	xvldx	$xr5, $s1, $a2
	xvshuf4i.d	$xr6, $xr4, 3
	xvfadd.d	$xr3, $xr3, $xr6
	xvfadd.d	$xr3, $xr3, $xr8
	xvfadd.d	$xr3, $xr3, $xr7
	xvori.b	$xr4, $xr5, 0
	xvpermi.q	$xr4, $xr16, 33
	xvori.b	$xr6, $xr5, 0
	add.d	$s7, $s8, $a2
	xvld	$xr7, $s7, -16
	xvldx	$xr11, $s8, $a2
	xvshuf4i.d	$xr6, $xr4, 3
	xvfadd.d	$xr3, $xr3, $xr6
	xvfadd.d	$xr3, $xr3, $xr5
	xvfadd.d	$xr3, $xr3, $xr7
	xvori.b	$xr4, $xr11, 0
	xvpermi.q	$xr4, $xr17, 33
	xvori.b	$xr6, $xr11, 0
	xvldx	$xr7, $a3, $a2
	xvshuf4i.d	$xr6, $xr4, 3
	xvfadd.d	$xr15, $xr3, $xr6
	add.d	$s7, $a3, $a2
	xvld	$xr3, $s7, -16
	xvori.b	$xr6, $xr7, 0
	xvpermi.q	$xr6, $xr18, 33
	xvori.b	$xr10, $xr7, 0
	add.d	$s7, $a5, $a2
	xvld	$xr16, $s7, -16
	xvldx	$xr4, $a5, $a2
	xvshuf4i.d	$xr10, $xr6, 3
	xvfadd.d	$xr3, $xr3, $xr10
	xvfadd.d	$xr3, $xr3, $xr7
	xvfadd.d	$xr3, $xr3, $xr16
	xvori.b	$xr6, $xr4, 0
	xvpermi.q	$xr6, $xr19, 33
	xvori.b	$xr16, $xr4, 0
	add.d	$s7, $a4, $a2
	xvld	$xr17, $s7, -16
	xvldx	$xr10, $a4, $a2
	xvshuf4i.d	$xr16, $xr6, 3
	xvfadd.d	$xr3, $xr3, $xr16
	xvfadd.d	$xr3, $xr3, $xr4
	xvfadd.d	$xr3, $xr3, $xr17
	xvori.b	$xr16, $xr10, 0
	xvpermi.q	$xr16, $xr14, 33
	xvori.b	$xr14, $xr10, 0
	xvldx	$xr6, $s5, $a2
	xvshuf4i.d	$xr14, $xr16, 3
	xvfadd.d	$xr14, $xr3, $xr14
	add.d	$s7, $s5, $a2
	xvld	$xr16, $s7, -16
	xvori.b	$xr17, $xr6, 0
	xvpermi.q	$xr17, $xr13, 33
	xvori.b	$xr13, $xr6, 0
	add.d	$s7, $t7, $a2
	xvldx	$xr18, $t7, $a2
	xvld	$xr3, $s7, 16
	xvshuf4i.d	$xr13, $xr17, 3
	xvfadd.d	$xr13, $xr16, $xr13
	xvori.b	$xr16, $xr9, 0
	xvfadd.d	$xr9, $xr13, $xr6
	xvfadd.d	$xr9, $xr9, $xr18
	xvori.b	$xr13, $xr3, 0
	xvpermi.q	$xr13, $xr12, 33
	xvori.b	$xr12, $xr3, 0
	xvshuf4i.d	$xr12, $xr13, 3
	xvfadd.d	$xr12, $xr9, $xr12
	add.d	$s7, $t6, $a2
	xvldx	$xr13, $t6, $a2
	xvld	$xr9, $s7, 16
	xvfadd.d	$xr15, $xr15, $xr11
	xvfadd.d	$xr14, $xr14, $xr10
	xvfadd.d	$xr12, $xr12, $xr3
	xvfadd.d	$xr12, $xr12, $xr13
	xvori.b	$xr13, $xr9, 0
	xvpermi.q	$xr13, $xr16, 33
	xvori.b	$xr16, $xr9, 0
	xvshuf4i.d	$xr16, $xr13, 3
	xvfadd.d	$xr12, $xr12, $xr16
	xvfadd.d	$xr12, $xr12, $xr9
	xvfadd.d	$xr13, $xr15, $xr14
	xvfadd.d	$xr12, $xr13, $xr12
	xvldi	$xr13, -965
	xvfdiv.d	$xr12, $xr12, $xr13
	xvstx	$xr12, $t2, $a2
	addi.d	$s4, $s4, -4
	addi.d	$a2, $a2, 32
	bnez	$s4, .LBB0_37
# %bb.38:                               # %middle.block
                                        #   in Loop: Header=BB0_34 Depth=3
	move	$s7, $s0
	move	$s0, $a6
	ld.d	$a2, $fp, -128                  # 8-byte Folded Reload
	ld.d	$a3, $fp, -112                  # 8-byte Folded Reload
	move	$s8, $a7
	move	$a7, $t0
	move	$t0, $s3
	ld.d	$s3, $fp, -136                  # 8-byte Folded Reload
	beq	$a2, $a3, .LBB0_33
# %bb.39:                               #   in Loop: Header=BB0_34 Depth=3
	xvpickve.d	$xr9, $xr9, 3
	xvpickve.d	$xr3, $xr3, 3
	xvpickve.d	$xr6, $xr6, 3
	xvpickve.d	$xr10, $xr10, 3
	xvpickve.d	$xr4, $xr4, 3
	xvpickve.d	$xr7, $xr7, 3
	xvpickve.d	$xr11, $xr11, 3
	xvpickve.d	$xr5, $xr5, 3
	xvpickve.d	$xr8, $xr8, 3
	ld.d	$s4, $fp, -144                  # 8-byte Folded Reload
.LBB0_40:                               # %for.body164.preheader
                                        #   in Loop: Header=BB0_34 Depth=3
	slli.d	$a2, $s4, 3
	addi.d	$a4, $ra, 8
	addi.d	$a3, $s2, -8
	addi.d	$a5, $t4, -8
	addi.d	$a1, $a1, -8
	addi.d	$t8, $t8, -8
	addi.d	$s1, $t5, -8
	addi.d	$a0, $a0, -8
	addi.d	$t7, $t7, -8
	addi.d	$s2, $t6, -8
	ld.d	$a6, $fp, -120                  # 8-byte Folded Reload
	sub.d	$s4, $a6, $s4
	move	$s5, $t1
	.p2align	4, , 16
.LBB0_41:                               # %for.body164
                                        #   Parent Loop BB0_28 Depth=1
                                        #     Parent Loop BB0_32 Depth=2
                                        #       Parent Loop BB0_34 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.d	$s6, $a4, $a2
	fld.d	$ft4, $s6, -16
	fadd.d	$ft4, $ft4, $ft0
	fldx.d	$ft0, $a4, $a2
	fldx.d	$ft5, $a3, $a2
	fadd.d	$ft4, $ft4, $ft0
	add.d	$s6, $a3, $a2
	fadd.d	$ft4, $ft4, $ft5
	fldx.d	$ft5, $a1, $a2
	fadd.d	$ft4, $ft4, $fa5
	fld.d	$fa5, $s6, 16
	add.d	$s6, $a1, $a2
	fadd.d	$ft5, $ft5, $fa7
	fld.d	$fa7, $s6, 16
	fadd.d	$ft4, $ft4, $fa5
	fldx.d	$ft6, $t8, $a2
	fldx.d	$ft7, $a5, $a2
	fadd.d	$ft5, $ft5, $fa7
	add.d	$s6, $t8, $a2
	fadd.d	$ft5, $ft5, $ft6
	fldx.d	$ft6, $a0, $a2
	fadd.d	$ft5, $ft5, $fa4
	fld.d	$fa4, $s6, 16
	add.d	$s6, $a0, $a2
	fadd.d	$ft6, $ft6, $fa6
	fld.d	$fa6, $s6, 16
	add.d	$s6, $a5, $a2
	fadd.d	$ft4, $ft4, $ft7
	fadd.d	$ft4, $ft4, $ft3
	fldx.d	$ft7, $t7, $a2
	fld.d	$ft3, $s6, 16
	fadd.d	$ft5, $ft5, $fa4
	fadd.d	$ft6, $ft6, $fa6
	fadd.d	$ft6, $ft6, $ft7
	fldx.d	$ft7, $s1, $a2
	add.d	$s6, $t7, $a2
	fadd.d	$ft6, $ft6, $fa3
	fld.d	$fa3, $s6, 16
	add.d	$s6, $s1, $a2
	fadd.d	$ft5, $ft5, $ft7
	fadd.d	$ft5, $ft5, $ft2
	fldx.d	$ft7, $s2, $a2
	fld.d	$ft2, $s6, 16
	fadd.d	$ft6, $ft6, $fa3
	add.d	$s6, $s2, $a2
	fadd.d	$ft6, $ft6, $ft7
	fadd.d	$ft6, $ft6, $ft1
	fld.d	$ft1, $s6, 16
	fadd.d	$ft4, $ft4, $ft3
	fadd.d	$ft5, $ft5, $ft2
	fadd.d	$ft6, $ft6, $ft1
	fadd.d	$ft4, $ft4, $ft5
	fadd.d	$ft4, $ft4, $ft6
	fdiv.d	$ft4, $ft4, $ft12
	fstx.d	$ft4, $s5, $a2
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, 8
	addi.d	$a5, $a5, 8
	addi.d	$a1, $a1, 8
	addi.d	$t8, $t8, 8
	addi.d	$s1, $s1, 8
	addi.d	$a0, $a0, 8
	addi.d	$t7, $t7, 8
	addi.d	$s2, $s2, 8
	addi.d	$s4, $s4, -1
	addi.d	$s5, $s5, 8
	bnez	$s4, .LBB0_41
	b	.LBB0_33
	.p2align	4, , 16
.LBB0_42:                               # %for.cond507.preheader.lr.ph
                                        #   in Loop: Header=BB0_28 Depth=1
	ld.d	$a0, $fp, -240                  # 8-byte Folded Reload
	blez	$a0, .LBB0_27
# %bb.43:                               # %for.cond507.preheader.lr.ph.split.split
                                        #   in Loop: Header=BB0_28 Depth=1
	ld.d	$a0, $fp, -304                  # 8-byte Folded Reload
	ld.d	$a0, $a0, 184
	ld.d	$a1, $fp, -312                  # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a1
	st.d	$a0, $fp, -152                  # 8-byte Folded Spill
	move	$s4, $zero
	ori	$s5, $zero, 1
	ld.d	$s6, $fp, -296                  # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_44:                               # %for.cond507.preheader
                                        #   Parent Loop BB0_28 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_45 Depth 3
	slli.d	$a0, $s5, 3
	ld.d	$a1, $fp, -152                  # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	addi.d	$s8, $a0, 8
	ld.d	$s1, $fp, -208                  # 8-byte Folded Reload
	move	$s2, $s6
	.p2align	4, , 16
.LBB0_45:                               # %for.cond510.preheader
                                        #   Parent Loop BB0_28 Depth=1
                                        #     Parent Loop BB0_44 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s8, 0
	addi.d	$a0, $a0, 8
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$s8, $s8, 8
	addi.d	$s1, $s1, -1
	add.d	$s2, $s2, $s3
	bnez	$s1, .LBB0_45
# %bb.46:                               # %for.cond507.for.inc534_crit_edge
                                        #   in Loop: Header=BB0_44 Depth=2
	addi.d	$s5, $s5, 1
	addi.d	$s4, $s4, 1
	ld.d	$a0, $fp, -184                  # 8-byte Folded Reload
	add.d	$s6, $s6, $a0
	ld.d	$a0, $fp, -176                  # 8-byte Folded Reload
	bne	$s4, $a0, .LBB0_44
	b	.LBB0_27
.LBB0_47:                               # %if.end541
	addi.d	$sp, $fp, -320
	ld.d	$s8, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end0:
	.size	stencil_calc, .Lfunc_end0-stencil_calc
                                        # -- End function
	.type	x_block_size,@object            # @x_block_size
	.comm	x_block_size,4,4
	.type	y_block_size,@object            # @y_block_size
	.comm	y_block_size,4,4
	.type	z_block_size,@object            # @z_block_size
	.comm	z_block_size,4,4
	.type	stencil,@object                 # @stencil
	.comm	stencil,4,4
	.type	sorted_index,@object            # @sorted_index
	.comm	sorted_index,8,8
	.type	num_refine,@object              # @num_refine
	.comm	num_refine,4,4
	.type	sorted_list,@object             # @sorted_list
	.comm	sorted_list,8,8
	.type	blocks,@object                  # @blocks
	.comm	blocks,8,8
	.type	parents,@object                 # @parents
	.comm	parents,8,8
	.type	my_pe,@object                   # @my_pe
	.comm	my_pe,4,4
	.type	num_pes,@object                 # @num_pes
	.comm	num_pes,4,4
	.type	max_num_blocks,@object          # @max_num_blocks
	.comm	max_num_blocks,4,4
	.type	target_active,@object           # @target_active
	.comm	target_active,4,4
	.type	target_max,@object              # @target_max
	.comm	target_max,4,4
	.type	target_min,@object              # @target_min
	.comm	target_min,4,4
	.type	uniform_refine,@object          # @uniform_refine
	.comm	uniform_refine,4,4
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
	.type	report_perf,@object             # @report_perf
	.comm	report_perf,4,4
	.type	plot_freq,@object               # @plot_freq
	.comm	plot_freq,4,4
	.type	lb_opt,@object                  # @lb_opt
	.comm	lb_opt,4,4
	.type	block_change,@object            # @block_change
	.comm	block_change,4,4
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
	.type	max_active_parent,@object       # @max_active_parent
	.comm	max_active_parent,4,4
	.type	cur_max_level,@object           # @cur_max_level
	.comm	cur_max_level,4,4
	.type	num_blocks,@object              # @num_blocks
	.comm	num_blocks,8,8
	.type	block_start,@object             # @block_start
	.comm	block_start,8,8
	.type	num_active,@object              # @num_active
	.comm	num_active,4,4
	.type	max_active_block,@object        # @max_active_block
	.comm	max_active_block,4,4
	.type	global_active,@object           # @global_active
	.comm	global_active,4,4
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
	.type	local_max_b,@object             # @local_max_b
	.comm	local_max_b,4,4
	.type	global_max_b,@object            # @global_max_b
	.comm	global_max_b,4,4
	.type	num_objects,@object             # @num_objects
	.comm	num_objects,4,4
	.type	objects,@object                 # @objects
	.comm	objects,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
