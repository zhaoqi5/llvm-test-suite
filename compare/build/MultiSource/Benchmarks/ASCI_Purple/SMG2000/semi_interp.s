	.file	"semi_interp.c"
	.text
	.globl	hypre_SemiInterpCreate          # -- Begin function hypre_SemiInterpCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_SemiInterpCreate,@function
hypre_SemiInterpCreate:                 # @hypre_SemiInterpCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 60
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	hypre_SemiInterpCreate, .Lfunc_end0-hypre_SemiInterpCreate
                                        # -- End function
	.globl	hypre_SemiInterpSetup           # -- Begin function hypre_SemiInterpSetup
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_SemiInterpSetup,@function
hypre_SemiInterpSetup:                  # @hypre_SemiInterpSetup
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	move	$s6, $a4
	move	$s3, $a1
	ld.d	$s5, $a4, 8
	ld.d	$a1, $a1, 24
	move	$fp, $a7
	move	$s1, $a6
	move	$s2, $a5
	move	$s4, $a2
	move	$s0, $a0
	addi.d	$a2, $sp, 96
	addi.d	$a3, $sp, 88
	addi.d	$a4, $sp, 80
	addi.d	$a5, $sp, 72
	addi.d	$a6, $sp, 64
	addi.d	$a7, $sp, 56
	move	$a0, $s5
	pcaddu18i	$ra, %call36(hypre_CreateComputeInfo)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	move	$a1, $s2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88
	move	$a1, $s2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $sp, 88
	ld.d	$a4, $sp, 80
	ld.d	$a5, $sp, 72
	ld.d	$a6, $sp, 64
	ld.d	$a7, $sp, 56
	ld.d	$a2, $s6, 16
	addi.d	$a3, $sp, 48
	st.d	$a3, $sp, 32
	ori	$a3, $zero, 1
	st.d	$a3, $sp, 24
	st.d	$a2, $sp, 16
	st.d	$s5, $sp, 8
	st.d	$fp, $sp, 0
	move	$a2, $fp
	move	$a3, $fp
	pcaddu18i	$ra, %call36(hypre_ComputePkgCreate)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_StructMatrixRef)
	jirl	$ra, $ra, 0
	st.w	$s4, $s0, 8
	ld.d	$a1, $sp, 48
	ld.w	$a2, $s2, 0
	st.d	$a0, $s0, 0
	st.d	$a1, $s0, 16
	st.w	$a2, $s0, 24
	ld.w	$a0, $s2, 4
	st.w	$a0, $s0, 28
	ld.w	$a0, $s2, 8
	st.w	$a0, $s0, 32
	ld.w	$a0, $s1, 0
	st.w	$a0, $s0, 36
	ld.w	$a0, $s1, 4
	st.w	$a0, $s0, 40
	ld.w	$a0, $s1, 8
	st.w	$a0, $s0, 44
	ld.w	$a0, $fp, 0
	st.w	$a0, $s0, 48
	ld.w	$a0, $fp, 4
	st.w	$a0, $s0, 52
	ld.w	$a0, $fp, 8
	st.w	$a0, $s0, 56
	move	$a0, $zero
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end1:
	.size	hypre_SemiInterpSetup, .Lfunc_end1-hypre_SemiInterpSetup
                                        # -- End function
	.globl	hypre_SemiInterp                # -- Begin function hypre_SemiInterp
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_SemiInterp,@function
hypre_SemiInterp:                       # @hypre_SemiInterp
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -336
	st.d	$ra, $sp, 328                   # 8-byte Folded Spill
	st.d	$fp, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s1, $sp, 304                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	st.d	$s4, $sp, 280                   # 8-byte Folded Spill
	st.d	$s5, $sp, 272                   # 8-byte Folded Spill
	st.d	$s6, $sp, 264                   # 8-byte Folded Spill
	st.d	$s7, $sp, 256                   # 8-byte Folded Spill
	st.d	$s8, $sp, 248                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 60
	move	$s4, $a3
	move	$s0, $a2
	move	$s1, $a1
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $s0, 8
	ld.d	$a3, $a0, 8
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $s1, 24
	ld.w	$a2, $fp, 8
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a2, $fp, 16
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a2, $a3, 8
	ld.d	$a1, $a1, 0
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a1, $fp, 48
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 64                    # 8-byte Folded Spill
	blez	$a2, .LBB2_28
