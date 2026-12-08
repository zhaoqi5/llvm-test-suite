	.file	"smg_axpy.c"
	.text
	.globl	hypre_SMGAxpy                   # -- Begin function hypre_SMGAxpy
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_SMGAxpy,@function
hypre_SMGAxpy:                          # @hypre_SMGAxpy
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
	move	$fp, $a3
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	move	$s0, $a1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 96                   # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	xvld	$xr4, $sp, 96                   # 32-byte Folded Reload
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $s0, 8
	ld.d	$a2, $a1, 8
	ld.w	$a1, $a2, 8
	move	$s3, $a0
	blez	$a1, .LBB0_30
# %bb.1:                                # %for.body.lr.ph
	move	$s5, $zero
	xvreplve0.d	$xr5, $xr4
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	xvst	$xr5, $sp, 16                   # 32-byte Folded Spill
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.end373
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a2, 8
	addi.d	$s5, $s5, 1
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	bge	$s5, $a0, .LBB0_30
.LBB0_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_18 Depth 2
                                        #       Child Loop BB0_20 Depth 3
                                        #         Child Loop BB0_28 Depth 4
                                        #         Child Loop BB0_25 Depth 4
	ld.d	$a0, $a2, 0
	alsl.d	$a1, $s5, $s5, 1
	slli.d	$s1, $a1, 3
	ldx.w	$a1, $a0, $s1
	add.d	$a0, $a0, $s1
	st.w	$a1, $s3, 0
	ld.w	$a1, $a0, 4
	st.w	$a1, $s3, 4
	ld.w	$a1, $a0, 8
	st.w	$a1, $s3, 8
	ld.w	$a1, $a0, 12
	st.w	$a1, $s3, 12
	ld.w	$a1, $a0, 16
	st.w	$a1, $s3, 16
	ld.w	$a0, $a0, 20
	st.w	$a0, $s3, 20
	move	$a0, $s3
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	move	$a2, $fp
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 16
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a1, $a3, 16
	ld.d	$s2, $a0, 0
	ld.d	$s4, $a1, 0
	ld.d	$a0, $a2, 40
	ld.d	$s0, $a2, 24
	ld.d	$a1, $a3, 40
	slli.d	$a2, $s5, 2
	ldx.w	$a0, $a0, $a2
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$s7, $a3, 24
	ldx.w	$s8, $a1, $a2
	add.d	$s6, $s2, $s1
	addi.d	$a2, $sp, 156
	move	$a0, $s3
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.w	$a5, $s6, 4
	ld.w	$a0, $s6, 16
	sub.w	$a7, $a0, $a5
	addi.d	$a2, $a7, 1
	bltz	$a7, .LBB0_5
# %bb.4:                                # %cond.true
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a0, $s3, 8
	ld.w	$a1, $s6, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$a0, $a0, $a2
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                #   in Loop: Header=BB0_3 Depth=1
	st.d	$zero, $sp, 136                 # 8-byte Folded Spill
.LBB0_6:                                # %cond.end
                                        #   in Loop: Header=BB0_3 Depth=1
	add.d	$a0, $s4, $s1
	ld.w	$t3, $s3, 0
	ldx.w	$t5, $s2, $s1
	ld.w	$t4, $s3, 4
	ld.w	$t6, $a0, 4
	ld.w	$a1, $a0, 16
	ld.w	$a2, $s6, 12
	ld.w	$t7, $a0, 0
	sub.w	$t0, $a1, $t6
	addi.d	$s1, $t0, 1
	xvld	$xr4, $sp, 96                   # 32-byte Folded Reload
	xvld	$xr5, $sp, 16                   # 32-byte Folded Reload
	bltz	$t0, .LBB0_8
# %bb.7:                                # %cond.true121
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a1, $s3, 8
	ld.w	$a3, $a0, 8
	sub.d	$a1, $a1, $a3
	mulw.d.w	$a1, $a1, $s1
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                #   in Loop: Header=BB0_3 Depth=1
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
.LBB0_9:                                # %cond.end129
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a1, $a0, 12
	ld.w	$a0, $fp, 0
	sub.w	$a6, $a2, $t5
	addi.d	$t1, $a6, 1
	move	$t8, $s8
	move	$t2, $s7
	bltz	$a6, .LBB0_12
