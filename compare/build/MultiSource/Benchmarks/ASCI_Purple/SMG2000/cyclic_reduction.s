	.file	"cyclic_reduction.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function hypre_CyclicReductionCreate
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.LCPI0_0, 16
	.text
	.globl	hypre_CyclicReductionCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_CyclicReductionCreate,@function
hypre_CyclicReductionCreate:            # @hypre_CyclicReductionCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 112
	ori	$s1, $zero, 1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.w	$fp, $a0, 0
	st.w	$zero, $a0, 8
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_0)
	st.w	$a0, $s0, 104
	vst	$vr0, $s0, 12
	lu32i.d	$s1, 1
	st.d	$s1, $s0, 28
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	hypre_CyclicReductionCreate, .Lfunc_end0-hypre_CyclicReductionCreate
                                        # -- End function
	.globl	hypre_CycRedCreateCoarseOp      # -- Begin function hypre_CycRedCreateCoarseOp
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_CycRedCreateCoarseOp,@function
hypre_CycRedCreateCoarseOp:             # @hypre_CycRedCreateCoarseOp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 72
	move	$s0, $a2
	move	$s1, $a1
	st.d	$zero, $sp, 56
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 40
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.else
	ori	$a0, $zero, 2
	ori	$a1, $zero, 12
	ori	$s2, $zero, 2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $a2, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a2, 4
	st.w	$zero, $a2, 20
	b	.LBB1_3
.LBB1_2:                                # %if.then
	ori	$a0, $zero, 3
	ori	$a1, $zero, 12
	ori	$s2, $zero, 3
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $a2, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $a2, 4
	st.w	$zero, $a2, 20
	ori	$a0, $zero, 1
	st.d	$a0, $a2, 24
	st.w	$zero, $a2, 32
.LBB1_3:                                # %if.end
	ori	$a0, $zero, 1
	ori	$s3, $zero, 1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructStencilCreate)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	move	$s2, $a0
	move	$a0, $a1
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixCreate)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_StructStencilDestroy)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 72
	st.w	$a1, $s1, 72
	slli.w	$a0, $s0, 1
	addi.d	$a2, $sp, 40
	alsl.d	$a0, $a0, $a2, 2
	st.w	$s3, $a0, 0
	bnez	$a1, .LBB1_5
# %bb.4:                                # %if.then35
	st.w	$s3, $a0, 4
.LBB1_5:                                # %if.end39
	addi.d	$a1, $sp, 40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixSetNumGhost)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixInitializeShell)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end1:
	.size	hypre_CycRedCreateCoarseOp, .Lfunc_end1-hypre_CycRedCreateCoarseOp
                                        # -- End function
	.globl	hypre_CycRedSetupCoarseOp       # -- Begin function hypre_CycRedSetupCoarseOp
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_CycRedSetupCoarseOp,@function
hypre_CycRedSetupCoarseOp:              # @hypre_CycRedSetupCoarseOp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	st.d	$s8, $sp, 312                   # 8-byte Folded Spill
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 8
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s0, $a1, 8
	ld.w	$a1, $s0, 8
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	blez	$a1, .LBB2_77
# %bb.1:                                # %while.cond.preheader.lr.ph
	move	$s8, $a3
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 8
	move	$s2, $zero
	move	$a2, $zero
	ld.d	$a0, $a0, 16
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_2:                                # %for.inc840
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a0, $s0, 8
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	addi.d	$s2, $s2, 1
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	bge	$s2, $a0, .LBB2_77
.LBB2_3:                                # %while.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_4 Depth 2
                                        #     Child Loop BB2_22 Depth 2
                                        #       Child Loop BB2_24 Depth 3
                                        #         Child Loop BB2_33 Depth 4
                                        #         Child Loop BB2_38 Depth 4
                                        #     Child Loop BB2_54 Depth 2
                                        #       Child Loop BB2_56 Depth 3
                                        #         Child Loop BB2_70 Depth 4
                                        #         Child Loop BB2_75 Depth 4
	slli.d	$a0, $s2, 2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	addi.d	$s5, $a2, -1
	slli.d	$a1, $a2, 4
	alsl.d	$a1, $a2, $a1, 3
	addi.d	$s3, $a1, -12
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 2
	move	$a3, $s5
	.p2align	4, , 16
.LBB2_4:                                # %while.cond
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	addi.d	$a3, $a3, 1
	addi.w	$s5, $s5, 1
	addi.d	$s3, $s3, 24
	addi.d	$a1, $a1, 4
	bne	$a2, $a0, .LBB2_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB2_3 Depth=1
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a0, $s0, 0
	slli.d	$a1, $s2, 4
	alsl.d	$fp, $s2, $a1, 3
	add.d	$a0, $a0, $fp
	addi.d	$a3, $sp, 288
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(hypre_StructMapCoarseToFine)
	jirl	$ra, $ra, 0
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $s7, 40
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $s4, 40
	ld.d	$s1, $a0, 0
	ld.d	$a0, $a1, 0
	add.d	$s0, $s1, $s3
	add.d	$a0, $a0, $fp
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	st.d	$zero, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $s7
	move	$a1, $s5
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	st.d	$fp, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $s7
	move	$a1, $s5
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $s7
	move	$a1, $s5
	ori	$s5, $zero, 1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$zero, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $s4
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	st.d	$fp, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $s4
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 72
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	st.d	$s5, $sp, 300
	st.w	$zero, $sp, 308
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	beqz	$a1, .LBB2_7
# %bb.6:                                # %if.end.thread
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.d	$s4, $s0, 4
	addi.d	$s5, $s0, -8
	move	$fp, $s0
	b	.LBB2_9
	.p2align	4, , 16
.LBB2_7:                                # %if.end
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.d	$a2, $sp, 300
	move	$a0, $s4
	move	$a1, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s7, 72
	st.d	$s5, $sp, 300
	st.w	$zero, $sp, 308
	add.d	$fp, $s1, $s3
	beqz	$a1, .LBB2_41
# %bb.8:                                #   in Loop: Header=BB2_3 Depth=1
	addi.d	$s4, $fp, 4
	addi.d	$s5, $fp, -8
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
.LBB2_9:                                # %if.else456
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 192                   # 8-byte Folded Reload
	addi.d	$a1, $sp, 276
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s5, 0
	ld.w	$a0, $s4, 0
	sub.w	$a6, $a0, $a1
	addi.d	$a7, $a6, 1
	bltz	$a6, .LBB2_11
# %bb.10:                               # %cond.true479
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a0, $sp, 296
	add.d	$a2, $s1, $s3
	ld.w	$a2, $a2, -4
	sub.d	$a0, $a0, $a2
	mulw.d.w	$a5, $a0, $a7
	b	.LBB2_12
	.p2align	4, , 16
.LBB2_11:                               #   in Loop: Header=BB2_3 Depth=1
	move	$a5, $zero
.LBB2_12:                               # %cond.end487
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	ld.w	$t5, $sp, 288
	ld.w	$t6, $s0, -12
	ld.w	$t7, $sp, 292
	ld.w	$a2, $fp, 0
	ld.w	$t2, $s2, 0
	ld.w	$t3, $a4, 4
	ld.w	$a0, $a4, 16
	ld.w	$t4, $a4, 0
	ld.w	$t8, $s2, 4
	sub.w	$t0, $a0, $t3
	addi.d	$t1, $t0, 1
	bltz	$t0, .LBB2_14
# %bb.13:                               # %cond.true530
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a0, $s2, 8
	ld.w	$a3, $a4, 8
	sub.d	$a0, $a0, $a3
	mulw.d.w	$s1, $a0, $t1
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_14:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s1, $zero
.LBB2_15:                               # %cond.end538
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$s2, $a4, 12
	ld.w	$a0, $s8, 0
	move	$a3, $s8
	sub.w	$s8, $a2, $t6
	addi.d	$s5, $s8, 1
	bltz	$s8, .LBB2_17
# %bb.16:                               # %cond.true592
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a2, $a3, 4
	ld.w	$a3, $a3, 8
	mul.d	$s0, $a2, $s5
	mul.d	$s3, $a3, $s5
	ld.w	$a2, $sp, 284
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	bgtz	$a2, .LBB2_18
	b	.LBB2_2
	.p2align	4, , 16
.LBB2_17:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s0, $zero
	move	$s3, $zero
	ld.w	$a2, $sp, 284
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	blez	$a2, .LBB2_2
.LBB2_18:                               # %for.cond772.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a2, $sp, 280
	blez	$a2, .LBB2_2
# %bb.19:                               # %for.cond772.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a3, $sp, 276
	blez	$a3, .LBB2_2
# %bb.20:                               # %for.cond772.preheader.us.preheader
                                        #   in Loop: Header=BB2_3 Depth=1
	move	$s4, $zero
	sub.d	$a4, $t5, $t6
	sub.d	$a1, $t7, $a1
	add.d	$a1, $a1, $a5
	mul.d	$a1, $s5, $a1
	nor	$a5, $s8, $zero
	srli.d	$a5, $a5, 31
	and	$a1, $a5, $a1
	add.w	$a1, $a4, $a1
	sub.d	$a4, $t2, $t4
	sub.d	$a5, $t8, $t3
	sub.w	$t2, $s2, $t4
	add.d	$a5, $a5, $s1
	addi.d	$t3, $t2, 1
	mul.d	$a5, $t3, $a5
	nor	$t4, $t2, $zero
	srli.d	$t4, $t4, 31
	and	$a5, $t4, $a5
	add.w	$a5, $a4, $a5
	srai.d	$a4, $t2, 31
	andn	$a4, $t3, $a4
	mul.d	$t1, $a4, $t1
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$t0, $t0, $t1
	mul.d	$a7, $s3, $a7
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$t1, $a6, $a7
	mul.d	$a6, $a3, $a0
	sub.d	$a6, $s0, $a6
	sub.d	$a7, $a4, $a3
	mul.d	$t2, $a2, $s0
	sub.d	$t1, $t1, $t2
	st.d	$t1, $sp, 152                   # 8-byte Folded Spill
	mul.d	$a4, $a2, $a4
	sub.d	$a4, $t0, $a4
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	addi.d	$a4, $a3, -1
	bstrpick.d	$a4, $a4, 31, 0
	ld.d	$t1, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$t0, $a4, $t1, 3
	addi.d	$t0, $t0, 8
	st.d	$t0, $sp, 184                   # 8-byte Folded Spill
	addi.d	$t3, $t1, -8
	ld.d	$t1, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$t0, $a4, $t1, 3
	addi.d	$t0, $t0, 16
	st.d	$t0, $sp, 192                   # 8-byte Folded Spill
	addi.d	$t5, $t1, -8
	alsl.d	$t0, $a4, $s6, 3
	addi.d	$t0, $t0, 16
	st.d	$t0, $sp, 200                   # 8-byte Folded Spill
	alsl.d	$t0, $a4, $s7, 3
	addi.d	$t8, $t0, 8
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$a4, $a4, $t0, 3
	addi.d	$s0, $a4, 8
	ori	$a4, $zero, 3
	sltu	$a4, $a4, $a3
	addi.d	$t0, $a0, -1
	sltui	$t0, $t0, 1
	and	$s1, $a4, $t0
	bstrpick.d	$a4, $a3, 30, 2
	slli.d	$fp, $a4, 2
	slli.d	$s8, $a0, 3
	b	.LBB2_22
	.p2align	4, , 16
.LBB2_21:                               # %for.cond772.for.end826_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_22 Depth=2
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	add.w	$a1, $a4, $a1
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	addi.w	$s4, $s4, 1
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	add.w	$a5, $a4, $a5
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	beq	$s4, $a4, .LBB2_2
.LBB2_22:                               # %for.cond772.preheader.us
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_24 Depth 3
                                        #         Child Loop BB2_33 Depth 4
                                        #         Child Loop BB2_38 Depth 4
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	move	$ra, $zero
	ld.d	$t6, $sp, 240                   # 8-byte Folded Reload
	b	.LBB2_24
	.p2align	4, , 16
.LBB2_23:                               # %for.cond775.for.end817_crit_edge.us.us
                                        #   in Loop: Header=BB2_24 Depth=3
	add.w	$a1, $a6, $s3
	addi.w	$ra, $ra, 1
	add.w	$a5, $a7, $a5
	beq	$ra, $a2, .LBB2_21
.LBB2_24:                               # %for.cond775.preheader.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_22 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_33 Depth 4
                                        #         Child Loop BB2_38 Depth 4
	beqz	$s1, .LBB2_35
# %bb.25:                               # %vector.memcheck967
                                        #   in Loop: Header=BB2_24 Depth=3
	alsl.d	$t0, $a5, $t6, 3
	alsl.d	$s4, $a5, $s0, 3
	alsl.d	$t1, $a5, $s7, 3
	alsl.d	$s3, $a5, $t8, 3
	sltu	$a4, $t0, $s3
	sltu	$t2, $t1, $s4
	and	$a4, $a4, $t2
	move	$s2, $zero
	bnez	$a4, .LBB2_36
# %bb.26:                               # %vector.memcheck967
                                        #   in Loop: Header=BB2_24 Depth=3
	addi.d	$a4, $s6, -8
	alsl.d	$a4, $a1, $a4, 3
	ld.d	$t2, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$t7, $a1, $t2, 3
	sltu	$t2, $t0, $t7
	sltu	$t4, $a4, $s4
	and	$t2, $t2, $t4
	bnez	$t2, .LBB2_36
# %bb.27:                               # %vector.memcheck967
                                        #   in Loop: Header=BB2_24 Depth=3
	alsl.d	$s5, $a1, $t5, 3
	ld.d	$t2, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$s7, $a1, $t2, 3
	sltu	$t2, $t0, $s7
	sltu	$t4, $s5, $s4
	and	$t2, $t2, $t4
	bnez	$t2, .LBB2_40
# %bb.28:                               # %vector.memcheck967
                                        #   in Loop: Header=BB2_24 Depth=3
	alsl.d	$t2, $a1, $t3, 3
	ld.d	$t4, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$t4, $a1, $t4, 3
	sltu	$t6, $t0, $t4
	sltu	$s4, $t2, $s4
	and	$t6, $t6, $s4
	bnez	$t6, .LBB2_39
# %bb.29:                               # %vector.memcheck967
                                        #   in Loop: Header=BB2_24 Depth=3
	sltu	$t6, $t1, $t7
	sltu	$a4, $a4, $s3
	and	$a4, $t6, $a4
	bnez	$a4, .LBB2_39
# %bb.30:                               # %vector.memcheck967
                                        #   in Loop: Header=BB2_24 Depth=3
	sltu	$a4, $t1, $s7
	sltu	$t6, $s5, $s3
	and	$a4, $a4, $t6
	bnez	$a4, .LBB2_39
# %bb.31:                               # %vector.memcheck967
                                        #   in Loop: Header=BB2_24 Depth=3
	sltu	$a4, $t1, $t4
	sltu	$t2, $t2, $s3
	and	$a4, $a4, $t2
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 240                   # 8-byte Folded Reload
	bnez	$a4, .LBB2_36
# %bb.32:                               # %vector.ph995
                                        #   in Loop: Header=BB2_24 Depth=3
	add.d	$s3, $fp, $a1
	add.d	$a5, $fp, $a5
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$s2, $a1, $a4, 3
	alsl.d	$a1, $a1, $s6, 3
	move	$s4, $fp
	.p2align	4, , 16
.LBB2_33:                               # %vector.body997
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_22 Depth=2
                                        #       Parent Loop BB2_24 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a1, -8
	xvld	$xr2, $s5, 0
	xvbitrevi.d	$xr3, $xr0, 63
	xvfmul.d	$xr1, $xr1, $xr3
	xvld	$xr3, $s2, -8
	xvfdiv.d	$xr1, $xr1, $xr2
	xvst	$xr1, $t0, 0
	xvld	$xr1, $s5, 8
	xvfmul.d	$xr0, $xr0, $xr3
	xvld	$xr3, $s2, 0
	xvld	$xr4, $a1, 8
	xvld	$xr5, $s5, 16
	xvfdiv.d	$xr0, $xr0, $xr2
	xvfsub.d	$xr0, $xr1, $xr0
	xvfmul.d	$xr1, $xr3, $xr4
	xvfdiv.d	$xr1, $xr1, $xr5
	xvfsub.d	$xr0, $xr0, $xr1
	xvst	$xr0, $t1, 0
	addi.d	$s4, $s4, -4
	addi.d	$t1, $t1, 32
	addi.d	$t0, $t0, 32
	addi.d	$s2, $s2, 32
	addi.d	$s5, $s5, 32
	addi.d	$a1, $a1, 32
	bnez	$s4, .LBB2_33
# %bb.34:                               # %middle.block1010
                                        #   in Loop: Header=BB2_24 Depth=3
	move	$s2, $fp
	beq	$fp, $a3, .LBB2_23
	b	.LBB2_37
	.p2align	4, , 16
.LBB2_35:                               #   in Loop: Header=BB2_24 Depth=3
	move	$s2, $zero
.LBB2_36:                               # %for.body777.us.us.preheader
                                        #   in Loop: Header=BB2_24 Depth=3
	move	$s3, $a1
.LBB2_37:                               # %for.body777.us.us.preheader
                                        #   in Loop: Header=BB2_24 Depth=3
	sub.d	$a1, $a3, $s2
	slli.d	$t0, $s3, 3
	alsl.d	$t1, $a5, $t6, 3
	alsl.d	$s2, $a5, $s7, 3
	.p2align	4, , 16
.LBB2_38:                               # %for.body777.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_22 Depth=2
                                        #       Parent Loop BB2_24 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.d	$a4, $s6, $t0
	fldx.d	$fa0, $s6, $t0
	fld.d	$fa1, $a4, -8
	fldx.d	$fa2, $t5, $t0
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fa1, $fa0
	add.d	$a4, $t5, $t0
	fdiv.d	$fa0, $fa0, $fa2
	fst.d	$fa0, $t1, 0
	fldx.d	$fa0, $t5, $t0
	vldx	$vr1, $t3, $t0
	vldx	$vr2, $s6, $t0
	fld.d	$fa3, $a4, 16
	fld.d	$fa4, $a4, 8
	vfmul.d	$vr1, $vr1, $vr2
	vextrins.d	$vr0, $vr3, 16
	vfdiv.d	$vr0, $vr1, $vr0
	fsub.d	$fa1, $fa4, $fa0
	vreplvei.d	$vr0, $vr0, 1
	fsub.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $s2, 0
	add.d	$s3, $s3, $a0
	addi.d	$a5, $a5, 1
	addi.w	$a1, $a1, -1
	add.d	$t0, $t0, $s8
	addi.d	$t1, $t1, 8
	addi.d	$s2, $s2, 8
	bnez	$a1, .LBB2_38
	b	.LBB2_23
.LBB2_39:                               #   in Loop: Header=BB2_24 Depth=3
	move	$s3, $a1
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 240                   # 8-byte Folded Reload
	b	.LBB2_37
.LBB2_40:                               #   in Loop: Header=BB2_24 Depth=3
	move	$s3, $a1
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	b	.LBB2_37
.LBB2_41:                               # %if.then88
                                        #   in Loop: Header=BB2_3 Depth=1
	move	$s8, $a0
	addi.d	$a1, $sp, 276
	ld.d	$s2, $sp, 192                   # 8-byte Folded Reload
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a4, $fp, -8
	ld.w	$a0, $fp, 4
	sub.w	$a1, $a0, $a4
	addi.d	$a6, $a1, 1
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	bltz	$a1, .LBB2_43
# %bb.42:                               # %cond.true110
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a0, $sp, 296
	ld.w	$a2, $fp, -4
	sub.d	$a0, $a0, $a2
	mulw.d.w	$a5, $a0, $a6
	b	.LBB2_44
.LBB2_43:                               #   in Loop: Header=BB2_3 Depth=1
	move	$a5, $zero
.LBB2_44:                               # %cond.end118
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	ld.w	$t4, $sp, 288
	ld.w	$t5, $s0, -12
	ld.w	$t6, $sp, 292
	ldx.w	$a2, $s1, $s3
	ld.w	$t1, $s2, 0
	ld.w	$t2, $fp, 4
	ld.w	$a0, $fp, 16
	ld.w	$t3, $fp, 0
	ld.w	$t7, $s2, 4
	sub.w	$a7, $a0, $t2
	addi.d	$t0, $a7, 1
	bltz	$a7, .LBB2_46
