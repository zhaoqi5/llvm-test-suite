	.file	"HYPRE_struct_pcg.c"
	.text
	.globl	HYPRE_StructPCGCreate           # -- Begin function HYPRE_StructPCGCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	HYPRE_StructPCGCreate,@function
HYPRE_StructPCGCreate:                  # @HYPRE_StructPCGCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	move	$fp, $a1
	pcalau12i	$a0, %got_pc_hi20(hypre_StructKrylovIdentity)
	ld.d	$a0, $a0, %got_pc_lo12(hypre_StructKrylovIdentity)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %got_pc_hi20(hypre_StructKrylovIdentitySetup)
	ld.d	$a0, $a0, %got_pc_lo12(hypre_StructKrylovIdentitySetup)
	st.d	$a0, $sp, 32
	pcalau12i	$a0, %got_pc_hi20(hypre_StructKrylovAxpy)
	ld.d	$a0, $a0, %got_pc_lo12(hypre_StructKrylovAxpy)
	st.d	$a0, $sp, 24
	pcalau12i	$a0, %got_pc_hi20(hypre_StructKrylovScaleVector)
	ld.d	$a0, $a0, %got_pc_lo12(hypre_StructKrylovScaleVector)
	st.d	$a0, $sp, 16
	pcalau12i	$a0, %got_pc_hi20(hypre_StructKrylovClearVector)
	ld.d	$a0, $a0, %got_pc_lo12(hypre_StructKrylovClearVector)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %got_pc_hi20(hypre_StructKrylovCopyVector)
	ld.d	$a0, $a0, %got_pc_lo12(hypre_StructKrylovCopyVector)
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %got_pc_hi20(hypre_CAlloc)
	ld.d	$a0, $a0, %got_pc_lo12(hypre_CAlloc)
	pcalau12i	$a1, %got_pc_hi20(hypre_StructKrylovFree)
	ld.d	$a1, $a1, %got_pc_lo12(hypre_StructKrylovFree)
	pcalau12i	$a2, %got_pc_hi20(hypre_StructKrylovCreateVector)
	ld.d	$a2, $a2, %got_pc_lo12(hypre_StructKrylovCreateVector)
	pcalau12i	$a3, %got_pc_hi20(hypre_StructKrylovDestroyVector)
	ld.d	$a3, $a3, %got_pc_lo12(hypre_StructKrylovDestroyVector)
	pcalau12i	$a4, %got_pc_hi20(hypre_StructKrylovMatvecCreate)
	ld.d	$a4, $a4, %got_pc_lo12(hypre_StructKrylovMatvecCreate)
	pcalau12i	$a5, %got_pc_hi20(hypre_StructKrylovMatvec)
	ld.d	$a5, $a5, %got_pc_lo12(hypre_StructKrylovMatvec)
	pcalau12i	$a6, %got_pc_hi20(hypre_StructKrylovMatvecDestroy)
	ld.d	$a6, $a6, %got_pc_lo12(hypre_StructKrylovMatvecDestroy)
	pcalau12i	$a7, %got_pc_hi20(hypre_StructKrylovInnerProd)
	ld.d	$a7, $a7, %got_pc_lo12(hypre_StructKrylovInnerProd)
	pcaddu18i	$ra, %call36(hypre_PCGFunctionsCreate)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(hypre_PCGCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	move	$a0, $zero
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end0:
	.size	HYPRE_StructPCGCreate, .Lfunc_end0-HYPRE_StructPCGCreate
                                        # -- End function
	.globl	HYPRE_StructPCGDestroy          # -- Begin function HYPRE_StructPCGDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	HYPRE_StructPCGDestroy,@function
HYPRE_StructPCGDestroy:                 # @HYPRE_StructPCGDestroy
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(hypre_PCGDestroy)
	jr	$t8
.Lfunc_end1:
	.size	HYPRE_StructPCGDestroy, .Lfunc_end1-HYPRE_StructPCGDestroy
                                        # -- End function
	.globl	HYPRE_StructPCGSetup            # -- Begin function HYPRE_StructPCGSetup
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	HYPRE_StructPCGSetup,@function
HYPRE_StructPCGSetup:                   # @HYPRE_StructPCGSetup
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGSetup)
	jr	$t8
.Lfunc_end2:
	.size	HYPRE_StructPCGSetup, .Lfunc_end2-HYPRE_StructPCGSetup
                                        # -- End function
	.globl	HYPRE_StructPCGSolve            # -- Begin function HYPRE_StructPCGSolve
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	HYPRE_StructPCGSolve,@function
HYPRE_StructPCGSolve:                   # @HYPRE_StructPCGSolve
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGSolve)
	jr	$t8
