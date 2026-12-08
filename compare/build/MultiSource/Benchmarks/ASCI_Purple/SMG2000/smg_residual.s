	.file	"smg_residual.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function hypre_SMGResidualCreate
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.LCPI0_0, 16
	.text
	.globl	hypre_SMGResidualCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_SMGResidualCreate,@function
hypre_SMGResidualCreate:                # @hypre_SMGResidualCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ori	$a1, $zero, 80
	ori	$s0, $zero, 1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI0_0)
	st.w	$a0, $fp, 72
	vst	$vr0, $fp, 0
	lu32i.d	$s0, 1
	st.d	$s0, $fp, 16
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	hypre_SMGResidualCreate, .Lfunc_end0-hypre_SMGResidualCreate
                                        # -- End function
	.globl	hypre_SMGResidualSetup          # -- Begin function hypre_SMGResidualSetup
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_SMGResidualSetup,@function
hypre_SMGResidualSetup:                 # @hypre_SMGResidualSetup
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
	move	$s2, $a4
	move	$s3, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$fp, $a0
	addi.d	$s5, $a0, 12
	ld.d	$s6, $a1, 8
	ld.d	$s7, $a1, 24
	ori	$s8, $zero, 1
	ori	$a1, $zero, 1
	ld.d	$a0, $s6, 8
	lu32i.d	$a1, 1
	st.d	$a1, $sp, 108
	st.w	$s8, $sp, 116
	pcaddu18i	$ra, %call36(hypre_BoxArrayDuplicate)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a1, $fp
	move	$a2, $s5
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArray)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 96
	addi.d	$a3, $sp, 88
	addi.d	$a4, $sp, 80
	addi.d	$a5, $sp, 72
	addi.d	$a6, $sp, 64
	addi.d	$a7, $sp, 56
	move	$a0, $s6
	move	$a1, $s7
	pcaddu18i	$ra, %call36(hypre_CreateComputeInfo)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	move	$a1, $fp
	move	$a2, $s5
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	move	$a1, $fp
	move	$a2, $s5
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $sp, 88
	ld.d	$a4, $sp, 80
	ld.d	$a5, $sp, 72
	ld.d	$a6, $sp, 64
	ld.d	$a7, $sp, 56
	ld.d	$a2, $s0, 16
	addi.d	$a3, $sp, 48
	st.d	$a3, $sp, 32
	st.d	$s8, $sp, 24
	st.d	$a2, $sp, 16
	st.d	$s6, $sp, 8
	addi.d	$a2, $sp, 108
	addi.d	$a3, $sp, 108
	st.d	$s5, $sp, 0
	pcaddu18i	$ra, %call36(hypre_ComputePkgCreate)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 32
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 48
	st.d	$s4, $fp, 56
	ld.d	$a0, $sp, 48
	ld.w	$a1, $s1, 112
	ld.w	$a2, $s0, 72
	ld.w	$a3, $fp, 12
	ld.w	$a4, $fp, 16
	ld.w	$a5, $fp, 20
	st.d	$a0, $fp, 64
	add.w	$a0, $a2, $a1
	mul.d	$a1, $a4, $a3
	mul.w	$a1, $a1, $a5
	div.w	$a0, $a0, $a1
	st.w	$a0, $fp, 76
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
.Lfunc_end1:
	.size	hypre_SMGResidualSetup, .Lfunc_end1-hypre_SMGResidualSetup
                                        # -- End function
	.globl	hypre_SMGResidual               # -- Begin function hypre_SMGResidual
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_SMGResidual,@function
hypre_SMGResidual:                      # @hypre_SMGResidual
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -416
	st.d	$ra, $sp, 408                   # 8-byte Folded Spill
	st.d	$fp, $sp, 400                   # 8-byte Folded Spill
	st.d	$s0, $sp, 392                   # 8-byte Folded Spill
	st.d	$s1, $sp, 384                   # 8-byte Folded Spill
	st.d	$s2, $sp, 376                   # 8-byte Folded Spill
	st.d	$s3, $sp, 368                   # 8-byte Folded Spill
	st.d	$s4, $sp, 360                   # 8-byte Folded Spill
	st.d	$s5, $sp, 352                   # 8-byte Folded Spill
	st.d	$s6, $sp, 344                   # 8-byte Folded Spill
	st.d	$s7, $sp, 336                   # 8-byte Folded Spill
	st.d	$s8, $sp, 328                   # 8-byte Folded Spill
	move	$a5, $a0
	ld.d	$fp, $a0, 56
	ld.d	$a0, $a0, 64
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a0, $a5, 72
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	move	$s0, $a1
	st.d	$a5, $sp, 224                   # 8-byte Folded Spill
	addi.d	$a1, $a5, 12
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a1, $s0, 24
	move	$a0, $zero
	ld.d	$a2, $a1, 0
	st.d	$a2, $sp, 248                   # 8-byte Folded Spill
	ld.w	$a1, $a1, 8
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	b	.LBB2_2
	.p2align	4, , 16
