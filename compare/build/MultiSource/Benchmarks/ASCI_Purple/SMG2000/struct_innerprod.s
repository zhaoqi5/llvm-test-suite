	.file	"struct_innerprod.c"
	.text
	.globl	hypre_StructInnerProd           # -- Begin function hypre_StructInnerProd
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_StructInnerProd,@function
hypre_StructInnerProd:                  # @hypre_StructInnerProd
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
	move	$s0, $a1
	ld.d	$a1, $a1, 8
	ld.d	$t8, $a1, 8
	ld.w	$a1, $t8, 8
	move	$fp, $a0
	blez	$a1, .LBB0_20
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $zero
	movgr2fr.d	$fs0, $zero
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                #   in Loop: Header=BB0_4 Depth=1
	move	$t8, $s7
.LBB0_3:                                # %for.end335
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $t8, 8
	addi.d	$s3, $s3, 1
	bge	$s3, $a0, .LBB0_21
.LBB0_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_15 Depth 2
                                        #       Child Loop BB0_16 Depth 3
                                        #         Child Loop BB0_17 Depth 4
	ld.d	$a0, $fp, 16
	ld.d	$a1, $s0, 16
	move	$s7, $t8
	ld.d	$s8, $t8, 0
	alsl.d	$a2, $s3, $s3, 1
	ld.d	$s2, $a0, 0
	ld.d	$s4, $a1, 0
	ld.d	$a0, $fp, 40
	ld.d	$a1, $fp, 24
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $s0, 40
	slli.d	$a3, $s3, 2
	ldx.w	$a0, $a0, $a3
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $s0, 24
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ldx.w	$a0, $a1, $a3
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	slli.d	$s6, $a2, 3
	add.d	$s1, $s8, $s6
	add.d	$s5, $s2, $s6
	addi.d	$a1, $sp, 44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a5, $s5, 4
	ld.w	$a0, $s5, 16
	sub.w	$a3, $a0, $a5
	addi.d	$a4, $a3, 1
	bltz	$a3, .LBB0_6
# %bb.5:                                # %cond.true
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s1, 8
	ld.w	$a1, $s5, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t5, $a0, $a4
	b	.LBB0_7
	.p2align	4, , 16
.LBB0_6:                                #   in Loop: Header=BB0_4 Depth=1
	move	$t5, $zero
.LBB0_7:                                # %cond.end
                                        #   in Loop: Header=BB0_4 Depth=1
	add.d	$t3, $s4, $s6
	ldx.w	$t1, $s8, $s6
	ldx.w	$t6, $s2, $s6
	ld.w	$t4, $s1, 4
	ld.w	$t7, $t3, 4
	ld.w	$a0, $t3, 16
	ld.w	$s8, $s5, 12
	ld.w	$t8, $t3, 0
	sub.w	$a7, $a0, $t7
	addi.d	$t2, $a7, 1
	bltz	$a7, .LBB0_9
# %bb.8:                                # %cond.true83
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s1, 8
	ld.w	$a1, $t3, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t0, $a0, $t2
	b	.LBB0_10
	.p2align	4, , 16
.LBB0_9:                                #   in Loop: Header=BB0_4 Depth=1
	move	$t0, $zero
.LBB0_10:                               # %cond.end91
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $sp, 44
	ld.w	$a1, $sp, 48
	ld.w	$a2, $sp, 52
	slt	$a6, $a0, $a1
	masknez	$s1, $a0, $a6
	maskeqz	$a6, $a1, $a6
	or	$a6, $a6, $s1
	slt	$s1, $a6, $a2
	masknez	$a6, $a6, $s1
	maskeqz	$s1, $a2, $s1
	or	$a6, $s1, $a6
	blez	$a6, .LBB0_2