# %bb.45:                               # %cond.true160
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a0, $s2, 8
	ld.w	$a3, $fp, 8
	sub.d	$a0, $a0, $a3
	mulw.d.w	$t8, $a0, $t0
	b	.LBB2_47
.LBB2_46:                               #   in Loop: Header=BB2_3 Depth=1
	move	$t8, $zero
.LBB2_47:                               # %cond.end168
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$s1, $fp, 12
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a3, 0
	sub.w	$s3, $a2, $t5
	addi.d	$ra, $s3, 1
	bltz	$s3, .LBB2_49
# %bb.48:                               # %cond.true219
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a2, $a3, 4
	ld.w	$a3, $a3, 8
	mul.d	$s0, $a2, $ra
	mul.d	$s2, $a3, $ra
	ld.w	$a2, $sp, 284
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	bgtz	$a2, .LBB2_50
	b	.LBB2_2
.LBB2_49:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s0, $zero
	move	$s2, $zero
	ld.w	$a2, $sp, 284
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	blez	$a2, .LBB2_2
.LBB2_50:                               # %for.cond381.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a2, $sp, 280
	blez	$a2, .LBB2_2
# %bb.51:                               # %for.cond381.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a3, $sp, 276
	blez	$a3, .LBB2_2
# %bb.52:                               # %for.cond381.preheader.us.preheader
                                        #   in Loop: Header=BB2_3 Depth=1
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	sub.d	$t4, $t4, $t5
	sub.d	$a4, $t6, $a4
	add.d	$a4, $a4, $a5
	mul.d	$a4, $ra, $a4
	nor	$a5, $s3, $zero
	srli.d	$a5, $a5, 31
	and	$a4, $a5, $a4
	add.w	$a4, $t4, $a4
	sub.d	$a5, $t1, $t3
	sub.d	$t1, $t7, $t2
	sub.w	$t2, $s1, $t3
	add.d	$t1, $t1, $t8
	addi.d	$t3, $t2, 1
	mul.d	$t1, $t3, $t1
	nor	$t4, $t2, $zero
	srli.d	$t4, $t4, 31
	and	$t1, $t4, $t1
	add.w	$a5, $a5, $t1
	srai.d	$t1, $t2, 31
	andn	$t1, $t3, $t1
	mul.d	$t0, $t1, $t0
	nor	$a7, $a7, $zero
	srli.d	$a7, $a7, 31
	and	$t0, $a7, $t0
	mul.d	$a6, $s2, $a6
	nor	$a1, $a1, $zero
	srli.d	$a1, $a1, 31
	and	$a1, $a1, $a6
	mul.d	$a6, $a3, $a0
	sub.d	$a6, $s0, $a6
	sub.d	$a7, $t1, $a3
	mul.d	$t2, $a2, $s0
	sub.d	$a1, $a1, $t2
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	mul.d	$a1, $a2, $t1
	sub.d	$a1, $t0, $a1
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	addi.d	$a1, $a3, -1
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$t1, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$t0, $a1, $t1, 3
	addi.d	$t0, $t0, 16
	st.d	$t0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$t0, $t1, -8
	st.d	$t0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$t1, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$t0, $a1, $t1, 3
	addi.d	$t0, $t0, 16
	st.d	$t0, $sp, 160                   # 8-byte Folded Spill
	addi.d	$t5, $t1, -8
	alsl.d	$t0, $a1, $s6, 3
	addi.d	$t0, $t0, 16
	st.d	$t0, $sp, 168                   # 8-byte Folded Spill
	alsl.d	$t0, $a1, $s8, 3
	addi.d	$t0, $t0, 8
	st.d	$t0, $sp, 184                   # 8-byte Folded Spill
	alsl.d	$t0, $a1, $s7, 3
	addi.d	$t0, $t0, 8
	st.d	$t0, $sp, 200                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $t0, 3
	addi.d	$a1, $a1, 8
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	ori	$a1, $zero, 3
	sltu	$a1, $a1, $a3
	addi.d	$t0, $a0, -1
	sltui	$t0, $t0, 1
	and	$a1, $a1, $t0
	bstrpick.d	$t0, $a3, 30, 2
	slli.d	$s2, $t0, 2
	addi.d	$t0, $t1, 8
	st.d	$t0, $sp, 136                   # 8-byte Folded Spill
	slli.d	$t0, $a0, 3
	b	.LBB2_54
	.p2align	4, , 16
.LBB2_53:                               # %for.cond381.for.end443_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_54 Depth=2
	ld.d	$t1, $sp, 72                    # 8-byte Folded Reload
	add.w	$a4, $t1, $a4
	ld.d	$t2, $sp, 128                   # 8-byte Folded Reload
	addi.w	$t2, $t2, 1
	ld.d	$t1, $sp, 64                    # 8-byte Folded Reload
	add.w	$a5, $t1, $a5
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	st.d	$t2, $sp, 128                   # 8-byte Folded Spill
	beq	$t2, $t1, .LBB2_2
.LBB2_54:                               # %for.cond381.preheader.us
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_56 Depth 3
                                        #         Child Loop BB2_70 Depth 4
                                        #         Child Loop BB2_75 Depth 4
	move	$t1, $zero
	b	.LBB2_56
	.p2align	4, , 16
.LBB2_55:                               # %for.cond384.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB2_56 Depth=3
	add.w	$a4, $a6, $s3
	addi.w	$t1, $t1, 1
	add.w	$a5, $a7, $a5
	beq	$t1, $a2, .LBB2_53
.LBB2_56:                               # %for.cond384.preheader.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_54 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_70 Depth 4
                                        #         Child Loop BB2_75 Depth 4
	beqz	$a1, .LBB2_72
# %bb.57:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	ld.d	$t2, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$t3, $a5, $t2, 3
	ld.d	$t2, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$ra, $a5, $t2, 3
	alsl.d	$t7, $a5, $s7, 3
	ld.d	$t2, $sp, 200                   # 8-byte Folded Reload
	alsl.d	$s3, $a5, $t2, 3
	sltu	$t2, $t3, $s3
	sltu	$t4, $t7, $ra
	and	$t2, $t2, $t4
	move	$s0, $zero
	bnez	$t2, .LBB2_73
# %bb.58:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	alsl.d	$t2, $a5, $s8, 3
	ld.d	$t4, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$fp, $a5, $t4, 3
	sltu	$t4, $t3, $fp
	sltu	$t6, $t2, $ra
	and	$t4, $t4, $t6
	bnez	$t4, .LBB2_73
# %bb.59:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	addi.d	$t4, $s6, -8
	alsl.d	$s4, $a4, $t4, 3
	ld.d	$t4, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$s5, $a4, $t4, 3
	sltu	$t4, $t3, $s5
	sltu	$t6, $s4, $ra
	and	$t4, $t4, $t6
	bnez	$t4, .LBB2_73
# %bb.60:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	alsl.d	$t4, $a4, $t5, 3
	ld.d	$t6, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$t6, $a4, $t6, 3
	sltu	$t8, $t3, $t6
	sltu	$s1, $t4, $ra
	and	$t8, $t8, $s1
	bnez	$t8, .LBB2_73
# %bb.61:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	ld.d	$t8, $sp, 144                   # 8-byte Folded Reload
	alsl.d	$t8, $a4, $t8, 3
	ld.d	$s1, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$s1, $a4, $s1, 3
	sltu	$s7, $t3, $s1
	sltu	$ra, $t8, $ra
	and	$s7, $s7, $ra
	bnez	$s7, .LBB2_76
# %bb.62:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	sltu	$s7, $t7, $fp
	sltu	$ra, $t2, $s3
	and	$s7, $s7, $ra
	bnez	$s7, .LBB2_76
# %bb.63:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	sltu	$s7, $t7, $s5
	sltu	$ra, $s4, $s3
	and	$s7, $s7, $ra
	bnez	$s7, .LBB2_76
# %bb.64:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	sltu	$s7, $t7, $t6
	sltu	$ra, $t4, $s3
	and	$s7, $s7, $ra
	bnez	$s7, .LBB2_76
# %bb.65:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	sltu	$s7, $t7, $s1
	sltu	$s3, $t8, $s3
	and	$s3, $s7, $s3
	bnez	$s3, .LBB2_76
# %bb.66:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	sltu	$s3, $t2, $s5
	sltu	$s4, $s4, $fp
	and	$s3, $s3, $s4
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	bnez	$s3, .LBB2_73
# %bb.67:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	sltu	$t6, $t2, $t6
	sltu	$t4, $t4, $fp
	and	$t4, $t6, $t4
	bnez	$t4, .LBB2_73
# %bb.68:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_56 Depth=3
	sltu	$t4, $t2, $s1
	sltu	$t6, $t8, $fp
	and	$t4, $t4, $t6
	bnez	$t4, .LBB2_73
# %bb.69:                               # %vector.ph
                                        #   in Loop: Header=BB2_56 Depth=3
	add.d	$s3, $s2, $a4
	add.d	$a5, $s2, $a5
	ld.d	$t4, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$fp, $a4, $t4, 3
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$s0, $a4, $t4, 3
	alsl.d	$a4, $a4, $s6, 3
	move	$s4, $s2
	.p2align	4, , 16
.LBB2_70:                               # %vector.body
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_54 Depth=2
                                        #       Parent Loop BB2_56 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $a4, 0
	xvld	$xr1, $a4, -8
	xvld	$xr2, $s0, -16
	xvbitrevi.d	$xr3, $xr0, 63
	xvfmul.d	$xr1, $xr1, $xr3
	xvld	$xr3, $fp, -8
	xvfdiv.d	$xr1, $xr1, $xr2
	xvst	$xr1, $t3, 0
	xvld	$xr1, $s0, -8
	xvfmul.d	$xr0, $xr0, $xr3
	xvld	$xr3, $a4, 8
	xvld	$xr4, $fp, 0
	xvld	$xr5, $s0, 0
	xvfdiv.d	$xr0, $xr0, $xr2
	xvfsub.d	$xr0, $xr1, $xr0
	xvfmul.d	$xr1, $xr4, $xr3
	xvfdiv.d	$xr1, $xr1, $xr5
	xvld	$xr2, $fp, 8
	xvfsub.d	$xr0, $xr0, $xr1
	xvst	$xr0, $t7, 0
	xvbitrevi.d	$xr0, $xr4, 63
	xvfmul.d	$xr0, $xr2, $xr0
	xvfdiv.d	$xr0, $xr0, $xr5
	xvst	$xr0, $t2, 0
	addi.d	$s4, $s4, -4
	addi.d	$t2, $t2, 32
	addi.d	$t7, $t7, 32
	addi.d	$t3, $t3, 32
	addi.d	$fp, $fp, 32
	addi.d	$s0, $s0, 32
	addi.d	$a4, $a4, 32
	bnez	$s4, .LBB2_70
# %bb.71:                               # %middle.block
                                        #   in Loop: Header=BB2_56 Depth=3
	move	$s0, $s2
	beq	$s2, $a3, .LBB2_55
	b	.LBB2_74
	.p2align	4, , 16
.LBB2_72:                               #   in Loop: Header=BB2_56 Depth=3
	move	$s0, $zero
.LBB2_73:                               # %for.body386.us.us.preheader
                                        #   in Loop: Header=BB2_56 Depth=3
	move	$s3, $a4
.LBB2_74:                               # %for.body386.us.us.preheader
                                        #   in Loop: Header=BB2_56 Depth=3
	slli.d	$a4, $s3, 3
	sub.d	$t2, $a3, $s0
	alsl.d	$t3, $a5, $s8, 3
	ld.d	$t4, $sp, 240                   # 8-byte Folded Reload
	alsl.d	$t7, $a5, $t4, 3
	alsl.d	$fp, $a5, $s7, 3
	move	$s0, $t5
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	move	$s4, $s6
	.p2align	4, , 16
.LBB2_75:                               # %for.body386.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_54 Depth=2
                                        #       Parent Loop BB2_56 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.d	$t4, $s4, $a4
	fldx.d	$fa0, $s4, $a4
	fld.d	$fa1, $t4, -8
	fldx.d	$fa2, $s0, $a4
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fa1, $fa0
	add.d	$t4, $s0, $a4
	fdiv.d	$fa0, $fa0, $fa2
	fst.d	$fa0, $t7, 0
	add.d	$t6, $s5, $a4
	fldx.d	$fa0, $s0, $a4
	vld	$vr1, $t6, -8
	vldx	$vr2, $s4, $a4
	fld.d	$fa3, $t4, 16
	fld.d	$fa4, $t4, 8
	vfmul.d	$vr1, $vr1, $vr2
	vextrins.d	$vr0, $vr3, 16
	vfdiv.d	$vr0, $vr1, $vr0
	fsub.d	$fa1, $fa4, $fa0
	vreplvei.d	$vr0, $vr0, 1
	fsub.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $fp, 0
	fldx.d	$fa0, $s5, $a4
	fld.d	$fa1, $t6, 8
	fld.d	$fa2, $t4, 16
	fneg.d	$fa0, $fa0
	fmul.d	$fa0, $fa1, $fa0
	fdiv.d	$fa0, $fa0, $fa2
	fst.d	$fa0, $t3, 0
	add.d	$s3, $s3, $a0
	addi.d	$a5, $a5, 1
	add.d	$s4, $s4, $t0
	addi.w	$t2, $t2, -1
	addi.d	$t3, $t3, 8
	add.d	$s5, $s5, $t0
	add.d	$s0, $s0, $t0
	addi.d	$t7, $t7, 8
	addi.d	$fp, $fp, 8
	bnez	$t2, .LBB2_75
	b	.LBB2_55
.LBB2_76:                               #   in Loop: Header=BB2_56 Depth=3
	move	$s3, $a4
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	b	.LBB2_74
.LBB2_77:                               # %for.end842
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_StructMatrixAssemble)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 56
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_121
# %bb.78:                               # %for.cond847.preheader
	ld.w	$a0, $s0, 8
	blez	$a0, .LBB2_121
# %bb.79:                               # %for.body850.lr.ph
	move	$s1, $zero
	addi.w	$fp, $zero, -1
	lu32i.d	$fp, 0
	ori	$s6, $zero, 1
	ori	$s7, $zero, 8
	xvrepli.b	$xr4, 0
	xvldi	$xr6, -1024
	xvst	$xr4, $sp, 240                  # 32-byte Folded Spill
	xvst	$xr6, $sp, 208                  # 32-byte Folded Spill
	b	.LBB2_81
	.p2align	4, , 16
.LBB2_80:                               # %for.inc1349
                                        #   in Loop: Header=BB2_81 Depth=1
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.w	$a0, $s0, 8
	addi.d	$s1, $s1, 1
	ld.d	$s3, $sp, 104                   # 8-byte Folded Reload
	bge	$s1, $a0, .LBB2_121
.LBB2_81:                               # %for.body850
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_91 Depth 2
                                        #       Child Loop BB2_93 Depth 3
                                        #         Child Loop BB2_100 Depth 4
                                        #         Child Loop BB2_98 Depth 4
                                        #     Child Loop BB2_109 Depth 2
                                        #       Child Loop BB2_111 Depth 3
                                        #         Child Loop BB2_119 Depth 4
                                        #         Child Loop BB2_114 Depth 4
	ld.d	$a0, $s3, 40
	ld.d	$a1, $s0, 0
	ld.d	$a0, $a0, 0
	slli.d	$a2, $s1, 4
	alsl.d	$a2, $s1, $a2, 3
	add.d	$s5, $a1, $a2
	add.d	$s0, $a0, $a2
	st.d	$zero, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$fp, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 72
	move	$s3, $a0
	bnez	$a1, .LBB2_83
# %bb.82:                               # %if.end878
                                        #   in Loop: Header=BB2_81 Depth=1
	st.d	$s6, $sp, 300
	st.w	$zero, $sp, 308
	addi.d	$a2, $sp, 300
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a1, 72
	beqz	$a1, .LBB2_102
.LBB2_83:                               # %if.else1117
                                        #   in Loop: Header=BB2_81 Depth=1
	addi.d	$a1, $sp, 276
	move	$a0, $s5
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a6, $s0, 4
	ld.w	$a0, $s0, 16
	sub.w	$a4, $a0, $a6
	addi.d	$a5, $a4, 1
	bltz	$a4, .LBB2_85
# %bb.84:                               # %cond.true1140
                                        #   in Loop: Header=BB2_81 Depth=1
	ld.w	$a0, $s5, 8
	ld.w	$a1, $s0, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$a7, $a0, $a5
	b	.LBB2_86
	.p2align	4, , 16
.LBB2_85:                               # %if.else1117.cond.end1148_crit_edge
                                        #   in Loop: Header=BB2_81 Depth=1
	move	$a7, $zero
.LBB2_86:                               # %cond.end1148
                                        #   in Loop: Header=BB2_81 Depth=1
	xvld	$xr4, $sp, 240                  # 32-byte Folded Reload
	vldi	$vr5, -1024
	xvld	$xr6, $sp, 208                  # 32-byte Folded Reload
	ld.w	$a0, $sp, 284
	blez	$a0, .LBB2_80
# %bb.87:                               # %for.cond1316.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=1
	ld.w	$a1, $sp, 280
	blez	$a1, .LBB2_80
# %bb.88:                               # %for.cond1316.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=1
	ld.w	$a2, $sp, 276
	blez	$a2, .LBB2_80
# %bb.89:                               # %for.cond1316.preheader.us.preheader
                                        #   in Loop: Header=BB2_81 Depth=1
	ld.w	$t0, $s5, 0
	ld.w	$t1, $s0, 0
	ld.w	$t2, $s5, 4
	ld.w	$t3, $s0, 12
	move	$a3, $zero
	sub.d	$t0, $t0, $t1
	sub.d	$a6, $t2, $a6
	sub.w	$t1, $t3, $t1
	addi.d	$t2, $t1, 1
	srai.d	$t3, $t1, 31
	andn	$t3, $t2, $t3
	mul.d	$a5, $t3, $a5
	nor	$a4, $a4, $zero
	srli.d	$a4, $a4, 31
	and	$a5, $a4, $a5
	sub.d	$a4, $t3, $a2
	mul.d	$t3, $t3, $a1
	sub.d	$a5, $a5, $t3
	add.d	$a6, $a6, $a7
	mul.d	$a6, $t2, $a6
	nor	$a7, $t1, $zero
	srli.d	$a7, $a7, 31
	and	$a6, $a7, $a6
	add.w	$t5, $t0, $a6
	addi.d	$a6, $a2, -1
	bstrpick.d	$a7, $a6, 31, 0
	alsl.d	$a6, $a7, $s3, 3
	addi.d	$a6, $a6, 8
	alsl.d	$a7, $a7, $s2, 3
	addi.d	$a7, $a7, 8
	bstrpick.d	$t0, $a2, 30, 3
	slli.d	$t0, $t0, 3
	addi.d	$t1, $s2, 32
	addi.d	$t2, $s3, 32
	b	.LBB2_91
	.p2align	4, , 16
.LBB2_90:                               # %for.cond1316.for.end1338_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_91 Depth=2
	addi.w	$a3, $a3, 1
	add.w	$t5, $a5, $t5
	beq	$a3, $a0, .LBB2_80
.LBB2_91:                               # %for.cond1316.preheader.us
                                        #   Parent Loop BB2_81 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_93 Depth 3
                                        #         Child Loop BB2_100 Depth 4
                                        #         Child Loop BB2_98 Depth 4
	move	$t3, $zero
	b	.LBB2_93
	.p2align	4, , 16
.LBB2_92:                               # %for.cond1319.for.end1332_crit_edge.us.us
                                        #   in Loop: Header=BB2_93 Depth=3
	addi.w	$t3, $t3, 1
	add.w	$t5, $a4, $t4
	beq	$t3, $a1, .LBB2_90
.LBB2_93:                               # %for.cond1319.preheader.us.us
                                        #   Parent Loop BB2_81 Depth=1
                                        #     Parent Loop BB2_91 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_100 Depth 4
                                        #         Child Loop BB2_98 Depth 4
	bltu	$a2, $s7, .LBB2_96
# %bb.94:                               # %vector.memcheck1089
                                        #   in Loop: Header=BB2_93 Depth=3
	alsl.d	$t4, $t5, $s2, 3
	alsl.d	$t6, $t5, $a6, 3
	bgeu	$t4, $t6, .LBB2_99
# %bb.95:                               # %vector.memcheck1089
                                        #   in Loop: Header=BB2_93 Depth=3
	alsl.d	$t4, $t5, $a7, 3
	alsl.d	$t6, $t5, $s3, 3
	bgeu	$t6, $t4, .LBB2_99
