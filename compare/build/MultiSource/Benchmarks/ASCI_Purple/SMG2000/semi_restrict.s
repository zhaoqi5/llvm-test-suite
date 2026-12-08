	.file	"semi_restrict.c"
	.text
	.globl	hypre_SemiRestrictCreate        # -- Begin function hypre_SemiRestrictCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_SemiRestrictCreate,@function
hypre_SemiRestrictCreate:               # @hypre_SemiRestrictCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ori	$a1, $zero, 56
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(hypre_InitializeTiming)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 48
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	hypre_SemiRestrictCreate, .Lfunc_end0-hypre_SemiRestrictCreate
                                        # -- End function
	.globl	hypre_SemiRestrictSetup         # -- Begin function hypre_SemiRestrictSetup
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_SemiRestrictSetup,@function
hypre_SemiRestrictSetup:                # @hypre_SemiRestrictSetup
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
	move	$s5, $a3
	move	$s2, $a1
	ld.d	$s4, $a3, 8
	ld.d	$a1, $a1, 24
	move	$fp, $a7
	move	$s6, $a6
	move	$s1, $a5
	move	$s3, $a2
	move	$s0, $a0
	addi.d	$a2, $sp, 96
	addi.d	$a3, $sp, 88
	addi.d	$a4, $sp, 80
	addi.d	$a5, $sp, 72
	addi.d	$a6, $sp, 64
	addi.d	$a7, $sp, 56
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_CreateComputeInfo)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	move	$a1, $s6
	move	$a2, $fp
	pcaddu18i	$ra, %call36(hypre_ProjectBoxArrayArray)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88
	move	$a1, $s6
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
	ld.d	$a2, $s5, 16
	addi.d	$a3, $sp, 48
	st.d	$a3, $sp, 32
	ori	$a3, $zero, 1
	st.d	$a3, $sp, 24
	st.d	$a2, $sp, 16
	st.d	$s4, $sp, 8
	st.d	$fp, $sp, 0
	move	$a2, $fp
	move	$a3, $fp
	pcaddu18i	$ra, %call36(hypre_ComputePkgCreate)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixRef)
	jirl	$ra, $ra, 0
	st.w	$s3, $s0, 8
	ld.d	$a1, $sp, 48
	ld.w	$a2, $s1, 0
	st.d	$a0, $s0, 0
	st.d	$a1, $s0, 16
	st.w	$a2, $s0, 24
	ld.w	$a0, $s1, 4
	st.w	$a0, $s0, 28
	ld.w	$a0, $s1, 8
	st.w	$a0, $s0, 32
	ld.w	$a0, $fp, 0
	st.w	$a0, $s0, 36
	ld.w	$a0, $fp, 4
	st.w	$a0, $s0, 40
	ld.w	$a0, $fp, 8
	st.w	$a0, $s0, 44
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
	.size	hypre_SemiRestrictSetup, .Lfunc_end1-hypre_SemiRestrictSetup
                                        # -- End function
	.globl	hypre_SemiRestrict              # -- Begin function hypre_SemiRestrict
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_SemiRestrict,@function
hypre_SemiRestrict:                     # @hypre_SemiRestrict
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -544
	st.d	$ra, $sp, 536                   # 8-byte Folded Spill
	st.d	$fp, $sp, 528                   # 8-byte Folded Spill
	st.d	$s0, $sp, 520                   # 8-byte Folded Spill
	st.d	$s1, $sp, 512                   # 8-byte Folded Spill
	st.d	$s2, $sp, 504                   # 8-byte Folded Spill
	st.d	$s3, $sp, 496                   # 8-byte Folded Spill
	st.d	$s4, $sp, 488                   # 8-byte Folded Spill
	st.d	$s5, $sp, 480                   # 8-byte Folded Spill
	st.d	$s6, $sp, 472                   # 8-byte Folded Spill
	st.d	$s7, $sp, 464                   # 8-byte Folded Spill
	st.d	$s8, $sp, 456                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 48
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
	pcaddu18i	$ra, %call36(hypre_BeginTiming)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.w	$a1, $fp, 8
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a4, $fp, 16
	addi.d	$a1, $fp, 24
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	st.d	$s2, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a1, $s2, 24
	ld.d	$a2, $s1, 8
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a3, $s0, 8
	st.d	$fp, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a5, $fp, 36
	st.d	$a5, $sp, 408                   # 8-byte Folded Spill
	ld.d	$s0, $a1, 0
	ld.d	$fp, $a2, 16
	ld.d	$a1, $a3, 8
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $a3, 16
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a1, $a4, 8
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a1, $a4, 16
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	ori	$a2, $zero, 1
	vrepli.d	$vr0, 1
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	xvrepli.d	$xr15, 63
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	xvst	$xr15, $sp, 160                 # 32-byte Folded Spill
	b	.LBB2_2
	.p2align	4, , 16