# %bb.1:                                # %while.cond.preheader.lr.ph
	ld.d	$a1, $s4, 8
	move	$a2, $zero
	move	$s8, $zero
	ld.d	$s2, $a1, 16
	ld.d	$a0, $a0, 16
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 24
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ori	$s7, $zero, 63
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_2:                                # %for.end361
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a3, 8
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	bge	$a2, $a0, .LBB2_28
.LBB2_3:                                # %while.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_4 Depth 2
                                        #     Child Loop BB2_18 Depth 2
                                        #       Child Loop BB2_20 Depth 3
                                        #         Child Loop BB2_26 Depth 4
                                        #         Child Loop BB2_24 Depth 4
	slli.d	$s3, $a2, 2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $s3
	slli.d	$fp, $s8, 2
	slli.d	$a1, $s8, 4
	alsl.d	$a1, $s8, $a1, 3
	addi.d	$s8, $s8, -1
	addi.d	$s0, $a1, -12
	.p2align	4, , 16
.LBB2_4:                                # %while.cond
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a1, $s2, $fp
	addi.d	$s8, $s8, 1
	addi.d	$fp, $fp, 4
	addi.d	$s0, $s0, 24
	bne	$a1, $a0, .LBB2_4
# %bb.5:                                # %while.end
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $a3, 0
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	alsl.d	$a1, $a2, $a2, 1
	slli.d	$s5, $a1, 3
	ldx.w	$a1, $a0, $s5
	add.d	$s6, $a0, $s5
	st.w	$a1, $sp, 204
	ld.w	$a0, $s6, 4
	st.w	$a0, $sp, 208
	ld.w	$a0, $s6, 8
	st.w	$a0, $sp, 212
	addi.d	$a0, $sp, 204
	addi.d	$a3, $sp, 216
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructMapCoarseToFine)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 16
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a2, 16
	ld.d	$s1, $a0, 0
	ld.d	$a0, $s4, 40
	ld.d	$a1, $a1, 0
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a1, $s4, 24
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a1, $a2, 40
	add.d	$a0, $a0, $fp
	ld.w	$a0, $a0, -4
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ld.d	$fp, $a2, 24
	ldx.w	$s4, $a1, $s3
	add.d	$s3, $s1, $s0
	addi.d	$a1, $sp, 228
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a5, $s3, -8
	ld.w	$a0, $s3, 4
	sub.w	$a6, $a0, $a5
	addi.d	$a2, $a6, 1
	bltz	$a6, .LBB2_7
# %bb.6:                                # %cond.true
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a0, $sp, 224
	ld.w	$a1, $s3, -4
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t1, $a0, $a2
	b	.LBB2_8
	.p2align	4, , 16
.LBB2_7:                                #   in Loop: Header=BB2_3 Depth=1
	move	$t1, $zero
.LBB2_8:                                # %cond.end
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s5
	ld.w	$t6, $sp, 216
	ld.w	$t7, $s3, -12
	ld.w	$t8, $sp, 220
	ldx.w	$a1, $s1, $s0
	ld.w	$t3, $sp, 204
	ld.w	$t4, $a0, 4
	ld.w	$a2, $a0, 16
	ld.w	$t5, $a0, 0
	ld.w	$s6, $sp, 208
	sub.w	$t0, $a2, $t4
	addi.d	$s1, $t0, 1
	bltz	$t0, .LBB2_10
# %bb.9:                                # %cond.true109
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a2, $sp, 212
	ld.w	$a3, $a0, 8
	sub.d	$a2, $a2, $a3
	mulw.d.w	$ra, $a2, $s1
	b	.LBB2_11
	.p2align	4, , 16
.LBB2_10:                               #   in Loop: Header=BB2_3 Depth=1
	move	$ra, $zero
.LBB2_11:                               # %cond.end117
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a7, $a0, 12
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	sub.w	$s3, $a1, $t7
	addi.d	$t2, $s3, 1
	bltz	$s3, .LBB2_13
# %bb.12:                               # %cond.true168
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a2, 52
	ld.w	$a2, $a2, 56
	mul.d	$s0, $a1, $t2
	mul.d	$s5, $a2, $t2
	ld.w	$a1, $sp, 236
	bgtz	$a1, .LBB2_14
	b	.LBB2_2
	.p2align	4, , 16
.LBB2_13:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s0, $zero
	move	$s5, $zero
	ld.w	$a1, $sp, 236
	blez	$a1, .LBB2_2
.LBB2_14:                               # %for.cond328.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a2, $sp, 232
	blez	$a2, .LBB2_2