.LBB2_96:                               #   in Loop: Header=BB2_93 Depth=3
	move	$t7, $zero
	move	$t4, $t5
.LBB2_97:                               # %for.body1321.us.us.preheader
                                        #   in Loop: Header=BB2_93 Depth=3
	alsl.d	$t5, $t4, $s3, 3
	alsl.d	$t6, $t4, $s2, 3
	sub.d	$t7, $a2, $t7
	.p2align	4, , 16
.LBB2_98:                               # %for.body1321.us.us
                                        #   Parent Loop BB2_81 Depth=1
                                        #     Parent Loop BB2_91 Depth=2
                                        #       Parent Loop BB2_93 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $t5, 0
	fld.d	$fa1, $t6, 0
	fmadd.d	$fa0, $fa0, $fa5, $fa1
	fst.d	$fa0, $t6, 0
	st.d	$zero, $t5, 0
	addi.d	$t4, $t4, 1
	addi.d	$t5, $t5, 8
	addi.w	$t7, $t7, -1
	addi.d	$t6, $t6, 8
	bnez	$t7, .LBB2_98
	b	.LBB2_92
	.p2align	4, , 16
.LBB2_99:                               # %vector.ph1093
                                        #   in Loop: Header=BB2_93 Depth=3
	add.d	$t4, $t0, $t5
	alsl.d	$t6, $t5, $t1, 3
	alsl.d	$t5, $t5, $t2, 3
	move	$t7, $t0
	.p2align	4, , 16
.LBB2_100:                              # %vector.body1095
                                        #   Parent Loop BB2_81 Depth=1
                                        #     Parent Loop BB2_91 Depth=2
                                        #       Parent Loop BB2_93 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t5, -32
	xvld	$xr1, $t5, 0
	xvld	$xr2, $t6, -32
	xvld	$xr3, $t6, 0
	xvfmadd.d	$xr0, $xr0, $xr6, $xr2
	xvfmadd.d	$xr1, $xr1, $xr6, $xr3
	xvst	$xr0, $t6, -32
	xvst	$xr1, $t6, 0
	xvst	$xr4, $t5, -32
	xvst	$xr4, $t5, 0
	addi.d	$t7, $t7, -8
	addi.d	$t6, $t6, 64
	addi.d	$t5, $t5, 64
	bnez	$t7, .LBB2_100
# %bb.101:                              # %middle.block1102
                                        #   in Loop: Header=BB2_93 Depth=3
	move	$t7, $t0
	beq	$t0, $a2, .LBB2_92
	b	.LBB2_97
.LBB2_102:                              # %if.then881
                                        #   in Loop: Header=BB2_81 Depth=1
	move	$s4, $a0
	addi.d	$a1, $sp, 276
	move	$a0, $s5
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a6, $s0, 4
	ld.w	$a0, $s0, 16
	sub.w	$a4, $a0, $a6
	addi.d	$a5, $a4, 1
	bltz	$a4, .LBB2_104
# %bb.103:                              # %cond.true904
                                        #   in Loop: Header=BB2_81 Depth=1
	ld.w	$a0, $s5, 8
	ld.w	$a1, $s0, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$a7, $a0, $a5
	xvld	$xr4, $sp, 240                  # 32-byte Folded Reload
	ld.w	$a0, $sp, 284
	bgtz	$a0, .LBB2_105
	b	.LBB2_80
.LBB2_104:                              # %if.then881.cond.end912_crit_edge
                                        #   in Loop: Header=BB2_81 Depth=1
	move	$a7, $zero
	xvld	$xr4, $sp, 240                  # 32-byte Folded Reload
	ld.w	$a0, $sp, 284
	blez	$a0, .LBB2_80
.LBB2_105:                              # %for.cond1080.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=1
	ld.w	$a1, $sp, 280
	blez	$a1, .LBB2_80
# %bb.106:                              # %for.cond1080.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=1
	ld.w	$a2, $sp, 276
	blez	$a2, .LBB2_80
# %bb.107:                              # %for.cond1080.preheader.us.preheader
                                        #   in Loop: Header=BB2_81 Depth=1
	ld.w	$t0, $s5, 0
	ld.w	$t1, $s0, 0
	ld.w	$t2, $s5, 4
	ld.w	$t3, $s0, 12
	move	$a3, $zero
	sub.d	$t0, $t0, $t1
	sub.d	$a6, $t2, $a6
	sub.w	$t1, $t3, $t1
	addi.d	$t2, $t1, 1
	srai.d	$t3, $t1, 31
	andn	$t3, $t2, $t3
	mul.d	$a5, $t3, $a5
	nor	$a4, $a4, $zero
	srli.d	$a4, $a4, 31
	and	$a4, $a4, $a5
	mul.d	$a5, $t3, $a1
	sub.d	$a4, $a4, $a5
	sub.d	$a5, $t3, $a2
	add.d	$a6, $a6, $a7
	mul.d	$a6, $t2, $a6
	nor	$a7, $t1, $zero
	srli.d	$a7, $a7, 31
	and	$a6, $a7, $a6
	add.w	$a6, $t0, $a6
	addi.d	$a7, $a2, -1
	bstrpick.d	$t1, $a7, 31, 0
	alsl.d	$a7, $t1, $s4, 3
	addi.d	$a7, $a7, 8
	alsl.d	$t0, $t1, $s3, 3
	addi.d	$t0, $t0, 8
	alsl.d	$t1, $t1, $s2, 3
	addi.d	$t1, $t1, 8
	bstrpick.d	$t2, $a2, 30, 2
	slli.d	$t2, $t2, 2
	b	.LBB2_109
	.p2align	4, , 16
.LBB2_108:                              # %for.cond1080.for.end1107_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_109 Depth=2
	addi.w	$a3, $a3, 1
	add.w	$a6, $a4, $a6
	beq	$a3, $a0, .LBB2_80
.LBB2_109:                              # %for.cond1080.preheader.us
                                        #   Parent Loop BB2_81 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_111 Depth 3
                                        #         Child Loop BB2_119 Depth 4
                                        #         Child Loop BB2_114 Depth 4
	move	$t3, $zero
	b	.LBB2_111
	.p2align	4, , 16
.LBB2_110:                              # %for.cond1083.for.end1101_crit_edge.us.us
                                        #   in Loop: Header=BB2_111 Depth=3
	addi.w	$t3, $t3, 1
	add.w	$a6, $a5, $a6
	beq	$t3, $a1, .LBB2_108
.LBB2_111:                              # %for.cond1083.preheader.us.us
                                        #   Parent Loop BB2_81 Depth=1
                                        #     Parent Loop BB2_109 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_119 Depth 4
                                        #         Child Loop BB2_114 Depth 4
	bgeu	$a2, $s7, .LBB2_115
# %bb.112:                              #   in Loop: Header=BB2_111 Depth=3
	move	$t7, $zero
.LBB2_113:                              # %for.body1085.us.us.preheader
                                        #   in Loop: Header=BB2_111 Depth=3
	alsl.d	$t4, $a6, $s3, 3
	alsl.d	$t5, $a6, $s4, 3
	alsl.d	$t6, $a6, $s2, 3
	sub.d	$t7, $a2, $t7
	.p2align	4, , 16
.LBB2_114:                              # %for.body1085.us.us
                                        #   Parent Loop BB2_81 Depth=1
                                        #     Parent Loop BB2_109 Depth=2
                                        #       Parent Loop BB2_111 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $t4, 0
	fld.d	$fa1, $t5, 0
	fld.d	$fa2, $t6, 0
	fadd.d	$fa0, $fa0, $fa1
	fadd.d	$fa0, $fa2, $fa0
	fst.d	$fa0, $t6, 0
	st.d	$zero, $t4, 0
	st.d	$zero, $t5, 0
	addi.d	$a6, $a6, 1
	addi.d	$t4, $t4, 8
	addi.d	$t5, $t5, 8
	addi.w	$t7, $t7, -1
	addi.d	$t6, $t6, 8
	bnez	$t7, .LBB2_114
	b	.LBB2_110
	.p2align	4, , 16
.LBB2_115:                              # %vector.memcheck1047
                                        #   in Loop: Header=BB2_111 Depth=3
	alsl.d	$t4, $a6, $s2, 3
	alsl.d	$s0, $a6, $t1, 3
	alsl.d	$t5, $a6, $s3, 3
	alsl.d	$t8, $a6, $t0, 3
	sltu	$t6, $t4, $t8
	sltu	$t7, $t5, $s0
	and	$t6, $t6, $t7
	move	$t7, $zero
	bnez	$t6, .LBB2_113
# %bb.116:                              # %vector.memcheck1047
                                        #   in Loop: Header=BB2_111 Depth=3
	alsl.d	$t6, $a6, $s4, 3
	alsl.d	$s5, $a6, $a7, 3
	sltu	$s8, $t4, $s5
	sltu	$s0, $t6, $s0
	and	$s0, $s8, $s0
	bnez	$s0, .LBB2_113
# %bb.117:                              # %vector.memcheck1047
                                        #   in Loop: Header=BB2_111 Depth=3
	sltu	$s0, $t5, $s5
	sltu	$t8, $t6, $t8
	and	$t8, $s0, $t8
	bnez	$t8, .LBB2_113
# %bb.118:                              # %vector.ph1059
                                        #   in Loop: Header=BB2_111 Depth=3
	add.d	$a6, $t2, $a6
	move	$t7, $t2
	.p2align	4, , 16
.LBB2_119:                              # %vector.body1061
                                        #   Parent Loop BB2_81 Depth=1
                                        #     Parent Loop BB2_109 Depth=2
                                        #       Parent Loop BB2_111 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t5, 0
	xvld	$xr1, $t6, 0
	xvld	$xr2, $t4, 0
	xvfadd.d	$xr0, $xr0, $xr1
	xvfadd.d	$xr0, $xr2, $xr0
	xvst	$xr0, $t4, 0
	xvst	$xr4, $t5, 0
	xvst	$xr4, $t6, 0
	addi.d	$t7, $t7, -4
	addi.d	$t4, $t4, 32
	addi.d	$t6, $t6, 32
	addi.d	$t5, $t5, 32
	bnez	$t7, .LBB2_119
# %bb.120:                              # %middle.block1067
                                        #   in Loop: Header=BB2_111 Depth=3
	move	$t7, $t2
	beq	$t2, $a2, .LBB2_110
	b	.LBB2_113
.LBB2_121:                              # %if.end1352
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_StructMatrixAssemble)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.Lfunc_end2:
	.size	hypre_CycRedSetupCoarseOp, .Lfunc_end2-hypre_CycRedSetupCoarseOp
                                        # -- End function
	.globl	hypre_CyclicReductionSetup      # -- Begin function hypre_CyclicReductionSetup
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_CyclicReductionSetup,@function
hypre_CyclicReductionSetup:             # @hypre_CyclicReductionSetup
# %bb.0:                                # %if.end50.peel
	addi.d	$sp, $sp, -368
	st.d	$ra, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	st.d	$s1, $sp, 336                   # 8-byte Folded Spill
	st.d	$s2, $sp, 328                   # 8-byte Folded Spill
	st.d	$s3, $sp, 320                   # 8-byte Folded Spill
	st.d	$s4, $sp, 312                   # 8-byte Folded Spill
	st.d	$s5, $sp, 304                   # 8-byte Folded Spill
	st.d	$s6, $sp, 296                   # 8-byte Folded Spill
	st.d	$s7, $sp, 288                   # 8-byte Folded Spill
	st.d	$s8, $sp, 280                   # 8-byte Folded Spill
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	move	$s2, $a0
	ld.w	$a0, $a0, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	ld.d	$s3, $a1, 8
	ld.w	$s4, $s2, 8
	addi.d	$a0, $s2, 12
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	addi.d	$a0, $s2, 24
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $s3, 40
	st.d	$zero, $sp, 184
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	vst	$vr0, $sp, 168
	pcaddu18i	$ra, %call36(hypre_BoxDuplicate)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	addi.d	$s1, $a0, 12
	slli.d	$fp, $s4, 2
	ldx.w	$a0, $s1, $fp
	ldx.w	$a1, $s8, $fp
	sub.d	$a0, $a0, $a1
	slli.d	$a1, $a0, 32
	srai.d	$a1, $a1, 63
	or	$a0, $a0, $a1
	addi.w	$a0, $a0, 1
	pcaddu18i	$ra, %call36(hypre_Log2)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 16
	alsl.w	$a0, $a0, $a1, 3
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $s3
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructGridRef)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 24
	addi.d	$a1, $sp, 244
	ld.d	$a2, $s2, 28
	ld.w	$a3, $s2, 12
	st.w	$a0, $sp, 244
	st.d	$s2, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $s2, 16
	st.d	$a2, $sp, 248
	ldx.w	$a2, $fp, $a1
	st.w	$a3, $sp, 268
	st.d	$a0, $sp, 272
	slli.d	$a0, $a2, 1
	stx.w	$a0, $fp, $a1
	ldx.w	$a0, $s8, $fp
	ldx.w	$a2, $s1, $fp
	move	$s5, $zero
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	alsl.d	$s2, $s4, $a1, 2
	addi.d	$s7, $s0, 8
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	beq	$a0, $a2, .LBB3_4
# %bb.1:                                # %if.end63.peel
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$fp, $a0, $s1, 2
	alsl.d	$s6, $a0, $s8, 2
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	move	$a0, $s8
	move	$a3, $s8
	pcaddu18i	$ra, %call36(hypre_StructMapFineToCoarse)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	move	$a0, $s1
	move	$a3, $s1
	pcaddu18i	$ra, %call36(hypre_StructMapFineToCoarse)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	ori	$a3, $zero, 1
	ori	$s5, $zero, 1
	move	$a4, $s7
	pcaddu18i	$ra, %call36(hypre_StructCoarsen)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	lu32i.d	$a0, 1
	st.d	$a0, $sp, 244
	st.w	$s5, $sp, 252
	ld.w	$a0, $s2, 0
	st.d	$zero, $sp, 268
	st.w	$zero, $sp, 276
	slli.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
	ld.w	$a0, $s6, 0
	ld.w	$a1, $fp, 0
	beq	$a0, $a1, .LBB3_4
# %bb.2:                                # %if.end63.preheader
	addi.d	$s3, $s0, 16
	ori	$s4, $zero, 1
	lu32i.d	$s4, 1
	ori	$s5, $zero, 1
	.p2align	4, , 16
.LBB3_3:                                # %if.end63
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	move	$a0, $s8
	move	$a3, $s8
	pcaddu18i	$ra, %call36(hypre_StructMapFineToCoarse)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	move	$a0, $s1
	move	$a3, $s1
	pcaddu18i	$ra, %call36(hypre_StructMapFineToCoarse)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, -8
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	ori	$a3, $zero, 1
	move	$a4, $s3
	pcaddu18i	$ra, %call36(hypre_StructCoarsen)
	jirl	$ra, $ra, 0
	st.d	$s4, $sp, 244
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 252
	ld.w	$a0, $s2, 0
	st.d	$zero, $sp, 268
	st.w	$zero, $sp, 276
	slli.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
	ld.w	$a0, $s6, 0
	ld.w	$a1, $fp, 0
	addi.w	$s5, $s5, 1
	addi.d	$s3, $s3, 8
	bne	$a0, $a1, .LBB3_3
.LBB3_4:                                # %for.end
	addi.d	$fp, $s5, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, 8
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	st.w	$fp, $s4, 4
	st.d	$s0, $s4, 40
	pcaddu18i	$ra, %call36(hypre_BoxArrayDuplicate)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArray)
	jirl	$ra, $ra, 0
	st.d	$s1, $s4, 48
	slli.w	$s1, $fp, 3
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	bstrpick.d	$a0, $s5, 31, 0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	st.d	$s5, $sp, 136                   # 8-byte Folded Spill
	beqz	$s5, .LBB3_9
# %bb.5:                                # %if.end152.peel
	addi.d	$a0, $sp, 256
	ld.w	$a1, $s4, 12
	ld.w	$a2, $s4, 16
	ld.w	$a3, $s4, 20
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$fp, $a4, $a0, 2
	st.w	$a1, $sp, 268
	st.w	$a2, $sp, 272
	st.w	$a3, $sp, 276
	st.w	$a1, $sp, 256
	st.w	$a2, $sp, 260
	ld.d	$a0, $s4, 28
	st.w	$a3, $sp, 264
	ld.w	$a1, $s4, 24
	ld.w	$a2, $fp, 0
	st.d	$a0, $sp, 248
	ld.d	$a0, $s0, 0
	st.w	$a1, $sp, 244
	ld.w	$a1, $s2, 0
	addi.d	$a2, $a2, 1
	ld.d	$a0, $a0, 8
	st.w	$a2, $fp, 0
	slli.d	$a1, $a1, 1
	st.w	$a1, $s2, 0
	pcaddu18i	$ra, %call36(hypre_BoxArrayDuplicate)
	jirl	$ra, $ra, 0
	st.d	$a0, $s8, 0
	addi.d	$a1, $sp, 256
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArray)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	beq	$s5, $a0, .LBB3_10
# %bb.6:                                # %if.end152.preheader
	addi.d	$s3, $s8, 8
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.d	$s4, $a0, -1
	ori	$s5, $zero, 1
	ori	$s6, $zero, 1
	lu32i.d	$s6, 1
	.p2align	4, , 16
.LBB3_7:                                # %if.end152
                                        # =>This Inner Loop Header: Depth=1
	st.d	$zero, $sp, 268
	st.w	$zero, $sp, 276
	st.d	$zero, $sp, 256
	st.w	$zero, $sp, 264
	ld.w	$a0, $fp, 0
	st.d	$s6, $sp, 244
	ld.d	$a1, $s7, 0
	st.w	$s5, $sp, 252
	ld.w	$a2, $s2, 0
	addi.d	$a3, $a0, 1
	ld.d	$a0, $a1, 8
	st.w	$a3, $fp, 0
	slli.d	$a1, $a2, 1
	st.w	$a1, $s2, 0
	pcaddu18i	$ra, %call36(hypre_BoxArrayDuplicate)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 0
	addi.d	$a1, $sp, 256
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArray)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 8
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, 8
	bnez	$s4, .LBB3_7
# %bb.8:                                # %for.end169.loopexit.loopexit
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	move	$a0, $s5
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	b	.LBB3_10
.LBB3_9:
	move	$a0, $zero
.LBB3_10:                               # %for.end169
	slli.d	$fp, $a0, 3
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	ldx.d	$a0, $s0, $fp
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(hypre_BoxArrayDuplicate)
	jirl	$ra, $ra, 0
	stx.d	$a0, $s8, $fp
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	bne	$a1, $a2, .LBB3_12
# %bb.11:                               # %if.then178
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArray)
	jirl	$ra, $ra, 0
.LBB3_12:                               # %if.end182
	st.d	$s8, $s4, 56
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructMatrixRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $s3, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 0
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	slli.w	$a0, $s0, 1
	slli.d	$a0, $a0, 2
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	addi.d	$a2, $sp, 168
	stx.d	$a1, $a0, $a2
	beqz	$s5, .LBB3_20
# %bb.13:                               # %for.body207.preheader
	move	$s4, $zero
	move	$s5, $zero
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	slli.d	$fp, $a0, 3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	addi.d	$s6, $a0, 8
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_14:                               # %for.body207
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $s3, $s4
	ldx.d	$a1, $s6, $s4
	add.d	$s7, $s3, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(hypre_CycRedCreateCoarseOp)
	jirl	$ra, $ra, 0
	ld.w	$a2, $a0, 60
	ldx.d	$a1, $s6, $s4
	st.d	$a0, $s7, 8
	add.d	$s5, $a2, $s5
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_StructVectorCreate)
	jirl	$ra, $ra, 0
	add.d	$s7, $s1, $s4
	st.d	$a0, $s7, 8
	addi.d	$a1, $sp, 168
	pcaddu18i	$ra, %call36(hypre_StructVectorSetNumGhost)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 8
	pcaddu18i	$ra, %call36(hypre_StructVectorInitializeShell)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 8
	ld.w	$a0, $a0, 36
	addi.d	$s4, $s4, 8
	add.w	$s5, $s5, $a0
	bne	$fp, $s4, .LBB3_14
# %bb.15:                               # %for.body252.preheader
	ori	$a1, $zero, 8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$s5, $zero
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.d	$s4, $a0, 64
	.p2align	4, , 16
