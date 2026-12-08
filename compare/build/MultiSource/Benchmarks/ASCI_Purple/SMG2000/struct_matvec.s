	.file	"struct_matvec.c"
	.text
	.globl	hypre_StructMatvecCreate        # -- Begin function hypre_StructMatvecCreate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_StructMatvecCreate,@function
hypre_StructMatvecCreate:               # @hypre_StructMatvecCreate
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	ori	$a1, $zero, 24
	pcaddu18i	$t8, %call36(hypre_CAlloc)
	jr	$t8
.Lfunc_end0:
	.size	hypre_StructMatvecCreate, .Lfunc_end0-hypre_StructMatvecCreate
                                        # -- End function
	.globl	hypre_StructMatvecSetup         # -- Begin function hypre_StructMatvecSetup
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_StructMatvecSetup,@function
hypre_StructMatvecSetup:                # @hypre_StructMatvecSetup
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	move	$s1, $a1
	ld.d	$s2, $a1, 8
	ld.d	$a1, $a1, 24
	move	$s0, $a2
	move	$fp, $a0
	addi.d	$a2, $sp, 112
	addi.d	$a3, $sp, 104
	addi.d	$a4, $sp, 96
	addi.d	$a5, $sp, 88
	addi.d	$a6, $sp, 80
	addi.d	$a7, $sp, 72
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_CreateComputeInfo)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	ori	$a3, $zero, 1
	ld.d	$a0, $sp, 112
	ld.d	$a1, $sp, 104
	ld.d	$a4, $sp, 96
	ld.d	$a5, $sp, 88
	ld.d	$a6, $sp, 80
	ld.d	$a7, $sp, 72
	ld.d	$t0, $s0, 16
	lu32i.d	$a3, 1
	st.d	$a3, $sp, 60
	st.w	$a2, $sp, 68
	addi.d	$a3, $sp, 48
	st.d	$a3, $sp, 32
	st.d	$a2, $sp, 24
	st.d	$t0, $sp, 16
	st.d	$s2, $sp, 8
	addi.d	$t0, $sp, 60
	addi.d	$a2, $sp, 60
	addi.d	$a3, $sp, 60
	st.d	$t0, $sp, 0
	pcaddu18i	$ra, %call36(hypre_ComputePkgCreate)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_StructMatrixRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 48
	st.d	$a0, $fp, 8
	st.d	$a1, $fp, 16
	move	$a0, $zero
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end1:
	.size	hypre_StructMatvecSetup, .Lfunc_end1-hypre_StructMatvecSetup
                                        # -- End function
	.globl	hypre_StructMatvecCompute       # -- Begin function hypre_StructMatvecCompute
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_StructMatvecCompute,@function
hypre_StructMatvecCompute:              # @hypre_StructMatvecCompute
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -992
	st.d	$ra, $sp, 984                   # 8-byte Folded Spill
	st.d	$fp, $sp, 976                   # 8-byte Folded Spill
	st.d	$s0, $sp, 968                   # 8-byte Folded Spill
	st.d	$s1, $sp, 960                   # 8-byte Folded Spill
	st.d	$s2, $sp, 952                   # 8-byte Folded Spill
	st.d	$s3, $sp, 944                   # 8-byte Folded Spill
	st.d	$s4, $sp, 936                   # 8-byte Folded Spill
	st.d	$s5, $sp, 928                   # 8-byte Folded Spill
	st.d	$s6, $sp, 920                   # 8-byte Folded Spill
	st.d	$s7, $sp, 912                   # 8-byte Folded Spill
	st.d	$s8, $sp, 904                   # 8-byte Folded Spill
	fmov.d	$ft0, $fa0
	ld.d	$fp, $a0, 16
	movgr2fr.d	$fa0, $zero
	fcmp.cune.d	$fcc0, $ft0, $fa0
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
                                        # kill: def $f1_64 killed $f1_64 def $xr1
	st.d	$fp, $sp, 424                   # 8-byte Folded Spill
	bcnez	$fcc0, .LBB2_23
# %bb.1:                                # %if.then
	ld.d	$a0, $a1, 8
	ld.d	$fp, $a0, 8
	ld.w	$a0, $fp, 8
	blez	$a0, .LBB2_464
# %bb.2:                                # %for.body.lr.ph
	move	$s0, $zero
	xvreplve0.d	$xr3, $xr1
	ori	$s2, $zero, 7
	xvst	$xr1, $sp, 848                  # 32-byte Folded Spill
	xvst	$xr3, $sp, 816                  # 32-byte Folded Spill
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_3:                                # %for.end205
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $fp, 8
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB2_464
.LBB2_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_14 Depth 2
                                        #       Child Loop BB2_16 Depth 3
                                        #         Child Loop BB2_18 Depth 4
                                        #         Child Loop BB2_22 Depth 4
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $a3, 16
	ld.d	$s5, $fp, 0
	alsl.d	$a1, $s0, $s0, 1
	ld.d	$a2, $a3, 40
	ld.d	$s6, $a0, 0
	ld.d	$s3, $a3, 24
	slli.d	$a0, $s0, 2
	ldx.w	$s4, $a2, $a0
	slli.d	$s8, $a1, 3
	add.d	$s1, $s5, $s8
	add.d	$s7, $s6, $s8
	addi.d	$a1, $sp, 884
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a7, $s7, 4
	ld.w	$a0, $s7, 16
	sub.w	$a5, $a0, $a7
	addi.d	$a6, $a5, 1
	bltz	$a5, .LBB2_6
# %bb.5:                                # %cond.true
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a0, $s1, 8
	ld.w	$a1, $s7, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t0, $a0, $a6
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_6:                                #   in Loop: Header=BB2_4 Depth=1
	move	$t0, $zero
.LBB2_7:                                # %cond.end
                                        #   in Loop: Header=BB2_4 Depth=1
	ldx.w	$t1, $s5, $s8
	ldx.w	$t2, $s6, $s8
	ld.w	$a1, $s7, 12
	ld.w	$t3, $s1, 4
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 24
	sub.w	$t4, $a1, $t2
	addi.d	$t6, $t4, 1
	xvld	$xr1, $sp, 848                  # 32-byte Folded Reload
	xvld	$xr3, $sp, 816                  # 32-byte Folded Reload
	bltz	$t4, .LBB2_9
# %bb.8:                                # %cond.true83
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a1, $a2, 28
	ld.w	$a2, $a2, 32
	mul.d	$t5, $a1, $t6
	mul.d	$t7, $a2, $t6
	ld.w	$a1, $sp, 892
	bgtz	$a1, .LBB2_10
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_9:                                #   in Loop: Header=BB2_4 Depth=1
	move	$t5, $zero
	move	$t7, $zero
	ld.w	$a1, $sp, 892
	blez	$a1, .LBB2_3
.LBB2_10:                               # %for.cond181.preheader.lr.ph
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a2, $sp, 888
	blez	$a2, .LBB2_3
# %bb.11:                               # %for.cond181.preheader.lr.ph
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a3, $sp, 884
	blez	$a3, .LBB2_3
# %bb.12:                               # %for.cond181.preheader.us.preheader
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$a4, $zero
	sub.d	$t1, $t1, $t2
	sub.d	$a7, $t3, $a7
	add.d	$a7, $a7, $t0
	mul.d	$a7, $t6, $a7
	nor	$t0, $t4, $zero
	srli.d	$t0, $t0, 31
	and	$a7, $t0, $a7
	add.w	$t6, $t1, $a7
	mul.d	$a6, $t7, $a6
	nor	$a5, $a5, $zero
	srli.d	$a5, $a5, 31
	and	$a6, $a5, $a6
	mul.d	$a5, $a3, $a0
	sub.d	$a5, $t5, $a5
	mul.d	$a7, $a2, $t5
	sub.d	$a6, $a6, $a7
	sltu	$a7, $s2, $a3
	addi.d	$t0, $a0, -1
	sltui	$t0, $t0, 1
	and	$a7, $a7, $t0
	bstrpick.d	$t0, $a3, 30, 3
	slli.d	$t0, $t0, 3
	alsl.d	$t1, $s4, $s3, 3
	addi.d	$t2, $t1, 32
	slli.d	$t3, $a0, 3
	b	.LBB2_14
	.p2align	4, , 16
.LBB2_13:                               # %for.cond181.for.end196_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_14 Depth=2
	addi.w	$a4, $a4, 1
	add.w	$t6, $a6, $t6
	beq	$a4, $a1, .LBB2_3
.LBB2_14:                               # %for.cond181.preheader.us
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_16 Depth 3
                                        #         Child Loop BB2_18 Depth 4
                                        #         Child Loop BB2_22 Depth 4
	move	$t4, $zero
	b	.LBB2_16
	.p2align	4, , 16
.LBB2_15:                               # %for.cond184.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB2_16 Depth=3
	addi.w	$t4, $t4, 1
	add.w	$t6, $a5, $t5
	beq	$t4, $a2, .LBB2_13
.LBB2_16:                               # %for.cond184.preheader.us.us
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_14 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_18 Depth 4
                                        #         Child Loop BB2_22 Depth 4
	beqz	$a7, .LBB2_20
# %bb.17:                               # %vector.ph4351
                                        #   in Loop: Header=BB2_16 Depth=3
	add.d	$t5, $t0, $t6
	alsl.d	$t6, $t6, $t2, 3
	move	$t7, $t0
	.p2align	4, , 16
.LBB2_18:                               # %vector.body4355
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_14 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t6, -32
	xvld	$xr2, $t6, 0
	xvfmul.d	$xr0, $xr3, $xr0
	xvfmul.d	$xr2, $xr3, $xr2
	xvst	$xr0, $t6, -32
	xvst	$xr2, $t6, 0
	addi.d	$t7, $t7, -8
	addi.d	$t6, $t6, 64
	bnez	$t7, .LBB2_18
# %bb.19:                               # %middle.block4360
                                        #   in Loop: Header=BB2_16 Depth=3
	move	$t7, $t0
	beq	$t0, $a3, .LBB2_15
	b	.LBB2_21
	.p2align	4, , 16
.LBB2_20:                               #   in Loop: Header=BB2_16 Depth=3
	move	$t7, $zero
	move	$t5, $t6
.LBB2_21:                               # %for.body186.us.us.preheader
                                        #   in Loop: Header=BB2_16 Depth=3
	alsl.d	$t6, $t5, $t1, 3
	sub.d	$t7, $a3, $t7
	.p2align	4, , 16
.LBB2_22:                               # %for.body186.us.us
                                        #   Parent Loop BB2_4 Depth=1
                                        #     Parent Loop BB2_14 Depth=2
                                        #       Parent Loop BB2_16 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $t6, 0
	fmul.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $t6, 0
	add.d	$t5, $t5, $a0
	addi.w	$t7, $t7, -1
	add.d	$t6, $t6, $t3
	bnez	$t7, .LBB2_22
	b	.LBB2_15
.LBB2_23:                               # %if.end209
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a2, $a1, 24
	move	$a0, $zero
	ld.d	$s8, $a2, 0
	ld.w	$s1, $a2, 8
	fdiv.d	$fa2, $fa1, $ft0
	xvreplve0.d	$xr3, $xr2
	xvreplve0.d	$xr4, $xr8
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	vldi	$vr1, -912
	fcmp.ceq.d	$fcc0, $ft0, $fa1
	movcf2gr	$a2, $fcc0
	st.d	$a2, $sp, 200
	fcmp.ceq.d	$fcc0, $fa2, $fa1
	movcf2gr	$a2, $fcc0
	st.d	$a2, $sp, 32
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	movcf2gr	$a2, $fcc0
	st.d	$a2, $sp, 24
	xvrepli.b	$xr5, 0
	st.d	$s1, $sp, 384                   # 8-byte Folded Spill
	xvst	$xr8, $sp, 240                  # 32-byte Folded Spill
	st.d	$a1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s8, $sp, 416                   # 8-byte Folded Spill
	xvst	$xr2, $sp, 80                   # 32-byte Folded Spill
	xvst	$xr3, $sp, 48                   # 32-byte Folded Spill
	xvst	$xr4, $sp, 208                  # 32-byte Folded Spill
	xvst	$xr5, $sp, 112                  # 32-byte Folded Spill
	b	.LBB2_25
	.p2align	4, , 16
.LBB2_24:                               # %for.inc6112
                                        #   in Loop: Header=BB2_25 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	beqz	$a2, .LBB2_464
.LBB2_25:                               # %for.body214
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_51 Depth 2
                                        #       Child Loop BB2_61 Depth 3
                                        #         Child Loop BB2_63 Depth 4
                                        #           Child Loop BB2_65 Depth 5
                                        #           Child Loop BB2_69 Depth 5
                                        #     Child Loop BB2_31 Depth 2
                                        #       Child Loop BB2_41 Depth 3
                                        #         Child Loop BB2_43 Depth 4
                                        #           Child Loop BB2_45 Depth 5
                                        #           Child Loop BB2_49 Depth 5
                                        #     Child Loop BB2_75 Depth 2
                                        #       Child Loop BB2_78 Depth 3
                                        #         Child Loop BB2_81 Depth 4
                                        #           Child Loop BB2_270 Depth 5
                                        #             Child Loop BB2_273 Depth 6
                                        #               Child Loop BB2_289 Depth 7
                                        #               Child Loop BB2_293 Depth 7
                                        #           Child Loop BB2_420 Depth 5
                                        #             Child Loop BB2_423 Depth 6
                                        #               Child Loop BB2_437 Depth 7
                                        #               Child Loop BB2_441 Depth 7
                                        #           Child Loop BB2_363 Depth 5
                                        #             Child Loop BB2_366 Depth 6
                                        #               Child Loop BB2_378 Depth 7
                                        #               Child Loop BB2_382 Depth 7
                                        #           Child Loop BB2_126 Depth 5
                                        #             Child Loop BB2_129 Depth 6
                                        #               Child Loop BB2_139 Depth 7
                                        #               Child Loop BB2_143 Depth 7
                                        #           Child Loop BB2_213 Depth 5
                                        #             Child Loop BB2_216 Depth 6
                                        #               Child Loop BB2_224 Depth 7
                                        #               Child Loop BB2_229 Depth 7
                                        #           Child Loop BB2_170 Depth 5
                                        #             Child Loop BB2_173 Depth 6
                                        #               Child Loop BB2_179 Depth 7
                                        #               Child Loop BB2_184 Depth 7
                                        #           Child Loop BB2_316 Depth 5
                                        #             Child Loop BB2_318 Depth 6
                                        #               Child Loop BB2_322 Depth 7
                                        #               Child Loop BB2_327 Depth 7
                                        #         Child Loop BB2_454 Depth 4
                                        #           Child Loop BB2_456 Depth 5
                                        #             Child Loop BB2_458 Depth 6
                                        #             Child Loop BB2_462 Depth 6
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_27
# %bb.26:                               # %sw.bb700
                                        #   in Loop: Header=BB2_25 Depth=1
	ld.d	$a0, $sp, 896
	pcaddu18i	$ra, %call36(hypre_FinalizeIndtComputations)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 16
	b	.LBB2_70
	.p2align	4, , 16
.LBB2_27:                               # %sw.bb
                                        #   in Loop: Header=BB2_25 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 24
	addi.d	$a2, $sp, 896
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_InitializeIndtComputations)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 8
	ld.d	$a0, $sp, 32
	movgr2cf	$fcc0, $a0
	bcnez	$fcc0, .LBB2_70
# %bb.28:                               # %if.then219
                                        #   in Loop: Header=BB2_25 Depth=1
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a1, 8
	ld.d	$s0, $a0, 8
	ld.w	$a0, $s0, 8
	blez	$a0, .LBB2_71
# %bb.29:                               # %for.body225.lr.ph
                                        #   in Loop: Header=BB2_25 Depth=1
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 24
	move	$fp, $zero
	movgr2cf	$fcc0, $a0
	bcnez	$fcc0, .LBB2_31
	b	.LBB2_51
	.p2align	4, , 16
.LBB2_30:                               # %for.inc696.us
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.w	$a0, $s0, 8
	addi.d	$fp, $fp, 1
	bge	$fp, $a0, .LBB2_463
.LBB2_31:                               # %for.body225.us
                                        #   Parent Loop BB2_25 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_41 Depth 3
                                        #         Child Loop BB2_43 Depth 4
                                        #           Child Loop BB2_45 Depth 5
                                        #           Child Loop BB2_49 Depth 5
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $a3, 16
	ld.d	$s4, $s0, 0
	alsl.d	$a1, $fp, $fp, 1
	ld.d	$a2, $a3, 40
	ld.d	$s5, $a0, 0
	ld.d	$s1, $a3, 24
	slli.d	$a0, $fp, 2
	ldx.w	$s2, $a2, $a0
	slli.d	$s7, $a1, 3
	add.d	$s3, $s4, $s7
	add.d	$s6, $s5, $s7
	addi.d	$a1, $sp, 884
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a7, $s6, 4
	ld.w	$a0, $s6, 16
	sub.w	$a5, $a0, $a7
	addi.d	$a6, $a5, 1
	bltz	$a5, .LBB2_33
# %bb.32:                               # %cond.true265.us
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.w	$a0, $s3, 8
	ld.w	$a1, $s6, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t0, $a0, $a6
	b	.LBB2_34
	.p2align	4, , 16
.LBB2_33:                               #   in Loop: Header=BB2_31 Depth=2
	move	$t0, $zero
.LBB2_34:                               # %cond.end273.us
                                        #   in Loop: Header=BB2_31 Depth=2
	ldx.w	$t1, $s4, $s7
	ldx.w	$t2, $s5, $s7
	ld.w	$a1, $s6, 12
	ld.w	$t3, $s3, 4
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 24
	sub.w	$t4, $a1, $t2
	addi.d	$t6, $t4, 1
	xvld	$xr5, $sp, 112                  # 32-byte Folded Reload
	bltz	$t4, .LBB2_36
# %bb.35:                               # %cond.true327.us
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.w	$a1, $a2, 28
	ld.w	$a2, $a2, 32
	mul.d	$t5, $a1, $t6
	mul.d	$t7, $a2, $t6
	ld.w	$a1, $sp, 892
	bgtz	$a1, .LBB2_37
	b	.LBB2_30
	.p2align	4, , 16
.LBB2_36:                               #   in Loop: Header=BB2_31 Depth=2
	move	$t5, $zero
	move	$t7, $zero
	ld.w	$a1, $sp, 892
	blez	$a1, .LBB2_30
.LBB2_37:                               # %for.cond441.preheader.lr.ph.us
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.w	$a2, $sp, 888
	blez	$a2, .LBB2_30
# %bb.38:                               # %for.cond441.preheader.lr.ph.us
                                        #   in Loop: Header=BB2_31 Depth=2
	ld.w	$a3, $sp, 884
	blez	$a3, .LBB2_30
# %bb.39:                               # %for.cond441.preheader.us.us.preheader
                                        #   in Loop: Header=BB2_31 Depth=2
	move	$a4, $zero
	sub.d	$t1, $t1, $t2
	sub.d	$a7, $t3, $a7
	add.d	$a7, $a7, $t0
	mul.d	$a7, $t6, $a7
	nor	$t0, $t4, $zero
	srli.d	$t0, $t0, 31
	and	$a7, $t0, $a7
	add.w	$t6, $t1, $a7
	mul.d	$a6, $t7, $a6
	nor	$a5, $a5, $zero
	srli.d	$a5, $a5, 31
	and	$a6, $a5, $a6
	mul.d	$a5, $a3, $a0
	sub.d	$a5, $t5, $a5
	mul.d	$a7, $a2, $t5
	sub.d	$a6, $a6, $a7
	ori	$a7, $zero, 7
	sltu	$a7, $a7, $a3
	addi.d	$t0, $a0, -1
	sltui	$t0, $t0, 1
	and	$a7, $a7, $t0
	bstrpick.d	$t0, $a3, 30, 3
	slli.d	$t0, $t0, 3
	alsl.d	$t1, $s2, $s1, 3
	addi.d	$t2, $t1, 32
	slli.d	$t3, $a0, 3
	b	.LBB2_41
	.p2align	4, , 16
.LBB2_40:                               # %for.cond441.for.end458_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB2_41 Depth=3
	addi.w	$a4, $a4, 1
	add.w	$t6, $a6, $t6
	beq	$a4, $a1, .LBB2_30
.LBB2_41:                               # %for.cond441.preheader.us.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_31 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_43 Depth 4
                                        #           Child Loop BB2_45 Depth 5
                                        #           Child Loop BB2_49 Depth 5
	move	$t4, $zero
	b	.LBB2_43
	.p2align	4, , 16
.LBB2_42:                               # %for.cond444.for.end452_crit_edge.us.us.us
                                        #   in Loop: Header=BB2_43 Depth=4
	addi.w	$t4, $t4, 1
	add.w	$t6, $a5, $t5
	beq	$t4, $a2, .LBB2_40
.LBB2_43:                               # %for.cond444.preheader.us.us.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_31 Depth=2
                                        #       Parent Loop BB2_41 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_45 Depth 5
                                        #           Child Loop BB2_49 Depth 5
	beqz	$a7, .LBB2_47
# %bb.44:                               # %vector.ph4321
                                        #   in Loop: Header=BB2_43 Depth=4
	add.d	$t5, $t0, $t6
	alsl.d	$t6, $t6, $t2, 3
	move	$t7, $t0
	.p2align	4, , 16
.LBB2_45:                               # %vector.body4323
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_31 Depth=2
                                        #       Parent Loop BB2_41 Depth=3
                                        #         Parent Loop BB2_43 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvst	$xr5, $t6, -32
	xvst	$xr5, $t6, 0
	addi.d	$t7, $t7, -8
	addi.d	$t6, $t6, 64
	bnez	$t7, .LBB2_45
# %bb.46:                               # %middle.block4326
                                        #   in Loop: Header=BB2_43 Depth=4
	move	$t7, $t0
	beq	$t0, $a3, .LBB2_42
	b	.LBB2_48
	.p2align	4, , 16
.LBB2_47:                               #   in Loop: Header=BB2_43 Depth=4
	move	$t7, $zero
	move	$t5, $t6
.LBB2_48:                               # %for.body446.us.us.us.preheader
                                        #   in Loop: Header=BB2_43 Depth=4
	alsl.d	$t6, $t5, $t1, 3
	sub.d	$t7, $a3, $t7
	.p2align	4, , 16
.LBB2_49:                               # %for.body446.us.us.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_31 Depth=2
                                        #       Parent Loop BB2_41 Depth=3
                                        #         Parent Loop BB2_43 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	st.d	$zero, $t6, 0
	add.d	$t5, $t5, $a0
	addi.w	$t7, $t7, -1
	add.d	$t6, $t6, $t3
	bnez	$t7, .LBB2_49
	b	.LBB2_42
	.p2align	4, , 16
.LBB2_50:                               # %for.inc696
                                        #   in Loop: Header=BB2_51 Depth=2
	ld.w	$a0, $s0, 8
	addi.d	$fp, $fp, 1
	bge	$fp, $a0, .LBB2_463
.LBB2_51:                               # %for.body225
                                        #   Parent Loop BB2_25 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_61 Depth 3
                                        #         Child Loop BB2_63 Depth 4
                                        #           Child Loop BB2_65 Depth 5
                                        #           Child Loop BB2_69 Depth 5
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a0, $a3, 16
	ld.d	$s4, $s0, 0
	alsl.d	$a1, $fp, $fp, 1
	ld.d	$a2, $a3, 40
	ld.d	$s5, $a0, 0
	ld.d	$s1, $a3, 24
	slli.d	$a0, $fp, 2
	ldx.w	$s2, $a2, $a0
	slli.d	$s7, $a1, 3
	add.d	$s3, $s4, $s7
	add.d	$s6, $s5, $s7
	addi.d	$a1, $sp, 884
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a7, $s6, 4
	ld.w	$a0, $s6, 16
	sub.w	$a5, $a0, $a7
	addi.d	$a6, $a5, 1
	bltz	$a5, .LBB2_53
# %bb.52:                               # %cond.true491
                                        #   in Loop: Header=BB2_51 Depth=2
	ld.w	$a0, $s3, 8
	ld.w	$a1, $s6, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t0, $a0, $a6
	b	.LBB2_54
	.p2align	4, , 16
.LBB2_53:                               #   in Loop: Header=BB2_51 Depth=2
	move	$t0, $zero
.LBB2_54:                               # %cond.end499
                                        #   in Loop: Header=BB2_51 Depth=2
	ldx.w	$t1, $s4, $s7
	ldx.w	$t2, $s5, $s7
	ld.w	$a1, $s6, 12
	ld.w	$t3, $s3, 4
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 24
	sub.w	$t4, $a1, $t2
	addi.d	$t6, $t4, 1
	xvld	$xr2, $sp, 80                   # 32-byte Folded Reload
	xvld	$xr3, $sp, 48                   # 32-byte Folded Reload
	bltz	$t4, .LBB2_56
# %bb.55:                               # %cond.true553
                                        #   in Loop: Header=BB2_51 Depth=2
	ld.w	$a1, $a2, 28
	ld.w	$a2, $a2, 32
	mul.d	$t5, $a1, $t6
	mul.d	$t7, $a2, $t6
	ld.w	$a1, $sp, 892
	bgtz	$a1, .LBB2_57
	b	.LBB2_50
	.p2align	4, , 16
.LBB2_56:                               #   in Loop: Header=BB2_51 Depth=2
	move	$t5, $zero
	move	$t7, $zero
	ld.w	$a1, $sp, 892
	blez	$a1, .LBB2_50
.LBB2_57:                               # %for.cond667.preheader.lr.ph
                                        #   in Loop: Header=BB2_51 Depth=2
	ld.w	$a2, $sp, 888
	blez	$a2, .LBB2_50
# %bb.58:                               # %for.cond667.preheader.lr.ph
                                        #   in Loop: Header=BB2_51 Depth=2
	ld.w	$a3, $sp, 884
	blez	$a3, .LBB2_50
# %bb.59:                               # %for.cond667.preheader.us.preheader
                                        #   in Loop: Header=BB2_51 Depth=2
	move	$a4, $zero
	sub.d	$t1, $t1, $t2
	sub.d	$a7, $t3, $a7
	add.d	$a7, $a7, $t0
	mul.d	$a7, $t6, $a7
	nor	$t0, $t4, $zero
	srli.d	$t0, $t0, 31
	and	$a7, $t0, $a7
	add.w	$t6, $t1, $a7
	mul.d	$a6, $t7, $a6
	nor	$a5, $a5, $zero
	srli.d	$a5, $a5, 31
	and	$a6, $a5, $a6
	mul.d	$a5, $a3, $a0
	sub.d	$a5, $t5, $a5
	mul.d	$a7, $a2, $t5
	sub.d	$a6, $a6, $a7
	ori	$a7, $zero, 7
	sltu	$a7, $a7, $a3
	addi.d	$t0, $a0, -1
	sltui	$t0, $t0, 1
	and	$a7, $a7, $t0
	bstrpick.d	$t0, $a3, 30, 3
	slli.d	$t0, $t0, 3
	alsl.d	$t1, $s2, $s1, 3
	addi.d	$t2, $t1, 32
	slli.d	$t3, $a0, 3
	b	.LBB2_61
	.p2align	4, , 16
.LBB2_60:                               # %for.cond667.for.end685_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_61 Depth=3
	addi.w	$a4, $a4, 1
	add.w	$t6, $a6, $t6
	beq	$a4, $a1, .LBB2_50
.LBB2_61:                               # %for.cond667.preheader.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_51 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_63 Depth 4
                                        #           Child Loop BB2_65 Depth 5
                                        #           Child Loop BB2_69 Depth 5
	move	$t4, $zero
	b	.LBB2_63
	.p2align	4, , 16
.LBB2_62:                               # %for.cond670.for.end679_crit_edge.us.us
                                        #   in Loop: Header=BB2_63 Depth=4
	addi.w	$t4, $t4, 1
	add.w	$t6, $a5, $t5
	beq	$t4, $a2, .LBB2_60
.LBB2_63:                               # %for.cond670.preheader.us.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_51 Depth=2
                                        #       Parent Loop BB2_61 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_65 Depth 5
                                        #           Child Loop BB2_69 Depth 5
	beqz	$a7, .LBB2_67
# %bb.64:                               # %vector.ph4334
                                        #   in Loop: Header=BB2_63 Depth=4
	add.d	$t5, $t0, $t6
	alsl.d	$t6, $t6, $t2, 3
	move	$t7, $t0
	.p2align	4, , 16
