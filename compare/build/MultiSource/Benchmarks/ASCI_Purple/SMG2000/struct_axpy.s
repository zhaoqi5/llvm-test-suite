	.file	"struct_axpy.c"
	.text
	.globl	hypre_StructAxpy                # -- Begin function hypre_StructAxpy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_StructAxpy,@function
hypre_StructAxpy:                       # @hypre_StructAxpy
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	st.d	$s8, $sp, 136                   # 8-byte Folded Spill
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a1, $a1, 8
	ld.d	$s6, $a1, 8
	ld.w	$a1, $s6, 8
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	blez	$a1, .LBB0_24
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	xvreplve0.d	$xr5, $xr0
	ori	$s4, $zero, 8
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	xvst	$xr5, $sp, 16                   # 32-byte Folded Spill
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.end335
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s6, 8
	addi.d	$s3, $s3, 1
	bge	$s3, $a0, .LBB0_24
.LBB0_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_13 Depth 2
                                        #       Child Loop BB0_15 Depth 3
                                        #         Child Loop BB0_22 Depth 4
                                        #         Child Loop BB0_20 Depth 4
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a3, 16
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $a4, 16
	move	$s7, $s6
	ld.d	$s2, $s6, 0
	alsl.d	$a2, $s3, $s3, 1
	ld.d	$s0, $a0, 0
	ld.d	$fp, $a1, 0
	ld.d	$a0, $a3, 40
	ld.d	$a1, $a3, 24
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a1, $a4, 40
	slli.d	$a3, $s3, 2
	ldx.w	$s8, $a0, $a3
	ld.d	$a0, $a4, 24
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ldx.w	$a0, $a1, $a3
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	slli.d	$s6, $a2, 3
	add.d	$s1, $s2, $s6
	add.d	$s5, $s0, $s6
	addi.d	$a1, $sp, 124
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a5, $s5, 4
	ld.w	$a0, $s5, 16
	sub.w	$a6, $a0, $a5
	addi.d	$a7, $a6, 1
	bltz	$a6, .LBB0_5
# %bb.4:                                # %cond.true
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s1, 8
	ld.w	$a1, $s5, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t5, $a0, $a7
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                #   in Loop: Header=BB0_3 Depth=1
	move	$t5, $zero
.LBB0_6:                                # %cond.end
                                        #   in Loop: Header=BB0_3 Depth=1
	add.d	$t1, $fp, $s6
	ldx.w	$t0, $s2, $s6
	ldx.w	$t6, $s0, $s6
	ld.w	$t3, $s1, 4
	ld.w	$t7, $t1, 4
	ld.w	$a0, $t1, 16
	ld.w	$s2, $s5, 12
	ld.w	$t8, $t1, 0
	sub.w	$t4, $a0, $t7
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	xvld	$xr5, $sp, 16                   # 32-byte Folded Reload
	bltz	$t4, .LBB0_8
# %bb.7:                                # %cond.true83
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s1, 8
	ld.w	$a1, $t1, 8
	sub.d	$a0, $a0, $a1
	addi.d	$ra, $t4, 1
	mulw.d.w	$t2, $a0, $ra
	move	$s6, $s7
	ld.w	$a0, $sp, 132
	bgtz	$a0, .LBB0_9
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_8:                                # %cond.end.cond.end91_crit_edge
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$t2, $zero
	addi.d	$ra, $t4, 1
	move	$s6, $s7
	ld.w	$a0, $sp, 132
	blez	$a0, .LBB0_2
.LBB0_9:                                # %for.cond302.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a1, $sp, 128
	blez	$a1, .LBB0_2
# %bb.10:                               # %for.cond302.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a2, $sp, 124
	blez	$a2, .LBB0_2