.LBB3_16:                               # %for.body252
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s6, $s3, $s5
	ld.d	$a0, $s6, 8
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructMatrixInitializeData)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
	ld.w	$a1, $a0, 60
	add.d	$s6, $s1, $s5
	ld.d	$a0, $s6, 8
	alsl.d	$s4, $a1, $s4, 3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructVectorInitializeData)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
	pcaddu18i	$ra, %call36(hypre_StructVectorAssemble)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 8
	ld.w	$a0, $a0, 36
	addi.d	$s5, $s5, 8
	alsl.d	$s4, $a0, $s4, 3
	bne	$fp, $s5, .LBB3_16
# %bb.17:                               # %if.end315.peel
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a3, 24
	ld.d	$a1, $a3, 28
	ld.w	$a2, $a3, 12
	st.w	$a0, $sp, 244
	ld.d	$a0, $a3, 16
	st.d	$a1, $sp, 248
	ld.w	$a1, $s2, 0
	st.w	$a2, $sp, 268
	st.d	$a0, $sp, 272
	slli.d	$a2, $a1, 1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s3, 8
	st.w	$a2, $s2, 0
	st.d	$s3, $a3, 72
	st.d	$s1, $a3, 80
	addi.d	$a2, $sp, 268
	addi.d	$a3, $sp, 244
	pcaddu18i	$ra, %call36(hypre_CycRedSetupCoarseOp)
	jirl	$ra, $ra, 0
	ori	$fp, $zero, 1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	beq	$a0, $fp, .LBB3_21
# %bb.18:                               # %if.end315.preheader
	addi.d	$s4, $s3, 16
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.d	$s5, $a0, -1
	ori	$s6, $zero, 1
	lu32i.d	$s6, 1
	.p2align	4, , 16
.LBB3_19:                               # %if.end315
                                        # =>This Inner Loop Header: Depth=1
	st.d	$zero, $sp, 268
	st.d	$s6, $sp, 244
	st.w	$fp, $sp, 252
	ld.w	$a2, $s2, 0
	ld.d	$a0, $s4, -8
	ld.d	$a1, $s4, 0
	st.w	$zero, $sp, 276
	slli.d	$a2, $a2, 1
	st.w	$a2, $s2, 0
	addi.d	$a2, $sp, 268
	addi.d	$a3, $sp, 244
	pcaddu18i	$ra, %call36(hypre_CycRedSetupCoarseOp)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 8
	bnez	$s5, .LBB3_19
	b	.LBB3_21
.LBB3_20:                               # %for.end277.thread
	ori	$a1, $zero, 8
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 64
	st.d	$s3, $s4, 72
	st.d	$s1, $s4, 80
.LBB3_21:                               # %for.end329
	ld.d	$fp, $sp, 136                   # 8-byte Folded Reload
	slli.w	$s4, $fp, 3
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	beqz	$fp, .LBB3_27
# %bb.22:                               # %for.body344.lr.ph
	move	$s7, $zero
	addi.d	$a0, $sp, 256
	alsl.d	$s8, $s0, $a0, 2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	slli.d	$fp, $a0, 3
	addi.d	$s6, $sp, 244
	ori	$s4, $zero, 1
	b	.LBB3_25
	.p2align	4, , 16
.LBB3_23:                               # %if.else385
                                        #   in Loop: Header=BB3_25 Depth=1
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a3, 12
	ld.w	$a1, $a3, 16
	st.w	$a0, $sp, 268
	ld.w	$a2, $a3, 20
	st.w	$a1, $sp, 272
	st.w	$a0, $sp, 256
	st.w	$a1, $sp, 260
	st.w	$a2, $sp, 264
	ld.w	$a1, $s8, 0
	st.w	$a2, $sp, 276
	ld.d	$a2, $a3, 24
	ld.w	$a0, $a3, 32
	addi.d	$a1, $a1, 1
	st.w	$a1, $s8, 0
	st.d	$a2, $sp, 244
.LBB3_24:                               # %if.end392
                                        #   in Loop: Header=BB3_25 Depth=1
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ldx.d	$a1, $s3, $s7
	st.w	$a0, $sp, 252
	ld.w	$a2, $s2, 0
	ldx.d	$a0, $s0, $s7
	ld.d	$a1, $a1, 24
	slli.d	$a2, $a2, 1
	st.w	$a2, $s2, 0
	addi.d	$a2, $sp, 232
	addi.d	$a3, $sp, 224
	addi.d	$a4, $sp, 216
	addi.d	$a5, $sp, 208
	addi.d	$a6, $sp, 200
	addi.d	$a7, $sp, 192
	pcaddu18i	$ra, %call36(hypre_CreateComputeInfo)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232
	addi.d	$a1, $sp, 256
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224
	addi.d	$a1, $sp, 256
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232
	ld.d	$a1, $sp, 224
	ld.d	$a4, $sp, 216
	ld.d	$a5, $sp, 208
	ldx.d	$a2, $s1, $s7
	ld.d	$a6, $sp, 200
	ld.d	$a7, $sp, 192
	ldx.d	$a3, $s0, $s7
	ld.d	$a2, $a2, 16
	add.d	$t0, $s5, $s7
	st.d	$t0, $sp, 32
	st.d	$s4, $sp, 24
	st.d	$a2, $sp, 16
	st.d	$a3, $sp, 8
	addi.d	$a2, $sp, 244
	addi.d	$a3, $sp, 244
	st.d	$s6, $sp, 0
	pcaddu18i	$ra, %call36(hypre_ComputePkgCreate)
	jirl	$ra, $ra, 0
	ldx.d	$a1, $s3, $s7
	ldx.d	$a0, $s0, $s7
	ld.d	$a1, $a1, 24
	addi.d	$a2, $sp, 232
	addi.d	$a3, $sp, 224
	addi.d	$a4, $sp, 216
	addi.d	$a5, $sp, 208
	addi.d	$a6, $sp, 200
	addi.d	$a7, $sp, 192
	pcaddu18i	$ra, %call36(hypre_CreateComputeInfo)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224
	addi.d	$a1, $sp, 268
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200
	addi.d	$a1, $sp, 256
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192
	addi.d	$a1, $sp, 256
	addi.d	$a2, $sp, 244
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232
	ld.d	$a1, $sp, 224
	ld.d	$a4, $sp, 216
	ld.d	$a5, $sp, 208
	ldx.d	$a2, $s1, $s7
	ld.d	$a6, $sp, 200
	ld.d	$a7, $sp, 192
	ldx.d	$a3, $s0, $s7
	ld.d	$a2, $a2, 16
	ld.d	$t0, $sp, 160                   # 8-byte Folded Reload
	add.d	$t0, $t0, $s7
	st.d	$t0, $sp, 32
	st.d	$s4, $sp, 24
	st.d	$a2, $sp, 16
	st.d	$a3, $sp, 8
	addi.d	$a2, $sp, 244
	addi.d	$a3, $sp, 244
	st.d	$s6, $sp, 0
	pcaddu18i	$ra, %call36(hypre_ComputePkgCreate)
	jirl	$ra, $ra, 0
	addi.d	$s7, $s7, 8
	beq	$fp, $s7, .LBB3_27
.LBB3_25:                               # %for.body344
                                        # =>This Inner Loop Header: Depth=1
	beqz	$s7, .LBB3_23
# %bb.26:                               # %if.then381
                                        #   in Loop: Header=BB3_25 Depth=1
	st.d	$zero, $sp, 256
	st.w	$zero, $sp, 264
	ld.w	$a0, $s8, 0
	st.d	$zero, $sp, 268
	st.w	$zero, $sp, 276
	addi.d	$a0, $a0, 1
	st.w	$a0, $s8, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	st.d	$a1, $sp, 244
	b	.LBB3_24
.LBB3_27:                               # %for.end454
	ld.d	$t4, $sp, 144                   # 8-byte Folded Reload
	st.d	$s5, $t4, 88
	ld.d	$a0, $s1, 0
	ld.w	$a1, $t4, 24
	ld.w	$a2, $t4, 28
	ld.w	$a3, $t4, 32
	ld.w	$a0, $a0, 72
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	st.d	$a4, $t4, 96
	mul.d	$a1, $a2, $a1
	mul.w	$a1, $a1, $a3
	alsl.d	$a2, $a0, $a0, 2
	vinsgr2vr.w	$vr0, $a2, 0
	vinsgr2vr.w	$vr0, $a0, 1
	vsrli.w	$vr1, $vr0, 31
	vadd.w	$vr0, $vr0, $vr1
	vsrai.w	$vr0, $vr0, 1
	vpickve2gr.w	$a0, $vr0, 1
	div.w	$a0, $a0, $a1
	vpickve2gr.w	$a2, $vr0, 0
	div.w	$a1, $a2, $a1
	add.d	$a1, $a1, $a0
	st.w	$a1, $t4, 108
	ori	$a2, $zero, 2
	ori	$a0, $zero, 1
	vld	$vr4, $sp, 80                   # 16-byte Folded Reload
	ld.d	$t5, $sp, 136                   # 8-byte Folded Reload
	bltu	$t5, $a2, .LBB3_35
# %bb.28:                               # %for.body475.lr.ph
	ori	$a2, $zero, 9
	ori	$a0, $zero, 1
	bltu	$t5, $a2, .LBB3_32
# %bb.29:                               # %vector.ph
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a2, $a0, -1
	move	$a3, $a2
	bstrins.d	$a3, $zero, 2, 0
	ori	$a4, $zero, 1
	move	$a0, $a2
	bstrins.d	$a0, $a4, 2, 0
	vori.b	$vr0, $vr4, 0
	vinsgr2vr.w	$vr0, $a1, 0
	addi.d	$a1, $s1, 32
	vrepli.w	$vr1, 5
	move	$a4, $a3
	.p2align	4, , 16
.LBB3_30:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a1, -24
	ld.d	$a6, $a1, -16
	ld.d	$a7, $a1, -8
	ld.d	$t0, $a1, 0
	ld.d	$t1, $a1, 8
	ld.d	$t2, $a1, 16
	ld.d	$t3, $a1, 24
	ld.w	$a6, $a6, 72
	fld.s	$fa2, $a5, 72
	ld.w	$a5, $a7, 72
	ld.d	$a7, $a1, 32
	ld.w	$t0, $t0, 72
	vinsgr2vr.w	$vr2, $a6, 1
	vinsgr2vr.w	$vr2, $a5, 2
	ld.w	$a5, $t2, 72
	fld.s	$fa3, $t1, 72
	ld.w	$a6, $t3, 72
	ld.w	$a7, $a7, 72
	vinsgr2vr.w	$vr2, $t0, 3
	vinsgr2vr.w	$vr3, $a5, 1
	vinsgr2vr.w	$vr3, $a6, 2
	vinsgr2vr.w	$vr3, $a7, 3
	vmadd.w	$vr0, $vr2, $vr1
	vmadd.w	$vr4, $vr3, $vr1
	addi.d	$a4, $a4, -8
	addi.d	$a1, $a1, 64
	bnez	$a4, .LBB3_30
# %bb.31:                               # %middle.block
	vadd.w	$vr0, $vr4, $vr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	beq	$a2, $a3, .LBB3_34
.LBB3_32:                               # %for.body475.preheader
	alsl.d	$a2, $a0, $s1, 3
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a0, $a3, $a0
	.p2align	4, , 16
.LBB3_33:                               # %for.body475
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	ld.w	$a3, $a3, 72
	alsl.d	$a3, $a3, $a3, 2
	add.d	$a1, $a1, $a3
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB3_33
.LBB3_34:                               # %for.cond471.for.end485_crit_edge
	addi.d	$a0, $t5, -2
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a0, $a0, 2
	st.w	$a1, $t4, 108
.LBB3_35:                               # %for.end485
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	beq	$a2, $a3, .LBB3_37
# %bb.36:                               # %if.then488
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $s1, $a0
	ld.wu	$a0, $a0, 72
	srli.d	$a2, $a0, 31
	add.w	$a0, $a0, $a2
	srli.d	$a0, $a0, 1
	add.d	$a0, $a1, $a0
	st.w	$a0, $t4, 108
.LBB3_37:                               # %if.end495
	move	$a0, $zero
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 360                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 368
	ret
.Lfunc_end3:
	.size	hypre_CyclicReductionSetup, .Lfunc_end3-hypre_CyclicReductionSetup
                                        # -- End function
	.globl	hypre_CyclicReduction           # -- Begin function hypre_CyclicReduction
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_CyclicReduction,@function
hypre_CyclicReduction:                  # @hypre_CyclicReduction
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -512
	st.d	$ra, $sp, 504                   # 8-byte Folded Spill
	st.d	$fp, $sp, 496                   # 8-byte Folded Spill
	st.d	$s0, $sp, 488                   # 8-byte Folded Spill
	st.d	$s1, $sp, 480                   # 8-byte Folded Spill
	st.d	$s2, $sp, 472                   # 8-byte Folded Spill
	st.d	$s3, $sp, 464                   # 8-byte Folded Spill
	st.d	$s4, $sp, 456                   # 8-byte Folded Spill
	st.d	$s5, $sp, 448                   # 8-byte Folded Spill
	st.d	$s6, $sp, 440                   # 8-byte Folded Spill
	st.d	$s7, $sp, 432                   # 8-byte Folded Spill
	st.d	$s8, $sp, 424                   # 8-byte Folded Spill
	ld.w	$a4, $a0, 4
	st.d	$a4, $sp, 8                     # 8-byte Folded Spill
	ld.w	$s1, $a0, 8
	ld.d	$s3, $a0, 48
	ld.d	$a4, $a0, 56
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	ld.d	$fp, $a0, 72
	ld.d	$s0, $a0, 80
	ld.d	$a4, $a0, 88
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a4, $a0, 96
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 104
	move	$s4, $a3
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	move	$s2, $a1
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(hypre_StructMatrixDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixRef)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$a0, $fp, 0
	st.d	$s4, $sp, 296                   # 8-byte Folded Spill
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 8
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a0, $s0, 0
	blez	$a1, .LBB4_30
# %bb.1:                                # %for.body.lr.ph
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	move	$s0, $zero
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	addi.d	$s1, $a0, 24
	ori	$s6, $zero, 63
	st.d	$s1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s3, $sp, 280                   # 8-byte Folded Spill
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_2:                                # %for.end360
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$s3, $sp, 280                   # 8-byte Folded Reload
	ld.w	$a0, $s3, 8
	ld.d	$s0, $sp, 336                   # 8-byte Folded Reload
	addi.d	$s0, $s0, 1
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	bge	$s0, $a0, .LBB4_29
.LBB4_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_18 Depth 2
                                        #       Child Loop BB4_20 Depth 3
                                        #         Child Loop BB4_27 Depth 4
                                        #         Child Loop BB4_24 Depth 4
	ld.d	$a1, $s3, 0
	alsl.d	$a0, $s0, $s0, 1
	ld.d	$a4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a2, $a4, 16
	ld.d	$a5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a3, $a5, 16
	slli.d	$fp, $a0, 3
	add.d	$a0, $a1, $fp
	ld.d	$s7, $a2, 0
	ld.d	$s8, $a3, 0
	ld.d	$a2, $a4, 40
	ld.d	$a3, $a4, 24
	st.d	$a3, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a3, $a5, 40
	slli.d	$a4, $s0, 2
	ldx.w	$a2, $a2, $a4
	st.d	$a2, $sp, 304                   # 8-byte Folded Spill
	ld.d	$s5, $a5, 24
	ldx.w	$s2, $a3, $a4
	ldx.w	$a1, $a1, $fp
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	ld.w	$a1, $a0, 4
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	ld.w	$s4, $a0, 8
	add.d	$s3, $s7, $fp
	addi.d	$a2, $sp, 368
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.w	$a5, $s3, 4
	ld.w	$a0, $s3, 16
	sub.w	$a6, $a0, $a5
	addi.d	$a4, $a6, 1
	bltz	$a6, .LBB4_5
# %bb.4:                                # %cond.true
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $s3, 8
	sub.d	$a0, $s4, $a0
	mulw.d.w	$t2, $a0, $a4
	b	.LBB4_6
	.p2align	4, , 16
.LBB4_5:                                #   in Loop: Header=BB4_3 Depth=1
	move	$t2, $zero
.LBB4_6:                                # %cond.end
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$a3, $s4
	add.d	$a0, $s8, $fp
	ldx.w	$t4, $s7, $fp
	ld.w	$t3, $a0, 4
	ld.w	$a1, $a0, 16
	ld.w	$a2, $s3, 12
	ld.w	$t5, $a0, 0
	sub.w	$t0, $a1, $t3
	addi.d	$s4, $t0, 1
	bltz	$t0, .LBB4_8
# %bb.7:                                # %cond.true109
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a1, $a0, 8
	sub.d	$a1, $a3, $a1
	mulw.d.w	$t6, $a1, $s4
	b	.LBB4_9
	.p2align	4, , 16
.LBB4_8:                                #   in Loop: Header=BB4_3 Depth=1
	move	$t6, $zero
.LBB4_9:                                # %cond.end117
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a1, $a0, 12
	ld.w	$a0, $s1, 0
	sub.w	$t8, $a2, $t4
	addi.d	$fp, $t8, 1
	st.d	$a3, $sp, 264                   # 8-byte Folded Spill
	bltz	$t8, .LBB4_12
# %bb.10:                               # %cond.true168
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a2, $a3, 28
	ld.w	$a3, $a3, 32
	mul.d	$t7, $a2, $fp
	mul.d	$ra, $a3, $fp
	sub.w	$a7, $a1, $t5
	addi.d	$s7, $a7, 1
	st.d	$s0, $sp, 336                   # 8-byte Folded Spill
	bltz	$a7, .LBB4_13
.LBB4_11:                               # %cond.true225
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a2, 28
	ld.w	$a2, $a2, 32
	mul.d	$t1, $a1, $s7
	mul.d	$s8, $a2, $s7
	ld.w	$a1, $sp, 376
	bgtz	$a1, .LBB4_14
	b	.LBB4_2
	.p2align	4, , 16
.LBB4_12:                               #   in Loop: Header=BB4_3 Depth=1
	move	$t7, $zero
	move	$ra, $zero
	sub.w	$a7, $a1, $t5
	addi.d	$s7, $a7, 1
	st.d	$s0, $sp, 336                   # 8-byte Folded Spill
	bgez	$a7, .LBB4_11
.LBB4_13:                               #   in Loop: Header=BB4_3 Depth=1
	move	$t1, $zero
	move	$s8, $zero
	ld.w	$a1, $sp, 376
	blez	$a1, .LBB4_2
.LBB4_14:                               # %for.cond328.preheader.lr.ph
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a2, $sp, 372
	blez	$a2, .LBB4_2
# %bb.15:                               # %for.cond328.preheader.lr.ph
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a3, $sp, 368
	blez	$a3, .LBB4_2
# %bb.16:                               # %for.cond328.preheader.us.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$s3, $a4
	move	$a4, $zero
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	sub.d	$a5, $s1, $a5
	add.d	$a5, $a5, $t2
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	sub.d	$t2, $s0, $t4
	mul.d	$a5, $fp, $a5
	nor	$t4, $t8, $zero
	srli.d	$t4, $t4, 31
	and	$a5, $t4, $a5
	add.w	$a5, $t2, $a5
	sub.d	$t2, $s0, $t5
	sub.d	$t3, $s1, $t3
	add.d	$t3, $t3, $t6
	mul.d	$t3, $s7, $t3
	nor	$a7, $a7, $zero
	srli.d	$a7, $a7, 31
	and	$a7, $a7, $t3
	add.w	$fp, $t2, $a7
	mul.d	$a7, $ra, $s3
	srai.d	$a6, $a6, 31
	andn	$t2, $a7, $a6
	mul.d	$a6, $s8, $s4
	nor	$a7, $t0, $zero
	srli.d	$a7, $a7, 31
	and	$t3, $a7, $a6
	mul.d	$a7, $a0, $a3
	sub.d	$a6, $t7, $a7
	sub.d	$a7, $t1, $a7
	mul.d	$t0, $a2, $t7
	sub.d	$t0, $t2, $t0
	mul.d	$t1, $a2, $t1
	sub.d	$t1, $t3, $t1
	ld.d	$t2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 304                   # 8-byte Folded Reload
	alsl.d	$t2, $t3, $t2, 3
	ori	$t3, $zero, 7
	sltu	$t3, $t3, $a3
	addi.d	$t4, $a0, -1
	sltui	$t4, $t4, 1
	and	$t3, $t3, $t4
	addi.d	$t4, $t2, -1
	bstrpick.d	$t5, $a3, 30, 3
	slli.d	$t5, $t5, 3
	addi.d	$t6, $t2, 32
	alsl.d	$t7, $s2, $s5, 3
	addi.d	$t8, $t7, 32
	slli.d	$s7, $a0, 3
	b	.LBB4_18
	.p2align	4, , 16
