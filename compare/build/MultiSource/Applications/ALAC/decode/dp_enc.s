	.file	"dp_enc.c"
	.text
	.globl	init_coefs                      # -- Begin function init_coefs
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	init_coefs,@function
init_coefs:                             # @init_coefs
# %bb.0:                                # %entry
	ori	$a3, $zero, 38
	sll.w	$a3, $a3, $a1
	srli.d	$a3, $a3, 4
	st.h	$a3, $a0, 0
	addi.d	$a3, $zero, -29
	sll.w	$a3, $a3, $a1
	srli.d	$a3, $a3, 4
	st.h	$a3, $a0, 2
	addi.d	$a3, $zero, -2
	sll.w	$a1, $a3, $a1
	srli.d	$a1, $a1, 4
	ori	$a3, $zero, 4
	st.h	$a1, $a0, 4
	blt	$a2, $a3, .LBB0_2
# %bb.1:                                # %for.body.preheader
	addi.d	$a0, $a0, 6
	slli.d	$a1, $a2, 1
	addi.d	$a2, $a1, -6
	move	$a1, $zero
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB0_2:                                # %for.end
	ret
.Lfunc_end0:
	.size	init_coefs, .Lfunc_end0-init_coefs
                                        # -- End function
	.globl	copy_coefs                      # -- Begin function copy_coefs
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	copy_coefs,@function
copy_coefs:                             # @copy_coefs
# %bb.0:                                # %entry
	blez	$a2, .LBB1_14
# %bb.1:                                # %iter.check
	ori	$a4, $zero, 4
	move	$a3, $zero
	bltu	$a2, $a4, .LBB1_12
# %bb.2:                                # %iter.check
	sub.d	$a4, $a0, $a1
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB1_12
# %bb.3:                                # %vector.main.loop.iter.check
	ori	$a3, $zero, 32
	bgeu	$a2, $a3, .LBB1_5
# %bb.4:
	move	$a3, $zero
	b	.LBB1_9
.LBB1_5:                                # %vector.ph
	andi	$a4, $a2, 28
	bstrpick.d	$a3, $a2, 30, 5
	slli.d	$a3, $a3, 5
	addi.d	$a5, $a1, 32
	addi.d	$a6, $a0, 32
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -32
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB1_6
# %bb.7:                                # %middle.block
	beq	$a3, $a2, .LBB1_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a4, .LBB1_12
.LBB1_9:                                # %vec.epilog.ph
	move	$a6, $a3
	bstrpick.d	$a3, $a2, 30, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a6, $a3
	alsl.d	$a5, $a6, $a1, 1
	alsl.d	$a6, $a6, $a0, 1
	.p2align	4, , 16
.LBB1_10:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a6, 0
	st.d	$a7, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 8
	addi.d	$a6, $a6, 8
	bnez	$a4, .LBB1_10
# %bb.11:                               # %vec.epilog.middle.block
	beq	$a3, $a2, .LBB1_14
.LBB1_12:                               # %for.body.preheader
	alsl.d	$a0, $a3, $a0, 1
	alsl.d	$a1, $a3, $a1, 1
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB1_13:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a3, $a0, 0
	st.h	$a3, $a1, 0
	addi.d	$a0, $a0, 2
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 2
	bnez	$a2, .LBB1_13
.LBB1_14:                               # %for.end
	ret
.Lfunc_end1:
	.size	copy_coefs, .Lfunc_end1-copy_coefs
                                        # -- End function
	.globl	pc_block                        # -- Begin function pc_block
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	pc_block,@function
pc_block:                               # @pc_block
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
	ld.w	$a7, $a0, 0
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.w	$a7, $a1, 0
	beqz	$a4, .LBB2_8
# %bb.1:                                # %entry
	ori	$a3, $zero, 32
	ori	$a7, $zero, 31
	sub.d	$a5, $a3, $a5
	bne	$a4, $a7, .LBB2_11
# %bb.2:                                # %for.cond.preheader
	ori	$a3, $zero, 2
	blt	$a2, $a3, .LBB2_97
# %bb.3:                                # %iter.check
	ori	$a4, $zero, 5
	ori	$a3, $zero, 1
	bltu	$a2, $a4, .LBB2_95
# %bb.4:                                # %vector.memcheck
	addi.d	$a4, $a1, 4
	alsl.d	$a6, $a2, $a0, 2
	bgeu	$a4, $a6, .LBB2_6
# %bb.5:                                # %vector.memcheck
	alsl.d	$a4, $a2, $a1, 2
	bltu	$a0, $a4, .LBB2_95
.LBB2_6:                                # %vector.main.loop.iter.check
	ori	$a3, $zero, 17
	addi.d	$a4, $a2, -1
	bgeu	$a2, $a3, .LBB2_88
