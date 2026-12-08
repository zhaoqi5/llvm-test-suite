	.file	"struct_copy.c"
	.text
	.globl	hypre_StructCopy                # -- Begin function hypre_StructCopy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_StructCopy,@function
hypre_StructCopy:                       # @hypre_StructCopy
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
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 8
	ld.d	$s2, $a1, 8
	ld.w	$a1, $s2, 8
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	blez	$a1, .LBB0_23
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	ori	$s4, $zero, 8
	ori	$s5, $zero, 63
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.end334
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s2, 8
	addi.d	$s3, $s3, 1
	bge	$s3, $a0, .LBB0_23
.LBB0_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_13 Depth 2
                                        #       Child Loop BB0_15 Depth 3
                                        #         Child Loop BB0_21 Depth 4
                                        #         Child Loop BB0_19 Depth 4
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a3, 16
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a4, 16
	ld.d	$s8, $s2, 0
	alsl.d	$a2, $s3, $s3, 1
	ld.d	$s2, $a0, 0
	ld.d	$s0, $a1, 0
	ld.d	$a0, $a3, 40
	ld.d	$s6, $a3, 24
	ld.d	$a1, $a4, 40
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a3, $s3, 2
	ldx.w	$s7, $a0, $a3
	ld.d	$a0, $a4, 24
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ldx.w	$a0, $a1, $a3
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	slli.d	$s3, $a2, 3
	add.d	$s1, $s8, $s3
	add.d	$fp, $s2, $s3
	addi.d	$a1, $sp, 60
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a6, $fp, 4
	ld.w	$a0, $fp, 16
	sub.w	$a4, $a0, $a6
	addi.d	$a5, $a4, 1
	bltz	$a4, .LBB0_5
# %bb.4:                                # %cond.true
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s1, 8
	ld.w	$a1, $fp, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t3, $a0, $a5
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                #   in Loop: Header=BB0_3 Depth=1
	move	$t3, $zero
.LBB0_6:                                # %cond.end
                                        #   in Loop: Header=BB0_3 Depth=1
	add.d	$t1, $s0, $s3
	ldx.w	$a7, $s8, $s3
	ldx.w	$t5, $s2, $s3
	ld.w	$t2, $s1, 4
	ld.w	$t6, $t1, 4
	ld.w	$a0, $t1, 16
	ld.w	$t8, $fp, 12
	ld.w	$t7, $t1, 0
	sub.w	$t4, $a0, $t6
	bltz	$t4, .LBB0_8
# %bb.7:                                # %cond.true83
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s1, 8
	ld.w	$a1, $t1, 8
	sub.d	$a0, $a0, $a1
	addi.d	$s1, $t4, 1
	mulw.d.w	$t0, $a0, $s1
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $sp, 68
	bgtz	$a0, .LBB0_9
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_8:                                # %cond.end.cond.end91_crit_edge
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$t0, $zero
	addi.d	$s1, $t4, 1
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $sp, 68
	blez	$a0, .LBB0_2
.LBB0_9:                                # %for.cond302.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a1, $sp, 64
	blez	$a1, .LBB0_2
# %bb.10:                               # %for.cond302.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a2, $sp, 60
	blez	$a2, .LBB0_2
