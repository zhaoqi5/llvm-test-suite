	.file	"point_relax.c"
	.text
	.globl	hypre_PointRelaxCreate          # -- Begin function hypre_PointRelaxCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_PointRelaxCreate,@function
hypre_PointRelaxCreate:                 # @hypre_PointRelaxCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 144
	ori	$s1, $zero, 1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	st.w	$s0, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 132
	lu12i.w	$a0, -390306
	ori	$a0, $a0, 3469
	lu32i.d	$a0, 50935
	lu52i.d	$a0, $a0, 1003
	st.d	$a0, $fp, 8
	ori	$a0, $zero, 1000
	st.d	$a0, $fp, 16
	st.w	$zero, $fp, 24
	lu52i.d	$a0, $zero, 1023
	st.d	$a0, $fp, 32
	st.w	$zero, $fp, 40
	st.d	$zero, $fp, 104
	xvrepli.b	$xr0, 0
	xvst	$xr0, $fp, 48
	ori	$a1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_PointRelaxSetNumPointsets)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	st.d	$zero, $a0, 0
	ori	$a0, $zero, 12
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 72
	st.d	$a0, $a1, 0
	ld.d	$a1, $fp, 48
	ld.d	$a2, $fp, 64
	st.w	$s1, $a1, 0
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	st.d	$a1, $a2, 0
	st.w	$s1, $a2, 8
	st.d	$zero, $a0, 0
	st.w	$zero, $a0, 8
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	hypre_PointRelaxCreate, .Lfunc_end0-hypre_PointRelaxCreate
                                        # -- End function
	.globl	hypre_PointRelaxSetNumPointsets # -- Begin function hypre_PointRelaxSetNumPointsets
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_PointRelaxSetNumPointsets,@function
hypre_PointRelaxSetNumPointsets:        # @hypre_PointRelaxSetNumPointsets
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 40
	move	$s0, $a1
	blez	$a0, .LBB1_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 72
	move	$s1, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $a0, $s1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	ld.w	$a1, $fp, 40
	stx.d	$zero, $a0, $s1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	blt	$s2, $a1, .LBB1_2
.LBB1_3:                                # %for.end
	ld.d	$a0, $fp, 48
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	st.d	$zero, $fp, 48
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	st.d	$zero, $fp, 56
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	st.d	$zero, $fp, 64
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 72
	st.w	$s0, $fp, 40
	slli.d	$s2, $s0, 2
	addi.w	$s1, $s2, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 48
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 56
	slli.w	$s1, $s0, 3
	alsl.w	$a0, $s0, $s1, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 64
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 72
	blez	$s0, .LBB1_6
# %bb.4:                                # %for.body31.preheader
	move	$a1, $zero
	move	$a2, $zero
	.p2align	4, , 16
.LBB1_5:                                # %for.body31
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $fp, 48
	ld.d	$a4, $fp, 56
	stx.w	$zero, $a3, $a1
	stx.w	$a2, $a4, $a1
	st.d	$zero, $a0, 0
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 8
	bne	$s2, $a1, .LBB1_5
.LBB1_6:                                # %for.end43
	move	$a0, $zero
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	hypre_PointRelaxSetNumPointsets, .Lfunc_end1-hypre_PointRelaxSetNumPointsets
                                        # -- End function
	.globl	hypre_PointRelaxSetPointset     # -- Begin function hypre_PointRelaxSetPointset
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_PointRelaxSetPointset,@function
hypre_PointRelaxSetPointset:            # @hypre_PointRelaxSetPointset
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$s1, $a0
	ld.d	$a0, $a0, 72
	move	$s2, $a1
	slli.d	$s4, $a1, 3
	ldx.d	$a0, $a0, $s4
	move	$s0, $a4
	move	$s3, $a3
	move	$fp, $a2
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 72
	stx.d	$zero, $a0, $s4
	slli.d	$a0, $fp, 3
	alsl.w	$a0, $fp, $a0, 2
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 72
	stx.d	$a0, $a1, $s4
	ld.d	$a1, $s1, 48
	slli.d	$a2, $s2, 2
	stx.w	$fp, $a1, $a2
	ld.w	$a1, $s3, 0
	ld.d	$a2, $s1, 64
	alsl.d	$a3, $s2, $s4, 2
	stx.w	$a1, $a2, $a3
	ld.w	$a1, $s3, 4
	add.d	$a2, $a2, $a3
	st.w	$a1, $a2, 4
	ld.w	$a1, $s3, 8
	st.w	$a1, $a2, 8
	blez	$fp, .LBB2_3
# %bb.1:                                # %for.body.preheader
	addi.d	$a1, $s0, 8
	addi.d	$a0, $a0, 8
	.p2align	4, , 16
.LBB2_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, -8
	st.w	$a2, $a0, -8
	ld.w	$a2, $a1, -4
	st.w	$a2, $a0, -4
	ld.w	$a2, $a1, 0
	st.w	$a2, $a0, 0
	addi.d	$a1, $a1, 12
	addi.d	$fp, $fp, -1
	addi.d	$a0, $a0, 12
	bnez	$fp, .LBB2_2
.LBB2_3:                                # %for.end
	move	$a0, $zero
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end2:
	.size	hypre_PointRelaxSetPointset, .Lfunc_end2-hypre_PointRelaxSetPointset
                                        # -- End function
	.globl	hypre_PointRelaxDestroy         # -- Begin function hypre_PointRelaxDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_PointRelaxDestroy,@function
hypre_PointRelaxDestroy:                # @hypre_PointRelaxDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB3_5
# %bb.1:                                # %for.cond.preheader
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 40
	blez	$a0, .LBB3_4
# %bb.2:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB3_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 72
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 120
	ld.d	$a1, $fp, 72
	ldx.d	$a0, $a0, $s0
	stx.d	$zero, $a1, $s0
	pcaddu18i	$ra, %call36(hypre_ComputePkgDestroy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 40
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	blt	$s1, $a0, .LBB3_3
.LBB3_4:                                # %for.end
	ld.d	$a0, $fp, 48
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	st.d	$zero, $fp, 48
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	st.d	$zero, $fp, 56
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 72
	st.d	$zero, $fp, 64
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 80
	st.d	$zero, $fp, 72
	pcaddu18i	$ra, %call36(hypre_StructMatrixDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 88
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 96
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 120
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 104
	st.d	$zero, $fp, 120
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 132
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
.LBB3_5:                                # %if.end
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	hypre_PointRelaxDestroy, .Lfunc_end3-hypre_PointRelaxDestroy
                                        # -- End function
	.globl	hypre_PointRelaxSetup           # -- Begin function hypre_PointRelaxSetup
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_PointRelaxSetup,@function
hypre_PointRelaxSetup:                  # @hypre_PointRelaxSetup
# %bb.0:                                # %entry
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
	move	$s0, $a0
	ld.w	$s1, $a0, 40
	ld.d	$s3, $a0, 48
	ld.d	$a0, $a0, 64
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a0, $s0, 104
	ld.d	$a4, $s0, 72
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	move	$s4, $a2
	bnez	$a0, .LBB4_2
# %bb.1:                                # %if.then
	ld.w	$a0, $s4, 0
	move	$s2, $a1
	ld.d	$a1, $s4, 8
	pcaddu18i	$ra, %call36(hypre_StructVectorCreate)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$a1, $s4, 48
	pcaddu18i	$ra, %call36(hypre_StructVectorSetNumGhost)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_StructVectorInitialize)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_StructVectorAssemble)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	st.d	$fp, $s0, 104
.LBB4_2:                                # %if.end
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	ld.d	$fp, $a1, 8
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $a1, 24
	st.d	$zero, $sp, 256
	st.w	$zero, $sp, 264
	addi.d	$a1, $sp, 256
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_StructStencilElementRank)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ori	$a1, $zero, 1
	ori	$a0, $zero, 1
	lu32i.d	$a0, 1
	st.d	$a0, $sp, 268
	st.w	$a1, $sp, 276
	ori	$a1, $zero, 8
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	blez	$s1, .LBB4_23
# %bb.3:                                # %for.body.lr.ph
	move	$s0, $zero
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s3, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	b	.LBB4_5
	.p2align	4, , 16
.LBB4_4:                                # %for.end89.1
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $sp, 248
	ld.d	$a1, $sp, 240
	ld.d	$a4, $sp, 232
	ld.d	$a5, $sp, 224
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 16
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 144                   # 8-byte Folded Reload
	alsl.d	$a3, $s0, $a3, 3
	st.d	$a3, $sp, 32
	ori	$a3, $zero, 1
	st.d	$a3, $sp, 24
	st.d	$a2, $sp, 16
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	st.d	$fp, $sp, 8
	addi.d	$a2, $sp, 268
	addi.d	$a3, $sp, 268
	st.d	$s8, $sp, 0
	ld.d	$a6, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_ComputePkgCreate)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayDestroy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 1
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
	beq	$s0, $s1, .LBB4_23
.LBB4_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_8 Depth 2
                                        #       Child Loop BB4_11 Depth 3
                                        #         Child Loop BB4_12 Depth 4
                                        #     Child Loop BB4_17 Depth 2
                                        #       Child Loop BB4_20 Depth 3
                                        #         Child Loop BB4_21 Depth 4
	addi.d	$a2, $sp, 248
	addi.d	$a3, $sp, 240
	addi.d	$a4, $sp, 232
	addi.d	$a5, $sp, 224
	addi.d	$a6, $sp, 216
	addi.d	$a7, $sp, 208
	move	$a0, $fp
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_CreateComputeInfo)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 216
	slli.d	$a0, $s0, 3
	alsl.d	$a0, $s0, $a0, 2
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	ld.w	$fp, $a1, 8
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	add.d	$s8, $a1, $a0
	alsl.d	$a0, $s0, $s3, 2
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.d	$s0, $sp, 144                   # 8-byte Folded Spill
	alsl.d	$a0, $s0, $a0, 3
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	blez	$fp, .LBB4_14
# %bb.6:                                # %for.body32.preheader
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	move	$a2, $zero
	b	.LBB4_8
	.p2align	4, , 16
.LBB4_7:                                # %for.inc87
                                        #   in Loop: Header=BB4_8 Depth=2
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	beq	$a2, $a1, .LBB4_14
.LBB4_8:                                # %for.body32
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_11 Depth 3
                                        #         Child Loop BB4_12 Depth 4
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	slli.d	$a2, $a2, 3
	ldx.d	$s4, $a1, $a2
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.w	$s7, $s4, 8
	ldx.d	$fp, $a1, $a2
	mul.w	$a1, $a0, $s7
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB4_7
# %bb.9:                                # %for.body32
                                        #   in Loop: Header=BB4_8 Depth=2
	blez	$s7, .LBB4_7
# %bb.10:                               # %for.body46.preheader
                                        #   in Loop: Header=BB4_8 Depth=2
	move	$s0, $zero
	move	$s3, $zero
	slli.d	$a0, $s7, 4
	alsl.d	$s1, $s7, $a0, 3
	.p2align	4, , 16
.LBB4_11:                               # %for.body46
                                        #   Parent Loop BB4_5 Depth=1
                                        #     Parent Loop BB4_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_12 Depth 4
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	move	$s6, $zero
	slli.d	$a1, $s0, 3
	alsl.d	$a1, $s0, $a1, 2
	add.d	$s2, $a0, $a1
	slli.d	$a0, $s3, 4
	alsl.d	$s5, $s3, $a0, 3
	add.d	$s3, $s7, $s3
	.p2align	4, , 16