.LBB2_1:                                # %for.inc929
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	andi	$a1, $a0, 1
	ori	$a0, $zero, 1
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	beqz	$a1, .LBB2_80
.LBB2_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_7 Depth 2
                                        #       Child Loop BB2_22 Depth 3
                                        #         Child Loop BB2_24 Depth 4
                                        #           Child Loop BB2_31 Depth 5
                                        #           Child Loop BB2_28 Depth 5
                                        #     Child Loop BB2_38 Depth 2
                                        #       Child Loop BB2_42 Depth 3
                                        #         Child Loop BB2_44 Depth 4
                                        #           Child Loop BB2_67 Depth 5
                                        #             Child Loop BB2_69 Depth 6
                                        #               Child Loop BB2_73 Depth 7
                                        #               Child Loop BB2_78 Depth 7
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_4
# %bb.3:                                # %sw.bb345
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 320
	pcaddu18i	$ra, %call36(hypre_FinalizeIndtComputations)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $a0, 16
	b	.LBB2_34
	.p2align	4, , 16
.LBB2_4:                                # %sw.bb
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 24
	addi.d	$a2, $sp, 320
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_InitializeIndtComputations)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	ld.d	$a2, $s0, 8
	blez	$a0, .LBB2_34
# %bb.5:                                # %for.body9.preheader
                                        #   in Loop: Header=BB2_2 Depth=1
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	move	$s0, $zero
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_6:                                # %for.end341
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $fp, 8
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB2_33
.LBB2_7:                                # %for.body9
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_22 Depth 3
                                        #         Child Loop BB2_24 Depth 4
                                        #           Child Loop BB2_31 Depth 5
                                        #           Child Loop BB2_28 Depth 5
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a3, 16
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $a4, 16
	ld.d	$s4, $fp, 0
	alsl.d	$a2, $s0, $s0, 1
	ld.d	$s5, $a0, 0
	ld.d	$s7, $a1, 0
	ld.d	$a0, $a3, 40
	ld.d	$s1, $a3, 24
	ld.d	$a1, $a4, 40
	slli.d	$a3, $s0, 2
	ldx.w	$s2, $a0, $a3
	ld.d	$a0, $a4, 24
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	ldx.w	$s3, $a1, $a3
	slli.d	$fp, $a2, 3
	add.d	$s6, $s4, $fp
	add.d	$s8, $s5, $fp
	addi.d	$a2, $sp, 308
	move	$a0, $s6
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.w	$a5, $s8, 4
	ld.w	$a0, $s8, 16
	sub.w	$a6, $a0, $a5
	addi.d	$a4, $a6, 1
	bltz	$a6, .LBB2_9
# %bb.8:                                # %cond.true
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.w	$a0, $s6, 8
	ld.w	$a1, $s8, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t2, $a0, $a4
	b	.LBB2_10
	.p2align	4, , 16
.LBB2_9:                                #   in Loop: Header=BB2_7 Depth=2
	move	$t2, $zero
.LBB2_10:                               # %cond.end
                                        #   in Loop: Header=BB2_7 Depth=2
	add.d	$a0, $s7, $fp
	ldx.w	$t3, $s4, $fp
	ldx.w	$t6, $s5, $fp
	ld.w	$t4, $s6, 4
	ld.w	$t5, $a0, 4
	ld.w	$a1, $a0, 16
	ld.w	$a2, $s8, 12
	ld.w	$t7, $a0, 0
	sub.w	$t0, $a1, $t5
	addi.d	$a7, $t0, 1
	bltz	$t0, .LBB2_12
# %bb.11:                               # %cond.true90
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.w	$a1, $s6, 8
	ld.w	$a3, $a0, 8
	sub.d	$a1, $a1, $a3
	mulw.d.w	$t8, $a1, $a7
	b	.LBB2_13
	.p2align	4, , 16
.LBB2_12:                               #   in Loop: Header=BB2_7 Depth=2
	move	$t8, $zero
.LBB2_13:                               # %cond.end98
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.w	$a1, $a0, 12
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	sub.w	$s5, $a2, $t6
	addi.d	$s7, $s5, 1
	bltz	$s5, .LBB2_16
# %bb.14:                               # %cond.true149
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.d	$a3, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a2, $a3, 16
	ld.w	$a3, $a3, 20
	mul.d	$s4, $a2, $s7
	mul.d	$s6, $a3, $s7
	sub.w	$ra, $a1, $t7
	addi.d	$a7, $ra, 1
	bltz	$ra, .LBB2_17