# %bb.7:
	move	$a6, $zero
	b	.LBB2_92
.LBB2_8:                                # %if.then
	beq	$a0, $a1, .LBB2_97
# %bb.9:                                # %if.then
	ori	$a3, $zero, 2
	blt	$a2, $a3, .LBB2_97
# %bb.10:                               # %if.then5
	addi.d	$a3, $a1, 4
	addi.d	$a1, $a0, 4
	slli.d	$a0, $a2, 2
	addi.d	$a2, $a0, -4
	move	$a0, $a3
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
	pcaddu18i	$t8, %call36(memcpy)
	jr	$t8
.LBB2_11:                               # %for.cond24.preheader
	addi.d	$a7, $a6, -1
	ori	$t1, $zero, 1
	addi.d	$t0, $a4, 1
	addi.w	$t7, $t0, 0
	blez	$a4, .LBB2_26
# %bb.12:                               # %iter.check551
	bstrpick.d	$t2, $t7, 31, 0
	ori	$a3, $zero, 5
	ori	$t3, $zero, 1
	bltu	$t7, $a3, .LBB2_24
# %bb.13:                               # %vector.memcheck532
	addi.d	$a3, $a1, 4
	alsl.d	$t4, $t2, $a0, 2
	bgeu	$a3, $t4, .LBB2_15
# %bb.14:                               # %vector.memcheck532
	alsl.d	$a3, $t2, $a1, 2
	bltu	$a0, $a3, .LBB2_24
.LBB2_15:                               # %vector.main.loop.iter.check536
	ori	$a3, $zero, 17
	addi.d	$t4, $t2, -1
	bgeu	$t7, $a3, .LBB2_17
# %bb.16:
	move	$a3, $zero
	b	.LBB2_21
.LBB2_17:                               # %vector.ph538
	andi	$t5, $t4, 12
	move	$a3, $t4
	bstrins.d	$a3, $zero, 3, 0
	ori	$t6, $zero, 1
	move	$t3, $t4
	bstrins.d	$t3, $t6, 3, 0
	xvreplgr2vr.w	$xr0, $a5
	addi.d	$t6, $a0, 32
	addi.d	$t8, $a1, 36
	move	$fp, $a3
	.p2align	4, , 16
.LBB2_18:                               # %vector.body542
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $t6, -28
	xvld	$xr2, $t6, 4
	xvld	$xr3, $t6, -32
	xvld	$xr4, $t6, 0
	xvsub.w	$xr1, $xr1, $xr3
	xvsub.w	$xr2, $xr2, $xr4
	xvsll.w	$xr1, $xr1, $xr0
	xvsll.w	$xr2, $xr2, $xr0
	xvsra.w	$xr1, $xr1, $xr0
	xvsra.w	$xr2, $xr2, $xr0
	xvst	$xr1, $t8, -32
	xvst	$xr2, $t8, 0
	addi.d	$t6, $t6, 64
	addi.d	$fp, $fp, -16
	addi.d	$t8, $t8, 64
	bnez	$fp, .LBB2_18
# %bb.19:                               # %middle.block549
	beq	$t4, $a3, .LBB2_26
# %bb.20:                               # %vec.epilog.iter.check552
	beqz	$t5, .LBB2_24
.LBB2_21:                               # %vec.epilog.ph555
	move	$t5, $t4
	bstrins.d	$t5, $zero, 1, 0
	ori	$t6, $zero, 1
	move	$t3, $t4
	bstrins.d	$t3, $t6, 1, 0
	vreplgr2vr.w	$vr0, $a5
	slli.d	$t6, $a3, 2
	addi.d	$t8, $t6, 4
	add.d	$t6, $a0, $t8
	add.d	$t8, $a1, $t8
	sub.d	$a3, $a3, $t5
	.p2align	4, , 16
.LBB2_22:                               # %vec.epilog.vector.body560
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t6, 0
	vld	$vr2, $t6, -4
	vsub.w	$vr1, $vr1, $vr2
	vsll.w	$vr1, $vr1, $vr0
	vsra.w	$vr1, $vr1, $vr0
	vst	$vr1, $t8, 0
	addi.d	$t6, $t6, 16
	addi.d	$a3, $a3, 4
	addi.d	$t8, $t8, 16
	bnez	$a3, .LBB2_22
# %bb.23:                               # %vec.epilog.middle.block565
	beq	$t4, $t5, .LBB2_26
.LBB2_24:                               # %for.body27.preheader
	alsl.d	$a3, $t3, $a0, 2
	alsl.d	$t4, $t3, $a1, 2
	sub.d	$t2, $t2, $t3
	.p2align	4, , 16