# %bb.11:                               # %for.cond302.preheader.us.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$a3, $zero
	sub.d	$a6, $t2, $a6
	sub.w	$fp, $t8, $t5
	add.d	$a6, $a6, $t3
	addi.d	$t3, $fp, 1
	mul.d	$a6, $t3, $a6
	nor	$t8, $fp, $zero
	srli.d	$t8, $t8, 31
	and	$a6, $t8, $a6
	sub.d	$t5, $a7, $t5
	ld.w	$t1, $t1, 12
	add.w	$t8, $t5, $a6
	sub.d	$t5, $a7, $t7
	sub.d	$t2, $t2, $t6
	sub.w	$t1, $t1, $t7
	addi.d	$t6, $t1, 1
	srai.d	$a6, $t1, 31
	andn	$a7, $t6, $a6
	mul.d	$a6, $a7, $s1
	nor	$t4, $t4, $zero
	srli.d	$t4, $t4, 31
	and	$t4, $t4, $a6
	srai.d	$a6, $fp, 31
	andn	$a6, $t3, $a6
	mul.d	$a5, $a6, $a5
	nor	$a4, $a4, $zero
	srli.d	$a4, $a4, 31
	and	$t3, $a4, $a5
	sub.d	$a4, $a6, $a2
	sub.d	$a5, $a7, $a2
	mul.d	$a6, $a1, $a6
	sub.d	$a6, $t3, $a6
	mul.d	$a7, $a7, $a1
	sub.d	$a7, $t4, $a7
	add.d	$t0, $t2, $t0
	mul.d	$t0, $t6, $t0
	nor	$t1, $t1, $zero
	srli.d	$t1, $t1, 31
	and	$t0, $t1, $t0
	add.w	$t0, $t5, $t0
	ld.d	$t1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$t1, $t2, $t1, 3
	addi.d	$t2, $t1, -1
	bstrpick.d	$t3, $a2, 30, 3
	slli.d	$t3, $t3, 3
	addi.d	$t4, $t1, 32
	alsl.d	$t5, $s7, $s6, 3
	addi.d	$t6, $t5, 32
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_12:                               # %for.cond302.for.end322_crit_edge.split.us.us
                                        #   in Loop: Header=BB0_13 Depth=2
	add.w	$t8, $a6, $t8
	addi.w	$a3, $a3, 1
	add.w	$t0, $a7, $t0
	beq	$a3, $a0, .LBB0_2
.LBB0_13:                               # %for.cond302.preheader.us
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_15 Depth 3
                                        #         Child Loop BB0_21 Depth 4
                                        #         Child Loop BB0_19 Depth 4
	move	$t7, $zero
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_14:                               # %for.cond305.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB0_15 Depth=3
	add.w	$t8, $a4, $s1
	addi.w	$t7, $t7, 1
	add.w	$t0, $a5, $t0
	beq	$t7, $a1, .LBB0_12
.LBB0_15:                               # %for.cond305.preheader.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_21 Depth 4
                                        #         Child Loop BB0_19 Depth 4
	bltu	$a2, $s4, .LBB0_17
# %bb.16:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_15 Depth=3
	slli.d	$fp, $t0, 3
	add.d	$s0, $s7, $t8
	alsl.d	$s0, $s0, $s6, 3
	add.d	$s1, $fp, $t2
	sub.d	$s0, $s1, $s0
	bgeu	$s0, $s5, .LBB0_20
.LBB0_17:                               #   in Loop: Header=BB0_15 Depth=3
	move	$fp, $zero
	move	$s1, $t8
.LBB0_18:                               # %for.body307.us.us.preheader
                                        #   in Loop: Header=BB0_15 Depth=3
	alsl.d	$t8, $s1, $t5, 3
	alsl.d	$s0, $t0, $t1, 3
	sub.d	$fp, $a2, $fp
	.p2align	4, , 16
.LBB0_19:                               # %for.body307.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        #       Parent Loop BB0_15 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $t8, 0
	fst.d	$fa0, $s0, 0
	addi.d	$s1, $s1, 1
	addi.d	$t0, $t0, 1
	addi.d	$t8, $t8, 8
	addi.w	$fp, $fp, -1
	addi.d	$s0, $s0, 8
	bnez	$fp, .LBB0_19
	b	.LBB0_14
	.p2align	4, , 16
.LBB0_20:                               # %vector.ph
                                        #   in Loop: Header=BB0_15 Depth=3
	add.d	$s1, $t3, $t8
	add.d	$t0, $t3, $t0
	add.d	$fp, $t4, $fp
	alsl.d	$t8, $t8, $t6, 3
	move	$s0, $t3
	.p2align	4, , 16
.LBB0_21:                               # %vector.body
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        #       Parent Loop BB0_15 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t8, -32
	xvld	$xr1, $t8, 0
	xvst	$xr0, $fp, -32
	xvst	$xr1, $fp, 0
	addi.d	$s0, $s0, -8
	addi.d	$fp, $fp, 64
	addi.d	$t8, $t8, 64
	bnez	$s0, .LBB0_21
# %bb.22:                               # %middle.block
                                        #   in Loop: Header=BB0_15 Depth=3
	move	$fp, $t3
	beq	$t3, $a2, .LBB0_14
	b	.LBB0_18
.LBB0_23:                               # %for.end337
	move	$a0, $zero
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
	.size	hypre_StructCopy, .Lfunc_end0-hypre_StructCopy
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