.LBB2_15:                               # %cond.true206
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a1, $a2, 16
	ld.w	$a2, $a2, 20
	mul.d	$s8, $a1, $a7
	mul.d	$t1, $a2, $a7
	ld.w	$a1, $sp, 316
	bgtz	$a1, .LBB2_18
	b	.LBB2_6
	.p2align	4, , 16
.LBB2_16:                               #   in Loop: Header=BB2_7 Depth=2
	move	$s4, $zero
	move	$s6, $zero
	sub.w	$ra, $a1, $t7
	addi.d	$a7, $ra, 1
	bgez	$ra, .LBB2_15
.LBB2_17:                               #   in Loop: Header=BB2_7 Depth=2
	move	$s8, $zero
	move	$t1, $zero
	ld.w	$a1, $sp, 316
	blez	$a1, .LBB2_6
.LBB2_18:                               # %for.cond309.preheader.lr.ph
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.w	$a2, $sp, 312
	blez	$a2, .LBB2_6
# %bb.19:                               # %for.cond309.preheader.lr.ph
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.w	$a3, $sp, 308
	blez	$a3, .LBB2_6
# %bb.20:                               # %for.cond309.preheader.us.preheader
                                        #   in Loop: Header=BB2_7 Depth=2
	move	$fp, $a4
	move	$a4, $zero
	sub.d	$a5, $t4, $a5
	add.d	$a5, $a5, $t2
	sub.d	$t2, $t3, $t6
	mul.d	$a5, $s7, $a5
	nor	$t6, $s5, $zero
	srli.d	$t6, $t6, 31
	and	$a5, $t6, $a5
	add.w	$s5, $t2, $a5
	sub.d	$a5, $t3, $t7
	sub.d	$t2, $t4, $t5
	add.d	$t2, $t2, $t8
	mul.d	$a7, $a7, $t2
	nor	$t2, $ra, $zero
	srli.d	$t2, $t2, 31
	and	$a7, $t2, $a7
	add.w	$a5, $a5, $a7
	mul.d	$a7, $s6, $fp
	srai.d	$a6, $a6, 31
	andn	$t2, $a7, $a6
	addi.d	$a6, $t0, 1
	mul.d	$a6, $t1, $a6
	nor	$a7, $t0, $zero
	srli.d	$a7, $a7, 31
	and	$t1, $a7, $a6
	mul.d	$a7, $a0, $a3
	sub.d	$a6, $s4, $a7
	sub.d	$a7, $s8, $a7
	mul.d	$t0, $a2, $s4
	sub.d	$t0, $t2, $t0
	mul.d	$t2, $a2, $s8
	sub.d	$t1, $t1, $t2
	ld.d	$t2, $sp, 296                   # 8-byte Folded Reload
	alsl.d	$t2, $s3, $t2, 3
	ori	$t3, $zero, 7
	sltu	$t3, $t3, $a3
	addi.d	$t4, $a0, -1
	sltui	$t4, $t4, 1
	and	$t3, $t3, $t4
	addi.d	$t4, $t2, -1
	bstrpick.d	$t5, $a3, 30, 3
	slli.d	$t5, $t5, 3
	addi.d	$t6, $t2, 32
	alsl.d	$t7, $s2, $s1, 3
	addi.d	$t8, $t7, 32
	slli.d	$fp, $a0, 3
	b	.LBB2_22
	.p2align	4, , 16
.LBB2_21:                               # %for.cond309.for.end329_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_22 Depth=3
	add.w	$s5, $t0, $s5
	addi.w	$a4, $a4, 1
	add.w	$a5, $t1, $a5
	beq	$a4, $a1, .LBB2_6
.LBB2_22:                               # %for.cond309.preheader.us
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_24 Depth 4
                                        #           Child Loop BB2_31 Depth 5
                                        #           Child Loop BB2_28 Depth 5
	move	$s3, $zero
	b	.LBB2_24
	.p2align	4, , 16
.LBB2_23:                               # %for.cond312.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB2_24 Depth=4
	add.w	$s5, $a6, $s4
	addi.w	$s3, $s3, 1
	add.w	$a5, $a7, $a5
	beq	$s3, $a2, .LBB2_21
.LBB2_24:                               # %for.cond312.preheader.us.us
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_7 Depth=2
                                        #       Parent Loop BB2_22 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_31 Depth 5
                                        #           Child Loop BB2_28 Depth 5
	beqz	$t3, .LBB2_26
# %bb.25:                               # %vector.memcheck547
                                        #   in Loop: Header=BB2_24 Depth=4
	slli.d	$s6, $a5, 3
	add.d	$s4, $s2, $s5
	alsl.d	$s4, $s4, $s1, 3
	add.d	$s7, $s6, $t4
	sub.d	$s4, $s7, $s4
	ori	$s7, $zero, 63
	bgeu	$s4, $s7, .LBB2_30
.LBB2_26:                               #   in Loop: Header=BB2_24 Depth=4
	move	$s6, $zero
	move	$s4, $s5