.LBB4_17:                               # %for.cond328.for.end348_crit_edge.split.us.us
                                        #   in Loop: Header=BB4_18 Depth=2
	add.w	$a5, $t0, $a5
	addi.w	$a4, $a4, 1
	add.w	$fp, $t1, $fp
	beq	$a4, $a1, .LBB4_2
.LBB4_18:                               # %for.cond328.preheader.us
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_20 Depth 3
                                        #         Child Loop BB4_27 Depth 4
                                        #         Child Loop BB4_24 Depth 4
	move	$s8, $zero
	b	.LBB4_20
	.p2align	4, , 16
.LBB4_19:                               # %for.cond331.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB4_20 Depth=3
	add.w	$a5, $a6, $a5
	addi.w	$s8, $s8, 1
	add.w	$fp, $a7, $ra
	beq	$s8, $a2, .LBB4_17
.LBB4_20:                               # %for.cond331.preheader.us.us
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_18 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_27 Depth 4
                                        #         Child Loop BB4_24 Depth 4
	beqz	$t3, .LBB4_22
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB4_20 Depth=3
	slli.d	$s0, $a5, 3
	add.d	$s1, $s2, $fp
	alsl.d	$s1, $s1, $s5, 3
	add.d	$s3, $s0, $t4
	sub.d	$s1, $s3, $s1
	bgeu	$s1, $s6, .LBB4_26
.LBB4_22:                               #   in Loop: Header=BB4_20 Depth=3
	move	$s3, $zero
	move	$ra, $fp
.LBB4_23:                               # %for.body333.us.us.preheader
                                        #   in Loop: Header=BB4_20 Depth=3
	move	$fp, $zero
	move	$s1, $zero
	alsl.d	$s0, $a5, $t2, 3
	alsl.d	$s4, $ra, $t7, 3
	sub.d	$s3, $a3, $s3
	.p2align	4, , 16
.LBB4_24:                               # %for.body333.us.us
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_18 Depth=2
                                        #       Parent Loop BB4_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fldx.d	$fa0, $s4, $s1
	fstx.d	$fa0, $s0, $s1
	add.d	$s1, $s1, $s7
	addi.w	$s3, $s3, -1
	sub.d	$fp, $fp, $a0
	bnez	$s3, .LBB4_24
# %bb.25:                               # %for.cond331.for.end_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB4_20 Depth=3
	sub.d	$a5, $a5, $fp
	sub.d	$ra, $ra, $fp
	b	.LBB4_19
	.p2align	4, , 16
.LBB4_26:                               # %vector.ph
                                        #   in Loop: Header=BB4_20 Depth=3
	add.d	$a5, $t5, $a5
	add.d	$ra, $t5, $fp
	add.d	$s3, $t6, $s0
	alsl.d	$fp, $fp, $t8, 3
	move	$s0, $t5
	.p2align	4, , 16
.LBB4_27:                               # %vector.body
                                        #   Parent Loop BB4_3 Depth=1
                                        #     Parent Loop BB4_18 Depth=2
                                        #       Parent Loop BB4_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $fp, -32
	xvld	$xr1, $fp, 0
	xvst	$xr0, $s3, -32
	xvst	$xr1, $s3, 0
	addi.d	$s0, $s0, -8
	addi.d	$s3, $s3, 64
	addi.d	$fp, $fp, 64
	bnez	$s0, .LBB4_27
# %bb.28:                               # %middle.block
                                        #   in Loop: Header=BB4_20 Depth=3
	move	$s3, $t5
	beq	$t5, $a3, .LBB4_19
	b	.LBB4_23
.LBB4_29:                               # %for.cond.for.cond364.preheader_crit_edge
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.w	$a0, $sp, 356
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.w	$a0, $sp, 360
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
	st.w	$a0, $sp, 364
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
.LBB4_30:                               # %for.cond364.preheader
	move	$a4, $zero
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	addi.d	$a0, $a0, -1
	addi.d	$a1, $sp, 392
	alsl.d	$a1, $s1, $a1, 2
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	xvrepli.d	$xr0, 63
	xvst	$xr0, $sp, 176                  # 32-byte Folded Spill
	b	.LBB4_32
	.p2align	4, , 16
.LBB4_31:                               #   in Loop: Header=BB4_32 Depth=1
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
.LBB4_32:                               # %for.cond364
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_38 Depth 2
                                        #       Child Loop BB4_48 Depth 3
                                        #         Child Loop BB4_50 Depth 4
                                        #           Child Loop BB4_58 Depth 5
                                        #           Child Loop BB4_55 Depth 5
                                        #     Child Loop BB4_63 Depth 2
                                        #       Child Loop BB4_68 Depth 3
                                        #         Child Loop BB4_69 Depth 4
                                        #         Child Loop BB4_73 Depth 4
                                        #           Child Loop BB4_86 Depth 5
                                        #             Child Loop BB4_88 Depth 6
                                        #               Child Loop BB4_92 Depth 7
                                        #               Child Loop BB4_97 Depth 7
	beqz	$a4, .LBB4_34
# %bb.33:                               # %if.then382
                                        #   in Loop: Header=BB4_32 Depth=1
	st.d	$zero, $sp, 404
	st.w	$zero, $sp, 412
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	st.d	$a1, $sp, 392
	b	.LBB4_35
	.p2align	4, , 16
.LBB4_34:                               # %if.else386
                                        #   in Loop: Header=BB4_32 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, 12
	ld.d	$a2, $a0, 16
	ld.d	$a3, $a0, 24
	ld.w	$a0, $a0, 32
	st.w	$a1, $sp, 404
	st.d	$a2, $sp, 408
	st.d	$a3, $sp, 392
.LBB4_35:                               # %if.end393
                                        #   in Loop: Header=BB4_32 Depth=1
	st.w	$a0, $sp, 400
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 0
	slli.d	$a3, $a4, 3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	st.d	$a3, $sp, 328                   # 8-byte Folded Spill
	ldx.d	$s4, $a2, $a3
	slli.d	$a0, $a0, 1
	st.w	$a0, $a1, 0
	ld.w	$a0, $s4, 8
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a1, $a4, $a1, 3
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	alsl.d	$a1, $a4, $a1, 3
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	blez	$a0, .LBB4_60
# %bb.36:                               # %for.body402.lr.ph
                                        #   in Loop: Header=BB4_32 Depth=1
	move	$s0, $zero
	b	.LBB4_38
	.p2align	4, , 16
.LBB4_37:                               # %for.end796
                                        #   in Loop: Header=BB4_38 Depth=2
	ld.w	$a0, $s4, 8
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB4_60
.LBB4_38:                               # %for.body402
                                        #   Parent Loop BB4_32 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_48 Depth 3
                                        #         Child Loop BB4_50 Depth 4
                                        #           Child Loop BB4_58 Depth 5
                                        #           Child Loop BB4_55 Depth 5
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$s5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a0, 40
	ld.d	$s1, $s4, 0
	alsl.d	$a3, $s0, $s0, 1
	ld.d	$a1, $a1, 16
	ld.d	$s8, $a2, 0
	slli.d	$s3, $a3, 3
	add.d	$s2, $s1, $s3
	ld.d	$fp, $a1, 0
	add.d	$s7, $s8, $s3
	st.d	$zero, $sp, 380
	st.w	$zero, $sp, 388
	addi.d	$a2, $sp, 380
	move	$a1, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 0
	ld.d	$a2, $a1, 40
	ldx.w	$a3, $s1, $s3
	slli.d	$a4, $s0, 2
	ldx.w	$s5, $a2, $a4
	st.w	$a3, $sp, 356
	ld.w	$a2, $s2, 4
	st.w	$a2, $sp, 360
	ld.w	$a2, $s2, 8
	ld.d	$s6, $a1, 24
	move	$s1, $a0
	st.w	$a2, $sp, 364
	addi.d	$a1, $sp, 392
	addi.d	$a2, $sp, 368
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.w	$a4, $s7, 4
	ld.w	$a0, $s7, 16
	sub.w	$t0, $a0, $a4
	addi.d	$t1, $t0, 1
	bltz	$t0, .LBB4_40
# %bb.39:                               # %cond.true467
                                        #   in Loop: Header=BB4_38 Depth=2
	ld.w	$a0, $sp, 364
	ld.w	$a1, $s7, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t3, $a0, $t1
	b	.LBB4_41
	.p2align	4, , 16
.LBB4_40:                               #   in Loop: Header=BB4_38 Depth=2
	move	$t3, $zero
.LBB4_41:                               # %cond.end475
                                        #   in Loop: Header=BB4_38 Depth=2
	add.d	$a5, $fp, $s3
	ld.w	$a6, $sp, 356
	ldx.w	$t4, $s8, $s3
	ld.w	$a7, $sp, 360
	ld.w	$t5, $a5, 4
	ld.w	$a0, $a5, 16
	ld.w	$t8, $s7, 12
	ld.w	$t6, $a5, 0
	sub.w	$t2, $a0, $t5
	bltz	$t2, .LBB4_43
# %bb.42:                               # %cond.true518
                                        #   in Loop: Header=BB4_38 Depth=2
	ld.w	$a0, $sp, 364
	ld.w	$a1, $a5, 8
	sub.d	$a0, $a0, $a1
	addi.d	$t7, $t2, 1
	mulw.d.w	$s2, $a0, $t7
	ld.w	$a0, $sp, 376
	bgtz	$a0, .LBB4_44
	b	.LBB4_37
	.p2align	4, , 16
.LBB4_43:                               # %cond.end475.cond.end526_crit_edge
                                        #   in Loop: Header=BB4_38 Depth=2
	move	$s2, $zero
	addi.d	$t7, $t2, 1
	ld.w	$a0, $sp, 376
	blez	$a0, .LBB4_37
.LBB4_44:                               # %for.cond760.preheader.lr.ph
                                        #   in Loop: Header=BB4_38 Depth=2
	ld.w	$a1, $sp, 372
	blez	$a1, .LBB4_37
# %bb.45:                               # %for.cond760.preheader.lr.ph
                                        #   in Loop: Header=BB4_38 Depth=2
	ld.w	$a2, $sp, 368
	blez	$a2, .LBB4_37
# %bb.46:                               # %for.cond760.preheader.us.preheader
                                        #   in Loop: Header=BB4_38 Depth=2
	move	$a3, $zero
	sub.d	$a4, $a7, $a4
	sub.w	$t8, $t8, $t4
	add.d	$a4, $a4, $t3
	addi.d	$t3, $t8, 1
	mul.d	$a4, $t3, $a4
	nor	$fp, $t8, $zero
	srli.d	$fp, $fp, 31
	and	$fp, $fp, $a4
	alsl.d	$a4, $s5, $s6, 3
	sub.d	$t4, $a6, $t4
	ld.w	$s3, $a5, 12
	add.w	$a5, $t4, $fp
	sub.d	$a6, $a6, $t6
	sub.d	$a7, $a7, $t5
	sub.w	$t4, $s3, $t6
	add.d	$a7, $a7, $s2
	addi.d	$t5, $t4, 1
	mul.d	$a7, $t5, $a7
	nor	$t6, $t4, $zero
	srli.d	$t6, $t6, 31
	ld.w	$fp, $sp, 400
	and	$a7, $t6, $a7
	add.w	$a6, $a6, $a7
	ld.w	$a7, $sp, 392
	mul.d	$t6, $fp, $t5
	srai.d	$t4, $t4, 31
	andn	$t6, $t6, $t4
	mul.d	$t6, $t6, $t7
	ld.w	$t7, $sp, 396
	nor	$t2, $t2, $zero
	srli.d	$t2, $t2, 31
	and	$t6, $t2, $t6
	mul.d	$t2, $t7, $t5
	andn	$t4, $t2, $t4
	mul.d	$t2, $fp, $t3
	srai.d	$t5, $t8, 31
	andn	$t2, $t2, $t5
	mul.d	$t1, $t2, $t1
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$t2, $t0, $t1
	mul.d	$t0, $t7, $t3
	andn	$t3, $t0, $t5
	mul.d	$t1, $a7, $a2
	sub.d	$t0, $t3, $t1
	sub.d	$t1, $t4, $t1
	mul.d	$t3, $a1, $t3
	sub.d	$t2, $t2, $t3
	mul.d	$t3, $a1, $t4
	sub.d	$t3, $t6, $t3
	addi.d	$t4, $a2, -1
	bstrpick.d	$t5, $t4, 31, 0
	alsl.d	$t4, $t5, $s1, 3
	addi.d	$t4, $t4, 8
	add.d	$t5, $s5, $t5
	alsl.d	$t5, $t5, $s6, 3
	addi.d	$t5, $t5, 8
	ori	$t6, $zero, 3
	sltu	$t6, $t6, $a2
	addi.d	$t7, $a7, -1
	sltui	$t7, $t7, 1
	and	$t6, $t6, $t7
	bstrpick.d	$t7, $a2, 30, 2
	slli.d	$t7, $t7, 2
	slli.d	$t8, $a7, 3
	b	.LBB4_48
	.p2align	4, , 16
.LBB4_47:                               # %for.cond760.for.end784_crit_edge.split.us.us
                                        #   in Loop: Header=BB4_48 Depth=3
	add.w	$a5, $t2, $a5
	addi.w	$a3, $a3, 1
	add.w	$a6, $t3, $a6
	beq	$a3, $a0, .LBB4_37
.LBB4_48:                               # %for.cond760.preheader.us
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_38 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_50 Depth 4
                                        #           Child Loop BB4_58 Depth 5
                                        #           Child Loop BB4_55 Depth 5
	move	$s2, $zero
	b	.LBB4_50
	.p2align	4, , 16
.LBB4_49:                               # %for.cond763.for.end775_crit_edge.us.us
                                        #   in Loop: Header=BB4_50 Depth=4
	add.w	$a5, $t0, $a5
	addi.w	$s2, $s2, 1
	add.w	$a6, $t1, $a6
	beq	$s2, $a1, .LBB4_47
.LBB4_50:                               # %for.cond763.preheader.us.us
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_38 Depth=2
                                        #       Parent Loop BB4_48 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB4_58 Depth 5
                                        #           Child Loop BB4_55 Depth 5
	beqz	$t6, .LBB4_53
# %bb.51:                               # %vector.memcheck1300
                                        #   in Loop: Header=BB4_50 Depth=4
	alsl.d	$fp, $a6, $a4, 3
	alsl.d	$s5, $a5, $t4, 3
	alsl.d	$s3, $a5, $s1, 3
	bgeu	$fp, $s5, .LBB4_57
# %bb.52:                               # %vector.memcheck1300
                                        #   in Loop: Header=BB4_50 Depth=4
	alsl.d	$s5, $a6, $t5, 3
	bgeu	$s3, $s5, .LBB4_57
.LBB4_53:                               #   in Loop: Header=BB4_50 Depth=4
	move	$s3, $zero
.LBB4_54:                               # %for.body765.us.us.preheader
                                        #   in Loop: Header=BB4_50 Depth=4
	move	$fp, $zero
	move	$s5, $zero
	alsl.d	$s6, $a5, $s1, 3
	alsl.d	$s7, $a6, $a4, 3
	sub.d	$s3, $a2, $s3
	.p2align	4, , 16
.LBB4_55:                               # %for.body765.us.us
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_38 Depth=2
                                        #       Parent Loop BB4_48 Depth=3
                                        #         Parent Loop BB4_50 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fldx.d	$fa0, $s6, $s5
	fldx.d	$fa1, $s7, $s5
	fdiv.d	$fa0, $fa1, $fa0
	fstx.d	$fa0, $s7, $s5
	add.d	$s5, $s5, $t8
	addi.w	$s3, $s3, -1
	sub.d	$fp, $fp, $a7
	bnez	$s3, .LBB4_55
# %bb.56:                               # %for.cond763.for.end775_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB4_50 Depth=4
	sub.d	$a5, $a5, $fp
	sub.d	$a6, $a6, $fp
	b	.LBB4_49
	.p2align	4, , 16
.LBB4_57:                               # %vector.ph1301
                                        #   in Loop: Header=BB4_50 Depth=4
	add.d	$a5, $t7, $a5
	add.d	$a6, $t7, $a6
	move	$s5, $t7
	.p2align	4, , 16
.LBB4_58:                               # %vector.body1303
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_38 Depth=2
                                        #       Parent Loop BB4_48 Depth=3
                                        #         Parent Loop BB4_50 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvld	$xr0, $s3, 0
	xvld	$xr1, $fp, 0
	xvfdiv.d	$xr0, $xr1, $xr0
	xvst	$xr0, $fp, 0
	addi.d	$fp, $fp, 32
	addi.d	$s5, $s5, -4
	addi.d	$s3, $s3, 32
	bnez	$s5, .LBB4_58
# %bb.59:                               # %middle.block1308
                                        #   in Loop: Header=BB4_50 Depth=4
	move	$s3, $t7
	beq	$t7, $a2, .LBB4_49
	b	.LBB4_54
	.p2align	4, , 16
.LBB4_60:                               # %for.end799
                                        #   in Loop: Header=BB4_32 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	beq	$a3, $a0, .LBB4_99
# %bb.61:                               # %if.end803
                                        #   in Loop: Header=BB4_32 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ldx.d	$a0, $a1, $a0
	addi.d	$a2, $a3, 1
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	alsl.d	$a1, $a2, $a1, 3
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.d	$s0, $a0, 16
	ld.d	$a0, $a1, 8
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 16
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	move	$a0, $zero
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a1, $a3, $a1, 3
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ori	$a2, $zero, 1
	st.d	$s0, $sp, 112                   # 8-byte Folded Spill
	b	.LBB4_63
	.p2align	4, , 16
.LBB4_62:                               # %for.inc1510
                                        #   in Loop: Header=BB4_63 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	andi	$a1, $a0, 1
	ori	$a0, $zero, 1
	move	$a2, $zero
	beqz	$a1, .LBB4_31
.LBB4_63:                               # %for.body814
                                        #   Parent Loop BB4_32 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_68 Depth 3
                                        #         Child Loop BB4_69 Depth 4
                                        #         Child Loop BB4_73 Depth 4
                                        #           Child Loop BB4_86 Depth 5
                                        #             Child Loop BB4_88 Depth 6
                                        #               Child Loop BB4_92 Depth 7
                                        #               Child Loop BB4_97 Depth 7
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_65
# %bb.64:                               # %sw.bb823
                                        #   in Loop: Header=BB4_63 Depth=2
	ld.d	$a0, $sp, 416
	pcaddu18i	$ra, %call36(hypre_FinalizeIndtComputations)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 16
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 8
	bgtz	$a1, .LBB4_66
	b	.LBB4_62
	.p2align	4, , 16
.LBB4_65:                               # %sw.bb
                                        #   in Loop: Header=BB4_63 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 24
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.d	$a2, $sp, 416
	pcaddu18i	$ra, %call36(hypre_InitializeIndtComputations)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 8
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 8
	blez	$a1, .LBB4_62
.LBB4_66:                               # %while.cond.preheader.preheader
                                        #   in Loop: Header=BB4_63 Depth=2
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ldx.d	$a0, $a1, $a0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$a1, $zero
	move	$a2, $zero
	b	.LBB4_68
	.p2align	4, , 16
.LBB4_67:                               # %for.inc1507
                                        #   in Loop: Header=BB4_68 Depth=3
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 8
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	bge	$a1, $a0, .LBB4_62
.LBB4_68:                               # %while.cond.preheader
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_63 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_69 Depth 4
                                        #         Child Loop BB4_73 Depth 4
                                        #           Child Loop BB4_86 Depth 5
                                        #             Child Loop BB4_88 Depth 6
                                        #               Child Loop BB4_92 Depth 7
                                        #               Child Loop BB4_97 Depth 7
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	slli.d	$a1, $a1, 2
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $a1
	slli.d	$a3, $a2, 3
	slli.d	$a4, $a2, 2
	slli.d	$a5, $a2, 4
	alsl.d	$a5, $a2, $a5, 3
	addi.d	$a6, $a2, -1
	addi.d	$a2, $a3, -8
	addi.d	$fp, $a4, -4
	addi.d	$t0, $a5, -12
	move	$s1, $a6
	.p2align	4, , 16