# %bb.15:                               # %for.cond328.preheader.lr.ph
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a3, $sp, 228
	blez	$a3, .LBB2_2
# %bb.16:                               # %for.cond328.preheader.us.preheader
                                        #   in Loop: Header=BB2_3 Depth=1
	move	$a4, $zero
	sub.d	$t6, $t6, $t7
	sub.d	$a5, $t8, $a5
	add.d	$a5, $a5, $t1
	mul.d	$a5, $t2, $a5
	nor	$t1, $s3, $zero
	srli.d	$t1, $t1, 31
	and	$a5, $t1, $a5
	add.w	$a5, $t6, $a5
	sub.d	$t1, $t3, $t5
	sub.d	$t2, $s6, $t4
	sub.w	$a7, $a7, $t5
	add.d	$t2, $t2, $ra
	addi.d	$t3, $a7, 1
	mul.d	$t2, $t3, $t2
	nor	$t4, $a7, $zero
	srli.d	$t4, $t4, 31
	and	$t2, $t4, $t2
	add.w	$s6, $t1, $t2
	srai.d	$a7, $a7, 31
	andn	$t1, $t3, $a7
	mul.d	$a7, $t1, $s1
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$t2, $t0, $a7
	addi.d	$a7, $a6, 1
	mul.d	$a7, $s5, $a7
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$t0, $a6, $a7
	mul.d	$a6, $a3, $a0
	sub.d	$a6, $s0, $a6
	sub.d	$a7, $t1, $a3
	mul.d	$t3, $a2, $s0
	sub.d	$t0, $t0, $t3
	mul.d	$t1, $a2, $t1
	sub.d	$t1, $t2, $t1
	ld.d	$t2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 168                   # 8-byte Folded Reload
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
	alsl.d	$t7, $s4, $fp, 3
	addi.d	$t8, $t7, 32
	slli.d	$s3, $a0, 3
	b	.LBB2_18
	.p2align	4, , 16
.LBB2_17:                               # %for.cond328.for.end349_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_18 Depth=2
	add.w	$a5, $t0, $a5
	addi.w	$a4, $a4, 1
	add.w	$s6, $t1, $s6
	beq	$a4, $a1, .LBB2_2
.LBB2_18:                               # %for.cond328.preheader.us
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_20 Depth 3
                                        #         Child Loop BB2_26 Depth 4
                                        #         Child Loop BB2_24 Depth 4
	move	$s5, $zero
	b	.LBB2_20
	.p2align	4, , 16
.LBB2_19:                               # %for.cond331.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB2_20 Depth=3
	add.w	$a5, $a6, $a5
	addi.w	$s5, $s5, 1
	add.w	$s6, $a7, $s0
	beq	$s5, $a2, .LBB2_17
.LBB2_20:                               # %for.cond331.preheader.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_18 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_26 Depth 4
                                        #         Child Loop BB2_24 Depth 4
	beqz	$t3, .LBB2_22
# %bb.21:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_20 Depth=3
	slli.d	$s1, $a5, 3
	add.d	$s0, $s4, $s6
	alsl.d	$s0, $s0, $fp, 3
	add.d	$ra, $s1, $t4
	sub.d	$s0, $ra, $s0
	bgeu	$s0, $s7, .LBB2_25
.LBB2_22:                               #   in Loop: Header=BB2_20 Depth=3
	move	$ra, $zero
	move	$s0, $s6
.LBB2_23:                               # %for.body333.us.us.preheader
                                        #   in Loop: Header=BB2_20 Depth=3
	alsl.d	$s1, $s0, $t7, 3
	alsl.d	$s6, $a5, $t2, 3
	sub.d	$ra, $a3, $ra
	.p2align	4, , 16
.LBB2_24:                               # %for.body333.us.us
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_18 Depth=2
                                        #       Parent Loop BB2_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $s1, 0
	fst.d	$fa0, $s6, 0
	add.d	$a5, $a5, $a0
	addi.d	$s0, $s0, 1
	addi.d	$s1, $s1, 8
	addi.w	$ra, $ra, -1
	add.d	$s6, $s6, $s3
	bnez	$ra, .LBB2_24
	b	.LBB2_19
	.p2align	4, , 16
.LBB2_25:                               # %vector.ph
                                        #   in Loop: Header=BB2_20 Depth=3
	add.d	$s0, $t5, $s6
	add.d	$a5, $t5, $a5
	add.d	$s1, $t6, $s1
	alsl.d	$s6, $s6, $t8, 3
	move	$ra, $t5
	.p2align	4, , 16