.LBB2_27:                               # %for.body314.us.us.preheader
                                        #   in Loop: Header=BB2_24 Depth=4
	move	$s5, $zero
	move	$s7, $zero
	alsl.d	$s8, $s4, $t7, 3
	alsl.d	$ra, $a5, $t2, 3
	sub.d	$s6, $a3, $s6
	.p2align	4, , 16
.LBB2_28:                               # %for.body314.us.us
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_7 Depth=2
                                        #       Parent Loop BB2_22 Depth=3
                                        #         Parent Loop BB2_24 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fldx.d	$fa0, $s8, $s7
	fstx.d	$fa0, $ra, $s7
	add.d	$s7, $s7, $fp
	addi.w	$s6, $s6, -1
	sub.d	$s5, $s5, $a0
	bnez	$s6, .LBB2_28
# %bb.29:                               # %for.cond312.for.end_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB2_24 Depth=4
	sub.d	$s4, $s4, $s5
	sub.d	$a5, $a5, $s5
	b	.LBB2_23
	.p2align	4, , 16
.LBB2_30:                               # %vector.ph548
                                        #   in Loop: Header=BB2_24 Depth=4
	add.d	$s4, $t5, $s5
	add.d	$a5, $t5, $a5
	add.d	$s6, $t6, $s6
	alsl.d	$s5, $s5, $t8, 3
	move	$s7, $t5
	.p2align	4, , 16
.LBB2_31:                               # %vector.body550
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_7 Depth=2
                                        #       Parent Loop BB2_22 Depth=3
                                        #         Parent Loop BB2_24 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvld	$xr0, $s5, -32
	xvld	$xr1, $s5, 0
	xvst	$xr0, $s6, -32
	xvst	$xr1, $s6, 0
	addi.d	$s7, $s7, -8
	addi.d	$s6, $s6, 64
	addi.d	$s5, $s5, 64
	bnez	$s7, .LBB2_31
# %bb.32:                               # %middle.block555
                                        #   in Loop: Header=BB2_24 Depth=4
	move	$s6, $t5
	beq	$t5, $a3, .LBB2_23
	b	.LBB2_27
	.p2align	4, , 16
.LBB2_33:                               #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
.LBB2_34:                               # %sw.epilog
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.w	$a0, $a2, 8
	blez	$a0, .LBB2_1
# %bb.35:                               # %for.body350.preheader
                                        #   in Loop: Header=BB2_2 Depth=1
	move	$a5, $zero
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	b	.LBB2_38
	.p2align	4, , 16
.LBB2_36:                               # %for.inc926.loopexit
                                        #   in Loop: Header=BB2_38 Depth=2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a2, 8
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
.LBB2_37:                               # %for.inc926
                                        #   in Loop: Header=BB2_38 Depth=2
	addi.d	$a5, $a5, 1
	bge	$a5, $a0, .LBB2_1
.LBB2_38:                               # %for.body350
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_42 Depth 3
                                        #         Child Loop BB2_44 Depth 4
                                        #           Child Loop BB2_67 Depth 5
                                        #             Child Loop BB2_69 Depth 6
                                        #               Child Loop BB2_73 Depth 7
                                        #               Child Loop BB2_78 Depth 7
	ld.d	$a1, $a2, 0
	slli.d	$a3, $a5, 3
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	ldx.d	$a3, $a1, $a3
	ld.w	$a1, $a3, 8
	blez	$a1, .LBB2_37
# %bb.39:                               # %for.body374.lr.ph
                                        #   in Loop: Header=BB2_38 Depth=2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	blez	$a1, .LBB2_37
# %bb.40:                               # %for.body374.preheader
                                        #   in Loop: Header=BB2_38 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 40
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 16
	ld.d	$a0, $a0, 0
	alsl.d	$a2, $a5, $a5, 1
	ld.d	$a1, $a1, 0
	slli.d	$a2, $a2, 3
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a3, $a4, 16
	add.d	$fp, $a0, $a2
	add.d	$s0, $a1, $a2
	ld.d	$a0, $a4, 40
	ld.d	$a1, $a3, 0
	ld.d	$a3, $a4, 24
	st.d	$a5, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a4, $a5, 2
	st.d	$a4, $sp, 104                   # 8-byte Folded Spill
	ldx.w	$a0, $a0, $a4
	add.d	$s2, $a1, $a2
	move	$a2, $zero
	ld.w	$a4, $s0, 16
	ld.w	$a1, $s0, 4
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	alsl.d	$s1, $a0, $a3, 3
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$s0, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 96                    # 8-byte Folded Spill
	st.d	$fp, $sp, 120                   # 8-byte Folded Spill
	b	.LBB2_42
	.p2align	4, , 16