.LBB2_65:                               # %vector.body4338
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_51 Depth=2
                                        #       Parent Loop BB2_61 Depth=3
                                        #         Parent Loop BB2_63 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	xvld	$xr0, $t6, -32
	xvld	$xr1, $t6, 0
	xvfmul.d	$xr0, $xr3, $xr0
	xvfmul.d	$xr1, $xr3, $xr1
	xvst	$xr0, $t6, -32
	xvst	$xr1, $t6, 0
	addi.d	$t7, $t7, -8
	addi.d	$t6, $t6, 64
	bnez	$t7, .LBB2_65
# %bb.66:                               # %middle.block4343
                                        #   in Loop: Header=BB2_63 Depth=4
	move	$t7, $t0
	beq	$t0, $a3, .LBB2_62
	b	.LBB2_68
	.p2align	4, , 16
.LBB2_67:                               #   in Loop: Header=BB2_63 Depth=4
	move	$t7, $zero
	move	$t5, $t6
.LBB2_68:                               # %for.body672.us.us.preheader
                                        #   in Loop: Header=BB2_63 Depth=4
	alsl.d	$t6, $t5, $t1, 3
	sub.d	$t7, $a3, $t7
	.p2align	4, , 16
.LBB2_69:                               # %for.body672.us.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_51 Depth=2
                                        #       Parent Loop BB2_61 Depth=3
                                        #         Parent Loop BB2_63 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	fld.d	$fa0, $t6, 0
	fmul.d	$fa0, $fa2, $fa0
	fst.d	$fa0, $t6, 0
	add.d	$t5, $t5, $a0
	addi.w	$t7, $t7, -1
	add.d	$t6, $t6, $t3
	bnez	$t7, .LBB2_69
	b	.LBB2_62
	.p2align	4, , 16
.LBB2_70:                               # %sw.epilog
                                        #   in Loop: Header=BB2_25 Depth=1
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
.LBB2_71:                               # %sw.epilog
                                        #   in Loop: Header=BB2_25 Depth=1
	ld.w	$a0, $a3, 8
	blez	$a0, .LBB2_24
.LBB2_72:                               # %for.body705.preheader
                                        #   in Loop: Header=BB2_25 Depth=1
	move	$a6, $zero
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	b	.LBB2_75
	.p2align	4, , 16
.LBB2_73:                               # %for.inc6109.loopexit
                                        #   in Loop: Header=BB2_75 Depth=2
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a3, 8
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 176                   # 8-byte Folded Reload
.LBB2_74:                               # %for.inc6109
                                        #   in Loop: Header=BB2_75 Depth=2
	addi.d	$a6, $a6, 1
	bge	$a6, $a0, .LBB2_24
.LBB2_75:                               # %for.body705
                                        #   Parent Loop BB2_25 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_78 Depth 3
                                        #         Child Loop BB2_81 Depth 4
                                        #           Child Loop BB2_270 Depth 5
                                        #             Child Loop BB2_273 Depth 6
                                        #               Child Loop BB2_289 Depth 7
                                        #               Child Loop BB2_293 Depth 7
                                        #           Child Loop BB2_420 Depth 5
                                        #             Child Loop BB2_423 Depth 6
                                        #               Child Loop BB2_437 Depth 7
                                        #               Child Loop BB2_441 Depth 7
                                        #           Child Loop BB2_363 Depth 5
                                        #             Child Loop BB2_366 Depth 6
                                        #               Child Loop BB2_378 Depth 7
                                        #               Child Loop BB2_382 Depth 7
                                        #           Child Loop BB2_126 Depth 5
                                        #             Child Loop BB2_129 Depth 6
                                        #               Child Loop BB2_139 Depth 7
                                        #               Child Loop BB2_143 Depth 7
                                        #           Child Loop BB2_213 Depth 5
                                        #             Child Loop BB2_216 Depth 6
                                        #               Child Loop BB2_224 Depth 7
                                        #               Child Loop BB2_229 Depth 7
                                        #           Child Loop BB2_170 Depth 5
                                        #             Child Loop BB2_173 Depth 6
                                        #               Child Loop BB2_179 Depth 7
                                        #               Child Loop BB2_184 Depth 7
                                        #           Child Loop BB2_316 Depth 5
                                        #             Child Loop BB2_318 Depth 6
                                        #               Child Loop BB2_322 Depth 7
                                        #               Child Loop BB2_327 Depth 7
                                        #         Child Loop BB2_454 Depth 4
                                        #           Child Loop BB2_456 Depth 5
                                        #             Child Loop BB2_458 Depth 6
                                        #             Child Loop BB2_462 Depth 6
	ld.d	$a2, $a3, 0
	slli.d	$a4, $a6, 3
	st.d	$a4, $sp, 344                   # 8-byte Folded Spill
	ldx.d	$t0, $a2, $a4
	ld.w	$a2, $t0, 8
	blez	$a2, .LBB2_74
# %bb.76:                               # %for.body735.lr.ph
                                        #   in Loop: Header=BB2_75 Depth=2
	ld.d	$a0, $a1, 40
	move	$t1, $zero
	ld.d	$a0, $a0, 0
	alsl.d	$a1, $a6, $a6, 1
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a2, $a4, 16
	ld.d	$a7, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $a7, 16
	slli.d	$a1, $a1, 3
	add.d	$a0, $a0, $a1
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	ld.d	$a0, $a2, 0
	ld.d	$a2, $a3, 0
	ld.d	$a3, $a4, 40
	ld.d	$a4, $a4, 24
	ld.d	$a5, $a7, 40
	st.d	$a6, $sp, 176                   # 8-byte Folded Spill
	slli.d	$a6, $a6, 2
	ldx.w	$a3, $a3, $a6
	ld.d	$a7, $a7, 24
	ldx.w	$a5, $a5, $a6
	add.d	$a0, $a0, $a1
	st.d	$a0, $sp, 464                   # 8-byte Folded Spill
	add.d	$a0, $a2, $a1
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	alsl.d	$a0, $a3, $a4, 3
	alsl.d	$a1, $a5, $a7, 3
	addi.d	$a2, $a0, 8
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a2, $a1, 8
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	st.d	$a1, $sp, 848                   # 8-byte Folded Spill
	addi.d	$a1, $a1, 32
	st.d	$a1, $sp, 640                   # 8-byte Folded Spill
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 32
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	st.d	$t0, $sp, 272                   # 8-byte Folded Spill
	b	.LBB2_78
	.p2align	4, , 16
.LBB2_77:                               # %for.inc6106
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.d	$t0, $sp, 272                   # 8-byte Folded Reload
	ld.w	$a0, $t0, 8
	ld.d	$t1, $sp, 288                   # 8-byte Folded Reload
	addi.d	$t1, $t1, 1
	bge	$t1, $a0, .LBB2_73
.LBB2_78:                               # %for.body735
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_81 Depth 4
                                        #           Child Loop BB2_270 Depth 5
                                        #             Child Loop BB2_273 Depth 6
                                        #               Child Loop BB2_289 Depth 7
                                        #               Child Loop BB2_293 Depth 7
                                        #           Child Loop BB2_420 Depth 5
                                        #             Child Loop BB2_423 Depth 6
                                        #               Child Loop BB2_437 Depth 7
                                        #               Child Loop BB2_441 Depth 7
                                        #           Child Loop BB2_363 Depth 5
                                        #             Child Loop BB2_366 Depth 6
                                        #               Child Loop BB2_378 Depth 7
                                        #               Child Loop BB2_382 Depth 7
                                        #           Child Loop BB2_126 Depth 5
                                        #             Child Loop BB2_129 Depth 6
                                        #               Child Loop BB2_139 Depth 7
                                        #               Child Loop BB2_143 Depth 7
                                        #           Child Loop BB2_213 Depth 5
                                        #             Child Loop BB2_216 Depth 6
                                        #               Child Loop BB2_224 Depth 7
                                        #               Child Loop BB2_229 Depth 7
                                        #           Child Loop BB2_170 Depth 5
                                        #             Child Loop BB2_173 Depth 6
                                        #               Child Loop BB2_179 Depth 7
                                        #               Child Loop BB2_184 Depth 7
                                        #           Child Loop BB2_316 Depth 5
                                        #             Child Loop BB2_318 Depth 6
                                        #               Child Loop BB2_322 Depth 7
                                        #               Child Loop BB2_327 Depth 7
                                        #         Child Loop BB2_454 Depth 4
                                        #           Child Loop BB2_456 Depth 5
                                        #             Child Loop BB2_458 Depth 6
                                        #             Child Loop BB2_462 Depth 6
	ld.d	$a0, $t0, 0
	slli.d	$a1, $t1, 4
	st.d	$t1, $sp, 288                   # 8-byte Folded Spill
	alsl.d	$a1, $t1, $a1, 3
	add.d	$a0, $a0, $a1
	addi.d	$a1, $sp, 884
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	xvld	$xr8, $sp, 240                  # 32-byte Folded Reload
	blez	$s1, .LBB2_443
# %bb.79:                               # %for.body745.lr.ph
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.wu	$a6, $sp, 884
	ld.w	$a4, $sp, 888
	move	$a7, $zero
	ld.w	$a2, $sp, 892
	addi.w	$t0, $a6, 0
	slt	$a0, $t0, $a4
	masknez	$a1, $t0, $a0
	maskeqz	$a0, $a4, $a0
	or	$a0, $a0, $a1
	slt	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	slti	$a0, $a0, 1
	st.d	$a2, $sp, 488                   # 8-byte Folded Spill
	slti	$a1, $a2, 1
	slti	$a2, $a4, 1
	slti	$a3, $t0, 1
	st.d	$a4, $sp, 800                   # 8-byte Folded Spill
	addi.d	$a4, $a4, -1
	st.d	$a4, $sp, 296                   # 8-byte Folded Spill
	addi.d	$a4, $a6, -1
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a5, $a4, 3
	st.d	$a5, $sp, 328                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$a5, $a4, $a5, 3
	st.d	$a5, $sp, 320                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$a4, $a4, $a5, 3
	st.d	$a4, $sp, 808                   # 8-byte Folded Spill
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	or	$a0, $a2, $a3
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a6, 30, 3
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 624                   # 8-byte Folded Spill
	bstrpick.d	$a0, $t0, 30, 3
	slli.d	$a0, $a0, 3
	st.d	$a0, $sp, 632                   # 8-byte Folded Spill
	st.d	$t0, $sp, 784                   # 8-byte Folded Spill
	bstrpick.d	$a0, $t0, 30, 2
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 792                   # 8-byte Folded Spill
	st.d	$a6, $sp, 816                   # 8-byte Folded Spill
	slli.d	$a0, $a6, 3
	bstrpick.d	$a1, $a0, 33, 6
	slli.d	$a1, $a1, 6
	st.d	$a1, $sp, 512                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 33, 5
	slli.d	$t7, $a0, 5
	b	.LBB2_81
	.p2align	4, , 16
.LBB2_80:                               # %for.inc5876
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a7, $sp, 480                   # 8-byte Folded Reload
	addi.d	$a7, $a7, 7
	addi.w	$a0, $a7, 0
	ld.d	$s1, $sp, 384                   # 8-byte Folded Reload
	bge	$a0, $s1, .LBB2_443
.LBB2_81:                               # %for.body745
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_270 Depth 5
                                        #             Child Loop BB2_273 Depth 6
                                        #               Child Loop BB2_289 Depth 7
                                        #               Child Loop BB2_293 Depth 7
                                        #           Child Loop BB2_420 Depth 5
                                        #             Child Loop BB2_423 Depth 6
                                        #               Child Loop BB2_437 Depth 7
                                        #               Child Loop BB2_441 Depth 7
                                        #           Child Loop BB2_363 Depth 5
                                        #             Child Loop BB2_366 Depth 6
                                        #               Child Loop BB2_378 Depth 7
                                        #               Child Loop BB2_382 Depth 7
                                        #           Child Loop BB2_126 Depth 5
                                        #             Child Loop BB2_129 Depth 6
                                        #               Child Loop BB2_139 Depth 7
                                        #               Child Loop BB2_143 Depth 7
                                        #           Child Loop BB2_213 Depth 5
                                        #             Child Loop BB2_216 Depth 6
                                        #               Child Loop BB2_224 Depth 7
                                        #               Child Loop BB2_229 Depth 7
                                        #           Child Loop BB2_170 Depth 5
                                        #             Child Loop BB2_173 Depth 6
                                        #               Child Loop BB2_179 Depth 7
                                        #               Child Loop BB2_184 Depth 7
                                        #           Child Loop BB2_316 Depth 5
                                        #             Child Loop BB2_318 Depth 6
                                        #               Child Loop BB2_322 Depth 7
                                        #               Child Loop BB2_327 Depth 7
	st.d	$a7, $sp, 480                   # 8-byte Folded Spill
	sub.w	$a0, $s1, $a7
	slti	$a1, $a0, 7
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 7
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI2_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI2_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 816                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	st.d	$a1, $sp, 496                   # 8-byte Folded Spill
	jr	$a0
.LBB2_82:                               # %sw.bb5338
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 16
	ld.w	$a4, $a0, 4
	ld.d	$a2, $sp, 480                   # 8-byte Folded Reload
	slli.d	$a0, $a2, 3
	alsl.d	$a7, $a2, $a0, 2
	ld.d	$a0, $sp, 416                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a7
	sub.w	$a2, $a1, $a4
	addi.d	$t2, $a2, 1
	bltz	$a2, .LBB2_295
# %bb.83:                               # %cond.true5367
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $a0, 8
	mul.d	$s1, $a1, $t2
	b	.LBB2_296
.LBB2_84:                               # %sw.bb3334
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 16
	ld.w	$a3, $a0, 4
	ld.d	$a2, $sp, 480                   # 8-byte Folded Reload
	slli.d	$a0, $a2, 3
	alsl.d	$a0, $a2, $a0, 2
	ld.d	$a4, $sp, 416                   # 8-byte Folded Reload
	add.d	$a5, $a4, $a0
	st.d	$a5, $sp, 768                   # 8-byte Folded Spill
	st.d	$a3, $sp, 600                   # 8-byte Folded Spill
	sub.w	$t1, $a1, $a3
	addi.d	$t2, $t1, 1
	bltz	$t1, .LBB2_96
# %bb.85:                               # %cond.true3390
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 768                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 8
	mul.d	$a1, $a1, $t2
	st.d	$a1, $sp, 736                   # 8-byte Folded Spill
	b	.LBB2_97
.LBB2_86:                               # %sw.bb4735
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 16
	ld.w	$a2, $a1, 4
	ld.d	$a4, $sp, 480                   # 8-byte Folded Reload
	slli.d	$a1, $a4, 3
	alsl.d	$a1, $a4, $a1, 2
	ld.d	$a6, $sp, 416                   # 8-byte Folded Reload
	add.d	$a3, $a6, $a1
	sub.w	$a5, $a0, $a2
	addi.d	$t3, $a5, 1
	bltz	$a5, .LBB2_145
# %bb.87:                               # %cond.true4773
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a0, $a3, 8
	mul.d	$a0, $a0, $t3
	st.d	$a0, $sp, 776                   # 8-byte Folded Spill
	b	.LBB2_146
.LBB2_88:                               # %sw.bb4067
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 16
	ld.w	$a2, $a0, 4
	ld.d	$t0, $sp, 480                   # 8-byte Folded Reload
	slli.d	$a0, $t0, 3
	alsl.d	$a0, $t0, $a0, 2
	ld.d	$a5, $sp, 416                   # 8-byte Folded Reload
	add.d	$a3, $a5, $a0
	sub.w	$a6, $a1, $a2
	addi.d	$t6, $a6, 1
	bltz	$a6, .LBB2_186
# %bb.89:                               # %cond.true4114
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $a3, 8
	mul.d	$a1, $a1, $t6
	st.d	$a1, $sp, 776                   # 8-byte Folded Spill
	b	.LBB2_187
.LBB2_90:                               # %sw.bb753
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 16
	ld.w	$a4, $a0, 4
	ld.d	$t5, $sp, 480                   # 8-byte Folded Reload
	slli.d	$a0, $t5, 3
	alsl.d	$a3, $t5, $a0, 2
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a3
	sub.w	$a1, $a1, $a4
	addi.d	$s4, $a1, 1
	st.d	$a4, $sp, 776                   # 8-byte Folded Spill
	bltz	$a1, .LBB2_231
# %bb.91:                               # %cond.true836
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a4, $a0, 8
	mul.d	$a4, $a4, $s4
	st.d	$a4, $sp, 768                   # 8-byte Folded Spill
	b	.LBB2_232
.LBB2_92:                               # %sw.bb2536
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 16
	ld.w	$a2, $a1, 4
	ld.d	$t0, $sp, 480                   # 8-byte Folded Reload
	slli.d	$a1, $t0, 3
	alsl.d	$ra, $t0, $a1, 2
	ld.d	$a4, $sp, 416                   # 8-byte Folded Reload
	add.d	$a5, $a4, $ra
	sub.w	$a0, $a0, $a2
	addi.d	$t3, $a0, 1
	st.d	$a2, $sp, 776                   # 8-byte Folded Spill
	bltz	$a0, .LBB2_329
# %bb.93:                               # %cond.true2601
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $a5, 8
	mul.d	$a1, $a1, $t3
	st.d	$a1, $sp, 768                   # 8-byte Folded Spill
	b	.LBB2_330
.LBB2_94:                               # %sw.bb1673
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 16
	ld.w	$a2, $a1, 4
	ld.d	$a6, $sp, 480                   # 8-byte Folded Reload
	slli.d	$a1, $a6, 3
	alsl.d	$a1, $a6, $a1, 2
	ld.d	$a3, $sp, 416                   # 8-byte Folded Reload
	add.d	$a4, $a3, $a1
	sub.w	$t0, $a0, $a2
	addi.d	$t5, $t0, 1
	st.d	$a2, $sp, 776                   # 8-byte Folded Spill
	bltz	$t0, .LBB2_384
# %bb.95:                               # %cond.true1747
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a0, $a4, 8
	mul.d	$a0, $a0, $t5
	st.d	$a0, $sp, 768                   # 8-byte Folded Spill
	b	.LBB2_385
.LBB2_96:                               #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 736                 # 8-byte Folded Spill
.LBB2_97:                               # %cond.end3398
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 408                   # 8-byte Folded Reload
	addi.d	$s3, $a2, 1
	alsl.d	$a1, $s3, $s3, 1
	slli.d	$a3, $a1, 2
	add.d	$fp, $a4, $a3
	bltz	$t1, .LBB2_99
# %bb.98:                               # %cond.true3440
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $fp, 8
	mul.d	$a1, $a1, $t2
	st.d	$a1, $sp, 608                   # 8-byte Folded Spill
	b	.LBB2_100
.LBB2_99:                               #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 608                 # 8-byte Folded Spill
.LBB2_100:                              # %cond.end3448
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	addi.d	$s4, $a2, 2
	slli.d	$a1, $s4, 3
	alsl.d	$s1, $s4, $a1, 2
	add.d	$a1, $a4, $s1
	st.d	$a1, $sp, 760                   # 8-byte Folded Spill
	bltz	$t1, .LBB2_102
# %bb.101:                              # %cond.true3490
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 760                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 8
	mul.d	$a1, $a1, $t2
	st.d	$a1, $sp, 744                   # 8-byte Folded Spill
	b	.LBB2_103
.LBB2_102:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 744                 # 8-byte Folded Spill
.LBB2_103:                              # %cond.end3498
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$a5, $a2, 3
	slli.d	$a1, $a5, 3
	alsl.d	$a2, $a5, $a1, 2
	add.d	$a1, $a4, $a2
	st.d	$a1, $sp, 752                   # 8-byte Folded Spill
	st.d	$a5, $sp, 720                   # 8-byte Folded Spill
	bltz	$t1, .LBB2_107
# %bb.104:                              # %cond.true3540
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 752                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 8
	mul.d	$a1, $a1, $t2
	st.d	$a1, $sp, 728                   # 8-byte Folded Spill
	ld.w	$a7, $a6, 4
	ld.w	$a1, $a6, 16
	sub.w	$s7, $a1, $a7
	bltz	$s7, .LBB2_108
.LBB2_105:                              # %cond.true3591
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t0, 8
	ld.w	$a4, $a6, 8
	sub.d	$a1, $a1, $a4
	addi.d	$a4, $s7, 1
	mulw.d.w	$a1, $a1, $a4
	st.d	$a1, $sp, 712                   # 8-byte Folded Spill
	bltz	$t1, .LBB2_109
.LBB2_106:                              # %cond.true3642
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t0, 8
	ld.d	$a4, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a4, $a4, 8
	sub.d	$a1, $a1, $a4
	mulw.d.w	$a1, $a1, $t2
	st.d	$a1, $sp, 704                   # 8-byte Folded Spill
	b	.LBB2_110
.LBB2_107:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 728                 # 8-byte Folded Spill
	ld.w	$a7, $a6, 4
	ld.w	$a1, $a6, 16
	sub.w	$s7, $a1, $a7
	bgez	$s7, .LBB2_105
.LBB2_108:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 712                 # 8-byte Folded Spill
	bgez	$t1, .LBB2_106
.LBB2_109:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 704                 # 8-byte Folded Spill
.LBB2_110:                              # %cond.end3650
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t2, $t3, 4
	ld.w	$a1, $t3, 16
	sub.w	$s6, $a1, $t2
	addi.d	$s2, $s6, 1
	bltz	$s6, .LBB2_112
# %bb.111:                              # %cond.true3693
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t0, 8
	ld.w	$a4, $t3, 8
	sub.d	$a1, $a1, $a4
	mulw.d.w	$a1, $a1, $s2
	st.d	$a1, $sp, 688                   # 8-byte Folded Spill
	b	.LBB2_113
.LBB2_112:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 688                 # 8-byte Folded Spill
.LBB2_113:                              # %cond.end3701
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t0, $a6, 0
	ld.w	$a1, $a6, 12
	sub.w	$ra, $a1, $t0
	addi.d	$a6, $ra, 1
	bltz	$ra, .LBB2_115
# %bb.114:                              # %cond.true3755
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t6, 28
	ld.w	$a4, $t6, 32
	mul.d	$a1, $a1, $a6
	st.d	$a1, $sp, 696                   # 8-byte Folded Spill
	mul.d	$a1, $a4, $a6
	st.d	$a1, $sp, 680                   # 8-byte Folded Spill
	b	.LBB2_116
.LBB2_115:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 696                 # 8-byte Folded Spill
	st.d	$zero, $sp, 680                 # 8-byte Folded Spill
.LBB2_116:                              # %cond.end3763
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a4, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a1, $a4, 12
	ld.w	$a4, $a4, 0
	sub.w	$s8, $a1, $a4
	addi.d	$s2, $s8, 1
	bltz	$s8, .LBB2_118
# %bb.117:                              # %cond.true3815
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t6, 28
	ld.w	$a6, $t6, 32
	mul.d	$a1, $a1, $s2
	st.d	$a1, $sp, 648                   # 8-byte Folded Spill
	mul.d	$a1, $a6, $s2
	st.d	$a1, $sp, 656                   # 8-byte Folded Spill
	b	.LBB2_119
.LBB2_118:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 648                 # 8-byte Folded Spill
	st.d	$zero, $sp, 656                 # 8-byte Folded Spill
.LBB2_119:                              # %cond.end3823
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t3, 0
	ld.w	$a6, $t3, 12
	sub.w	$t3, $a6, $a1
	addi.d	$a6, $t3, 1
	bltz	$t3, .LBB2_121
# %bb.120:                              # %cond.true3875
                                        #   in Loop: Header=BB2_81 Depth=4
	move	$a5, $a4
	move	$a4, $t0
	move	$t0, $t2
	move	$t2, $a7
	move	$a7, $a2
	move	$a2, $s1
	move	$s1, $a6
	ld.w	$a6, $t6, 28
	ld.w	$t6, $t6, 32
	mul.d	$a6, $a6, $s1
	st.d	$a6, $sp, 616                   # 8-byte Folded Spill
	mul.d	$t6, $t6, $s1
	move	$s1, $a2
	move	$a2, $a7
	move	$a7, $t2
	move	$t2, $t0
	move	$t0, $a4
	move	$a4, $a5
	ld.w	$a6, $sp, 892
	st.d	$a6, $sp, 664                   # 8-byte Folded Spill
	bgtz	$a6, .LBB2_122
	b	.LBB2_80
.LBB2_121:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 616                 # 8-byte Folded Spill
	move	$t6, $zero
	ld.w	$a6, $sp, 892
	st.d	$a6, $sp, 664                   # 8-byte Folded Spill
	blez	$a6, .LBB2_80
.LBB2_122:                              # %for.cond4001.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a6, $sp, 888
	st.d	$a6, $sp, 776                   # 8-byte Folded Spill
	blez	$a6, .LBB2_80