.LBB2_1:                                # %for.inc675
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	andi	$a1, $a0, 1
	ori	$a0, $zero, 1
	move	$a2, $zero
	beqz	$a1, .LBB2_52
.LBB2_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_8 Depth 2
                                        #       Child Loop BB2_9 Depth 3
                                        #       Child Loop BB2_24 Depth 3
                                        #         Child Loop BB2_40 Depth 4
                                        #           Child Loop BB2_42 Depth 5
                                        #             Child Loop BB2_46 Depth 6
                                        #             Child Loop BB2_51 Depth 6
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_4
# %bb.3:                                # %sw.bb12
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $sp, 448
	pcaddu18i	$ra, %call36(hypre_FinalizeIndtComputations)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a3, $a1, 8
	bgtz	$a3, .LBB2_5
	b	.LBB2_1
	.p2align	4, , 16
.LBB2_4:                                # %sw.bb
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a1, $s1, 24
	addi.d	$a2, $sp, 448
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_InitializeIndtComputations)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a3, $a1, 8
	blez	$a3, .LBB2_1
.LBB2_5:                                # %while.cond.preheader.preheader
                                        #   in Loop: Header=BB2_2 Depth=1
	ld.d	$a0, $a0, 0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	move	$t4, $zero
	move	$t5, $zero
	b	.LBB2_8
	.p2align	4, , 16
.LBB2_6:                                # %for.inc672.loopexit
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a3, $a0, 8
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 112                   # 8-byte Folded Reload
.LBB2_7:                                # %for.inc672
                                        #   in Loop: Header=BB2_8 Depth=2
	addi.d	$t4, $t4, 1
	bge	$t4, $a3, .LBB2_1
.LBB2_8:                                # %while.cond.preheader
                                        #   Parent Loop BB2_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_9 Depth 3
                                        #       Child Loop BB2_24 Depth 3
                                        #         Child Loop BB2_40 Depth 4
                                        #           Child Loop BB2_42 Depth 5
                                        #             Child Loop BB2_46 Depth 6
                                        #             Child Loop BB2_51 Depth 6
	slli.d	$a0, $t4, 2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	slli.d	$a1, $t5, 3
	addi.d	$a5, $a1, -8
	slli.d	$a1, $t5, 2
	slli.d	$a4, $t5, 4
	alsl.d	$a4, $t5, $a4, 3
	addi.d	$t5, $t5, -1
	addi.d	$t6, $a4, -12
	.p2align	4, , 16
.LBB2_9:                                # %while.cond
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.w	$a4, $fp, $a1
	addi.d	$a5, $a5, 8
	addi.d	$a1, $a1, 4
	addi.d	$t5, $t5, 1
	addi.d	$t6, $t6, 24
	bne	$a4, $a2, .LBB2_9
# %bb.10:                               # %while.end
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.d	$a6, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $a6, 40
	ld.d	$a4, $a6, 64
	ld.d	$a7, $a2, 0
	ld.d	$a2, $a6, 48
	ldx.d	$a4, $a4, $a5
	st.d	$a7, $sp, 328                   # 8-byte Folded Spill
	add.d	$t7, $a7, $t6
	ld.d	$a6, $sp, 88                    # 8-byte Folded Reload
	beqz	$a6, .LBB2_13