.Lfunc_end3:
	.size	HYPRE_StructPCGSolve, .Lfunc_end3-HYPRE_StructPCGSolve
                                        # -- End function
	.globl	HYPRE_StructPCGSetTol           # -- Begin function HYPRE_StructPCGSetTol
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	HYPRE_StructPCGSetTol,@function
HYPRE_StructPCGSetTol:                  # @HYPRE_StructPCGSetTol
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGSetTol)
	jr	$t8
.Lfunc_end4:
	.size	HYPRE_StructPCGSetTol, .Lfunc_end4-HYPRE_StructPCGSetTol
                                        # -- End function
	.globl	HYPRE_StructPCGSetMaxIter       # -- Begin function HYPRE_StructPCGSetMaxIter
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	HYPRE_StructPCGSetMaxIter,@function
HYPRE_StructPCGSetMaxIter:              # @HYPRE_StructPCGSetMaxIter
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGSetMaxIter)
	jr	$t8
.Lfunc_end5:
	.size	HYPRE_StructPCGSetMaxIter, .Lfunc_end5-HYPRE_StructPCGSetMaxIter
                                        # -- End function
	.globl	HYPRE_StructPCGSetTwoNorm       # -- Begin function HYPRE_StructPCGSetTwoNorm
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	HYPRE_StructPCGSetTwoNorm,@function
HYPRE_StructPCGSetTwoNorm:              # @HYPRE_StructPCGSetTwoNorm
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGSetTwoNorm)
	jr	$t8
.Lfunc_end6:
	.size	HYPRE_StructPCGSetTwoNorm, .Lfunc_end6-HYPRE_StructPCGSetTwoNorm
                                        # -- End function
	.globl	HYPRE_StructPCGSetRelChange     # -- Begin function HYPRE_StructPCGSetRelChange
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	HYPRE_StructPCGSetRelChange,@function
HYPRE_StructPCGSetRelChange:            # @HYPRE_StructPCGSetRelChange
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGSetRelChange)
	jr	$t8
.Lfunc_end7:
	.size	HYPRE_StructPCGSetRelChange, .Lfunc_end7-HYPRE_StructPCGSetRelChange
                                        # -- End function
	.globl	HYPRE_StructPCGSetPrecond       # -- Begin function HYPRE_StructPCGSetPrecond
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	HYPRE_StructPCGSetPrecond,@function
HYPRE_StructPCGSetPrecond:              # @HYPRE_StructPCGSetPrecond
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGSetPrecond)
	jr	$t8
.Lfunc_end8:
	.size	HYPRE_StructPCGSetPrecond, .Lfunc_end8-HYPRE_StructPCGSetPrecond
                                        # -- End function
	.globl	HYPRE_StructPCGSetLogging       # -- Begin function HYPRE_StructPCGSetLogging
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	HYPRE_StructPCGSetLogging,@function
HYPRE_StructPCGSetLogging:              # @HYPRE_StructPCGSetLogging
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGSetLogging)
	jr	$t8
.Lfunc_end9:
	.size	HYPRE_StructPCGSetLogging, .Lfunc_end9-HYPRE_StructPCGSetLogging
                                        # -- End function
	.globl	HYPRE_StructPCGGetNumIterations # -- Begin function HYPRE_StructPCGGetNumIterations
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	HYPRE_StructPCGGetNumIterations,@function
HYPRE_StructPCGGetNumIterations:        # @HYPRE_StructPCGGetNumIterations
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGGetNumIterations)
	jr	$t8
.Lfunc_end10:
	.size	HYPRE_StructPCGGetNumIterations, .Lfunc_end10-HYPRE_StructPCGGetNumIterations
                                        # -- End function
	.globl	HYPRE_StructPCGGetFinalRelativeResidualNorm # -- Begin function HYPRE_StructPCGGetFinalRelativeResidualNorm
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	HYPRE_StructPCGGetFinalRelativeResidualNorm,@function
HYPRE_StructPCGGetFinalRelativeResidualNorm: # @HYPRE_StructPCGGetFinalRelativeResidualNorm
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(HYPRE_PCGGetFinalRelativeResidualNorm)
	jr	$t8