.LBB2_26:                               # %vector.body
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_18 Depth=2
                                        #       Parent Loop BB2_20 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $s6, -32
	xvld	$xr1, $s6, 0
	xvst	$xr0, $s1, -32
	xvst	$xr1, $s1, 0
	addi.d	$ra, $ra, -8
	addi.d	$s1, $s1, 64
	addi.d	$s6, $s6, 64
	bnez	$ra, .LBB2_26
# %bb.27:                               # %middle.block
                                        #   in Loop: Header=BB2_20 Depth=3
	move	$ra, $t5
	beq	$t5, $a3, .LBB2_19
	b	.LBB2_23
.LBB2_28:                               # %for.cond365.preheader
	move	$a0, $zero
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 36
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a2, $a1, 8
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a1, $a1, 16
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	ori	$a2, $zero, 1
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	b	.LBB2_30
	.p2align	4, , 16
.LBB2_29:                               # %for.inc945
                                        #   in Loop: Header=BB2_30 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	andi	$a1, $a0, 1
	ori	$a0, $zero, 1
	move	$a2, $zero
	beqz	$a1, .LBB2_72
.LBB2_30:                               # %for.body367
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_36 Depth 2
                                        #       Child Loop BB2_49 Depth 3
                                        #         Child Loop BB2_62 Depth 4
                                        #           Child Loop BB2_64 Depth 5
                                        #             Child Loop BB2_70 Depth 6
                                        #             Child Loop BB2_68 Depth 6
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_32
# %bb.31:                               # %sw.bb370
                                        #   in Loop: Header=BB2_30 Depth=1
	ld.d	$a0, $sp, 240
	pcaddu18i	$ra, %call36(hypre_FinalizeIndtComputations)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$t3, $a0, 0
	ld.w	$a3, $t3, 8
	bgtz	$a3, .LBB2_33
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_32:                               # %sw.bb
                                        #   in Loop: Header=BB2_30 Depth=1
	ld.d	$a1, $s4, 24
	addi.d	$a2, $sp, 240
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_InitializeIndtComputations)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$t3, $a0, 0
	ld.w	$a3, $t3, 8
	blez	$a3, .LBB2_29
.LBB2_33:                               # %for.body375.preheader
                                        #   in Loop: Header=BB2_30 Depth=1
	move	$t4, $zero
	st.d	$t3, $sp, 56                    # 8-byte Folded Spill
	b	.LBB2_36
	.p2align	4, , 16
.LBB2_34:                               # %for.inc942.loopexit
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.d	$t3, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a3, $t3, 8
	ld.d	$s4, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 88                    # 8-byte Folded Reload
.LBB2_35:                               # %for.inc942
                                        #   in Loop: Header=BB2_36 Depth=2
	addi.d	$t4, $t4, 1
	bge	$t4, $a3, .LBB2_29
.LBB2_36:                               # %for.body375
                                        #   Parent Loop BB2_30 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_49 Depth 3
                                        #         Child Loop BB2_62 Depth 4
                                        #           Child Loop BB2_64 Depth 5
                                        #             Child Loop BB2_70 Depth 6
                                        #             Child Loop BB2_68 Depth 6
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 40
	ld.d	$a1, $a2, 64
	slli.d	$a5, $t4, 3
	ld.d	$a7, $a0, 0
	ld.d	$a0, $a2, 48
	ldx.d	$a4, $a1, $a5
	ld.w	$a1, $fp, 0
	ld.w	$a2, $fp, 4
	slli.d	$a6, $t4, 4
	alsl.d	$a6, $t4, $a6, 3
	add.d	$t5, $a7, $a6
	ld.d	$a7, $sp, 72                    # 8-byte Folded Reload
	beqz	$a7, .LBB2_39
# %bb.37:                               # %if.then386
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.w	$a7, $t5, 16
	ld.w	$t0, $t5, 4
	sub.w	$a7, $a7, $t0
	bltz	$a7, .LBB2_40
# %bb.38:                               # %cond.true414
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.w	$t0, $fp, 8
	addi.d	$a7, $a7, 1
	mul.d	$a7, $t0, $a7
	b	.LBB2_41
	.p2align	4, , 16
.LBB2_39:                               # %if.else447
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.w	$a7, $a4, 4
	ld.w	$a4, $a4, 0
	alsl.d	$s2, $a7, $a0, 3
	b	.LBB2_42
	.p2align	4, , 16