# %bb.11:                               # %if.then
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$a6, $t7, 4
	ld.w	$a7, $t7, -8
	sub.w	$a6, $a6, $a7
	bltz	$a6, .LBB2_14
# %bb.12:                               # %cond.true
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$a7, $s0, 20
	addi.d	$a6, $a6, 1
	mul.d	$a6, $a7, $a6
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_13:                               # %if.else
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$a6, $a4, 0
	alsl.d	$s4, $a6, $a2, 3
	addi.d	$a4, $a4, 4
	b	.LBB2_16
	.p2align	4, , 16
.LBB2_14:                               #   in Loop: Header=BB2_8 Depth=2
	move	$a6, $zero
.LBB2_15:                               # %cond.end
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$a7, $a4, 4
	ld.d	$t0, $sp, 328                   # 8-byte Folded Reload
	ldx.w	$t0, $t0, $t6
	ld.w	$t1, $t7, -12
	ld.w	$t2, $s0, 16
	alsl.d	$a7, $a7, $a2, 3
	ld.w	$t3, $s0, 12
	sub.w	$t0, $t0, $t1
	add.d	$a6, $a6, $t2
	addi.d	$t1, $t0, 1
	mul.d	$a6, $t1, $a6
	slti	$t0, $t0, 0
	masknez	$a6, $a6, $t0
	add.w	$a6, $a6, $t3
	slli.d	$a6, $a6, 3
	sub.d	$s4, $a7, $a6
.LBB2_16:                               # %if.end
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.d	$a6, $s1, 16
	ld.d	$a6, $a6, 0
	st.d	$a6, $sp, 320                   # 8-byte Folded Spill
	add.d	$t2, $a6, $t6
	ld.w	$a6, $t2, 4
	ld.w	$a7, $t2, -8
	sub.w	$t0, $a6, $a7
	addi.d	$a7, $t0, 1
	bltz	$t0, .LBB2_19
# %bb.17:                               # %cond.true115
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$a6, $s0, 8
	mul.d	$a6, $a6, $a7
	bltz	$t0, .LBB2_20
.LBB2_18:                               # %cond.true161
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.w	$t0, $s0, 20
	mul.d	$a7, $t0, $a7
	b	.LBB2_21
	.p2align	4, , 16
.LBB2_19:                               #   in Loop: Header=BB2_8 Depth=2
	move	$a6, $zero
	bgez	$t0, .LBB2_18
.LBB2_20:                               #   in Loop: Header=BB2_8 Depth=2
	move	$a7, $zero
.LBB2_21:                               # %cond.end169
                                        #   in Loop: Header=BB2_8 Depth=2
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t0, $t0, 0
	ldx.d	$t3, $t0, $a5
	ld.w	$a5, $t3, 8
	blez	$a5, .LBB2_7