.LBB4_12:                               # %for.body54
                                        #   Parent Loop BB4_5 Depth=1
                                        #     Parent Loop BB4_8 Depth=2
                                        #       Parent Loop BB4_11 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s4, 0
	ld.d	$a1, $fp, 0
	ldx.w	$a2, $a0, $s6
	add.d	$a3, $a0, $s6
	add.d	$a0, $a1, $s5
	stx.w	$a2, $a0, $s6
	ld.w	$a1, $a3, 4
	add.d	$a0, $a0, $s6
	st.w	$a1, $a0, 4
	ld.w	$a1, $a3, 8
	st.w	$a1, $a0, 8
	ld.w	$a1, $a3, 12
	st.w	$a1, $a0, 12
	ld.w	$a1, $a3, 16
	st.w	$a1, $a0, 16
	ld.w	$a1, $a3, 20
	st.w	$a1, $a0, 20
	move	$a1, $s2
	move	$a2, $s8
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, 24
	bne	$s1, $s6, .LBB4_12
# %bb.13:                               # %for.cond52.for.inc84_crit_edge
                                        #   in Loop: Header=BB4_11 Depth=3
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	addi.d	$s0, $s0, 1
	blt	$s0, $a0, .LBB4_11
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_14:                               # %for.end89
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $sp, 208
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	ld.w	$fp, $a0, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 152                   # 8-byte Folded Spill
	blez	$fp, .LBB4_4
# %bb.15:                               # %for.body32.preheader.1
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	move	$a2, $zero
	b	.LBB4_17
	.p2align	4, , 16
.LBB4_16:                               # %for.inc87.1
                                        #   in Loop: Header=BB4_17 Depth=2
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	beq	$a2, $a1, .LBB4_4
.LBB4_17:                               # %for.body32.1
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_20 Depth 3
                                        #         Child Loop BB4_21 Depth 4
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	slli.d	$a2, $a2, 3
	ldx.d	$s4, $a1, $a2
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.w	$s3, $s4, 8
	ldx.d	$fp, $a1, $a2
	mul.w	$a1, $a0, $s3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB4_16
# %bb.18:                               # %for.body32.1
                                        #   in Loop: Header=BB4_17 Depth=2
	blez	$s3, .LBB4_16
# %bb.19:                               # %for.body46.preheader.1
                                        #   in Loop: Header=BB4_17 Depth=2
	move	$s1, $zero
	move	$s2, $zero
	slli.d	$a0, $s3, 4
	alsl.d	$s7, $s3, $a0, 3
	.p2align	4, , 16
.LBB4_20:                               # %for.body46.1
                                        #   Parent Loop BB4_5 Depth=1
                                        #     Parent Loop BB4_17 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB4_21 Depth 4
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	move	$s6, $zero
	slli.d	$a1, $s1, 3
	alsl.d	$a1, $s1, $a1, 2
	add.d	$s0, $a0, $a1
	slli.d	$a0, $s2, 4
	alsl.d	$s5, $s2, $a0, 3
	add.d	$s2, $s3, $s2
	.p2align	4, , 16
.LBB4_21:                               # %for.body54.1
                                        #   Parent Loop BB4_5 Depth=1
                                        #     Parent Loop BB4_17 Depth=2
                                        #       Parent Loop BB4_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s4, 0
	ld.d	$a1, $fp, 0
	ldx.w	$a2, $a0, $s6
	add.d	$a3, $a0, $s6
	add.d	$a0, $a1, $s5
	stx.w	$a2, $a0, $s6
	ld.w	$a1, $a3, 4
	add.d	$a0, $a0, $s6
	st.w	$a1, $a0, 4
	ld.w	$a1, $a3, 8
	st.w	$a1, $a0, 8
	ld.w	$a1, $a3, 12
	st.w	$a1, $a0, 12
	ld.w	$a1, $a3, 16
	st.w	$a1, $a0, 16
	ld.w	$a1, $a3, 20
	st.w	$a1, $a0, 20
	move	$a1, $s0
	move	$a2, $s8
	pcaddu18i	$ra, %call36(hypre_ProjectBox)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, 24
	bne	$s7, $s6, .LBB4_21
# %bb.22:                               # %for.cond52.for.inc84_crit_edge.1
                                        #   in Loop: Header=BB4_20 Depth=3
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	addi.d	$s1, $s1, 1
	blt	$s1, $a0, .LBB4_20
	b	.LBB4_16
.LBB4_23:                               # %for.end105
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatrixRef)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $fp, 80
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 96
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 88
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $fp, 112
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $fp, 120
	blez	$s1, .LBB4_26
# %bb.24:                               # %for.body116.preheader
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	movgr2fr.d	$fa0, $zero
	.p2align	4, , 16
.LBB4_25:                               # %for.body116
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, -8
	ld.w	$a2, $a0, -4
	ld.w	$a3, $a0, 0
	ld.w	$a4, $s3, 0
	mul.d	$a1, $a2, $a1
	mul.w	$a1, $a1, $a3
	div.w	$a1, $a4, $a1
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fadd.d	$fa0, $fa0, $fa1
	addi.d	$a0, $a0, 12
	addi.d	$s1, $s1, -1
	addi.d	$s3, $s3, 4
	bnez	$s1, .LBB4_25
	b	.LBB4_27
.LBB4_26:
	movgr2fr.d	$fa0, $zero