# %bb.123:                              # %for.cond4001.preheader.preheader
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$s0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a6, $s0, 64
	ld.d	$t5, $sp, 344                   # 8-byte Folded Reload
	st.d	$t6, $sp, 592                   # 8-byte Folded Spill
	ldx.d	$t6, $a6, $t5
	st.d	$zero, $sp, 672                 # 8-byte Folded Spill
	ld.d	$a6, $sp, 480                   # 8-byte Folded Reload
	slli.d	$a6, $a6, 2
	ldx.w	$s5, $t6, $a6
	slli.d	$a6, $s3, 2
	ldx.w	$t8, $t6, $a6
	slli.d	$a6, $s4, 2
	ld.d	$t5, $sp, 768                   # 8-byte Folded Reload
	ld.w	$s3, $t5, 4
	ldx.w	$t4, $t6, $a6
	ld.d	$a6, $sp, 720                   # 8-byte Folded Reload
	slli.d	$a6, $a6, 2
	ldx.w	$t6, $t6, $a6
	ld.d	$a6, $sp, 736                   # 8-byte Folded Reload
	add.d	$a6, $a6, $s3
	ld.d	$t5, $sp, 416                   # 8-byte Folded Reload
	ldx.w	$a0, $t5, $a0
	mul.d	$a6, $s2, $a6
	nor	$s3, $s8, $zero
	ld.w	$s4, $fp, 4
	srli.d	$s8, $s3, 31
	and	$a6, $s8, $a6
	add.w	$s3, $a6, $a0
	ld.d	$a0, $sp, 608                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s4
	ldx.w	$a3, $t5, $a3
	ld.d	$a6, $sp, 760                   # 8-byte Folded Reload
	ld.w	$a6, $a6, 4
	mul.d	$a0, $a0, $s2
	and	$a0, $s8, $a0
	add.w	$a0, $a0, $a3
	st.d	$a0, $sp, 584                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 744                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a6
	ldx.w	$a3, $t5, $s1
	ld.d	$a6, $sp, 752                   # 8-byte Folded Reload
	ld.w	$a6, $a6, 4
	mul.d	$a0, $a0, $s2
	and	$a0, $s8, $a0
	add.w	$a0, $a0, $a3
	st.d	$a0, $sp, 576                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 728                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a6
	ldx.w	$a2, $t5, $a2
	ld.d	$a6, $sp, 408                   # 8-byte Folded Reload
	ld.w	$a3, $a6, 4
	mul.d	$a0, $a0, $s2
	and	$a0, $s8, $a0
	add.w	$s4, $a0, $a2
	sub.d	$a0, $a3, $a7
	ld.d	$a2, $sp, 712                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	addi.d	$a2, $ra, 1
	mul.d	$a0, $a2, $a0
	ld.w	$a6, $a6, 0
	nor	$a2, $ra, $zero
	srli.d	$a2, $a2, 31
	and	$a0, $a2, $a0
	sub.d	$a2, $a6, $t0
	add.w	$a0, $a2, $a0
	ld.d	$a2, $sp, 600                   # 8-byte Folded Reload
	sub.d	$a2, $a3, $a2
	ld.d	$a7, $sp, 704                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a7
	mul.d	$a2, $a2, $s2
	and	$a2, $s8, $a2
	sub.d	$a4, $a6, $a4
	add.w	$a2, $a4, $a2
	sub.d	$a1, $a6, $a1
	ld.d	$a6, $s0, 48
	sub.d	$a3, $a3, $t2
	ld.d	$a4, $sp, 688                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a4
	addi.d	$a4, $t3, 1
	mul.d	$a4, $a4, $a3
	alsl.d	$a3, $s5, $a6, 3
	move	$ra, $s5
	nor	$a7, $t3, $zero
	srli.d	$a7, $a7, 31
	and	$a7, $a7, $a4
	alsl.d	$a4, $t8, $a6, 3
	move	$s1, $t8
	add.w	$a7, $a1, $a7
	alsl.d	$t0, $t4, $a6, 3
	move	$s0, $t4
	addi.d	$a1, $s7, 1
	ld.d	$t2, $sp, 680                   # 8-byte Folded Reload
	mul.d	$a1, $t2, $a1
	alsl.d	$t2, $t6, $a6, 3
	srai.d	$a5, $s7, 31
	andn	$a1, $a1, $a5
	ld.d	$a5, $sp, 424                   # 8-byte Folded Reload
	ld.w	$t4, $a5, 24
	ld.d	$a5, $sp, 656                   # 8-byte Folded Reload
	addi.d	$t3, $t1, 1
	mul.d	$a5, $a5, $t3
	srai.d	$t1, $t1, 31
	andn	$a5, $a5, $t1
	addi.d	$t1, $s6, 1
	ld.d	$t3, $sp, 592                   # 8-byte Folded Reload
	mul.d	$t1, $t3, $t1
	nor	$t3, $s6, $zero
	srli.d	$t3, $t3, 31
	and	$t1, $t3, $t1
	ld.d	$t3, $sp, 816                   # 8-byte Folded Reload
	mul.d	$t3, $t3, $t4
	ld.d	$t8, $sp, 696                   # 8-byte Folded Reload
	sub.d	$s2, $t8, $t3
	ld.d	$fp, $sp, 648                   # 8-byte Folded Reload
	sub.d	$s5, $fp, $t3
	ld.d	$s6, $sp, 616                   # 8-byte Folded Reload
	sub.d	$s8, $s6, $t3
	ld.d	$t5, $sp, 776                   # 8-byte Folded Reload
	mul.d	$t3, $t5, $t8
	sub.d	$a1, $a1, $t3
	st.d	$a1, $sp, 656                   # 8-byte Folded Spill
	mul.d	$a1, $t5, $fp
	sub.d	$a1, $a5, $a1
	st.d	$a1, $sp, 648                   # 8-byte Folded Spill
	mul.d	$a1, $t5, $s6
	sub.d	$a1, $t1, $a1
	st.d	$a1, $sp, 616                   # 8-byte Folded Spill
	ori	$a1, $zero, 7
	ld.d	$a5, $sp, 496                   # 8-byte Folded Reload
	sltu	$a1, $a1, $a5
	addi.d	$a5, $t5, -1
	mul.d	$t1, $s2, $a5
	st.d	$s2, $sp, 768                   # 8-byte Folded Spill
	add.d	$t1, $s2, $t1
	st.d	$t1, $sp, 608                   # 8-byte Folded Spill
	mul.d	$t1, $s5, $a5
	st.d	$s5, $sp, 760                   # 8-byte Folded Spill
	add.d	$t1, $s5, $t1
	st.d	$t1, $sp, 600                   # 8-byte Folded Spill
	mul.d	$a5, $s8, $a5
	st.d	$s8, $sp, 752                   # 8-byte Folded Spill
	add.d	$a5, $s8, $a5
	st.d	$a5, $sp, 592                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	add.d	$a5, $a6, $a5
	addi.d	$a5, $a5, 8
	alsl.d	$a6, $ra, $a5, 3
	st.d	$a6, $sp, 712                   # 8-byte Folded Spill
	alsl.d	$a6, $s1, $a5, 3
	st.d	$a6, $sp, 720                   # 8-byte Folded Spill
	alsl.d	$a6, $s0, $a5, 3
	st.d	$a6, $sp, 728                   # 8-byte Folded Spill
	alsl.d	$a5, $t6, $a5, 3
	st.d	$a5, $sp, 736                   # 8-byte Folded Spill
	addi.d	$a5, $t4, -1
	sltui	$a5, $a5, 1
	and	$a1, $a1, $a5
	st.d	$a1, $sp, 744                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$s1, $s3, $a1, 3
	ld.d	$a5, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$a6, $s3, $a5, 3
	st.d	$a6, $sp, 680                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 584                   # 8-byte Folded Reload
	alsl.d	$s3, $a6, $a1, 3
	alsl.d	$a6, $a6, $a5, 3
	st.d	$a6, $sp, 688                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 576                   # 8-byte Folded Reload
	alsl.d	$t8, $a6, $a1, 3
	alsl.d	$a6, $a6, $a5, 3
	st.d	$a6, $sp, 696                   # 8-byte Folded Spill
	alsl.d	$s0, $s4, $a1, 3
	alsl.d	$a1, $s4, $a5, 3
	st.d	$a1, $sp, 704                   # 8-byte Folded Spill
	slli.d	$s2, $t4, 3
	b	.LBB2_126
	.p2align	4, , 16
.LBB2_124:                              # %for.cond4004.preheader.preheader
                                        #   in Loop: Header=BB2_126 Depth=5
	ld.d	$a1, $sp, 608                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 600                   # 8-byte Folded Reload
	add.d	$a2, $a1, $a2
	ld.d	$a1, $sp, 592                   # 8-byte Folded Reload
	add.d	$a7, $a1, $a7
.LBB2_125:                              # %for.cond4001.for.end4051_crit_edge
                                        #   in Loop: Header=BB2_126 Depth=5
	ld.d	$a1, $sp, 656                   # 8-byte Folded Reload
	add.w	$a0, $a1, $a0
	ld.d	$a1, $sp, 648                   # 8-byte Folded Reload
	add.w	$a2, $a1, $a2
	ld.d	$a5, $sp, 672                   # 8-byte Folded Reload
	addi.w	$a5, $a5, 1
	ld.d	$a1, $sp, 616                   # 8-byte Folded Reload
	add.w	$a7, $a1, $a7
	ld.d	$a1, $sp, 664                   # 8-byte Folded Reload
	st.d	$a5, $sp, 672                   # 8-byte Folded Spill
	beq	$a5, $a1, .LBB2_80
.LBB2_126:                              # %for.cond4001.preheader
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_129 Depth 6
                                        #               Child Loop BB2_139 Depth 7
                                        #               Child Loop BB2_143 Depth 7
	ld.d	$a1, $sp, 496                   # 8-byte Folded Reload
	blez	$a1, .LBB2_124
# %bb.127:                              # %for.cond4004.preheader.us.preheader
                                        #   in Loop: Header=BB2_126 Depth=5
	move	$a5, $zero
	b	.LBB2_129
	.p2align	4, , 16
.LBB2_128:                              # %for.cond4004.for.end4039_crit_edge.us
                                        #   in Loop: Header=BB2_129 Depth=6
	ld.d	$a1, $sp, 768                   # 8-byte Folded Reload
	add.w	$a0, $a1, $a0
	ld.d	$a1, $sp, 760                   # 8-byte Folded Reload
	add.w	$a2, $a1, $a2
	addi.w	$a5, $a5, 1
	ld.d	$a1, $sp, 752                   # 8-byte Folded Reload
	add.w	$a7, $a1, $a7
	ld.d	$a1, $sp, 776                   # 8-byte Folded Reload
	beq	$a5, $a1, .LBB2_125
.LBB2_129:                              # %for.cond4004.preheader.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_126 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB2_139 Depth 7
                                        #               Child Loop BB2_143 Depth 7
	ld.d	$a1, $sp, 744                   # 8-byte Folded Reload
	beqz	$a1, .LBB2_141
# %bb.130:                              # %vector.memcheck3947
                                        #   in Loop: Header=BB2_129 Depth=6
	ld.d	$a1, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$t6, $a7, $a1, 3
	ld.d	$a1, $sp, 808                   # 8-byte Folded Reload
	alsl.d	$s8, $a7, $a1, 3
	alsl.d	$fp, $a0, $t2, 3
	ld.d	$a1, $sp, 736                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	sltu	$a1, $t6, $a1
	sltu	$a6, $fp, $s8
	and	$a1, $a1, $a6
	move	$s6, $zero
	bnez	$a1, .LBB2_142
# %bb.131:                              # %vector.memcheck3947
                                        #   in Loop: Header=BB2_129 Depth=6
	alsl.d	$s4, $a0, $t0, 3
	ld.d	$a1, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	sltu	$a1, $t6, $a1
	sltu	$a6, $s4, $s8
	and	$a1, $a1, $a6
	bnez	$a1, .LBB2_142
# %bb.132:                              # %vector.memcheck3947
                                        #   in Loop: Header=BB2_129 Depth=6
	alsl.d	$s5, $a0, $a4, 3
	ld.d	$a1, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	sltu	$a1, $t6, $a1
	sltu	$a6, $s5, $s8
	and	$a1, $a1, $a6
	bnez	$a1, .LBB2_142
# %bb.133:                              # %vector.memcheck3947
                                        #   in Loop: Header=BB2_129 Depth=6
	alsl.d	$s7, $a0, $a3, 3
	ld.d	$a1, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	sltu	$a1, $t6, $a1
	sltu	$a6, $s7, $s8
	and	$a1, $a1, $a6
	bnez	$a1, .LBB2_142
# %bb.134:                              # %vector.memcheck3947
                                        #   in Loop: Header=BB2_129 Depth=6
	alsl.d	$a1, $a2, $s0, 3
	ld.d	$a6, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$a6, $a2, $a6, 3
	sltu	$a6, $t6, $a6
	sltu	$t1, $a1, $s8
	and	$a6, $a6, $t1
	bnez	$a6, .LBB2_142
# %bb.135:                              # %vector.memcheck3947
                                        #   in Loop: Header=BB2_129 Depth=6
	alsl.d	$a6, $a2, $t8, 3
	ld.d	$t1, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$t1, $a2, $t1, 3
	sltu	$t1, $t6, $t1
	sltu	$t3, $a6, $s8
	and	$t1, $t1, $t3
	bnez	$t1, .LBB2_142
# %bb.136:                              # %vector.memcheck3947
                                        #   in Loop: Header=BB2_129 Depth=6
	alsl.d	$t1, $a2, $s3, 3
	ld.d	$t3, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$t3, $a2, $t3, 3
	sltu	$t3, $t6, $t3
	sltu	$t5, $t1, $s8
	and	$t3, $t3, $t5
	bnez	$t3, .LBB2_142
# %bb.137:                              # %vector.memcheck3947
                                        #   in Loop: Header=BB2_129 Depth=6
	alsl.d	$t3, $a2, $s1, 3
	ld.d	$t5, $sp, 680                   # 8-byte Folded Reload
	alsl.d	$t5, $a2, $t5, 3
	sltu	$t5, $t6, $t5
	sltu	$s8, $t3, $s8
	and	$t5, $t5, $s8
	bnez	$t5, .LBB2_142
# %bb.138:                              # %vector.ph3979
                                        #   in Loop: Header=BB2_129 Depth=6
	move	$t5, $zero
	ld.d	$s6, $sp, 792                   # 8-byte Folded Reload
	add.d	$a0, $s6, $a0
	add.d	$a2, $s6, $a2
	add.d	$a7, $s6, $a7
	.p2align	4, , 16
.LBB2_139:                              # %vector.body3981
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_126 Depth=5
                                        #             Parent Loop BB2_129 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvldx	$xr0, $s5, $t5
	xvldx	$xr1, $t1, $t5
	xvldx	$xr2, $s7, $t5
	xvldx	$xr3, $t3, $t5
	xvfmul.d	$xr0, $xr0, $xr1
	xvldx	$xr1, $s4, $t5
	xvldx	$xr4, $a6, $t5
	xvldx	$xr5, $fp, $t5
	xvldx	$xr6, $a1, $t5
	xvldx	$xr7, $t6, $t5
	xvfmadd.d	$xr0, $xr2, $xr3, $xr0
	xvfmadd.d	$xr0, $xr1, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfadd.d	$xr0, $xr7, $xr0
	xvstx	$xr0, $t6, $t5
	addi.d	$t5, $t5, 32
	bne	$t7, $t5, .LBB2_139
# %bb.140:                              # %middle.block3993
                                        #   in Loop: Header=BB2_129 Depth=6
	ld.d	$a6, $sp, 792                   # 8-byte Folded Reload
	move	$s6, $a6
	ld.d	$a1, $sp, 784                   # 8-byte Folded Reload
	beq	$a6, $a1, .LBB2_128
	b	.LBB2_142
	.p2align	4, , 16
.LBB2_141:                              #   in Loop: Header=BB2_129 Depth=6
	move	$s6, $zero
.LBB2_142:                              # %for.body4006.us.preheader
                                        #   in Loop: Header=BB2_129 Depth=6
	move	$a1, $zero
	move	$a6, $zero
	alsl.d	$t1, $a0, $a3, 3
	alsl.d	$t6, $a0, $a4, 3
	alsl.d	$t3, $a0, $t0, 3
	alsl.d	$fp, $a0, $t2, 3
	alsl.d	$s4, $a2, $s0, 3
	alsl.d	$s5, $a2, $t8, 3
	alsl.d	$s7, $a2, $s3, 3
	alsl.d	$s8, $a2, $s1, 3
	ld.d	$t5, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$t5, $a7, $t5, 3
	ld.d	$ra, $sp, 816                   # 8-byte Folded Reload
	sub.d	$s6, $ra, $s6
	.p2align	4, , 16
.LBB2_143:                              # %for.body4006.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_126 Depth=5
                                        #             Parent Loop BB2_129 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $t6, $a6
	fldx.d	$fa1, $s7, $a6
	fldx.d	$fa2, $t1, $a6
	fldx.d	$fa3, $s8, $a6
	fmul.d	$fa0, $fa0, $fa1
	fldx.d	$fa1, $t3, $a6
	fldx.d	$fa4, $s5, $a6
	fldx.d	$fa5, $fp, $a6
	fldx.d	$fa6, $s4, $a6
	fldx.d	$fa7, $t5, $a6
	fmadd.d	$fa0, $fa2, $fa3, $fa0
	fmadd.d	$fa0, $fa1, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fadd.d	$fa0, $fa7, $fa0
	fstx.d	$fa0, $t5, $a6
	add.d	$a6, $a6, $s2
	addi.w	$s6, $s6, -1
	sub.d	$a1, $a1, $t4
	bnez	$s6, .LBB2_143
# %bb.144:                              # %for.cond4004.for.end4039_crit_edge.us.loopexit
                                        #   in Loop: Header=BB2_129 Depth=6
	sub.d	$a0, $a0, $a1
	sub.d	$a2, $a2, $a1
	sub.d	$a7, $a7, $a1
	b	.LBB2_128
.LBB2_145:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 776                 # 8-byte Folded Spill
.LBB2_146:                              # %cond.end4781
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 408                   # 8-byte Folded Reload
	addi.d	$a7, $a4, 1
	alsl.d	$a0, $a7, $a7, 1
	slli.d	$a4, $a0, 2
	add.d	$t2, $a6, $a4
	st.d	$a7, $sp, 768                   # 8-byte Folded Spill
	bltz	$a5, .LBB2_148
# %bb.147:                              # %cond.true4823
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a0, $t2, 8
	mul.d	$a0, $a0, $t3
	st.d	$a0, $sp, 752                   # 8-byte Folded Spill
	b	.LBB2_149
.LBB2_148:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 752                 # 8-byte Folded Spill
.LBB2_149:                              # %cond.end4831
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t5, $t0, 4
	ld.w	$a0, $t0, 16
	sub.w	$a7, $a0, $t5
	addi.d	$s5, $a7, 1
	bltz	$a7, .LBB2_152
# %bb.150:                              # %cond.true4874
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a0, $t1, 8
	ld.w	$a6, $t0, 8
	sub.d	$a0, $a0, $a6
	mulw.d.w	$a0, $a0, $s5
	st.d	$a0, $sp, 744                   # 8-byte Folded Spill
	bltz	$a5, .LBB2_153
.LBB2_151:                              # %cond.true4925
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a0, $t1, 8
	ld.d	$a6, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a6, $a6, 8
	sub.d	$a0, $a0, $a6
	mulw.d.w	$a0, $a0, $t3
	st.d	$a0, $sp, 736                   # 8-byte Folded Spill
	b	.LBB2_154
.LBB2_152:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 744                 # 8-byte Folded Spill
	bgez	$a5, .LBB2_151
.LBB2_153:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 736                 # 8-byte Folded Spill
.LBB2_154:                              # %cond.end4933
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$s1, $t4, 4
	ld.w	$a0, $t4, 16
	sub.w	$t8, $a0, $s1
	addi.d	$t3, $t8, 1
	bltz	$t8, .LBB2_156
# %bb.155:                              # %cond.true4976
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a0, $t1, 8
	ld.w	$a6, $t4, 8
	sub.d	$a0, $a0, $a6
	mulw.d.w	$a0, $a0, $t3
	st.d	$a0, $sp, 728                   # 8-byte Folded Spill
	b	.LBB2_157
.LBB2_156:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 728                 # 8-byte Folded Spill
.LBB2_157:                              # %cond.end4984
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$s7, $t0, 0
	ld.w	$a0, $t0, 12
	sub.w	$ra, $a0, $s7
	addi.d	$t0, $ra, 1
	bltz	$ra, .LBB2_159
# %bb.158:                              # %cond.true5038
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a6, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a0, $a6, 28
	ld.w	$a6, $a6, 32
	mul.d	$s3, $a0, $t0
	mul.d	$a0, $a6, $t0
	st.d	$a0, $sp, 720                   # 8-byte Folded Spill
	b	.LBB2_160
.LBB2_159:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s3, $zero
	st.d	$zero, $sp, 720                 # 8-byte Folded Spill
.LBB2_160:                              # %cond.end5046
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a6, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a0, $a6, 12
	ld.w	$t3, $a6, 0
	sub.w	$s4, $a0, $t3
	addi.d	$t1, $s4, 1
	bltz	$s4, .LBB2_162
# %bb.161:                              # %cond.true5098
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a6, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a0, $a6, 28
	ld.w	$a6, $a6, 32
	mul.d	$s8, $a0, $t1
	mul.d	$a0, $a6, $t1
	st.d	$a0, $sp, 712                   # 8-byte Folded Spill
	b	.LBB2_163
.LBB2_162:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s8, $zero
	st.d	$zero, $sp, 712                 # 8-byte Folded Spill
.LBB2_163:                              # %cond.end5106
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$s2, $t4, 0
	ld.w	$a0, $t4, 12
	sub.w	$a6, $a0, $s2
	addi.d	$fp, $a6, 1
	bltz	$a6, .LBB2_165
# %bb.164:                              # %cond.true5158
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t0, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a0, $t0, 28
	ld.w	$t0, $t0, 32
	mul.d	$s6, $a0, $fp
	mul.d	$s0, $t0, $fp
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_80
	b	.LBB2_166
.LBB2_165:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s6, $zero
	move	$s0, $zero
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	bnez	$a0, .LBB2_80
.LBB2_166:                              # %for.cond5284.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a0, $sp, 800                   # 8-byte Folded Reload
	blez	$a0, .LBB2_80
# %bb.167:                              # %for.cond5284.preheader.preheader
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 64
	ld.d	$t0, $sp, 344                   # 8-byte Folded Reload
	ldx.d	$t6, $a0, $t0
	st.d	$zero, $sp, 760                 # 8-byte Folded Spill
	ld.w	$a3, $a3, 4
	ld.d	$a0, $sp, 480                   # 8-byte Folded Reload
	slli.d	$t0, $a0, 2
	move	$a0, $s5
	ldx.w	$s5, $t6, $t0
	ld.d	$t0, $sp, 768                   # 8-byte Folded Reload
	slli.d	$t0, $t0, 2
	ldx.w	$t6, $t6, $t0
	ld.d	$t0, $sp, 776                   # 8-byte Folded Reload
	add.d	$a3, $t0, $a3
	ld.d	$t4, $sp, 416                   # 8-byte Folded Reload
	ldx.w	$a1, $t4, $a1
	mul.d	$a3, $t1, $a3
	nor	$t0, $s4, $zero
	ld.w	$t2, $t2, 4
	srli.d	$s4, $t0, 31
	and	$a3, $s4, $a3
	add.w	$t0, $a3, $a1
	ld.d	$a1, $sp, 752                   # 8-byte Folded Reload
	add.d	$a1, $a1, $t2
	ldx.w	$a3, $t4, $a4
	ld.d	$t2, $sp, 408                   # 8-byte Folded Reload
	ld.w	$a4, $t2, 4
	mul.d	$a1, $a1, $t1
	and	$a1, $s4, $a1
	add.w	$t4, $a1, $a3
	sub.d	$a1, $a4, $t5
	ld.d	$a3, $sp, 744                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a3
	addi.d	$a3, $ra, 1
	mul.d	$a1, $a3, $a1
	ld.w	$a3, $t2, 0
	nor	$t2, $ra, $zero
	srli.d	$t2, $t2, 31
	and	$a1, $t2, $a1
	sub.d	$t2, $a3, $s7
	add.w	$a1, $t2, $a1
	sub.d	$a2, $a4, $a2
	ld.d	$t2, $sp, 736                   # 8-byte Folded Reload
	add.d	$a2, $a2, $t2
	mul.d	$a2, $a2, $t1
	and	$a2, $s4, $a2
	ld.d	$t1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$t1, $t1, 48
	sub.d	$t2, $a3, $t3
	add.w	$t3, $t2, $a2
	sub.d	$t2, $a3, $s2
	sub.d	$a3, $a4, $s1
	alsl.d	$a2, $s5, $t1, 3
	ld.d	$a4, $sp, 728                   # 8-byte Folded Reload
	add.d	$a4, $a3, $a4
	alsl.d	$a3, $t6, $t1, 3
	mul.d	$a4, $fp, $a4
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$a4, $a6, $a4
	add.w	$t5, $t2, $a4
	ld.d	$a4, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a4, $a4, 24
	ld.d	$a6, $sp, 720                   # 8-byte Folded Reload
	mul.d	$a6, $a6, $a0
	srai.d	$a7, $a7, 31
	andn	$t2, $a6, $a7
	ld.d	$a0, $sp, 712                   # 8-byte Folded Reload
	addi.d	$a6, $a5, 1
	mul.d	$a6, $a0, $a6
	srai.d	$a5, $a5, 31
	andn	$fp, $a6, $a5
	addi.d	$a0, $t8, 1
	mul.d	$a5, $s0, $a0
	nor	$a6, $t8, $zero
	srli.d	$a6, $a6, 31
	and	$t8, $a6, $a5
	ld.d	$a5, $sp, 816                   # 8-byte Folded Reload
	mul.d	$a7, $a5, $a4
	sub.d	$a5, $s3, $a7
	sub.d	$a6, $s8, $a7
	sub.d	$a7, $s6, $a7
	ld.d	$a0, $sp, 800                   # 8-byte Folded Reload
	mul.d	$s0, $a0, $s3
	sub.d	$t2, $t2, $s0
	st.d	$t2, $sp, 752                   # 8-byte Folded Spill
	mul.d	$t2, $a0, $s8
	sub.d	$t2, $fp, $t2
	st.d	$t2, $sp, 744                   # 8-byte Folded Spill
	mul.d	$t2, $a0, $s6
	sub.d	$a0, $t8, $t2
	st.d	$a0, $sp, 736                   # 8-byte Folded Spill
	ori	$t2, $zero, 7
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	sltu	$t2, $t2, $a0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	mul.d	$t8, $a0, $a5
	add.d	$t8, $a5, $t8
	st.d	$t8, $sp, 728                   # 8-byte Folded Spill
	mul.d	$t8, $a0, $a6
	add.d	$t8, $a6, $t8
	st.d	$t8, $sp, 720                   # 8-byte Folded Spill
	mul.d	$t8, $a0, $a7
	add.d	$a0, $a7, $t8
	st.d	$a0, $sp, 712                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$t8, $t0, $fp, 3
	alsl.d	$fp, $t4, $fp, 3
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$s0, $t0, $a0, 3
	alsl.d	$s1, $t4, $a0, 3
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	add.d	$t1, $t1, $a0
	addi.d	$t1, $t1, 8
	alsl.d	$s2, $s5, $t1, 3
	alsl.d	$s3, $t6, $t1, 3
	addi.d	$t1, $a4, -1
	sltui	$t1, $t1, 1
	and	$s4, $t2, $t1
	ld.d	$t1, $sp, 304                   # 8-byte Folded Reload
	alsl.d	$a0, $t4, $t1, 3
	st.d	$a0, $sp, 776                   # 8-byte Folded Spill
	alsl.d	$a0, $t0, $t1, 3
	st.d	$a0, $sp, 768                   # 8-byte Folded Spill
	slli.d	$s8, $a4, 3
	b	.LBB2_170
	.p2align	4, , 16
.LBB2_168:                              # %for.cond5287.preheader.preheader
                                        #   in Loop: Header=BB2_170 Depth=5
	ld.d	$a0, $sp, 728                   # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	ld.d	$a0, $sp, 720                   # 8-byte Folded Reload
	add.d	$t3, $a0, $t3
	ld.d	$a0, $sp, 712                   # 8-byte Folded Reload
	add.d	$t5, $a0, $t5
.LBB2_169:                              # %for.cond5284.for.end5322_crit_edge
                                        #   in Loop: Header=BB2_170 Depth=5
	ld.d	$a0, $sp, 752                   # 8-byte Folded Reload
	add.w	$a1, $a0, $a1
	ld.d	$a0, $sp, 744                   # 8-byte Folded Reload
	add.w	$t3, $a0, $t3
	ld.d	$t0, $sp, 760                   # 8-byte Folded Reload
	addi.w	$t0, $t0, 1
	ld.d	$a0, $sp, 736                   # 8-byte Folded Reload
	add.w	$t5, $a0, $t5
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	st.d	$t0, $sp, 760                   # 8-byte Folded Spill
	beq	$t0, $a0, .LBB2_80
.LBB2_170:                              # %for.cond5284.preheader
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_173 Depth 6
                                        #               Child Loop BB2_179 Depth 7
                                        #               Child Loop BB2_184 Depth 7
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	blez	$a0, .LBB2_168
# %bb.171:                              # %for.cond5287.preheader.us.preheader
                                        #   in Loop: Header=BB2_170 Depth=5
	move	$ra, $zero
	b	.LBB2_173
	.p2align	4, , 16
.LBB2_172:                              # %for.cond5287.for.end5310_crit_edge.us
                                        #   in Loop: Header=BB2_173 Depth=6
	add.w	$a1, $a5, $a1
	add.w	$t3, $a6, $s6
	addi.w	$ra, $ra, 1
	add.w	$t5, $a7, $t4
	ld.d	$a0, $sp, 800                   # 8-byte Folded Reload
	beq	$ra, $a0, .LBB2_169
.LBB2_173:                              # %for.cond5287.preheader.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_170 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB2_179 Depth 7
                                        #               Child Loop BB2_184 Depth 7
	beqz	$s4, .LBB2_181
# %bb.174:                              # %vector.memcheck4213
                                        #   in Loop: Header=BB2_173 Depth=6
	ld.d	$t0, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$t2, $t5, $t0, 3
	ld.d	$a0, $sp, 808                   # 8-byte Folded Reload
	alsl.d	$t4, $t5, $a0, 3
	alsl.d	$t0, $a1, $a3, 3
	alsl.d	$t1, $a1, $s3, 3
	sltu	$t1, $t2, $t1
	sltu	$t6, $t0, $t4
	and	$t1, $t1, $t6
	move	$t6, $zero
	bnez	$t1, .LBB2_182
# %bb.175:                              # %vector.memcheck4213
                                        #   in Loop: Header=BB2_173 Depth=6
	alsl.d	$t1, $a1, $a2, 3
	alsl.d	$s5, $a1, $s2, 3
	sltu	$s5, $t2, $s5
	sltu	$s6, $t1, $t4
	and	$s5, $s5, $s6
	bnez	$s5, .LBB2_182
# %bb.176:                              # %vector.memcheck4213
                                        #   in Loop: Header=BB2_173 Depth=6
	alsl.d	$s5, $t3, $fp, 3
	alsl.d	$s6, $t3, $s1, 3
	sltu	$s6, $t2, $s6
	sltu	$s5, $s5, $t4
	and	$s5, $s6, $s5
	bnez	$s5, .LBB2_182
# %bb.177:                              # %vector.memcheck4213
                                        #   in Loop: Header=BB2_173 Depth=6
	alsl.d	$s5, $t3, $t8, 3
	alsl.d	$s6, $t3, $s0, 3
	sltu	$t2, $t2, $s6
	sltu	$t4, $s5, $t4
	and	$t2, $t2, $t4
	bnez	$t2, .LBB2_182