# %bb.22:                               # %for.body203.lr.ph
                                        #   in Loop: Header=BB2_8 Depth=2
	st.d	$t7, $sp, 304                   # 8-byte Folded Spill
	st.d	$t6, $sp, 312                   # 8-byte Folded Spill
	st.d	$t5, $sp, 112                   # 8-byte Folded Spill
	ld.d	$t1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a3, $t1, 16
	move	$t5, $zero
	ld.d	$a3, $a3, 0
	slli.d	$a5, $t4, 4
	ld.w	$a4, $a4, 0
	st.d	$t4, $sp, 120                   # 8-byte Folded Spill
	alsl.d	$a5, $t4, $a5, 3
	ld.d	$t0, $s1, 40
	add.d	$a3, $a3, $a5
	st.d	$a3, $sp, 280                   # 8-byte Folded Spill
	alsl.d	$fp, $a4, $a2, 3
	ld.d	$a2, $s1, 24
	add.d	$a1, $t0, $a1
	ld.w	$a1, $a1, -4
	ld.w	$a3, $t2, 0
	st.d	$t2, $sp, 296                   # 8-byte Folded Spill
	ld.w	$a4, $t2, -12
	ld.w	$a5, $s0, 4
	alsl.d	$s1, $a1, $a2, 3
	ld.w	$t0, $s0, 0
	sub.w	$a3, $a3, $a4
	add.d	$a4, $a6, $a5
	addi.d	$a5, $a3, 1
	mul.d	$a4, $a5, $a4
	nor	$a3, $a3, $zero
	ld.w	$a6, $s0, 16
	srli.d	$a3, $a3, 31
	and	$a4, $a3, $a4
	add.w	$a4, $a4, $t0
	add.d	$a6, $a7, $a6
	ld.d	$a7, $t1, 40
	alsl.d	$s8, $a4, $s1, 3
	mul.d	$a5, $a6, $a5
	ld.w	$a6, $s0, 12
	ldx.w	$a0, $a7, $a0
	ld.d	$a7, $t1, 24
	and	$a3, $a3, $a5
	add.w	$a3, $a3, $a6
	alsl.d	$s3, $a3, $s1, 3
	alsl.d	$s2, $a0, $a7, 3
	slli.d	$a0, $a1, 3
	vinsgr2vr.d	$vr0, $a3, 0
	vinsgr2vr.d	$vr0, $a4, 1
	vslli.d	$vr0, $vr0, 3
	vreplgr2vr.d	$vr1, $s1
	vadd.d	$vr16, $vr1, $vr0
	xvreplgr2vr.d	$xr0, $s2
	xvinsgr2vr.d	$xr16, $s1, 2
	xvinsgr2vr.d	$xr16, $fp, 3
	xvsubi.du	$xr17, $xr0, 1
	nor	$a1, $s4, $zero
	add.d	$s7, $a1, $s2
	addi.d	$a1, $a2, 32
	alsl.d	$a2, $a3, $a0, 3
	add.d	$s0, $a1, $a2
	alsl.d	$a0, $a4, $a0, 3
	add.d	$s6, $a1, $a0
	st.d	$t3, $sp, 288                   # 8-byte Folded Spill
	xvst	$xr16, $sp, 240                 # 32-byte Folded Spill
	xvst	$xr17, $sp, 208                 # 32-byte Folded Spill
	b	.LBB2_24
	.p2align	4, , 16
.LBB2_23:                               # %for.end668
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.d	$t3, $sp, 288                   # 8-byte Folded Reload
	ld.w	$a0, $t3, 8
	ld.d	$t5, $sp, 400                   # 8-byte Folded Reload
	addi.d	$t5, $t5, 1
	bge	$t5, $a0, .LBB2_6
.LBB2_24:                               # %for.body203
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_40 Depth 4
                                        #           Child Loop BB2_42 Depth 5
                                        #             Child Loop BB2_46 Depth 6
                                        #             Child Loop BB2_51 Depth 6
	ld.d	$a0, $t3, 0
	slli.d	$a1, $t5, 4
	st.d	$t5, $sp, 400                   # 8-byte Folded Spill
	alsl.d	$a1, $t5, $a1, 3
	add.d	$s5, $a0, $a1
	addi.d	$a3, $sp, 424
	move	$a0, $s5
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 408                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_StructMapFineToCoarse)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 436
	st.d	$s5, $sp, 416                   # 8-byte Folded Spill
	move	$a0, $s5
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_BoxGetStrideSize)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 304                   # 8-byte Folded Reload
	ld.w	$t1, $a3, -8
	ld.w	$a0, $a3, 4
	sub.w	$a4, $a0, $t1
	bltz	$a4, .LBB2_26
# %bb.25:                               # %cond.true232
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.w	$a0, $sp, 432
	ld.w	$a1, $a3, -4
	sub.d	$a0, $a0, $a1
	addi.d	$a1, $a4, 1
	mulw.d.w	$a5, $a0, $a1
	b	.LBB2_27
	.p2align	4, , 16