# %bb.10:                               # %cond.true180
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a2, $fp, 4
	ld.w	$a3, $fp, 8
	mul.d	$ra, $a2, $t1
	mul.d	$s4, $a3, $t1
	sub.w	$s7, $a1, $t7
	addi.d	$s8, $s7, 1
	bltz	$s7, .LBB0_13
.LBB0_11:                               # %cond.true237
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a1, $fp, 4
	ld.w	$a2, $fp, 8
	mul.d	$s2, $a1, $s8
	mul.d	$s6, $a2, $s8
	ld.w	$a1, $sp, 164
	bgtz	$a1, .LBB0_14
	b	.LBB0_2
	.p2align	4, , 16
.LBB0_12:                               #   in Loop: Header=BB0_3 Depth=1
	move	$ra, $zero
	move	$s4, $zero
	sub.w	$s7, $a1, $t7
	addi.d	$s8, $s7, 1
	bgez	$s7, .LBB0_11
.LBB0_13:                               #   in Loop: Header=BB0_3 Depth=1
	move	$s2, $zero
	move	$s6, $zero
	ld.w	$a1, $sp, 164
	blez	$a1, .LBB0_2
.LBB0_14:                               # %for.cond340.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a2, $sp, 160
	blez	$a2, .LBB0_2
# %bb.15:                               # %for.cond340.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a3, $sp, 156
	blez	$a3, .LBB0_2
# %bb.16:                               # %for.cond340.preheader.us.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$a4, $zero
	sub.d	$a5, $t4, $a5
	ld.d	$fp, $sp, 136                   # 8-byte Folded Reload
	add.d	$a5, $a5, $fp
	mul.d	$a5, $t1, $a5
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$a5, $a6, $a5
	sub.d	$a6, $t3, $t5
	move	$fp, $s1
	add.w	$s1, $a6, $a5
	sub.d	$a5, $t3, $t7
	sub.d	$a6, $t4, $t6
	ld.d	$t1, $sp, 128                   # 8-byte Folded Reload
	add.d	$a6, $a6, $t1
	mul.d	$a6, $s8, $a6
	nor	$t1, $s7, $zero
	srli.d	$t1, $t1, 31
	and	$a6, $t1, $a6
	add.w	$s7, $a5, $a6
	ld.d	$t6, $sp, 144                   # 8-byte Folded Reload
	alsl.d	$a5, $t6, $s0, 3
	addi.d	$a6, $a7, 1
	mul.d	$t1, $s4, $a6
	move	$t5, $t2
	alsl.d	$a6, $t8, $t2, 3
	srai.d	$a7, $a7, 31
	andn	$t1, $t1, $a7
	mul.d	$a7, $s6, $fp
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$t2, $t0, $a7
	mul.d	$t0, $a0, $a3
	sub.d	$a7, $ra, $t0
	sub.d	$t0, $s2, $t0
	mul.d	$t3, $a2, $ra
	sub.d	$t1, $t1, $t3
	mul.d	$t3, $a2, $s2
	sub.d	$t2, $t2, $t3
	addi.d	$t3, $a3, -1
	bstrpick.d	$t4, $t3, 31, 0
	add.d	$t3, $t6, $t4
	alsl.d	$t3, $t3, $s0, 3
	addi.d	$t3, $t3, 8
	add.d	$t4, $t8, $t4
	alsl.d	$t4, $t4, $t5, 3
	addi.d	$t4, $t4, 8
	ori	$t5, $zero, 7
	sltu	$t5, $t5, $a3
	addi.d	$t6, $a0, -1
	sltui	$t6, $t6, 1
	and	$t5, $t5, $t6
	bstrpick.d	$t6, $a3, 30, 3
	slli.d	$t6, $t6, 3
	addi.d	$t7, $a6, 32
	addi.d	$t8, $a5, 32
	slli.d	$s0, $a0, 3
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_17:                               # %for.cond340.for.end361_crit_edge.split.us.us
                                        #   in Loop: Header=BB0_18 Depth=2
	add.w	$s1, $t1, $s1
	addi.w	$a4, $a4, 1
	add.w	$s7, $t2, $s7
	beq	$a4, $a1, .LBB0_2