# %bb.178:                              # %vector.ph4229
                                        #   in Loop: Header=BB2_173 Depth=6
	move	$t6, $zero
	ld.d	$a0, $sp, 632                   # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	add.d	$s6, $a0, $t3
	add.d	$t4, $a0, $t5
	ld.d	$t2, $sp, 640                   # 8-byte Folded Reload
	alsl.d	$t5, $t5, $t2, 3
	ld.d	$a0, $sp, 776                   # 8-byte Folded Reload
	alsl.d	$t2, $t3, $a0, 3
	ld.d	$a0, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$t3, $t3, $a0, 3
	ld.d	$a0, $sp, 512                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_179:                              # %vector.body4231
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_170 Depth=5
                                        #             Parent Loop BB2_173 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	add.d	$s5, $t1, $t6
	xvldx	$xr0, $t1, $t6
	xvld	$xr1, $s5, 32
	add.d	$s5, $t0, $t6
	xvld	$xr2, $s5, 32
	add.d	$s5, $t2, $t6
	xvld	$xr3, $s5, -32
	add.d	$s5, $t3, $t6
	xvldx	$xr4, $t0, $t6
	xvldx	$xr5, $t2, $t6
	xvld	$xr6, $s5, -32
	xvldx	$xr7, $t3, $t6
	xvfmul.d	$xr3, $xr4, $xr3
	xvfmul.d	$xr2, $xr2, $xr5
	add.d	$s5, $t5, $t6
	xvld	$xr4, $s5, -32
	xvldx	$xr5, $t5, $t6
	xvfmadd.d	$xr0, $xr0, $xr6, $xr3
	xvfmadd.d	$xr1, $xr1, $xr7, $xr2
	xvfadd.d	$xr0, $xr4, $xr0
	xvfadd.d	$xr1, $xr5, $xr1
	xvst	$xr0, $s5, -32
	xvstx	$xr1, $t5, $t6
	addi.d	$t6, $t6, 64
	bne	$a0, $t6, .LBB2_179
# %bb.180:                              # %middle.block4244
                                        #   in Loop: Header=BB2_173 Depth=6
	ld.d	$t0, $sp, 632                   # 8-byte Folded Reload
	move	$t6, $t0
	ld.d	$a0, $sp, 784                   # 8-byte Folded Reload
	beq	$t0, $a0, .LBB2_172
	b	.LBB2_183
	.p2align	4, , 16
.LBB2_181:                              #   in Loop: Header=BB2_173 Depth=6
	move	$t6, $zero
.LBB2_182:                              #   in Loop: Header=BB2_173 Depth=6
	move	$s6, $t3
	move	$t4, $t5
.LBB2_183:                              # %for.body5289.us.preheader
                                        #   in Loop: Header=BB2_173 Depth=6
	move	$t0, $zero
	move	$t1, $zero
	alsl.d	$t2, $a1, $a2, 3
	alsl.d	$t3, $a1, $a3, 3
	alsl.d	$t5, $s6, $fp, 3
	alsl.d	$s5, $s6, $t8, 3
	ld.d	$s7, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s7, $t4, $s7, 3
	ld.d	$a0, $sp, 816                   # 8-byte Folded Reload
	sub.d	$t6, $a0, $t6
	.p2align	4, , 16
.LBB2_184:                              # %for.body5289.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_170 Depth=5
                                        #             Parent Loop BB2_173 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $t2, $t1
	fldx.d	$fa1, $t3, $t1
	fldx.d	$fa2, $t5, $t1
	fldx.d	$fa3, $s5, $t1
	fldx.d	$fa4, $s7, $t1
	fmul.d	$fa1, $fa1, $fa2
	fmadd.d	$fa0, $fa0, $fa3, $fa1
	fadd.d	$fa0, $fa4, $fa0
	fstx.d	$fa0, $s7, $t1
	add.d	$t1, $t1, $s8
	addi.w	$t6, $t6, -1
	sub.d	$t0, $t0, $a4
	bnez	$t6, .LBB2_184
# %bb.185:                              # %for.cond5287.for.end5310_crit_edge.us.loopexit
                                        #   in Loop: Header=BB2_173 Depth=6
	sub.d	$a1, $a1, $t0
	sub.d	$s6, $s6, $t0
	sub.d	$t4, $t4, $t0
	b	.LBB2_172
.LBB2_186:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 776                 # 8-byte Folded Spill
.LBB2_187:                              # %cond.end4122
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 408                   # 8-byte Folded Reload
	addi.d	$s4, $t0, 1
	alsl.d	$a1, $s4, $s4, 1
	slli.d	$a4, $a1, 2
	add.d	$t2, $a5, $a4
	ld.d	$a7, $sp, 392                   # 8-byte Folded Reload
	st.d	$s4, $sp, 712                   # 8-byte Folded Spill
	bltz	$a6, .LBB2_189
# %bb.188:                              # %cond.true4164
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t2, 8
	mul.d	$s4, $a1, $t6
	b	.LBB2_190
.LBB2_189:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s4, $zero
.LBB2_190:                              # %cond.end4172
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$t3, $t0, 2
	slli.d	$a1, $t3, 3
	alsl.d	$t4, $t3, $a1, 2
	add.d	$t8, $a5, $t4
	bltz	$a6, .LBB2_194
# %bb.191:                              # %cond.true4214
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t8, 8
	mul.d	$a1, $a1, $t6
	st.d	$a1, $sp, 768                   # 8-byte Folded Spill
	ld.w	$s0, $a7, 4
	ld.w	$a1, $a7, 16
	sub.w	$t0, $a1, $s0
	bltz	$t0, .LBB2_195
.LBB2_192:                              # %cond.true4265
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t5, 8
	ld.w	$a5, $a7, 8
	sub.d	$a1, $a1, $a5
	addi.d	$a5, $t0, 1
	mulw.d.w	$a1, $a1, $a5
	st.d	$a1, $sp, 760                   # 8-byte Folded Spill
	bltz	$a6, .LBB2_196
.LBB2_193:                              # %cond.true4316
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t5, 8
	ld.d	$a5, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a5, $a5, 8
	sub.d	$a1, $a1, $a5
	mulw.d.w	$a1, $a1, $t6
	st.d	$a1, $sp, 752                   # 8-byte Folded Spill
	b	.LBB2_197
.LBB2_194:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 768                 # 8-byte Folded Spill
	ld.w	$s0, $a7, 4
	ld.w	$a1, $a7, 16
	sub.w	$t0, $a1, $s0
	bgez	$t0, .LBB2_192
.LBB2_195:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 760                 # 8-byte Folded Spill
	bgez	$a6, .LBB2_193
.LBB2_196:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 752                 # 8-byte Folded Spill
.LBB2_197:                              # %cond.end4324
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$s5, $t1, 4
	ld.w	$a1, $t1, 16
	sub.w	$s1, $a1, $s5
	addi.d	$s2, $s1, 1
	bltz	$s1, .LBB2_199
# %bb.198:                              # %cond.true4367
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t5, 8
	ld.w	$a5, $t1, 8
	sub.d	$a1, $a1, $a5
	mulw.d.w	$a1, $a1, $s2
	st.d	$a1, $sp, 736                   # 8-byte Folded Spill
	b	.LBB2_200
.LBB2_199:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 736                 # 8-byte Folded Spill
.LBB2_200:                              # %cond.end4375
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t5, $a7, 0
	ld.w	$a1, $a7, 12
	sub.w	$a5, $a1, $t5
	addi.d	$s2, $a5, 1
	bltz	$a5, .LBB2_202
# %bb.201:                              # %cond.true4429
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a7, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a1, $a7, 28
	ld.w	$a7, $a7, 32
	mul.d	$a1, $a1, $s2
	st.d	$a1, $sp, 744                   # 8-byte Folded Spill
	mul.d	$a1, $a7, $s2
	st.d	$a1, $sp, 728                   # 8-byte Folded Spill
	b	.LBB2_203
.LBB2_202:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 744                 # 8-byte Folded Spill
	st.d	$zero, $sp, 728                 # 8-byte Folded Spill
.LBB2_203:                              # %cond.end4437
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a7, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a1, $a7, 12
	ld.w	$s8, $a7, 0
	sub.w	$s6, $a1, $s8
	addi.d	$ra, $s6, 1
	bltz	$s6, .LBB2_205
# %bb.204:                              # %cond.true4489
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a7, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a1, $a7, 28
	ld.w	$a7, $a7, 32
	mul.d	$s2, $a1, $ra
	mul.d	$a1, $a7, $ra
	st.d	$a1, $sp, 720                   # 8-byte Folded Spill
	b	.LBB2_206
.LBB2_205:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s2, $zero
	st.d	$zero, $sp, 720                 # 8-byte Folded Spill
.LBB2_206:                              # %cond.end4497
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$s3, $t1, 0
	ld.w	$a1, $t1, 12
	sub.w	$a7, $a1, $s3
	addi.d	$s7, $a7, 1
	bltz	$a7, .LBB2_208
# %bb.207:                              # %cond.true4549
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t1, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a1, $t1, 28
	ld.w	$t1, $t1, 32
	mul.d	$fp, $a1, $s7
	mul.d	$t1, $t1, $s7
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	bnez	$a1, .LBB2_80
	b	.LBB2_209
.LBB2_208:                              #   in Loop: Header=BB2_81 Depth=4
	move	$fp, $zero
	move	$t1, $zero
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	bnez	$a1, .LBB2_80
.LBB2_209:                              # %for.cond4675.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 800                   # 8-byte Folded Reload
	blez	$a1, .LBB2_80
# %bb.210:                              # %for.cond4675.preheader.preheader
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 64
	ld.d	$t6, $sp, 344                   # 8-byte Folded Reload
	ldx.d	$t6, $a1, $t6
	st.d	$zero, $sp, 704                 # 8-byte Folded Spill
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $t6, $a1
	move	$s7, $fp
	st.d	$t1, $sp, 696                   # 8-byte Folded Spill
	move	$t1, $s4
	ld.d	$fp, $sp, 712                   # 8-byte Folded Reload
	slli.d	$s4, $fp, 2
	ld.w	$a3, $a3, 4
	ldx.w	$s4, $t6, $s4
	slli.d	$t3, $t3, 2
	ldx.w	$t6, $t6, $t3
	ld.d	$t3, $sp, 776                   # 8-byte Folded Reload
	add.d	$a3, $t3, $a3
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	ldx.w	$a0, $fp, $a0
	mul.d	$a3, $ra, $a3
	nor	$t3, $s6, $zero
	ld.w	$s6, $t2, 4
	srli.d	$t3, $t3, 31
	and	$a3, $t3, $a3
	add.w	$t2, $a3, $a0
	add.d	$a0, $t1, $s6
	ldx.w	$a3, $fp, $a4
	ld.w	$a4, $t8, 4
	mul.d	$a0, $a0, $ra
	and	$a0, $t3, $a0
	add.w	$t8, $a0, $a3
	ld.d	$a0, $sp, 768                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a4
	ldx.w	$a3, $fp, $t4
	ld.d	$fp, $sp, 408                   # 8-byte Folded Reload
	ld.w	$a4, $fp, 4
	mul.d	$a0, $a0, $ra
	and	$a0, $t3, $a0
	add.w	$t4, $a0, $a3
	sub.d	$a0, $a4, $s0
	ld.d	$a3, $sp, 760                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a3
	addi.d	$a3, $a5, 1
	mul.d	$a0, $a3, $a0
	ld.w	$a3, $fp, 0
	nor	$a5, $a5, $zero
	srli.d	$a5, $a5, 31
	and	$a0, $a5, $a0
	sub.d	$a5, $a3, $t5
	add.w	$a0, $a5, $a0
	sub.d	$a2, $a4, $a2
	ld.d	$a5, $sp, 752                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a5
	mul.d	$a2, $a2, $ra
	and	$a2, $t3, $a2
	sub.d	$a5, $a3, $s8
	ld.d	$t1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$t5, $t1, 48
	add.w	$t3, $a5, $a2
	sub.d	$a5, $a3, $s3
	sub.d	$a3, $a4, $s5
	alsl.d	$a2, $a1, $t5, 3
	ld.d	$a4, $sp, 736                   # 8-byte Folded Reload
	add.d	$a4, $a3, $a4
	alsl.d	$a3, $s4, $t5, 3
	addi.d	$t1, $a7, 1
	mul.d	$fp, $t1, $a4
	alsl.d	$a4, $t6, $t5, 3
	nor	$a7, $a7, $zero
	srli.d	$a7, $a7, 31
	and	$a7, $a7, $fp
	add.w	$ra, $a5, $a7
	ld.d	$a5, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a5, $a5, 24
	addi.d	$a7, $t0, 1
	ld.d	$t1, $sp, 728                   # 8-byte Folded Reload
	mul.d	$a7, $t1, $a7
	srai.d	$t0, $t0, 31
	andn	$fp, $a7, $t0
	ld.d	$a7, $sp, 720                   # 8-byte Folded Reload
	addi.d	$t0, $a6, 1
	mul.d	$a7, $a7, $t0
	srai.d	$a6, $a6, 31
	andn	$s0, $a7, $a6
	addi.d	$a6, $s1, 1
	ld.d	$a7, $sp, 696                   # 8-byte Folded Reload
	mul.d	$a6, $a7, $a6
	nor	$a7, $s1, $zero
	srli.d	$a7, $a7, 31
	and	$t1, $a7, $a6
	ld.d	$a6, $sp, 816                   # 8-byte Folded Reload
	mul.d	$t0, $a6, $a5
	ld.d	$s1, $sp, 744                   # 8-byte Folded Reload
	sub.d	$a6, $s1, $t0
	sub.d	$a7, $s2, $t0
	sub.d	$t0, $s7, $t0
	ld.d	$s3, $sp, 800                   # 8-byte Folded Reload
	mul.d	$s1, $s3, $s1
	sub.d	$fp, $fp, $s1
	st.d	$fp, $sp, 696                   # 8-byte Folded Spill
	mul.d	$fp, $s3, $s2
	sub.d	$fp, $s0, $fp
	st.d	$fp, $sp, 688                   # 8-byte Folded Spill
	mul.d	$fp, $s3, $s7
	sub.d	$t1, $t1, $fp
	st.d	$t1, $sp, 680                   # 8-byte Folded Spill
	ori	$t1, $zero, 7
	ld.d	$fp, $sp, 496                   # 8-byte Folded Reload
	sltu	$t1, $t1, $fp
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	mul.d	$fp, $s0, $a6
	add.d	$fp, $a6, $fp
	st.d	$fp, $sp, 672                   # 8-byte Folded Spill
	mul.d	$fp, $s0, $a7
	add.d	$fp, $a7, $fp
	st.d	$fp, $sp, 664                   # 8-byte Folded Spill
	mul.d	$fp, $s0, $t0
	add.d	$fp, $t0, $fp
	st.d	$fp, $sp, 656                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$fp, $t8, $s1, 3
	alsl.d	$s0, $t4, $s1, 3
	ld.d	$s3, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$s2, $t8, $s3, 3
	st.d	$s2, $sp, 744                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	add.d	$t5, $t5, $s2
	addi.d	$t5, $t5, 8
	alsl.d	$a1, $a1, $t5, 3
	st.d	$a1, $sp, 760                   # 8-byte Folded Spill
	alsl.d	$a1, $s4, $t5, 3
	st.d	$a1, $sp, 768                   # 8-byte Folded Spill
	alsl.d	$a1, $t6, $t5, 3
	st.d	$a1, $sp, 776                   # 8-byte Folded Spill
	addi.d	$a1, $a5, -1
	sltui	$a1, $a1, 1
	and	$s5, $t1, $a1
	alsl.d	$a1, $t4, $s3, 3
	st.d	$a1, $sp, 752                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	alsl.d	$t1, $t4, $a1, 3
	st.d	$t1, $sp, 728                   # 8-byte Folded Spill
	alsl.d	$t1, $t8, $a1, 3
	st.d	$t1, $sp, 720                   # 8-byte Folded Spill
	alsl.d	$t4, $t2, $s1, 3
	alsl.d	$t1, $t2, $s3, 3
	st.d	$t1, $sp, 736                   # 8-byte Folded Spill
	alsl.d	$a1, $t2, $a1, 3
	st.d	$a1, $sp, 712                   # 8-byte Folded Spill
	slli.d	$t1, $a5, 3
	b	.LBB2_213
	.p2align	4, , 16
.LBB2_211:                              # %for.cond4678.preheader.preheader
                                        #   in Loop: Header=BB2_213 Depth=5
	ld.d	$a1, $sp, 672                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 664                   # 8-byte Folded Reload
	add.d	$t3, $a1, $t3
	ld.d	$a1, $sp, 656                   # 8-byte Folded Reload
	add.d	$ra, $a1, $ra
.LBB2_212:                              # %for.cond4675.for.end4719_crit_edge
                                        #   in Loop: Header=BB2_213 Depth=5
	ld.d	$a1, $sp, 696                   # 8-byte Folded Reload
	add.w	$a0, $a1, $a0
	ld.d	$a1, $sp, 688                   # 8-byte Folded Reload
	add.w	$t3, $a1, $t3
	ld.d	$t2, $sp, 704                   # 8-byte Folded Reload
	addi.w	$t2, $t2, 1
	ld.d	$a1, $sp, 680                   # 8-byte Folded Reload
	add.w	$ra, $a1, $ra
	ld.d	$a1, $sp, 488                   # 8-byte Folded Reload
	st.d	$t2, $sp, 704                   # 8-byte Folded Spill
	beq	$t2, $a1, .LBB2_80
.LBB2_213:                              # %for.cond4675.preheader
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_216 Depth 6
                                        #               Child Loop BB2_224 Depth 7
                                        #               Child Loop BB2_229 Depth 7
	ld.d	$a1, $sp, 496                   # 8-byte Folded Reload
	blez	$a1, .LBB2_211
# %bb.214:                              # %for.cond4678.preheader.us.preheader
                                        #   in Loop: Header=BB2_213 Depth=5
	move	$t2, $zero
	b	.LBB2_216
	.p2align	4, , 16
.LBB2_215:                              # %for.cond4678.for.end4707_crit_edge.us
                                        #   in Loop: Header=BB2_216 Depth=6
	add.w	$a0, $a6, $a0
	add.w	$t3, $a7, $s6
	addi.w	$t2, $t2, 1
	add.w	$ra, $t0, $s8
	ld.d	$a1, $sp, 800                   # 8-byte Folded Reload
	beq	$t2, $a1, .LBB2_212
.LBB2_216:                              # %for.cond4678.preheader.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_213 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB2_224 Depth 7
                                        #               Child Loop BB2_229 Depth 7
	beqz	$s5, .LBB2_226
# %bb.217:                              # %vector.memcheck4095
                                        #   in Loop: Header=BB2_216 Depth=6
	ld.d	$a1, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s6, $ra, $a1, 3
	ld.d	$a1, $sp, 808                   # 8-byte Folded Reload
	alsl.d	$s8, $ra, $a1, 3
	alsl.d	$t8, $a0, $a4, 3
	ld.d	$a1, $sp, 776                   # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	sltu	$a1, $s6, $a1
	sltu	$t5, $t8, $s8
	and	$a1, $a1, $t5
	move	$t6, $zero
	bnez	$a1, .LBB2_227
# %bb.218:                              # %vector.memcheck4095
                                        #   in Loop: Header=BB2_216 Depth=6
	alsl.d	$a1, $a0, $a3, 3
	ld.d	$t5, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$t5, $a0, $t5, 3
	sltu	$t5, $s6, $t5
	sltu	$s1, $a1, $s8
	and	$t5, $t5, $s1
	bnez	$t5, .LBB2_227
# %bb.219:                              # %vector.memcheck4095
                                        #   in Loop: Header=BB2_216 Depth=6
	alsl.d	$t5, $a0, $a2, 3
	ld.d	$s1, $sp, 760                   # 8-byte Folded Reload
	alsl.d	$s1, $a0, $s1, 3
	sltu	$s1, $s6, $s1
	sltu	$s2, $t5, $s8
	and	$s1, $s1, $s2
	bnez	$s1, .LBB2_227
# %bb.220:                              # %vector.memcheck4095
                                        #   in Loop: Header=BB2_216 Depth=6
	alsl.d	$s1, $t3, $s0, 3
	ld.d	$s2, $sp, 752                   # 8-byte Folded Reload
	alsl.d	$s2, $t3, $s2, 3
	sltu	$s2, $s6, $s2
	sltu	$s1, $s1, $s8
	and	$s1, $s2, $s1
	bnez	$s1, .LBB2_227
# %bb.221:                              # %vector.memcheck4095
                                        #   in Loop: Header=BB2_216 Depth=6
	alsl.d	$s1, $t3, $fp, 3
	ld.d	$s2, $sp, 744                   # 8-byte Folded Reload
	alsl.d	$s2, $t3, $s2, 3
	sltu	$s2, $s6, $s2
	sltu	$s1, $s1, $s8
	and	$s1, $s2, $s1
	bnez	$s1, .LBB2_227
# %bb.222:                              # %vector.memcheck4095
                                        #   in Loop: Header=BB2_216 Depth=6
	alsl.d	$s1, $t3, $t4, 3
	ld.d	$s2, $sp, 736                   # 8-byte Folded Reload
	alsl.d	$s2, $t3, $s2, 3
	sltu	$s2, $s6, $s2
	sltu	$s1, $s1, $s8
	and	$s1, $s2, $s1
	bnez	$s1, .LBB2_227
# %bb.223:                              # %vector.ph4119
                                        #   in Loop: Header=BB2_216 Depth=6
	move	$t6, $zero
	ld.d	$s1, $sp, 632                   # 8-byte Folded Reload
	add.d	$a0, $s1, $a0
	add.d	$s6, $s1, $t3
	add.d	$s8, $s1, $ra
	ld.d	$s1, $sp, 640                   # 8-byte Folded Reload
	alsl.d	$ra, $ra, $s1, 3
	ld.d	$s1, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$s1, $t3, $s1, 3
	ld.d	$s2, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$s7, $t3, $s2, 3
	ld.d	$s2, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$t3, $t3, $s2, 3
	ld.d	$s3, $sp, 512                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_224:                              # %vector.body4121
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_213 Depth=5
                                        #             Parent Loop BB2_216 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	add.d	$s2, $t5, $t6
	xvldx	$xr0, $t5, $t6
	xvld	$xr1, $s2, 32
	add.d	$s2, $a1, $t6
	xvld	$xr2, $s2, 32
	add.d	$s2, $s7, $t6
	xvld	$xr3, $s2, -32
	add.d	$s2, $t3, $t6
	xvldx	$xr4, $a1, $t6
	xvldx	$xr5, $s7, $t6
	xvld	$xr6, $s2, -32
	xvldx	$xr7, $t3, $t6
	xvfmul.d	$xr3, $xr4, $xr3
	xvfmul.d	$xr2, $xr2, $xr5
	xvfmadd.d	$xr0, $xr0, $xr6, $xr3
	xvfmadd.d	$xr1, $xr1, $xr7, $xr2
	add.d	$s2, $t8, $t6
	xvldx	$xr2, $t8, $t6
	xvld	$xr3, $s2, 32
	add.d	$s2, $s1, $t6
	xvld	$xr4, $s2, -32
	xvldx	$xr5, $s1, $t6
	add.d	$s2, $ra, $t6
	xvld	$xr6, $s2, -32
	xvldx	$xr7, $ra, $t6
	xvfmadd.d	$xr0, $xr2, $xr4, $xr0
	xvfmadd.d	$xr1, $xr3, $xr5, $xr1
	xvfadd.d	$xr0, $xr6, $xr0
	xvfadd.d	$xr1, $xr7, $xr1
	xvst	$xr0, $s2, -32
	xvstx	$xr1, $ra, $t6
	addi.d	$t6, $t6, 64
	bne	$s3, $t6, .LBB2_224
# %bb.225:                              # %middle.block4138
                                        #   in Loop: Header=BB2_216 Depth=6
	ld.d	$t3, $sp, 632                   # 8-byte Folded Reload
	move	$t6, $t3
	ld.d	$a1, $sp, 784                   # 8-byte Folded Reload
	beq	$t3, $a1, .LBB2_215
	b	.LBB2_228
	.p2align	4, , 16
.LBB2_226:                              #   in Loop: Header=BB2_216 Depth=6
	move	$t6, $zero
.LBB2_227:                              #   in Loop: Header=BB2_216 Depth=6
	move	$s6, $t3
	move	$s8, $ra
.LBB2_228:                              # %for.body4680.us.preheader
                                        #   in Loop: Header=BB2_216 Depth=6
	move	$a1, $zero
	move	$t3, $zero
	alsl.d	$t5, $a0, $a2, 3
	alsl.d	$t8, $a0, $a3, 3
	alsl.d	$s1, $a0, $a4, 3
	alsl.d	$s7, $s6, $s0, 3
	alsl.d	$ra, $s6, $fp, 3
	alsl.d	$s2, $s6, $t4, 3
	ld.d	$s3, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s3, $s8, $s3, 3
	ld.d	$s4, $sp, 816                   # 8-byte Folded Reload
	sub.d	$t6, $s4, $t6
	.p2align	4, , 16
.LBB2_229:                              # %for.body4680.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_213 Depth=5
                                        #             Parent Loop BB2_216 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $t5, $t3
	fldx.d	$fa1, $s2, $t3
	fldx.d	$fa2, $t8, $t3
	fldx.d	$fa3, $ra, $t3
	fldx.d	$fa4, $s1, $t3
	fldx.d	$fa5, $s7, $t3
	fldx.d	$fa6, $s3, $t3
	fmul.d	$fa2, $fa2, $fa3
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fmadd.d	$fa0, $fa4, $fa5, $fa0
	fadd.d	$fa0, $fa6, $fa0
	fstx.d	$fa0, $s3, $t3
	add.d	$t3, $t3, $t1
	addi.w	$t6, $t6, -1
	sub.d	$a1, $a1, $a5
	bnez	$t6, .LBB2_229
# %bb.230:                              # %for.cond4678.for.end4707_crit_edge.us.loopexit
                                        #   in Loop: Header=BB2_216 Depth=6
	sub.d	$a0, $a0, $a1
	sub.d	$s6, $s6, $a1
	sub.d	$s8, $s8, $a1
	b	.LBB2_215
.LBB2_231:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 768                 # 8-byte Folded Spill
.LBB2_232:                              # %cond.end844
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$a4, $t5, 1
	alsl.d	$a5, $a4, $a4, 1
	slli.d	$a7, $a5, 2
	add.d	$a6, $a2, $a7
	bltz	$a1, .LBB2_234
# %bb.233:                              # %cond.true886
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a5, $a6, 8
	mul.d	$a5, $a5, $s4
	st.d	$a5, $sp, 760                   # 8-byte Folded Spill
	b	.LBB2_235
.LBB2_234:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 760                 # 8-byte Folded Spill
.LBB2_235:                              # %cond.end894
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$a5, $t5, 2
	slli.d	$t0, $a5, 3
	alsl.d	$t1, $a5, $t0, 2
	add.d	$t0, $a2, $t1
	bltz	$a1, .LBB2_237
# %bb.236:                              # %cond.true936
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t2, $t0, 8
	mul.d	$t2, $t2, $s4
	st.d	$t2, $sp, 752                   # 8-byte Folded Spill
	b	.LBB2_238
.LBB2_237:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 752                 # 8-byte Folded Spill
.LBB2_238:                              # %cond.end944
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$t3, $t5, 3
	slli.d	$t2, $t3, 3
	alsl.d	$fp, $t3, $t2, 2
	add.d	$t4, $a2, $fp
	bltz	$a1, .LBB2_240
# %bb.239:                              # %cond.true986
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t2, $t4, 8
	mul.d	$t2, $t2, $s4
	st.d	$t2, $sp, 744                   # 8-byte Folded Spill
	b	.LBB2_241
.LBB2_240:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 744                 # 8-byte Folded Spill
.LBB2_241:                              # %cond.end994
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$s2, $t5, 4
	slli.d	$t2, $s2, 3
	alsl.d	$s1, $s2, $t2, 2
	add.d	$t6, $a2, $s1
	bltz	$a1, .LBB2_243
# %bb.242:                              # %cond.true1036
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t2, $t6, 8
	mul.d	$t2, $t2, $s4
	st.d	$t2, $sp, 736                   # 8-byte Folded Spill
	b	.LBB2_244
.LBB2_243:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 736                 # 8-byte Folded Spill
.LBB2_244:                              # %cond.end1044
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$s6, $t5, 5
	slli.d	$t2, $s6, 3
	alsl.d	$s5, $s6, $t2, 2
	add.d	$s3, $a2, $s5
	bltz	$a1, .LBB2_246