.LBB4_27:                               # %for.end129
	ld.w	$a0, $s0, 112
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 72
	add.d	$a0, $a1, $a0
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $fp, 136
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
.Lfunc_end4:
	.size	hypre_PointRelaxSetup, .Lfunc_end4-hypre_PointRelaxSetup
                                        # -- End function
	.globl	hypre_PointRelax                # -- Begin function hypre_PointRelax
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	hypre_PointRelax,@function
hypre_PointRelax:                       # @hypre_PointRelax
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -624
	st.d	$ra, $sp, 616                   # 8-byte Folded Spill
	st.d	$fp, $sp, 608                   # 8-byte Folded Spill
	st.d	$s0, $sp, 600                   # 8-byte Folded Spill
	st.d	$s1, $sp, 592                   # 8-byte Folded Spill
	st.d	$s2, $sp, 584                   # 8-byte Folded Spill
	st.d	$s3, $sp, 576                   # 8-byte Folded Spill
	st.d	$s4, $sp, 568                   # 8-byte Folded Spill
	st.d	$s5, $sp, 560                   # 8-byte Folded Spill
	st.d	$s6, $sp, 552                   # 8-byte Folded Spill
	st.d	$s7, $sp, 544                   # 8-byte Folded Spill
	st.d	$s8, $sp, 536                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 528                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 520                  # 8-byte Folded Spill
	move	$s0, $a0
	ld.w	$s1, $a0, 16
	ld.w	$fp, $a0, 24
	fld.d	$fs0, $a0, 32
	ld.w	$a0, $a0, 40
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $s0, 56
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $s0, 64
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $s0, 104
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ld.w	$s4, $s0, 112
	ld.d	$a0, $s0, 120
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a0, $s0, 132
	move	$s2, $a3
	move	$s3, $a2
	move	$s5, $a1
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 80
	pcaddu18i	$ra, %call36(hypre_StructMatrixDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 88
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 96
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(hypre_StructMatrixRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 80
	st.d	$s2, $sp, 240                   # 8-byte Folded Spill
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 96
	st.d	$s3, $sp, 136                   # 8-byte Folded Spill
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 88
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.w	$zero, $s0, 128
	st.d	$s1, $sp, 72                    # 8-byte Folded Spill
	beqz	$s1, .LBB5_47
# %bb.1:                                # %if.end26
	ld.d	$a0, $s5, 24
	ld.d	$a1, $a0, 0
	st.d	$a1, $sp, 392                   # 8-byte Folded Spill
	ld.w	$a0, $a0, 8
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	beqz	$fp, .LBB5_50
# %bb.2:                                # %if.then29
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	slli.d	$a1, $a0, 3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ldx.d	$a2, $a2, $a1
	st.d	$a2, $sp, 312                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $a1, 2
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.d	$t0, $a1, $a0
	ori	$a0, $zero, 8
	ori	$a2, $zero, 1
	st.d	$s4, $sp, 304                   # 8-byte Folded Spill
	slli.d	$a1, $s4, 2
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	ori	$s6, $zero, 31
	st.d	$t0, $sp, 456                   # 8-byte Folded Spill
	b	.LBB5_4
	.p2align	4, , 16
.LBB5_3:                                # %for.inc522
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	andi	$a1, $a0, 1
	ori	$a0, $zero, 16
	move	$a2, $zero
	beqz	$a1, .LBB5_44
.LBB5_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_8 Depth 2
                                        #       Child Loop BB5_11 Depth 3
                                        #         Child Loop BB5_31 Depth 4
                                        #           Child Loop BB5_33 Depth 5
                                        #             Child Loop BB5_37 Depth 6
                                        #             Child Loop BB5_42 Depth 6
	st.d	$a2, $sp, 320                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	ldx.d	$a3, $a1, $a0
	ld.w	$a1, $a3, 8
	blez	$a1, .LBB5_3
# %bb.5:                                # %for.body39.preheader
                                        #   in Loop: Header=BB5_4 Depth=1
	move	$t1, $zero
	st.d	$a3, $sp, 336                   # 8-byte Folded Spill
	b	.LBB5_8
	.p2align	4, , 16
.LBB5_6:                                # %for.inc519.loopexit
                                        #   in Loop: Header=BB5_8 Depth=2
	move	$t0, $a1
	ld.d	$a3, $sp, 336                   # 8-byte Folded Reload
	ld.w	$a1, $a3, 8
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 344                   # 8-byte Folded Reload
.LBB5_7:                                # %for.inc519
                                        #   in Loop: Header=BB5_8 Depth=2
	addi.d	$t1, $t1, 1
	bge	$t1, $a1, .LBB5_3
.LBB5_8:                                # %for.body39
                                        #   Parent Loop BB5_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_11 Depth 3
                                        #         Child Loop BB5_31 Depth 4
                                        #           Child Loop BB5_33 Depth 5
                                        #             Child Loop BB5_37 Depth 6
                                        #             Child Loop BB5_42 Depth 6
	ld.d	$a2, $a3, 0
	slli.d	$a0, $t1, 3
	ldx.d	$t2, $a2, $a0
	ld.w	$a2, $t2, 8
	blez	$a2, .LBB5_7
# %bb.9:                                # %for.body71.lr.ph
                                        #   in Loop: Header=BB5_8 Depth=2
	ld.d	$a1, $s5, 40
	move	$t3, $zero
	ld.d	$a1, $a1, 0
	ld.d	$a7, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a2, $a7, 16
	alsl.d	$a3, $t1, $t1, 1
	slli.d	$a3, $a3, 3
	ld.d	$a4, $s5, 64
	ld.d	$a2, $a2, 0
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a5, $a6, 16
	add.d	$a1, $a1, $a3
	st.d	$a1, $sp, 384                   # 8-byte Folded Spill
	ldx.d	$a0, $a4, $a0
	add.d	$a1, $a2, $a3
	st.d	$a1, $sp, 376                   # 8-byte Folded Spill
	ld.d	$a1, $a5, 0
	ld.d	$s7, $s5, 48
	ld.d	$a2, $sp, 328                   # 8-byte Folded Reload
	ldx.w	$s3, $a0, $a2
	ld.d	$a0, $a7, 40
	ld.d	$s8, $a7, 24
	ld.d	$a2, $a6, 40
	st.d	$t1, $sp, 344                   # 8-byte Folded Spill
	slli.d	$a4, $t1, 2
	ldx.w	$fp, $a0, $a4
	ld.d	$a0, $a6, 24
	ldx.w	$a2, $a2, $a4
	add.d	$a1, $a1, $a3
	st.d	$a1, $sp, 368                   # 8-byte Folded Spill
	alsl.d	$s1, $s3, $s7, 3
	alsl.d	$s2, $fp, $s8, 3
	alsl.d	$s4, $a2, $a0, 3
	move	$a1, $t0
	st.d	$t2, $sp, 400                   # 8-byte Folded Spill
	b	.LBB5_11
	.p2align	4, , 16
.LBB5_10:                               # %for.end515
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.d	$t2, $sp, 400                   # 8-byte Folded Reload
	ld.w	$a0, $t2, 8
	ld.d	$t3, $sp, 448                   # 8-byte Folded Reload
	addi.d	$t3, $t3, 1
	ld.d	$a1, $sp, 456                   # 8-byte Folded Reload
	bge	$t3, $a0, .LBB5_6
.LBB5_11:                               # %for.body71
                                        #   Parent Loop BB5_4 Depth=1
                                        #     Parent Loop BB5_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB5_31 Depth 4
                                        #           Child Loop BB5_33 Depth 5
                                        #             Child Loop BB5_37 Depth 6
                                        #             Child Loop BB5_42 Depth 6
	ld.d	$a2, $t2, 0
	slli.d	$a0, $t3, 4
	st.d	$t3, $sp, 448                   # 8-byte Folded Spill
	alsl.d	$s5, $t3, $a0, 3
	st.d	$a2, $sp, 488                   # 8-byte Folded Spill
	add.d	$s0, $a2, $s5
	addi.d	$a2, $sp, 500
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 384                   # 8-byte Folded Reload
	ld.w	$a7, $a2, 4
	ld.w	$a0, $a2, 16
	sub.w	$a5, $a0, $a7
	addi.d	$a3, $a5, 1
	bltz	$a5, .LBB5_13
# %bb.12:                               # %cond.true
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$a0, $s0, 8
	ld.w	$a1, $a2, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$a0, $a0, $a3
	st.d	$a0, $sp, 480                   # 8-byte Folded Spill
	b	.LBB5_14
	.p2align	4, , 16
.LBB5_13:                               #   in Loop: Header=BB5_11 Depth=3
	st.d	$zero, $sp, 480                 # 8-byte Folded Spill
.LBB5_14:                               # %cond.end
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $s5
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	ld.w	$t6, $a2, 0
	ld.w	$s5, $s0, 4
	ld.w	$t7, $a3, 4
	ld.w	$a0, $a3, 16
	ld.w	$a1, $a2, 12
	ld.w	$t5, $a3, 0
	sub.w	$t0, $a0, $t7
	ld.d	$t4, $sp, 456                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 368                   # 8-byte Folded Reload
	bltz	$t0, .LBB5_16
# %bb.15:                               # %cond.true139
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$a0, $s0, 8
	ld.w	$a2, $a3, 8
	sub.d	$a0, $a0, $a2
	addi.d	$a2, $t0, 1
	mulw.d.w	$a0, $a0, $a2
	st.d	$a0, $sp, 472                   # 8-byte Folded Spill
	b	.LBB5_17
	.p2align	4, , 16
.LBB5_16:                               #   in Loop: Header=BB5_11 Depth=3
	st.d	$zero, $sp, 472                 # 8-byte Folded Spill
.LBB5_17:                               # %cond.end147
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$t1, $a4, 4
	ld.w	$a0, $a4, 16
	ld.w	$a3, $a3, 12
	ld.w	$ra, $a4, 0
	sub.w	$t8, $a0, $t1
	addi.d	$a6, $t8, 1
	bltz	$t8, .LBB5_19
# %bb.18:                               # %cond.true189
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$a0, $s0, 8
	ld.w	$a2, $a4, 8
	sub.d	$a0, $a0, $a2
	mulw.d.w	$a0, $a0, $a6
	st.d	$a0, $sp, 464                   # 8-byte Folded Spill
	b	.LBB5_20
	.p2align	4, , 16
.LBB5_19:                               #   in Loop: Header=BB5_11 Depth=3
	st.d	$zero, $sp, 464                 # 8-byte Folded Spill
.LBB5_20:                               # %cond.end197
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$a2, $a4, 12
	ld.w	$a0, $t4, 0
	sub.w	$a6, $a1, $t6
	addi.d	$t2, $a6, 1
	bltz	$a6, .LBB5_24
# %bb.21:                               # %cond.true248
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$a1, $t4, 4
	ld.w	$a4, $t4, 8
	mul.d	$a1, $a1, $t2
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	move	$s0, $t2
	mul.d	$a4, $a4, $t2
	sub.w	$t2, $a3, $t5
	addi.d	$t3, $t2, 1
	bltz	$t2, .LBB5_25
.LBB5_22:                               # %cond.true305
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$a1, $t4, 4
	ld.w	$a3, $t4, 8
	mul.d	$a1, $a1, $t3
	st.d	$a1, $sp, 424                   # 8-byte Folded Spill
	mul.d	$a1, $a3, $t3
	st.d	$a1, $sp, 408                   # 8-byte Folded Spill
	sub.w	$t3, $a2, $ra
	addi.d	$a3, $t3, 1
	bltz	$t3, .LBB5_26
.LBB5_23:                               # %cond.true362
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$a1, $t4, 4
	ld.w	$a2, $t4, 8
	mul.d	$a1, $a1, $a3
	mul.d	$t4, $a2, $a3
	ld.w	$a2, $sp, 508
	st.d	$a2, $sp, 488                   # 8-byte Folded Spill
	bgtz	$a2, .LBB5_27
	b	.LBB5_10
	.p2align	4, , 16
.LBB5_24:                               #   in Loop: Header=BB5_11 Depth=3
	move	$s0, $t2
	st.d	$zero, $sp, 440                 # 8-byte Folded Spill
	move	$a4, $zero
	sub.w	$t2, $a3, $t5
	addi.d	$t3, $t2, 1
	bgez	$t2, .LBB5_22
.LBB5_25:                               #   in Loop: Header=BB5_11 Depth=3
	st.d	$zero, $sp, 424                 # 8-byte Folded Spill
	st.d	$zero, $sp, 408                 # 8-byte Folded Spill
	sub.w	$t3, $a2, $ra
	addi.d	$a3, $t3, 1
	bgez	$t3, .LBB5_23
.LBB5_26:                               #   in Loop: Header=BB5_11 Depth=3
	move	$a1, $zero
	move	$t4, $zero
	ld.w	$a2, $sp, 508
	st.d	$a2, $sp, 488                   # 8-byte Folded Spill
	blez	$a2, .LBB5_10
.LBB5_27:                               # %for.cond473.preheader.lr.ph
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$a2, $sp, 504
	blez	$a2, .LBB5_10
# %bb.28:                               # %for.cond473.preheader.lr.ph
                                        #   in Loop: Header=BB5_11 Depth=3
	ld.w	$a3, $sp, 500
	blez	$a3, .LBB5_10
# %bb.29:                               # %for.cond473.preheader.us.preheader
                                        #   in Loop: Header=BB5_11 Depth=3
	st.d	$a4, $sp, 352                   # 8-byte Folded Spill
	move	$a4, $zero
	st.d	$t4, $sp, 360                   # 8-byte Folded Spill
	move	$t4, $a1
	move	$a1, $s5
	sub.d	$a7, $s5, $a7
	ld.d	$s5, $sp, 480                   # 8-byte Folded Reload
	add.d	$a7, $a7, $s5
	mul.d	$a7, $s0, $a7
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$a6, $a6, $a7
	ld.d	$s0, $sp, 416                   # 8-byte Folded Reload
	sub.d	$a7, $s0, $t6
	add.w	$s5, $a7, $a6
	sub.d	$a6, $a1, $t7
	ld.d	$a7, $sp, 472                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a7
	addi.d	$a7, $t2, 1
	mul.d	$a6, $a7, $a6
	nor	$a7, $t2, $zero
	srli.d	$a7, $a7, 31
	and	$a6, $a7, $a6
	sub.d	$a7, $s0, $t5
	add.w	$t7, $a7, $a6
	sub.d	$a6, $s0, $ra
	sub.d	$a7, $a1, $t1
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	add.d	$a7, $a7, $a1
	addi.d	$a1, $t3, 1
	mul.d	$a7, $a1, $a7
	nor	$t1, $t3, $zero
	srli.d	$t1, $t1, 31
	and	$a7, $t1, $a7
	add.w	$ra, $a6, $a7
	addi.d	$a6, $a5, 1
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	mul.d	$a6, $a1, $a6
	srai.d	$a5, $a5, 31
	andn	$t1, $a6, $a5
	addi.d	$a5, $t0, 1
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	mul.d	$a5, $a1, $a5
	srai.d	$a6, $t0, 31
	andn	$t0, $a5, $a6
	addi.d	$a1, $t8, 1
	ld.d	$a5, $sp, 360                   # 8-byte Folded Reload
	mul.d	$a1, $a5, $a1
	nor	$a5, $t8, $zero
	srli.d	$a5, $a5, 31
	and	$a1, $a5, $a1
	mul.d	$a7, $a0, $a3
	ld.d	$t2, $sp, 440                   # 8-byte Folded Reload
	sub.d	$a5, $t2, $a7
	ld.d	$t3, $sp, 424                   # 8-byte Folded Reload
	sub.d	$a6, $t3, $a7
	sub.d	$a7, $t4, $a7
	mul.d	$t2, $a2, $t2
	sub.d	$t1, $t1, $t2
	st.d	$t1, $sp, 480                   # 8-byte Folded Spill
	mul.d	$t1, $a2, $t3
	sub.d	$t0, $t0, $t1
	st.d	$t0, $sp, 472                   # 8-byte Folded Spill
	mul.d	$t0, $a2, $t4
	sub.d	$a1, $a1, $t0
	st.d	$a1, $sp, 464                   # 8-byte Folded Spill
	ori	$a1, $zero, 3
	sltu	$a1, $a1, $a3
	addi.d	$t0, $a0, -1
	sltui	$t0, $t0, 1
	and	$t3, $a1, $t0
	bstrpick.d	$a1, $a3, 30, 2
	slli.d	$t1, $a1, 2
	slli.d	$t5, $a0, 3
	b	.LBB5_31
	.p2align	4, , 16
.LBB5_30:                               # %for.cond473.for.end500_crit_edge.split.us.us
                                        #   in Loop: Header=BB5_31 Depth=4
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	add.w	$s5, $a1, $s5
	ld.d	$a1, $sp, 472                   # 8-byte Folded Reload
	add.w	$t7, $a1, $t7
	addi.w	$a4, $a4, 1
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	add.w	$ra, $a1, $ra
	ld.d	$a1, $sp, 488                   # 8-byte Folded Reload
	beq	$a4, $a1, .LBB5_10
.LBB5_31:                               # %for.cond473.preheader.us
                                        #   Parent Loop BB5_4 Depth=1
                                        #     Parent Loop BB5_8 Depth=2
                                        #       Parent Loop BB5_11 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB5_33 Depth 5
                                        #             Child Loop BB5_37 Depth 6
                                        #             Child Loop BB5_42 Depth 6
	move	$t6, $zero
	b	.LBB5_33
	.p2align	4, , 16
.LBB5_32:                               # %for.cond476.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB5_33 Depth=5
	add.w	$s5, $a5, $t8
	add.w	$t7, $a6, $a1
	addi.w	$t6, $t6, 1
	add.w	$ra, $a7, $t0
	beq	$t6, $a2, .LBB5_30
.LBB5_33:                               # %for.cond476.preheader.us.us
                                        #   Parent Loop BB5_4 Depth=1
                                        #     Parent Loop BB5_8 Depth=2
                                        #       Parent Loop BB5_11 Depth=3
                                        #         Parent Loop BB5_31 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB5_37 Depth 6
                                        #             Child Loop BB5_42 Depth 6
	beqz	$t3, .LBB5_39
# %bb.34:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_33 Depth=5
	slli.d	$a1, $ra, 3
	add.d	$t0, $fp, $t7
	alsl.d	$t0, $t0, $s8, 3
	addi.d	$t2, $s4, -1
	add.d	$a1, $a1, $t2
	sub.d	$t0, $a1, $t0
	move	$t4, $zero
	bltu	$t0, $s6, .LBB5_40
# %bb.35:                               # %vector.memcheck
                                        #   in Loop: Header=BB5_33 Depth=5
	add.d	$t0, $s3, $s5
	alsl.d	$t0, $t0, $s7, 3
	sub.d	$a1, $a1, $t0
	bltu	$a1, $s6, .LBB5_40
# %bb.36:                               # %vector.ph
                                        #   in Loop: Header=BB5_33 Depth=5
	add.d	$t8, $t1, $s5
	add.d	$a1, $t1, $t7
	add.d	$t0, $t1, $ra
	alsl.d	$t4, $t7, $s2, 3
	alsl.d	$t7, $s5, $s1, 3
	alsl.d	$s5, $ra, $s4, 3
	move	$ra, $t1
	.p2align	4, , 16
.LBB5_37:                               # %vector.body
                                        #   Parent Loop BB5_4 Depth=1
                                        #     Parent Loop BB5_8 Depth=2
                                        #       Parent Loop BB5_11 Depth=3
                                        #         Parent Loop BB5_31 Depth=4
                                        #           Parent Loop BB5_33 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	xvld	$xr0, $t4, 0
	xvld	$xr1, $t7, 0
	xvfdiv.d	$xr0, $xr0, $xr1
	xvst	$xr0, $s5, 0
	addi.d	$s5, $s5, 32
	addi.d	$t7, $t7, 32
	addi.d	$ra, $ra, -4
	addi.d	$t4, $t4, 32
	bnez	$ra, .LBB5_37
# %bb.38:                               # %middle.block
                                        #   in Loop: Header=BB5_33 Depth=5
	move	$t4, $t1
	beq	$t1, $a3, .LBB5_32
	b	.LBB5_41
	.p2align	4, , 16
.LBB5_39:                               #   in Loop: Header=BB5_33 Depth=5
	move	$t4, $zero
.LBB5_40:                               #   in Loop: Header=BB5_33 Depth=5
	move	$t8, $s5
	move	$a1, $t7
	move	$t0, $ra
.LBB5_41:                               # %for.body478.us.us.preheader
                                        #   in Loop: Header=BB5_33 Depth=5
	move	$t7, $zero
	move	$s5, $zero
	alsl.d	$ra, $t8, $s1, 3
	alsl.d	$t2, $a1, $s2, 3
	alsl.d	$s0, $t0, $s4, 3
	sub.d	$t4, $a3, $t4
	.p2align	4, , 16
.LBB5_42:                               # %for.body478.us.us
                                        #   Parent Loop BB5_4 Depth=1
                                        #     Parent Loop BB5_8 Depth=2
                                        #       Parent Loop BB5_11 Depth=3
                                        #         Parent Loop BB5_31 Depth=4
                                        #           Parent Loop BB5_33 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fldx.d	$fa0, $t2, $s5
	fldx.d	$fa1, $ra, $s5
	fdiv.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $s0, $s5
	add.d	$s5, $s5, $t5
	addi.w	$t4, $t4, -1
	sub.d	$t7, $t7, $a0
	bnez	$t4, .LBB5_42
# %bb.43:                               # %for.cond476.for.end_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB5_33 Depth=5
	sub.d	$t8, $t8, $t7
	sub.d	$a1, $a1, $t7
	sub.d	$t0, $t0, $t7
	b	.LBB5_32
.LBB5_44:                               # %for.end524
	vldi	$vr0, -912
	fcmp.ceq.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB5_46
# %bb.45:                               # %if.then526
	fmov.d	$fa0, $fs0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructScale)
	jirl	$ra, $ra, 0
.LBB5_46:                               # %if.end528
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mod.w	$a2, $a0, $a1
	xori	$a1, $a2, 1
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	blt	$a1, $a0, .LBB5_51
	b	.LBB5_158
.LBB5_47:                               # %if.then
	beqz	$fp, .LBB5_49
# %bb.48:                               # %if.then22
	movgr2fr.d	$fa0, $zero
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructVectorSetConstantValues)
	jirl	$ra, $ra, 0