.LBB2_40:                               #   in Loop: Header=BB2_36 Depth=2
	move	$a7, $zero
.LBB2_41:                               # %cond.end422
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.w	$t0, $a4, 0
	ld.w	$t1, $t5, 12
	ld.w	$t2, $t5, 0
	ld.w	$a4, $a4, 4
	alsl.d	$t0, $t0, $a0, 3
	sub.w	$t1, $t1, $t2
	add.d	$a7, $a7, $a2
	addi.d	$t2, $t1, 1
	mul.d	$a7, $t2, $a7
	slti	$t1, $t1, 0
	masknez	$a7, $a7, $t1
	add.w	$a7, $a7, $a1
	slli.d	$a7, $a7, 3
	sub.d	$s2, $t0, $a7
.LBB2_42:                               # %if.end462
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.d	$a7, $s4, 16
	ld.d	$a7, $a7, 0
	add.d	$t1, $a7, $a6
	ld.w	$a6, $t1, 16
	ld.w	$a7, $t1, 4
	sub.w	$t0, $a6, $a7
	addi.d	$a7, $t0, 1
	bltz	$t0, .LBB2_45
# %bb.43:                               # %cond.true482
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.w	$a6, $fp, 8
	mul.d	$a6, $a6, $a7
	bltz	$t0, .LBB2_46
.LBB2_44:                               # %cond.true528
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.w	$t0, $fp, 20
	mul.d	$a7, $t0, $a7
	ld.d	$t0, $t3, 0
	ldx.d	$t6, $t0, $a5
	ld.w	$a5, $t6, 8
	bgtz	$a5, .LBB2_47
	b	.LBB2_35
	.p2align	4, , 16
.LBB2_45:                               #   in Loop: Header=BB2_36 Depth=2
	move	$a6, $zero
	bgez	$t0, .LBB2_44
.LBB2_46:                               #   in Loop: Header=BB2_36 Depth=2
	move	$a7, $zero
	ld.d	$t0, $t3, 0
	ldx.d	$t6, $t0, $a5
	ld.w	$a5, $t6, 8
	blez	$a5, .LBB2_35
.LBB2_47:                               # %for.body564.lr.ph
                                        #   in Loop: Header=BB2_36 Depth=2
	st.d	$t5, $sp, 128                   # 8-byte Folded Spill
	move	$t3, $zero
	ld.d	$a3, $s4, 40
	ld.w	$a5, $t1, 12
	st.d	$t1, $sp, 120                   # 8-byte Folded Spill
	ld.w	$t0, $t1, 0
	ld.d	$t1, $s4, 24
	st.d	$t4, $sp, 88                    # 8-byte Folded Spill
	slli.d	$t2, $t4, 2
	ldx.w	$a3, $a3, $t2
	sub.w	$a5, $a5, $t0
	add.d	$a2, $a6, $a2
	addi.d	$a6, $a5, 1
	mul.d	$a2, $a6, $a2
	nor	$a5, $a5, $zero
	srli.d	$a5, $a5, 31
	ld.w	$t0, $fp, 16
	and	$a2, $a5, $a2
	add.w	$a1, $a2, $a1
	ld.w	$a2, $fp, 12
	add.d	$a7, $a7, $t0
	mul.d	$a6, $a7, $a6
	and	$a5, $a5, $a6
	add.w	$a2, $a5, $a2
	alsl.d	$s5, $a4, $a0, 3
	slli.d	$a0, $a3, 3
	alsl.d	$s7, $a3, $t1, 3
	nor	$a4, $s2, $zero
	add.d	$fp, $a4, $s7
	slli.d	$s4, $a1, 3
	addi.w	$a4, $zero, -64
	sltu	$a5, $a4, $s4
	slli.d	$s8, $a2, 3
	sltu	$a4, $a4, $s8
	or	$s1, $a5, $a4
	addi.d	$s6, $s7, -1
	addi.d	$a4, $t1, 32
	alsl.d	$a3, $a3, $a4, 3
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	alsl.d	$a2, $a2, $a0, 3
	add.d	$a2, $a4, $a2
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	alsl.d	$a0, $a1, $a0, 3
	add.d	$a0, $a4, $a0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	st.d	$t6, $sp, 112                   # 8-byte Folded Spill
	b	.LBB2_49
	.p2align	4, , 16