# %bb.245:                              # %cond.true1086
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t2, $s3, 8
	mul.d	$a2, $t2, $s4
	st.d	$a2, $sp, 720                   # 8-byte Folded Spill
	b	.LBB2_247
.LBB2_246:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 720                 # 8-byte Folded Spill
.LBB2_247:                              # %cond.end1094
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$ra, $t5, 6
	slli.d	$t2, $ra, 3
	alsl.d	$s8, $ra, $t2, 2
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	add.d	$s7, $a2, $s8
	bltz	$a1, .LBB2_249
# %bb.248:                              # %cond.true1136
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t2, $s7, 8
	mul.d	$a2, $t2, $s4
	st.d	$a2, $sp, 712                   # 8-byte Folded Spill
	b	.LBB2_250
.LBB2_249:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 712                 # 8-byte Folded Spill
.LBB2_250:                              # %cond.end1144
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	ld.w	$t5, $a2, 4
	ld.w	$t2, $a2, 16
	st.d	$t5, $sp, 704                   # 8-byte Folded Spill
	sub.w	$t2, $t2, $t5
	addi.d	$t5, $t2, 1
	st.d	$t2, $sp, 728                   # 8-byte Folded Spill
	bltz	$t2, .LBB2_253
# %bb.251:                              # %cond.true1187
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t2, $sp, 408                   # 8-byte Folded Reload
	ld.w	$t8, $t2, 8
	ld.w	$s0, $a2, 8
	sub.d	$t8, $t8, $s0
	mulw.d.w	$a2, $t8, $t5
	st.d	$a2, $sp, 608                   # 8-byte Folded Spill
	bltz	$a1, .LBB2_254
.LBB2_252:                              # %cond.true1237
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a2, $sp, 408                   # 8-byte Folded Reload
	ld.w	$t8, $a2, 8
	ld.d	$a2, $sp, 464                   # 8-byte Folded Reload
	ld.w	$s0, $a2, 8
	sub.d	$t8, $t8, $s0
	mulw.d.w	$a2, $t8, $s4
	st.d	$a2, $sp, 600                   # 8-byte Folded Spill
	b	.LBB2_255
.LBB2_253:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 608                 # 8-byte Folded Spill
	bgez	$a1, .LBB2_252
.LBB2_254:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 600                 # 8-byte Folded Spill
.LBB2_255:                              # %cond.end1245
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$s0, $sp, 400                   # 8-byte Folded Reload
	ld.w	$a2, $s0, 4
	ld.w	$t8, $s0, 16
	st.d	$a2, $sp, 592                   # 8-byte Folded Spill
	sub.w	$a2, $t8, $a2
	addi.d	$s4, $a2, 1
	st.d	$a2, $sp, 696                   # 8-byte Folded Spill
	st.d	$s4, $sp, 664                   # 8-byte Folded Spill
	move	$t8, $t5
	bltz	$a2, .LBB2_257
# %bb.256:                              # %cond.true1287
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t2, $sp, 408                   # 8-byte Folded Reload
	move	$t5, $s4
	ld.w	$s4, $t2, 8
	ld.w	$a2, $s0, 8
	sub.d	$a2, $s4, $a2
	mulw.d.w	$a2, $a2, $t5
	st.d	$a2, $sp, 584                   # 8-byte Folded Spill
	b	.LBB2_258
.LBB2_257:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 584                 # 8-byte Folded Spill
	ld.d	$t2, $sp, 408                   # 8-byte Folded Reload
.LBB2_258:                              # %cond.end1295
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t5, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a2, $t5, 64
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ldx.d	$a2, $a2, $s4
	ld.d	$s4, $t5, 48
	ld.d	$t5, $sp, 480                   # 8-byte Folded Reload
	slli.d	$t5, $t5, 2
	ldx.w	$t5, $a2, $t5
	st.d	$t5, $sp, 688                   # 8-byte Folded Spill
	slli.d	$a4, $a4, 2
	ldx.w	$a4, $a2, $a4
	st.d	$a4, $sp, 672                   # 8-byte Folded Spill
	slli.d	$a4, $a5, 2
	ldx.w	$a4, $a2, $a4
	st.d	$a4, $sp, 656                   # 8-byte Folded Spill
	slli.d	$a4, $t3, 2
	ldx.w	$a4, $a2, $a4
	st.d	$a4, $sp, 648                   # 8-byte Folded Spill
	slli.d	$a4, $s2, 2
	ldx.w	$a4, $a2, $a4
	st.d	$a4, $sp, 616                   # 8-byte Folded Spill
	slli.d	$a4, $s6, 2
	ldx.w	$s6, $a2, $a4
	slli.d	$a4, $ra, 2
	ldx.w	$a2, $a2, $a4
	st.d	$a2, $sp, 552                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 416                   # 8-byte Folded Reload
	ldx.w	$a3, $a2, $a3
	st.d	$a3, $sp, 528                   # 8-byte Folded Spill
	ld.w	$a4, $a0, 4
	ld.d	$a0, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a3, $a0, 12
	ld.w	$a5, $a0, 0
	ldx.w	$a0, $a2, $a7
	st.d	$a0, $sp, 520                   # 8-byte Folded Spill
	ld.w	$t3, $a6, 4
	ldx.w	$a0, $a2, $t1
	st.d	$a0, $sp, 536                   # 8-byte Folded Spill
	ld.w	$t1, $t0, 4
	ldx.w	$a0, $a2, $fp
	st.d	$a0, $sp, 568                   # 8-byte Folded Spill
	ld.w	$a0, $t4, 4
	st.d	$a0, $sp, 504                   # 8-byte Folded Spill
	ldx.w	$a6, $a2, $s1
	ld.w	$s1, $t6, 4
	ldx.w	$t6, $a2, $s5
	ld.w	$s3, $s3, 4
	ldx.w	$t4, $a2, $s8
	ld.w	$fp, $s7, 4
	ld.w	$s5, $t2, 0
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	ld.w	$s2, $a0, 0
	ld.w	$s7, $t2, 4
	ld.w	$a2, $a0, 12
	ld.w	$a7, $s0, 0
	ld.w	$a0, $s0, 12
	ld.d	$t5, $sp, 424                   # 8-byte Folded Reload
	ld.w	$ra, $t5, 24
	sub.w	$t0, $a2, $s2
	addi.d	$t2, $t0, 1
	st.d	$s6, $sp, 560                   # 8-byte Folded Spill
	st.d	$t4, $sp, 576                   # 8-byte Folded Spill
	st.d	$a6, $sp, 544                   # 8-byte Folded Spill
	bltz	$t0, .LBB2_260
# %bb.259:                              # %cond.true1349
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $t5, 28
	ld.w	$a6, $t5, 32
	mul.d	$s8, $a2, $t2
	mul.d	$a6, $a6, $t2
	b	.LBB2_261
.LBB2_260:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s8, $zero
	move	$a6, $zero
.LBB2_261:                              # %cond.end1357
                                        #   in Loop: Header=BB2_81 Depth=4
	sub.w	$s6, $a3, $a5
	addi.d	$t4, $s6, 1
	st.d	$fp, $sp, 448                   # 8-byte Folded Spill
	move	$t2, $s1
	bltz	$s6, .LBB2_264
# %bb.262:                              # %cond.true1406
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $t5, 28
	ld.w	$a3, $t5, 32
	mul.d	$fp, $a2, $t4
	mul.d	$t5, $a3, $t4
	sub.w	$s1, $a0, $a7
	addi.d	$s0, $s1, 1
	bltz	$s1, .LBB2_265
.LBB2_263:                              # %cond.true1463
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a0, $a2, 28
	ld.w	$a2, $a2, 32
	mul.d	$a3, $a0, $s0
	mul.d	$a2, $a2, $s0
	ld.w	$a0, $sp, 892
	st.d	$a0, $sp, 456                   # 8-byte Folded Spill
	bgtz	$a0, .LBB2_266
	b	.LBB2_80
.LBB2_264:                              #   in Loop: Header=BB2_81 Depth=4
	move	$fp, $zero
	move	$t5, $zero
	sub.w	$s1, $a0, $a7
	addi.d	$s0, $s1, 1
	bgez	$s1, .LBB2_263
.LBB2_265:                              #   in Loop: Header=BB2_81 Depth=4
	move	$a3, $zero
	move	$a2, $zero
	ld.w	$a0, $sp, 892
	st.d	$a0, $sp, 456                   # 8-byte Folded Spill
	blez	$a0, .LBB2_80
.LBB2_266:                              # %for.cond1589.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a0, $sp, 888
	st.d	$a0, $sp, 680                   # 8-byte Folded Spill
	blez	$a0, .LBB2_80
# %bb.267:                              # %for.cond1589.preheader.preheader
                                        #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 472                 # 8-byte Folded Spill
	ld.d	$a0, $sp, 768                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a4
	mul.d	$a0, $t4, $a0
	st.d	$a2, $sp, 768                   # 8-byte Folded Spill
	nor	$a2, $s6, $zero
	srli.d	$a2, $a2, 31
	and	$a0, $a2, $a0
	ld.d	$a4, $sp, 528                   # 8-byte Folded Reload
	add.w	$a0, $a0, $a4
	st.d	$a0, $sp, 528                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 760                   # 8-byte Folded Reload
	add.d	$a0, $a0, $t3
	mul.d	$a0, $a0, $t4
	and	$a0, $a2, $a0
	ld.d	$t3, $sp, 520                   # 8-byte Folded Reload
	add.w	$t3, $a0, $t3
	ld.d	$a0, $sp, 752                   # 8-byte Folded Reload
	add.d	$a0, $a0, $t1
	mul.d	$a0, $a0, $t4
	and	$a0, $a2, $a0
	move	$t1, $t6
	move	$s0, $t5
	ld.d	$t5, $sp, 536                   # 8-byte Folded Reload
	add.w	$t6, $a0, $t5
	ld.d	$a0, $sp, 744                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 504                   # 8-byte Folded Reload
	add.d	$a0, $a0, $t5
	mul.d	$a0, $a0, $t4
	and	$a0, $a2, $a0
	ld.d	$t5, $sp, 568                   # 8-byte Folded Reload
	add.w	$s6, $a0, $t5
	ld.d	$a0, $sp, 736                   # 8-byte Folded Reload
	add.d	$a0, $a0, $t2
	mul.d	$a0, $a0, $t4
	and	$a0, $a2, $a0
	move	$a4, $t8
	move	$t8, $a6
	ld.d	$a6, $sp, 544                   # 8-byte Folded Reload
	add.w	$a6, $a0, $a6
	ld.d	$a0, $sp, 720                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s3
	mul.d	$a0, $a0, $t4
	and	$a0, $a2, $a0
	add.w	$a0, $a0, $t1
	ld.d	$t1, $sp, 712                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 448                   # 8-byte Folded Reload
	add.d	$t1, $t1, $t2
	mul.d	$t1, $t1, $t4
	and	$t1, $a2, $t1
	ld.d	$t5, $sp, 576                   # 8-byte Folded Reload
	add.w	$s3, $t1, $t5
	ld.d	$t1, $sp, 704                   # 8-byte Folded Reload
	sub.d	$t1, $s7, $t1
	ld.d	$t5, $sp, 608                   # 8-byte Folded Reload
	add.d	$t1, $t1, $t5
	addi.d	$t2, $t0, 1
	mul.d	$t1, $t2, $t1
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$t0, $t0, $t1
	sub.d	$t1, $s5, $s2
	add.w	$t1, $t1, $t0
	ld.d	$t0, $sp, 776                   # 8-byte Folded Reload
	sub.d	$t0, $s7, $t0
	ld.d	$t5, $sp, 600                   # 8-byte Folded Reload
	add.d	$t0, $t0, $t5
	mul.d	$t0, $t0, $t4
	and	$a2, $a2, $t0
	sub.d	$a5, $s5, $a5
	add.w	$s2, $a5, $a2
	sub.d	$a2, $s5, $a7
	ld.d	$a5, $sp, 592                   # 8-byte Folded Reload
	sub.d	$a5, $s7, $a5
	ld.d	$a7, $sp, 584                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a7
	addi.d	$a7, $s1, 1
	mul.d	$a5, $a7, $a5
	nor	$a7, $s1, $zero
	srli.d	$a7, $a7, 31
	and	$a5, $a7, $a5
	add.w	$a7, $a2, $a5
	mul.d	$a2, $t8, $a4
	ld.d	$a5, $sp, 728                   # 8-byte Folded Reload
	srai.d	$a5, $a5, 31
	andn	$a2, $a2, $a5
	addi.d	$a5, $a1, 1
	mul.d	$a5, $s0, $a5
	srai.d	$a1, $a1, 31
	andn	$a1, $a5, $a1
	ld.d	$t8, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$a5, $t8, $s4, 3
	st.d	$a5, $sp, 728                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 664                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 768                   # 8-byte Folded Reload
	mul.d	$a5, $a4, $a5
	ld.d	$s0, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$t0, $s0, $s4, 3
	st.d	$t0, $sp, 736                   # 8-byte Folded Spill
	ld.d	$t0, $sp, 696                   # 8-byte Folded Reload
	nor	$t0, $t0, $zero
	srli.d	$t0, $t0, 31
	and	$a5, $t0, $a5
	ld.d	$t2, $sp, 680                   # 8-byte Folded Reload
	mul.d	$t0, $t2, $s8
	sub.d	$a2, $a2, $t0
	st.d	$a2, $sp, 448                   # 8-byte Folded Spill
	mul.d	$a2, $t2, $fp
	sub.d	$a1, $a1, $a2
	st.d	$a1, $sp, 440                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 816                   # 8-byte Folded Reload
	mul.d	$a1, $a1, $ra
	sub.d	$t0, $s8, $a1
	sub.d	$t4, $fp, $a1
	sub.d	$t5, $a3, $a1
	mul.d	$a1, $t2, $a3
	sub.d	$a1, $a5, $a1
	st.d	$a1, $sp, 432                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a1, $a3, $s4, 3
	st.d	$a1, $sp, 744                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 648                   # 8-byte Folded Reload
	alsl.d	$a1, $a5, $s4, 3
	st.d	$a1, $sp, 752                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 616                   # 8-byte Folded Reload
	alsl.d	$a1, $fp, $s4, 3
	st.d	$a1, $sp, 760                   # 8-byte Folded Spill
	ld.d	$s1, $sp, 560                   # 8-byte Folded Reload
	alsl.d	$a1, $s1, $s4, 3
	st.d	$a1, $sp, 768                   # 8-byte Folded Spill
	ld.d	$s5, $sp, 552                   # 8-byte Folded Reload
	alsl.d	$a1, $s5, $s4, 3
	st.d	$a1, $sp, 776                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 328                   # 8-byte Folded Reload
	add.d	$a1, $s4, $a1
	addi.d	$a1, $a1, 8
	alsl.d	$a2, $t8, $a1, 3
	st.d	$a2, $sp, 568                   # 8-byte Folded Spill
	alsl.d	$a2, $s0, $a1, 3
	st.d	$a2, $sp, 576                   # 8-byte Folded Spill
	alsl.d	$a2, $a3, $a1, 3
	st.d	$a2, $sp, 584                   # 8-byte Folded Spill
	alsl.d	$a2, $a5, $a1, 3
	st.d	$a2, $sp, 592                   # 8-byte Folded Spill
	alsl.d	$a2, $fp, $a1, 3
	st.d	$a2, $sp, 600                   # 8-byte Folded Spill
	alsl.d	$a2, $s1, $a1, 3
	st.d	$a2, $sp, 608                   # 8-byte Folded Spill
	alsl.d	$a1, $s5, $a1, 3
	st.d	$a1, $sp, 616                   # 8-byte Folded Spill
	addi.d	$a1, $ra, -1
	sltui	$a1, $a1, 1
	ori	$a2, $zero, 11
	ld.d	$a3, $sp, 496                   # 8-byte Folded Reload
	sltu	$a2, $a2, $a3
	and	$a1, $a2, $a1
	st.d	$a1, $sp, 648                   # 8-byte Folded Spill
	addi.d	$a1, $t2, -1
	mul.d	$a2, $t0, $a1
	st.d	$t0, $sp, 672                   # 8-byte Folded Spill
	add.d	$a2, $t0, $a2
	st.d	$a2, $sp, 376                   # 8-byte Folded Spill
	mul.d	$a2, $t4, $a1
	st.d	$t4, $sp, 664                   # 8-byte Folded Spill
	add.d	$a2, $t4, $a2
	st.d	$a2, $sp, 368                   # 8-byte Folded Spill
	mul.d	$a1, $t5, $a1
	st.d	$t5, $sp, 656                   # 8-byte Folded Spill
	add.d	$a1, $t5, $a1
	st.d	$a1, $sp, 360                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 528                   # 8-byte Folded Reload
	alsl.d	$a2, $a3, $a1, 3
	st.d	$a2, $sp, 688                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$a3, $a3, $a2, 3
	st.d	$a3, $sp, 504                   # 8-byte Folded Spill
	alsl.d	$a3, $t3, $a1, 3
	st.d	$a3, $sp, 696                   # 8-byte Folded Spill
	alsl.d	$a3, $t3, $a2, 3
	st.d	$a3, $sp, 520                   # 8-byte Folded Spill
	alsl.d	$a3, $t6, $a1, 3
	st.d	$a3, $sp, 704                   # 8-byte Folded Spill
	alsl.d	$a3, $t6, $a2, 3
	st.d	$a3, $sp, 528                   # 8-byte Folded Spill
	alsl.d	$a3, $s6, $a1, 3
	st.d	$a3, $sp, 712                   # 8-byte Folded Spill
	alsl.d	$a3, $s6, $a2, 3
	st.d	$a3, $sp, 536                   # 8-byte Folded Spill
	alsl.d	$a3, $a6, $a1, 3
	st.d	$a3, $sp, 720                   # 8-byte Folded Spill
	alsl.d	$a3, $a6, $a2, 3
	st.d	$a3, $sp, 544                   # 8-byte Folded Spill
	alsl.d	$a6, $a0, $a1, 3
	alsl.d	$a0, $a0, $a2, 3
	st.d	$a0, $sp, 552                   # 8-byte Folded Spill
	alsl.d	$a1, $s3, $a1, 3
	alsl.d	$a0, $s3, $a2, 3
	st.d	$a0, $sp, 560                   # 8-byte Folded Spill
	slli.d	$t3, $ra, 3
	b	.LBB2_270
	.p2align	4, , 16
.LBB2_268:                              # %for.cond1592.preheader.preheader
                                        #   in Loop: Header=BB2_270 Depth=5
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	add.d	$t1, $a0, $t1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	add.d	$s2, $a0, $s2
	ld.d	$a0, $sp, 360                   # 8-byte Folded Reload
	add.d	$a7, $a0, $a7
.LBB2_269:                              # %for.cond1589.for.end1657_crit_edge
                                        #   in Loop: Header=BB2_270 Depth=5
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	add.w	$t1, $a0, $t1
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	add.w	$s2, $a0, $s2
	ld.d	$a2, $sp, 472                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	ld.d	$a0, $sp, 432                   # 8-byte Folded Reload
	add.w	$a7, $a0, $a7
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	st.d	$a2, $sp, 472                   # 8-byte Folded Spill
	beq	$a2, $a0, .LBB2_80
.LBB2_270:                              # %for.cond1589.preheader
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_273 Depth 6
                                        #               Child Loop BB2_289 Depth 7
                                        #               Child Loop BB2_293 Depth 7
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	blez	$a0, .LBB2_268
# %bb.271:                              # %for.cond1592.preheader.us.preheader
                                        #   in Loop: Header=BB2_270 Depth=5
	move	$a0, $zero
	b	.LBB2_273
	.p2align	4, , 16
.LBB2_272:                              # %for.cond1592.for.end1645_crit_edge.us
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a2, $sp, 672                   # 8-byte Folded Reload
	add.w	$t1, $a2, $t1
	ld.d	$a2, $sp, 664                   # 8-byte Folded Reload
	add.w	$s2, $a2, $s2
	addi.w	$a0, $a0, 1
	ld.d	$a2, $sp, 656                   # 8-byte Folded Reload
	add.w	$a7, $a2, $a7
	ld.d	$a2, $sp, 680                   # 8-byte Folded Reload
	beq	$a0, $a2, .LBB2_269
.LBB2_273:                              # %for.cond1592.preheader.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_270 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB2_289 Depth 7
                                        #               Child Loop BB2_293 Depth 7
	ld.d	$a2, $sp, 648                   # 8-byte Folded Reload
	beqz	$a2, .LBB2_291
# %bb.274:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a2, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s6, $a7, $a2, 3
	ld.d	$a2, $sp, 808                   # 8-byte Folded Reload
	alsl.d	$s5, $a7, $a2, 3
	ld.d	$a2, $sp, 776                   # 8-byte Folded Reload
	alsl.d	$s7, $t1, $a2, 3
	ld.d	$a2, $sp, 616                   # 8-byte Folded Reload
	alsl.d	$a2, $t1, $a2, 3
	sltu	$a2, $s6, $a2
	sltu	$a3, $s7, $s5
	and	$a2, $a2, $a3
	move	$a5, $zero
	bnez	$a2, .LBB2_292
# %bb.275:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a2, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$s0, $t1, $a2, 3
	ld.d	$a2, $sp, 608                   # 8-byte Folded Reload
	alsl.d	$a2, $t1, $a2, 3
	sltu	$a2, $s6, $a2
	sltu	$a3, $s0, $s5
	and	$a2, $a2, $a3
	bnez	$a2, .LBB2_292
# %bb.276:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a2, $sp, 760                   # 8-byte Folded Reload
	alsl.d	$s8, $t1, $a2, 3
	ld.d	$a2, $sp, 600                   # 8-byte Folded Reload
	alsl.d	$a2, $t1, $a2, 3
	sltu	$a2, $s6, $a2
	sltu	$a3, $s8, $s5
	and	$a2, $a2, $a3
	bnez	$a2, .LBB2_292
# %bb.277:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a2, $sp, 752                   # 8-byte Folded Reload
	alsl.d	$t0, $t1, $a2, 3
	ld.d	$a2, $sp, 592                   # 8-byte Folded Reload
	alsl.d	$a2, $t1, $a2, 3
	sltu	$a2, $s6, $a2
	sltu	$a3, $t0, $s5
	and	$a2, $a2, $a3
	bnez	$a2, .LBB2_292
# %bb.278:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a2, $sp, 744                   # 8-byte Folded Reload
	alsl.d	$t6, $t1, $a2, 3
	ld.d	$a2, $sp, 584                   # 8-byte Folded Reload
	alsl.d	$a2, $t1, $a2, 3
	sltu	$a2, $s6, $a2
	sltu	$a3, $t6, $s5
	and	$a2, $a2, $a3
	bnez	$a2, .LBB2_292
# %bb.279:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a2, $sp, 736                   # 8-byte Folded Reload
	alsl.d	$t5, $t1, $a2, 3
	ld.d	$a2, $sp, 576                   # 8-byte Folded Reload
	alsl.d	$a2, $t1, $a2, 3
	sltu	$a2, $s6, $a2
	sltu	$a3, $t5, $s5
	and	$a2, $a2, $a3
	bnez	$a2, .LBB2_292
# %bb.280:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a2, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$s3, $t1, $a2, 3
	ld.d	$a2, $sp, 568                   # 8-byte Folded Reload
	alsl.d	$a2, $t1, $a2, 3
	sltu	$a2, $s6, $a2
	sltu	$a3, $s3, $s5
	and	$a2, $a2, $a3
	bnez	$a2, .LBB2_292
# %bb.281:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	alsl.d	$t8, $s2, $a1, 3
	ld.d	$a2, $sp, 560                   # 8-byte Folded Reload
	alsl.d	$a2, $s2, $a2, 3
	sltu	$a2, $s6, $a2
	sltu	$a3, $t8, $s5
	and	$a2, $a2, $a3
	bnez	$a2, .LBB2_292
# %bb.282:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	alsl.d	$s1, $s2, $a6, 3
	ld.d	$a2, $sp, 552                   # 8-byte Folded Reload
	alsl.d	$a2, $s2, $a2, 3
	sltu	$a2, $s6, $a2
	sltu	$a3, $s1, $s5
	and	$a2, $a2, $a3
	bnez	$a2, .LBB2_292
# %bb.283:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a2, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$a2, $s2, $a2, 3
	ld.d	$a3, $sp, 544                   # 8-byte Folded Reload
	alsl.d	$a3, $s2, $a3, 3
	sltu	$a3, $s6, $a3
	sltu	$a4, $a2, $s5
	and	$a3, $a3, $a4
	bnez	$a3, .LBB2_292
# %bb.284:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a3, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$t2, $s2, $a3, 3
	ld.d	$a3, $sp, 536                   # 8-byte Folded Reload
	alsl.d	$a3, $s2, $a3, 3
	sltu	$a3, $s6, $a3
	sltu	$a4, $t2, $s5
	and	$a3, $a3, $a4
	bnez	$a3, .LBB2_292
# %bb.285:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a3, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$a3, $s2, $a3, 3
	ld.d	$a4, $sp, 528                   # 8-byte Folded Reload
	alsl.d	$a4, $s2, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$fp, $a3, $s5
	and	$a4, $a4, $fp
	bnez	$a4, .LBB2_292
# %bb.286:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a4, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$fp, $s2, $a4, 3
	ld.d	$a4, $sp, 520                   # 8-byte Folded Reload
	alsl.d	$a4, $s2, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$s4, $fp, $s5
	and	$a4, $a4, $s4
	bnez	$a4, .LBB2_292
# %bb.287:                              # %vector.memcheck
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a4, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$s4, $s2, $a4, 3
	ld.d	$a4, $sp, 504                   # 8-byte Folded Reload
	alsl.d	$a4, $s2, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$s5, $s4, $s5
	and	$a4, $a4, $s5
	bnez	$a4, .LBB2_292
# %bb.288:                              # %vector.ph3331
                                        #   in Loop: Header=BB2_273 Depth=6
	move	$a4, $zero
	ld.d	$a5, $sp, 792                   # 8-byte Folded Reload
	add.d	$t1, $a5, $t1
	add.d	$s2, $a5, $s2
	add.d	$a7, $a5, $a7
	.p2align	4, , 16
.LBB2_289:                              # %vector.body3333
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_270 Depth=5
                                        #             Parent Loop BB2_273 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvldx	$xr0, $s3, $a4
	xvldx	$xr1, $s4, $a4
	xvldx	$xr2, $t5, $a4
	xvldx	$xr3, $fp, $a4
	xvldx	$xr4, $t6, $a4
	xvldx	$xr5, $a3, $a4
	xvldx	$xr6, $t0, $a4
	xvldx	$xr7, $t2, $a4
	xvfmul.d	$xr2, $xr2, $xr3
	xvfmadd.d	$xr0, $xr0, $xr1, $xr2
	xvfmadd.d	$xr0, $xr4, $xr5, $xr0
	xvfmadd.d	$xr0, $xr6, $xr7, $xr0
	xvldx	$xr1, $s8, $a4
	xvldx	$xr2, $a2, $a4
	xvldx	$xr3, $s0, $a4
	xvldx	$xr4, $s1, $a4
	xvldx	$xr5, $s7, $a4
	xvldx	$xr6, $t8, $a4
	xvldx	$xr7, $s6, $a4
	xvfmadd.d	$xr0, $xr1, $xr2, $xr0
	xvfmadd.d	$xr0, $xr3, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfadd.d	$xr0, $xr7, $xr0
	xvstx	$xr0, $s6, $a4
	addi.d	$a4, $a4, 32
	bne	$t7, $a4, .LBB2_289
# %bb.290:                              # %middle.block3351
                                        #   in Loop: Header=BB2_273 Depth=6
	ld.d	$a3, $sp, 792                   # 8-byte Folded Reload
	move	$a5, $a3
	ld.d	$a2, $sp, 784                   # 8-byte Folded Reload
	beq	$a3, $a2, .LBB2_272
	b	.LBB2_292
	.p2align	4, , 16
.LBB2_291:                              #   in Loop: Header=BB2_273 Depth=6
	move	$a5, $zero