.LBB2_25:                               # %for.body27
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t3, $a3, 0
	ld.w	$t5, $a3, -4
	sub.d	$t3, $t3, $t5
	sll.w	$t3, $t3, $a5
	sra.w	$t3, $t3, $a5
	st.w	$t3, $t4, 0
	addi.d	$a3, $a3, 4
	addi.d	$t2, $t2, -1
	addi.d	$t4, $t4, 4
	bnez	$t2, .LBB2_25
.LBB2_26:                               # %for.end40
	ori	$a3, $zero, 4
	sll.w	$a7, $t1, $a7
	beq	$a4, $a3, .LBB2_51
# %bb.27:                               # %for.end40
	ori	$a3, $zero, 8
	bne	$a4, $a3, .LBB2_66
# %bb.28:                               # %if.then186
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ld.hu	$a4, $a3, 0
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	ld.hu	$a4, $a3, 2
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	ld.hu	$a4, $a3, 4
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	ld.hu	$a4, $a3, 6
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	ld.hu	$a4, $a3, 8
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	ld.hu	$a4, $a3, 10
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	ld.hu	$t0, $a3, 12
	ld.hu	$a4, $a3, 14
	ori	$a3, $zero, 10
	blt	$a2, $a3, .LBB2_50
# %bb.29:                               # %for.body198.preheader
	bstrpick.d	$a3, $t7, 31, 0
	slli.d	$a3, $a3, 2
	sub.d	$a3, $zero, $a3
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	addi.d	$a0, $a0, 36
	addi.d	$a2, $a2, -9
	addi.d	$a1, $a1, 36
	b	.LBB2_32
	.p2align	4, , 16
.LBB2_30:                               # %if.else345
                                        #   in Loop: Header=BB2_32 Depth=1
	bltz	$t4, .LBB2_42
.LBB2_31:                               # %for.inc446
                                        #   in Loop: Header=BB2_32 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	beqz	$a2, .LBB2_50
.LBB2_32:                               # %for.body198
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	ldx.w	$t8, $a0, $a3
	ld.w	$fp, $a0, -4
	ld.w	$s0, $a0, -8
	ld.w	$s3, $a0, -12
	ld.w	$s5, $a0, -16
	sub.d	$t4, $fp, $t8
	sub.d	$s1, $t8, $s0
	sub.d	$s2, $t8, $s3
	sub.d	$s4, $t8, $s5
	ld.w	$s6, $a0, -20
	ld.w	$s8, $a0, -24
	ld.w	$t6, $a0, -28
	ld.w	$t5, $a0, -32
	sub.d	$s7, $t8, $s6
	sub.d	$ra, $t8, $s8
	sub.d	$t7, $t8, $t6
	sub.d	$a3, $t8, $t5
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	ext.w.h	$t3, $t1
	ld.d	$t1, $sp, 56                    # 8-byte Folded Reload
	ext.w.h	$t2, $t1
	ext.w.h	$t1, $t0
	mul.d	$t3, $t4, $t3
	ext.w.h	$t4, $a4
	mul.d	$t1, $t7, $t1
	mul.d	$t4, $a3, $t4
	add.d	$t1, $t1, $t4
	ld.d	$t4, $sp, 64                    # 8-byte Folded Reload
	ext.w.h	$t4, $t4
	mul.d	$t2, $s7, $t2
	mul.d	$t4, $ra, $t4
	add.d	$t2, $t2, $t4
	ld.d	$t4, $sp, 32                    # 8-byte Folded Reload
	ext.w.h	$t4, $t4
	add.d	$t1, $t2, $t1
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	ext.w.h	$t2, $t2
	mul.d	$t4, $s2, $t4
	mul.d	$t2, $s4, $t2
	add.d	$t2, $t4, $t2
	ld.d	$t4, $sp, 24                    # 8-byte Folded Reload
	ext.w.h	$t4, $t4
	mul.d	$t4, $s1, $t4
	add.d	$t2, $t4, $t2
	add.d	$t1, $t2, $t1
	ld.w	$t2, $a0, 0
	add.d	$t3, $t3, $a7
	sub.d	$t1, $t3, $t1
	sra.w	$t1, $t1, $a6
	sub.d	$t2, $t2, $t8
	sub.d	$t1, $t2, $t1
	sll.w	$t1, $t1, $a5
	sra.w	$t4, $t1, $a5
	st.w	$t4, $a1, 0
	blez	$t4, .LBB2_30
# %bb.33:                               # %if.then256
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $t5
	slt	$t2, $t5, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$a3, $t1, $a3
	sra.w	$a3, $a3, $a6
	sub.w	$a3, $t4, $a3
	sub.d	$a4, $a4, $t1
	blez	$a3, .LBB2_31
# %bb.34:                               # %if.end268
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $t6
	slt	$t2, $t6, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $t1, $t7
	sra.w	$t2, $t2, $a6
	slli.d	$t2, $t2, 1
	sub.w	$a3, $a3, $t2
	sub.d	$t0, $t0, $t1
	blez	$a3, .LBB2_31