.LBB2_48:                               # %for.end938
                                        #   in Loop: Header=BB2_49 Depth=3
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	ld.w	$a0, $t6, 8
	ld.d	$t3, $sp, 136                   # 8-byte Folded Reload
	addi.d	$t3, $t3, 1
	bge	$t3, $a0, .LBB2_34
.LBB2_49:                               # %for.body564
                                        #   Parent Loop BB2_30 Depth=1
                                        #     Parent Loop BB2_36 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_62 Depth 4
                                        #           Child Loop BB2_64 Depth 5
                                        #             Child Loop BB2_70 Depth 6
                                        #             Child Loop BB2_68 Depth 6
	ld.d	$a0, $t6, 0
	slli.d	$a1, $t3, 4
	st.d	$t3, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$a1, $t3, $a1, 3
	ldx.w	$a2, $a0, $a1
	add.d	$s0, $a0, $a1
	st.w	$a2, $sp, 216
	ld.w	$a0, $s0, 4
	st.w	$a0, $sp, 220
	ld.w	$a0, $s0, 8
	st.w	$a0, $sp, 224
	addi.d	$a0, $sp, 216
	addi.d	$a3, $sp, 204
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $s3
	pcaddu18i	$ra, %call36(hypre_StructMapFineToCoarse)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 228
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a5, $a2, 4
	ld.w	$a0, $a2, 16
	sub.w	$a7, $a0, $a5
	bltz	$a7, .LBB2_51
# %bb.50:                               # %cond.true602
                                        #   in Loop: Header=BB2_49 Depth=3
	ld.w	$a0, $sp, 212
	ld.w	$a1, $a2, 8
	sub.d	$a0, $a0, $a1
	addi.d	$a1, $a7, 1
	mulw.d.w	$a0, $a0, $a1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	b	.LBB2_52
	.p2align	4, , 16
.LBB2_51:                               #   in Loop: Header=BB2_49 Depth=3
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
.LBB2_52:                               # %cond.end610
                                        #   in Loop: Header=BB2_49 Depth=3
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.w	$s3, $sp, 204
	ld.w	$t5, $a2, 0
	ld.w	$t2, $sp, 208
	ld.w	$t0, $a2, 12
	ld.w	$ra, $sp, 216
	ld.w	$t4, $a3, 4
	ld.w	$a0, $a3, 16
	ld.w	$t6, $a3, 0
	ld.w	$s0, $sp, 220
	sub.w	$t1, $a0, $t4
	addi.d	$a2, $t1, 1
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	bltz	$t1, .LBB2_54
# %bb.53:                               # %cond.true653
                                        #   in Loop: Header=BB2_49 Depth=3
	ld.w	$a0, $sp, 224
	ld.w	$a1, $a3, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$s0, $a0, $a2
	b	.LBB2_55
	.p2align	4, , 16
.LBB2_54:                               #   in Loop: Header=BB2_49 Depth=3
	move	$s0, $zero
.LBB2_55:                               # %cond.end661
                                        #   in Loop: Header=BB2_49 Depth=3
	ld.w	$a1, $a3, 12
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	sub.w	$a6, $a1, $t6
	addi.d	$t7, $a6, 1
	bltz	$a6, .LBB2_57
# %bb.56:                               # %cond.true775
                                        #   in Loop: Header=BB2_49 Depth=3
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a1, $a2, 52
	ld.w	$a2, $a2, 56
	mul.d	$t3, $a1, $t7
	mul.d	$t8, $a2, $t7
	ld.w	$a1, $sp, 236
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	bgtz	$a1, .LBB2_58
	b	.LBB2_48
	.p2align	4, , 16
.LBB2_57:                               #   in Loop: Header=BB2_49 Depth=3
	move	$t3, $zero
	move	$t8, $zero
	ld.w	$a1, $sp, 236
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	blez	$a1, .LBB2_48
.LBB2_58:                               # %for.cond895.preheader.lr.ph
                                        #   in Loop: Header=BB2_49 Depth=3
	ld.w	$a2, $sp, 232
	blez	$a2, .LBB2_48
# %bb.59:                               # %for.cond895.preheader.lr.ph
                                        #   in Loop: Header=BB2_49 Depth=3
	ld.w	$a3, $sp, 228
	blez	$a3, .LBB2_48