.LBB2_41:                               # %for.cond380.for.inc923_crit_edge
                                        #   in Loop: Header=BB2_42 Depth=3
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 8
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	bge	$a2, $a0, .LBB2_36
.LBB2_42:                               # %for.body374
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_38 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_44 Depth 4
                                        #           Child Loop BB2_67 Depth 5
                                        #             Child Loop BB2_69 Depth 6
                                        #               Child Loop BB2_73 Depth 7
                                        #               Child Loop BB2_78 Depth 7
	ld.d	$a0, $a1, 0
	move	$a6, $zero
	slli.d	$a1, $a2, 4
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	alsl.d	$a1, $a2, $a1, 3
	add.d	$s3, $a0, $a1
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	b	.LBB2_44
	.p2align	4, , 16
.LBB2_43:                               # %for.end919
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	addi.d	$a6, $a6, 1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 232                   # 8-byte Folded Reload
	beq	$a6, $a0, .LBB2_41
.LBB2_44:                               # %for.body382
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_38 Depth=2
                                        #       Parent Loop BB2_42 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_67 Depth 5
                                        #             Child Loop BB2_69 Depth 6
                                        #               Child Loop BB2_73 Depth 7
                                        #               Child Loop BB2_78 Depth 7
	slli.d	$a0, $a6, 3
	alsl.d	$a0, $a6, $a0, 2
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	sub.w	$a2, $a4, $a1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	bltz	$a2, .LBB2_46
# %bb.45:                               # %cond.true413
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.w	$a3, $a1, 8
	addi.d	$a2, $a2, 1
	mul.d	$a2, $a3, $a2
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	b	.LBB2_47
	.p2align	4, , 16
.LBB2_46:                               #   in Loop: Header=BB2_44 Depth=4
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
.LBB2_47:                               # %cond.end421
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a2, $a3, 64
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $a4
	ld.d	$a3, $a3, 48
	st.d	$a3, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a3, $a5, 40
	st.d	$a6, $sp, 240                   # 8-byte Folded Spill
	slli.d	$a4, $a6, 2
	ldx.w	$a2, $a2, $a4
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	ld.d	$s5, $a5, 24
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ldx.w	$s7, $a3, $a2
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	ldx.w	$a0, $a2, $a0
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	ld.w	$a0, $a1, 4
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.w	$a0, $s0, 12
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	ld.w	$a0, $s0, 0
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a2, $sp, 308
	move	$a0, $s3
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.w	$t3, $fp, 4
	ld.w	$a0, $fp, 16
	sub.w	$a7, $a0, $t3
	addi.d	$a2, $a7, 1
	bltz	$a7, .LBB2_49
# %bb.48:                               # %cond.true468
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.w	$a0, $s3, 8
	ld.w	$a1, $fp, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$a0, $a0, $a2
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	b	.LBB2_50
	.p2align	4, , 16
.LBB2_49:                               #   in Loop: Header=BB2_44 Depth=4
	st.d	$zero, $sp, 176                 # 8-byte Folded Spill
.LBB2_50:                               # %cond.end476
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.w	$a0, $s3, 0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.w	$t8, $fp, 0
	ld.w	$a3, $s3, 4
	ld.w	$a0, $s0, 4
	ld.w	$a4, $s0, 16
	ld.w	$a1, $fp, 12
	ld.w	$t4, $s0, 0
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	sub.w	$t1, $a4, $a0
	addi.d	$a5, $t1, 1
	bltz	$t1, .LBB2_52
# %bb.51:                               # %cond.true519
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.w	$a0, $s3, 8
	ld.w	$a2, $s0, 8
	sub.d	$a0, $a0, $a2
	mulw.d.w	$a0, $a0, $a5
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	b	.LBB2_53
	.p2align	4, , 16
.LBB2_52:                               #   in Loop: Header=BB2_44 Depth=4
	st.d	$zero, $sp, 168                 # 8-byte Folded Spill
.LBB2_53:                               # %cond.end527
                                        #   in Loop: Header=BB2_44 Depth=4
	st.d	$a4, $sp, 232                   # 8-byte Folded Spill
	ld.w	$s4, $s2, 4
	ld.w	$a2, $s2, 16
	ld.w	$a5, $s0, 12
	ld.w	$a0, $s2, 0
	sub.w	$ra, $a2, $s4
	addi.d	$a6, $ra, 1
	bltz	$ra, .LBB2_55
# %bb.54:                               # %cond.true569
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.w	$a2, $s3, 8
	ld.w	$a4, $s2, 8
	sub.d	$a2, $a2, $a4
	mulw.d.w	$s8, $a2, $a6
	b	.LBB2_56
	.p2align	4, , 16
.LBB2_55:                               #   in Loop: Header=BB2_44 Depth=4
	move	$s8, $zero
.LBB2_56:                               # %cond.end577
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.w	$a4, $s2, 12
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	sub.w	$t2, $a1, $t8
	addi.d	$s6, $t2, 1
	bltz	$t2, .LBB2_60