.LBB2_26:                               #   in Loop: Header=BB2_24 Depth=3
	move	$a5, $zero
.LBB2_27:                               # %cond.end240
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	ld.w	$t5, $sp, 424
	ld.w	$t0, $a3, -12
	ld.w	$a7, $sp, 428
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $a2
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 416                   # 8-byte Folded Reload
	ld.w	$t2, $a3, 0
	ld.w	$t3, $a1, -8
	ld.w	$a0, $a1, 4
	ld.w	$t7, $a1, -12
	ld.w	$t6, $a3, 4
	sub.w	$ra, $a0, $t3
	xvld	$xr15, $sp, 160                 # 32-byte Folded Reload
	ori	$s5, $zero, 63
	xvld	$xr16, $sp, 240                 # 32-byte Folded Reload
	xvld	$xr17, $sp, 208                 # 32-byte Folded Reload
	bltz	$ra, .LBB2_29
# %bb.28:                               # %cond.true282
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.w	$a0, $a3, 8
	ld.w	$a1, $a1, -4
	sub.d	$a0, $a0, $a1
	addi.d	$a1, $ra, 1
	mulw.d.w	$a0, $a0, $a1
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	b	.LBB2_30
	.p2align	4, , 16
.LBB2_29:                               #   in Loop: Header=BB2_24 Depth=3
	st.d	$zero, $sp, 384                 # 8-byte Folded Spill
.LBB2_30:                               # %cond.end290
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	ld.w	$a6, $a3, 4
	ld.w	$a1, $a3, 16
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $a2
	ld.w	$a2, $a3, 0
	st.d	$a2, $sp, 368                   # 8-byte Folded Spill
	st.d	$a6, $sp, 376                   # 8-byte Folded Spill
	sub.w	$t8, $a1, $a6
	addi.d	$a6, $t8, 1
	bltz	$t8, .LBB2_32
# %bb.31:                               # %cond.true332
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.w	$a1, $sp, 432
	ld.w	$a2, $a3, 8
	sub.d	$a1, $a1, $a2
	mulw.d.w	$a1, $a1, $a6
	st.d	$a1, $sp, 352                   # 8-byte Folded Spill
	b	.LBB2_33
	.p2align	4, , 16
.LBB2_32:                               #   in Loop: Header=BB2_24 Depth=3
	st.d	$zero, $sp, 352                 # 8-byte Folded Spill
.LBB2_33:                               # %cond.end340
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.w	$a1, $a3, 12
	st.d	$a1, $sp, 336                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 408                   # 8-byte Folded Reload
	ld.w	$a3, $a1, 0
	sub.w	$t4, $a0, $t7
	addi.d	$a2, $t4, 1
	bltz	$t4, .LBB2_35
# %bb.34:                               # %cond.true448
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 40
	ld.w	$a1, $a1, 44
	mul.d	$a0, $a0, $a2
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	mul.d	$a0, $a1, $a2
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 444
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	bgtz	$a0, .LBB2_36
	b	.LBB2_23
	.p2align	4, , 16
.LBB2_35:                               #   in Loop: Header=BB2_24 Depth=3
	st.d	$zero, $sp, 360                 # 8-byte Folded Spill
	st.d	$zero, $sp, 344                 # 8-byte Folded Spill
	ld.w	$a0, $sp, 444
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	blez	$a0, .LBB2_23
.LBB2_36:                               # %for.cond617.preheader.lr.ph
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.w	$a1, $sp, 440
	blez	$a1, .LBB2_23
# %bb.37:                               # %for.cond617.preheader.lr.ph
                                        #   in Loop: Header=BB2_24 Depth=3
	ld.w	$a2, $sp, 436
	blez	$a2, .LBB2_23