# %bb.35:                               # %if.end280
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s8
	slt	$t2, $s8, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $t1, $ra
	sra.w	$t2, $t2, $a6
	alsl.d	$t2, $t2, $t2, 1
	sub.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 64                    # 8-byte Folded Reload
	sub.d	$t2, $t2, $t1
	st.d	$t2, $sp, 64                    # 8-byte Folded Spill
	blez	$a3, .LBB2_31
# %bb.36:                               # %if.end292
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s6
	slt	$t2, $s6, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $t1, $s7
	sra.w	$t2, $t2, $a6
	slli.d	$t2, $t2, 2
	sub.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 56                    # 8-byte Folded Reload
	sub.d	$t2, $t2, $t1
	st.d	$t2, $sp, 56                    # 8-byte Folded Spill
	blez	$a3, .LBB2_31
# %bb.37:                               # %if.end304
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s5
	slt	$t2, $s5, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $t1, $s4
	sra.w	$t2, $t2, $a6
	alsl.d	$t2, $t2, $t2, 2
	sub.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	sub.d	$t2, $t2, $t1
	st.d	$t2, $sp, 48                    # 8-byte Folded Spill
	blez	$a3, .LBB2_31
# %bb.38:                               # %if.end316
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s3
	slt	$t2, $s3, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $t1, $s2
	sra.w	$t2, $t2, $a6
	addi.d	$t3, $zero, -6
	mul.d	$t2, $t2, $t3
	add.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 32                    # 8-byte Folded Reload
	sub.d	$t2, $t2, $t1
	st.d	$t2, $sp, 32                    # 8-byte Folded Spill
	blez	$a3, .LBB2_31
# %bb.39:                               # %if.end328
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s0
	slt	$t2, $s0, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $t1, $s1
	sra.w	$t2, $t2, $a6
	slli.d	$t3, $t2, 3
	sub.d	$t2, $t2, $t3
	add.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 24                    # 8-byte Folded Reload
	sub.d	$t2, $t2, $t1
	st.d	$t2, $sp, 24                    # 8-byte Folded Spill
	blez	$a3, .LBB2_31
# %bb.40:                               # %if.end340
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$a3, $fp, $t8
	slt	$t1, $t8, $fp
.LBB2_41:                               # %for.inc446
                                        #   in Loop: Header=BB2_32 Depth=1
	sub.d	$a3, $t1, $a3
	ld.d	$t1, $sp, 16                    # 8-byte Folded Reload
	add.d	$t1, $a3, $t1
	st.d	$t1, $sp, 16                    # 8-byte Folded Spill
	b	.LBB2_31
.LBB2_42:                               # %if.then348
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $t5
	slt	$t2, $t5, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$a3, $a3, $t1
	sub.d	$a3, $zero, $a3
	sra.w	$a3, $a3, $a6
	sub.w	$a3, $t4, $a3
	add.d	$a4, $a4, $t1
	bgez	$a3, .LBB2_31
# %bb.43:                               # %if.end361
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $t6
	slt	$t2, $t6, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $t7, $t1
	sub.d	$t2, $zero, $t2
	sra.w	$t2, $t2, $a6
	slli.d	$t2, $t2, 1
	sub.w	$a3, $a3, $t2
	add.d	$t0, $t0, $t1
	bgez	$a3, .LBB2_31
# %bb.44:                               # %if.end374
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s8
	slt	$t2, $s8, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $ra, $t1
	sub.d	$t2, $zero, $t2
	sra.w	$t2, $t2, $a6
	alsl.d	$t2, $t2, $t2, 1
	sub.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 64                    # 8-byte Folded Reload
	add.d	$t2, $t2, $t1
	st.d	$t2, $sp, 64                    # 8-byte Folded Spill
	bgez	$a3, .LBB2_31
# %bb.45:                               # %if.end387
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s6
	slt	$t2, $s6, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $s7, $t1
	sub.d	$t2, $zero, $t2
	sra.w	$t2, $t2, $a6
	slli.d	$t2, $t2, 2
	sub.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 56                    # 8-byte Folded Reload
	add.d	$t2, $t2, $t1
	st.d	$t2, $sp, 56                    # 8-byte Folded Spill
	bgez	$a3, .LBB2_31
# %bb.46:                               # %if.end400
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s5
	slt	$t2, $s5, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $s4, $t1
	sub.d	$t2, $zero, $t2
	sra.w	$t2, $t2, $a6
	alsl.d	$t2, $t2, $t2, 2
	sub.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	add.d	$t2, $t2, $t1
	st.d	$t2, $sp, 48                    # 8-byte Folded Spill
	bgez	$a3, .LBB2_31