.Lfunc_end11:
	.size	HYPRE_StructPCGGetFinalRelativeResidualNorm, .Lfunc_end11-HYPRE_StructPCGGetFinalRelativeResidualNorm
                                        # -- End function
	.globl	HYPRE_StructDiagScaleSetup      # -- Begin function HYPRE_StructDiagScaleSetup
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	HYPRE_StructDiagScaleSetup,@function
HYPRE_StructDiagScaleSetup:             # @HYPRE_StructDiagScaleSetup
# %bb.0:                                # %entry
	move	$a0, $zero
	ret
.Lfunc_end12:
	.size	HYPRE_StructDiagScaleSetup, .Lfunc_end12-HYPRE_StructDiagScaleSetup
                                        # -- End function
	.globl	HYPRE_StructDiagScale           # -- Begin function HYPRE_StructDiagScale
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	HYPRE_StructDiagScale,@function
HYPRE_StructDiagScale:                  # @HYPRE_StructDiagScale
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $a1, 8
	ld.d	$a1, $a0, 8
	ld.w	$a0, $a1, 8
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	blez	$a0, .LBB13_28
# %bb.1:                                # %for.body.lr.ph
	move	$s8, $zero
	ori	$s6, $zero, 4
	ori	$s7, $zero, 31
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	b	.LBB13_3
	.p2align	4, , 16
.LBB13_2:                               # %for.end466
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 8
	ld.d	$s8, $sp, 80                    # 8-byte Folded Reload
	addi.d	$s8, $s8, 1
	bge	$s8, $a0, .LBB13_28
.LBB13_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_16 Depth 2
                                        #       Child Loop BB13_18 Depth 3
                                        #         Child Loop BB13_26 Depth 4
                                        #         Child Loop BB13_22 Depth 4
	ld.d	$s1, $a1, 0
	alsl.d	$a2, $s8, $s8, 1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 40
	slli.d	$s0, $a2, 3
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $s3, 16
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $s5, 16
	ld.d	$s2, $a1, 0
	add.d	$s4, $s1, $s0
	ld.d	$a1, $a3, 0
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $a2, 0
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	add.d	$fp, $s2, $s0
	st.d	$zero, $sp, 108
	st.w	$zero, $sp, 116
	addi.d	$a2, $sp, 108
	move	$a1, $s8
	pcaddu18i	$ra, %call36(hypre_StructMatrixExtractPointerByIndex)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 40
	ld.d	$a2, $s3, 24
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a2, $s5, 40
	st.d	$s8, $sp, 80                    # 8-byte Folded Spill
	slli.d	$a3, $s8, 2
	ldx.w	$a1, $a1, $a3
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	ld.d	$s8, $s5, 24
	ldx.w	$s5, $a2, $a3
	move	$s3, $a0
	addi.d	$a1, $sp, 96
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a5, $fp, 4
	ld.w	$a0, $fp, 16
	sub.w	$a6, $a0, $a5
	addi.d	$a2, $a6, 1
	bltz	$a6, .LBB13_5
# %bb.4:                                # %cond.true
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.w	$a0, $s4, 8
	ld.w	$a1, $fp, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$a0, $a0, $a2
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	b	.LBB13_6
	.p2align	4, , 16
.LBB13_5:                               #   in Loop: Header=BB13_3 Depth=1
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
.LBB13_6:                               # %cond.end
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s0
	ldx.w	$t2, $s1, $s0
	ldx.w	$t5, $s2, $s0
	ld.w	$t3, $s4, 4
	ld.w	$t7, $a0, 4
	ld.w	$a1, $a0, 16
	ld.w	$s1, $fp, 12
	ld.w	$t8, $a0, 0
	sub.w	$t0, $a1, $t7
	addi.d	$a3, $t0, 1
	bltz	$t0, .LBB13_8
# %bb.7:                                # %cond.true92
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.w	$a1, $s4, 8
	ld.w	$a2, $a0, 8
	sub.d	$a1, $a1, $a2
	mulw.d.w	$fp, $a1, $a3
	b	.LBB13_9
	.p2align	4, , 16
.LBB13_8:                               #   in Loop: Header=BB13_3 Depth=1
	move	$fp, $zero
.LBB13_9:                               # %cond.end100
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.d	$t1, $a1, $s0
	ld.w	$s0, $t1, 4
	ld.w	$a1, $t1, 16
	ld.w	$a7, $a0, 12
	ld.w	$t6, $t1, 0
	sub.w	$ra, $a1, $s0
	addi.d	$t4, $ra, 1
	bltz	$ra, .LBB13_11
# %bb.10:                               # %cond.true142
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.w	$a0, $s4, 8
	ld.w	$a1, $t1, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$s2, $a0, $t4
	ld.w	$a0, $sp, 104
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	bgtz	$a0, .LBB13_12
	b	.LBB13_2
	.p2align	4, , 16