.LBB5_49:                               # %if.end
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 132
	b	.LBB5_159
.LBB5_50:
	move	$a1, $zero
	move	$a2, $zero
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	bge	$a1, $a0, .LBB5_158
.LBB5_51:                               # %while.body.lr.ph
	bstrpick.d	$a0, $s4, 31, 0
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	vldi	$vr0, -912
	fsub.d	$fs1, $fa0, $fs0
	ori	$s6, $zero, 63
	slli.d	$a0, $s4, 2
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	fcmp.ceq.d	$fcc0, $fs0, $fa0
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 32
	b	.LBB5_55
	.p2align	4, , 16
.LBB5_52:                               # %for.end1960
                                        #   in Loop: Header=BB5_55 Depth=1
	ld.d	$a0, $sp, 32
	movgr2cf	$fcc0, $a0
	bcnez	$fcc0, .LBB5_157
# %bb.53:                               # %if.then1963
                                        #   in Loop: Header=BB5_55 Depth=1
	fmov.d	$fa0, $fs1
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_StructScale)
	jirl	$ra, $ra, 0
	fmov.d	$fa0, $fs0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_StructAxpy)
	jirl	$ra, $ra, 0
.LBB5_54:                               # %if.end1969
                                        #   in Loop: Header=BB5_55 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mod.w	$a2, $a0, $a1
	sltui	$a0, $a2, 1
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.w	$a1, $a1, $a0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	bge	$a1, $a0, .LBB5_158
.LBB5_55:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_57 Depth 2
                                        #       Child Loop BB5_63 Depth 3
                                        #         Child Loop BB5_66 Depth 4
                                        #           Child Loop BB5_83 Depth 5
                                        #             Child Loop BB5_85 Depth 6
                                        #               Child Loop BB5_92 Depth 7
                                        #               Child Loop BB5_89 Depth 7
                                        #           Child Loop BB5_97 Depth 5
                                        #             Child Loop BB5_119 Depth 6
                                        #               Child Loop BB5_121 Depth 7
                                        #                 Child Loop BB5_125 Depth 8
                                        #                 Child Loop BB5_130 Depth 8
                                        #           Child Loop BB5_145 Depth 5
                                        #             Child Loop BB5_147 Depth 6
                                        #               Child Loop BB5_155 Depth 7
                                        #               Child Loop BB5_152 Depth 7
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	slli.d	$a0, $a2, 2
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	slli.d	$a1, $a0, 3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ldx.d	$fp, $a2, $a1
	alsl.d	$a0, $a0, $a1, 2
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructCopy)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	addi.d	$a1, $fp, 8
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a1, $fp, 16
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	b	.LBB5_57
	.p2align	4, , 16
.LBB5_56:                               # %for.inc1958
                                        #   in Loop: Header=BB5_57 Depth=2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	andi	$a1, $a0, 1
	ori	$a0, $zero, 1
	st.d	$zero, $sp, 120                 # 8-byte Folded Spill
	beqz	$a1, .LBB5_52
.LBB5_57:                               # %for.body547
                                        #   Parent Loop BB5_55 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_63 Depth 3
                                        #         Child Loop BB5_66 Depth 4
                                        #           Child Loop BB5_83 Depth 5
                                        #             Child Loop BB5_85 Depth 6
                                        #               Child Loop BB5_92 Depth 7
                                        #               Child Loop BB5_89 Depth 7
                                        #           Child Loop BB5_97 Depth 5
                                        #             Child Loop BB5_119 Depth 6
                                        #               Child Loop BB5_121 Depth 7
                                        #                 Child Loop BB5_125 Depth 8
                                        #                 Child Loop BB5_130 Depth 8
                                        #           Child Loop BB5_145 Depth 5
                                        #             Child Loop BB5_147 Depth 6
                                        #               Child Loop BB5_155 Depth 7
                                        #               Child Loop BB5_152 Depth 7
	andi	$a0, $a0, 1
	beqz	$a0, .LBB5_59
# %bb.58:                               # %sw.bb552
                                        #   in Loop: Header=BB5_57 Depth=2
	ld.d	$a0, $sp, 512
	pcaddu18i	$ra, %call36(hypre_FinalizeIndtComputations)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.w	$a0, $a2, 8
	bgtz	$a0, .LBB5_60
	b	.LBB5_56
	.p2align	4, , 16
.LBB5_59:                               # %sw.bb548
                                        #   in Loop: Header=BB5_57 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 24
	addi.d	$a2, $sp, 512
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_InitializeIndtComputations)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.w	$a0, $a2, 8
	blez	$a0, .LBB5_56
.LBB5_60:                               # %for.body560.preheader
                                        #   in Loop: Header=BB5_57 Depth=2
	move	$a7, $zero
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	b	.LBB5_63
	.p2align	4, , 16
.LBB5_61:                               # %for.inc1955.loopexit
                                        #   in Loop: Header=BB5_63 Depth=3
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 8
	ld.d	$a7, $sp, 152                   # 8-byte Folded Reload
.LBB5_62:                               # %for.inc1955
                                        #   in Loop: Header=BB5_63 Depth=3
	addi.d	$a7, $a7, 1
	bge	$a7, $a0, .LBB5_56
.LBB5_63:                               # %for.body560
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB5_66 Depth 4
                                        #           Child Loop BB5_83 Depth 5
                                        #             Child Loop BB5_85 Depth 6
                                        #               Child Loop BB5_92 Depth 7
                                        #               Child Loop BB5_89 Depth 7
                                        #           Child Loop BB5_97 Depth 5
                                        #             Child Loop BB5_119 Depth 6
                                        #               Child Loop BB5_121 Depth 7
                                        #                 Child Loop BB5_125 Depth 8
                                        #                 Child Loop BB5_130 Depth 8
                                        #           Child Loop BB5_145 Depth 5
                                        #             Child Loop BB5_147 Depth 6
                                        #               Child Loop BB5_155 Depth 7
                                        #               Child Loop BB5_152 Depth 7
	ld.d	$a1, $a2, 0
	slli.d	$a3, $a7, 3
	st.d	$a3, $sp, 264                   # 8-byte Folded Spill
	ldx.d	$s7, $a1, $a3
	ld.w	$a1, $s7, 8
	blez	$a1, .LBB5_62