.LBB4_69:                               # %while.cond
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_63 Depth=2
                                        #       Parent Loop BB4_68 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	add.d	$a3, $s0, $fp
	ld.w	$a3, $a3, 4
	addi.w	$s1, $s1, 1
	addi.d	$a2, $a2, 8
	addi.d	$fp, $fp, 4
	addi.d	$a6, $a6, 1
	addi.d	$t0, $t0, 24
	bne	$a3, $a0, .LBB4_69
# %bb.70:                               # %while.end
                                        #   in Loop: Header=BB4_68 Depth=3
	st.d	$a6, $sp, 160                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a3, $s0, 0
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $s2, 0
	ld.d	$a4, $a3, 16
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a5, $a5, 0
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a6, $a6, 0
	ld.d	$a7, $a0, 40
	ld.d	$s5, $a4, 0
	ldx.d	$s6, $a5, $a2
	ld.d	$a2, $a6, 16
	ld.d	$a4, $a7, 0
	st.d	$a4, $sp, 232                   # 8-byte Folded Spill
	add.d	$s3, $s5, $t0
	ld.d	$a4, $a3, 40
	ld.d	$a2, $a2, 0
	st.d	$a2, $sp, 320                   # 8-byte Folded Spill
	ld.d	$a2, $a6, 40
	ld.d	$a3, $a3, 24
	st.d	$a3, $sp, 304                   # 8-byte Folded Spill
	ldx.w	$a3, $a4, $fp
	st.d	$a3, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a3, $a6, 24
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	ldx.w	$a1, $a2, $a1
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.d	$a1, $sp, 380
	st.w	$zero, $sp, 388
	addi.d	$a2, $sp, 380
	move	$a1, $s1
	move	$s4, $t0
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 0
	ld.d	$a2, $a1, 40
	move	$s0, $a0
	ld.d	$a0, $a1, 24
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	ldx.w	$a0, $a2, $fp
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 380
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 384
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.w	$s7, $s3, 4
	ld.w	$s8, $s3, -8
	ld.w	$a0, $sp, 388
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	ldx.w	$s5, $s5, $s4
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	ld.w	$s4, $s3, -12
	ld.d	$a0, $s2, 0
	ori	$a1, $zero, 1
	st.w	$a1, $sp, 380
	st.w	$zero, $sp, 384
	st.w	$zero, $sp, 388
	addi.d	$a2, $sp, 380
	move	$a1, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 8
	blez	$a1, .LBB4_67
# %bb.71:                               # %for.body1003.lr.ph
                                        #   in Loop: Header=BB4_68 Depth=3
	move	$t1, $s6
	move	$s1, $a0
	move	$t2, $zero
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a7
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	sub.w	$a0, $s7, $s8
	addi.d	$a1, $a0, 1
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	mul.d	$a1, $a1, $a2
	slti	$a0, $a0, 0
	masknez	$a0, $a1, $a0
	sub.w	$a1, $s5, $s4
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	addi.d	$a2, $a1, 1
	mul.d	$a0, $a0, $a2
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	slti	$a1, $a1, 0
	masknez	$a0, $a0, $a1
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	add.w	$a0, $a0, $a1
	ld.d	$a1, $a2, 40
	ld.d	$a2, $a2, 24
	ld.d	$t0, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a3, $t0, 4
	ld.w	$a4, $t0, -8
	ldx.w	$a1, $a1, $fp
	ld.w	$a5, $sp, 388
	ld.w	$a6, $sp, 380
	sub.w	$a3, $a3, $a4
	addi.d	$a4, $a3, 1
	mul.d	$a4, $a4, $a5
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	ldx.w	$a5, $a5, $a7
	ld.w	$a7, $t0, -12
	ld.w	$t0, $sp, 384
	slti	$a3, $a3, 0
	masknez	$a3, $a4, $a3
	sub.w	$a4, $a5, $a7
	add.d	$a3, $a3, $t0
	addi.d	$a5, $a4, 1
	mul.d	$a3, $a3, $a5
	slti	$a4, $a4, 0
	masknez	$a3, $a3, $a4
	add.w	$a3, $a3, $a6
	add.d	$a4, $a1, $a3
	alsl.d	$a4, $a4, $a2, 3
	st.d	$a4, $sp, 312                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	alsl.d	$fp, $a5, $a4, 3
	sub.d	$a4, $fp, $s1
	st.d	$a4, $sp, 336                   # 8-byte Folded Spill
	ld.d	$a7, $sp, 280                   # 8-byte Folded Reload
	add.d	$a4, $a7, $a0
	ld.d	$a6, $sp, 288                   # 8-byte Folded Reload
	alsl.d	$a4, $a4, $a6, 3
	st.d	$a4, $sp, 328                   # 8-byte Folded Spill
	sub.d	$a4, $fp, $s0
	st.d	$a4, $sp, 320                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 296                   # 8-byte Folded Reload
	alsl.d	$s5, $a5, $a4, 3
	slli.d	$a1, $a1, 3
	alsl.d	$a1, $a3, $a1, 3
	add.d	$s2, $a2, $a1
	slli.d	$a1, $a7, 3
	alsl.d	$a0, $a0, $a1, 3
	add.d	$s6, $a6, $a0
	st.d	$t1, $sp, 216                   # 8-byte Folded Spill
	b	.LBB4_73
	.p2align	4, , 16
.LBB4_72:                               # %for.end1503
                                        #   in Loop: Header=BB4_73 Depth=4
	ld.d	$t1, $sp, 216                   # 8-byte Folded Reload
	ld.w	$a0, $t1, 8
	ld.d	$t2, $sp, 264                   # 8-byte Folded Reload
	addi.d	$t2, $t2, 1
	bge	$t2, $a0, .LBB4_67
.LBB4_73:                               # %for.body1003
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_63 Depth=2
                                        #       Parent Loop BB4_68 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB4_86 Depth 5
                                        #             Child Loop BB4_88 Depth 6
                                        #               Child Loop BB4_92 Depth 7
                                        #               Child Loop BB4_97 Depth 7
	ld.d	$a0, $t1, 0
	slli.d	$a1, $t2, 4
	st.d	$t2, $sp, 264                   # 8-byte Folded Spill
	alsl.d	$a1, $t2, $a1, 3
	ldx.w	$a2, $a0, $a1
	add.d	$s3, $a0, $a1
	st.w	$a2, $sp, 356
	ld.w	$a0, $s3, 4
	st.w	$a0, $sp, 360
	ld.w	$a0, $s3, 8
	st.w	$a0, $sp, 364
	addi.d	$a0, $sp, 356
	addi.d	$a1, $sp, 404
	addi.d	$a2, $sp, 392
	addi.d	$a3, $sp, 344
	pcaddu18i	$ra, %call36(hypre_StructMapFineToCoarse)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 392
	addi.d	$a2, $sp, 368
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 208                   # 8-byte Folded Reload
	ld.w	$a4, $a6, -8
	ld.w	$a0, $a6, 4
	sub.w	$a7, $a0, $a4
	addi.d	$a2, $a7, 1
	bltz	$a7, .LBB4_75
# %bb.74:                               # %cond.true1044
                                        #   in Loop: Header=BB4_73 Depth=4
	ld.w	$a0, $sp, 364
	ld.w	$a1, $a6, -4
	sub.d	$a0, $a0, $a1
	mulw.d.w	$s8, $a0, $a2
	b	.LBB4_76
	.p2align	4, , 16
.LBB4_75:                               #   in Loop: Header=BB4_73 Depth=4
	move	$s8, $zero
.LBB4_76:                               # %cond.end1052
                                        #   in Loop: Header=BB4_73 Depth=4
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a5, $sp, 356
	ld.w	$t3, $a6, -12
	ld.w	$a6, $sp, 360
	ld.w	$t4, $a2, -8
	ld.w	$a1, $a2, 4
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $a3
	ld.w	$t5, $a2, -12
	sub.w	$t1, $a1, $t4
	addi.d	$t0, $t1, 1
	xvld	$xr6, $sp, 176                  # 32-byte Folded Reload
	bltz	$t1, .LBB4_78
# %bb.77:                               # %cond.true1095
                                        #   in Loop: Header=BB4_73 Depth=4
	ld.w	$a1, $sp, 364
	ld.w	$a2, $a2, -4
	sub.d	$a1, $a1, $a2
	mulw.d.w	$s4, $a1, $t0
	b	.LBB4_79
	.p2align	4, , 16
.LBB4_78:                               #   in Loop: Header=BB4_73 Depth=4
	move	$s4, $zero
.LBB4_79:                               # %cond.end1103
                                        #   in Loop: Header=BB4_73 Depth=4
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	ldx.w	$t0, $a1, $a3
	ld.w	$s7, $sp, 344
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	ld.w	$t2, $a2, 4
	ld.w	$a1, $a2, 16
	ld.w	$t8, $a2, 0
	ld.w	$t6, $sp, 348
	st.d	$t6, $sp, 288                   # 8-byte Folded Spill
	sub.w	$t6, $a1, $t2
	addi.d	$t7, $t6, 1
	bltz	$t6, .LBB4_81
# %bb.80:                               # %cond.true1145
                                        #   in Loop: Header=BB4_73 Depth=4
	ld.w	$a1, $sp, 352
	ld.w	$a2, $a2, 8
	sub.d	$a1, $a1, $a2
	mulw.d.w	$ra, $a1, $t7
	ld.w	$a1, $sp, 376
	st.d	$a1, $sp, 296                   # 8-byte Folded Spill
	bgtz	$a1, .LBB4_82
	b	.LBB4_72
	.p2align	4, , 16
.LBB4_81:                               # %cond.end1103.cond.end1153_crit_edge
                                        #   in Loop: Header=BB4_73 Depth=4
	move	$ra, $zero
	ld.w	$a1, $sp, 376
	st.d	$a1, $sp, 296                   # 8-byte Folded Spill
	blez	$a1, .LBB4_72
.LBB4_82:                               # %for.cond1450.preheader.lr.ph
                                        #   in Loop: Header=BB4_73 Depth=4
	ld.w	$a1, $sp, 372
	blez	$a1, .LBB4_72
# %bb.83:                               # %for.cond1450.preheader.lr.ph
                                        #   in Loop: Header=BB4_73 Depth=4
	ld.w	$a2, $sp, 368
	blez	$a2, .LBB4_72
# %bb.84:                               # %for.cond1450.preheader.us.preheader
                                        #   in Loop: Header=BB4_73 Depth=4
	st.d	$zero, $sp, 304                 # 8-byte Folded Spill
	sub.d	$a3, $a6, $a4
	sub.w	$s3, $a0, $t3
	add.d	$a0, $a3, $s8
	addi.d	$a3, $s3, 1
	mul.d	$a0, $a3, $a0
	nor	$a4, $s3, $zero
	srli.d	$a4, $a4, 31
	and	$a0, $a4, $a0
	sub.d	$a4, $a5, $t3
	add.w	$a0, $a4, $a0
	sub.d	$a4, $a5, $t5
	sub.d	$a5, $a6, $t4
	sub.w	$t0, $t0, $t5
	add.d	$a5, $a5, $s4
	addi.d	$t3, $t0, 1
	mul.d	$a5, $t3, $a5
	nor	$a6, $t0, $zero
	srli.d	$a6, $a6, 31
	and	$a5, $a6, $a5
	ld.d	$a6, $sp, 256                   # 8-byte Folded Reload
	ld.w	$a6, $a6, 12
	add.w	$a4, $a4, $a5
	sub.d	$a5, $s7, $t8
	ld.d	$t4, $sp, 288                   # 8-byte Folded Reload
	sub.d	$t2, $t4, $t2
	sub.w	$t4, $a6, $t8
	add.d	$a6, $t2, $ra
	addi.d	$t2, $t4, 1
	mul.d	$a6, $t2, $a6
	nor	$t5, $t4, $zero
	srli.d	$t5, $t5, 31
	and	$a6, $t5, $a6
	add.w	$a5, $a5, $a6
	ld.w	$a6, $sp, 392
	srai.d	$t4, $t4, 31
	andn	$t2, $t2, $t4
	mul.d	$t4, $t2, $t7
	ld.w	$t5, $sp, 400
	nor	$t6, $t6, $zero
	srli.d	$t6, $t6, 31
	and	$t4, $t6, $t4
	mul.d	$t6, $t5, $t3
	srai.d	$t0, $t0, 31
	andn	$t6, $t6, $t0
	addi.d	$t7, $t1, 1
	mul.d	$t6, $t6, $t7
	ld.w	$t7, $sp, 396
	nor	$t1, $t1, $zero
	srli.d	$t1, $t1, 31
	and	$t6, $t1, $t6
	mul.d	$t1, $t7, $t3
	andn	$t3, $t1, $t0
	mul.d	$t0, $t5, $a3
	srai.d	$t1, $s3, 31
	andn	$t0, $t0, $t1
	addi.d	$t5, $a7, 1
	mul.d	$t0, $t0, $t5
	nor	$a7, $a7, $zero
	srli.d	$a7, $a7, 31
	and	$t5, $a7, $t0
	mul.d	$a3, $t7, $a3
	andn	$a3, $a3, $t1
	mul.d	$t0, $a6, $a2
	sub.d	$a7, $a3, $t0
	sub.d	$t0, $t3, $t0
	sub.d	$t1, $t2, $a2
	mul.d	$a3, $a1, $a3
	sub.d	$a3, $t5, $a3
	st.d	$a3, $sp, 288                   # 8-byte Folded Spill
	mul.d	$a3, $a1, $t3
	sub.d	$a3, $t6, $a3
	st.d	$a3, $sp, 280                   # 8-byte Folded Spill
	mul.d	$a3, $a1, $t2
	sub.d	$a3, $t4, $a3
	st.d	$a3, $sp, 272                   # 8-byte Folded Spill
	ori	$a3, $zero, 7
	sltu	$a3, $a3, $a2
	addi.d	$t2, $a6, -1
	sltui	$t2, $t2, 1
	and	$t5, $a3, $t2
	bstrpick.d	$a3, $a2, 30, 3
	slli.d	$s8, $a3, 3
	slli.d	$t7, $a6, 3
	b	.LBB4_86
	.p2align	4, , 16
.LBB4_85:                               # %for.cond1450.for.end1488_crit_edge.split.us.us
                                        #   in Loop: Header=BB4_86 Depth=5
	ld.d	$a3, $sp, 288                   # 8-byte Folded Reload
	add.w	$a0, $a3, $a0
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	add.w	$a4, $a3, $a4
	ld.d	$t2, $sp, 304                   # 8-byte Folded Reload
	addi.w	$t2, $t2, 1
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	add.w	$a5, $a3, $a5
	ld.d	$a3, $sp, 296                   # 8-byte Folded Reload
	st.d	$t2, $sp, 304                   # 8-byte Folded Spill
	beq	$t2, $a3, .LBB4_72
.LBB4_86:                               # %for.cond1450.preheader.us
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_63 Depth=2
                                        #       Parent Loop BB4_68 Depth=3
                                        #         Parent Loop BB4_73 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB4_88 Depth 6
                                        #               Child Loop BB4_92 Depth 7
                                        #               Child Loop BB4_97 Depth 7
	move	$t8, $zero
	b	.LBB4_88
	.p2align	4, , 16
.LBB4_87:                               # %for.cond1453.for.end1476_crit_edge.us.us
                                        #   in Loop: Header=BB4_88 Depth=6
	add.w	$a0, $a7, $ra
	add.w	$a4, $t0, $a4
	addi.w	$t8, $t8, 1
	add.w	$a5, $t1, $a5
	beq	$t8, $a1, .LBB4_85
.LBB4_88:                               # %for.cond1453.preheader.us.us
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_63 Depth=2
                                        #       Parent Loop BB4_68 Depth=3
                                        #         Parent Loop BB4_73 Depth=4
                                        #           Parent Loop BB4_86 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB4_92 Depth 7
                                        #               Child Loop BB4_97 Depth 7
	beqz	$t5, .LBB4_94
# %bb.89:                               # %vector.memcheck1254
                                        #   in Loop: Header=BB4_88 Depth=6
	slli.d	$t3, $a5, 3
	alsl.d	$a3, $a4, $s5, 3
	sub.d	$t2, $a5, $a0
	ld.d	$t4, $sp, 328                   # 8-byte Folded Reload
	alsl.d	$t4, $a4, $t4, 3
	sub.d	$a3, $t3, $a3
	add.d	$a3, $fp, $a3
	ld.d	$t6, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$t6, $t2, $t6, 3
	sub.d	$t4, $t3, $t4
	add.d	$t4, $fp, $t4
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	alsl.d	$t2, $t2, $s3, 3
	vinsgr2vr.d	$vr0, $t4, 0
	vinsgr2vr.d	$vr0, $t2, 1
	vinsgr2vr.d	$vr1, $a3, 0
	vinsgr2vr.d	$vr1, $t6, 1
	xvpermi.q	$xr1, $xr0, 2
	xvsubi.du	$xr0, $xr1, 1
	xvslt.du	$xr0, $xr0, $xr6
	xvsetnez.v	$fcc0, $xr0
	move	$a3, $zero
	bcnez	$fcc0, .LBB4_95
# %bb.90:                               # %vector.memcheck1254
                                        #   in Loop: Header=BB4_88 Depth=6
	ld.d	$t2, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$t2, $a4, $t2, 3
	sub.d	$t2, $t3, $t2
	addi.d	$t4, $fp, -1
	add.d	$t2, $t2, $t4
	ori	$t4, $zero, 63
	bltu	$t2, $t4, .LBB4_95
# %bb.91:                               # %vector.ph1263
                                        #   in Loop: Header=BB4_88 Depth=6
	slli.d	$t6, $a4, 3
	add.d	$ra, $s8, $a0
	add.d	$a4, $s8, $a4
	add.d	$a5, $s8, $a5
	addi.d	$a3, $s0, 32
	alsl.d	$t2, $a0, $a3, 3
	addi.d	$a3, $fp, 32
	add.d	$t3, $a3, $t3
	addi.d	$a3, $s1, 32
	alsl.d	$a0, $a0, $a3, 3
	addi.d	$a3, $s2, 32
	add.d	$t4, $a3, $t6
	addi.d	$a3, $s5, 32
	add.d	$a3, $a3, $t6
	addi.d	$s3, $s6, 32
	add.d	$s3, $s3, $t6
	move	$t6, $s8
	.p2align	4, , 16
.LBB4_92:                               # %vector.body1265
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_63 Depth=2
                                        #       Parent Loop BB4_68 Depth=3
                                        #         Parent Loop BB4_73 Depth=4
                                        #           Parent Loop BB4_86 Depth=5
                                        #             Parent Loop BB4_88 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvld	$xr2, $t2, -32
	xvld	$xr3, $t2, 0
	xvld	$xr4, $s3, -32
	xvld	$xr5, $s3, 0
	xvbitrevi.d	$xr2, $xr2, 63
	xvbitrevi.d	$xr3, $xr3, 63
	xvfmadd.d	$xr0, $xr2, $xr4, $xr0
	xvfmadd.d	$xr1, $xr3, $xr5, $xr1
	xvld	$xr2, $a0, -32
	xvld	$xr3, $a0, 0
	xvld	$xr4, $t4, -32
	xvld	$xr5, $t4, 0
	xvbitrevi.d	$xr2, $xr2, 63
	xvbitrevi.d	$xr3, $xr3, 63
	xvfmadd.d	$xr0, $xr2, $xr4, $xr0
	xvfmadd.d	$xr1, $xr3, $xr5, $xr1
	xvst	$xr0, $t3, -32
	xvst	$xr1, $t3, 0
	addi.d	$t2, $t2, 64
	addi.d	$t3, $t3, 64
	addi.d	$t6, $t6, -8
	addi.d	$a0, $a0, 64
	addi.d	$t4, $t4, 64
	addi.d	$a3, $a3, 64
	addi.d	$s3, $s3, 64
	bnez	$t6, .LBB4_92
# %bb.93:                               # %middle.block1278
                                        #   in Loop: Header=BB4_88 Depth=6
	move	$a3, $s8
	beq	$s8, $a2, .LBB4_87
	b	.LBB4_96
	.p2align	4, , 16
.LBB4_94:                               #   in Loop: Header=BB4_88 Depth=6
	move	$a3, $zero
.LBB4_95:                               # %for.body1455.us.us.preheader
                                        #   in Loop: Header=BB4_88 Depth=6
	move	$ra, $a0