.LBB13_11:                              # %cond.end100.cond.end150_crit_edge
                                        #   in Loop: Header=BB13_3 Depth=1
	move	$s2, $zero
	ld.w	$a0, $sp, 104
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	blez	$a0, .LBB13_2
.LBB13_12:                              # %for.cond424.preheader.lr.ph
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.w	$a1, $sp, 100
	blez	$a1, .LBB13_2
# %bb.13:                               # %for.cond424.preheader.lr.ph
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.w	$a2, $sp, 96
	blez	$a2, .LBB13_2
# %bb.14:                               # %for.cond424.preheader.us.preheader
                                        #   in Loop: Header=BB13_3 Depth=1
	move	$a3, $zero
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	alsl.d	$a4, $a4, $a0, 3
	sub.d	$a0, $t3, $a5
	sub.w	$s1, $s1, $t5
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a5
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	addi.d	$s2, $s1, 1
	mul.d	$a0, $s2, $a0
	nor	$a5, $s1, $zero
	srli.d	$a5, $a5, 31
	and	$a0, $a5, $a0
	alsl.d	$a5, $s5, $s8, 3
	sub.d	$t5, $t2, $t5
	move	$s4, $fp
	add.w	$fp, $t5, $a0
	sub.d	$a0, $t2, $t8
	sub.d	$t5, $t3, $t7
	sub.w	$a7, $a7, $t8
	add.d	$t5, $t5, $s4
	addi.d	$t7, $a7, 1
	mul.d	$t5, $t7, $t5
	nor	$t8, $a7, $zero
	srli.d	$t8, $t8, 31
	and	$t5, $t8, $t5
	ld.w	$t1, $t1, 12
	add.w	$t8, $a0, $t5
	sub.d	$a0, $t2, $t6
	sub.d	$t5, $t3, $s0
	sub.w	$t6, $t1, $t6
	addi.d	$s0, $t6, 1
	srai.d	$t1, $t6, 31
	andn	$t3, $s0, $t1
	mul.d	$t1, $t3, $t4
	nor	$t2, $ra, $zero
	srli.d	$t2, $t2, 31
	and	$t4, $t2, $t1
	srai.d	$a7, $a7, 31
	andn	$t2, $t7, $a7
	addi.d	$a7, $t0, 1
	mul.d	$a7, $t2, $a7
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$t7, $t0, $a7
	srai.d	$a7, $s1, 31
	andn	$t1, $s2, $a7
	addi.d	$a7, $a6, 1
	mul.d	$a7, $t1, $a7
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$s1, $a6, $a7
	sub.d	$a6, $t1, $a2
	sub.d	$a7, $t2, $a2
	sub.d	$t0, $t3, $a2
	mul.d	$t1, $a1, $t1
	sub.d	$t1, $s1, $t1
	mul.d	$t2, $a1, $t2
	sub.d	$t2, $t7, $t2
	mul.d	$t3, $t3, $a1
	sub.d	$t3, $t4, $t3
	ld.d	$t4, $sp, 72                    # 8-byte Folded Reload
	add.d	$t4, $t5, $t4
	mul.d	$t4, $s0, $t4
	nor	$t5, $t6, $zero
	srli.d	$t5, $t5, 31
	and	$t4, $t5, $t4
	add.w	$ra, $a0, $t4
	addi.d	$t4, $a4, -1
	nor	$a0, $s3, $zero
	add.d	$t5, $a0, $a4
	bstrpick.d	$a0, $a2, 30, 2
	slli.d	$a0, $a0, 2
	b	.LBB13_16
	.p2align	4, , 16
.LBB13_15:                              # %for.cond424.for.end451_crit_edge.split.us.us
                                        #   in Loop: Header=BB13_16 Depth=2
	add.w	$fp, $t1, $fp
	add.w	$t8, $t2, $t8
	addi.w	$a3, $a3, 1
	add.w	$ra, $t3, $ra
	ld.d	$t6, $sp, 88                    # 8-byte Folded Reload
	beq	$a3, $t6, .LBB13_2
.LBB13_16:                              # %for.cond424.preheader.us
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB13_18 Depth 3
                                        #         Child Loop BB13_26 Depth 4
                                        #         Child Loop BB13_22 Depth 4
	move	$t7, $zero
	b	.LBB13_18
	.p2align	4, , 16