# %bb.64:                               # %for.body596.lr.ph
                                        #   in Loop: Header=BB5_63 Depth=3
	ld.d	$a0, $s5, 40
	move	$s8, $zero
	ld.d	$a0, $a0, 0
	ld.d	$a6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $a6, 16
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 16
	alsl.d	$a3, $a7, $a7, 1
	slli.d	$a3, $a3, 3
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a2, 0
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a4, $a5, 16
	add.d	$a0, $a0, $a3
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	add.d	$a0, $a1, $a3
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	add.d	$a0, $a2, $a3
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	ld.d	$a0, $a4, 0
	ld.d	$a1, $a5, 40
	ld.d	$a2, $a6, 40
	st.d	$a7, $sp, 152                   # 8-byte Folded Spill
	slli.d	$a7, $a7, 2
	ld.d	$a4, $a5, 24
	ldx.w	$a1, $a1, $a7
	add.d	$a0, $a0, $a3
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	ld.d	$s1, $a6, 24
	st.d	$a7, $sp, 232                   # 8-byte Folded Spill
	ldx.w	$a0, $a2, $a7
	alsl.d	$s3, $a1, $a4, 3
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $s1, 3
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 32
	st.d	$a0, $sp, 448                   # 8-byte Folded Spill
	st.d	$s7, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 184                   # 8-byte Folded Spill
	b	.LBB5_66
	.p2align	4, , 16
.LBB5_65:                               # %for.end1951
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.w	$a0, $s7, 8
	addi.d	$s8, $s8, 1
	ld.d	$s1, $sp, 184                   # 8-byte Folded Reload
	bge	$s8, $a0, .LBB5_61
.LBB5_66:                               # %for.body596
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB5_83 Depth 5
                                        #             Child Loop BB5_85 Depth 6
                                        #               Child Loop BB5_92 Depth 7
                                        #               Child Loop BB5_89 Depth 7
                                        #           Child Loop BB5_97 Depth 5
                                        #             Child Loop BB5_119 Depth 6
                                        #               Child Loop BB5_121 Depth 7
                                        #                 Child Loop BB5_125 Depth 8
                                        #                 Child Loop BB5_130 Depth 8
                                        #           Child Loop BB5_145 Depth 5
                                        #             Child Loop BB5_147 Depth 6
                                        #               Child Loop BB5_155 Depth 7
                                        #               Child Loop BB5_152 Depth 7
	ld.d	$fp, $s7, 0
	slli.d	$a0, $s8, 4
	alsl.d	$s0, $s8, $a0, 3
	add.d	$s2, $fp, $s0
	addi.d	$a2, $sp, 500
	move	$a0, $s2
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	ld.w	$a5, $a2, 4
	ld.w	$a0, $a2, 16
	sub.w	$a6, $a0, $a5
	addi.d	$a7, $a6, 1
	bltz	$a6, .LBB5_68
# %bb.67:                               # %cond.true625
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.w	$a0, $s2, 8
	ld.w	$a1, $a2, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t0, $a0, $a7
	b	.LBB5_69
	.p2align	4, , 16
.LBB5_68:                               #   in Loop: Header=BB5_66 Depth=4
	move	$t0, $zero
.LBB5_69:                               # %cond.end633
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$t3, $sp, 344                   # 8-byte Folded Reload
	ldx.w	$a0, $fp, $s0
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	ld.w	$t1, $a2, 0
	ld.w	$a0, $s2, 4
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	ld.w	$a1, $t3, 4
	ld.w	$a0, $t3, 16
	ld.w	$t2, $a2, 12
	ld.w	$a2, $t3, 0
	sub.w	$a0, $a0, $a1
	addi.d	$a4, $a0, 1
	st.d	$s2, $sp, 368                   # 8-byte Folded Spill
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	bltz	$a0, .LBB5_71
# %bb.70:                               # %cond.true678
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.w	$a0, $s2, 8
	ld.w	$a3, $t3, 8
	sub.d	$a0, $a0, $a3
	mulw.d.w	$a4, $a0, $a4
	b	.LBB5_72
	.p2align	4, , 16
.LBB5_71:                               #   in Loop: Header=BB5_66 Depth=4
	move	$a4, $zero
.LBB5_72:                               # %cond.end686
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	addi.d	$s4, $s3, -1
	ld.d	$s5, $sp, 168                   # 8-byte Folded Reload
	ld.w	$a3, $t3, 12
	ld.d	$t5, $sp, 400                   # 8-byte Folded Reload
	ld.w	$a0, $t5, 0
	sub.w	$t3, $t2, $t1
	addi.d	$t4, $t3, 1
	bltz	$t3, .LBB5_74
# %bb.73:                               # %cond.true743
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.w	$t2, $t5, 4
	ld.w	$t5, $t5, 8
	mul.d	$t2, $t2, $t4
	mul.d	$t5, $t5, $t4
	b	.LBB5_75
	.p2align	4, , 16
.LBB5_74:                               #   in Loop: Header=BB5_66 Depth=4
	move	$t2, $zero
	move	$t5, $zero
.LBB5_75:                               # %cond.end751
                                        #   in Loop: Header=BB5_66 Depth=4
	sub.w	$a3, $a3, $a2
	addi.d	$t8, $a3, 1
	st.d	$a3, $sp, 416                   # 8-byte Folded Spill
	st.d	$t8, $sp, 216                   # 8-byte Folded Spill
	bltz	$a3, .LBB5_77
# %bb.76:                               # %cond.true806
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$t6, $sp, 400                   # 8-byte Folded Reload
	ld.w	$a3, $t6, 4
	ld.w	$t7, $t6, 8
	mul.d	$t6, $a3, $t8
	mul.d	$t8, $t7, $t8
	b	.LBB5_78
	.p2align	4, , 16
.LBB5_77:                               #   in Loop: Header=BB5_66 Depth=4
	move	$t6, $zero
	move	$t8, $zero
.LBB5_78:                               # %cond.end814
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$a3, $sp, 320                   # 8-byte Folded Reload
	sub.d	$a2, $a3, $a2
	st.d	$a2, $sp, 304                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	sub.d	$a1, $a2, $a1
	st.d	$a1, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 416                   # 8-byte Folded Reload
	nor	$a2, $a1, $zero
	ld.wu	$a1, $sp, 500
	srli.d	$a2, $a2, 31
	st.d	$a2, $sp, 280                   # 8-byte Folded Spill
	ld.w	$a2, $sp, 508
	ld.w	$a3, $sp, 504
	addi.w	$t7, $a1, 0
	st.d	$t7, $sp, 488                   # 8-byte Folded Spill
	ld.d	$t7, $sp, 408                   # 8-byte Folded Reload
	nor	$t7, $t7, $zero
	st.d	$t7, $sp, 272                   # 8-byte Folded Spill
	mul.d	$t7, $a0, $a1
	st.d	$t7, $sp, 288                   # 8-byte Folded Spill
	st.d	$a2, $sp, 480                   # 8-byte Folded Spill
	blez	$a2, .LBB5_94
# %bb.79:                               # %for.cond943.preheader.lr.ph
                                        #   in Loop: Header=BB5_66 Depth=4
	blez	$a3, .LBB5_94
# %bb.80:                               # %for.cond943.preheader.lr.ph
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$a2, $sp, 488                   # 8-byte Folded Reload
	blez	$a2, .LBB5_94
# %bb.81:                               # %for.cond943.preheader.us.preheader
                                        #   in Loop: Header=BB5_66 Depth=4
	move	$a2, $zero
	ld.d	$t7, $sp, 312                   # 8-byte Folded Reload
	sub.d	$a5, $t7, $a5
	add.d	$a5, $a5, $t0
	ld.d	$t0, $sp, 320                   # 8-byte Folded Reload
	sub.d	$t0, $t0, $t1
	mul.d	$a5, $t4, $a5
	nor	$t1, $t3, $zero
	srli.d	$t1, $t1, 31
	and	$a5, $t1, $a5
	add.w	$t7, $t0, $a5
	ld.d	$a5, $sp, 296                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a5
	ld.d	$a5, $sp, 416                   # 8-byte Folded Reload
	addi.d	$a5, $a5, 1
	mul.d	$a4, $a5, $a4
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	and	$a4, $a5, $a4
	ld.d	$a5, $sp, 304                   # 8-byte Folded Reload
	add.w	$a5, $a4, $a5
	mul.d	$a4, $t5, $a7
	srai.d	$a6, $a6, 31
	andn	$a4, $a4, $a6
	ld.d	$a6, $sp, 408                   # 8-byte Folded Reload
	addi.d	$a6, $a6, 1
	mul.d	$a6, $t8, $a6
	ld.d	$a7, $sp, 272                   # 8-byte Folded Reload
	srli.d	$a7, $a7, 31
	and	$t1, $a7, $a6
	ld.d	$a7, $sp, 288                   # 8-byte Folded Reload
	sub.d	$a6, $t2, $a7
	sub.d	$a7, $t6, $a7
	mul.d	$t0, $a3, $t2
	sub.d	$t0, $a4, $t0
	mul.d	$a4, $a3, $t6
	sub.d	$t1, $t1, $a4
	ori	$a4, $zero, 7
	sltu	$a4, $a4, $a1
	addi.d	$t2, $a0, -1
	sltui	$t2, $t2, 1
	and	$t2, $a4, $t2
	ld.d	$a4, $sp, 488                   # 8-byte Folded Reload
	bstrpick.d	$a4, $a4, 30, 3
	slli.d	$t3, $a4, 3
	slli.d	$t4, $a0, 3
	b	.LBB5_83
	.p2align	4, , 16
.LBB5_82:                               # %for.cond943.for.end968_crit_edge.split.us.us
                                        #   in Loop: Header=BB5_83 Depth=5
	add.w	$t7, $t0, $t7
	addi.w	$a2, $a2, 1
	add.w	$a5, $t1, $a5
	ld.d	$a4, $sp, 480                   # 8-byte Folded Reload
	beq	$a2, $a4, .LBB5_94
.LBB5_83:                               # %for.cond943.preheader.us
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB5_85 Depth 6
                                        #               Child Loop BB5_92 Depth 7
                                        #               Child Loop BB5_89 Depth 7
	move	$a4, $zero
	b	.LBB5_85
	.p2align	4, , 16
.LBB5_84:                               # %for.cond947.for.end959_crit_edge.us.us
                                        #   in Loop: Header=BB5_85 Depth=6
	add.w	$t7, $a6, $t5
	addi.w	$a4, $a4, 1
	add.w	$a5, $a7, $a5
	beq	$a4, $a3, .LBB5_82
.LBB5_85:                               # %for.cond947.preheader.us.us
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_83 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB5_92 Depth 7
                                        #               Child Loop BB5_89 Depth 7
	beqz	$t2, .LBB5_87
# %bb.86:                               # %vector.memcheck1131
                                        #   in Loop: Header=BB5_85 Depth=6
	slli.d	$t6, $a5, 3
	add.d	$t5, $s2, $t7
	alsl.d	$t5, $t5, $s1, 3
	add.d	$t8, $t6, $s4
	sub.d	$t5, $t8, $t5
	bgeu	$t5, $s6, .LBB5_91