.LBB2_292:                              # %for.body1594.us.preheader
                                        #   in Loop: Header=BB2_273 Depth=6
	move	$a2, $zero
	move	$a3, $zero
	ld.d	$a4, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$t0, $t1, $a4, 3
	ld.d	$a4, $sp, 736                   # 8-byte Folded Reload
	alsl.d	$t2, $t1, $a4, 3
	ld.d	$a4, $sp, 744                   # 8-byte Folded Reload
	alsl.d	$t5, $t1, $a4, 3
	ld.d	$a4, $sp, 752                   # 8-byte Folded Reload
	alsl.d	$t6, $t1, $a4, 3
	ld.d	$a4, $sp, 760                   # 8-byte Folded Reload
	alsl.d	$t8, $t1, $a4, 3
	ld.d	$a4, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$fp, $t1, $a4, 3
	ld.d	$a4, $sp, 776                   # 8-byte Folded Reload
	alsl.d	$s0, $t1, $a4, 3
	alsl.d	$s1, $s2, $a1, 3
	alsl.d	$s3, $s2, $a6, 3
	ld.d	$a4, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$s4, $s2, $a4, 3
	ld.d	$a4, $sp, 712                   # 8-byte Folded Reload
	alsl.d	$s5, $s2, $a4, 3
	ld.d	$a4, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$s6, $s2, $a4, 3
	ld.d	$a4, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$s7, $s2, $a4, 3
	ld.d	$a4, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$s8, $s2, $a4, 3
	ld.d	$a4, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$a4, $a7, $a4, 3
	ld.d	$t4, $sp, 816                   # 8-byte Folded Reload
	sub.d	$a5, $t4, $a5
	.p2align	4, , 16
.LBB2_293:                              # %for.body1594.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_270 Depth=5
                                        #             Parent Loop BB2_273 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $t0, $a3
	fldx.d	$fa1, $s8, $a3
	fldx.d	$fa2, $t2, $a3
	fldx.d	$fa3, $s7, $a3
	fldx.d	$fa4, $t5, $a3
	fldx.d	$fa5, $s6, $a3
	fldx.d	$fa6, $t6, $a3
	fldx.d	$fa7, $s5, $a3
	fmul.d	$fa2, $fa2, $fa3
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fmadd.d	$fa0, $fa4, $fa5, $fa0
	fmadd.d	$fa0, $fa6, $fa7, $fa0
	fldx.d	$fa1, $t8, $a3
	fldx.d	$fa2, $s4, $a3
	fldx.d	$fa3, $fp, $a3
	fldx.d	$fa4, $s3, $a3
	fldx.d	$fa5, $s0, $a3
	fldx.d	$fa6, $s1, $a3
	fldx.d	$fa7, $a4, $a3
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fmadd.d	$fa0, $fa3, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fadd.d	$fa0, $fa7, $fa0
	fstx.d	$fa0, $a4, $a3
	add.d	$a3, $a3, $t3
	addi.w	$a5, $a5, -1
	sub.d	$a2, $a2, $ra
	bnez	$a5, .LBB2_293
# %bb.294:                              # %for.cond1592.for.end1645_crit_edge.us.loopexit
                                        #   in Loop: Header=BB2_273 Depth=6
	sub.d	$t1, $t1, $a2
	sub.d	$s2, $s2, $a2
	sub.d	$a7, $a7, $a2
	b	.LBB2_272
.LBB2_295:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s1, $zero
.LBB2_296:                              # %cond.end5375
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t3, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 408                   # 8-byte Folded Reload
	ld.w	$t0, $a6, 4
	ld.w	$a1, $a6, 16
	sub.w	$a5, $a1, $t0
	addi.d	$t5, $a5, 1
	bltz	$a5, .LBB2_299
# %bb.297:                              # %cond.true5418
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t4, 8
	ld.w	$a3, $a6, 8
	sub.d	$a1, $a1, $a3
	mulw.d.w	$a1, $a1, $t5
	st.d	$a1, $sp, 776                   # 8-byte Folded Spill
	bltz	$a2, .LBB2_300
.LBB2_298:                              # %cond.true5469
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t4, 8
	ld.d	$a3, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a3, $a3, 8
	sub.d	$a1, $a1, $a3
	mulw.d.w	$a1, $a1, $t2
	st.d	$a1, $sp, 768                   # 8-byte Folded Spill
	b	.LBB2_301
.LBB2_299:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 776                 # 8-byte Folded Spill
	bgez	$a2, .LBB2_298
.LBB2_300:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 768                 # 8-byte Folded Spill
.LBB2_301:                              # %cond.end5477
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t8, $t1, 4
	ld.w	$a1, $t1, 16
	sub.w	$t2, $a1, $t8
	addi.d	$t5, $t2, 1
	bltz	$t2, .LBB2_303
# %bb.302:                              # %cond.true5520
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t4, 8
	ld.w	$a3, $t1, 8
	sub.d	$a1, $a1, $a3
	mulw.d.w	$t4, $a1, $t5
	b	.LBB2_304
.LBB2_303:                              #   in Loop: Header=BB2_81 Depth=4
	move	$t4, $zero
.LBB2_304:                              # %cond.end5528
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$s2, $a6, 0
	ld.w	$a1, $a6, 12
	sub.w	$s4, $a1, $s2
	addi.d	$fp, $s4, 1
	bltz	$s4, .LBB2_306
# %bb.305:                              # %cond.true5582
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t3, 28
	ld.w	$a3, $t3, 32
	mul.d	$a1, $a1, $fp
	st.d	$a1, $sp, 752                   # 8-byte Folded Spill
	mul.d	$a1, $a3, $fp
	st.d	$a1, $sp, 760                   # 8-byte Folded Spill
	b	.LBB2_307
.LBB2_306:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 752                 # 8-byte Folded Spill
	st.d	$zero, $sp, 760                 # 8-byte Folded Spill
.LBB2_307:                              # %cond.end5590
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a3, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a1, $a3, 12
	ld.w	$s7, $a3, 0
	sub.w	$t6, $a1, $s7
	addi.d	$s8, $t6, 1
	bltz	$t6, .LBB2_309
# %bb.308:                              # %cond.true5642
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t3, 28
	ld.w	$a3, $t3, 32
	mul.d	$s3, $a1, $s8
	mul.d	$s6, $a3, $s8
	b	.LBB2_310
.LBB2_309:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s3, $zero
	move	$s6, $zero
.LBB2_310:                              # %cond.end5650
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	ld.w	$a3, $a1, 0
	ld.w	$a1, $a1, 12
	sub.w	$a6, $a1, $a3
	addi.d	$t1, $a6, 1
	bltz	$a6, .LBB2_312
# %bb.311:                              # %cond.true5702
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t3, 28
	ld.w	$t3, $t3, 32
	mul.d	$ra, $a1, $t1
	mul.d	$t3, $t3, $t1
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	bnez	$a1, .LBB2_80
	b	.LBB2_313
.LBB2_312:                              #   in Loop: Header=BB2_81 Depth=4
	move	$ra, $zero
	move	$t3, $zero
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	bnez	$a1, .LBB2_80
.LBB2_313:                              # %for.cond5828.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	bnez	$a1, .LBB2_80
# %bb.314:                              # %for.cond5828.preheader.us.preheader
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t5, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a1, $t5, 64
	st.d	$t4, $sp, 744                   # 8-byte Folded Spill
	ld.d	$t4, $sp, 344                   # 8-byte Folded Reload
	ldx.d	$a1, $a1, $t4
	ld.d	$t4, $sp, 480                   # 8-byte Folded Reload
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $a1, $t4
	ld.d	$a1, $t5, 48
	ld.w	$t5, $a0, 4
	move	$a0, $zero
	alsl.d	$a1, $t4, $a1, 3
	add.d	$t4, $s1, $t5
	ld.d	$t5, $sp, 416                   # 8-byte Folded Reload
	ldx.w	$a7, $t5, $a7
	mul.d	$t4, $s8, $t4
	nor	$t6, $t6, $zero
	ld.d	$s5, $sp, 408                   # 8-byte Folded Reload
	ld.w	$t5, $s5, 4
	srli.d	$s0, $t6, 31
	and	$t4, $s0, $t4
	add.w	$s1, $t4, $a7
	sub.d	$a7, $t5, $t0
	ld.d	$t0, $sp, 776                   # 8-byte Folded Reload
	add.d	$a7, $a7, $t0
	mul.d	$a7, $fp, $a7
	ld.w	$t0, $s5, 0
	nor	$t4, $s4, $zero
	srli.d	$t4, $t4, 31
	and	$a7, $t4, $a7
	sub.d	$t4, $t0, $s2
	add.w	$t6, $t4, $a7
	sub.d	$a4, $t5, $a4
	ld.d	$a7, $sp, 768                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a7
	mul.d	$a4, $a4, $s8
	and	$a4, $s0, $a4
	sub.d	$a7, $t0, $s7
	add.w	$s2, $a7, $a4
	sub.d	$a3, $t0, $a3
	sub.d	$a4, $t5, $t8
	ld.d	$a7, $sp, 744                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a7
	mul.d	$a4, $t1, $a4
	nor	$a6, $a6, $zero
	srli.d	$a6, $a6, 31
	and	$a4, $a6, $a4
	add.w	$s4, $a3, $a4
	ld.d	$a3, $sp, 760                   # 8-byte Folded Reload
	addi.d	$a4, $a5, 1
	mul.d	$a3, $a3, $a4
	ld.d	$a4, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a4, $a4, 24
	srai.d	$a5, $a5, 31
	andn	$a6, $a3, $a5
	addi.d	$a3, $a2, 1
	mul.d	$a3, $s6, $a3
	srai.d	$a2, $a2, 31
	andn	$a7, $a3, $a2
	addi.d	$a2, $t2, 1
	mul.d	$a2, $t3, $a2
	nor	$a3, $t2, $zero
	srli.d	$a3, $a3, 31
	and	$t0, $a3, $a2
	ld.d	$a2, $sp, 816                   # 8-byte Folded Reload
	mul.d	$a5, $a2, $a4
	ld.d	$t1, $sp, 752                   # 8-byte Folded Reload
	sub.d	$a2, $t1, $a5
	sub.d	$a3, $s3, $a5
	sub.d	$a5, $ra, $a5
	ld.d	$t2, $sp, 800                   # 8-byte Folded Reload
	mul.d	$t1, $t2, $t1
	sub.d	$a6, $a6, $t1
	mul.d	$t1, $t2, $s3
	sub.d	$a7, $a7, $t1
	mul.d	$t1, $t2, $ra
	sub.d	$t0, $t0, $t1
	ori	$t1, $zero, 7
	ld.d	$t2, $sp, 496                   # 8-byte Folded Reload
	sltu	$t4, $t1, $t2
	ld.d	$t1, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$t1, $s1, $t1, 3
	ld.d	$t2, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$t2, $s1, $t2, 3
	ld.d	$t3, $sp, 328                   # 8-byte Folded Reload
	add.d	$t3, $a1, $t3
	addi.d	$t3, $t3, 8
	addi.d	$t5, $a4, -1
	sltui	$t5, $t5, 1
	and	$t4, $t4, $t5
	addi.d	$t5, $a1, 32
	ld.d	$t8, $sp, 304                   # 8-byte Folded Reload
	alsl.d	$t8, $s1, $t8, 3
	slli.d	$fp, $a4, 3
	b	.LBB2_316
	.p2align	4, , 16
.LBB2_315:                              # %for.cond5828.for.end5859_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_316 Depth=5
	add.w	$t6, $a6, $t6
	add.w	$s2, $a7, $s2
	addi.w	$a0, $a0, 1
	add.w	$s4, $t0, $s4
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	beq	$a0, $s0, .LBB2_80
.LBB2_316:                              # %for.cond5828.preheader.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_318 Depth 6
                                        #               Child Loop BB2_322 Depth 7
                                        #               Child Loop BB2_327 Depth 7
	move	$s0, $zero
	b	.LBB2_318
	.p2align	4, , 16
.LBB2_317:                              # %for.cond5831.for.end5847_crit_edge.us.us
                                        #   in Loop: Header=BB2_318 Depth=6
	add.w	$t6, $a2, $s1
	add.w	$s2, $a3, $s3
	addi.w	$s0, $s0, 1
	add.w	$s4, $a5, $s5
	ld.d	$s1, $sp, 800                   # 8-byte Folded Reload
	beq	$s0, $s1, .LBB2_315
.LBB2_318:                              # %for.cond5831.preheader.us.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_316 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB2_322 Depth 7
                                        #               Child Loop BB2_327 Depth 7
	beqz	$t4, .LBB2_324
# %bb.319:                              # %vector.memcheck4292
                                        #   in Loop: Header=BB2_318 Depth=6
	ld.d	$s1, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s1, $s4, $s1, 3
	ld.d	$s3, $sp, 808                   # 8-byte Folded Reload
	alsl.d	$s3, $s4, $s3, 3
	alsl.d	$s5, $t6, $a1, 3
	alsl.d	$s6, $t6, $t3, 3
	sltu	$s6, $s1, $s6
	sltu	$s5, $s5, $s3
	and	$s5, $s6, $s5
	move	$s6, $zero
	bnez	$s5, .LBB2_325
# %bb.320:                              # %vector.memcheck4292
                                        #   in Loop: Header=BB2_318 Depth=6
	alsl.d	$s5, $s2, $t1, 3
	alsl.d	$s7, $s2, $t2, 3
	sltu	$s1, $s1, $s7
	sltu	$s3, $s5, $s3
	and	$s1, $s1, $s3
	bnez	$s1, .LBB2_325
# %bb.321:                              # %vector.ph4300
                                        #   in Loop: Header=BB2_318 Depth=6
	ld.d	$s7, $sp, 624                   # 8-byte Folded Reload
	add.d	$s1, $s7, $t6
	add.d	$s3, $s7, $s2
	add.d	$s5, $s7, $s4
	ld.d	$s6, $sp, 640                   # 8-byte Folded Reload
	alsl.d	$s4, $s4, $s6, 3
	alsl.d	$t6, $t6, $t5, 3
	alsl.d	$s2, $s2, $t8, 3
	move	$s6, $s7
	.p2align	4, , 16
.LBB2_322:                              # %vector.body4302
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_316 Depth=5
                                        #             Parent Loop BB2_318 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvld	$xr0, $t6, -32
	xvld	$xr1, $t6, 0
	xvld	$xr2, $s2, -32
	xvld	$xr3, $s2, 0
	xvld	$xr4, $s4, -32
	xvld	$xr5, $s4, 0
	xvfmadd.d	$xr0, $xr0, $xr2, $xr4
	xvfmadd.d	$xr1, $xr1, $xr3, $xr5
	xvst	$xr0, $s4, -32
	xvst	$xr1, $s4, 0
	addi.d	$s6, $s6, -8
	addi.d	$s4, $s4, 64
	addi.d	$t6, $t6, 64
	addi.d	$s2, $s2, 64
	bnez	$s6, .LBB2_322
# %bb.323:                              # %middle.block4311
                                        #   in Loop: Header=BB2_318 Depth=6
	ld.d	$s2, $sp, 624                   # 8-byte Folded Reload
	move	$s6, $s2
	ld.d	$t6, $sp, 816                   # 8-byte Folded Reload
	beq	$s2, $t6, .LBB2_317
	b	.LBB2_326
	.p2align	4, , 16
.LBB2_324:                              #   in Loop: Header=BB2_318 Depth=6
	move	$s6, $zero
.LBB2_325:                              #   in Loop: Header=BB2_318 Depth=6
	move	$s1, $t6
	move	$s3, $s2
	move	$s5, $s4
.LBB2_326:                              # %for.body5833.us.us.preheader
                                        #   in Loop: Header=BB2_318 Depth=6
	move	$t6, $zero
	move	$s2, $zero
	alsl.d	$s4, $s1, $a1, 3
	alsl.d	$s7, $s3, $t1, 3
	ld.d	$s8, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s8, $s5, $s8, 3
	ld.d	$ra, $sp, 816                   # 8-byte Folded Reload
	sub.d	$s6, $ra, $s6
	.p2align	4, , 16
.LBB2_327:                              # %for.body5833.us.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_316 Depth=5
                                        #             Parent Loop BB2_318 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $s4, $s2
	fldx.d	$fa1, $s7, $s2
	fldx.d	$fa2, $s8, $s2
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fstx.d	$fa0, $s8, $s2
	add.d	$s2, $s2, $fp
	addi.w	$s6, $s6, -1
	sub.d	$t6, $t6, $a4
	bnez	$s6, .LBB2_327
# %bb.328:                              # %for.cond5831.for.end5847_crit_edge.us.us.loopexit
                                        #   in Loop: Header=BB2_318 Depth=6
	sub.d	$s1, $s1, $t6
	sub.d	$s3, $s3, $t6
	sub.d	$s5, $s5, $t6
	b	.LBB2_317
.LBB2_329:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 768                 # 8-byte Folded Spill
.LBB2_330:                              # %cond.end2609
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a7, $sp, 408                   # 8-byte Folded Reload
	addi.d	$fp, $t0, 1
	alsl.d	$a1, $fp, $fp, 1
	slli.d	$a2, $a1, 2
	add.d	$s1, $a4, $a2
	bltz	$a0, .LBB2_332
# %bb.331:                              # %cond.true2651
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $s1, 8
	mul.d	$a1, $a1, $t3
	st.d	$a1, $sp, 760                   # 8-byte Folded Spill
	b	.LBB2_333
.LBB2_332:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 760                 # 8-byte Folded Spill
.LBB2_333:                              # %cond.end2659
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	addi.d	$a3, $t0, 2
	slli.d	$a1, $a3, 3
	alsl.d	$t5, $a3, $a1, 2
	add.d	$t1, $a4, $t5
	bltz	$a0, .LBB2_335
# %bb.334:                              # %cond.true2701
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $t1, 8
	mul.d	$a1, $a1, $t3
	st.d	$a1, $sp, 752                   # 8-byte Folded Spill
	b	.LBB2_336
.LBB2_335:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 752                 # 8-byte Folded Spill
.LBB2_336:                              # %cond.end2709
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$t2, $t0, 3
	slli.d	$a1, $t2, 3
	alsl.d	$s4, $t2, $a1, 2
	add.d	$s2, $a4, $s4
	bltz	$a0, .LBB2_338
# %bb.337:                              # %cond.true2751
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $s2, 8
	mul.d	$a1, $a1, $t3
	st.d	$a1, $sp, 736                   # 8-byte Folded Spill
	b	.LBB2_339
.LBB2_338:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 736                 # 8-byte Folded Spill
.LBB2_339:                              # %cond.end2759
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$t6, $t0, 4
	slli.d	$a1, $t6, 3
	alsl.d	$t8, $t6, $a1, 2
	add.d	$s6, $a4, $t8
	bltz	$a0, .LBB2_341
# %bb.340:                              # %cond.true2801
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $s6, 8
	mul.d	$a1, $a1, $t3
	st.d	$a1, $sp, 728                   # 8-byte Folded Spill
	b	.LBB2_342
.LBB2_341:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 728                 # 8-byte Folded Spill
.LBB2_342:                              # %cond.end2809
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$s0, $a6, 4
	ld.w	$a1, $a6, 16
	sub.w	$t0, $a1, $s0
	addi.d	$t4, $t0, 1
	bltz	$t0, .LBB2_345
# %bb.343:                              # %cond.true2852
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $a7, 8
	ld.w	$a4, $a6, 8
	sub.d	$a1, $a1, $a4
	mulw.d.w	$a1, $a1, $t4
	st.d	$a1, $sp, 712                   # 8-byte Folded Spill
	st.d	$s0, $sp, 720                   # 8-byte Folded Spill
	bltz	$a0, .LBB2_346
.LBB2_344:                              # %cond.true2903
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $a7, 8
	ld.d	$a4, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a4, $a4, 8
	sub.d	$a1, $a1, $a4
	mulw.d.w	$a1, $a1, $t3
	st.d	$a1, $sp, 704                   # 8-byte Folded Spill
	b	.LBB2_347
.LBB2_345:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 712                 # 8-byte Folded Spill
	st.d	$s0, $sp, 720                   # 8-byte Folded Spill
	bgez	$a0, .LBB2_344
.LBB2_346:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 704                 # 8-byte Folded Spill
.LBB2_347:                              # %cond.end2911
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a4, $sp, 400                   # 8-byte Folded Reload
	ld.w	$s0, $a4, 4
	ld.w	$a1, $a4, 16
	sub.w	$t4, $a1, $s0
	addi.d	$t3, $t4, 1
	bltz	$t4, .LBB2_349
# %bb.348:                              # %cond.true2954
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a1, $a7, 8
	ld.w	$a4, $a4, 8
	sub.d	$a1, $a1, $a4
	mulw.d.w	$a1, $a1, $t3
	st.d	$a1, $sp, 688                   # 8-byte Folded Spill
	b	.LBB2_350
.LBB2_349:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 688                 # 8-byte Folded Spill
.LBB2_350:                              # %cond.end2962
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$s5, $a6, 0
	ld.w	$a1, $a6, 12
	sub.w	$s7, $a1, $s5
	addi.d	$a6, $s7, 1
	bltz	$s7, .LBB2_352
# %bb.351:                              # %cond.true3016
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a4, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a1, $a4, 28
	ld.w	$a4, $a4, 32
	mul.d	$a1, $a1, $a6
	st.d	$a1, $sp, 696                   # 8-byte Folded Spill
	mul.d	$a1, $a4, $a6
	st.d	$a1, $sp, 680                   # 8-byte Folded Spill
	b	.LBB2_353
.LBB2_352:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 696                 # 8-byte Folded Spill
	st.d	$zero, $sp, 680                 # 8-byte Folded Spill
.LBB2_353:                              # %cond.end3024
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a4, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a1, $a4, 12
	ld.w	$a6, $a4, 0
	sub.w	$a4, $a1, $a6
	addi.d	$a7, $a4, 1
	bltz	$a4, .LBB2_355
# %bb.354:                              # %cond.true3076
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t3, $sp, 424                   # 8-byte Folded Reload
	ld.w	$a1, $t3, 28
	ld.w	$s3, $t3, 32
	mul.d	$a1, $a1, $a7
	st.d	$a1, $sp, 672                   # 8-byte Folded Spill
	mul.d	$a1, $s3, $a7
	st.d	$a1, $sp, 584                   # 8-byte Folded Spill
	b	.LBB2_356
.LBB2_355:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 672                 # 8-byte Folded Spill
	st.d	$zero, $sp, 584                 # 8-byte Folded Spill
	ld.d	$t3, $sp, 424                   # 8-byte Folded Reload
.LBB2_356:                              # %cond.end3084
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$s8, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a1, $s8, 64
	ld.d	$s3, $sp, 344                   # 8-byte Folded Reload
	ldx.d	$s3, $a1, $s3
	ld.d	$a1, $s8, 48
	ld.d	$s8, $sp, 480                   # 8-byte Folded Reload
	slli.d	$s8, $s8, 2
	ldx.w	$s8, $s3, $s8
	st.d	$s8, $sp, 664                   # 8-byte Folded Spill
	slli.d	$fp, $fp, 2
	ldx.w	$fp, $s3, $fp
	st.d	$fp, $sp, 656                   # 8-byte Folded Spill
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $s3, $a3
	st.d	$a3, $sp, 648                   # 8-byte Folded Spill
	slli.d	$a3, $t2, 2
	ldx.w	$a3, $s3, $a3
	st.d	$a3, $sp, 616                   # 8-byte Folded Spill
	slli.d	$a3, $t6, 2
	ldx.w	$a3, $s3, $a3
	st.d	$a3, $sp, 608                   # 8-byte Folded Spill
	ld.d	$t6, $sp, 416                   # 8-byte Folded Reload
	ldx.w	$s8, $t6, $ra
	ld.w	$a3, $a5, 4
	ldx.w	$fp, $t6, $a2
	ld.w	$a2, $s1, 4
	ldx.w	$t2, $t6, $t5
	ld.w	$s3, $t1, 4
	ldx.w	$a5, $t6, $s4
	st.d	$a5, $sp, 568                   # 8-byte Folded Spill
	ld.w	$s2, $s2, 4
	ldx.w	$a5, $t6, $t8
	st.d	$a5, $sp, 576                   # 8-byte Folded Spill
	ld.w	$s6, $s6, 4
	ld.d	$t5, $sp, 408                   # 8-byte Folded Reload
	ld.w	$t8, $t5, 0
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	ld.w	$t1, $a5, 0
	ld.w	$t6, $a5, 12
	ld.w	$t5, $t5, 4
	ld.w	$a5, $t3, 24
	sub.w	$s4, $t6, $t1
	addi.d	$s1, $s4, 1
	bltz	$s4, .LBB2_358
# %bb.357:                              # %cond.true3136
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t6, $t3, 28
	ld.w	$ra, $t3, 32
	move	$t3, $s1
	mul.d	$s1, $t6, $s1
	mul.d	$ra, $ra, $t3
	ld.w	$t3, $sp, 892
	st.d	$t3, $sp, 592                   # 8-byte Folded Spill
	bgtz	$t3, .LBB2_359
	b	.LBB2_80
.LBB2_358:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s1, $zero
	move	$ra, $zero
	ld.w	$t3, $sp, 892
	st.d	$t3, $sp, 592                   # 8-byte Folded Spill
	blez	$t3, .LBB2_80
.LBB2_359:                              # %for.cond3262.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t3, $sp, 888
	st.d	$t3, $sp, 744                   # 8-byte Folded Spill
	blez	$t3, .LBB2_80