# %bb.47:                               # %if.end413
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s3
	slt	$t2, $s3, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $s2, $t1
	sub.d	$t2, $zero, $t2
	sra.w	$t2, $t2, $a6
	addi.d	$t3, $zero, -6
	mul.d	$t2, $t2, $t3
	add.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 32                    # 8-byte Folded Reload
	add.d	$t2, $t2, $t1
	st.d	$t2, $sp, 32                    # 8-byte Folded Spill
	bgez	$a3, .LBB2_31
# %bb.48:                               # %if.end426
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$t1, $t8, $s0
	slt	$t2, $s0, $t8
	sub.d	$t1, $t2, $t1
	mul.d	$t2, $s1, $t1
	sub.d	$t2, $zero, $t2
	sra.w	$t2, $t2, $a6
	slli.d	$t3, $t2, 3
	sub.d	$t2, $t2, $t3
	add.w	$a3, $a3, $t2
	ld.d	$t2, $sp, 24                    # 8-byte Folded Reload
	add.d	$t2, $t2, $t1
	st.d	$t2, $sp, 24                    # 8-byte Folded Spill
	bgez	$a3, .LBB2_31
# %bb.49:                               # %if.end439
                                        #   in Loop: Header=BB2_32 Depth=1
	slt	$a3, $t8, $fp
	slt	$t1, $fp, $t8
	b	.LBB2_41
.LBB2_50:                               # %for.end448
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.h	$a1, $a0, 0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.h	$a1, $a0, 2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.h	$a1, $a0, 4
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.h	$a1, $a0, 6
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.h	$a1, $a0, 8
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.h	$a1, $a0, 10
	st.h	$t0, $a0, 12
	st.h	$a4, $a0, 14
	b	.LBB2_97
.LBB2_51:                               # %if.then43
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ld.hu	$t2, $a3, 0
	ld.hu	$t1, $a3, 2
	ld.hu	$t0, $a3, 4
	ld.hu	$a4, $a3, 6
	ori	$a3, $zero, 6
	blt	$a2, $a3, .LBB2_65
# %bb.52:                               # %for.body51.preheader
	bstrpick.d	$a3, $t7, 31, 0
	slli.d	$a3, $a3, 2
	sub.d	$t3, $zero, $a3
	addi.d	$a0, $a0, 20
	addi.d	$a2, $a2, -5
	addi.d	$a1, $a1, 20
	b	.LBB2_55
	.p2align	4, , 16
.LBB2_53:                               # %if.else
                                        #   in Loop: Header=BB2_55 Depth=1
	bltz	$s1, .LBB2_61
.LBB2_54:                               # %for.inc176
                                        #   in Loop: Header=BB2_55 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	beqz	$a2, .LBB2_65
.LBB2_55:                               # %for.body51
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$t4, $a0, $t3
	ld.w	$t5, $a0, -4
	ld.w	$t6, $a0, -8
	ld.w	$t8, $a0, -12
	ld.w	$s0, $a0, -16
	sub.d	$s1, $t5, $t4
	sub.d	$t7, $t4, $t6
	sub.d	$a3, $t4, $t8
	sub.d	$fp, $t4, $s0
	ext.w.h	$s2, $t2
	ext.w.h	$s3, $t1
	ext.w.h	$s4, $t0
	ext.w.h	$s5, $a4
	mul.d	$s1, $s1, $s2
	mul.d	$s2, $t7, $s3
	mul.d	$s3, $a3, $s4
	mul.d	$s4, $fp, $s5
	add.d	$s3, $s3, $s4
	sub.d	$s1, $s1, $s2
	ld.w	$s2, $a0, 0
	add.d	$s1, $s1, $a7
	sub.d	$s1, $s1, $s3
	sra.w	$s1, $s1, $a6
	sub.d	$s2, $s2, $t4
	sub.d	$s1, $s2, $s1
	sll.w	$s1, $s1, $a5
	sra.w	$s1, $s1, $a5
	st.w	$s1, $a1, 0
	blez	$s1, .LBB2_53
# %bb.56:                               # %if.then87
                                        #   in Loop: Header=BB2_55 Depth=1
	slt	$s2, $t4, $s0
	slt	$s0, $s0, $t4
	sub.d	$s0, $s0, $s2
	mul.d	$fp, $s0, $fp
	sra.w	$fp, $fp, $a6
	sub.w	$fp, $s1, $fp
	sub.d	$a4, $a4, $s0
	blez	$fp, .LBB2_54
# %bb.57:                               # %if.end99
                                        #   in Loop: Header=BB2_55 Depth=1
	slt	$s0, $t4, $t8
	slt	$t8, $t8, $t4
	sub.d	$t8, $t8, $s0
	mul.d	$a3, $t8, $a3
	sra.w	$a3, $a3, $a6
	slli.d	$a3, $a3, 1
	sub.w	$a3, $fp, $a3
	sub.d	$t0, $t0, $t8
	blez	$a3, .LBB2_54