# %bb.60:                               # %for.cond895.preheader.us.preheader
                                        #   in Loop: Header=BB2_49 Depth=3
	move	$a4, $zero
	sub.d	$a1, $t2, $a5
	sub.d	$a5, $s3, $t5
	sub.w	$t0, $t0, $t5
	ld.d	$t5, $sp, 160                   # 8-byte Folded Reload
	add.d	$a1, $a1, $t5
	addi.d	$t5, $t0, 1
	mul.d	$a1, $t5, $a1
	nor	$s3, $t0, $zero
	srli.d	$s3, $s3, 31
	and	$a1, $s3, $a1
	add.w	$a5, $a5, $a1
	sub.d	$a1, $ra, $t6
	ld.d	$t2, $sp, 152                   # 8-byte Folded Reload
	sub.d	$t4, $t2, $t4
	add.d	$t2, $t4, $s0
	mul.d	$t2, $t7, $t2
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$a6, $a6, $t2
	add.w	$a6, $a1, $a6
	srai.d	$a1, $t0, 31
	andn	$a1, $t5, $a1
	addi.d	$t0, $a7, 1
	mul.d	$t0, $a1, $t0
	srai.d	$a7, $a7, 31
	andn	$t2, $t0, $a7
	addi.d	$a7, $t1, 1
	mul.d	$a7, $t8, $a7
	nor	$t0, $t1, $zero
	srli.d	$t0, $t0, 31
	and	$t1, $t0, $a7
	mul.d	$t0, $a3, $a0
	sub.d	$a7, $a1, $a3
	sub.d	$t0, $t3, $t0
	mul.d	$a1, $a2, $a1
	sub.d	$a1, $t2, $a1
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	mul.d	$a1, $a2, $t3
	sub.d	$a1, $t1, $a1
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	ori	$a1, $zero, 7
	sltu	$a1, $a1, $a3
	addi.d	$t1, $a0, -1
	sltui	$t1, $t1, 1
	and	$t3, $a1, $t1
	bstrpick.d	$a1, $a3, 30, 3
	slli.d	$t4, $a1, 3
	slli.d	$a1, $a3, 3
	bstrpick.d	$a1, $a1, 33, 6
	slli.d	$t5, $a1, 6
	slli.d	$t6, $a0, 3
	b	.LBB2_62
	.p2align	4, , 16
.LBB2_61:                               # %for.cond895.for.end926_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_62 Depth=4
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	add.w	$a5, $a1, $a5
	addi.w	$a4, $a4, 1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.w	$a6, $a1, $a6
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	beq	$a4, $a1, .LBB2_48
.LBB2_62:                               # %for.cond895.preheader.us
                                        #   Parent Loop BB2_30 Depth=1
                                        #     Parent Loop BB2_36 Depth=2
                                        #       Parent Loop BB2_49 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_64 Depth 5
                                        #             Child Loop BB2_70 Depth 6
                                        #             Child Loop BB2_68 Depth 6
	move	$t7, $zero
	b	.LBB2_64
	.p2align	4, , 16
.LBB2_63:                               # %for.cond898.for.end917_crit_edge.us.us
                                        #   in Loop: Header=BB2_64 Depth=5
	add.w	$a5, $a7, $a5
	addi.w	$t7, $t7, 1
	add.w	$a6, $t0, $a6
	beq	$t7, $a2, .LBB2_61
.LBB2_64:                               # %for.cond898.preheader.us.us
                                        #   Parent Loop BB2_30 Depth=1
                                        #     Parent Loop BB2_36 Depth=2
                                        #       Parent Loop BB2_49 Depth=3
                                        #         Parent Loop BB2_62 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_70 Depth 6
                                        #             Child Loop BB2_68 Depth 6
	beqz	$t3, .LBB2_66
# %bb.65:                               # %vector.memcheck474
                                        #   in Loop: Header=BB2_64 Depth=5
	slli.d	$s3, $a6, 3
	slli.d	$t2, $a5, 3
	sub.d	$a1, $s3, $t2
	add.d	$a1, $a1, $fp
	sltui	$a1, $a1, 63
	alsl.d	$t1, $a5, $s5, 3
	sub.d	$t1, $s3, $t1
	add.d	$t1, $t1, $s6
	sltui	$t1, $t1, 63
	or	$a1, $a1, $t1
	or	$a1, $a1, $s1
	beqz	$a1, .LBB2_69
.LBB2_66:                               #   in Loop: Header=BB2_64 Depth=5
	move	$t1, $zero
.LBB2_67:                               # %for.body900.us.us.preheader
                                        #   in Loop: Header=BB2_64 Depth=5
	alsl.d	$t8, $a5, $s5, 3
	alsl.d	$ra, $a5, $s2, 3
	alsl.d	$a1, $a6, $s7, 3
	sub.d	$t1, $a3, $t1
	.p2align	4, , 16