# %bb.360:                              # %for.cond3262.preheader.preheader
                                        #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 600                 # 8-byte Folded Spill
	ld.d	$t3, $sp, 768                   # 8-byte Folded Reload
	add.d	$a3, $t3, $a3
	mul.d	$a3, $a7, $a3
	nor	$a4, $a4, $zero
	srli.d	$a4, $a4, 31
	and	$a3, $a4, $a3
	add.w	$t6, $a3, $s8
	ld.d	$a3, $sp, 760                   # 8-byte Folded Reload
	add.d	$a2, $a3, $a2
	mul.d	$a2, $a2, $a7
	and	$a2, $a4, $a2
	add.w	$fp, $a2, $fp
	ld.d	$a2, $sp, 752                   # 8-byte Folded Reload
	add.d	$a2, $a2, $s3
	mul.d	$a2, $a2, $a7
	and	$a2, $a4, $a2
	add.w	$t2, $a2, $t2
	ld.d	$a2, $sp, 736                   # 8-byte Folded Reload
	add.d	$a2, $a2, $s2
	mul.d	$a2, $a2, $a7
	and	$a2, $a4, $a2
	ld.d	$a3, $sp, 568                   # 8-byte Folded Reload
	add.w	$s2, $a2, $a3
	ld.d	$a2, $sp, 728                   # 8-byte Folded Reload
	add.d	$a2, $a2, $s6
	mul.d	$a2, $a2, $a7
	and	$a2, $a4, $a2
	ld.d	$a3, $sp, 576                   # 8-byte Folded Reload
	add.w	$s3, $a2, $a3
	ld.d	$a2, $sp, 720                   # 8-byte Folded Reload
	sub.d	$a2, $t5, $a2
	ld.d	$a3, $sp, 712                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a3
	addi.d	$a3, $s7, 1
	mul.d	$a2, $a3, $a2
	nor	$a3, $s7, $zero
	srli.d	$a3, $a3, 31
	and	$a2, $a3, $a2
	sub.d	$a3, $t8, $s5
	add.w	$a2, $a3, $a2
	ld.d	$a3, $sp, 776                   # 8-byte Folded Reload
	sub.d	$a3, $t5, $a3
	ld.d	$t3, $sp, 704                   # 8-byte Folded Reload
	add.d	$a3, $a3, $t3
	mul.d	$a3, $a3, $a7
	and	$a3, $a4, $a3
	sub.d	$a4, $t8, $a6
	add.w	$a3, $a4, $a3
	sub.d	$a4, $t8, $t1
	sub.d	$a6, $t5, $s0
	ld.d	$a7, $sp, 688                   # 8-byte Folded Reload
	add.d	$a6, $a6, $a7
	addi.d	$a7, $s4, 1
	mul.d	$a6, $a7, $a6
	nor	$a7, $s4, $zero
	srli.d	$a7, $a7, 31
	and	$a6, $a7, $a6
	add.w	$a4, $a4, $a6
	ld.d	$s0, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$a6, $s0, $a1, 3
	st.d	$a6, $sp, 760                   # 8-byte Folded Spill
	addi.d	$a6, $t0, 1
	ld.d	$a7, $sp, 680                   # 8-byte Folded Reload
	mul.d	$a6, $a7, $a6
	ld.d	$s4, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a7, $s4, $a1, 3
	st.d	$a7, $sp, 768                   # 8-byte Folded Spill
	srai.d	$a7, $t0, 31
	andn	$a6, $a6, $a7
	ld.d	$s5, $sp, 648                   # 8-byte Folded Reload
	alsl.d	$a7, $s5, $a1, 3
	st.d	$a7, $sp, 776                   # 8-byte Folded Spill
	addi.d	$a7, $a0, 1
	ld.d	$t0, $sp, 584                   # 8-byte Folded Reload
	mul.d	$a7, $t0, $a7
	ld.d	$s6, $sp, 616                   # 8-byte Folded Reload
	alsl.d	$t1, $s6, $a1, 3
	srai.d	$a0, $a0, 31
	andn	$a0, $a7, $a0
	ld.d	$s7, $sp, 608                   # 8-byte Folded Reload
	alsl.d	$t3, $s7, $a1, 3
	addi.d	$a7, $t4, 1
	mul.d	$a7, $ra, $a7
	nor	$t4, $t4, $zero
	srli.d	$t4, $t4, 31
	and	$a7, $t4, $a7
	ld.d	$t4, $sp, 816                   # 8-byte Folded Reload
	mul.d	$t4, $t4, $a5
	ld.d	$t5, $sp, 696                   # 8-byte Folded Reload
	sub.d	$t8, $t5, $t4
	ld.d	$t0, $sp, 744                   # 8-byte Folded Reload
	mul.d	$t5, $t0, $t5
	sub.d	$a6, $a6, $t5
	st.d	$a6, $sp, 584                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 672                   # 8-byte Folded Reload
	sub.d	$t5, $a6, $t4
	sub.d	$t4, $s1, $t4
	mul.d	$a6, $t0, $a6
	sub.d	$a0, $a0, $a6
	st.d	$a0, $sp, 576                   # 8-byte Folded Spill
	mul.d	$a0, $t0, $s1
	sub.d	$a0, $a7, $a0
	st.d	$a0, $sp, 568                   # 8-byte Folded Spill
	ori	$a0, $zero, 7
	ld.d	$a6, $sp, 496                   # 8-byte Folded Reload
	sltu	$a0, $a0, $a6
	addi.d	$a6, $t0, -1
	ld.d	$a7, $sp, 328                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a7
	addi.d	$a1, $a1, 8
	alsl.d	$a7, $s0, $a1, 3
	st.d	$a7, $sp, 672                   # 8-byte Folded Spill
	alsl.d	$a7, $s4, $a1, 3
	st.d	$a7, $sp, 680                   # 8-byte Folded Spill
	alsl.d	$a7, $s5, $a1, 3
	st.d	$a7, $sp, 688                   # 8-byte Folded Spill
	alsl.d	$a7, $s6, $a1, 3
	st.d	$a7, $sp, 696                   # 8-byte Folded Spill
	alsl.d	$a1, $s7, $a1, 3
	st.d	$a1, $sp, 704                   # 8-byte Folded Spill
	addi.d	$a1, $a5, -1
	sltui	$a1, $a1, 1
	and	$a0, $a0, $a1
	st.d	$a0, $sp, 712                   # 8-byte Folded Spill
	mul.d	$a0, $t8, $a6
	st.d	$t8, $sp, 736                   # 8-byte Folded Spill
	add.d	$a0, $t8, $a0
	st.d	$a0, $sp, 560                   # 8-byte Folded Spill
	mul.d	$a0, $t5, $a6
	st.d	$t5, $sp, 728                   # 8-byte Folded Spill
	add.d	$a0, $t5, $a0
	st.d	$a0, $sp, 552                   # 8-byte Folded Spill
	mul.d	$a0, $t4, $a6
	st.d	$t4, $sp, 720                   # 8-byte Folded Spill
	add.d	$a0, $t4, $a0
	st.d	$a0, $sp, 544                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$a1, $t6, $a0, 3
	st.d	$a1, $sp, 752                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$a1, $t6, $a6, 3
	st.d	$a1, $sp, 608                   # 8-byte Folded Spill
	alsl.d	$t4, $fp, $a0, 3
	alsl.d	$a1, $fp, $a6, 3
	st.d	$a1, $sp, 616                   # 8-byte Folded Spill
	alsl.d	$s0, $t2, $a0, 3
	alsl.d	$a1, $t2, $a6, 3
	st.d	$a1, $sp, 648                   # 8-byte Folded Spill
	alsl.d	$t2, $s2, $a0, 3
	alsl.d	$a1, $s2, $a6, 3
	st.d	$a1, $sp, 656                   # 8-byte Folded Spill
	alsl.d	$a1, $s3, $a0, 3
	alsl.d	$a0, $s3, $a6, 3
	st.d	$a0, $sp, 664                   # 8-byte Folded Spill
	slli.d	$s2, $a5, 3
	b	.LBB2_363
	.p2align	4, , 16
.LBB2_361:                              # %for.cond3265.preheader.preheader
                                        #   in Loop: Header=BB2_363 Depth=5
	ld.d	$a0, $sp, 560                   # 8-byte Folded Reload
	add.d	$a2, $a0, $a2
	ld.d	$a0, $sp, 552                   # 8-byte Folded Reload
	add.d	$a3, $a0, $a3
	ld.d	$a0, $sp, 544                   # 8-byte Folded Reload
	add.d	$a4, $a0, $a4
.LBB2_362:                              # %for.cond3262.for.end3318_crit_edge
                                        #   in Loop: Header=BB2_363 Depth=5
	ld.d	$a0, $sp, 584                   # 8-byte Folded Reload
	add.w	$a2, $a0, $a2
	ld.d	$a0, $sp, 576                   # 8-byte Folded Reload
	add.w	$a3, $a0, $a3
	ld.d	$a6, $sp, 600                   # 8-byte Folded Reload
	addi.w	$a6, $a6, 1
	ld.d	$a0, $sp, 568                   # 8-byte Folded Reload
	add.w	$a4, $a0, $a4
	ld.d	$a0, $sp, 592                   # 8-byte Folded Reload
	st.d	$a6, $sp, 600                   # 8-byte Folded Spill
	beq	$a6, $a0, .LBB2_80
.LBB2_363:                              # %for.cond3262.preheader
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_366 Depth 6
                                        #               Child Loop BB2_378 Depth 7
                                        #               Child Loop BB2_382 Depth 7
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	blez	$a0, .LBB2_361
# %bb.364:                              # %for.cond3265.preheader.us.preheader
                                        #   in Loop: Header=BB2_363 Depth=5
	move	$s3, $zero
	b	.LBB2_366
	.p2align	4, , 16
.LBB2_365:                              # %for.cond3265.for.end3306_crit_edge.us
                                        #   in Loop: Header=BB2_366 Depth=6
	ld.d	$a0, $sp, 736                   # 8-byte Folded Reload
	add.w	$a2, $a0, $a2
	ld.d	$a0, $sp, 728                   # 8-byte Folded Reload
	add.w	$a3, $a0, $a3
	addi.w	$s3, $s3, 1
	ld.d	$a0, $sp, 720                   # 8-byte Folded Reload
	add.w	$a4, $a0, $a4
	ld.d	$a0, $sp, 744                   # 8-byte Folded Reload
	beq	$s3, $a0, .LBB2_362
.LBB2_366:                              # %for.cond3265.preheader.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_363 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB2_378 Depth 7
                                        #               Child Loop BB2_382 Depth 7
	ld.d	$a0, $sp, 712                   # 8-byte Folded Reload
	beqz	$a0, .LBB2_380
# %bb.367:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	ld.d	$a0, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$t6, $a4, $a0, 3
	ld.d	$a0, $sp, 808                   # 8-byte Folded Reload
	alsl.d	$a0, $a4, $a0, 3
	alsl.d	$s6, $a2, $t3, 3
	ld.d	$a6, $sp, 704                   # 8-byte Folded Reload
	alsl.d	$a6, $a2, $a6, 3
	sltu	$a6, $t6, $a6
	sltu	$a7, $s6, $a0
	and	$a6, $a6, $a7
	move	$s4, $zero
	bnez	$a6, .LBB2_381
# %bb.368:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	alsl.d	$s5, $a2, $t1, 3
	ld.d	$a6, $sp, 696                   # 8-byte Folded Reload
	alsl.d	$a6, $a2, $a6, 3
	sltu	$a6, $t6, $a6
	sltu	$a7, $s5, $a0
	and	$a6, $a6, $a7
	bnez	$a6, .LBB2_381
# %bb.369:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	ld.d	$a6, $sp, 776                   # 8-byte Folded Reload
	alsl.d	$fp, $a2, $a6, 3
	ld.d	$a6, $sp, 688                   # 8-byte Folded Reload
	alsl.d	$a6, $a2, $a6, 3
	sltu	$a6, $t6, $a6
	sltu	$a7, $fp, $a0
	and	$a6, $a6, $a7
	bnez	$a6, .LBB2_381
# %bb.370:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	ld.d	$a6, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$s1, $a2, $a6, 3
	ld.d	$a6, $sp, 680                   # 8-byte Folded Reload
	alsl.d	$a6, $a2, $a6, 3
	sltu	$a6, $t6, $a6
	sltu	$a7, $s1, $a0
	and	$a6, $a6, $a7
	bnez	$a6, .LBB2_381
# %bb.371:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	ld.d	$a6, $sp, 760                   # 8-byte Folded Reload
	alsl.d	$ra, $a2, $a6, 3
	ld.d	$a6, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$a6, $a2, $a6, 3
	sltu	$a6, $t6, $a6
	sltu	$a7, $ra, $a0
	and	$a6, $a6, $a7
	bnez	$a6, .LBB2_381
# %bb.372:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	alsl.d	$t5, $a3, $a1, 3
	ld.d	$a6, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$a6, $a3, $a6, 3
	sltu	$a6, $t6, $a6
	sltu	$a7, $t5, $a0
	and	$a6, $a6, $a7
	bnez	$a6, .LBB2_381
# %bb.373:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	alsl.d	$t8, $a3, $t2, 3
	ld.d	$a6, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a6, $a3, $a6, 3
	sltu	$a6, $t6, $a6
	sltu	$a7, $t8, $a0
	and	$a6, $a6, $a7
	bnez	$a6, .LBB2_381
# %bb.374:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	alsl.d	$s7, $a3, $s0, 3
	ld.d	$a6, $sp, 648                   # 8-byte Folded Reload
	alsl.d	$a6, $a3, $a6, 3
	sltu	$a6, $t6, $a6
	sltu	$a7, $s7, $a0
	and	$a6, $a6, $a7
	bnez	$a6, .LBB2_381
# %bb.375:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	alsl.d	$a6, $a3, $t4, 3
	ld.d	$a7, $sp, 616                   # 8-byte Folded Reload
	alsl.d	$a7, $a3, $a7, 3
	sltu	$a7, $t6, $a7
	sltu	$s8, $a6, $a0
	and	$a7, $a7, $s8
	bnez	$a7, .LBB2_381
# %bb.376:                              # %vector.memcheck3760
                                        #   in Loop: Header=BB2_366 Depth=6
	ld.d	$a7, $sp, 752                   # 8-byte Folded Reload
	alsl.d	$a7, $a3, $a7, 3
	ld.d	$t0, $sp, 608                   # 8-byte Folded Reload
	alsl.d	$s8, $a3, $t0, 3
	sltu	$s8, $t6, $s8
	sltu	$a0, $a7, $a0
	and	$a0, $s8, $a0
	bnez	$a0, .LBB2_381
# %bb.377:                              # %vector.ph3800
                                        #   in Loop: Header=BB2_366 Depth=6
	move	$a0, $zero
	ld.d	$t0, $sp, 792                   # 8-byte Folded Reload
	add.d	$a2, $t0, $a2
	add.d	$a3, $t0, $a3
	add.d	$a4, $t0, $a4
	.p2align	4, , 16
.LBB2_378:                              # %vector.body3802
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_363 Depth=5
                                        #             Parent Loop BB2_366 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvldx	$xr0, $ra, $a0
	xvldx	$xr1, $s1, $a0
	xvldx	$xr2, $a6, $a0
	xvldx	$xr3, $a7, $a0
	xvfmul.d	$xr1, $xr1, $xr2
	xvfmadd.d	$xr0, $xr0, $xr3, $xr1
	xvldx	$xr1, $fp, $a0
	xvldx	$xr2, $s7, $a0
	xvldx	$xr3, $s5, $a0
	xvldx	$xr4, $t8, $a0
	xvldx	$xr5, $s6, $a0
	xvldx	$xr6, $t5, $a0
	xvldx	$xr7, $t6, $a0
	xvfmadd.d	$xr0, $xr1, $xr2, $xr0
	xvfmadd.d	$xr0, $xr3, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfadd.d	$xr0, $xr7, $xr0
	xvstx	$xr0, $t6, $a0
	addi.d	$a0, $a0, 32
	bne	$t7, $a0, .LBB2_378
# %bb.379:                              # %middle.block3816
                                        #   in Loop: Header=BB2_366 Depth=6
	ld.d	$a6, $sp, 792                   # 8-byte Folded Reload
	move	$s4, $a6
	ld.d	$a0, $sp, 784                   # 8-byte Folded Reload
	beq	$a6, $a0, .LBB2_365
	b	.LBB2_381
	.p2align	4, , 16
.LBB2_380:                              #   in Loop: Header=BB2_366 Depth=6
	move	$s4, $zero
.LBB2_381:                              # %for.body3267.us.preheader
                                        #   in Loop: Header=BB2_366 Depth=6
	move	$a0, $zero
	move	$a6, $zero
	ld.d	$a7, $sp, 760                   # 8-byte Folded Reload
	alsl.d	$t5, $a2, $a7, 3
	ld.d	$a7, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$t6, $a2, $a7, 3
	ld.d	$a7, $sp, 776                   # 8-byte Folded Reload
	alsl.d	$t8, $a2, $a7, 3
	alsl.d	$fp, $a2, $t1, 3
	alsl.d	$a7, $a2, $t3, 3
	alsl.d	$s1, $a3, $a1, 3
	alsl.d	$s5, $a3, $t2, 3
	alsl.d	$s6, $a3, $s0, 3
	alsl.d	$s7, $a3, $t4, 3
	ld.d	$t0, $sp, 752                   # 8-byte Folded Reload
	alsl.d	$ra, $a3, $t0, 3
	ld.d	$s8, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s8, $a4, $s8, 3
	ld.d	$t0, $sp, 816                   # 8-byte Folded Reload
	sub.d	$s4, $t0, $s4
	.p2align	4, , 16
.LBB2_382:                              # %for.body3267.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_363 Depth=5
                                        #             Parent Loop BB2_366 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $t5, $a6
	fldx.d	$fa1, $t6, $a6
	fldx.d	$fa2, $s7, $a6
	fldx.d	$fa3, $ra, $a6
	fmul.d	$fa1, $fa1, $fa2
	fmadd.d	$fa0, $fa0, $fa3, $fa1
	fldx.d	$fa1, $t8, $a6
	fldx.d	$fa2, $s6, $a6
	fldx.d	$fa3, $fp, $a6
	fldx.d	$fa4, $s5, $a6
	fldx.d	$fa5, $a7, $a6
	fldx.d	$fa6, $s1, $a6
	fldx.d	$fa7, $s8, $a6
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fmadd.d	$fa0, $fa3, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fadd.d	$fa0, $fa7, $fa0
	fstx.d	$fa0, $s8, $a6
	add.d	$a6, $a6, $s2
	addi.w	$s4, $s4, -1
	sub.d	$a0, $a0, $a5
	bnez	$s4, .LBB2_382
# %bb.383:                              # %for.cond3265.for.end3306_crit_edge.us.loopexit
                                        #   in Loop: Header=BB2_366 Depth=6
	sub.d	$a2, $a2, $a0
	sub.d	$a3, $a3, $a0
	sub.d	$a4, $a4, $a0
	b	.LBB2_365
.LBB2_384:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 768                 # 8-byte Folded Spill
.LBB2_385:                              # %cond.end1755
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$s4, $sp, 408                   # 8-byte Folded Reload
	addi.d	$a7, $a6, 1
	alsl.d	$a0, $a7, $a7, 1
	slli.d	$a5, $a0, 2
	add.d	$a0, $a3, $a5
	bltz	$t0, .LBB2_387
# %bb.386:                              # %cond.true1797
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $a0, 8
	mul.d	$a2, $a2, $t5
	st.d	$a2, $sp, 760                   # 8-byte Folded Spill
	b	.LBB2_388
.LBB2_387:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 760                 # 8-byte Folded Spill
.LBB2_388:                              # %cond.end1805
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t4, $sp, 392                   # 8-byte Folded Reload
	addi.d	$t1, $a6, 2
	slli.d	$a2, $t1, 3
	alsl.d	$fp, $t1, $a2, 2
	add.d	$t8, $a3, $fp
	bltz	$t0, .LBB2_390
# %bb.389:                              # %cond.true1847
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $t8, 8
	mul.d	$a2, $a2, $t5
	st.d	$a2, $sp, 752                   # 8-byte Folded Spill
	b	.LBB2_391
.LBB2_390:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 752                 # 8-byte Folded Spill
.LBB2_391:                              # %cond.end1855
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$t2, $a6, 3
	slli.d	$a2, $t2, 3
	alsl.d	$s3, $t2, $a2, 2
	add.d	$s0, $a3, $s3
	bltz	$t0, .LBB2_393
# %bb.392:                              # %cond.true1897
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $s0, 8
	mul.d	$a2, $a2, $t5
	st.d	$a2, $sp, 744                   # 8-byte Folded Spill
	b	.LBB2_394
.LBB2_393:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 744                 # 8-byte Folded Spill
.LBB2_394:                              # %cond.end1905
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$t3, $a6, 4
	slli.d	$a2, $t3, 3
	alsl.d	$s6, $t3, $a2, 2
	add.d	$s5, $a3, $s6
	bltz	$t0, .LBB2_396
# %bb.395:                              # %cond.true1947
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $s5, 8
	mul.d	$a2, $a2, $t5
	st.d	$a2, $sp, 736                   # 8-byte Folded Spill
	b	.LBB2_397
.LBB2_396:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 736                 # 8-byte Folded Spill
.LBB2_397:                              # %cond.end1955
                                        #   in Loop: Header=BB2_81 Depth=4
	addi.d	$s2, $a6, 5
	slli.d	$a2, $s2, 3
	alsl.d	$s7, $s2, $a2, 2
	add.d	$t6, $a3, $s7
	bltz	$t0, .LBB2_399
# %bb.398:                              # %cond.true1997
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $t6, 8
	mul.d	$a2, $a2, $t5
	st.d	$a2, $sp, 728                   # 8-byte Folded Spill
	b	.LBB2_400
.LBB2_399:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 728                 # 8-byte Folded Spill
.LBB2_400:                              # %cond.end2005
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$s8, $t4, 4
	ld.w	$a2, $t4, 16
	sub.w	$a6, $a2, $s8
	addi.d	$s1, $a6, 1
	bltz	$a6, .LBB2_403
# %bb.401:                              # %cond.true2048
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $s4, 8
	ld.w	$a3, $t4, 8
	sub.d	$a2, $a2, $a3
	mulw.d.w	$a2, $a2, $s1
	st.d	$a2, $sp, 704                   # 8-byte Folded Spill
	bltz	$t0, .LBB2_404
.LBB2_402:                              # %cond.true2099
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $s4, 8
	ld.d	$a3, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a3, $a3, 8
	sub.d	$a2, $a2, $a3
	mulw.d.w	$a2, $a2, $t5
	st.d	$a2, $sp, 696                   # 8-byte Folded Spill
	b	.LBB2_405
.LBB2_403:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 704                 # 8-byte Folded Spill
	bgez	$t0, .LBB2_402
.LBB2_404:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 696                 # 8-byte Folded Spill
.LBB2_405:                              # %cond.end2107
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$a3, $sp, 400                   # 8-byte Folded Reload
	ld.w	$s1, $a3, 4
	ld.w	$a2, $a3, 16
	sub.w	$t5, $a2, $s1
	addi.d	$ra, $t5, 1
	bltz	$t5, .LBB2_407
# %bb.406:                              # %cond.true2150
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a2, $s4, 8
	ld.w	$a3, $a3, 8
	sub.d	$a2, $a2, $a3
	mulw.d.w	$a2, $a2, $ra
	st.d	$a2, $sp, 680                   # 8-byte Folded Spill
	b	.LBB2_408
.LBB2_407:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 680                 # 8-byte Folded Spill
.LBB2_408:                              # %cond.end2158
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$a3, $t4, 0
	ld.w	$a2, $t4, 12
	sub.w	$a2, $a2, $a3
	addi.d	$ra, $a2, 1
	st.d	$s8, $sp, 720                   # 8-byte Folded Spill
	st.d	$s1, $sp, 528                   # 8-byte Folded Spill
	bltz	$a2, .LBB2_410
# %bb.409:                              # %cond.true2212
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t4, $sp, 424                   # 8-byte Folded Reload
	ld.w	$s4, $t4, 28
	ld.w	$s8, $t4, 32
	mul.d	$s4, $s4, $ra
	st.d	$s4, $sp, 688                   # 8-byte Folded Spill
	mul.d	$s4, $s8, $ra
	st.d	$s4, $sp, 648                   # 8-byte Folded Spill
	b	.LBB2_411
.LBB2_410:                              #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 688                 # 8-byte Folded Spill
	st.d	$zero, $sp, 648                 # 8-byte Folded Spill
	ld.d	$t4, $sp, 424                   # 8-byte Folded Reload
.LBB2_411:                              # %cond.end2220
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$ra, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s4, $ra, 64
	ld.d	$s8, $sp, 344                   # 8-byte Folded Reload
	ldx.d	$s8, $s4, $s8
	ld.d	$s4, $ra, 48
	ld.d	$ra, $sp, 480                   # 8-byte Folded Reload
	slli.d	$ra, $ra, 2
	ldx.w	$ra, $s8, $ra
	st.d	$ra, $sp, 672                   # 8-byte Folded Spill
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $s8, $a7
	st.d	$a7, $sp, 664                   # 8-byte Folded Spill
	slli.d	$a7, $t1, 2
	ldx.w	$a7, $s8, $a7
	st.d	$a7, $sp, 656                   # 8-byte Folded Spill
	slli.d	$a7, $t2, 2
	ldx.w	$a7, $s8, $a7
	st.d	$a7, $sp, 600                   # 8-byte Folded Spill
	slli.d	$a7, $t3, 2
	ldx.w	$a7, $s8, $a7
	st.d	$a7, $sp, 592                   # 8-byte Folded Spill
	slli.d	$a7, $s2, 2
	ldx.w	$s8, $s8, $a7
	ld.d	$s2, $sp, 416                   # 8-byte Folded Reload
	ldx.w	$a1, $s2, $a1
	st.d	$a1, $sp, 560                   # 8-byte Folded Spill
	ld.w	$t2, $a4, 4
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	ld.w	$a4, $a1, 12
	ld.w	$t1, $a1, 0
	ldx.w	$a1, $s2, $a5
	ld.w	$t3, $a0, 4
	ldx.w	$ra, $s2, $fp
	ld.w	$a0, $t8, 4
	ldx.w	$a5, $s2, $s3
	st.d	$a5, $sp, 576                   # 8-byte Folded Spill
	ld.w	$a7, $s0, 4
	ldx.w	$a5, $s2, $s6
	st.d	$a5, $sp, 608                   # 8-byte Folded Spill
	ld.w	$a5, $s5, 4
	st.d	$a5, $sp, 536                   # 8-byte Folded Spill
	ldx.w	$a5, $s2, $s7
	st.d	$a5, $sp, 616                   # 8-byte Folded Spill
	ld.w	$a5, $t6, 4
	st.d	$a5, $sp, 568                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 408                   # 8-byte Folded Reload
	ld.w	$s0, $a5, 0
	ld.w	$s1, $a5, 4
	ld.d	$a5, $sp, 400                   # 8-byte Folded Reload
	ld.w	$t8, $a5, 0
	ld.w	$t6, $a5, 12
	ld.w	$a5, $t4, 24
	sub.w	$s6, $a4, $t1
	addi.d	$a4, $s6, 1
	st.d	$s8, $sp, 584                   # 8-byte Folded Spill
	bltz	$s6, .LBB2_414
# %bb.412:                              # %cond.true2272
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$fp, $t4, 28
	ld.w	$s5, $t4, 32
	mul.d	$fp, $fp, $a4
	mul.d	$s2, $s5, $a4
	sub.w	$s8, $t6, $t8
	addi.d	$s3, $s8, 1
	bltz	$s8, .LBB2_415
.LBB2_413:                              # %cond.true2332
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.d	$t4, $sp, 424                   # 8-byte Folded Reload
	ld.w	$t6, $t4, 28
	ld.w	$s7, $t4, 32
	mul.d	$s5, $t6, $s3
	mul.d	$s3, $s7, $s3
	ld.w	$t4, $sp, 892
	st.d	$t4, $sp, 544                   # 8-byte Folded Spill
	bgtz	$t4, .LBB2_416
	b	.LBB2_80
.LBB2_414:                              #   in Loop: Header=BB2_81 Depth=4
	move	$fp, $zero
	move	$s2, $zero
	sub.w	$s8, $t6, $t8
	addi.d	$s3, $s8, 1
	bgez	$s8, .LBB2_413
.LBB2_415:                              #   in Loop: Header=BB2_81 Depth=4
	move	$s5, $zero
	move	$s3, $zero
	ld.w	$t4, $sp, 892
	st.d	$t4, $sp, 544                   # 8-byte Folded Spill
	blez	$t4, .LBB2_80
.LBB2_416:                              # %for.cond2458.preheader.lr.ph
                                        #   in Loop: Header=BB2_81 Depth=4
	ld.w	$t4, $sp, 888
	st.d	$t4, $sp, 712                   # 8-byte Folded Spill
	blez	$t4, .LBB2_80