.LBB13_17:                              # %for.cond427.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB13_18 Depth=3
	add.w	$fp, $a6, $s0
	add.w	$t8, $a7, $s4
	addi.w	$t7, $t7, 1
	add.w	$ra, $t0, $s1
	beq	$t7, $a1, .LBB13_15
.LBB13_18:                              # %for.cond427.preheader.us.us
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_16 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB13_26 Depth 4
                                        #         Child Loop BB13_22 Depth 4
	bgeu	$a2, $s6, .LBB13_23
# %bb.19:                               #   in Loop: Header=BB13_18 Depth=3
	move	$t6, $zero
.LBB13_20:                              #   in Loop: Header=BB13_18 Depth=3
	move	$s0, $fp
	move	$s1, $ra
	move	$s4, $t8
.LBB13_21:                              # %for.body429.us.us.preheader
                                        #   in Loop: Header=BB13_18 Depth=3
	alsl.d	$t8, $s0, $s3, 3
	alsl.d	$fp, $s1, $a5, 3
	alsl.d	$s2, $s4, $a4, 3
	sub.d	$ra, $a2, $t6
	.p2align	4, , 16
.LBB13_22:                              # %for.body429.us.us
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_16 Depth=2
                                        #       Parent Loop BB13_18 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $fp, 0
	fld.d	$fa1, $t8, 0
	fdiv.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s2, 0
	addi.d	$s0, $s0, 1
	addi.d	$s4, $s4, 1
	addi.d	$s1, $s1, 1
	addi.d	$t8, $t8, 8
	addi.d	$fp, $fp, 8
	addi.w	$ra, $ra, -1
	addi.d	$s2, $s2, 8
	bnez	$ra, .LBB13_22
	b	.LBB13_17
	.p2align	4, , 16
.LBB13_23:                              # %vector.memcheck
                                        #   in Loop: Header=BB13_18 Depth=3
	slli.d	$t6, $t8, 3
	add.d	$s0, $s5, $ra
	alsl.d	$s0, $s0, $s8, 3
	add.d	$t6, $t6, $t4
	sub.d	$s0, $t6, $s0
	move	$t6, $zero
	bltu	$s0, $s7, .LBB13_20
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB13_18 Depth=3
	sub.d	$s0, $t8, $fp
	alsl.d	$s0, $s0, $t5, 3
	bltu	$s0, $s7, .LBB13_20
# %bb.25:                               # %vector.ph
                                        #   in Loop: Header=BB13_18 Depth=3
	add.d	$s0, $a0, $fp
	add.d	$s1, $a0, $ra
	add.d	$s4, $a0, $t8
	alsl.d	$t6, $ra, $a5, 3
	alsl.d	$fp, $fp, $s3, 3
	alsl.d	$t8, $t8, $a4, 3
	move	$s2, $a0
	.p2align	4, , 16
.LBB13_26:                              # %vector.body
                                        #   Parent Loop BB13_3 Depth=1
                                        #     Parent Loop BB13_16 Depth=2
                                        #       Parent Loop BB13_18 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t6, 0
	xvld	$xr1, $fp, 0
	xvfdiv.d	$xr0, $xr0, $xr1
	xvst	$xr0, $t8, 0
	addi.d	$t8, $t8, 32
	addi.d	$fp, $fp, 32
	addi.d	$s2, $s2, -4
	addi.d	$t6, $t6, 32
	bnez	$s2, .LBB13_26
# %bb.27:                               # %middle.block
                                        #   in Loop: Header=BB13_18 Depth=3
	move	$t6, $a0
	beq	$a0, $a2, .LBB13_17
	b	.LBB13_21
.LBB13_28:                              # %for.end469
	move	$a0, $zero
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.Lfunc_end13:
	.size	HYPRE_StructDiagScale, .Lfunc_end13-HYPRE_StructDiagScale
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym hypre_CAlloc
	.addrsig_sym hypre_StructKrylovFree
	.addrsig_sym hypre_StructKrylovCreateVector
	.addrsig_sym hypre_StructKrylovDestroyVector
	.addrsig_sym hypre_StructKrylovMatvecCreate
	.addrsig_sym hypre_StructKrylovMatvec
	.addrsig_sym hypre_StructKrylovMatvecDestroy
	.addrsig_sym hypre_StructKrylovInnerProd
	.addrsig_sym hypre_StructKrylovCopyVector
	.addrsig_sym hypre_StructKrylovClearVector
	.addrsig_sym hypre_StructKrylovScaleVector
	.addrsig_sym hypre_StructKrylovAxpy
	.addrsig_sym hypre_StructKrylovIdentitySetup
	.addrsig_sym hypre_StructKrylovIdentity
