	.file	"struct_matrix.c"
	.text
	.globl	hypre_StructMatrixExtractPointerByIndex # -- Begin function hypre_StructMatrixExtractPointerByIndex
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_StructMatrixExtractPointerByIndex,@function
hypre_StructMatrixExtractPointerByIndex: # @hypre_StructMatrixExtractPointerByIndex
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 24
	move	$s0, $a1
	move	$a1, $a2
	pcaddu18i	$ra, %call36(hypre_StructStencilElementRank)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_2
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 64
	slli.d	$a2, $s0, 3
	ldx.d	$a1, $a1, $a2
	ld.d	$a2, $fp, 48
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a1, $a0
	alsl.d	$a0, $a0, $a2, 3
	b	.LBB0_3
.LBB0_2:
	move	$a0, $zero
.LBB0_3:                                # %cleanup
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	hypre_StructMatrixExtractPointerByIndex, .Lfunc_end0-hypre_StructMatrixExtractPointerByIndex
                                        # -- End function
	.globl	hypre_StructMatrixCreate        # -- Begin function hypre_StructMatrixCreate
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_StructMatrixCreate,@function
hypre_StructMatrixCreate:               # @hypre_StructMatrixCreate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 136
	ori	$s3, $zero, 1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.w	$s1, $a0, 0
	addi.d	$a1, $a0, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_StructGridRef)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_StructStencilRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 16
	st.w	$s3, $s2, 56
	st.w	$s3, $s2, 128
	st.w	$zero, $s2, 72
	st.d	$zero, $s2, 88
	vrepli.b	$vr0, 0
	vst	$vr0, $s2, 96
	move	$a0, $s2
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end1:
	.size	hypre_StructMatrixCreate, .Lfunc_end1-hypre_StructMatrixCreate
                                        # -- End function
	.globl	hypre_StructMatrixRef           # -- Begin function hypre_StructMatrixRef
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_StructMatrixRef,@function
hypre_StructMatrixRef:                  # @hypre_StructMatrixRef
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 128
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 128
	ret
.Lfunc_end2:
	.size	hypre_StructMatrixRef, .Lfunc_end2-hypre_StructMatrixRef
                                        # -- End function
	.globl	hypre_StructMatrixDestroy       # -- Begin function hypre_StructMatrixDestroy
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	hypre_StructMatrixDestroy,@function
hypre_StructMatrixDestroy:              # @hypre_StructMatrixDestroy
# %bb.0:                                # %entry
	beqz	$a0, .LBB3_9
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 128
	addi.w	$a0, $a0, -1
	st.w	$a0, $fp, 128
	bnez	$a0, .LBB3_8
# %bb.2:                                # %if.then2
	ld.w	$a0, $fp, 56
	beqz	$a0, .LBB3_4