.LBB0_18:                               # %for.cond340.preheader.us
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_20 Depth 3
                                        #         Child Loop BB0_28 Depth 4
                                        #         Child Loop BB0_25 Depth 4
	move	$s6, $zero
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_19:                               # %for.cond343.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB0_20 Depth=3
	add.w	$s1, $a7, $s2
	addi.w	$s6, $s6, 1
	add.w	$s7, $t0, $s4
	beq	$s6, $a2, .LBB0_17
.LBB0_20:                               # %for.cond343.preheader.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_18 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_28 Depth 4
                                        #         Child Loop BB0_25 Depth 4
	beqz	$t5, .LBB0_23
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_20 Depth=3
	alsl.d	$fp, $s7, $a6, 3
	alsl.d	$s2, $s1, $t3, 3
	bgeu	$fp, $s2, .LBB0_27
# %bb.22:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_20 Depth=3
	alsl.d	$fp, $s7, $t4, 3
	alsl.d	$s2, $s1, $a5, 3
	bgeu	$s2, $fp, .LBB0_27
.LBB0_23:                               #   in Loop: Header=BB0_20 Depth=3
	move	$s8, $zero
	move	$s2, $s1
	move	$s4, $s7
.LBB0_24:                               # %for.body345.us.us.preheader
                                        #   in Loop: Header=BB0_20 Depth=3
	move	$s1, $zero
	move	$s7, $zero
	alsl.d	$ra, $s2, $a5, 3
	alsl.d	$fp, $s4, $a6, 3
	sub.d	$s8, $a3, $s8
	.p2align	4, , 16
.LBB0_25:                               # %for.body345.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_18 Depth=2
                                        #       Parent Loop BB0_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa0, $ra, $s7
	fldx.d	$fa1, $fp, $s7
	fmadd.d	$fa0, $fa4, $fa0, $fa1
	fstx.d	$fa0, $fp, $s7
	add.d	$s7, $s7, $s0
	addi.w	$s8, $s8, -1
	sub.d	$s1, $s1, $a0
	bnez	$s8, .LBB0_25
# %bb.26:                               # %for.cond343.for.end_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB0_20 Depth=3
	sub.d	$s2, $s2, $s1
	sub.d	$s4, $s4, $s1
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_27:                               # %vector.ph
                                        #   in Loop: Header=BB0_20 Depth=3
	add.d	$s2, $t6, $s1
	add.d	$s4, $t6, $s7
	alsl.d	$s7, $s7, $t7, 3
	alsl.d	$s1, $s1, $t8, 3
	move	$s8, $t6
	.p2align	4, , 16
.LBB0_28:                               # %vector.body
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_18 Depth=2
                                        #       Parent Loop BB0_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $s1, -32
	xvld	$xr1, $s1, 0
	xvld	$xr2, $s7, -32
	xvld	$xr3, $s7, 0
	xvfmadd.d	$xr0, $xr5, $xr0, $xr2
	xvfmadd.d	$xr1, $xr5, $xr1, $xr3
	xvst	$xr0, $s7, -32
	xvst	$xr1, $s7, 0
	addi.d	$s8, $s8, -8
	addi.d	$s7, $s7, 64
	addi.d	$s1, $s1, 64
	bnez	$s8, .LBB0_28
# %bb.29:                               # %middle.block
                                        #   in Loop: Header=BB0_20 Depth=3
	move	$s8, $t6
	beq	$t6, $a3, .LBB0_19
	b	.LBB0_24
.LBB0_30:                               # %for.end376
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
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
.Lfunc_end0:
	.size	hypre_SMGAxpy, .Lfunc_end0-hypre_SMGAxpy
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