# %bb.11:                               # %for.cond302.preheader.us.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$a3, $zero
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$a4, $s8, $s5, 3
	sub.d	$a5, $t3, $a5
	sub.w	$fp, $s2, $t6
	add.d	$a5, $a5, $t5
	addi.d	$t5, $fp, 1
	mul.d	$a5, $t5, $a5
	nor	$s0, $fp, $zero
	srli.d	$s0, $s0, 31
	and	$s0, $s0, $a5
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a5, $s7, $s2, 3
	sub.d	$t6, $t0, $t6
	ld.w	$t1, $t1, 12
	add.w	$s1, $t6, $s0
	sub.d	$t6, $t0, $t8
	sub.d	$t3, $t3, $t7
	sub.w	$t7, $t1, $t8
	addi.d	$t8, $t7, 1
	srai.d	$t0, $t7, 31
	andn	$t1, $t8, $t0
	mul.d	$t0, $t1, $ra
	nor	$t4, $t4, $zero
	srli.d	$t4, $t4, 31
	and	$t4, $t4, $t0
	srai.d	$t0, $fp, 31
	andn	$t0, $t5, $t0
	mul.d	$a7, $t0, $a7
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$t5, $a6, $a7
	sub.d	$a6, $t0, $a2
	sub.d	$a7, $t1, $a2
	mul.d	$t0, $a1, $t0
	sub.d	$t0, $t5, $t0
	mul.d	$t1, $t1, $a1
	sub.d	$t1, $t4, $t1
	add.d	$t2, $t3, $t2
	mul.d	$t2, $t8, $t2
	nor	$t3, $t7, $zero
	srli.d	$t3, $t3, 31
	and	$t2, $t3, $t2
	add.w	$ra, $t6, $t2
	addi.d	$t2, $a2, -1
	bstrpick.d	$t3, $t2, 31, 0
	add.d	$t2, $s8, $t3
	alsl.d	$t2, $t2, $s5, 3
	addi.d	$t2, $t2, 8
	add.d	$t3, $s7, $t3
	alsl.d	$t3, $t3, $s2, 3
	addi.d	$t3, $t3, 8
	bstrpick.d	$t4, $a2, 30, 3
	slli.d	$t4, $t4, 3
	addi.d	$t5, $a5, 32
	addi.d	$t6, $a4, 32
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_12:                               # %for.cond302.for.end323_crit_edge.split.us.us
                                        #   in Loop: Header=BB0_13 Depth=2
	add.w	$s1, $t0, $s1
	addi.w	$a3, $a3, 1
	add.w	$ra, $t1, $ra
	beq	$a3, $a0, .LBB0_2
.LBB0_13:                               # %for.cond302.preheader.us
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_15 Depth 3
                                        #         Child Loop BB0_22 Depth 4
                                        #         Child Loop BB0_20 Depth 4
	move	$t7, $zero
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_14:                               # %for.cond305.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB0_15 Depth=3
	add.w	$s1, $a6, $t8
	addi.w	$t7, $t7, 1
	add.w	$ra, $a7, $s2
	beq	$t7, $a1, .LBB0_12
.LBB0_15:                               # %for.cond305.preheader.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_22 Depth 4
                                        #         Child Loop BB0_20 Depth 4
	bltu	$a2, $s4, .LBB0_18
# %bb.16:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_15 Depth=3
	alsl.d	$t8, $ra, $a5, 3
	alsl.d	$fp, $s1, $t2, 3
	bgeu	$t8, $fp, .LBB0_21
# %bb.17:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_15 Depth=3
	alsl.d	$t8, $ra, $t3, 3
	alsl.d	$fp, $s1, $a4, 3
	bgeu	$fp, $t8, .LBB0_21
.LBB0_18:                               #   in Loop: Header=BB0_15 Depth=3
	move	$s5, $zero
	move	$t8, $s1
	move	$s2, $ra
.LBB0_19:                               # %for.body307.us.us.preheader
                                        #   in Loop: Header=BB0_15 Depth=3
	alsl.d	$fp, $t8, $a4, 3
	alsl.d	$s0, $s2, $a5, 3
	sub.d	$s1, $a2, $s5
	.p2align	4, , 16
.LBB0_20:                               # %for.body307.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        #       Parent Loop BB0_15 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa2, $fp, 0
	fld.d	$fa1, $s0, 0
	fmadd.d	$fa1, $fa0, $fa2, $fa1
	fst.d	$fa1, $s0, 0
	addi.d	$t8, $t8, 1
	addi.d	$s2, $s2, 1
	addi.d	$fp, $fp, 8
	addi.w	$s1, $s1, -1
	addi.d	$s0, $s0, 8
	bnez	$s1, .LBB0_20
	b	.LBB0_14
	.p2align	4, , 16
.LBB0_21:                               # %vector.ph
                                        #   in Loop: Header=BB0_15 Depth=3
	add.d	$t8, $t4, $s1
	add.d	$s2, $t4, $ra
	alsl.d	$fp, $ra, $t5, 3
	alsl.d	$s0, $s1, $t6, 3
	move	$s1, $t4
	.p2align	4, , 16
.LBB0_22:                               # %vector.body
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_13 Depth=2
                                        #       Parent Loop BB0_15 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr4, $s0, -32
	xvld	$xr1, $s0, 0
	xvld	$xr2, $fp, -32
	xvld	$xr3, $fp, 0
	xvfmadd.d	$xr2, $xr5, $xr4, $xr2
	xvfmadd.d	$xr1, $xr5, $xr1, $xr3
	xvst	$xr2, $fp, -32
	xvst	$xr1, $fp, 0
	addi.d	$s1, $s1, -8
	addi.d	$fp, $fp, 64
	addi.d	$s0, $s0, 64
	bnez	$s1, .LBB0_22
# %bb.23:                               # %middle.block
                                        #   in Loop: Header=BB0_15 Depth=3
	move	$s5, $t4
	beq	$t4, $a2, .LBB0_14
	b	.LBB0_19
.LBB0_24:                               # %for.end338
	move	$a0, $zero
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.Lfunc_end0:
	.size	hypre_StructAxpy, .Lfunc_end0-hypre_StructAxpy
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