# %bb.11:                               # %for.cond299.preheader.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	blez	$a2, .LBB0_2
# %bb.12:                               # %for.cond299.preheader.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	blez	$a1, .LBB0_2
# %bb.13:                               # %for.cond299.preheader.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	blez	$a0, .LBB0_2
# %bb.14:                               # %for.cond302.preheader.us.us.us.us.us.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a6, $zero
	sub.d	$a5, $t4, $a5
	sub.w	$s1, $s8, $t6
	add.d	$a5, $a5, $t5
	addi.d	$t5, $s1, 1
	mul.d	$a5, $t5, $a5
	nor	$s2, $s1, $zero
	srli.d	$s2, $s2, 31
	and	$a5, $s2, $a5
	sub.d	$t6, $t1, $t6
	ld.w	$t3, $t3, 12
	add.w	$a5, $t6, $a5
	sub.d	$t6, $t1, $t8
	sub.d	$t4, $t4, $t7
	sub.w	$t7, $t3, $t8
	addi.d	$t8, $t7, 1
	srai.d	$t1, $t7, 31
	andn	$t1, $t8, $t1
	mul.d	$s2, $t1, $a1
	srai.d	$t3, $s1, 31
	andn	$t3, $t5, $t3
	mul.d	$t5, $a1, $t3
	mul.d	$t2, $t1, $t2
	nor	$a7, $a7, $zero
	srli.d	$a7, $a7, 31
	and	$a7, $a7, $t2
	mul.d	$a4, $t3, $a4
	nor	$a3, $a3, $zero
	srli.d	$a3, $a3, 31
	and	$a3, $a3, $a4
	sub.d	$a3, $a3, $t5
	sub.d	$a4, $a7, $s2
	add.d	$a7, $t4, $t0
	mul.d	$a7, $t8, $a7
	nor	$t0, $t7, $zero
	srli.d	$t0, $t0, 31
	and	$a7, $t0, $a7
	add.w	$a7, $t6, $a7
	ld.d	$t0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$t0, $t2, $t0, 3
	ld.d	$t2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 8                     # 8-byte Folded Reload
	alsl.d	$t2, $t4, $t2, 3
	move	$t8, $s7
	.p2align	4, , 16
.LBB0_15:                               # %for.cond302.preheader.us.us.us.us.us
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_16 Depth 3
                                        #         Child Loop BB0_17 Depth 4
	move	$t4, $zero
	.p2align	4, , 16
.LBB0_16:                               # %for.cond305.preheader.us.us.us.us.us.us
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_17 Depth 4
	alsl.d	$t5, $a5, $t0, 3
	alsl.d	$t6, $a7, $t2, 3
	move	$t7, $a0
	.p2align	4, , 16
.LBB0_17:                               # %for.body307.us.us.us.us.us.us
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_15 Depth=2
                                        #       Parent Loop BB0_16 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $t5, 0
	fld.d	$fa1, $t6, 0
	fmadd.d	$fs0, $fa0, $fa1, $fs0
	addi.d	$t5, $t5, 8
	addi.w	$t7, $t7, -1
	addi.d	$t6, $t6, 8
	bnez	$t7, .LBB0_17
# %bb.18:                               # %for.cond305.for.end_crit_edge.us.us.us.us.us.us
                                        #   in Loop: Header=BB0_16 Depth=3
	add.w	$a5, $a5, $t3
	addi.w	$t4, $t4, 1
	add.w	$a7, $a7, $t1
	bne	$t4, $a1, .LBB0_16
# %bb.19:                               # %for.cond302.for.end323_crit_edge.split.us.us.us.us.us.us
                                        #   in Loop: Header=BB0_15 Depth=2
	add.w	$a5, $a3, $a5
	addi.w	$a6, $a6, 1
	add.w	$a7, $a4, $a7
	bne	$a6, $a2, .LBB0_15
	b	.LBB0_3
.LBB0_20:
	movgr2fr.d	$fs0, $zero
.LBB0_21:                               # %for.end338
	ld.w	$a5, $fp, 0
	fst.d	$fs0, $sp, 56
	pcalau12i	$a0, %pc_hi20(final_innerprod_result)
	addi.d	$s0, $a0, %pc_lo12(final_innerprod_result)
	addi.d	$a0, $sp, 56
	ori	$a2, $zero, 1
	move	$a1, $s0
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(hypre_MPI_Allreduce)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 72
	slli.w	$a0, $a0, 1
	pcaddu18i	$ra, %call36(hypre_IncFLOPCount)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $s0, 0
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
	.size	hypre_StructInnerProd, .Lfunc_end0-hypre_StructInnerProd
                                        # -- End function
	.type	final_innerprod_result,@object  # @final_innerprod_result
	.bss
	.globl	final_innerprod_result
	.p2align	3, 0x0
final_innerprod_result:
	.dword	0x0000000000000000              # double 0
	.size	final_innerprod_result, 8

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym final_innerprod_result