.LBB4_96:                               # %for.body1455.us.us.preheader
                                        #   in Loop: Header=BB4_88 Depth=6
	move	$a0, $zero
	move	$t2, $zero
	alsl.d	$t3, $ra, $s0, 3
	alsl.d	$t4, $ra, $s1, 3
	alsl.d	$t6, $a4, $s5, 3
	alsl.d	$s3, $a4, $s6, 3
	alsl.d	$s4, $a4, $s2, 3
	alsl.d	$s7, $a5, $fp, 3
	sub.d	$a3, $a2, $a3
	.p2align	4, , 16
.LBB4_97:                               # %for.body1455.us.us
                                        #   Parent Loop BB4_32 Depth=1
                                        #     Parent Loop BB4_63 Depth=2
                                        #       Parent Loop BB4_68 Depth=3
                                        #         Parent Loop BB4_73 Depth=4
                                        #           Parent Loop BB4_86 Depth=5
                                        #             Parent Loop BB4_88 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $t6, $t2
	fldx.d	$fa1, $t3, $t2
	fldx.d	$fa2, $s3, $t2
	fldx.d	$fa3, $t4, $t2
	fldx.d	$fa4, $s4, $t2
	fneg.d	$fa1, $fa1
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fneg.d	$fa1, $fa3
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$a5, $a5, 1
	add.d	$t2, $t2, $t7
	sub.d	$a0, $a0, $a6
	addi.w	$a3, $a3, -1
	addi.d	$s7, $s7, 8
	bnez	$a3, .LBB4_97
# %bb.98:                               # %for.cond1453.for.end1476_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB4_88 Depth=6
	sub.d	$ra, $ra, $a0
	sub.d	$a4, $a4, $a0
	b	.LBB4_87
.LBB4_99:                               # %for.end1515
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	blt	$a1, $a0, .LBB4_166
# %bb.100:                              # %for.body1519.lr.ph
	addi.w	$a0, $a1, -2
	b	.LBB4_102
	.p2align	4, , 16
.LBB4_101:                              # %for.inc2545
                                        #   in Loop: Header=BB4_102 Depth=1
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a0, $a1, -1
	blez	$a1, .LBB4_166
.LBB4_102:                              # %for.body1519
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_108 Depth 2
                                        #       Child Loop BB4_109 Depth 3
                                        #       Child Loop BB4_120 Depth 3
                                        #         Child Loop BB4_122 Depth 4
                                        #           Child Loop BB4_128 Depth 5
                                        #           Child Loop BB4_126 Depth 5
                                        #     Child Loop BB4_132 Depth 2
                                        #       Child Loop BB4_137 Depth 3
                                        #         Child Loop BB4_140 Depth 4
                                        #           Child Loop BB4_150 Depth 5
                                        #             Child Loop BB4_152 Depth 6
                                        #               Child Loop BB4_159 Depth 7
                                        #               Child Loop BB4_164 Depth 7
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	beqz	$a0, .LBB4_104
# %bb.103:                              # %if.then1537
                                        #   in Loop: Header=BB4_102 Depth=1
	st.d	$zero, $sp, 404
	st.w	$zero, $sp, 412
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	st.d	$a1, $sp, 392
	b	.LBB4_105
	.p2align	4, , 16
.LBB4_104:                              # %if.else1541
                                        #   in Loop: Header=BB4_102 Depth=1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a1, $a0, 12
	ld.d	$a2, $a0, 16
	ld.d	$a3, $a0, 24
	ld.w	$a0, $a0, 32
	st.w	$a1, $sp, 404
	st.d	$a2, $sp, 408
	st.d	$a3, $sp, 392
.LBB4_105:                              # %if.end1548
                                        #   in Loop: Header=BB4_102 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 3
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 8
	ld.d	$a1, $a1, 8
	st.w	$a0, $sp, 400
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a2, 0
	ld.d	$a3, $a1, 8
	slli.d	$a0, $a0, 1
	st.w	$a0, $a2, 0
	ld.w	$a0, $a3, 8
	blez	$a0, .LBB4_130
# %bb.106:                              # %while.cond1566.preheader.preheader
                                        #   in Loop: Header=BB4_102 Depth=1
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, 8
	ld.d	$s1, $a0, 16
	ld.d	$a0, $a1, 16
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	move	$a2, $zero
	move	$s4, $zero
	st.d	$a3, $sp, 312                   # 8-byte Folded Spill
	b	.LBB4_108
	.p2align	4, , 16
.LBB4_107:                              # %for.end1977
                                        #   in Loop: Header=BB4_108 Depth=2
	ld.d	$a3, $sp, 312                   # 8-byte Folded Reload
	ld.w	$a0, $a3, 8
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	bge	$a2, $a0, .LBB4_130
.LBB4_108:                              # %while.cond1566.preheader
                                        #   Parent Loop BB4_102 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_109 Depth 3
                                        #       Child Loop BB4_120 Depth 3
                                        #         Child Loop BB4_122 Depth 4
                                        #           Child Loop BB4_128 Depth 5
                                        #           Child Loop BB4_126 Depth 5
	slli.d	$s6, $a2, 2
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $s6
	slli.d	$s5, $s4, 2
	slli.d	$a1, $s4, 4
	alsl.d	$a1, $s4, $a1, 3
	addi.d	$s4, $s4, -1
	addi.d	$s2, $a1, -12
	.p2align	4, , 16
.LBB4_109:                              # %while.cond1566
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_108 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a1, $s1, $s5
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 1
	addi.d	$s2, $s2, 24
	bne	$a1, $a0, .LBB4_109
# %bb.110:                              # %while.end1574
                                        #   in Loop: Header=BB4_108 Depth=2
	ld.d	$a0, $a3, 0
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	alsl.d	$a1, $a2, $a2, 1
	slli.d	$fp, $a1, 3
	ldx.w	$a1, $a0, $fp
	add.d	$s0, $a0, $fp
	st.w	$a1, $sp, 344
	ld.w	$a0, $s0, 4
	st.w	$a0, $sp, 348
	ld.w	$a0, $s0, 8
	st.w	$a0, $sp, 352
	addi.d	$a0, $sp, 344
	addi.d	$a1, $sp, 404
	addi.d	$a2, $sp, 392
	addi.d	$a3, $sp, 356
	pcaddu18i	$ra, %call36(hypre_StructMapCoarseToFine)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 0
	ld.d	$a1, $a1, 8
	ld.d	$a2, $a0, 16
	ld.d	$a3, $a1, 16
	ld.d	$s7, $a2, 0
	ld.d	$a2, $a0, 40
	ld.d	$s8, $a3, 0
	ld.d	$a0, $a0, 24
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ld.d	$a0, $a1, 40
	add.d	$a2, $a2, $s5
	ld.w	$a2, $a2, -4
	st.d	$a2, $sp, 320                   # 8-byte Folded Spill
	ld.d	$s5, $a1, 24
	ldx.w	$s6, $a0, $s6
	add.d	$s3, $s7, $s2
	addi.d	$a1, $sp, 368
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a4, $s3, -8
	ld.w	$a0, $s3, 4
	sub.w	$a6, $a0, $a4
	addi.d	$a7, $a6, 1
	bltz	$a6, .LBB4_112
# %bb.111:                              # %cond.true1649
                                        #   in Loop: Header=BB4_108 Depth=2
	ld.w	$a0, $sp, 364
	ld.w	$a1, $s3, -4
	sub.d	$a0, $a0, $a1
	mulw.d.w	$a5, $a0, $a7
	b	.LBB4_113
	.p2align	4, , 16
.LBB4_112:                              #   in Loop: Header=BB4_108 Depth=2
	move	$a5, $zero
.LBB4_113:                              # %cond.end1657
                                        #   in Loop: Header=BB4_108 Depth=2
	add.d	$t2, $s8, $fp
	ld.w	$t8, $sp, 356
	ld.w	$t7, $s3, -12
	ld.w	$ra, $sp, 360
	ldx.w	$s0, $s7, $s2
	ld.w	$t3, $sp, 344
	ld.w	$t4, $t2, 4
	ld.w	$a0, $t2, 16
	ld.w	$t5, $t2, 0
	ld.w	$t6, $sp, 348
	sub.w	$t0, $a0, $t4
	addi.d	$t1, $t0, 1
	bltz	$t0, .LBB4_115
# %bb.114:                              # %cond.true1700
                                        #   in Loop: Header=BB4_108 Depth=2
	ld.w	$a0, $sp, 352
	ld.w	$a1, $t2, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$s2, $a0, $t1
	ld.w	$a0, $sp, 376
	bgtz	$a0, .LBB4_116
	b	.LBB4_107
	.p2align	4, , 16
.LBB4_115:                              # %cond.end1657.cond.end1708_crit_edge
                                        #   in Loop: Header=BB4_108 Depth=2
	move	$s2, $zero
	ld.w	$a0, $sp, 376
	blez	$a0, .LBB4_107
.LBB4_116:                              # %for.cond1942.preheader.lr.ph
                                        #   in Loop: Header=BB4_108 Depth=2
	ld.w	$a1, $sp, 372
	blez	$a1, .LBB4_107
# %bb.117:                              # %for.cond1942.preheader.lr.ph
                                        #   in Loop: Header=BB4_108 Depth=2
	ld.w	$a2, $sp, 368
	blez	$a2, .LBB4_107
# %bb.118:                              # %for.cond1942.preheader.us.preheader
                                        #   in Loop: Header=BB4_108 Depth=2
	move	$a3, $zero
	sub.d	$a4, $ra, $a4
	sub.d	$t8, $t8, $t7
	sub.w	$t7, $s0, $t7
	add.d	$a4, $a4, $a5
	addi.d	$fp, $t7, 1
	mul.d	$a4, $fp, $a4
	nor	$a5, $t7, $zero
	srli.d	$a5, $a5, 31
	and	$a4, $a5, $a4
	ld.w	$a5, $t2, 12
	add.w	$a4, $t8, $a4
	sub.d	$t2, $t3, $t5
	sub.d	$t3, $t6, $t4
	sub.w	$t4, $a5, $t5
	add.d	$a5, $t3, $s2
	addi.d	$t3, $t4, 1
	mul.d	$a5, $t3, $a5
	nor	$t5, $t4, $zero
	srli.d	$t5, $t5, 31
	and	$a5, $t5, $a5
	add.w	$s2, $t2, $a5
	ld.w	$a5, $sp, 392
	srai.d	$t2, $t4, 31
	andn	$t2, $t3, $t2
	mul.d	$t1, $t2, $t1
	ld.w	$t3, $sp, 400
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$t1, $t0, $t1
	mul.d	$t0, $t3, $fp
	srai.d	$t3, $t7, 31
	andn	$t0, $t0, $t3
	mul.d	$a7, $t0, $a7
	ld.w	$t0, $sp, 396
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$t4, $a6, $a7
	mul.d	$a6, $t0, $fp
	andn	$t0, $a6, $t3
	mul.d	$a6, $a2, $a5
	sub.d	$a6, $t0, $a6
	sub.d	$a7, $t2, $a2
	mul.d	$t0, $a1, $t0
	sub.d	$t0, $t4, $t0
	mul.d	$t2, $a1, $t2
	sub.d	$t1, $t1, $t2
	ld.d	$t2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$t2, $t3, $t2, 3
	ori	$t3, $zero, 7
	sltu	$t3, $t3, $a2
	addi.d	$t4, $a5, -1
	sltui	$t4, $t4, 1
	and	$t3, $t3, $t4
	addi.d	$t4, $t2, -1
	bstrpick.d	$t5, $a2, 30, 3
	slli.d	$t5, $t5, 3
	addi.d	$t6, $t2, 32
	alsl.d	$t7, $s6, $s5, 3
	addi.d	$t8, $t7, 32
	slli.d	$s0, $a5, 3
	b	.LBB4_120
	.p2align	4, , 16
.LBB4_119:                              # %for.cond1942.for.end1965_crit_edge.split.us.us
                                        #   in Loop: Header=BB4_120 Depth=3
	add.w	$a4, $t0, $a4
	addi.w	$a3, $a3, 1
	add.w	$s2, $t1, $s2
	beq	$a3, $a0, .LBB4_107
.LBB4_120:                              # %for.cond1942.preheader.us
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_108 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_122 Depth 4
                                        #           Child Loop BB4_128 Depth 5
                                        #           Child Loop BB4_126 Depth 5
	move	$s7, $zero
	b	.LBB4_122
	.p2align	4, , 16
.LBB4_121:                              # %for.cond1945.for.end1956_crit_edge.us.us
                                        #   in Loop: Header=BB4_122 Depth=4
	add.w	$a4, $a6, $a4
	addi.w	$s7, $s7, 1
	add.w	$s2, $a7, $s8
	beq	$s7, $a1, .LBB4_119
.LBB4_122:                              # %for.cond1945.preheader.us.us
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_108 Depth=2
                                        #       Parent Loop BB4_120 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB4_128 Depth 5
                                        #           Child Loop BB4_126 Depth 5
	beqz	$t3, .LBB4_124
# %bb.123:                              # %vector.memcheck1424
                                        #   in Loop: Header=BB4_122 Depth=4
	slli.d	$fp, $a4, 3
	add.d	$s3, $s6, $s2
	alsl.d	$s3, $s3, $s5, 3
	add.d	$s8, $fp, $t4
	sub.d	$s3, $s8, $s3
	ori	$s8, $zero, 63
	bgeu	$s3, $s8, .LBB4_127
.LBB4_124:                              #   in Loop: Header=BB4_122 Depth=4
	move	$s3, $zero
	move	$s8, $s2
.LBB4_125:                              # %for.body1947.us.us.preheader
                                        #   in Loop: Header=BB4_122 Depth=4
	alsl.d	$fp, $a4, $t2, 3
	alsl.d	$s2, $s8, $t7, 3
	sub.d	$ra, $a2, $s3
	.p2align	4, , 16
.LBB4_126:                              # %for.body1947.us.us
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_108 Depth=2
                                        #       Parent Loop BB4_120 Depth=3
                                        #         Parent Loop BB4_122 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fld.d	$fa0, $s2, 0
	fst.d	$fa0, $fp, 0
	add.d	$a4, $a4, $a5
	addi.d	$s8, $s8, 1
	add.d	$fp, $fp, $s0
	addi.w	$ra, $ra, -1
	addi.d	$s2, $s2, 8
	bnez	$ra, .LBB4_126
	b	.LBB4_121
	.p2align	4, , 16
.LBB4_127:                              # %vector.ph1426
                                        #   in Loop: Header=BB4_122 Depth=4
	add.d	$a4, $t5, $a4
	add.d	$s8, $t5, $s2
	add.d	$fp, $t6, $fp
	alsl.d	$s2, $s2, $t8, 3
	move	$s3, $t5
	.p2align	4, , 16
.LBB4_128:                              # %vector.body1428
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_108 Depth=2
                                        #       Parent Loop BB4_120 Depth=3
                                        #         Parent Loop BB4_122 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvld	$xr0, $s2, -32
	xvld	$xr1, $s2, 0
	xvst	$xr0, $fp, -32
	xvst	$xr1, $fp, 0
	addi.d	$s3, $s3, -8
	addi.d	$fp, $fp, 64
	addi.d	$s2, $s2, 64
	bnez	$s3, .LBB4_128
# %bb.129:                              # %middle.block1433
                                        #   in Loop: Header=BB4_122 Depth=4
	move	$s3, $t5
	beq	$t5, $a2, .LBB4_121
	b	.LBB4_125
	.p2align	4, , 16
.LBB4_130:                              # %for.cond1981.preheader
                                        #   in Loop: Header=BB4_102 Depth=1
	move	$a0, $zero
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	alsl.d	$fp, $a2, $a1, 3
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	alsl.d	$a1, $a2, $a1, 3
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	ori	$a2, $zero, 1
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	b	.LBB4_132
	.p2align	4, , 16
.LBB4_131:                              # %for.inc2542
                                        #   in Loop: Header=BB4_132 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	andi	$a1, $a0, 1
	ori	$a0, $zero, 1
	move	$a2, $zero
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	beqz	$a1, .LBB4_101
.LBB4_132:                              # %for.body1983
                                        #   Parent Loop BB4_102 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_137 Depth 3
                                        #         Child Loop BB4_140 Depth 4
                                        #           Child Loop BB4_150 Depth 5
                                        #             Child Loop BB4_152 Depth 6
                                        #               Child Loop BB4_159 Depth 7
                                        #               Child Loop BB4_164 Depth 7
	andi	$a0, $a0, 1
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	beqz	$a0, .LBB4_134
# %bb.133:                              # %sw.bb1994
                                        #   in Loop: Header=BB4_132 Depth=2
	ld.d	$a0, $sp, 416
	pcaddu18i	$ra, %call36(hypre_FinalizeIndtComputations)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 16
	ld.d	$a1, $fp, 0
	ldx.d	$a2, $a1, $a0
	ld.w	$a0, $a2, 8
	bgtz	$a0, .LBB4_135
	b	.LBB4_131
	.p2align	4, , 16
.LBB4_134:                              # %sw.bb1984
                                        #   in Loop: Header=BB4_132 Depth=2
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 24
	ld.d	$a0, $fp, 0
	addi.d	$a2, $sp, 416
	pcaddu18i	$ra, %call36(hypre_InitializeIndtComputations)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 8
	ld.d	$a1, $fp, 0
	ldx.d	$a2, $a1, $a0
	ld.w	$a0, $a2, 8
	blez	$a0, .LBB4_131
.LBB4_135:                              # %for.body2003.preheader
                                        #   in Loop: Header=BB4_132 Depth=2
	move	$s4, $zero
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	b	.LBB4_137
	.p2align	4, , 16
.LBB4_136:                              # %for.inc2539
                                        #   in Loop: Header=BB4_137 Depth=3
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 8
	ld.d	$s4, $sp, 208                   # 8-byte Folded Reload
	addi.d	$s4, $s4, 1
	bge	$s4, $a0, .LBB4_131
.LBB4_137:                              # %for.body2003
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_132 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_140 Depth 4
                                        #           Child Loop BB4_150 Depth 5
                                        #             Child Loop BB4_152 Depth 6
                                        #               Child Loop BB4_159 Depth 7
                                        #               Child Loop BB4_164 Depth 7
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $s2, 0
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a0, $s3, 0
	ld.d	$a2, $a2, 0
	ld.d	$a1, $a1, 16
	ld.d	$a3, $a0, 40
	slli.d	$a4, $s4, 3
	ldx.d	$s8, $a2, $a4
	ld.d	$fp, $a1, 0
	ld.d	$a1, $a3, 0
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	alsl.d	$a1, $s4, $s4, 1
	slli.d	$s0, $a1, 3
	add.d	$s5, $fp, $s0
	st.d	$zero, $sp, 380
	st.w	$zero, $sp, 388
	addi.d	$a2, $sp, 380
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	ld.d	$a2, $a1, 40
	ld.d	$a1, $a1, 24
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	slli.d	$s6, $s4, 2
	ldx.w	$a1, $a2, $s6
	st.d	$a1, $sp, 312                   # 8-byte Folded Spill
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.d	$a1, $sp, 380
	ld.d	$a1, $s3, 0
	move	$s1, $a0
	st.w	$zero, $sp, 388
	addi.d	$a2, $sp, 380
	move	$a0, $a1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	ld.d	$a2, $a1, 40
	move	$s2, $a0
	ld.d	$a0, $a1, 24
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	ldx.w	$s7, $a2, $s6
	ld.w	$a0, $sp, 380
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 384
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ld.w	$a0, $s5, 16
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.w	$a0, $s5, 4
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 388
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	st.d	$s5, $sp, 248                   # 8-byte Folded Spill
	ld.w	$s5, $s5, 12
	ldx.w	$a0, $fp, $s0
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a0, $s3, 0
	ori	$a1, $zero, 1
	st.w	$a1, $sp, 380
	st.w	$zero, $sp, 384
	st.w	$zero, $sp, 388
	addi.d	$a2, $sp, 380
	st.d	$s4, $sp, 208                   # 8-byte Folded Spill
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s8, 8
	blez	$a1, .LBB4_136