.LBB5_87:                               #   in Loop: Header=BB5_85 Depth=6
	move	$t6, $zero
	move	$t5, $t7
.LBB5_88:                               # %for.body950.us.us.preheader
                                        #   in Loop: Header=BB5_85 Depth=6
	move	$t7, $zero
	move	$t8, $zero
	alsl.d	$fp, $t5, $s5, 3
	alsl.d	$s0, $a5, $s3, 3
	sub.d	$t6, $a1, $t6
	.p2align	4, , 16
.LBB5_89:                               # %for.body950.us.us
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_83 Depth=5
                                        #             Parent Loop BB5_85 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $fp, $t8
	fstx.d	$fa0, $s0, $t8
	add.d	$t8, $t8, $t4
	addi.w	$t6, $t6, -1
	sub.d	$t7, $t7, $a0
	bnez	$t6, .LBB5_89
# %bb.90:                               # %for.cond947.for.end959_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB5_85 Depth=6
	sub.d	$t5, $t5, $t7
	sub.d	$a5, $a5, $t7
	b	.LBB5_84
	.p2align	4, , 16
.LBB5_91:                               # %vector.ph1133
                                        #   in Loop: Header=BB5_85 Depth=6
	add.d	$t5, $t3, $t7
	add.d	$a5, $t3, $a5
	addi.d	$t8, $s3, 32
	add.d	$t6, $t8, $t6
	ld.d	$t8, $sp, 448                   # 8-byte Folded Reload
	alsl.d	$t7, $t7, $t8, 3
	move	$t8, $t3
	.p2align	4, , 16
.LBB5_92:                               # %vector.body1135
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_83 Depth=5
                                        #             Parent Loop BB5_85 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvld	$xr0, $t7, -32
	xvld	$xr1, $t7, 0
	xvst	$xr0, $t6, -32
	xvst	$xr1, $t6, 0
	addi.d	$t8, $t8, -8
	addi.d	$t6, $t6, 64
	addi.d	$t7, $t7, 64
	bnez	$t8, .LBB5_92
# %bb.93:                               # %middle.block1140
                                        #   in Loop: Header=BB5_85 Depth=6
	move	$t6, $t3
	ld.d	$t7, $sp, 488                   # 8-byte Folded Reload
	beq	$t3, $t7, .LBB5_84
	b	.LBB5_88
	.p2align	4, , 16
.LBB5_94:                               # %for.end980
                                        #   in Loop: Header=BB5_66 Depth=4
	st.d	$s8, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a4, $sp, 408                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	mul.d	$a2, $a2, $a4
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	blez	$a2, .LBB5_132
# %bb.95:                               # %for.body984.lr.ph
                                        #   in Loop: Header=BB5_66 Depth=4
	move	$a7, $zero
	slti	$a2, $a3, 1
	ld.d	$a4, $sp, 488                   # 8-byte Folded Reload
	slti	$a4, $a4, 1
	addi.d	$a5, $a1, -1
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a6, $a5, 3
	st.d	$a6, $sp, 248                   # 8-byte Folded Spill
	addi.d	$a6, $s3, 8
	alsl.d	$t1, $a5, $a6, 3
	or	$a2, $a2, $a4
	st.d	$a2, $sp, 328                   # 8-byte Folded Spill
	ori	$a2, $zero, 7
	sltu	$a2, $a2, $a1
	addi.d	$a4, $a0, -1
	sltui	$a4, $a4, 1
	and	$t4, $a2, $a4
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$t7, $a2, 3
	slli.d	$a6, $a0, 3
	b	.LBB5_97
	.p2align	4, , 16
.LBB5_96:                               # %for.inc1563
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.d	$a7, $sp, 440                   # 8-byte Folded Reload
	addi.d	$a7, $a7, 1
	ld.d	$a2, $sp, 432                   # 8-byte Folded Reload
	beq	$a7, $a2, .LBB5_132
.LBB5_97:                               # %for.body984
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB5_119 Depth 6
                                        #               Child Loop BB5_121 Depth 7
                                        #                 Child Loop BB5_125 Depth 8
                                        #                 Child Loop BB5_130 Depth 8
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	st.d	$a7, $sp, 440                   # 8-byte Folded Spill
	beq	$a7, $a2, .LBB5_96
# %bb.98:                               # %if.then987
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.d	$t6, $sp, 352                   # 8-byte Folded Reload
	ld.w	$a2, $t6, 16
	ld.w	$t3, $t6, 4
	ld.d	$a5, $sp, 440                   # 8-byte Folded Reload
	slli.d	$a4, $a5, 3
	alsl.d	$a5, $a5, $a4, 2
	ld.d	$a4, $sp, 392                   # 8-byte Folded Reload
	add.d	$t2, $a4, $a5
	sub.w	$t8, $a2, $t3
	addi.d	$s4, $t8, 1
	bltz	$t8, .LBB5_100
# %bb.99:                               # %cond.true1019
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.w	$a2, $t2, 8
	mul.d	$a2, $a2, $s4
	st.d	$a2, $sp, 472                   # 8-byte Folded Spill
	b	.LBB5_101
.LBB5_100:                              #   in Loop: Header=BB5_97 Depth=5
	st.d	$zero, $sp, 472                 # 8-byte Folded Spill
.LBB5_101:                              # %cond.end1027
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.d	$fp, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 416                   # 8-byte Folded Reload
	ld.w	$a2, $t5, 4
	ld.w	$a4, $t5, 16
	sub.w	$a7, $a4, $a2
	addi.d	$s1, $a7, 1
	bltz	$a7, .LBB5_105
# %bb.102:                              # %cond.true1074
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.w	$a4, $s0, 8
	ld.w	$t0, $t5, 8
	sub.d	$a4, $a4, $t0
	mulw.d.w	$a4, $a4, $s1
	st.d	$a4, $sp, 464                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 408                   # 8-byte Folded Reload
	bltz	$t8, .LBB5_106
.LBB5_103:                              # %cond.true1127
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.w	$a4, $s0, 8
	ld.w	$t0, $t6, 8
	sub.d	$a4, $a4, $t0
	mulw.d.w	$a4, $a4, $s4
	st.d	$a4, $sp, 456                   # 8-byte Folded Spill
	bltz	$s1, .LBB5_107
.LBB5_104:                              # %cond.true1180
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.w	$a4, $s0, 8
	ld.d	$t0, $sp, 344                   # 8-byte Folded Reload
	ld.w	$t0, $t0, 8
	sub.d	$a4, $a4, $t0
	addi.d	$t0, $s1, 1
	mul.d	$a4, $a4, $t0
	st.d	$a4, $sp, 384                   # 8-byte Folded Spill
	b	.LBB5_108
.LBB5_105:                              #   in Loop: Header=BB5_97 Depth=5
	st.d	$zero, $sp, 464                 # 8-byte Folded Spill
	ld.d	$s1, $sp, 408                   # 8-byte Folded Reload
	bgez	$t8, .LBB5_103
.LBB5_106:                              #   in Loop: Header=BB5_97 Depth=5
	st.d	$zero, $sp, 456                 # 8-byte Folded Spill
	bgez	$s1, .LBB5_104
.LBB5_107:                              #   in Loop: Header=BB5_97 Depth=5
	st.d	$zero, $sp, 384                 # 8-byte Folded Spill
.LBB5_108:                              # %cond.end1188
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.w	$s8, $t5, 0
	ld.w	$a4, $t5, 12
	sub.w	$t0, $a4, $s8
	addi.d	$s0, $t0, 1
	bltz	$t0, .LBB5_110
# %bb.109:                              # %cond.true1245
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.w	$a4, $fp, 4
	ld.w	$t5, $fp, 8
	mul.d	$s7, $a4, $s0
	mul.d	$a4, $t5, $s0
	st.d	$a4, $sp, 376                   # 8-byte Folded Spill
	b	.LBB5_111
.LBB5_110:                              #   in Loop: Header=BB5_97 Depth=5
	move	$s7, $zero
	st.d	$zero, $sp, 376                 # 8-byte Folded Spill
.LBB5_111:                              # %cond.end1253
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.w	$a4, $t6, 12
	ld.w	$s4, $t6, 0
	sub.w	$a4, $a4, $s4
	addi.d	$s1, $a4, 1
	bltz	$a4, .LBB5_114
# %bb.112:                              # %cond.true1308
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.w	$t5, $fp, 4
	ld.w	$t6, $fp, 8
	mul.d	$s0, $t5, $s1
	mul.d	$s5, $t6, $s1
	bltz	$s2, .LBB5_115
.LBB5_113:                              # %cond.true1371
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.w	$t5, $fp, 4
	ld.w	$fp, $fp, 8
	addi.d	$t6, $s2, 1
	mul.d	$t6, $t5, $t6
	ld.d	$t5, $sp, 336                   # 8-byte Folded Reload
	mul.d	$s6, $t5, $fp
	ld.d	$t5, $sp, 480                   # 8-byte Folded Reload
	bgtz	$t5, .LBB5_116
	b	.LBB5_96
.LBB5_114:                              #   in Loop: Header=BB5_97 Depth=5
	move	$s0, $zero
	move	$s5, $zero
	bgez	$s2, .LBB5_113
.LBB5_115:                              #   in Loop: Header=BB5_97 Depth=5
	move	$t6, $zero
	move	$s6, $zero
	ld.d	$t5, $sp, 480                   # 8-byte Folded Reload
	blez	$t5, .LBB5_96
.LBB5_116:                              # %for.cond1514.preheader.lr.ph
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.d	$t5, $sp, 328                   # 8-byte Folded Reload
	bnez	$t5, .LBB5_96