# %bb.57:                               # %cond.true631
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.d	$a6, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a1, $a6, 16
	ld.w	$a6, $a6, 20
	mul.d	$s2, $a1, $s6
	mul.d	$a6, $a6, $s6
	sub.w	$t0, $a5, $t4
	addi.d	$t7, $t0, 1
	bltz	$t0, .LBB2_61
.LBB2_58:                               # %cond.true691
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a1, $a5, 16
	ld.w	$a5, $a5, 20
	mul.d	$t6, $a1, $t7
	mul.d	$fp, $a5, $t7
	sub.w	$a1, $a4, $a0
	addi.d	$s3, $a1, 1
	bltz	$a1, .LBB2_62
.LBB2_59:                               # %cond.true748
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a4, $a5, 16
	ld.w	$a5, $a5, 20
	mul.d	$t7, $a4, $s3
	mul.d	$s3, $a5, $s3
	ld.w	$a4, $sp, 316
	st.d	$a4, $sp, 296                   # 8-byte Folded Spill
	bgtz	$a4, .LBB2_63
	b	.LBB2_43
	.p2align	4, , 16
.LBB2_60:                               #   in Loop: Header=BB2_44 Depth=4
	move	$s2, $zero
	move	$a6, $zero
	sub.w	$t0, $a5, $t4
	addi.d	$t7, $t0, 1
	bgez	$t0, .LBB2_58
.LBB2_61:                               #   in Loop: Header=BB2_44 Depth=4
	move	$t6, $zero
	move	$fp, $zero
	sub.w	$a1, $a4, $a0
	addi.d	$s3, $a1, 1
	bgez	$a1, .LBB2_59
.LBB2_62:                               #   in Loop: Header=BB2_44 Depth=4
	move	$t7, $zero
	move	$s3, $zero
	ld.w	$a4, $sp, 316
	st.d	$a4, $sp, 296                   # 8-byte Folded Spill
	blez	$a4, .LBB2_43
.LBB2_63:                               # %for.cond874.preheader.lr.ph
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.w	$a4, $sp, 312
	blez	$a4, .LBB2_43
# %bb.64:                               # %for.cond874.preheader.lr.ph
                                        #   in Loop: Header=BB2_44 Depth=4
	ld.w	$a5, $sp, 308
	blez	$a5, .LBB2_43
# %bb.65:                               # %for.cond874.preheader.us.preheader
                                        #   in Loop: Header=BB2_44 Depth=4
	st.d	$fp, $sp, 88                    # 8-byte Folded Spill
	move	$fp, $a6
	move	$a6, $zero
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	move	$t5, $s2
	ld.d	$s2, $sp, 192                   # 8-byte Folded Reload
	sub.w	$s2, $s0, $s2
	ld.d	$s0, $sp, 288                   # 8-byte Folded Reload
	st.d	$s3, $sp, 200                   # 8-byte Folded Spill
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	add.d	$s3, $s0, $s3
	move	$s0, $s5
	addi.d	$s5, $s2, 1
	mul.d	$s3, $s5, $s3
	slti	$s2, $s2, 0
	masknez	$s2, $s3, $s2
	ld.d	$s3, $sp, 280                   # 8-byte Folded Reload
	add.w	$s2, $s2, $s3
	sub.d	$t3, $a3, $t3
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	add.d	$t3, $t3, $s3
	mul.d	$t3, $s6, $t3
	nor	$t2, $t2, $zero
	srli.d	$t2, $t2, 31
	and	$t2, $t2, $t3
	ld.d	$s3, $sp, 184                   # 8-byte Folded Reload
	sub.d	$t3, $s3, $t8
	add.w	$s6, $t3, $t2
	ld.d	$t2, $sp, 264                   # 8-byte Folded Reload
	sub.d	$t2, $a3, $t2
	ld.d	$t3, $sp, 168                   # 8-byte Folded Reload
	add.d	$t2, $t2, $t3
	addi.d	$t3, $t0, 1
	mul.d	$t2, $t3, $t2
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$t0, $t0, $t2
	sub.d	$t2, $s3, $t4
	add.w	$t4, $t2, $t0
	sub.d	$a0, $s3, $a0
	sub.d	$a3, $a3, $s4
	add.d	$a3, $a3, $s8
	addi.d	$t0, $a1, 1
	mul.d	$a3, $t0, $a3
	nor	$a1, $a1, $zero
	srli.d	$a1, $a1, 31
	and	$a1, $a1, $a3
	add.w	$s3, $a0, $a1
	addi.d	$a0, $a7, 1
	mul.d	$a0, $fp, $a0
	ld.d	$t8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 208                   # 8-byte Folded Reload
	alsl.d	$t0, $s4, $t8, 3
	srai.d	$a1, $a7, 31
	andn	$a0, $a0, $a1
	alsl.d	$a1, $s7, $s0, 3
	alsl.d	$a7, $s2, $a1, 3
	addi.d	$a1, $t1, 1
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	mul.d	$a1, $a3, $a1
	srai.d	$a3, $t1, 31
	andn	$a1, $a1, $a3
	addi.d	$a3, $ra, 1
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	mul.d	$a3, $t1, $a3
	nor	$t1, $ra, $zero
	srli.d	$t1, $t1, 31
	and	$a3, $t1, $a3
	mul.d	$t3, $a2, $a5
	sub.d	$t1, $t5, $t3
	sub.d	$t2, $t6, $t3
	sub.d	$t3, $t7, $t3
	mul.d	$t5, $a4, $t5
	sub.d	$a0, $a0, $t5
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	mul.d	$a0, $a4, $t6
	sub.d	$a0, $a1, $a0
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	mul.d	$a0, $a4, $t7
	sub.d	$a0, $a3, $a0
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	add.d	$a0, $s7, $s2
	addi.d	$a1, $a5, -1
	bstrpick.d	$a1, $a1, 31, 0
	add.d	$a0, $a0, $a1
	alsl.d	$a0, $a0, $s0, 3
	addi.d	$t7, $a0, 8
	add.d	$a0, $s4, $a1
	alsl.d	$a0, $a0, $t8, 3
	addi.d	$t8, $a0, 8
	addi.d	$a0, $s1, 8
	alsl.d	$fp, $a1, $a0, 3
	ori	$a0, $zero, 7
	sltu	$a0, $a0, $a5
	addi.d	$a1, $a2, -1
	sltui	$a1, $a1, 1
	and	$ra, $a0, $a1
	bstrpick.d	$a0, $a5, 30, 3
	slli.d	$t6, $a0, 3
	slli.d	$a0, $s7, 3
	alsl.d	$a0, $s2, $a0, 3
	add.d	$s8, $s0, $a0
	addi.d	$a0, $s8, 32
	slli.d	$s7, $a2, 3
	b	.LBB2_67
	.p2align	4, , 16