# %bb.58:                               # %if.end111
                                        #   in Loop: Header=BB2_55 Depth=1
	slt	$t8, $t4, $t6
	slt	$t6, $t6, $t4
	sub.d	$t6, $t6, $t8
	mul.d	$t7, $t6, $t7
	sra.w	$t7, $t7, $a6
	alsl.d	$t7, $t7, $t7, 1
	sub.w	$a3, $a3, $t7
	sub.d	$t1, $t1, $t6
	blez	$a3, .LBB2_54
# %bb.59:                               # %if.end123
                                        #   in Loop: Header=BB2_55 Depth=1
	slt	$a3, $t5, $t4
	slt	$t4, $t4, $t5
.LBB2_60:                               # %for.inc176
                                        #   in Loop: Header=BB2_55 Depth=1
	sub.d	$a3, $t4, $a3
	add.d	$t2, $a3, $t2
	b	.LBB2_54
.LBB2_61:                               # %if.then130
                                        #   in Loop: Header=BB2_55 Depth=1
	slt	$s2, $t4, $s0
	slt	$s0, $s0, $t4
	sub.d	$s0, $s0, $s2
	mul.d	$fp, $fp, $s0
	sub.d	$fp, $zero, $fp
	sra.w	$fp, $fp, $a6
	sub.w	$fp, $s1, $fp
	add.d	$a4, $a4, $s0
	bgez	$fp, .LBB2_54
# %bb.62:                               # %if.end143
                                        #   in Loop: Header=BB2_55 Depth=1
	slt	$s0, $t4, $t8
	slt	$t8, $t8, $t4
	sub.d	$t8, $t8, $s0
	mul.d	$a3, $a3, $t8
	sub.d	$a3, $zero, $a3
	sra.w	$a3, $a3, $a6
	slli.d	$a3, $a3, 1
	sub.w	$a3, $fp, $a3
	add.d	$t0, $t0, $t8
	bgez	$a3, .LBB2_54
# %bb.63:                               # %if.end156
                                        #   in Loop: Header=BB2_55 Depth=1
	slt	$t8, $t4, $t6
	slt	$t6, $t6, $t4
	sub.d	$t6, $t6, $t8
	mul.d	$t7, $t7, $t6
	sub.d	$t7, $zero, $t7
	sra.w	$t7, $t7, $a6
	alsl.d	$t7, $t7, $t7, 1
	sub.w	$a3, $a3, $t7
	add.d	$t1, $t1, $t6
	bgez	$a3, .LBB2_54
# %bb.64:                               # %if.end169
                                        #   in Loop: Header=BB2_55 Depth=1
	slt	$a3, $t4, $t5
	slt	$t4, $t5, $t4
	b	.LBB2_60
.LBB2_65:                               # %for.end178
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.h	$t2, $a0, 0
	st.h	$t1, $a0, 2
	st.h	$t0, $a0, 4
	st.h	$a4, $a0, 6
	b	.LBB2_97
.LBB2_66:                               # %for.cond458.preheader
	bge	$t7, $a2, .LBB2_97
# %bb.67:                               # %for.body461.lr.ph
	bstrpick.d	$t1, $a4, 31, 0
	bstrpick.d	$a3, $a4, 30, 3
	slli.d	$t2, $a3, 3
	ld.d	$t3, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a3, $t3, 8
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a3, $t7, 2
	alsl.d	$t5, $t7, $a0, 2
	addi.d	$t4, $t5, -16
	addi.d	$t5, $t5, -4
	slli.d	$t6, $a4, 2
	sub.d	$a3, $a3, $t6
	add.d	$t6, $a0, $a3
	alsl.d	$a3, $a4, $t3, 1
	addi.d	$t8, $a3, -2
	ori	$fp, $zero, 8
	vrepli.b	$vr0, 0
	ori	$s0, $zero, 2
	move	$s1, $t7
	b	.LBB2_69
	.p2align	4, , 16
.LBB2_68:                               # %for.inc558
                                        #   in Loop: Header=BB2_69 Depth=1
	addi.d	$s1, $s1, 1
	addi.w	$a3, $s1, 0
	addi.d	$t4, $t4, 4
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 4
	beq	$a2, $a3, .LBB2_97
.LBB2_69:                               # %for.body461
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_74 Depth 2
                                        #     Child Loop BB2_77 Depth 2
                                        #     Child Loop BB2_86 Depth 2
                                        #     Child Loop BB2_81 Depth 2
	sub.d	$a3, $s1, $t7
	slli.d	$a3, $a3, 2
	ldx.w	$s2, $a0, $a3
	blez	$a4, .LBB2_72