# %bb.3:                                # %if.then4
	ld.d	$a0, $fp, 48
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 48
.LBB3_4:                                # %if.end
	ld.d	$a0, $fp, 120
	pcaddu18i	$ra, %call36(hypre_CommPkgDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	ld.w	$a1, $a0, 8
	ld.d	$a0, $fp, 64
	blez	$a1, .LBB3_7
# %bb.5:                                # %for.body.preheader
	move	$s0, $zero
	move	$s1, $zero
	.p2align	4, , 16
.LBB3_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 40
	ld.d	$a0, $fp, 64
	ld.w	$a1, $a1, 8
	stx.d	$zero, $a0, $s0
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	blt	$s1, $a1, .LBB3_6
.LBB3_7:                                # %for.end
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	st.d	$zero, $fp, 64
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 80
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	st.d	$zero, $fp, 80
	pcaddu18i	$ra, %call36(hypre_StructStencilDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	pcaddu18i	$ra, %call36(hypre_StructStencilDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(hypre_StructGridDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB3_8:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB3_9:                                # %if.end19
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	hypre_StructMatrixDestroy, .Lfunc_end3-hypre_StructMatrixDestroy
                                        # -- End function
	.globl	hypre_StructMatrixInitializeShell # -- Begin function hypre_StructMatrixInitializeShell
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	hypre_StructMatrixInitializeShell,@function
hypre_StructMatrixInitializeShell:      # @hypre_StructMatrixInitializeShell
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
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	move	$s4, $a0
	ld.d	$s0, $a0, 24
	ld.d	$s3, $a0, 8
	beqz	$s0, .LBB4_2
# %bb.1:                                # %entry.if.end9_crit_edge
	ld.d	$s1, $s4, 80
	b	.LBB4_7
.LBB4_2:                                # %if.then
	ld.d	$a0, $s4, 16
	addi.d	$a1, $sp, 80
	addi.d	$a2, $sp, 72
	pcaddu18i	$ra, %call36(hypre_StructStencilSymmetrize)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 80
	ld.w	$a0, $s4, 72
	ld.w	$s2, $s0, 8
	beqz	$a0, .LBB4_4
# %bb.3:                                # %if.else
	addi.d	$a0, $s2, 1
	ld.d	$s1, $sp, 72
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	srai.d	$s2, $a0, 1
	b	.LBB4_6
.LBB4_4:                                # %for.cond.preheader
	ld.d	$s1, $sp, 72
	blez	$s2, .LBB4_6
# %bb.5:                                # %for.body.lr.ph
	slli.d	$a2, $s2, 2
	ori	$a1, $zero, 255
	move	$a0, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB4_6:                                # %if.end
	st.d	$s0, $s4, 24
	st.d	$s1, $s4, 80
	st.w	$s2, $s4, 32
.LBB4_7:                                # %if.end9
	ld.wu	$a0, $s0, 8
	ld.d	$s5, $s0, 0
	st.d	$s0, $sp, 80
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	addi.w	$fp, $a0, 0
	st.d	$s1, $sp, 72
	vrepli.b	$vr0, 0
	blez	$fp, .LBB4_12
# %bb.8:                                # %for.body17.preheader
	move	$a0, $fp
	move	$a1, $s5
	vori.b	$vr1, $vr0, 0
	b	.LBB4_10
	.p2align	4, , 16
.LBB4_9:                                # %for.inc72
                                        #   in Loop: Header=BB4_10 Depth=1
	addi.d	$s1, $s1, 4
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 12
	beqz	$a0, .LBB4_13
.LBB4_10:                               # %for.body17
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $s1, 0
	bltz	$a2, .LBB4_9
# %bb.11:                               # %for.cond22.preheader
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.w	$a2, $a1, 0
	ld.w	$a3, $a1, 4
	fld.d	$fa2, $a1, 0
	sub.d	$a2, $zero, $a2
	sub.d	$a3, $zero, $a3
	vreplgr2vr.w	$vr3, $a2
	ld.w	$a2, $a1, 8
	vilvl.w	$vr2, $vr2, $vr3
	vinsgr2vr.w	$vr2, $a3, 2
	vmax.w	$vr0, $vr0, $vr2
	sub.d	$a3, $zero, $a2
	vinsgr2vr.w	$vr2, $a3, 0
	vinsgr2vr.w	$vr2, $a2, 1
	vmax.w	$vr1, $vr1, $vr2
	b	.LBB4_9
.LBB4_12:
	vori.b	$vr1, $vr0, 0
.LBB4_13:                               # %for.cond75.preheader
	vld	$vr2, $s4, 88
	fld.d	$fa3, $s4, 104
	vadd.w	$vr0, $vr2, $vr0
	ld.d	$s0, $s4, 40
	vst	$vr0, $s4, 88
	vadd.w	$vr0, $vr3, $vr1
	vstelm.w	$vr0, $s4, 104, 0
	vstelm.w	$vr0, $s4, 108, 1
	beqz	$s0, .LBB4_15
# %bb.14:                               # %if.end160
	ld.d	$a0, $s4, 64
	bnez	$a0, .LBB4_37
	b	.LBB4_19
.LBB4_15:                               # %if.then99
	ld.d	$s2, $s3, 8
	ld.w	$a0, $s2, 8
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s2, 8
	move	$s0, $a0
	blez	$a1, .LBB4_18
# %bb.16:                               # %for.body106.lr.ph
	ld.d	$a1, $s0, 0
	ld.d	$a2, $s2, 0
	move	$a0, $zero
	addi.d	$a1, $a1, 12
	addi.d	$a2, $a2, 12
	.p2align	4, , 16
.LBB4_17:                               # %for.body106
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, -12
	st.w	$a3, $a1, -12
	ld.w	$a4, $a2, -8
	st.w	$a4, $a1, -8
	ld.w	$a5, $a2, -4
	st.w	$a5, $a1, -4
	ld.w	$a6, $a2, 0
	st.w	$a6, $a1, 0
	ld.w	$a7, $a2, 4
	st.w	$a7, $a1, 4
	ld.w	$t0, $a2, 8
	st.w	$t0, $a1, 8
	ld.w	$t1, $s4, 88
	sub.d	$a3, $a3, $t1
	st.w	$a3, $a1, -12
	ld.w	$a3, $s4, 92
	add.d	$a3, $a6, $a3
	st.w	$a3, $a1, 0
	ld.w	$a3, $s4, 96
	sub.d	$a3, $a4, $a3
	st.w	$a3, $a1, -8
	ld.w	$a3, $s4, 100
	add.d	$a3, $a7, $a3
	st.w	$a3, $a1, 4
	ld.w	$a3, $s4, 104
	sub.d	$a3, $a5, $a3
	st.w	$a3, $a1, -4
	ld.w	$a3, $s4, 108
	add.d	$a3, $t0, $a3
	st.w	$a3, $a1, 8
	ld.w	$a3, $s2, 8
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 24
	addi.d	$a2, $a2, 24
	blt	$a0, $a3, .LBB4_17
.LBB4_18:                               # %for.end158
	st.d	$s0, $s4, 40
	ld.d	$a0, $s4, 64
	bnez	$a0, .LBB4_37
.LBB4_19:                               # %if.then163
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	st.d	$fp, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a0, $s0, 8
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	blez	$a1, .LBB4_35
# %bb.20:                               # %for.body170.lr.ph
	move	$s7, $zero
	move	$s6, $zero
	addi.d	$a0, $s5, 8
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	b	.LBB4_23
	.p2align	4, , 16
.LBB4_21:                               #   in Loop: Header=BB4_23 Depth=1
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
.LBB4_22:                               # %for.inc315
                                        #   in Loop: Header=BB4_23 Depth=1
	ld.w	$a0, $s0, 8
	addi.d	$s7, $s7, 1
	bge	$s7, $a0, .LBB4_36
.LBB4_23:                               # %for.body170
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_26 Depth 2
                                        #     Child Loop BB4_32 Depth 2
	ld.d	$a0, $s0, 0
	slli.d	$a1, $s7, 4
	alsl.d	$a1, $s7, $a1, 3
	add.d	$s8, $a0, $a1
	ld.w	$s0, $s8, 12
	ldx.w	$s1, $a0, $a1
	ld.w	$s4, $s8, 16
	ld.w	$s2, $s8, 4
	ld.w	$s3, $s8, 20
	ld.w	$s5, $s8, 8
	ori	$a1, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	slli.d	$a1, $s7, 3
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	stx.d	$a0, $a2, $a1
	blez	$fp, .LBB4_21
# %bb.24:                               # %for.body232.lr.ph
                                        #   in Loop: Header=BB4_23 Depth=1
	sub.d	$a1, $s0, $s1
	slli.d	$a2, $a1, 32
	srai.d	$a2, $a2, 63
	or	$a1, $a1, $a2
	addi.d	$a1, $a1, 1
	sub.w	$a2, $s4, $s2
	addi.d	$a3, $a2, 1
	mulw.d.w	$a1, $a3, $a1
	slti	$a2, $a2, 0
	masknez	$a2, $a1, $a2
	sub.w	$a3, $s3, $s5
	addi.d	$a4, $a3, 1
	ld.d	$a1, $sp, 72
	mul.d	$a2, $a2, $a4
	slti	$a3, $a3, 0
	masknez	$a2, $a2, $a3
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	move	$a4, $a0
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	b	.LBB4_26
	.p2align	4, , 16
.LBB4_25:                               # %for.inc243
                                        #   in Loop: Header=BB4_26 Depth=2
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	beqz	$a3, .LBB4_28
.LBB4_26:                               # %for.body232
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a5, $a1, 0
	bgez	$a5, .LBB4_25
# %bb.27:                               # %if.then236
                                        #   in Loop: Header=BB4_26 Depth=2
	st.w	$s6, $a4, 0
	add.d	$s6, $s6, $a2
	b	.LBB4_25
	.p2align	4, , 16
.LBB4_28:                               # %for.body248.lr.ph
                                        #   in Loop: Header=BB4_23 Depth=1
	ld.d	$a1, $sp, 72
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	move	$a3, $a0
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	b	.LBB4_32
	.p2align	4, , 16
.LBB4_29:                               # %cond.true275
                                        #   in Loop: Header=BB4_32 Depth=2
	ld.w	$a7, $a4, 0
	addi.d	$a6, $a6, 1
	mul.d	$a6, $a7, $a6
.LBB4_30:                               # %cond.end283
                                        #   in Loop: Header=BB4_32 Depth=2
	slli.d	$a5, $a5, 2
	ld.w	$a7, $s8, 12
	ld.w	$t0, $s8, 0
	ld.w	$t1, $a4, -4
	ldx.w	$a5, $a0, $a5
	ld.w	$t2, $a4, -8
	sub.w	$a7, $a7, $t0
	add.d	$a6, $a6, $t1
	addi.d	$t0, $a7, 1
	mul.d	$a6, $t0, $a6
	slti	$a7, $a7, 0
	masknez	$a6, $a6, $a7
	add.d	$a5, $t2, $a5
	add.d	$a5, $a5, $a6
	st.w	$a5, $a3, 0
.LBB4_31:                               # %for.inc312
                                        #   in Loop: Header=BB4_32 Depth=2
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, 12
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	beqz	$a2, .LBB4_22
.LBB4_32:                               # %for.body248
                                        #   Parent Loop BB4_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a5, $a1, 0
	bltz	$a5, .LBB4_31
# %bb.33:                               # %if.then252
                                        #   in Loop: Header=BB4_32 Depth=2
	ld.w	$a6, $s8, 16
	ld.w	$a7, $s8, 4
	sub.w	$a6, $a6, $a7
	bgez	$a6, .LBB4_29
# %bb.34:                               #   in Loop: Header=BB4_32 Depth=2
	move	$a6, $zero
	b	.LBB4_30
.LBB4_35:
	move	$s6, $zero
.LBB4_36:                               # %for.end317
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $s4, 64
	st.w	$s6, $s4, 60
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
.LBB4_37:                               # %if.end320
	ld.w	$a0, $s3, 52
	mul.d	$a0, $a0, $fp
	st.w	$a0, $s4, 112
	move	$a0, $zero
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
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
.Lfunc_end4:
	.size	hypre_StructMatrixInitializeShell, .Lfunc_end4-hypre_StructMatrixInitializeShell
                                        # -- End function
	.globl	hypre_StructMatrixInitializeData # -- Begin function hypre_StructMatrixInitializeData
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	hypre_StructMatrixInitializeData,@function
hypre_StructMatrixInitializeData:       # @hypre_StructMatrixInitializeData
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s1, $a0, 40
	st.w	$zero, $sp, 56
	ld.w	$a0, $s1, 8
	st.d	$a1, $fp, 48
	st.w	$zero, $fp, 56
	st.d	$zero, $sp, 48
	blez	$a0, .LBB5_19
# %bb.1:                                # %for.body.lr.ph
	move	$s2, $zero
	ori	$s3, $zero, 8
	lu52i.d	$s4, $zero, 1023
	xvldi	$xr0, -912
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	b	.LBB5_3
	.p2align	4, , 16
.LBB5_2:                                # %for.inc204
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$a0, $s1, 8
	addi.d	$s2, $s2, 1
	bge	$s2, $a0, .LBB5_19
.LBB5_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_10 Depth 2
                                        #       Child Loop BB5_12 Depth 3
                                        #         Child Loop BB5_15 Depth 4
                                        #         Child Loop BB5_18 Depth 4
	ld.d	$a0, $fp, 24
	addi.d	$a1, $sp, 48
	pcaddu18i	$ra, %call36(hypre_StructStencilElementRank)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB5_2
# %bb.4:                                # %hypre_StructMatrixExtractPointerByIndex.exit
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$s5, $fp, 48
	beqz	$s5, .LBB5_2
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$a1, $fp, 64
	slli.d	$a2, $s2, 3
	ldx.d	$a1, $a1, $a2
	slli.d	$a0, $a0, 2
	ld.d	$a2, $s1, 0
	ldx.w	$s6, $a1, $a0
	slli.d	$a0, $s2, 4
	alsl.d	$a0, $s2, $a0, 3
	add.d	$s0, $a2, $a0
	addi.d	$a1, $sp, 60
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	ld.w	$a0, $sp, 68
	blez	$a0, .LBB5_2
# %bb.6:                                # %for.cond179.preheader.lr.ph
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$a1, $sp, 64
	blez	$a1, .LBB5_2
# %bb.7:                                # %for.cond179.preheader.lr.ph
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$a2, $sp, 60
	blez	$a2, .LBB5_2
# %bb.8:                                # %for.cond179.preheader.us.preheader
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$a4, $s0, 16
	ld.w	$a5, $s0, 4
	ld.w	$a6, $s0, 12
	ld.w	$a7, $s0, 0
	move	$a3, $zero
	move	$t3, $zero
	sub.w	$a4, $a4, $a5
	slti	$a5, $a4, 0
	sub.w	$a6, $a6, $a7
	srai.d	$a7, $a6, 63
	or	$t0, $a6, $a7
	addi.d	$t0, $t0, 1
	addi.d	$a4, $a4, 1
	mul.d	$a4, $t0, $a4
	masknez	$a5, $a4, $a5
	nor	$a6, $a6, $a7
	sub.d	$a4, $t0, $a2
	mul.d	$a6, $a1, $a6
	add.d	$a5, $a5, $a6
	bstrpick.d	$a6, $a2, 30, 3
	slli.d	$a6, $a6, 3
	alsl.d	$a7, $s6, $s5, 3
	addi.d	$t0, $a7, 32
	b	.LBB5_10
	.p2align	4, , 16
.LBB5_9:                                # %for.cond179.for.end193_crit_edge.split.us.us
                                        #   in Loop: Header=BB5_10 Depth=2
	addi.w	$a3, $a3, 1
	add.w	$t3, $a5, $t3
	beq	$a3, $a0, .LBB5_2
.LBB5_10:                               # %for.cond179.preheader.us
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_12 Depth 3
                                        #         Child Loop BB5_15 Depth 4
                                        #         Child Loop BB5_18 Depth 4
	move	$t1, $zero
	b	.LBB5_12
	.p2align	4, , 16
.LBB5_11:                               # %for.cond182.for.end_crit_edge.us.us
                                        #   in Loop: Header=BB5_12 Depth=3
	addi.w	$t1, $t1, 1
	add.w	$t3, $a4, $t2
	beq	$t1, $a1, .LBB5_9
.LBB5_12:                               # %for.cond182.preheader.us.us
                                        #   Parent Loop BB5_3 Depth=1
                                        #     Parent Loop BB5_10 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB5_15 Depth 4
                                        #         Child Loop BB5_18 Depth 4
	bgeu	$a2, $s3, .LBB5_14
# %bb.13:                               #   in Loop: Header=BB5_12 Depth=3
	move	$t4, $zero
	move	$t2, $t3
	b	.LBB5_17
	.p2align	4, , 16
.LBB5_14:                               # %vector.ph
                                        #   in Loop: Header=BB5_12 Depth=3
	add.d	$t2, $a6, $t3
	alsl.d	$t3, $t3, $t0, 3
	move	$t4, $a6
	.p2align	4, , 16
.LBB5_15:                               # %vector.body
                                        #   Parent Loop BB5_3 Depth=1
                                        #     Parent Loop BB5_10 Depth=2
                                        #       Parent Loop BB5_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvst	$xr0, $t3, -32
	xvst	$xr0, $t3, 0
	addi.d	$t4, $t4, -8
	addi.d	$t3, $t3, 64
	bnez	$t4, .LBB5_15
# %bb.16:                               # %middle.block
                                        #   in Loop: Header=BB5_12 Depth=3
	move	$t4, $a6
	beq	$a6, $a2, .LBB5_11
.LBB5_17:                               # %for.body184.us.us.preheader
                                        #   in Loop: Header=BB5_12 Depth=3
	alsl.d	$t3, $t2, $a7, 3
	sub.d	$t4, $a2, $t4
	.p2align	4, , 16
.LBB5_18:                               # %for.body184.us.us
                                        #   Parent Loop BB5_3 Depth=1
                                        #     Parent Loop BB5_10 Depth=2
                                        #       Parent Loop BB5_12 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	st.d	$s4, $t3, 0
	addi.d	$t2, $t2, 1
	addi.w	$t4, $t4, -1
	addi.d	$t3, $t3, 8
	bnez	$t4, .LBB5_18
	b	.LBB5_11
.LBB5_19:                               # %for.end206
	move	$a0, $zero
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end5:
	.size	hypre_StructMatrixInitializeData, .Lfunc_end5-hypre_StructMatrixInitializeData
                                        # -- End function
	.globl	hypre_StructMatrixInitialize    # -- Begin function hypre_StructMatrixInitialize
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	hypre_StructMatrixInitialize,@function
hypre_StructMatrixInitialize:           # @hypre_StructMatrixInitialize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(hypre_StructMatrixInitializeShell)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 60
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_StructMatrixInitializeData)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 56
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end6:
	.size	hypre_StructMatrixInitialize, .Lfunc_end6-hypre_StructMatrixInitialize
                                        # -- End function
	.globl	hypre_StructMatrixSetValues     # -- Begin function hypre_StructMatrixSetValues
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	hypre_StructMatrixSetValues,@function
hypre_StructMatrixSetValues:            # @hypre_StructMatrixSetValues
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	st.d	$s0, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a6, $a0, 8
	ld.d	$a7, $a6, 8
	ld.w	$a6, $a7, 8
	blez	$a6, .LBB7_30
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a7, $a7, 0
	ld.w	$t0, $a1, 0
	beqz	$a5, .LBB7_16
# %bb.2:                                # %for.body.lr.ph.split
	blez	$a2, .LBB7_30
# %bb.3:                                # %for.body.us95.preheader
	move	$a5, $zero
	b	.LBB7_5
	.p2align	4, , 16
.LBB7_4:                                # %for.inc245.us132
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.d	$a5, $a5, 1
	beq	$a5, $a6, .LBB7_30
.LBB7_5:                                # %for.body.us95
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_15 Depth 2
                                        #     Child Loop BB7_13 Depth 2
	slli.d	$t1, $a5, 4
	alsl.d	$t2, $a5, $t1, 3
	ldx.w	$t1, $a7, $t2
	blt	$t0, $t1, .LBB7_4
# %bb.6:                                # %land.lhs.true.us100
                                        #   in Loop: Header=BB7_5 Depth=1
	add.d	$t1, $a7, $t2
	ld.w	$t3, $t1, 12
	blt	$t3, $t0, .LBB7_4
# %bb.7:                                # %land.lhs.true9.us103
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.w	$t4, $a1, 4
	ld.w	$t3, $t1, 4
	blt	$t4, $t3, .LBB7_4
# %bb.8:                                # %land.lhs.true14.us106
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.w	$t3, $t1, 16
	blt	$t3, $t4, .LBB7_4
# %bb.9:                                # %land.lhs.true19.us109
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.w	$t3, $a1, 8
	ld.w	$t5, $t1, 8
	blt	$t3, $t5, .LBB7_4
# %bb.10:                               # %land.lhs.true24.us112
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.w	$t1, $t1, 20
	blt	$t1, $t3, .LBB7_4
# %bb.11:                               # %if.then.us115
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$t1, $a0, 40
	ld.d	$t6, $a0, 64
	ld.d	$t7, $t1, 0
	ld.d	$t5, $a0, 48
	slli.d	$t1, $a5, 3
	ldx.d	$t1, $t6, $t1
	add.d	$t6, $t7, $t2
	ld.w	$t8, $t6, 4
	ld.w	$fp, $t6, 16
	ldx.w	$t7, $t7, $t2
	ld.w	$s0, $t6, 12
	sub.d	$t4, $t4, $t8
	sub.w	$fp, $fp, $t8
	sub.d	$t2, $t0, $t7
	sub.w	$t7, $s0, $t7
	addi.d	$t8, $t7, 1
	slti	$t7, $t7, 0
	bltz	$fp, .LBB7_14
# %bb.12:                               # %for.body32.lr.ph.split.us.us
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.w	$t6, $t6, 8
	addi.d	$fp, $fp, 1
	sub.d	$t3, $t3, $t6
	mulw.d.w	$t3, $t3, $fp
	add.d	$t3, $t4, $t3
	mul.d	$t3, $t8, $t3
	masknez	$t3, $t3, $t7
	add.w	$t2, $t2, $t3
	alsl.d	$t2, $t2, $t5, 3
	move	$t3, $a2
	move	$t4, $a4
	move	$t5, $a3
	.p2align	4, , 16
.LBB7_13:                               # %for.body32.us.us
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t6, $t5, 0
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $t1, $t6
	slli.d	$t6, $t6, 3
	fld.d	$fa0, $t4, 0
	fldx.d	$fa1, $t2, $t6
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $t2, $t6
	addi.d	$t5, $t5, 4
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, 8
	bnez	$t3, .LBB7_13
	b	.LBB7_4
.LBB7_14:                               # %for.body32.lr.ph.split.us116
                                        #   in Loop: Header=BB7_5 Depth=1
	mul.d	$t3, $t8, $t4
	masknez	$t3, $t3, $t7
	add.w	$t2, $t2, $t3
	alsl.d	$t2, $t2, $t5, 3
	move	$t3, $a2
	move	$t4, $a4
	move	$t5, $a3
	.p2align	4, , 16
.LBB7_15:                               # %for.body32.us120
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t6, $t5, 0
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $t1, $t6
	slli.d	$t6, $t6, 3
	fld.d	$fa0, $t4, 0
	fldx.d	$fa1, $t2, $t6
	fadd.d	$fa0, $fa0, $fa1
	fstx.d	$fa0, $t2, $t6
	addi.d	$t5, $t5, 4
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, 8
	bnez	$t3, .LBB7_15
	b	.LBB7_4
.LBB7_16:                               # %for.body.lr.ph.split.us
	blez	$a2, .LBB7_30
# %bb.17:                               # %for.body.us.us.preheader
	move	$a5, $zero
	b	.LBB7_19
	.p2align	4, , 16
.LBB7_18:                               # %for.inc245.us.us
                                        #   in Loop: Header=BB7_19 Depth=1
	addi.d	$a5, $a5, 1
	beq	$a5, $a6, .LBB7_30
.LBB7_19:                               # %for.body.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_29 Depth 2
                                        #     Child Loop BB7_27 Depth 2
	slli.d	$t1, $a5, 4
	alsl.d	$t2, $a5, $t1, 3
	ldx.w	$t1, $a7, $t2
	blt	$t0, $t1, .LBB7_18
# %bb.20:                               # %land.lhs.true.us.us
                                        #   in Loop: Header=BB7_19 Depth=1
	add.d	$t1, $a7, $t2
	ld.w	$t3, $t1, 12
	blt	$t3, $t0, .LBB7_18
# %bb.21:                               # %land.lhs.true9.us.us
                                        #   in Loop: Header=BB7_19 Depth=1
	ld.w	$t4, $a1, 4
	ld.w	$t3, $t1, 4
	blt	$t4, $t3, .LBB7_18
# %bb.22:                               # %land.lhs.true14.us.us
                                        #   in Loop: Header=BB7_19 Depth=1
	ld.w	$t3, $t1, 16
	blt	$t3, $t4, .LBB7_18
# %bb.23:                               # %land.lhs.true19.us.us
                                        #   in Loop: Header=BB7_19 Depth=1
	ld.w	$t3, $a1, 8
	ld.w	$t5, $t1, 8
	blt	$t3, $t5, .LBB7_18
# %bb.24:                               # %land.lhs.true24.us.us
                                        #   in Loop: Header=BB7_19 Depth=1
	ld.w	$t1, $t1, 20
	blt	$t1, $t3, .LBB7_18
# %bb.25:                               # %if.then.us.us
                                        #   in Loop: Header=BB7_19 Depth=1
	ld.d	$t1, $a0, 40
	ld.d	$t6, $a0, 64
	ld.d	$t7, $t1, 0
	ld.d	$t5, $a0, 48
	slli.d	$t1, $a5, 3
	ldx.d	$t1, $t6, $t1
	add.d	$t6, $t7, $t2
	ld.w	$t8, $t6, 4
	ld.w	$fp, $t6, 16
	ldx.w	$t7, $t7, $t2
	ld.w	$s0, $t6, 12
	sub.d	$t4, $t4, $t8
	sub.w	$fp, $fp, $t8
	sub.d	$t2, $t0, $t7
	sub.w	$t7, $s0, $t7
	addi.d	$t8, $t7, 1
	slti	$t7, $t7, 0
	bltz	$fp, .LBB7_28
# %bb.26:                               # %for.body132.lr.ph.us.split.us.us
                                        #   in Loop: Header=BB7_19 Depth=1
	ld.w	$t6, $t6, 8
	addi.d	$fp, $fp, 1
	sub.d	$t3, $t3, $t6
	mulw.d.w	$t3, $t3, $fp
	add.d	$t3, $t4, $t3
	mul.d	$t3, $t8, $t3
	masknez	$t3, $t3, $t7
	add.w	$t2, $t2, $t3
	alsl.d	$t2, $t2, $t5, 3
	move	$t3, $a2
	move	$t4, $a4
	move	$t5, $a3
	.p2align	4, , 16
.LBB7_27:                               # %for.body132.us.us.us
                                        #   Parent Loop BB7_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t6, $t5, 0
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $t1, $t6
	fld.d	$fa0, $t4, 0
	slli.d	$t6, $t6, 3
	fstx.d	$fa0, $t2, $t6
	addi.d	$t5, $t5, 4
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, 8
	bnez	$t3, .LBB7_27
	b	.LBB7_18
.LBB7_28:                               # %for.body132.lr.ph.us.split.us137
                                        #   in Loop: Header=BB7_19 Depth=1
	mul.d	$t3, $t8, $t4
	masknez	$t3, $t3, $t7
	add.w	$t2, $t2, $t3
	alsl.d	$t2, $t2, $t5, 3
	move	$t3, $a2
	move	$t4, $a4
	move	$t5, $a3
	.p2align	4, , 16
.LBB7_29:                               # %for.body132.us.us142
                                        #   Parent Loop BB7_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t6, $t5, 0
	slli.d	$t6, $t6, 2
	ldx.w	$t6, $t1, $t6
	fld.d	$fa0, $t4, 0
	slli.d	$t6, $t6, 3
	fstx.d	$fa0, $t2, $t6
	addi.d	$t5, $t5, 4
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, 8
	bnez	$t3, .LBB7_29
	b	.LBB7_18
.LBB7_30:                               # %for.end247
	move	$a0, $zero
	ld.d	$s0, $sp, 0                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end7:
	.size	hypre_StructMatrixSetValues, .Lfunc_end7-hypre_StructMatrixSetValues
                                        # -- End function
	.globl	hypre_StructMatrixSetBoxValues  # -- Begin function hypre_StructMatrixSetBoxValues
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	hypre_StructMatrixSetBoxValues,@function
hypre_StructMatrixSetBoxValues:         # @hypre_StructMatrixSetBoxValues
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
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 8
	ld.d	$fp, $a0, 8
	ld.w	$a0, $fp, 8
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	move	$s1, $a4
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	move	$s4, $a2
	move	$s5, $a1
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 8
	move	$s6, $a0
	blez	$a1, .LBB8_4
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB8_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	add.d	$a1, $a0, $s0
	move	$a0, $s5
	move	$a2, $s6
	pcaddu18i	$ra, %call36(hypre_IntersectBoxes)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 0
	ld.d	$a1, $s3, 0
	stx.w	$a0, $a1, $s0
	ld.w	$a0, $s6, 4
	add.d	$a1, $a1, $s0
	st.w	$a0, $a1, 4
	ld.w	$a0, $s6, 8
	st.w	$a0, $a1, 8
	ld.w	$a0, $s6, 12
	st.w	$a0, $a1, 12
	ld.w	$a0, $s6, 16
	st.w	$a0, $a1, 16
	ld.w	$a0, $s6, 20
	st.w	$a0, $a1, 20
	ld.w	$a0, $fp, 8
	addi.d	$s2, $s2, 1
	addi.d	$s0, $s0, 24
	blt	$s2, $a0, .LBB8_2
# %bb.3:                                # %for.end.thread
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	b	.LBB8_5
.LBB8_4:                                # %for.end
	move	$a0, $s6
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB8_56
.LBB8_5:                                # %if.then
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 40
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $s5
	pcaddu18i	$ra, %call36(hypre_BoxDuplicate)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	ld.w	$a0, $a0, 0
	ld.w	$a1, $s8, 12
	mul.d	$a0, $a0, $s4
	st.w	$a0, $s8, 0
	mul.d	$a0, $a1, $s4
	add.d	$a0, $s4, $a0
	addi.d	$a0, $a0, -1
	st.w	$a0, $s8, 12
	ld.w	$a0, $s3, 8
	blez	$a0, .LBB8_55
# %bb.6:                                # %for.body64.lr.ph
	ld.d	$a0, $s3, 0
	beqz	$a0, .LBB8_55
# %bb.7:                                # %for.body64.preheader
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	nor	$a1, $s1, $zero
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	addi.d	$s0, $s1, 32
	slli.d	$s7, $s4, 3
	ori	$s2, $zero, 63
	st.d	$s8, $sp, 64                    # 8-byte Folded Spill
	beqz	$a0, .LBB8_53
	.p2align	4, , 16
.LBB8_8:                                # %if.then72
	blez	$s4, .LBB8_53
# %bb.9:                                # %for.body84.lr.ph
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	slli.d	$a1, $a3, 4
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	alsl.d	$a1, $a3, $a1, 3
	add.d	$a4, $a0, $a1
	ld.w	$a0, $a4, 0
	add.d	$a1, $a2, $a1
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a1, $a4, 4
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.w	$a1, $a4, 8
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	mul.d	$s3, $a0, $s4
	slli.d	$a0, $a3, 3
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	move	$fp, $zero
	bnez	$a0, .LBB8_11
	b	.LBB8_33
	.p2align	4, , 16
.LBB8_10:                               # %if.end767
                                        #   in Loop: Header=BB8_11 Depth=1
	addi.d	$fp, $fp, 1
	addi.d	$s3, $s3, 1
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	beq	$fp, $s4, .LBB8_53
.LBB8_11:                               # %for.body84
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_21 Depth 2
                                        #       Child Loop BB8_23 Depth 3
                                        #         Child Loop BB8_30 Depth 4
                                        #         Child Loop BB8_28 Depth 4
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 64
	slli.d	$a1, $fp, 2
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ldx.w	$a1, $a3, $a1
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a3
	ld.d	$a2, $a2, 48
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a1, $a1, 2
	ldx.w	$s5, $a0, $a1
	addi.d	$a1, $sp, 124
	move	$a0, $a4
	move	$s6, $a4
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a4, $a2, 4
	ld.w	$a0, $a2, 16
	sub.w	$a5, $a0, $a4
	addi.d	$a6, $a5, 1
	bltz	$a5, .LBB8_13
# %bb.12:                               # %cond.true
                                        #   in Loop: Header=BB8_11 Depth=1
	ld.w	$a0, $s6, 8
	ld.w	$a1, $a2, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t2, $a0, $a6
	b	.LBB8_14
	.p2align	4, , 16
.LBB8_13:                               #   in Loop: Header=BB8_11 Depth=1
	move	$t2, $zero
.LBB8_14:                               # %cond.end
                                        #   in Loop: Header=BB8_11 Depth=1
	ld.w	$t5, $s6, 0
	ld.w	$t4, $a2, 0
	ld.w	$t6, $s6, 4
	ld.w	$a7, $s8, 4
	ld.w	$a0, $s8, 16
	ld.w	$t7, $a2, 12
	ld.w	$t0, $s8, 0
	sub.w	$t3, $a0, $a7
	bltz	$t3, .LBB8_16
# %bb.15:                               # %cond.true160
                                        #   in Loop: Header=BB8_11 Depth=1
	ld.w	$a0, $s8, 8
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	sub.d	$a0, $a1, $a0
	addi.d	$t8, $t3, 1
	mulw.d.w	$t1, $a0, $t8
	ld.w	$a0, $sp, 132
	bgtz	$a0, .LBB8_17
	b	.LBB8_10
	.p2align	4, , 16
.LBB8_16:                               # %cond.end.cond.end168_crit_edge
                                        #   in Loop: Header=BB8_11 Depth=1
	move	$t1, $zero
	addi.d	$t8, $t3, 1
	ld.w	$a0, $sp, 132
	blez	$a0, .LBB8_10
.LBB8_17:                               # %for.cond380.preheader.lr.ph
                                        #   in Loop: Header=BB8_11 Depth=1
	ld.w	$a1, $sp, 128
	blez	$a1, .LBB8_10
# %bb.18:                               # %for.cond380.preheader.lr.ph
                                        #   in Loop: Header=BB8_11 Depth=1
	ld.w	$a2, $sp, 124
	blez	$a2, .LBB8_10
# %bb.19:                               # %for.cond380.preheader.us.preheader
                                        #   in Loop: Header=BB8_11 Depth=1
	move	$a3, $zero
	sub.d	$t5, $t5, $t4
	sub.d	$a4, $t6, $a4
	sub.w	$t4, $t7, $t4
	add.d	$a4, $a4, $t2
	addi.d	$t2, $t4, 1
	mul.d	$a4, $t2, $a4
	nor	$t6, $t4, $zero
	ld.w	$s6, $s8, 12
	srli.d	$t6, $t6, 31
	and	$a4, $t6, $a4
	add.w	$t7, $t5, $a4
	sub.w	$t5, $s6, $t0
	addi.d	$ra, $t5, 1
	srai.d	$a4, $t5, 31
	andn	$s6, $ra, $a4
	mul.d	$a4, $s6, $t8
	nor	$t3, $t3, $zero
	srli.d	$t3, $t3, 31
	and	$t3, $t3, $a4
	ld.d	$t6, $sp, 72                    # 8-byte Folded Reload
	alsl.d	$a4, $s5, $t6, 3
	sub.d	$t8, $s3, $t0
	ld.d	$t0, $sp, 48                    # 8-byte Folded Reload
	sub.d	$s8, $t0, $a7
	srai.d	$a7, $t4, 31
	andn	$a7, $t2, $a7
	mul.d	$a6, $a7, $a6
	nor	$a5, $a5, $zero
	srli.d	$a5, $a5, 31
	and	$t0, $a5, $a6
	mul.d	$a6, $s4, $a2
	sub.d	$a5, $a7, $a2
	sub.d	$a6, $s6, $a6
	mul.d	$a7, $a1, $a7
	sub.d	$a7, $t0, $a7
	mul.d	$t0, $s6, $a1
	sub.d	$t0, $t3, $t0
	addi.d	$t2, $s4, -1
	sltui	$t3, $t2, 1
	add.d	$t1, $s8, $t1
	ld.d	$s8, $sp, 64                    # 8-byte Folded Reload
	mul.d	$t1, $ra, $t1
	nor	$t2, $t5, $zero
	srli.d	$t2, $t2, 31
	and	$t1, $t2, $t1
	add.w	$ra, $t8, $t1
	addi.d	$t1, $a2, -1
	bstrpick.d	$t2, $t1, 31, 0
	addi.d	$t1, $s1, 8
	alsl.d	$t1, $t2, $t1, 3
	add.d	$t2, $s5, $t2
	alsl.d	$t2, $t2, $t6, 3
	addi.d	$t2, $t2, 8
	ori	$t4, $zero, 7
	sltu	$t4, $t4, $a2
	and	$t3, $t4, $t3
	bstrpick.d	$t4, $a2, 30, 3
	slli.d	$t4, $t4, 3
	addi.d	$t5, $a4, 32
	b	.LBB8_21
	.p2align	4, , 16
.LBB8_20:                               # %for.cond380.for.end404_crit_edge.split.us.us
                                        #   in Loop: Header=BB8_21 Depth=2
	add.w	$t7, $a7, $t7
	addi.w	$a3, $a3, 1
	add.w	$ra, $t0, $ra
	beq	$a3, $a0, .LBB8_10
.LBB8_21:                               # %for.cond380.preheader.us
                                        #   Parent Loop BB8_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB8_23 Depth 3
                                        #         Child Loop BB8_30 Depth 4
                                        #         Child Loop BB8_28 Depth 4
	move	$t6, $zero
	b	.LBB8_23
	.p2align	4, , 16
.LBB8_22:                               # %for.cond383.for.end395_crit_edge.us.us
                                        #   in Loop: Header=BB8_23 Depth=3
	add.w	$t7, $a5, $t8
	addi.w	$t6, $t6, 1
	add.w	$ra, $a6, $s5
	beq	$t6, $a1, .LBB8_20
.LBB8_23:                               # %for.cond383.preheader.us.us
                                        #   Parent Loop BB8_11 Depth=1
                                        #     Parent Loop BB8_21 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB8_30 Depth 4
                                        #         Child Loop BB8_28 Depth 4
	beqz	$t3, .LBB8_26
# %bb.24:                               # %vector.memcheck455
                                        #   in Loop: Header=BB8_23 Depth=3
	alsl.d	$t8, $t7, $a4, 3
	alsl.d	$s5, $ra, $t1, 3
	bgeu	$t8, $s5, .LBB8_29
# %bb.25:                               # %vector.memcheck455
                                        #   in Loop: Header=BB8_23 Depth=3
	alsl.d	$t8, $t7, $t2, 3
	alsl.d	$s5, $ra, $s1, 3
	bgeu	$s5, $t8, .LBB8_29
.LBB8_26:                               #   in Loop: Header=BB8_23 Depth=3
	move	$s6, $zero
	move	$t8, $t7
	move	$s5, $ra
.LBB8_27:                               # %for.body385.us.us.preheader
                                        #   in Loop: Header=BB8_23 Depth=3
	alsl.d	$t7, $t8, $a4, 3
	alsl.d	$ra, $s5, $s1, 3
	sub.d	$s6, $a2, $s6
	.p2align	4, , 16
.LBB8_28:                               # %for.body385.us.us
                                        #   Parent Loop BB8_11 Depth=1
                                        #     Parent Loop BB8_21 Depth=2
                                        #       Parent Loop BB8_23 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $ra, 0
	fld.d	$fa1, $t7, 0
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $t7, 0
	addi.d	$t8, $t8, 1
	add.d	$s5, $s5, $s4
	addi.d	$t7, $t7, 8
	addi.w	$s6, $s6, -1
	add.d	$ra, $ra, $s7
	bnez	$s6, .LBB8_28
	b	.LBB8_22
	.p2align	4, , 16
.LBB8_29:                               # %vector.ph456
                                        #   in Loop: Header=BB8_23 Depth=3
	add.d	$t8, $t4, $t7
	add.d	$s5, $t4, $ra
	alsl.d	$t7, $t7, $t5, 3
	alsl.d	$s6, $ra, $s0, 3
	move	$ra, $t4
	.p2align	4, , 16
.LBB8_30:                               # %vector.body458
                                        #   Parent Loop BB8_11 Depth=1
                                        #     Parent Loop BB8_21 Depth=2
                                        #       Parent Loop BB8_23 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $s6, -32
	xvld	$xr1, $s6, 0
	xvld	$xr2, $t7, -32
	xvld	$xr3, $t7, 0
	xvfadd.d	$xr0, $xr0, $xr2
	xvfadd.d	$xr1, $xr1, $xr3
	xvst	$xr0, $t7, -32
	xvst	$xr1, $t7, 0
	addi.d	$ra, $ra, -8
	addi.d	$t7, $t7, 64
	addi.d	$s6, $s6, 64
	bnez	$ra, .LBB8_30
# %bb.31:                               # %middle.block465
                                        #   in Loop: Header=BB8_23 Depth=3
	move	$s6, $t4
	beq	$t4, $a2, .LBB8_22
	b	.LBB8_27
	.p2align	4, , 16
.LBB8_32:                               # %if.end767.us
                                        #   in Loop: Header=BB8_33 Depth=1
	addi.d	$fp, $fp, 1
	addi.d	$s3, $s3, 1
	ld.d	$s8, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	beq	$fp, $s4, .LBB8_53
.LBB8_33:                               # %for.body84.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_43 Depth 2
                                        #       Child Loop BB8_45 Depth 3
                                        #         Child Loop BB8_51 Depth 4
                                        #         Child Loop BB8_49 Depth 4
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a2, 64
	slli.d	$a1, $fp, 2
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ldx.w	$a1, $a3, $a1
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a3
	ld.d	$a2, $a2, 48
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a1, $a1, 2
	ldx.w	$s5, $a0, $a1
	addi.d	$a1, $sp, 124
	move	$a0, $a4
	move	$s6, $a4
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.w	$a6, $a2, 4
	ld.w	$a0, $a2, 16
	sub.w	$a4, $a0, $a6
	addi.d	$a5, $a4, 1
	bltz	$a4, .LBB8_35
# %bb.34:                               # %cond.true438.us
                                        #   in Loop: Header=BB8_33 Depth=1
	ld.w	$a0, $s6, 8
	ld.w	$a1, $a2, 8
	sub.d	$a0, $a0, $a1
	mulw.d.w	$t2, $a0, $a5
	b	.LBB8_36
	.p2align	4, , 16
.LBB8_35:                               #   in Loop: Header=BB8_33 Depth=1
	move	$t2, $zero
.LBB8_36:                               # %cond.end446.us
                                        #   in Loop: Header=BB8_33 Depth=1
	ld.w	$t6, $s6, 0
	ld.w	$t5, $a2, 0
	ld.w	$t7, $s6, 4
	ld.w	$a7, $s8, 4
	ld.w	$a0, $s8, 16
	ld.w	$t8, $a2, 12
	ld.w	$t1, $s8, 0
	sub.w	$t3, $a0, $a7
	addi.d	$t4, $t3, 1
	bltz	$t3, .LBB8_38
# %bb.37:                               # %cond.true489.us
                                        #   in Loop: Header=BB8_33 Depth=1
	ld.w	$a0, $s8, 8
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	sub.d	$a0, $a1, $a0
	mulw.d.w	$t0, $a0, $t4
	ld.w	$a0, $sp, 132
	bgtz	$a0, .LBB8_39
	b	.LBB8_32
	.p2align	4, , 16
.LBB8_38:                               # %cond.end446.us.cond.end497.us_crit_edge
                                        #   in Loop: Header=BB8_33 Depth=1
	move	$t0, $zero
	ld.w	$a0, $sp, 132
	blez	$a0, .LBB8_32
.LBB8_39:                               # %for.cond731.preheader.lr.ph.us
                                        #   in Loop: Header=BB8_33 Depth=1
	ld.w	$a1, $sp, 128
	blez	$a1, .LBB8_32
# %bb.40:                               # %for.cond731.preheader.lr.ph.us
                                        #   in Loop: Header=BB8_33 Depth=1
	ld.w	$a2, $sp, 124
	blez	$a2, .LBB8_32
# %bb.41:                               # %for.cond731.preheader.us.us.preheader
                                        #   in Loop: Header=BB8_33 Depth=1
	move	$a3, $zero
	sub.d	$t6, $t6, $t5
	sub.d	$a6, $t7, $a6
	sub.w	$t5, $t8, $t5
	add.d	$a6, $a6, $t2
	addi.d	$t2, $t5, 1
	mul.d	$a6, $t2, $a6
	nor	$t7, $t5, $zero
	ld.d	$t8, $sp, 64                    # 8-byte Folded Reload
	ld.w	$t8, $t8, 12
	srli.d	$t7, $t7, 31
	and	$a6, $t7, $a6
	add.w	$t6, $t6, $a6
	sub.w	$t7, $t8, $t1
	addi.d	$t8, $t7, 1
	srai.d	$a6, $t7, 31
	andn	$s6, $t8, $a6
	mul.d	$a6, $s6, $t4
	nor	$t3, $t3, $zero
	srli.d	$t3, $t3, 31
	and	$t3, $t3, $a6
	sub.d	$t1, $s3, $t1
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	sub.d	$t4, $a6, $a7
	srai.d	$a6, $t5, 31
	andn	$a6, $t2, $a6
	mul.d	$a5, $a6, $a5
	nor	$a4, $a4, $zero
	srli.d	$a4, $a4, 31
	and	$a7, $a4, $a5
	mul.d	$a5, $s4, $a2
	sub.d	$a4, $a6, $a2
	sub.d	$a5, $s6, $a5
	mul.d	$a6, $a1, $a6
	sub.d	$a6, $a7, $a6
	mul.d	$a7, $s6, $a1
	sub.d	$a7, $t3, $a7
	addi.d	$t2, $s4, -1
	sltui	$t2, $t2, 1
	add.d	$t0, $t4, $t0
	mul.d	$t0, $t8, $t0
	nor	$t3, $t7, $zero
	srli.d	$t3, $t3, 31
	and	$t0, $t3, $t0
	add.w	$ra, $t1, $t0
	ori	$t0, $zero, 7
	sltu	$t0, $t0, $a2
	and	$t0, $t0, $t2
	ld.d	$t1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t3, $sp, 72                    # 8-byte Folded Reload
	add.d	$t1, $t3, $t1
	bstrpick.d	$t2, $a2, 30, 3
	slli.d	$s8, $t2, 3
	alsl.d	$t3, $s5, $t3, 3
	addi.d	$t4, $t3, 32
	b	.LBB8_43
	.p2align	4, , 16
.LBB8_42:                               # %for.cond731.for.end754_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB8_43 Depth=2
	add.w	$t6, $a6, $t6
	addi.w	$a3, $a3, 1
	add.w	$ra, $a7, $ra
	beq	$a3, $a0, .LBB8_32
.LBB8_43:                               # %for.cond731.preheader.us.us
                                        #   Parent Loop BB8_33 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB8_45 Depth 3
                                        #         Child Loop BB8_51 Depth 4
                                        #         Child Loop BB8_49 Depth 4
	move	$t5, $zero
	b	.LBB8_45
	.p2align	4, , 16
.LBB8_44:                               # %for.cond734.for.end745_crit_edge.us.us.us
                                        #   in Loop: Header=BB8_45 Depth=3
	add.w	$t6, $a4, $t7
	addi.w	$t5, $t5, 1
	add.w	$ra, $a5, $t8
	beq	$t5, $a1, .LBB8_42
.LBB8_45:                               # %for.cond734.preheader.us.us.us
                                        #   Parent Loop BB8_33 Depth=1
                                        #     Parent Loop BB8_43 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB8_51 Depth 4
                                        #         Child Loop BB8_49 Depth 4
	beqz	$t0, .LBB8_47
# %bb.46:                               # %vector.memcheck
                                        #   in Loop: Header=BB8_45 Depth=3
	sub.d	$t2, $t6, $ra
	add.d	$t2, $t2, $s5
	alsl.d	$t2, $t2, $t1, 3
	bgeu	$t2, $s2, .LBB8_50
.LBB8_47:                               #   in Loop: Header=BB8_45 Depth=3
	move	$t2, $zero
	move	$t7, $t6
	move	$t8, $ra
.LBB8_48:                               # %for.body736.us.us.us.preheader
                                        #   in Loop: Header=BB8_45 Depth=3
	alsl.d	$t6, $t7, $t3, 3
	alsl.d	$s6, $t8, $s1, 3
	sub.d	$ra, $a2, $t2
	.p2align	4, , 16
.LBB8_49:                               # %for.body736.us.us.us
                                        #   Parent Loop BB8_33 Depth=1
                                        #     Parent Loop BB8_43 Depth=2
                                        #       Parent Loop BB8_45 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $s6, 0
	fst.d	$fa0, $t6, 0
	addi.d	$t7, $t7, 1
	add.d	$t8, $t8, $s4
	addi.d	$t6, $t6, 8
	addi.w	$ra, $ra, -1
	add.d	$s6, $s6, $s7
	bnez	$ra, .LBB8_49
	b	.LBB8_44
	.p2align	4, , 16
.LBB8_50:                               # %vector.ph
                                        #   in Loop: Header=BB8_45 Depth=3
	add.d	$t7, $s8, $t6
	add.d	$t8, $s8, $ra
	alsl.d	$t6, $t6, $t4, 3
	alsl.d	$s6, $ra, $s0, 3
	move	$t2, $s8
	.p2align	4, , 16
.LBB8_51:                               # %vector.body
                                        #   Parent Loop BB8_33 Depth=1
                                        #     Parent Loop BB8_43 Depth=2
                                        #       Parent Loop BB8_45 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $s6, -32
	xvld	$xr1, $s6, 0
	xvst	$xr0, $t6, -32
	xvst	$xr1, $t6, 0
	addi.d	$t2, $t2, -8
	addi.d	$t6, $t6, 64
	addi.d	$s6, $s6, 64
	bnez	$t2, .LBB8_51
# %bb.52:                               # %middle.block
                                        #   in Loop: Header=BB8_45 Depth=3
	move	$t2, $s8
	beq	$s8, $a2, .LBB8_44
	b	.LBB8_48
	.p2align	4, , 16
.LBB8_53:                               # %for.inc774
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $s3, 8
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	bge	$a1, $a0, .LBB8_55
# %bb.54:                               # %for.body64thread-pre-split
                                        #   in Loop: Header=BB8_53 Depth=1
	ld.d	$a0, $s3, 0
	bnez	$a0, .LBB8_8
	b	.LBB8_53
.LBB8_55:                               # %for.end776
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
.LBB8_56:                               # %if.end778
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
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
.Lfunc_end8:
	.size	hypre_StructMatrixSetBoxValues, .Lfunc_end8-hypre_StructMatrixSetBoxValues
                                        # -- End function
	.globl	hypre_StructMatrixAssemble      # -- Begin function hypre_StructMatrixAssemble
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	hypre_StructMatrixAssemble,@function
hypre_StructMatrixAssemble:             # @hypre_StructMatrixAssemble
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 120
	bnez	$a0, .LBB9_2
# %bb.1:                                # %if.then
	addi.d	$a1, $fp, 88
	ori	$a2, $zero, 1
	ori	$a3, $zero, 1
	ld.d	$a0, $fp, 8
	lu32i.d	$a3, 1
	st.d	$a3, $sp, 52
	st.w	$a2, $sp, 60
	addi.d	$a2, $sp, 88
	addi.d	$a3, $sp, 80
	addi.d	$a4, $sp, 72
	addi.d	$a5, $sp, 64
	pcaddu18i	$ra, %call36(hypre_CreateCommInfoFromNumGhost)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88
	ld.d	$a1, $sp, 80
	ld.d	$a4, $fp, 40
	ld.d	$a6, $sp, 72
	ld.d	$a7, $sp, 64
	ld.w	$a5, $fp, 32
	ld.d	$a2, $fp, 8
	ld.w	$a3, $fp, 0
	addi.d	$a2, $a2, 56
	st.d	$a2, $sp, 16
	st.d	$a3, $sp, 8
	addi.d	$a2, $sp, 52
	addi.d	$a3, $sp, 52
	st.d	$a5, $sp, 0
	move	$a5, $a4
	pcaddu18i	$ra, %call36(hypre_CommPkgCreate)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 120
.LBB9_2:                                # %if.end
	ld.d	$a1, $fp, 48
	addi.d	$a3, $sp, 40
	move	$a2, $a1
	pcaddu18i	$ra, %call36(hypre_InitializeCommunication)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(hypre_FinalizeCommunication)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end9:
	.size	hypre_StructMatrixAssemble, .Lfunc_end9-hypre_StructMatrixAssemble
                                        # -- End function
	.globl	hypre_StructMatrixSetNumGhost   # -- Begin function hypre_StructMatrixSetNumGhost
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	hypre_StructMatrixSetNumGhost,@function
hypre_StructMatrixSetNumGhost:          # @hypre_StructMatrixSetNumGhost
# %bb.0:                                # %entry
	ld.w	$a2, $a1, 0
	st.w	$a2, $a0, 88
	ld.w	$a2, $a1, 4
	st.w	$a2, $a0, 92
	ld.w	$a2, $a1, 8
	st.w	$a2, $a0, 96
	ld.w	$a2, $a1, 12
	st.w	$a2, $a0, 100
	ld.w	$a2, $a1, 16
	st.w	$a2, $a0, 104
	ld.w	$a1, $a1, 20
	st.w	$a1, $a0, 108
	move	$a0, $zero
	ret
.Lfunc_end10:
	.size	hypre_StructMatrixSetNumGhost, .Lfunc_end10-hypre_StructMatrixSetNumGhost
                                        # -- End function
	.globl	hypre_StructMatrixPrint         # -- Begin function hypre_StructMatrixPrint
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	hypre_StructMatrixPrint,@function
hypre_StructMatrixPrint:                # @hypre_StructMatrixPrint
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
	move	$fp, $a1
	ld.w	$a3, $a1, 0
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a0
	addi.d	$a1, $sp, 20
	move	$a0, $a3
	pcaddu18i	$ra, %call36(hypre_MPI_Comm_rank)
	jirl	$ra, $ra, 0
	ld.w	$a3, $sp, 20
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 25
	move	$a2, $s0
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a0, $sp, 25
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB11_9
# %bb.1:                                # %if.end
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	ori	$a1, $zero, 13
	ori	$a2, $zero, 1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 72
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	ori	$a1, $zero, 7
	ori	$a2, $zero, 1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$s3, $fp, 8
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(hypre_StructGridPrint)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	ori	$a1, $zero, 10
	ori	$a2, $zero, 1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$s5, $fp, 24
	ld.d	$s4, $s5, 0
	ld.w	$s2, $fp, 32
	ld.d	$s6, $fp, 80
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	move	$a0, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 8
	blez	$a0, .LBB11_6
# %bb.2:                                # %for.body.preheader
	addi.d	$s7, $s4, 8
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$s4, $a1, %pc_lo12(.L.str.8)
	move	$s8, $zero
	move	$a2, $zero
	b	.LBB11_4
	.p2align	4, , 16
.LBB11_3:                               # %for.inc
                                        #   in Loop: Header=BB11_4 Depth=1
	addi.d	$s8, $s8, 1
	addi.d	$s6, $s6, 4
	addi.d	$s7, $s7, 12
	bge	$s8, $a0, .LBB11_6
.LBB11_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s6, 0
	bgez	$a1, .LBB11_3
# %bb.5:                                # %if.then18
                                        #   in Loop: Header=BB11_4 Depth=1
	ld.w	$a3, $s7, -8
	ld.w	$a4, $s7, -4
	ld.w	$a5, $s7, 0
	addi.w	$s1, $a2, 1
	move	$a0, $s0
	move	$a1, $s4
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 8
	move	$a2, $s1
	b	.LBB11_3
.LBB11_6:                               # %for.end
	ld.d	$s4, $fp, 40
	move	$s5, $s4
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	bnez	$a0, .LBB11_8
# %bb.7:                                # %if.else
	ld.d	$s5, $s3, 8
.LBB11_8:                               # %if.end34
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	ori	$a1, $zero, 7
	ori	$a2, $zero, 1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a4, $fp, 48
	move	$a0, $s0
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s2
	pcaddu18i	$ra, %call36(hypre_PrintBoxArrayData)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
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
.LBB11_9:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	addi.d	$a1, $sp, 25
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	hypre_StructMatrixPrint, .Lfunc_end11-hypre_StructMatrixPrint
                                        # -- End function
	.globl	hypre_StructMatrixMigrate       # -- Begin function hypre_StructMatrixMigrate
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	hypre_StructMatrixMigrate,@function
hypre_StructMatrixMigrate:              # @hypre_StructMatrixMigrate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	ori	$a2, $zero, 1
	ori	$a3, $zero, 1
	ld.d	$a0, $a0, 8
	ld.d	$a1, $a1, 8
	lu32i.d	$a3, 1
	st.d	$a3, $sp, 44
	st.w	$a2, $sp, 52
	addi.d	$a2, $sp, 80
	addi.d	$a3, $sp, 72
	addi.d	$a4, $sp, 64
	addi.d	$a5, $sp, 56
	pcaddu18i	$ra, %call36(hypre_CreateCommInfoFromGrids)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80
	ld.d	$a1, $sp, 72
	ld.d	$a4, $s0, 40
	ld.d	$a5, $fp, 40
	ld.d	$a6, $sp, 64
	ld.d	$a7, $sp, 56
	ld.w	$t0, $s0, 32
	ld.d	$a2, $s0, 8
	ld.w	$a3, $s0, 0
	addi.d	$a2, $a2, 56
	st.d	$a2, $sp, 16
	st.d	$a3, $sp, 8
	addi.d	$a2, $sp, 44
	addi.d	$a3, $sp, 44
	st.d	$t0, $sp, 0
	pcaddu18i	$ra, %call36(hypre_CommPkgCreate)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s0, 48
	ld.d	$a2, $fp, 48
	addi.d	$a3, $sp, 32
	pcaddu18i	$ra, %call36(hypre_InitializeCommunication)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(hypre_FinalizeCommunication)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end12:
	.size	hypre_StructMatrixMigrate, .Lfunc_end12-hypre_StructMatrixMigrate
                                        # -- End function
	.globl	hypre_StructMatrixRead          # -- Begin function hypre_StructMatrixRead
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	hypre_StructMatrixRead,@function
hypre_StructMatrixRead:                 # @hypre_StructMatrixRead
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
	move	$s0, $a2
	move	$fp, $a1
	move	$s1, $a0
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(hypre_MPI_Comm_rank)
	jirl	$ra, $ra, 0
	ld.w	$a3, $sp, 16
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 41
	move	$a2, $fp
	pcaddu18i	$ra, %call36(sprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	addi.d	$a0, $sp, 41
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB13_5
# %bb.1:                                # %if.end
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a2, $sp, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$a2, $sp, 32
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(hypre_StructGridRead)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32
	ld.w	$s2, $a0, 4
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	addi.d	$a2, $sp, 28
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 28
	ori	$a1, $zero, 12
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 28
	move	$s3, $a0
	blez	$a1, .LBB13_4
# %bb.2:                                # %for.body.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$s4, $a0, %pc_lo12(.L.str.8)
	move	$s6, $zero
	move	$s5, $s3
	.p2align	4, , 16
.LBB13_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a4, $s5, 4
	addi.d	$a5, $s5, 8
	addi.d	$a2, $sp, 20
	move	$a0, $fp
	move	$a1, $s4
	move	$a3, $s5
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 28
	addi.d	$s6, $s6, 1
	addi.d	$s5, $s5, 12
	blt	$s6, $a1, .LBB13_3
.LBB13_4:                               # %for.end
	move	$a0, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(hypre_StructStencilCreate)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 32
	move	$s4, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 136
	ori	$s5, $zero, 1
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.w	$s1, $a0, 0
	addi.d	$a1, $a0, 8
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_StructGridRef)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_StructStencilRef)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, 16
	st.w	$s5, $s2, 56
	st.w	$s5, $s2, 128
	ld.w	$a0, $sp, 24
	st.d	$zero, $s2, 88
	vrepli.b	$vr0, 0
	vst	$vr0, $s2, 96
	st.w	$a0, $s2, 72
	ld.w	$a0, $s0, 0
	st.w	$a0, $s2, 88
	ld.w	$a0, $s0, 4
	st.w	$a0, $s2, 92
	ld.w	$a0, $s0, 8
	st.w	$a0, $s2, 96
	ld.w	$a0, $s0, 12
	st.w	$a0, $s2, 100
	ld.w	$a0, $s0, 16
	st.w	$a0, $s2, 104
	ld.w	$a0, $s0, 20
	st.w	$a0, $s2, 108
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixInitializeShell)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 60
	ori	$a1, $zero, 8
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixInitializeData)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32
	ld.d	$s0, $a0, 8
	ld.d	$s1, $s2, 40
	ld.w	$s3, $s2, 32
	st.w	$s5, $s2, 56
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	ld.d	$a4, $s2, 48
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	move	$a3, $s3
	pcaddu18i	$ra, %call36(hypre_ReadBoxArrayData)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(hypre_StructMatrixAssemble)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	move	$a0, $s2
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
.LBB13_5:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	addi.d	$a1, $sp, 41
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	hypre_StructMatrixRead, .Lfunc_end13-hypre_StructMatrixRead
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%s.%05d"
	.size	.L.str, 8

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"w"
	.size	.L.str.1, 2

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Error: can't open output file %s\n"
	.size	.L.str.2, 34

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"StructMatrix\n"
	.size	.L.str.3, 14

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"\nSymmetric: %d\n"
	.size	.L.str.4, 16

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"\nGrid:\n"
	.size	.L.str.5, 8

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"\nStencil:\n"
	.size	.L.str.6, 11

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"%d\n"
	.size	.L.str.7, 4

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"%d: %d %d %d\n"
	.size	.L.str.8, 14

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"\nData:\n"
	.size	.L.str.9, 8

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"r"
	.size	.L.str.10, 2

	.section	".note.GNU-stack","",@progbits
	.addrsig