.LBB2_68:                               # %for.body900.us.us
                                        #   Parent Loop BB2_30 Depth=1
                                        #     Parent Loop BB2_36 Depth=2
                                        #       Parent Loop BB2_49 Depth=3
                                        #         Parent Loop BB2_62 Depth=4
                                        #           Parent Loop BB2_64 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.d	$fa0, $t8, 0
	fld.d	$fa1, $ra, 0
	fldx.d	$fa2, $a1, $s8
	fldx.d	$fa3, $a1, $s4
	fmul.d	$fa1, $fa1, $fa2
	fmadd.d	$fa0, $fa0, $fa3, $fa1
	fst.d	$fa0, $a1, 0
	addi.d	$a5, $a5, 1
	add.d	$a6, $a6, $a0
	addi.d	$t8, $t8, 8
	addi.d	$ra, $ra, 8
	addi.w	$t1, $t1, -1
	add.d	$a1, $a1, $t6
	bnez	$t1, .LBB2_68
	b	.LBB2_63
	.p2align	4, , 16
.LBB2_69:                               # %vector.ph481
                                        #   in Loop: Header=BB2_64 Depth=5
	move	$s0, $s6
	move	$a1, $zero
	add.d	$a5, $t4, $a5
	add.d	$a6, $t4, $a6
	add.d	$t1, $s5, $t2
	ld.d	$t8, $sp, 192                   # 8-byte Folded Reload
	add.d	$t8, $t8, $s3
	add.d	$ra, $s2, $t2
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	add.d	$t2, $t2, $s3
	ld.d	$s6, $sp, 176                   # 8-byte Folded Reload
	add.d	$s3, $s6, $s3
	.p2align	4, , 16
.LBB2_70:                               # %vector.body483
                                        #   Parent Loop BB2_30 Depth=1
                                        #     Parent Loop BB2_36 Depth=2
                                        #       Parent Loop BB2_49 Depth=3
                                        #         Parent Loop BB2_62 Depth=4
                                        #           Parent Loop BB2_64 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	add.d	$s6, $t1, $a1
	xvldx	$xr0, $t1, $a1
	xvld	$xr1, $s6, 32
	add.d	$s6, $ra, $a1
	xvld	$xr2, $s6, 32
	add.d	$s6, $t2, $a1
	xvld	$xr3, $s6, -32
	add.d	$s6, $s3, $a1
	xvldx	$xr4, $ra, $a1
	xvldx	$xr5, $t2, $a1
	xvld	$xr6, $s6, -32
	xvldx	$xr7, $s3, $a1
	xvfmul.d	$xr3, $xr4, $xr3
	xvfmul.d	$xr2, $xr2, $xr5
	xvfmadd.d	$xr0, $xr0, $xr6, $xr3
	xvfmadd.d	$xr1, $xr1, $xr7, $xr2
	add.d	$s6, $t8, $a1
	xvst	$xr0, $s6, -32
	xvstx	$xr1, $t8, $a1
	addi.d	$a1, $a1, 64
	bne	$t5, $a1, .LBB2_70
# %bb.71:                               # %middle.block494
                                        #   in Loop: Header=BB2_64 Depth=5
	move	$t1, $t4
	move	$s6, $s0
	beq	$t4, $a3, .LBB2_63
	b	.LBB2_67
.LBB2_72:                               # %for.end947
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 72
	alsl.w	$a0, $a0, $a0, 1
	pcaddu18i	$ra, %call36(hypre_IncFLOPCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 60
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
	ret
.Lfunc_end2:
	.size	hypre_SemiInterp, .Lfunc_end2-hypre_SemiInterp
                                        # -- End function
	.globl	hypre_SemiInterpDestroy         # -- Begin function hypre_SemiInterpDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_SemiInterpDestroy,@function
hypre_SemiInterpDestroy:                # @hypre_SemiInterpDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB3_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a1, $a0, 0
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(hypre_StructMatrixDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(hypre_ComputePkgDestroy)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 60
	pcaddu18i	$ra, %call36(hypre_FinalizeTiming)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB3_2:                                # %if.end
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	hypre_SemiInterpDestroy, .Lfunc_end3-hypre_SemiInterpDestroy
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"SemiInterp"
	.size	.L.str, 11

	.section	".note.GNU-stack","",@progbits
	.addrsig