# %bb.117:                              # %for.cond1514.preheader.us.preheader
                                        #   in Loop: Header=BB5_97 Depth=5
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t5, $fp, 64
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	ldx.d	$t5, $t5, $s2
	ld.d	$fp, $fp, 48
	ld.d	$s2, $sp, 440                   # 8-byte Folded Reload
	slli.d	$s2, $s2, 2
	ldx.w	$s2, $t5, $s2
	ld.w	$ra, $t2, 4
	move	$t5, $zero
	alsl.d	$t2, $s2, $fp, 3
	ld.d	$fp, $sp, 472                   # 8-byte Folded Reload
	add.d	$fp, $fp, $ra
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ldx.w	$a5, $s2, $a5
	mul.d	$fp, $s1, $fp
	nor	$a4, $a4, $zero
	srli.d	$a4, $a4, 31
	and	$fp, $a4, $fp
	add.w	$a5, $fp, $a5
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	sub.d	$a2, $ra, $a2
	ld.d	$fp, $sp, 464                   # 8-byte Folded Reload
	add.d	$a2, $a2, $fp
	addi.d	$fp, $t0, 1
	mul.d	$a2, $fp, $a2
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$a2, $t0, $a2
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	sub.d	$t0, $fp, $s8
	add.w	$s2, $t0, $a2
	sub.d	$a2, $ra, $t3
	ld.d	$t0, $sp, 456                   # 8-byte Folded Reload
	add.d	$a2, $a2, $t0
	mul.d	$a2, $a2, $s1
	and	$a2, $a4, $a2
	ld.d	$t3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t0, $t3, 40
	sub.d	$a4, $fp, $s4
	add.w	$a4, $a4, $a2
	ld.d	$a2, $t3, 24
	ld.d	$t3, $sp, 232                   # 8-byte Folded Reload
	ldx.w	$t0, $t0, $t3
	addi.d	$t3, $a7, 1
	ld.d	$fp, $sp, 376                   # 8-byte Folded Reload
	mul.d	$t3, $fp, $t3
	srai.d	$a7, $a7, 31
	andn	$a7, $t3, $a7
	alsl.d	$t3, $t0, $a2, 3
	alsl.d	$t3, $a5, $t3, 3
	ld.d	$fp, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 384                   # 8-byte Folded Reload
	add.d	$fp, $s1, $fp
	ld.d	$s1, $sp, 416                   # 8-byte Folded Reload
	addi.d	$s1, $s1, 1
	mul.d	$fp, $fp, $s1
	ld.d	$s1, $sp, 280                   # 8-byte Folded Reload
	and	$fp, $s1, $fp
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	add.w	$fp, $fp, $s1
	addi.d	$s1, $t8, 1
	mul.d	$s1, $s5, $s1
	srai.d	$t8, $t8, 31
	andn	$s1, $s1, $t8
	ld.d	$t8, $sp, 272                   # 8-byte Folded Reload
	srli.d	$t8, $t8, 31
	and	$s4, $t8, $s6
	mul.d	$s5, $a3, $t6
	mul.d	$t8, $a3, $s7
	sub.d	$a7, $a7, $t8
	st.d	$a7, $sp, 472                   # 8-byte Folded Spill
	mul.d	$s6, $a3, $s0
	ld.d	$s8, $sp, 288                   # 8-byte Folded Reload
	sub.d	$t8, $s7, $s8
	sub.d	$a7, $s0, $s8
	sub.d	$t6, $t6, $s8
	sub.d	$s0, $s1, $s6
	st.d	$s0, $sp, 464                   # 8-byte Folded Spill
	sub.d	$s0, $s4, $s5
	st.d	$s0, $sp, 456                   # 8-byte Folded Spill
	ld.d	$s5, $sp, 248                   # 8-byte Folded Reload
	add.d	$s0, $a2, $s5
	add.d	$s1, $t0, $a5
	alsl.d	$s0, $s1, $s0, 3
	addi.d	$s4, $s0, 8
	add.d	$s0, $t2, $s5
	addi.d	$s0, $s0, 8
	slli.d	$t0, $t0, 3
	alsl.d	$a5, $a5, $t0, 3
	add.d	$s7, $a2, $a5
	addi.d	$a2, $s7, 32
	b	.LBB5_119
	.p2align	4, , 16
.LBB5_118:                              # %for.cond1514.for.end1546_crit_edge.split.us.us
                                        #   in Loop: Header=BB5_119 Depth=6
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	add.w	$s2, $a5, $s2
	ld.d	$a5, $sp, 464                   # 8-byte Folded Reload
	add.w	$a4, $a5, $a4
	addi.w	$t5, $t5, 1
	ld.d	$a5, $sp, 456                   # 8-byte Folded Reload
	add.w	$fp, $a5, $fp
	ld.d	$a5, $sp, 480                   # 8-byte Folded Reload
	beq	$t5, $a5, .LBB5_96
.LBB5_119:                              # %for.cond1514.preheader.us
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_97 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB5_121 Depth 7
                                        #                 Child Loop BB5_125 Depth 8
                                        #                 Child Loop BB5_130 Depth 8
	move	$s8, $zero
	b	.LBB5_121
	.p2align	4, , 16
.LBB5_120:                              # %for.cond1518.for.end1534_crit_edge.us.us
                                        #   in Loop: Header=BB5_121 Depth=7
	add.w	$s2, $t8, $s6
	add.w	$a4, $a7, $ra
	addi.w	$s8, $s8, 1
	add.w	$fp, $t6, $t0
	beq	$s8, $a3, .LBB5_118
.LBB5_121:                              # %for.cond1518.preheader.us.us
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_97 Depth=5
                                        #             Parent Loop BB5_119 Depth=6
                                        # =>            This Loop Header: Depth=7
                                        #                 Child Loop BB5_125 Depth 8
                                        #                 Child Loop BB5_130 Depth 8
	beqz	$t4, .LBB5_127
# %bb.122:                              # %vector.memcheck1100
                                        #   in Loop: Header=BB5_121 Depth=7
	alsl.d	$t0, $fp, $s3, 3
	alsl.d	$s1, $fp, $t1, 3
	alsl.d	$a5, $s2, $t2, 3
	alsl.d	$s5, $s2, $s0, 3
	sltu	$s5, $t0, $s5
	sltu	$a5, $a5, $s1
	and	$s5, $s5, $a5
	move	$a5, $zero
	bnez	$s5, .LBB5_128
# %bb.123:                              # %vector.memcheck1100
                                        #   in Loop: Header=BB5_121 Depth=7
	alsl.d	$s5, $a4, $t3, 3
	alsl.d	$s6, $a4, $s4, 3
	sltu	$t0, $t0, $s6
	sltu	$s1, $s5, $s1
	and	$t0, $t0, $s1
	bnez	$t0, .LBB5_128
# %bb.124:                              # %vector.ph1108
                                        #   in Loop: Header=BB5_121 Depth=7
	add.d	$s6, $t7, $s2
	add.d	$ra, $t7, $a4
	add.d	$t0, $t7, $fp
	addi.d	$a5, $s3, 32
	alsl.d	$a5, $fp, $a5, 3
	addi.d	$fp, $t2, 32
	alsl.d	$fp, $s2, $fp, 3
	alsl.d	$a4, $a4, $a2, 3
	move	$s2, $t7
	.p2align	4, , 16
.LBB5_125:                              # %vector.body1110
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_97 Depth=5
                                        #             Parent Loop BB5_119 Depth=6
                                        #               Parent Loop BB5_121 Depth=7
                                        # =>              This Inner Loop Header: Depth=8
	xvld	$xr0, $fp, -32
	xvld	$xr1, $fp, 0
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvld	$xr4, $a5, -32
	xvld	$xr5, $a5, 0
	xvbitrevi.d	$xr0, $xr0, 63
	xvbitrevi.d	$xr1, $xr1, 63
	xvfmadd.d	$xr0, $xr0, $xr2, $xr4
	xvfmadd.d	$xr1, $xr1, $xr3, $xr5
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$s2, $s2, -8
	addi.d	$a5, $a5, 64
	addi.d	$fp, $fp, 64
	addi.d	$a4, $a4, 64
	bnez	$s2, .LBB5_125
# %bb.126:                              # %middle.block1119
                                        #   in Loop: Header=BB5_121 Depth=7
	move	$a5, $t7
	beq	$t7, $a1, .LBB5_120
	b	.LBB5_129
	.p2align	4, , 16
.LBB5_127:                              #   in Loop: Header=BB5_121 Depth=7
	move	$a5, $zero
.LBB5_128:                              #   in Loop: Header=BB5_121 Depth=7
	move	$s6, $s2
	move	$ra, $a4
	move	$t0, $fp
.LBB5_129:                              # %for.body1521.us.us.preheader
                                        #   in Loop: Header=BB5_121 Depth=7
	move	$a4, $zero
	move	$fp, $zero
	alsl.d	$s2, $s6, $t2, 3
	alsl.d	$s5, $ra, $s7, 3
	alsl.d	$s1, $t0, $s3, 3
	sub.d	$a5, $a1, $a5
	.p2align	4, , 16
.LBB5_130:                              # %for.body1521.us.us
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_97 Depth=5
                                        #             Parent Loop BB5_119 Depth=6
                                        #               Parent Loop BB5_121 Depth=7
                                        # =>              This Inner Loop Header: Depth=8
	fldx.d	$fa0, $s2, $fp
	fldx.d	$fa1, $s5, $fp
	fldx.d	$fa2, $s1, $fp
	fneg.d	$fa0, $fa0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fstx.d	$fa0, $s1, $fp
	add.d	$fp, $fp, $a6
	addi.w	$a5, $a5, -1
	sub.d	$a4, $a4, $a0
	bnez	$a5, .LBB5_130
# %bb.131:                              # %for.cond1518.for.end1534_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB5_121 Depth=7
	sub.d	$s6, $s6, $a4
	sub.d	$ra, $ra, $a4
	sub.d	$t0, $t0, $a4
	b	.LBB5_120
	.p2align	4, , 16
.LBB5_132:                              # %for.end1565
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a2, $s5, 64
	ld.d	$a4, $sp, 264                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $a4
	ld.d	$t4, $s5, 48
	ld.d	$t1, $sp, 360                   # 8-byte Folded Reload
	ld.w	$a5, $t1, 4
	ld.w	$a4, $t1, 16
	ld.d	$a6, $sp, 160                   # 8-byte Folded Reload
	ldx.w	$t5, $a2, $a6
	ld.w	$a6, $t1, 0
	sub.w	$t0, $a4, $a5
	addi.d	$a7, $t0, 1
	bltz	$t0, .LBB5_137
# %bb.133:                              # %cond.true1595
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$t2, $sp, 368                   # 8-byte Folded Reload
	ld.w	$a2, $t2, 8
	ld.w	$a4, $t1, 8
	sub.d	$a2, $a2, $a4
	mulw.d.w	$a4, $a2, $a7
	ori	$s6, $zero, 63
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 408                   # 8-byte Folded Reload
	ld.w	$a2, $t1, 12
	bltz	$t3, .LBB5_138
.LBB5_134:                              # %cond.true1648
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.w	$t1, $t2, 8
	ld.d	$t2, $sp, 344                   # 8-byte Folded Reload
	ld.w	$t2, $t2, 8
	sub.d	$t1, $t1, $t2
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	mul.d	$t1, $t1, $t2
	ld.d	$t8, $sp, 416                   # 8-byte Folded Reload
	sub.w	$t3, $a2, $a6
	addi.d	$t6, $t3, 1
	bltz	$t3, .LBB5_139
.LBB5_135:                              # %cond.true1713
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$t2, $sp, 400                   # 8-byte Folded Reload
	ld.w	$a2, $t2, 4
	ld.w	$t7, $t2, 8
	mul.d	$t2, $a2, $t6
	mul.d	$t7, $t7, $t6
	bltz	$t8, .LBB5_140
.LBB5_136:                              # %cond.true1776
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$t8, $sp, 400                   # 8-byte Folded Reload
	ld.w	$a2, $t8, 4
	ld.w	$fp, $t8, 8
	ld.d	$t8, $sp, 216                   # 8-byte Folded Reload
	mul.d	$t8, $a2, $t8
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	mul.d	$fp, $a2, $fp
	ld.d	$a2, $sp, 480                   # 8-byte Folded Reload
	bgtz	$a2, .LBB5_141
	b	.LBB5_65
	.p2align	4, , 16
.LBB5_137:                              #   in Loop: Header=BB5_66 Depth=4
	move	$a4, $zero
	ori	$s6, $zero, 63
	ld.d	$s7, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 368                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 408                   # 8-byte Folded Reload
	ld.w	$a2, $t1, 12
	bgez	$t3, .LBB5_134
.LBB5_138:                              #   in Loop: Header=BB5_66 Depth=4
	move	$t1, $zero
	ld.d	$t8, $sp, 416                   # 8-byte Folded Reload
	sub.w	$t3, $a2, $a6
	addi.d	$t6, $t3, 1
	bgez	$t3, .LBB5_135
.LBB5_139:                              #   in Loop: Header=BB5_66 Depth=4
	move	$t2, $zero
	move	$t7, $zero
	bgez	$t8, .LBB5_136