# %bb.38:                               # %for.cond617.preheader.us.preheader
                                        #   in Loop: Header=BB2_24 Depth=3
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	move	$a3, $zero
	move	$a0, $a5
	move	$a5, $a7
	sub.d	$t1, $a7, $t1
	move	$a6, $a4
	move	$a4, $t3
	move	$t3, $t2
	move	$t2, $t0
	ld.d	$a7, $sp, 392                   # 8-byte Folded Reload
	sub.w	$a7, $a7, $t0
	add.d	$t1, $t1, $a0
	addi.d	$a0, $a7, 1
	mul.d	$t1, $a0, $t1
	nor	$t0, $a7, $zero
	srli.d	$t0, $t0, 31
	and	$t0, $t0, $t1
	sub.d	$t1, $t5, $t2
	add.d	$t0, $t1, $t0
	sub.d	$t1, $t3, $t7
	sub.d	$t7, $t6, $a4
	ld.d	$a4, $sp, 384                   # 8-byte Folded Reload
	add.d	$t7, $t7, $a4
	addi.d	$a4, $t4, 1
	mul.d	$t2, $a4, $t7
	nor	$t4, $t4, $zero
	srli.d	$t4, $t4, 31
	and	$t2, $t4, $t2
	add.d	$t1, $t1, $t2
	ld.d	$a4, $sp, 376                   # 8-byte Folded Reload
	sub.d	$t2, $a5, $a4
	ld.d	$a4, $sp, 368                   # 8-byte Folded Reload
	sub.d	$t4, $t5, $a4
	ld.d	$a5, $sp, 336                   # 8-byte Folded Reload
	sub.w	$a5, $a5, $a4
	ld.d	$a4, $sp, 352                   # 8-byte Folded Reload
	add.d	$t2, $t2, $a4
	addi.d	$t6, $a5, 1
	mul.d	$t2, $t6, $t2
	nor	$t7, $a5, $zero
	srli.d	$t7, $t7, 31
	and	$t2, $t7, $t2
	add.w	$t2, $t4, $t2
	srai.d	$a7, $a7, 31
	andn	$a7, $a0, $a7
	addi.d	$a0, $a6, 1
	mul.d	$t4, $a7, $a0
	srai.d	$a4, $a6, 31
	andn	$a4, $t4, $a4
	srai.d	$a5, $a5, 31
	andn	$a5, $t6, $a5
	addi.d	$a0, $t8, 1
	mul.d	$t4, $a5, $a0
	nor	$t5, $t8, $zero
	srli.d	$t5, $t5, 31
	and	$t4, $t5, $t4
	addi.d	$a0, $ra, 1
	ld.d	$a6, $sp, 344                   # 8-byte Folded Reload
	mul.d	$t5, $a6, $a0
	srai.d	$a6, $ra, 31
	andn	$a6, $t5, $a6
	vinsgr2vr.w	$vr2, $a7, 0
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	vinsgr2vr.w	$vr2, $a0, 1
	ld.d	$t3, $sp, 144                   # 8-byte Folded Reload
	mul.d	$a7, $a2, $t3
	vinsgr2vr.w	$vr1, $a2, 0
	vinsgr2vr.w	$vr1, $a7, 1
	vinsgr2vr.w	$vr0, $a4, 0
	vinsgr2vr.w	$vr0, $a6, 1
	mul.d	$a4, $a1, $a5
	sub.d	$a4, $t4, $a4
	vsub.w	$vr1, $vr2, $vr1
	sub.d	$a5, $a5, $a2
	vreplgr2vr.w	$vr3, $a1
	vmsub.w	$vr0, $vr3, $vr2
	vinsgr2vr.w	$vr4, $t0, 0
	vinsgr2vr.w	$vr4, $t1, 1
	ori	$a0, $zero, 7
	sltu	$a6, $a0, $a2
	addi.d	$a7, $t3, -1
	sltui	$a7, $a7, 1
	and	$a6, $a6, $a7
	bstrpick.d	$a7, $a2, 30, 3
	slli.d	$a7, $a7, 3
	vreplgr2vr.d	$vr2, $a7
	vld	$vr3, $sp, 128                  # 16-byte Folded Reload
	vinsgr2vr.d	$vr3, $t3, 1
	slli.d	$t0, $a2, 3
	bstrpick.d	$t0, $t0, 33, 6
	slli.d	$t0, $t0, 6
	b	.LBB2_40
	.p2align	4, , 16