.LBB2_66:                               # %for.cond874.for.end904_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_67 Depth=5
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	add.w	$s6, $a1, $s6
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	add.w	$t4, $a1, $t4
	addi.w	$a6, $a6, 1
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	add.w	$s3, $a1, $s3
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	beq	$a6, $a1, .LBB2_43
.LBB2_67:                               # %for.cond874.preheader.us
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_38 Depth=2
                                        #       Parent Loop BB2_42 Depth=3
                                        #         Parent Loop BB2_44 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_69 Depth 6
                                        #               Child Loop BB2_73 Depth 7
                                        #               Child Loop BB2_78 Depth 7
	move	$s0, $zero
	b	.LBB2_69
	.p2align	4, , 16
.LBB2_68:                               # %for.cond877.for.end892_crit_edge.us.us
                                        #   in Loop: Header=BB2_69 Depth=6
	add.w	$s6, $t1, $a3
	add.w	$t4, $t2, $s2
	addi.w	$s0, $s0, 1
	add.w	$s3, $t3, $t5
	beq	$s0, $a4, .LBB2_66
.LBB2_69:                               # %for.cond877.preheader.us.us
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_38 Depth=2
                                        #       Parent Loop BB2_42 Depth=3
                                        #         Parent Loop BB2_44 Depth=4
                                        #           Parent Loop BB2_67 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB2_73 Depth 7
                                        #               Child Loop BB2_78 Depth 7
	beqz	$ra, .LBB2_75
# %bb.70:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_69 Depth=6
	alsl.d	$a3, $s3, $s1, 3
	alsl.d	$t5, $s3, $fp, 3
	alsl.d	$a1, $s6, $t0, 3
	alsl.d	$s2, $s6, $t8, 3
	sltu	$s2, $a3, $s2
	sltu	$a1, $a1, $t5
	and	$s2, $s2, $a1
	move	$a1, $zero
	bnez	$s2, .LBB2_76
# %bb.71:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_69 Depth=6
	alsl.d	$s2, $t4, $a7, 3
	alsl.d	$s4, $t4, $t7, 3
	sltu	$a3, $a3, $s4
	sltu	$t5, $s2, $t5
	and	$a3, $a3, $t5
	bnez	$a3, .LBB2_76
# %bb.72:                               # %vector.ph
                                        #   in Loop: Header=BB2_69 Depth=6
	add.d	$a3, $t6, $s6
	add.d	$s2, $t6, $t4
	add.d	$t5, $t6, $s3
	addi.d	$a1, $s1, 32
	alsl.d	$a1, $s3, $a1, 3
	addi.d	$s3, $t0, 32
	alsl.d	$s3, $s6, $s3, 3
	alsl.d	$t4, $t4, $a0, 3
	move	$s6, $t6
	.p2align	4, , 16