.LBB5_140:                              #   in Loop: Header=BB5_66 Depth=4
	move	$t8, $zero
	move	$fp, $zero
	ld.d	$a2, $sp, 480                   # 8-byte Folded Reload
	blez	$a2, .LBB5_65
.LBB5_141:                              # %for.cond1913.preheader.lr.ph
                                        #   in Loop: Header=BB5_66 Depth=4
	blez	$a3, .LBB5_65
# %bb.142:                              # %for.cond1913.preheader.lr.ph
                                        #   in Loop: Header=BB5_66 Depth=4
	ld.d	$a2, $sp, 488                   # 8-byte Folded Reload
	blez	$a2, .LBB5_65
# %bb.143:                              # %for.cond1913.preheader.us.preheader
                                        #   in Loop: Header=BB5_66 Depth=4
	move	$a2, $zero
	ld.d	$s0, $sp, 320                   # 8-byte Folded Reload
	sub.d	$a6, $s0, $a6
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	sub.d	$a5, $s0, $a5
	add.d	$a4, $a5, $a4
	mul.d	$a4, $t6, $a4
	nor	$a5, $t3, $zero
	srli.d	$a5, $a5, 31
	and	$a4, $a5, $a4
	add.w	$a5, $a6, $a4
	ld.d	$a4, $sp, 296                   # 8-byte Folded Reload
	add.d	$a4, $t1, $a4
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	mul.d	$a4, $a4, $a6
	ld.d	$a6, $sp, 280                   # 8-byte Folded Reload
	and	$a4, $a6, $a4
	ld.d	$a6, $sp, 304                   # 8-byte Folded Reload
	add.w	$a6, $a4, $a6
	mul.d	$a4, $t7, $a7
	alsl.d	$a7, $t5, $t4, 3
	srai.d	$t0, $t0, 31
	andn	$a4, $a4, $t0
	ld.d	$t0, $sp, 272                   # 8-byte Folded Reload
	srli.d	$t0, $t0, 31
	and	$t3, $t0, $fp
	ld.d	$t1, $sp, 288                   # 8-byte Folded Reload
	sub.d	$t0, $t2, $t1
	sub.d	$t1, $t8, $t1
	mul.d	$t2, $t2, $a3
	sub.d	$t2, $a4, $t2
	mul.d	$a4, $t8, $a3
	sub.d	$t3, $t3, $a4
	addi.d	$a4, $a1, -1
	bstrpick.d	$a4, $a4, 31, 0
	add.d	$t5, $t5, $a4
	alsl.d	$t4, $t5, $t4, 3
	addi.d	$t4, $t4, 8
	addi.d	$t5, $s3, 8
	alsl.d	$t5, $a4, $t5, 3
	ori	$a4, $zero, 3
	sltu	$a4, $a4, $a1
	addi.d	$t6, $a0, -1
	sltui	$t6, $t6, 1
	and	$t6, $a4, $t6
	ld.d	$a4, $sp, 488                   # 8-byte Folded Reload
	bstrpick.d	$a4, $a4, 30, 2
	slli.d	$t7, $a4, 2
	slli.d	$t8, $a0, 3
	b	.LBB5_145
	.p2align	4, , 16
.LBB5_144:                              # %for.cond1913.for.end1939_crit_edge.split.us.us
                                        #   in Loop: Header=BB5_145 Depth=5
	add.w	$a5, $t2, $a5
	addi.w	$a2, $a2, 1
	add.w	$a6, $t3, $a6
	ld.d	$a4, $sp, 480                   # 8-byte Folded Reload
	beq	$a2, $a4, .LBB5_65
.LBB5_145:                              # %for.cond1913.preheader.us
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB5_147 Depth 6
                                        #               Child Loop BB5_155 Depth 7
                                        #               Child Loop BB5_152 Depth 7
	move	$a4, $zero
	b	.LBB5_147
	.p2align	4, , 16
.LBB5_146:                              # %for.cond1917.for.end1930_crit_edge.us.us
                                        #   in Loop: Header=BB5_147 Depth=6
	add.w	$a5, $t0, $a5
	addi.w	$a4, $a4, 1
	add.w	$a6, $t1, $a6
	beq	$a4, $a3, .LBB5_144
.LBB5_147:                              # %for.cond1917.preheader.us.us
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_145 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB5_155 Depth 7
                                        #               Child Loop BB5_152 Depth 7
	beqz	$t6, .LBB5_150
# %bb.148:                              # %vector.memcheck1048
                                        #   in Loop: Header=BB5_147 Depth=6
	alsl.d	$fp, $a6, $s3, 3
	alsl.d	$s1, $a5, $t4, 3
	alsl.d	$s0, $a5, $a7, 3
	bgeu	$fp, $s1, .LBB5_154
# %bb.149:                              # %vector.memcheck1048
                                        #   in Loop: Header=BB5_147 Depth=6
	alsl.d	$s1, $a6, $t5, 3
	bgeu	$s0, $s1, .LBB5_154
.LBB5_150:                              #   in Loop: Header=BB5_147 Depth=6
	move	$s0, $zero
.LBB5_151:                              # %for.body1920.us.us.preheader
                                        #   in Loop: Header=BB5_147 Depth=6
	move	$fp, $zero
	move	$s1, $zero
	alsl.d	$s2, $a5, $a7, 3
	alsl.d	$s4, $a6, $s3, 3
	sub.d	$s0, $a1, $s0
	.p2align	4, , 16
.LBB5_152:                              # %for.body1920.us.us
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_145 Depth=5
                                        #             Parent Loop BB5_147 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $s2, $s1
	fldx.d	$fa1, $s4, $s1
	fdiv.d	$fa0, $fa1, $fa0
	fstx.d	$fa0, $s4, $s1
	add.d	$s1, $s1, $t8
	addi.w	$s0, $s0, -1
	sub.d	$fp, $fp, $a0
	bnez	$s0, .LBB5_152
# %bb.153:                              # %for.cond1917.for.end1930_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB5_147 Depth=6
	sub.d	$a5, $a5, $fp
	sub.d	$a6, $a6, $fp
	b	.LBB5_146
	.p2align	4, , 16
.LBB5_154:                              # %vector.ph1049
                                        #   in Loop: Header=BB5_147 Depth=6
	add.d	$a5, $t7, $a5
	add.d	$a6, $t7, $a6
	move	$s1, $t7
	.p2align	4, , 16
.LBB5_155:                              # %vector.body1051
                                        #   Parent Loop BB5_55 Depth=1
                                        #     Parent Loop BB5_57 Depth=2
                                        #       Parent Loop BB5_63 Depth=3
                                        #         Parent Loop BB5_66 Depth=4
                                        #           Parent Loop BB5_145 Depth=5
                                        #             Parent Loop BB5_147 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvld	$xr0, $s0, 0
	xvld	$xr1, $fp, 0
	xvfdiv.d	$xr0, $xr1, $xr0
	xvst	$xr0, $fp, 0
	addi.d	$fp, $fp, 32
	addi.d	$s1, $s1, -4
	addi.d	$s0, $s0, 32
	bnez	$s1, .LBB5_155
# %bb.156:                              # %middle.block1056
                                        #   in Loop: Header=BB5_147 Depth=6
	move	$s0, $t7
	ld.d	$fp, $sp, 488                   # 8-byte Folded Reload
	beq	$t7, $fp, .LBB5_146
	b	.LBB5_151
	.p2align	4, , 16
.LBB5_157:                              # %if.else1967
                                        #   in Loop: Header=BB5_55 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructCopy)
	jirl	$ra, $ra, 0
	b	.LBB5_54
.LBB5_158:                              # %while.end
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $fp, 136
	st.w	$a1, $fp, 128
	pcaddu18i	$ra, %call36(hypre_IncFLOPCount)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 132
.LBB5_159:                              # %cleanup
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs1, $sp, 520                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 528                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 600                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 608                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 616                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 624
	ret
.Lfunc_end5:
	.size	hypre_PointRelax, .Lfunc_end5-hypre_PointRelax
                                        # -- End function
	.globl	hypre_PointRelaxSetTol          # -- Begin function hypre_PointRelaxSetTol
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	hypre_PointRelaxSetTol,@function
hypre_PointRelaxSetTol:                 # @hypre_PointRelaxSetTol
# %bb.0:                                # %entry
	fst.d	$fa0, $a0, 8
	move	$a0, $zero
	ret
.Lfunc_end6:
	.size	hypre_PointRelaxSetTol, .Lfunc_end6-hypre_PointRelaxSetTol
                                        # -- End function
	.globl	hypre_PointRelaxSetMaxIter      # -- Begin function hypre_PointRelaxSetMaxIter
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	hypre_PointRelaxSetMaxIter,@function
hypre_PointRelaxSetMaxIter:             # @hypre_PointRelaxSetMaxIter
# %bb.0:                                # %entry
	st.w	$a1, $a0, 16
	move	$a0, $zero
	ret
.Lfunc_end7:
	.size	hypre_PointRelaxSetMaxIter, .Lfunc_end7-hypre_PointRelaxSetMaxIter
                                        # -- End function
	.globl	hypre_PointRelaxSetZeroGuess    # -- Begin function hypre_PointRelaxSetZeroGuess
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	hypre_PointRelaxSetZeroGuess,@function
hypre_PointRelaxSetZeroGuess:           # @hypre_PointRelaxSetZeroGuess
# %bb.0:                                # %entry
	st.w	$a1, $a0, 24
	move	$a0, $zero
	ret
.Lfunc_end8:
	.size	hypre_PointRelaxSetZeroGuess, .Lfunc_end8-hypre_PointRelaxSetZeroGuess
                                        # -- End function
	.globl	hypre_PointRelaxSetWeight       # -- Begin function hypre_PointRelaxSetWeight
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	hypre_PointRelaxSetWeight,@function
hypre_PointRelaxSetWeight:              # @hypre_PointRelaxSetWeight
# %bb.0:                                # %entry
	fst.d	$fa0, $a0, 32
	move	$a0, $zero
	ret
.Lfunc_end9:
	.size	hypre_PointRelaxSetWeight, .Lfunc_end9-hypre_PointRelaxSetWeight
                                        # -- End function
	.globl	hypre_PointRelaxSetPointsetRank # -- Begin function hypre_PointRelaxSetPointsetRank
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	hypre_PointRelaxSetPointsetRank,@function
hypre_PointRelaxSetPointsetRank:        # @hypre_PointRelaxSetPointsetRank
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 56
	slli.d	$a1, $a1, 2
	stx.w	$a2, $a0, $a1
	move	$a0, $zero
	ret
.Lfunc_end10:
	.size	hypre_PointRelaxSetPointsetRank, .Lfunc_end10-hypre_PointRelaxSetPointsetRank
                                        # -- End function
	.globl	hypre_PointRelaxSetTempVec      # -- Begin function hypre_PointRelaxSetTempVec
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	hypre_PointRelaxSetTempVec,@function
hypre_PointRelaxSetTempVec:             # @hypre_PointRelaxSetTempVec
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 104
	move	$s0, $a1
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 104
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end11:
	.size	hypre_PointRelaxSetTempVec, .Lfunc_end11-hypre_PointRelaxSetTempVec
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"PointRelax"
	.size	.L.str, 11

	.section	".note.GNU-stack","",@progbits
	.addrsig