# %bb.70:                               # %for.body471.preheader
                                        #   in Loop: Header=BB2_69 Depth=1
	bgeu	$a4, $fp, .LBB2_73
# %bb.71:                               #   in Loop: Header=BB2_69 Depth=1
	move	$s5, $zero
	move	$a3, $zero
	b	.LBB2_76
	.p2align	4, , 16
.LBB2_72:                               #   in Loop: Header=BB2_69 Depth=1
	move	$a3, $zero
	b	.LBB2_78
	.p2align	4, , 16
.LBB2_73:                               # %vector.ph569
                                        #   in Loop: Header=BB2_69 Depth=1
	vreplgr2vr.w	$vr1, $s2
	move	$a3, $t4
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	move	$s4, $t2
	vori.b	$vr2, $vr0, 0
	vori.b	$vr3, $vr0, 0
	.p2align	4, , 16
.LBB2_74:                               # %vector.body573
                                        #   Parent Loop BB2_69 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa4, $s3, -8
	fld.d	$fa5, $s3, 0
	vld	$vr6, $a3, 0
	vld	$vr7, $a3, -16
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr5, $xr5
	vsub.w	$vr6, $vr6, $vr1
	vsub.w	$vr7, $vr7, $vr1
	vshuf4i.w	$vr6, $vr6, 27
	vshuf4i.w	$vr7, $vr7, 27
	vmadd.w	$vr2, $vr6, $vr4
	vmadd.w	$vr3, $vr7, $vr5
	addi.d	$s4, $s4, -8
	addi.d	$s3, $s3, 16
	addi.d	$a3, $a3, -32
	bnez	$s4, .LBB2_74
# %bb.75:                               # %middle.block582
                                        #   in Loop: Header=BB2_69 Depth=1
	vadd.w	$vr1, $vr3, $vr2
	vhaddw.d.w	$vr1, $vr1, $vr1
	vhaddw.q.d	$vr1, $vr1, $vr1
	vpickve2gr.d	$a3, $vr1, 0
	move	$s5, $t2
	beq	$t2, $t1, .LBB2_78
.LBB2_76:                               # %for.body471.preheader588
                                        #   in Loop: Header=BB2_69 Depth=1
	slli.d	$s3, $s5, 2
	sub.d	$s3, $t5, $s3
	ld.d	$t3, $sp, 40                    # 8-byte Folded Reload
	alsl.d	$s4, $s5, $t3, 1
	sub.d	$s5, $t1, $s5
	.p2align	4, , 16
.LBB2_77:                               # %for.body471
                                        #   Parent Loop BB2_69 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$s6, $s3, 0
	ld.h	$s7, $s4, 0
	sub.d	$s6, $s6, $s2
	mul.d	$s6, $s6, $s7
	add.d	$a3, $s6, $a3
	addi.d	$s3, $s3, -4
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 2
	bnez	$s5, .LBB2_77
.LBB2_78:                               # %for.end483
                                        #   in Loop: Header=BB2_69 Depth=1
	alsl.d	$s3, $s1, $a0, 2
	ld.w	$s3, $s3, 0
	add.d	$a3, $a3, $a7
	sra.w	$a3, $a3, $a6
	sub.d	$a3, $s3, $a3
	sub.d	$a3, $a3, $s2
	sll.w	$a3, $a3, $a5
	sra.w	$s3, $a3, $a5
	slli.d	$s4, $s1, 2
	stx.w	$s3, $a1, $s4
	blez	$s3, .LBB2_83
# %bb.79:                               # %for.cond499.preheader
                                        #   in Loop: Header=BB2_69 Depth=1
	blez	$a4, .LBB2_68
# %bb.80:                               # %for.body502.preheader
                                        #   in Loop: Header=BB2_69 Depth=1
	move	$a3, $zero
	addi.d	$s4, $zero, -1
	move	$s5, $t8
	move	$s6, $t0
	.p2align	4, , 16
.LBB2_81:                               # %for.body502
                                        #   Parent Loop BB2_69 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$s7, $t6, $a3
	sub.d	$s8, $s2, $s7
	ld.h	$ra, $s5, 0
	slt	$t3, $s2, $s7
	slt	$s7, $s7, $s2
	sub.d	$t3, $s7, $t3
	sub.d	$s7, $ra, $t3
	mul.d	$t3, $t3, $s8
	sra.w	$t3, $t3, $a6
	mul.d	$t3, $t3, $s4
	add.w	$s3, $t3, $s3
	st.h	$s7, $s5, 0
	blez	$s3, .LBB2_68
# %bb.82:                               # %for.cond499
                                        #   in Loop: Header=BB2_81 Depth=2
	addi.d	$s6, $s6, -1
	addi.d	$a3, $a3, 4
	addi.d	$s4, $s4, -1
	addi.d	$s5, $s5, -2
	bge	$s6, $s0, .LBB2_81
	b	.LBB2_68
	.p2align	4, , 16