.LBB2_73:                               # %vector.body
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_38 Depth=2
                                        #       Parent Loop BB2_42 Depth=3
                                        #         Parent Loop BB2_44 Depth=4
                                        #           Parent Loop BB2_67 Depth=5
                                        #             Parent Loop BB2_69 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvld	$xr0, $s3, -32
	xvld	$xr1, $s3, 0
	xvld	$xr2, $t4, -32
	xvld	$xr3, $t4, 0
	xvld	$xr4, $a1, -32
	xvld	$xr5, $a1, 0
	xvbitrevi.d	$xr0, $xr0, 63
	xvbitrevi.d	$xr1, $xr1, 63
	xvfmadd.d	$xr0, $xr0, $xr2, $xr4
	xvfmadd.d	$xr1, $xr1, $xr3, $xr5
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$s6, $s6, -8
	addi.d	$a1, $a1, 64
	addi.d	$s3, $s3, 64
	addi.d	$t4, $t4, 64
	bnez	$s6, .LBB2_73
# %bb.74:                               # %middle.block
                                        #   in Loop: Header=BB2_69 Depth=6
	move	$a1, $t6
	beq	$t6, $a5, .LBB2_68
	b	.LBB2_77
	.p2align	4, , 16
.LBB2_75:                               #   in Loop: Header=BB2_69 Depth=6
	move	$a1, $zero
.LBB2_76:                               #   in Loop: Header=BB2_69 Depth=6
	move	$a3, $s6
	move	$s2, $t4
	move	$t5, $s3
.LBB2_77:                               # %for.body879.us.us.preheader
                                        #   in Loop: Header=BB2_69 Depth=6
	move	$t4, $zero
	move	$s3, $zero
	alsl.d	$s6, $a3, $t0, 3
	alsl.d	$s5, $s2, $s8, 3
	alsl.d	$s4, $t5, $s1, 3
	sub.d	$a1, $a5, $a1
	.p2align	4, , 16
.LBB2_78:                               # %for.body879.us.us
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_38 Depth=2
                                        #       Parent Loop BB2_42 Depth=3
                                        #         Parent Loop BB2_44 Depth=4
                                        #           Parent Loop BB2_67 Depth=5
                                        #             Parent Loop BB2_69 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $s6, $s3
	fldx.d	$fa1, $s5, $s3
	fldx.d	$fa2, $s4, $s3
	fneg.d	$fa0, $fa0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fstx.d	$fa0, $s4, $s3
	add.d	$s3, $s3, $s7
	addi.w	$a1, $a1, -1
	sub.d	$t4, $t4, $a2
	bnez	$a1, .LBB2_78
# %bb.79:                               # %for.cond877.for.end892_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB2_69 Depth=6
	sub.d	$a3, $a3, $t4
	sub.d	$s2, $s2, $t4
	sub.d	$t5, $t5, $t4
	b	.LBB2_68
.LBB2_80:                               # %for.end931
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a0, $fp, 76
	pcaddu18i	$ra, %call36(hypre_IncFLOPCount)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 72
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 400                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 416
	ret
.Lfunc_end2:
	.size	hypre_SMGResidual, .Lfunc_end2-hypre_SMGResidual
                                        # -- End function
	.globl	hypre_SMGResidualSetBase        # -- Begin function hypre_SMGResidualSetBase
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_SMGResidualSetBase,@function
hypre_SMGResidualSetBase:               # @hypre_SMGResidualSetBase
# %bb.0:                                # %entry
	ld.w	$a3, $a1, 0
	st.w	$a3, $a0, 0
	ld.w	$a3, $a2, 0
	st.w	$a3, $a0, 12
	ld.w	$a3, $a1, 4
	st.w	$a3, $a0, 4
	ld.w	$a3, $a2, 4
	st.w	$a3, $a0, 16
	ld.w	$a1, $a1, 8
	st.w	$a1, $a0, 8
	ld.w	$a1, $a2, 8
	st.w	$a1, $a0, 20
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	hypre_SMGResidualSetBase, .Lfunc_end3-hypre_SMGResidualSetBase
                                        # -- End function
	.globl	hypre_SMGResidualDestroy        # -- Begin function hypre_SMGResidualDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_SMGResidualDestroy,@function
hypre_SMGResidualDestroy:               # @hypre_SMGResidualDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB4_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 24
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(hypre_StructMatrixDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 64
	pcaddu18i	$ra, %call36(hypre_ComputePkgDestroy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 72
	pcaddu18i	$ra, %call36(hypre_FinalizeTiming)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB4_2:                                # %if.end
	move	$a0, $zero
	ret
.Lfunc_end4:
	.size	hypre_SMGResidualDestroy, .Lfunc_end4-hypre_SMGResidualDestroy
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"SMGResidual"
	.size	.L.str, 12

	.section	".note.GNU-stack","",@progbits
	.addrsig