# %bb.417:                              # %for.cond2458.preheader.preheader
                                        #   in Loop: Header=BB2_81 Depth=4
	st.d	$zero, $sp, 552                 # 8-byte Folded Spill
	ld.d	$t4, $sp, 768                   # 8-byte Folded Reload
	add.d	$t2, $t4, $t2
	mul.d	$t2, $a4, $t2
	nor	$t6, $s6, $zero
	move	$s7, $s2
	srli.d	$s2, $t6, 31
	and	$t2, $s2, $t2
	ld.d	$t4, $sp, 560                   # 8-byte Folded Reload
	add.w	$t2, $t2, $t4
	ld.d	$t4, $sp, 760                   # 8-byte Folded Reload
	add.d	$t3, $t4, $t3
	mul.d	$t3, $t3, $a4
	and	$t3, $s2, $t3
	add.w	$t3, $t3, $a1
	ld.d	$a1, $sp, 752                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	mul.d	$a0, $a0, $a4
	and	$a0, $s2, $a0
	add.w	$a0, $a0, $ra
	ld.d	$a1, $sp, 744                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a7
	mul.d	$a1, $a1, $a4
	and	$a1, $s2, $a1
	ld.d	$a7, $sp, 576                   # 8-byte Folded Reload
	add.w	$t6, $a1, $a7
	ld.d	$a1, $sp, 736                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 536                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a7
	mul.d	$a1, $a1, $a4
	and	$a1, $s2, $a1
	ld.d	$a7, $sp, 608                   # 8-byte Folded Reload
	add.w	$s6, $a1, $a7
	ld.d	$a1, $sp, 728                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 568                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a7
	mul.d	$a1, $a1, $a4
	and	$a1, $s2, $a1
	ld.d	$a7, $sp, 616                   # 8-byte Folded Reload
	add.w	$ra, $a1, $a7
	ld.d	$a1, $sp, 720                   # 8-byte Folded Reload
	sub.d	$a1, $s1, $a1
	ld.d	$a7, $sp, 704                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a7
	addi.d	$a7, $a2, 1
	mul.d	$a1, $a7, $a1
	nor	$a2, $a2, $zero
	srli.d	$a2, $a2, 31
	and	$a1, $a2, $a1
	sub.d	$a2, $s0, $a3
	add.w	$a2, $a2, $a1
	ld.d	$a1, $sp, 776                   # 8-byte Folded Reload
	sub.d	$a1, $s1, $a1
	ld.d	$a3, $sp, 696                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a3
	mul.d	$a1, $a1, $a4
	and	$a1, $s2, $a1
	sub.d	$a3, $s0, $t1
	add.w	$a1, $a3, $a1
	sub.d	$a3, $s0, $t8
	ld.d	$a4, $sp, 528                   # 8-byte Folded Reload
	sub.d	$a4, $s1, $a4
	ld.d	$a7, $sp, 680                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a7
	addi.d	$a7, $s8, 1
	mul.d	$a4, $a7, $a4
	nor	$a7, $s8, $zero
	srli.d	$a7, $a7, 31
	and	$a4, $a7, $a4
	add.w	$a3, $a3, $a4
	addi.d	$a4, $a6, 1
	ld.d	$a7, $sp, 648                   # 8-byte Folded Reload
	mul.d	$a4, $a7, $a4
	srai.d	$a6, $a6, 31
	andn	$a4, $a4, $a6
	ld.d	$t8, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$a6, $t8, $s4, 3
	st.d	$a6, $sp, 736                   # 8-byte Folded Spill
	addi.d	$a6, $t0, 1
	mul.d	$a6, $s7, $a6
	ld.d	$s0, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$a7, $s0, $s4, 3
	st.d	$a7, $sp, 744                   # 8-byte Folded Spill
	srai.d	$a7, $t0, 31
	andn	$a6, $a6, $a7
	ld.d	$s1, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a7, $s1, $s4, 3
	st.d	$a7, $sp, 752                   # 8-byte Folded Spill
	addi.d	$a7, $t5, 1
	mul.d	$a7, $s3, $a7
	ld.d	$s2, $sp, 600                   # 8-byte Folded Reload
	alsl.d	$t0, $s2, $s4, 3
	st.d	$t0, $sp, 760                   # 8-byte Folded Spill
	nor	$t0, $t5, $zero
	srli.d	$t0, $t0, 31
	and	$a7, $t0, $a7
	ld.d	$t1, $sp, 712                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 688                   # 8-byte Folded Reload
	mul.d	$t0, $t1, $t4
	sub.d	$a4, $a4, $t0
	st.d	$a4, $sp, 536                   # 8-byte Folded Spill
	mul.d	$a4, $t1, $fp
	sub.d	$a4, $a6, $a4
	st.d	$a4, $sp, 528                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 816                   # 8-byte Folded Reload
	mul.d	$a4, $a4, $a5
	sub.d	$t0, $t4, $a4
	sub.d	$t4, $fp, $a4
	sub.d	$t5, $s5, $a4
	mul.d	$a4, $t1, $s5
	sub.d	$a4, $a7, $a4
	st.d	$a4, $sp, 520                   # 8-byte Folded Spill
	ld.d	$a7, $sp, 592                   # 8-byte Folded Reload
	alsl.d	$a4, $a7, $s4, 3
	st.d	$a4, $sp, 768                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 584                   # 8-byte Folded Reload
	alsl.d	$a4, $fp, $s4, 3
	st.d	$a4, $sp, 776                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 328                   # 8-byte Folded Reload
	add.d	$a4, $s4, $a4
	addi.d	$a4, $a4, 8
	alsl.d	$a6, $t8, $a4, 3
	st.d	$a6, $sp, 608                   # 8-byte Folded Spill
	alsl.d	$a6, $s0, $a4, 3
	st.d	$a6, $sp, 616                   # 8-byte Folded Spill
	alsl.d	$a6, $s1, $a4, 3
	st.d	$a6, $sp, 648                   # 8-byte Folded Spill
	alsl.d	$a6, $s2, $a4, 3
	st.d	$a6, $sp, 656                   # 8-byte Folded Spill
	alsl.d	$a6, $a7, $a4, 3
	st.d	$a6, $sp, 664                   # 8-byte Folded Spill
	alsl.d	$a4, $fp, $a4, 3
	st.d	$a4, $sp, 672                   # 8-byte Folded Spill
	addi.d	$a4, $a5, -1
	sltui	$a4, $a4, 1
	ori	$a6, $zero, 11
	ld.d	$a7, $sp, 496                   # 8-byte Folded Reload
	sltu	$a6, $a6, $a7
	and	$a4, $a6, $a4
	st.d	$a4, $sp, 680                   # 8-byte Folded Spill
	addi.d	$a4, $t1, -1
	mul.d	$a6, $t0, $a4
	st.d	$t0, $sp, 704                   # 8-byte Folded Spill
	add.d	$a6, $t0, $a6
	st.d	$a6, $sp, 504                   # 8-byte Folded Spill
	mul.d	$a6, $t4, $a4
	st.d	$t4, $sp, 696                   # 8-byte Folded Spill
	add.d	$a6, $t4, $a6
	st.d	$a6, $sp, 472                   # 8-byte Folded Spill
	mul.d	$a4, $t5, $a4
	st.d	$t5, $sp, 688                   # 8-byte Folded Spill
	add.d	$a4, $t5, $a4
	st.d	$a4, $sp, 456                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 312                   # 8-byte Folded Reload
	alsl.d	$a6, $t2, $a4, 3
	st.d	$a6, $sp, 720                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 320                   # 8-byte Folded Reload
	alsl.d	$a7, $t2, $a6, 3
	st.d	$a7, $sp, 560                   # 8-byte Folded Spill
	alsl.d	$a7, $t3, $a4, 3
	st.d	$a7, $sp, 728                   # 8-byte Folded Spill
	alsl.d	$a7, $t3, $a6, 3
	st.d	$a7, $sp, 568                   # 8-byte Folded Spill
	alsl.d	$s0, $a0, $a4, 3
	alsl.d	$a0, $a0, $a6, 3
	st.d	$a0, $sp, 576                   # 8-byte Folded Spill
	alsl.d	$s3, $t6, $a4, 3
	alsl.d	$a0, $t6, $a6, 3
	st.d	$a0, $sp, 584                   # 8-byte Folded Spill
	alsl.d	$s5, $s6, $a4, 3
	alsl.d	$a0, $s6, $a6, 3
	st.d	$a0, $sp, 592                   # 8-byte Folded Spill
	alsl.d	$s8, $ra, $a4, 3
	alsl.d	$a0, $ra, $a6, 3
	st.d	$a0, $sp, 600                   # 8-byte Folded Spill
	slli.d	$s4, $a5, 3
	b	.LBB2_420
	.p2align	4, , 16
.LBB2_418:                              # %for.cond2461.preheader.preheader
                                        #   in Loop: Header=BB2_420 Depth=5
	ld.d	$a0, $sp, 504                   # 8-byte Folded Reload
	add.d	$a2, $a0, $a2
	ld.d	$a0, $sp, 472                   # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	add.d	$a3, $a0, $a3
.LBB2_419:                              # %for.cond2458.for.end2520_crit_edge
                                        #   in Loop: Header=BB2_420 Depth=5
	ld.d	$a0, $sp, 536                   # 8-byte Folded Reload
	add.w	$a2, $a0, $a2
	ld.d	$a0, $sp, 528                   # 8-byte Folded Reload
	add.w	$a1, $a0, $a1
	ld.d	$a4, $sp, 552                   # 8-byte Folded Reload
	addi.w	$a4, $a4, 1
	ld.d	$a0, $sp, 520                   # 8-byte Folded Reload
	add.w	$a3, $a0, $a3
	ld.d	$a0, $sp, 544                   # 8-byte Folded Reload
	st.d	$a4, $sp, 552                   # 8-byte Folded Spill
	beq	$a4, $a0, .LBB2_80
.LBB2_420:                              # %for.cond2458.preheader
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_423 Depth 6
                                        #               Child Loop BB2_437 Depth 7
                                        #               Child Loop BB2_441 Depth 7
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	blez	$a0, .LBB2_418
# %bb.421:                              # %for.cond2461.preheader.us.preheader
                                        #   in Loop: Header=BB2_420 Depth=5
	move	$a0, $zero
	b	.LBB2_423
	.p2align	4, , 16
.LBB2_422:                              # %for.cond2461.for.end2508_crit_edge.us
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a4, $sp, 704                   # 8-byte Folded Reload
	add.w	$a2, $a4, $a2
	ld.d	$a4, $sp, 696                   # 8-byte Folded Reload
	add.w	$a1, $a4, $a1
	addi.w	$a0, $a0, 1
	ld.d	$a4, $sp, 688                   # 8-byte Folded Reload
	add.w	$a3, $a4, $a3
	ld.d	$a4, $sp, 712                   # 8-byte Folded Reload
	beq	$a0, $a4, .LBB2_419
.LBB2_423:                              # %for.cond2461.preheader.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_420 Depth=5
                                        # =>          This Loop Header: Depth=6
                                        #               Child Loop BB2_437 Depth 7
                                        #               Child Loop BB2_441 Depth 7
	ld.d	$a4, $sp, 680                   # 8-byte Folded Reload
	beqz	$a4, .LBB2_439
# %bb.424:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a4, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s6, $a3, $a4, 3
	ld.d	$a4, $sp, 808                   # 8-byte Folded Reload
	alsl.d	$fp, $a3, $a4, 3
	ld.d	$a4, $sp, 776                   # 8-byte Folded Reload
	alsl.d	$t2, $a2, $a4, 3
	ld.d	$a4, $sp, 672                   # 8-byte Folded Reload
	alsl.d	$a4, $a2, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$a7, $t2, $fp
	and	$a4, $a4, $a7
	move	$s7, $zero
	bnez	$a4, .LBB2_440
# %bb.425:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a4, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$ra, $a2, $a4, 3
	ld.d	$a4, $sp, 664                   # 8-byte Folded Reload
	alsl.d	$a4, $a2, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$a7, $ra, $fp
	and	$a4, $a4, $a7
	bnez	$a4, .LBB2_440
# %bb.426:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a4, $sp, 760                   # 8-byte Folded Reload
	alsl.d	$t6, $a2, $a4, 3
	ld.d	$a4, $sp, 656                   # 8-byte Folded Reload
	alsl.d	$a4, $a2, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$a7, $t6, $fp
	and	$a4, $a4, $a7
	bnez	$a4, .LBB2_440
# %bb.427:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a4, $sp, 752                   # 8-byte Folded Reload
	alsl.d	$t5, $a2, $a4, 3
	ld.d	$a4, $sp, 648                   # 8-byte Folded Reload
	alsl.d	$a4, $a2, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$a7, $t5, $fp
	and	$a4, $a4, $a7
	bnez	$a4, .LBB2_440
# %bb.428:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a4, $sp, 744                   # 8-byte Folded Reload
	alsl.d	$t8, $a2, $a4, 3
	ld.d	$a4, $sp, 616                   # 8-byte Folded Reload
	alsl.d	$a4, $a2, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$a7, $t8, $fp
	and	$a4, $a4, $a7
	bnez	$a4, .LBB2_440
# %bb.429:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a4, $sp, 736                   # 8-byte Folded Reload
	alsl.d	$t3, $a2, $a4, 3
	ld.d	$a4, $sp, 608                   # 8-byte Folded Reload
	alsl.d	$a4, $a2, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$a7, $t3, $fp
	and	$a4, $a4, $a7
	bnez	$a4, .LBB2_440
# %bb.430:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	alsl.d	$t4, $a1, $s8, 3
	ld.d	$a4, $sp, 600                   # 8-byte Folded Reload
	alsl.d	$a4, $a1, $a4, 3
	sltu	$a4, $s6, $a4
	sltu	$a7, $t4, $fp
	and	$a4, $a4, $a7
	bnez	$a4, .LBB2_440
# %bb.431:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	alsl.d	$a4, $a1, $s5, 3
	ld.d	$a6, $sp, 592                   # 8-byte Folded Reload
	alsl.d	$a7, $a1, $a6, 3
	sltu	$a7, $s6, $a7
	sltu	$t0, $a4, $fp
	and	$a7, $a7, $t0
	bnez	$a7, .LBB2_440
# %bb.432:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	alsl.d	$a7, $a1, $s3, 3
	ld.d	$a6, $sp, 584                   # 8-byte Folded Reload
	alsl.d	$t0, $a1, $a6, 3
	sltu	$t0, $s6, $t0
	sltu	$t1, $a7, $fp
	and	$t0, $t0, $t1
	bnez	$t0, .LBB2_440
# %bb.433:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	alsl.d	$t0, $a1, $s0, 3
	ld.d	$a6, $sp, 576                   # 8-byte Folded Reload
	alsl.d	$t1, $a1, $a6, 3
	sltu	$t1, $s6, $t1
	sltu	$s1, $t0, $fp
	and	$t1, $t1, $s1
	bnez	$t1, .LBB2_440
# %bb.434:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a6, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$t1, $a1, $a6, 3
	ld.d	$a6, $sp, 568                   # 8-byte Folded Reload
	alsl.d	$s1, $a1, $a6, 3
	sltu	$s1, $s6, $s1
	sltu	$s2, $t1, $fp
	and	$s1, $s1, $s2
	bnez	$s1, .LBB2_440
# %bb.435:                              # %vector.memcheck3536
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a6, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$s1, $a1, $a6, 3
	ld.d	$a6, $sp, 560                   # 8-byte Folded Reload
	alsl.d	$s2, $a1, $a6, 3
	sltu	$s2, $s6, $s2
	sltu	$fp, $s1, $fp
	and	$fp, $s2, $fp
	bnez	$fp, .LBB2_440
# %bb.436:                              # %vector.ph3584
                                        #   in Loop: Header=BB2_423 Depth=6
	move	$fp, $zero
	ld.d	$a6, $sp, 792                   # 8-byte Folded Reload
	add.d	$a2, $a6, $a2
	add.d	$a1, $a6, $a1
	add.d	$a3, $a6, $a3
	.p2align	4, , 16
.LBB2_437:                              # %vector.body3586
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_420 Depth=5
                                        #             Parent Loop BB2_423 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	xvldx	$xr0, $t3, $fp
	xvldx	$xr1, $s1, $fp
	xvldx	$xr2, $t8, $fp
	xvldx	$xr3, $t1, $fp
	xvldx	$xr4, $t5, $fp
	xvldx	$xr5, $t0, $fp
	xvfmul.d	$xr2, $xr2, $xr3
	xvfmadd.d	$xr0, $xr0, $xr1, $xr2
	xvfmadd.d	$xr0, $xr4, $xr5, $xr0
	xvldx	$xr1, $t6, $fp
	xvldx	$xr2, $a7, $fp
	xvldx	$xr3, $ra, $fp
	xvldx	$xr4, $a4, $fp
	xvldx	$xr5, $t2, $fp
	xvldx	$xr6, $t4, $fp
	xvldx	$xr7, $s6, $fp
	xvfmadd.d	$xr0, $xr1, $xr2, $xr0
	xvfmadd.d	$xr0, $xr3, $xr4, $xr0
	xvfmadd.d	$xr0, $xr5, $xr6, $xr0
	xvfadd.d	$xr0, $xr7, $xr0
	xvstx	$xr0, $s6, $fp
	addi.d	$fp, $fp, 32
	bne	$t7, $fp, .LBB2_437
# %bb.438:                              # %middle.block3602
                                        #   in Loop: Header=BB2_423 Depth=6
	ld.d	$a6, $sp, 792                   # 8-byte Folded Reload
	move	$s7, $a6
	ld.d	$a4, $sp, 784                   # 8-byte Folded Reload
	beq	$a6, $a4, .LBB2_422
	b	.LBB2_440
	.p2align	4, , 16
.LBB2_439:                              #   in Loop: Header=BB2_423 Depth=6
	move	$s7, $zero
.LBB2_440:                              # %for.body2463.us.preheader
                                        #   in Loop: Header=BB2_423 Depth=6
	move	$a4, $zero
	move	$a7, $zero
	ld.d	$a6, $sp, 736                   # 8-byte Folded Reload
	alsl.d	$t0, $a2, $a6, 3
	ld.d	$a6, $sp, 744                   # 8-byte Folded Reload
	alsl.d	$t1, $a2, $a6, 3
	ld.d	$a6, $sp, 752                   # 8-byte Folded Reload
	alsl.d	$t2, $a2, $a6, 3
	ld.d	$a6, $sp, 760                   # 8-byte Folded Reload
	alsl.d	$t3, $a2, $a6, 3
	ld.d	$a6, $sp, 768                   # 8-byte Folded Reload
	alsl.d	$t4, $a2, $a6, 3
	ld.d	$a6, $sp, 776                   # 8-byte Folded Reload
	alsl.d	$t5, $a2, $a6, 3
	alsl.d	$t6, $a1, $s8, 3
	alsl.d	$t8, $a1, $s5, 3
	alsl.d	$fp, $a1, $s3, 3
	alsl.d	$s1, $a1, $s0, 3
	ld.d	$a6, $sp, 728                   # 8-byte Folded Reload
	alsl.d	$s6, $a1, $a6, 3
	ld.d	$a6, $sp, 720                   # 8-byte Folded Reload
	alsl.d	$ra, $a1, $a6, 3
	ld.d	$s2, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$s2, $a3, $s2, 3
	ld.d	$a6, $sp, 816                   # 8-byte Folded Reload
	sub.d	$s7, $a6, $s7
	.p2align	4, , 16
.LBB2_441:                              # %for.body2463.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_81 Depth=4
                                        #           Parent Loop BB2_420 Depth=5
                                        #             Parent Loop BB2_423 Depth=6
                                        # =>            This Inner Loop Header: Depth=7
	fldx.d	$fa0, $t0, $a7
	fldx.d	$fa1, $ra, $a7
	fldx.d	$fa2, $t1, $a7
	fldx.d	$fa3, $s6, $a7
	fldx.d	$fa4, $t2, $a7
	fldx.d	$fa5, $s1, $a7
	fmul.d	$fa2, $fa2, $fa3
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fmadd.d	$fa0, $fa4, $fa5, $fa0
	fldx.d	$fa1, $t3, $a7
	fldx.d	$fa2, $fp, $a7
	fldx.d	$fa3, $t4, $a7
	fldx.d	$fa4, $t8, $a7
	fldx.d	$fa5, $t5, $a7
	fldx.d	$fa6, $t6, $a7
	fldx.d	$fa7, $s2, $a7
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	fmadd.d	$fa0, $fa3, $fa4, $fa0
	fmadd.d	$fa0, $fa5, $fa6, $fa0
	fadd.d	$fa0, $fa7, $fa0
	fstx.d	$fa0, $s2, $a7
	add.d	$a7, $a7, $s4
	addi.w	$s7, $s7, -1
	sub.d	$a4, $a4, $a5
	bnez	$s7, .LBB2_441
# %bb.442:                              # %for.cond2461.for.end2508_crit_edge.us.loopexit
                                        #   in Loop: Header=BB2_423 Depth=6
	sub.d	$a2, $a2, $a4
	sub.d	$a1, $a1, $a4
	sub.d	$a3, $a3, $a4
	b	.LBB2_422
	.p2align	4, , 16
.LBB2_443:                              # %for.end5878
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.d	$fp, $sp, 424                   # 8-byte Folded Reload
	xvld	$xr4, $sp, 208                  # 32-byte Folded Reload
	ld.d	$a0, $sp, 200
	movgr2cf	$fcc0, $a0
	bcnez	$fcc0, .LBB2_77
# %bb.444:                              # %if.then5880
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.d	$a2, $sp, 400                   # 8-byte Folded Reload
	ld.w	$a4, $a2, 4
	ld.w	$a0, $a2, 16
	sub.w	$a5, $a0, $a4
	addi.d	$a6, $a5, 1
	bltz	$a5, .LBB2_446
# %bb.445:                              # %cond.true5901
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.d	$a0, $sp, 408                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 8
	ld.w	$a1, $a2, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$a7, $a0, $a6
	b	.LBB2_447
	.p2align	4, , 16
.LBB2_446:                              #   in Loop: Header=BB2_78 Depth=3
	move	$a7, $zero
.LBB2_447:                              # %cond.end5909
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.w	$t2, $a2, 0
	ld.w	$a0, $a2, 12
	sub.w	$t1, $a0, $t2
	addi.d	$t3, $t1, 1
	bltz	$t1, .LBB2_449
# %bb.448:                              # %cond.true5963
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.w	$a0, $fp, 28
	ld.w	$a1, $fp, 32
	mul.d	$t0, $a0, $t3
	mul.d	$t4, $a1, $t3
	ld.w	$a0, $sp, 892
	bgtz	$a0, .LBB2_450
	b	.LBB2_77
	.p2align	4, , 16
.LBB2_449:                              #   in Loop: Header=BB2_78 Depth=3
	move	$t0, $zero
	move	$t4, $zero
	ld.w	$a0, $sp, 892
	blez	$a0, .LBB2_77
.LBB2_450:                              # %for.cond6077.preheader.lr.ph
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.w	$a1, $sp, 888
	blez	$a1, .LBB2_77
# %bb.451:                              # %for.cond6077.preheader.lr.ph
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.w	$a2, $sp, 884
	blez	$a2, .LBB2_77
# %bb.452:                              # %for.cond6077.preheader.us.preheader
                                        #   in Loop: Header=BB2_78 Depth=3
	ld.d	$a3, $sp, 408                   # 8-byte Folded Reload
	ld.w	$t5, $a3, 0
	ld.w	$t6, $a3, 4
	move	$a3, $zero
	sub.d	$t2, $t5, $t2
	sub.d	$a4, $t6, $a4
	add.d	$a4, $a4, $a7
	mul.d	$a4, $t3, $a4
	nor	$a7, $t1, $zero
	srli.d	$a7, $a7, 31
	and	$a4, $a7, $a4
	add.w	$t5, $t2, $a4
	ld.w	$a4, $fp, 24
	mul.d	$a6, $t4, $a6
	nor	$a5, $a5, $zero
	srli.d	$a5, $a5, 31
	and	$a6, $a5, $a6
	mul.d	$a5, $a2, $a4
	sub.d	$a5, $t0, $a5
	mul.d	$a7, $a1, $t0
	sub.d	$a6, $a6, $a7
	ori	$a7, $zero, 7
	sltu	$a7, $a7, $a2
	addi.d	$t0, $a4, -1
	sltui	$t0, $t0, 1
	and	$a7, $a7, $t0
	bstrpick.d	$t0, $a2, 30, 3
	slli.d	$t0, $t0, 3
	slli.d	$t1, $a4, 3
	b	.LBB2_454
	.p2align	4, , 16
.LBB2_453:                              # %for.cond6077.for.end6095_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_454 Depth=4
	addi.w	$a3, $a3, 1
	add.w	$t5, $a6, $t5
	beq	$a3, $a0, .LBB2_77
.LBB2_454:                              # %for.cond6077.preheader.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB2_456 Depth 5
                                        #             Child Loop BB2_458 Depth 6
                                        #             Child Loop BB2_462 Depth 6
	move	$t2, $zero
	b	.LBB2_456
	.p2align	4, , 16
.LBB2_455:                              # %for.cond6080.for.end6089_crit_edge.us.us
                                        #   in Loop: Header=BB2_456 Depth=5
	addi.w	$t2, $t2, 1
	add.w	$t5, $a5, $t3
	beq	$t2, $a1, .LBB2_453
.LBB2_456:                              # %for.cond6080.preheader.us.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_454 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB2_458 Depth 6
                                        #             Child Loop BB2_462 Depth 6
	beqz	$a7, .LBB2_460
# %bb.457:                              # %vector.ph
                                        #   in Loop: Header=BB2_456 Depth=5
	add.d	$t3, $t0, $t5
	ld.d	$t4, $sp, 640                   # 8-byte Folded Reload
	alsl.d	$t4, $t5, $t4, 3
	move	$t5, $t0
	.p2align	4, , 16
.LBB2_458:                              # %vector.body
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_454 Depth=4
                                        #           Parent Loop BB2_456 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	xvld	$xr0, $t4, -32
	xvld	$xr1, $t4, 0
	xvfmul.d	$xr0, $xr4, $xr0
	xvfmul.d	$xr1, $xr4, $xr1
	xvst	$xr0, $t4, -32
	xvst	$xr1, $t4, 0
	addi.d	$t5, $t5, -8
	addi.d	$t4, $t4, 64
	bnez	$t5, .LBB2_458
# %bb.459:                              # %middle.block
                                        #   in Loop: Header=BB2_456 Depth=5
	move	$t6, $t0
	beq	$t0, $a2, .LBB2_455
	b	.LBB2_461
	.p2align	4, , 16
.LBB2_460:                              #   in Loop: Header=BB2_456 Depth=5
	move	$t6, $zero
	move	$t3, $t5
.LBB2_461:                              # %for.body6082.us.us.preheader
                                        #   in Loop: Header=BB2_456 Depth=5
	ld.d	$t4, $sp, 848                   # 8-byte Folded Reload
	alsl.d	$t4, $t3, $t4, 3
	sub.d	$t5, $a2, $t6
	.p2align	4, , 16
.LBB2_462:                              # %for.body6082.us.us
                                        #   Parent Loop BB2_25 Depth=1
                                        #     Parent Loop BB2_75 Depth=2
                                        #       Parent Loop BB2_78 Depth=3
                                        #         Parent Loop BB2_454 Depth=4
                                        #           Parent Loop BB2_456 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	fld.d	$fa0, $t4, 0
	fmul.d	$fa0, $ft0, $fa0
	fst.d	$fa0, $t4, 0
	add.d	$t3, $t3, $a4
	addi.w	$t5, $t5, -1
	add.d	$t4, $t4, $t1
	bnez	$t5, .LBB2_462
	b	.LBB2_455
.LBB2_463:                              #   in Loop: Header=BB2_25 Depth=1
	ld.d	$fp, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	ld.w	$a0, $a3, 8
	bgtz	$a0, .LBB2_72
	b	.LBB2_24
.LBB2_464:                              # %cleanup
	move	$a0, $zero
	ld.d	$s8, $sp, 904                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 912                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 920                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 928                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 936                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 944                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 952                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 960                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 968                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 976                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 984                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 992
	ret
.Lfunc_end2:
	.size	hypre_StructMatvecCompute, .Lfunc_end2-hypre_StructMatvecCompute
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_80-.LJTI2_0
	.word	.LBB2_82-.LJTI2_0
	.word	.LBB2_86-.LJTI2_0
	.word	.LBB2_88-.LJTI2_0
	.word	.LBB2_84-.LJTI2_0
	.word	.LBB2_92-.LJTI2_0
	.word	.LBB2_94-.LJTI2_0
	.word	.LBB2_90-.LJTI2_0
	.size	.LJTI2_0, 32
                                        # -- End function
	.text
	.globl	hypre_StructMatvecDestroy       # -- Begin function hypre_StructMatvecDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_StructMatvecDestroy,@function
hypre_StructMatvecDestroy:              # @hypre_StructMatvecDestroy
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
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(hypre_ComputePkgDestroy)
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
	.size	hypre_StructMatvecDestroy, .Lfunc_end3-hypre_StructMatvecDestroy
                                        # -- End function
	.globl	hypre_StructMatvec              # -- Begin function hypre_StructMatvec
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_StructMatvec,@function
hypre_StructMatvec:                     # @hypre_StructMatvec
# %bb.0:                                # %hypre_StructMatvecDestroy.exit
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 128                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 120                  # 8-byte Folded Spill
	move	$s0, $a2
	fmov.d	$fs0, $fa1
	move	$s1, $a1
	move	$s2, $a0
	fmov.d	$fs1, $fa0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 24
	ori	$s4, $zero, 1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$s3, $s2, 8
	ld.d	$a1, $s2, 24
	move	$fp, $a0
	addi.d	$a2, $sp, 112
	addi.d	$a3, $sp, 104
	addi.d	$a4, $sp, 96
	addi.d	$a5, $sp, 88
	addi.d	$a6, $sp, 80
	addi.d	$a7, $sp, 72
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_CreateComputeInfo)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	ld.d	$a0, $sp, 112
	ld.d	$a1, $sp, 104
	ld.d	$a4, $sp, 96
	ld.d	$a5, $sp, 88
	ld.d	$a6, $sp, 80
	ld.d	$a7, $sp, 72
	ld.d	$a3, $s1, 16
	lu32i.d	$a2, 1
	st.d	$a2, $sp, 60
	st.w	$s4, $sp, 68
	addi.d	$a2, $sp, 48
	st.d	$a2, $sp, 32
	st.d	$s4, $sp, 24
	st.d	$a3, $sp, 16
	st.d	$s3, $sp, 8
	addi.d	$t0, $sp, 60
	addi.d	$a2, $sp, 60
	addi.d	$a3, $sp, 60
	st.d	$t0, $sp, 0
	pcaddu18i	$ra, %call36(hypre_ComputePkgCreate)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_StructVectorRef)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 48
	st.d	$a0, $fp, 8
	st.d	$a1, $fp, 16
	move	$a0, $fp
	fmov.d	$fa0, $fs1
	move	$a1, $s2
	move	$a2, $s1
	fmov.d	$fa1, $fs0
	move	$a3, $s0
	pcaddu18i	$ra, %call36(hypre_StructMatvecCompute)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(hypre_StructMatrixDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(hypre_StructVectorDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	pcaddu18i	$ra, %call36(hypre_ComputePkgDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.d	$fs1, $sp, 120                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 128                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end4:
	.size	hypre_StructMatvec, .Lfunc_end4-hypre_StructMatvec
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