# %bb.138:                              # %for.body2159.lr.ph
                                        #   in Loop: Header=BB4_137 Depth=3
	move	$s3, $a0
	move	$t3, $zero
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s0
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$s4, $a1, $a0, 3
	ld.d	$t4, $sp, 336                   # 8-byte Folded Reload
	alsl.d	$a0, $s7, $t4, 3
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	sub.w	$a1, $a1, $a2
	addi.d	$a2, $a1, 1
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	mul.d	$a2, $a2, $a3
	slti	$a1, $a1, 0
	masknez	$a1, $a2, $a1
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a2, $s5, $a2
	ld.d	$a3, $sp, 296                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a3
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	addi.d	$a4, $a2, 1
	mul.d	$a1, $a1, $a4
	slti	$a2, $a2, 0
	ld.d	$a4, $a3, 40
	masknez	$a1, $a1, $a2
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a2
	ld.d	$a2, $a3, 24
	ldx.w	$a3, $a4, $s6
	alsl.d	$a0, $a1, $a0, 3
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a0, $t0, 16
	ld.w	$a4, $t0, 4
	alsl.d	$a5, $a3, $a2, 3
	ld.w	$a6, $sp, 388
	ld.w	$a7, $sp, 380
	sub.w	$a0, $a0, $a4
	addi.d	$a4, $a0, 1
	mul.d	$a4, $a4, $a6
	ld.w	$a6, $t0, 12
	ldx.w	$t0, $fp, $s0
	ld.w	$t1, $sp, 384
	slti	$a0, $a0, 0
	masknez	$a0, $a4, $a0
	sub.w	$a4, $a6, $t0
	add.d	$a0, $a0, $t1
	addi.d	$a6, $a4, 1
	mul.d	$a0, $a0, $a6
	slti	$a4, $a4, 0
	masknez	$a0, $a0, $a4
	add.w	$a0, $a0, $a7
	alsl.d	$a4, $a0, $a5, 3
	st.d	$a4, $sp, 304                   # 8-byte Folded Spill
	add.d	$a4, $a3, $a0
	alsl.d	$a4, $a4, $a2, 3
	addi.d	$a4, $a4, 8
	st.d	$a4, $sp, 224                   # 8-byte Folded Spill
	add.d	$a4, $s7, $a1
	alsl.d	$a4, $a4, $t4, 3
	addi.d	$a4, $a4, 8
	st.d	$a4, $sp, 216                   # 8-byte Folded Spill
	slli.d	$a3, $a3, 3
	alsl.d	$a0, $a0, $a3, 3
	add.d	$s6, $a2, $a0
	slli.d	$a0, $s7, 3
	alsl.d	$a0, $a1, $a0, 3
	add.d	$s5, $t4, $a0
	st.d	$s8, $sp, 240                   # 8-byte Folded Spill
	b	.LBB4_140
	.p2align	4, , 16
.LBB4_139:                              # %for.end2535
                                        #   in Loop: Header=BB4_140 Depth=4
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	ld.w	$a0, $s8, 8
	ld.d	$t3, $sp, 256                   # 8-byte Folded Reload
	addi.d	$t3, $t3, 1
	bge	$t3, $a0, .LBB4_136
.LBB4_140:                              # %for.body2159
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_132 Depth=2
                                        #       Parent Loop BB4_137 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB4_150 Depth 5
                                        #             Child Loop BB4_152 Depth 6
                                        #               Child Loop BB4_159 Depth 7
                                        #               Child Loop BB4_164 Depth 7
	ld.d	$a0, $s8, 0
	slli.d	$a1, $t3, 4
	st.d	$t3, $sp, 256                   # 8-byte Folded Spill
	alsl.d	$a1, $t3, $a1, 3
	ldx.w	$a2, $a0, $a1
	add.d	$a0, $a0, $a1
	st.w	$a2, $sp, 356
	ld.w	$a1, $a0, 4
	st.w	$a1, $sp, 360
	ld.w	$a1, $a0, 8
	st.w	$a1, $sp, 364
	addi.d	$a1, $sp, 392
	addi.d	$a2, $sp, 368
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	ld.w	$a0, $a3, 4
	ld.w	$a1, $a3, 16
	sub.w	$a6, $a1, $a0
	addi.d	$a7, $a6, 1
	bltz	$a6, .LBB4_142
# %bb.141:                              # %cond.true2195
                                        #   in Loop: Header=BB4_140 Depth=4
	ld.w	$a1, $sp, 364
	ld.w	$a2, $a3, 8
	sub.d	$a1, $a1, $a2
	mulw.d.w	$a4, $a1, $a7
	b	.LBB4_143
	.p2align	4, , 16
.LBB4_142:                              #   in Loop: Header=BB4_140 Depth=4
	move	$a4, $zero
.LBB4_143:                              # %cond.end2203
                                        #   in Loop: Header=BB4_140 Depth=4
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	ld.w	$a5, $sp, 356
	ld.w	$t5, $a3, 0
	ld.w	$t1, $sp, 360
	ld.w	$t2, $a2, 4
	ld.w	$a1, $a2, 16
	ld.w	$t6, $a3, 12
	ld.w	$t3, $a2, 0
	sub.w	$t0, $a1, $t2
	bltz	$t0, .LBB4_145
# %bb.144:                              # %cond.true2246
                                        #   in Loop: Header=BB4_140 Depth=4
	ld.w	$a1, $sp, 364
	ld.w	$a2, $a2, 8
	sub.d	$a1, $a1, $a2
	addi.d	$t4, $t0, 1
	mulw.d.w	$t7, $a1, $t4
	ld.w	$a1, $sp, 376
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	bgtz	$a1, .LBB4_146
	b	.LBB4_139
	.p2align	4, , 16
.LBB4_145:                              # %cond.end2203.cond.end2254_crit_edge
                                        #   in Loop: Header=BB4_140 Depth=4
	move	$t7, $zero
	addi.d	$t4, $t0, 1
	ld.w	$a1, $sp, 376
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	blez	$a1, .LBB4_139
.LBB4_146:                              # %for.cond2488.preheader.lr.ph
                                        #   in Loop: Header=BB4_140 Depth=4
	ld.w	$a1, $sp, 372
	blez	$a1, .LBB4_139
# %bb.147:                              # %for.cond2488.preheader.lr.ph
                                        #   in Loop: Header=BB4_140 Depth=4
	ld.w	$a2, $sp, 368
	blez	$a2, .LBB4_139
# %bb.148:                              # %for.cond2488.preheader.us.preheader
                                        #   in Loop: Header=BB4_140 Depth=4
	move	$s0, $zero
	sub.d	$a3, $a5, $t5
	sub.d	$a0, $t1, $a0
	sub.w	$t5, $t6, $t5
	add.d	$a0, $a0, $a4
	addi.d	$t6, $t5, 1
	mul.d	$a0, $t6, $a0
	nor	$a4, $t5, $zero
	srli.d	$a4, $a4, 31
	and	$a0, $a4, $a0
	ld.d	$a4, $sp, 248                   # 8-byte Folded Reload
	ld.w	$t8, $a4, 12
	add.w	$a4, $a3, $a0
	sub.d	$a0, $a5, $t3
	sub.d	$a3, $t1, $t2
	sub.w	$t1, $t8, $t3
	add.d	$a3, $a3, $t7
	addi.d	$t2, $t1, 1
	mul.d	$a3, $t2, $a3
	nor	$a5, $t1, $zero
	srli.d	$a5, $a5, 31
	ld.w	$t3, $sp, 400
	and	$a3, $a5, $a3
	add.w	$a0, $a0, $a3
	ld.w	$a5, $sp, 392
	mul.d	$a3, $t3, $t2
	srai.d	$t1, $t1, 31
	andn	$a3, $a3, $t1
	mul.d	$a3, $a3, $t4
	ld.w	$t4, $sp, 396
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$a3, $t0, $a3
	mul.d	$t0, $t4, $t2
	andn	$t0, $t0, $t1
	mul.d	$t1, $t3, $t6
	srai.d	$t2, $t5, 31
	andn	$t1, $t1, $t2
	mul.d	$a7, $t1, $a7
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$t1, $a6, $a7
	mul.d	$a6, $t4, $t6
	andn	$t2, $a6, $t2
	mul.d	$a7, $a5, $a2
	sub.d	$a6, $t2, $a7
	sub.d	$a7, $t0, $a7
	mul.d	$t2, $a1, $t2
	sub.d	$t1, $t1, $t2
	st.d	$t1, $sp, 272                   # 8-byte Folded Spill
	mul.d	$t0, $a1, $t0
	sub.d	$a3, $a3, $t0
	st.d	$a3, $sp, 264                   # 8-byte Folded Spill
	addi.d	$a3, $a2, -1
	bstrpick.d	$a3, $a3, 31, 0
	addi.d	$t0, $s1, 8
	alsl.d	$t0, $a3, $t0, 3
	st.d	$t0, $sp, 296                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 224                   # 8-byte Folded Reload
	alsl.d	$t0, $a3, $t0, 3
	st.d	$t0, $sp, 312                   # 8-byte Folded Spill
	addi.d	$t0, $s3, 8
	alsl.d	$t0, $a3, $t0, 3
	st.d	$t0, $sp, 320                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	alsl.d	$t0, $a3, $t0, 3
	st.d	$t0, $sp, 336                   # 8-byte Folded Spill
	addi.d	$t0, $s2, 8
	alsl.d	$t6, $a3, $t0, 3
	addi.d	$t0, $s4, 8
	alsl.d	$t7, $a3, $t0, 3
	ori	$a3, $zero, 3
	sltu	$a3, $a3, $a2
	addi.d	$t0, $a5, -1
	sltui	$t0, $t0, 1
	and	$t8, $a3, $t0
	bstrpick.d	$a3, $a2, 30, 2
	slli.d	$t3, $a3, 2
	slli.d	$fp, $a5, 3
	b	.LBB4_150
	.p2align	4, , 16
.LBB4_149:                              # %for.cond2488.for.end2523_crit_edge.split.us.us
                                        #   in Loop: Header=BB4_150 Depth=5
	ld.d	$a3, $sp, 272                   # 8-byte Folded Reload
	add.w	$a4, $a3, $a4
	ld.d	$s0, $sp, 288                   # 8-byte Folded Reload
	addi.w	$s0, $s0, 1
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	add.w	$a0, $a3, $a0
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	beq	$s0, $a3, .LBB4_139
.LBB4_150:                              # %for.cond2488.preheader.us
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_132 Depth=2
                                        #       Parent Loop BB4_137 Depth=3
                                        #         Parent Loop BB4_140 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB4_152 Depth 6
                                        #               Child Loop BB4_159 Depth 7
                                        #               Child Loop BB4_164 Depth 7
	st.d	$s0, $sp, 288                   # 8-byte Folded Spill
	move	$s7, $zero
	b	.LBB4_152
	.p2align	4, , 16
.LBB4_151:                              # %for.cond2491.for.end2514_crit_edge.us.us
                                        #   in Loop: Header=BB4_152 Depth=6
	add.w	$a4, $a6, $a4
	addi.w	$s7, $s7, 1
	add.w	$a0, $a7, $t0
	beq	$s7, $a1, .LBB4_149
.LBB4_152:                              # %for.cond2491.preheader.us.us
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_132 Depth=2
                                        #       Parent Loop BB4_137 Depth=3
                                        #         Parent Loop BB4_140 Depth=4
                                        #           Parent Loop BB4_150 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB4_159 Depth 7
                                        #               Child Loop BB4_164 Depth 7
	beqz	$t8, .LBB4_161
# %bb.153:                              # %vector.memcheck1382
                                        #   in Loop: Header=BB4_152 Depth=6
	alsl.d	$t1, $a0, $s4, 3
	alsl.d	$t0, $a0, $t7, 3
	alsl.d	$a3, $a4, $s2, 3
	alsl.d	$t2, $a4, $t6, 3
	sltu	$t2, $t1, $t2
	sltu	$t4, $a3, $t0
	and	$t2, $t2, $t4
	move	$ra, $zero
	bnez	$t2, .LBB4_162
# %bb.154:                              # %vector.memcheck1382
                                        #   in Loop: Header=BB4_152 Depth=6
	ld.d	$t2, $sp, 328                   # 8-byte Folded Reload
	alsl.d	$t2, $a0, $t2, 3
	ld.d	$t4, $sp, 336                   # 8-byte Folded Reload
	alsl.d	$t4, $a0, $t4, 3
	sltu	$t4, $t1, $t4
	sltu	$t2, $t2, $t0
	and	$t2, $t4, $t2
	bnez	$t2, .LBB4_162
# %bb.155:                              # %vector.memcheck1382
                                        #   in Loop: Header=BB4_152 Depth=6
	alsl.d	$s8, $a4, $s3, 3
	ld.d	$t2, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$t2, $a4, $t2, 3
	sltu	$t2, $t1, $t2
	sltu	$t4, $s8, $t0
	and	$t2, $t2, $t4
	bnez	$t2, .LBB4_162
# %bb.156:                              # %vector.memcheck1382
                                        #   in Loop: Header=BB4_152 Depth=6
	ld.d	$t2, $sp, 304                   # 8-byte Folded Reload
	alsl.d	$t2, $a0, $t2, 3
	ld.d	$t4, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$t4, $a0, $t4, 3
	sltu	$t4, $t1, $t4
	sltu	$t2, $t2, $t0
	and	$t2, $t4, $t2
	bnez	$t2, .LBB4_162
# %bb.157:                              # %vector.memcheck1382
                                        #   in Loop: Header=BB4_152 Depth=6
	alsl.d	$t2, $a4, $s1, 3
	ld.d	$t4, $sp, 296                   # 8-byte Folded Reload
	alsl.d	$t4, $a4, $t4, 3
	sltu	$t4, $t1, $t4
	sltu	$t0, $t2, $t0
	and	$t0, $t4, $t0
	bnez	$t0, .LBB4_162
# %bb.158:                              # %vector.ph1402
                                        #   in Loop: Header=BB4_152 Depth=6
	add.d	$a4, $t3, $a4
	add.d	$t0, $t3, $a0
	alsl.d	$ra, $a0, $s6, 3
	alsl.d	$a0, $a0, $s5, 3
	move	$s0, $t3
	.p2align	4, , 16
.LBB4_159:                              # %vector.body1404
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_132 Depth=2
                                        #       Parent Loop BB4_137 Depth=3
                                        #         Parent Loop BB4_140 Depth=4
                                        #           Parent Loop BB4_150 Depth=5
                                        #             Parent Loop BB4_152 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvld	$xr0, $a3, 0
	xvld	$xr1, $s8, 0
	xvld	$xr2, $ra, 0
	xvld	$xr3, $a0, 0
	xvld	$xr4, $t2, 0
	xvld	$xr5, $t1, 0
	xvfmul.d	$xr1, $xr1, $xr2
	xvfmadd.d	$xr0, $xr0, $xr3, $xr1
	xvfdiv.d	$xr0, $xr0, $xr4
	xvfsub.d	$xr0, $xr5, $xr0
	xvst	$xr0, $t1, 0
	addi.d	$s0, $s0, -4
	addi.d	$t1, $t1, 32
	addi.d	$ra, $ra, 32
	addi.d	$a0, $a0, 32
	addi.d	$t2, $t2, 32
	addi.d	$s8, $s8, 32
	addi.d	$a3, $a3, 32
	bnez	$s0, .LBB4_159
# %bb.160:                              # %middle.block1413
                                        #   in Loop: Header=BB4_152 Depth=6
	move	$ra, $t3
	beq	$t3, $a2, .LBB4_151
	b	.LBB4_163
	.p2align	4, , 16
.LBB4_161:                              #   in Loop: Header=BB4_152 Depth=6
	move	$ra, $zero
.LBB4_162:                              # %for.body2493.us.us.preheader
                                        #   in Loop: Header=BB4_152 Depth=6
	move	$t0, $a0
.LBB4_163:                              # %for.body2493.us.us.preheader
                                        #   in Loop: Header=BB4_152 Depth=6
	move	$a0, $zero
	move	$a3, $zero
	alsl.d	$t1, $a4, $s2, 3
	alsl.d	$t2, $a4, $s3, 3
	alsl.d	$s0, $a4, $s1, 3
	alsl.d	$s8, $t0, $s5, 3
	alsl.d	$t4, $t0, $s6, 3
	alsl.d	$t5, $t0, $s4, 3
	sub.d	$ra, $a2, $ra
	.p2align	4, , 16
.LBB4_164:                              # %for.body2493.us.us
                                        #   Parent Loop BB4_102 Depth=1
                                        #     Parent Loop BB4_132 Depth=2
                                        #       Parent Loop BB4_137 Depth=3
                                        #         Parent Loop BB4_140 Depth=4
                                        #           Parent Loop BB4_150 Depth=5
                                        #             Parent Loop BB4_152 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $t1, $a3
	fldx.d	$fa1, $t2, $a3
	fldx.d	$fa2, $t4, $a3
	fldx.d	$fa3, $s8, $a3
	fldx.d	$fa4, $s0, $a3
	fldx.d	$fa5, $t5, $a3
	fmul.d	$fa1, $fa1, $fa2
	fmadd.d	$fa0, $fa0, $fa3, $fa1
	fdiv.d	$fa0, $fa0, $fa4
	fsub.d	$fa0, $fa5, $fa0
	fstx.d	$fa0, $t5, $a3
	add.d	$a3, $a3, $fp
	addi.w	$ra, $ra, -1
	sub.d	$a0, $a0, $a5
	bnez	$ra, .LBB4_164
# %bb.165:                              # %for.cond2491.for.end2514_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB4_152 Depth=6
	sub.d	$a4, $a4, $a0
	sub.d	$t0, $t0, $a0
	b	.LBB4_151
.LBB4_166:                              # %for.end2546
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $fp, 108
	pcaddu18i	$ra, %call36(hypre_IncFLOPCount)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 104
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 496                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 504                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 512
	ret
.Lfunc_end4:
	.size	hypre_CyclicReduction, .Lfunc_end4-hypre_CyclicReduction
                                        # -- End function
	.globl	hypre_CyclicReductionSetBase    # -- Begin function hypre_CyclicReductionSetBase
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	hypre_CyclicReductionSetBase,@function
hypre_CyclicReductionSetBase:           # @hypre_CyclicReductionSetBase
# %bb.0:                                # %entry
	ld.w	$a3, $a1, 0
	st.w	$a3, $a0, 12
	ld.w	$a3, $a2, 0
	st.w	$a3, $a0, 24
	ld.w	$a3, $a1, 4
	st.w	$a3, $a0, 16
	ld.w	$a3, $a2, 4
	st.w	$a3, $a0, 28
	ld.w	$a1, $a1, 8
	st.w	$a1, $a0, 20
	ld.w	$a1, $a2, 8
	st.w	$a1, $a0, 32
	move	$a0, $zero
	ret
.Lfunc_end5:
	.size	hypre_CyclicReductionSetBase, .Lfunc_end5-hypre_CyclicReductionSetBase
                                        # -- End function
	.globl	hypre_CyclicReductionDestroy    # -- Begin function hypre_CyclicReductionDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	hypre_CyclicReductionDestroy,@function
hypre_CyclicReductionDestroy:           # @hypre_CyclicReductionDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB6_6
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 48
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(hypre_StructGridDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(hypre_StructMatrixDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 80
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 4
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB6_4
# %bb.2:                                # %for.body.lr.ph
	move	$s1, $zero
	move	$s0, $zero
	.p2align	4, , 16
.LBB6_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 40
	add.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 8
	addi.d	$s0, $s0, 1
	pcaddu18i	$ra, %call36(hypre_StructGridDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ldx.d	$a0, $a0, $s1
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	add.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(hypre_StructMatrixDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 80
	add.d	$a0, $a0, $s1
	ld.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 88
	ldx.d	$a0, $a0, $s1
	pcaddu18i	$ra, %call36(hypre_ComputePkgDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 96
	ldx.d	$a0, $a0, $s1
	pcaddu18i	$ra, %call36(hypre_ComputePkgDestroy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 4
	addi.w	$a0, $a0, -1
	addi.d	$s1, $s1, 8
	blt	$s0, $a0, .LBB6_3
	b	.LBB6_5
.LBB6_4:
	move	$s0, $zero
.LBB6_5:                                # %for.end
	ld.d	$a0, $fp, 56
	slli.d	$a1, $s0, 3
	ldx.d	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	st.d	$zero, $fp, 64
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	st.d	$zero, $fp, 40
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	st.d	$zero, $fp, 56
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 80
	st.d	$zero, $fp, 72
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 88
	st.d	$zero, $fp, 80
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 96
	st.d	$zero, $fp, 88
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 104
	st.d	$zero, $fp, 96
	pcaddu18i	$ra, %call36(hypre_FinalizeTiming)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB6_6:                                # %if.end
	move	$a0, $zero
	ret
.Lfunc_end6:
	.size	hypre_CyclicReductionDestroy, .Lfunc_end6-hypre_CyclicReductionDestroy
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"CyclicReduction"
	.size	.L.str, 16

	.section	".note.GNU-stack","",@progbits
	.addrsig