.LBB2_83:                               # %if.else524
                                        #   in Loop: Header=BB2_69 Depth=1
	beqz	$a3, .LBB2_68
# %bb.84:                               # %if.else524
                                        #   in Loop: Header=BB2_69 Depth=1
	blez	$a4, .LBB2_68
# %bb.85:                               # %for.body532.preheader
                                        #   in Loop: Header=BB2_69 Depth=1
	addi.d	$a3, $zero, -1
	move	$s4, $t8
	move	$s5, $t6
	move	$s6, $t0
	.p2align	4, , 16
.LBB2_86:                               # %for.body532
                                        #   Parent Loop BB2_69 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t3, $s5, 0
	sub.d	$s7, $t3, $s2
	ld.h	$s8, $s4, 0
	slt	$ra, $s2, $t3
	slt	$t3, $t3, $s2
	sub.d	$t3, $t3, $ra
	add.d	$s8, $s8, $t3
	mul.d	$t3, $s7, $t3
	sra.w	$t3, $t3, $a6
	mul.d	$t3, $t3, $a3
	add.w	$s3, $t3, $s3
	st.h	$s8, $s4, 0
	bgez	$s3, .LBB2_68
# %bb.87:                               # %for.cond529
                                        #   in Loop: Header=BB2_86 Depth=2
	addi.d	$s6, $s6, -1
	addi.d	$s5, $s5, 4
	addi.d	$a3, $a3, -1
	addi.d	$s4, $s4, -2
	bge	$s6, $s0, .LBB2_86
	b	.LBB2_68
.LBB2_88:                               # %vector.ph
	andi	$a7, $a4, 12
	move	$a6, $a4
	bstrins.d	$a6, $zero, 3, 0
	ori	$t0, $zero, 1
	move	$a3, $a4
	bstrins.d	$a3, $t0, 3, 0
	xvreplgr2vr.w	$xr0, $a5
	addi.d	$t0, $a0, 32
	addi.d	$t1, $a1, 36
	move	$t2, $a6
	.p2align	4, , 16
.LBB2_89:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $t0, -28
	xvld	$xr2, $t0, 4
	xvld	$xr3, $t0, -32
	xvld	$xr4, $t0, 0
	xvsub.w	$xr1, $xr1, $xr3
	xvsub.w	$xr2, $xr2, $xr4
	xvsll.w	$xr1, $xr1, $xr0
	xvsll.w	$xr2, $xr2, $xr0
	xvsra.w	$xr1, $xr1, $xr0
	xvsra.w	$xr2, $xr2, $xr0
	xvst	$xr1, $t1, -32
	xvst	$xr2, $t1, 0
	addi.d	$t0, $t0, 64
	addi.d	$t2, $t2, -16
	addi.d	$t1, $t1, 64
	bnez	$t2, .LBB2_89
# %bb.90:                               # %middle.block
	beq	$a4, $a6, .LBB2_97
# %bb.91:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB2_95
.LBB2_92:                               # %vec.epilog.ph
	move	$a7, $a4
	bstrins.d	$a7, $zero, 1, 0
	ori	$t0, $zero, 1
	move	$a3, $a4
	bstrins.d	$a3, $t0, 1, 0
	vreplgr2vr.w	$vr0, $a5
	slli.d	$t0, $a6, 2
	addi.d	$t1, $t0, 4
	add.d	$t0, $a0, $t1
	add.d	$t1, $a1, $t1
	sub.d	$a6, $a6, $a7
	.p2align	4, , 16
.LBB2_93:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t0, 0
	vld	$vr2, $t0, -4
	vsub.w	$vr1, $vr1, $vr2
	vsll.w	$vr1, $vr1, $vr0
	vsra.w	$vr1, $vr1, $vr0
	vst	$vr1, $t1, 0
	addi.d	$t0, $t0, 16
	addi.d	$a6, $a6, 4
	addi.d	$t1, $t1, 16
	bnez	$a6, .LBB2_93
# %bb.94:                               # %vec.epilog.middle.block
	beq	$a4, $a7, .LBB2_97
.LBB2_95:                               # %for.body.preheader
	alsl.d	$a0, $a3, $a0, 2
	alsl.d	$a1, $a3, $a1, 2
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB2_96:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, 0
	ld.w	$a4, $a0, -4
	sub.d	$a3, $a3, $a4
	sll.w	$a3, $a3, $a5
	sra.w	$a3, $a3, $a5
	st.w	$a3, $a1, 0
	addi.d	$a0, $a0, 4
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB2_96
.LBB2_97:                               # %cleanup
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
.Lfunc_end2:
	.size	pc_block, .Lfunc_end2-pc_block
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