.LBB2_39:                               # %for.cond617.for.end653_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_40 Depth=4
	vadd.w	$vr4, $vr0, $vr4
	addi.w	$a3, $a3, 1
	add.w	$t2, $a4, $t2
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	beq	$a3, $a0, .LBB2_23
.LBB2_40:                               # %for.cond617.preheader.us
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        #       Parent Loop BB2_24 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_42 Depth 5
                                        #             Child Loop BB2_46 Depth 6
                                        #             Child Loop BB2_51 Depth 6
	move	$t1, $zero
	b	.LBB2_42
	.p2align	4, , 16
.LBB2_41:                               # %for.cond620.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB2_42 Depth=5
	vshuf4i.w	$vr4, $vr4, 8
	vadd.w	$vr4, $vr1, $vr4
	addi.w	$t1, $t1, 1
	add.w	$t2, $a5, $t3
	beq	$t1, $a1, .LBB2_39
.LBB2_42:                               # %for.cond620.preheader.us.us
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        #       Parent Loop BB2_24 Depth=3
                                        #         Parent Loop BB2_40 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_46 Depth 6
                                        #             Child Loop BB2_51 Depth 6
	vshuf4i.w	$vr4, $vr4, 21
	vext2xv.d.w	$xr5, $xr4
	xvpermi.d	$xr4, $xr5, 3
	vpackev.d	$vr4, $vr5, $vr4
	beqz	$a6, .LBB2_48
# %bb.43:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_42 Depth=5
	slli.d	$t3, $t2, 3
	xvslli.d	$xr6, $xr5, 3
	xvadd.d	$xr6, $xr16, $xr6
	xvreplgr2vr.d	$xr7, $t3
	xvadd.d	$xr7, $xr7, $xr17
	xvsub.d	$xr6, $xr7, $xr6
	xvslt.du	$xr6, $xr6, $xr15
	xvsetnez.v	$fcc0, $xr6
	move	$t4, $zero
	bcnez	$fcc0, .LBB2_49
# %bb.44:                               # %vector.memcheck
                                        #   in Loop: Header=BB2_42 Depth=5
	xvpickve2gr.d	$t6, $xr5, 3
	sub.d	$t3, $t2, $t6
	alsl.d	$t3, $t3, $s7, 3
	bltu	$t3, $s5, .LBB2_49
# %bb.45:                               # %vector.ph
                                        #   in Loop: Header=BB2_42 Depth=5
	move	$t4, $zero
	vadd.d	$vr4, $vr2, $vr4
	add.d	$t3, $a7, $t2
	xvpickve2gr.d	$ra, $xr5, 0
	alsl.d	$t5, $t6, $s4, 3
	addi.d	$a0, $s2, 32
	alsl.d	$t2, $t2, $a0, 3
	alsl.d	$t6, $t6, $fp, 3
	alsl.d	$t7, $ra, $s0, 3
	alsl.d	$t8, $ra, $s1, 3
	alsl.d	$ra, $ra, $s6, 3
	.p2align	4, , 16
.LBB2_46:                               # %vector.body
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        #       Parent Loop BB2_24 Depth=3
                                        #         Parent Loop BB2_40 Depth=4
                                        #           Parent Loop BB2_42 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	add.d	$a0, $t8, $t4
	xvldx	$xr5, $t8, $t4
	xvld	$xr6, $a0, 32
	add.d	$a0, $t5, $t4
	xvldx	$xr7, $t5, $t4
	xvld	$xr8, $a0, 32
	add.d	$a0, $t6, $t4
	xvld	$xr9, $a0, 32
	add.d	$a0, $t7, $t4
	xvld	$xr10, $a0, -32
	add.d	$a0, $ra, $t4
	xvldx	$xr11, $t6, $t4
	xvldx	$xr12, $t7, $t4
	xvld	$xr13, $a0, -32
	xvldx	$xr14, $ra, $t4
	xvfmul.d	$xr10, $xr11, $xr10
	xvfmul.d	$xr9, $xr9, $xr12
	xvfmadd.d	$xr7, $xr7, $xr13, $xr10
	xvfmadd.d	$xr8, $xr8, $xr14, $xr9
	xvfadd.d	$xr5, $xr5, $xr7
	xvfadd.d	$xr6, $xr6, $xr8
	add.d	$a0, $t2, $t4
	xvst	$xr5, $a0, -32
	xvstx	$xr6, $t2, $t4
	addi.d	$t4, $t4, 64
	bne	$t0, $t4, .LBB2_46
# %bb.47:                               # %middle.block
                                        #   in Loop: Header=BB2_42 Depth=5
	move	$t4, $a7
	beq	$a7, $a2, .LBB2_41
	b	.LBB2_50
	.p2align	4, , 16
.LBB2_48:                               #   in Loop: Header=BB2_42 Depth=5
	move	$t4, $zero
.LBB2_49:                               # %for.body622.us.us.preheader
                                        #   in Loop: Header=BB2_42 Depth=5
	move	$t3, $t2
.LBB2_50:                               # %for.body622.us.us.preheader
                                        #   in Loop: Header=BB2_42 Depth=5
	alsl.d	$t2, $t3, $s2, 3
	sub.d	$t4, $a2, $t4
	.p2align	4, , 16
.LBB2_51:                               # %for.body622.us.us
                                        #   Parent Loop BB2_2 Depth=1
                                        #     Parent Loop BB2_8 Depth=2
                                        #       Parent Loop BB2_24 Depth=3
                                        #         Parent Loop BB2_40 Depth=4
                                        #           Parent Loop BB2_42 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	vpickve2gr.d	$a0, $vr4, 1
	slli.d	$a0, $a0, 3
	vpickve2gr.d	$t5, $vr4, 0
	slli.d	$t5, $t5, 3
	fldx.d	$fa5, $s4, $t5
	fldx.d	$fa6, $fp, $t5
	fldx.d	$fa7, $s3, $a0
	fldx.d	$ft0, $s8, $a0
	fldx.d	$ft1, $s1, $a0
	fmul.d	$fa6, $fa6, $fa7
	fmadd.d	$fa5, $fa5, $ft0, $fa6
	fadd.d	$fa5, $ft1, $fa5
	fst.d	$fa5, $t2, 0
	vadd.d	$vr4, $vr4, $vr3
	addi.d	$t3, $t3, 1
	addi.w	$t4, $t4, -1
	addi.d	$t2, $t2, 8
	bnez	$t4, .LBB2_51
	b	.LBB2_41
.LBB2_52:                               # %for.end677
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 72
	slli.w	$a0, $a0, 2
	pcaddu18i	$ra, %call36(hypre_IncFLOPCount)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 48
	pcaddu18i	$ra, %call36(hypre_EndTiming)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 520                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 528                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 536                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 544
	ret
.Lfunc_end2:
	.size	hypre_SemiRestrict, .Lfunc_end2-hypre_SemiRestrict
                                        # -- End function
	.globl	hypre_SemiRestrictDestroy       # -- Begin function hypre_SemiRestrictDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_SemiRestrictDestroy,@function
hypre_SemiRestrictDestroy:              # @hypre_SemiRestrictDestroy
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
	ld.w	$a0, $fp, 48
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
	.size	hypre_SemiRestrictDestroy, .Lfunc_end3-hypre_SemiRestrictDestroy
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"SemiRestrict"
	.size	.L.str, 13

	.section	".note.GNU-stack","",@progbits
	.addrsig
