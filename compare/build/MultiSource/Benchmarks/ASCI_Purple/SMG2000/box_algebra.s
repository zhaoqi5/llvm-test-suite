	.file	"box_algebra.c"
	.text
	.globl	hypre_IntersectBoxes            # -- Begin function hypre_IntersectBoxes
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_IntersectBoxes,@function
hypre_IntersectBoxes:                   # @hypre_IntersectBoxes
# %bb.0:                                # %entry
	ld.w	$a3, $a0, 0
	ld.w	$a4, $a1, 0
	slt	$a5, $a4, $a3
	masknez	$a4, $a4, $a5
	maskeqz	$a3, $a3, $a5
	or	$a3, $a3, $a4
	st.w	$a3, $a2, 0
	ld.w	$a3, $a0, 12
	ld.w	$a4, $a1, 12
	slt	$a5, $a3, $a4
	masknez	$a4, $a4, $a5
	maskeqz	$a3, $a3, $a5
	or	$a3, $a3, $a4
	st.w	$a3, $a2, 12
	ld.w	$a3, $a0, 4
	ld.w	$a4, $a1, 4
	slt	$a5, $a4, $a3
	masknez	$a4, $a4, $a5
	maskeqz	$a3, $a3, $a5
	or	$a3, $a3, $a4
	st.w	$a3, $a2, 4
	ld.w	$a3, $a0, 16
	ld.w	$a4, $a1, 16
	slt	$a5, $a3, $a4
	masknez	$a4, $a4, $a5
	maskeqz	$a3, $a3, $a5
	or	$a3, $a3, $a4
	st.w	$a3, $a2, 16
	ld.w	$a3, $a0, 8
	ld.w	$a4, $a1, 8
	slt	$a5, $a4, $a3
	masknez	$a4, $a4, $a5
	maskeqz	$a3, $a3, $a5
	or	$a3, $a3, $a4
	st.w	$a3, $a2, 8
	ld.w	$a0, $a0, 20
	ld.w	$a1, $a1, 20
	slt	$a3, $a0, $a1
	masknez	$a1, $a1, $a3
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
	st.w	$a0, $a2, 20
	move	$a0, $zero
	ret
.Lfunc_end0:
	.size	hypre_IntersectBoxes, .Lfunc_end0-hypre_IntersectBoxes
                                        # -- End function
	.globl	hypre_SubtractBoxes             # -- Begin function hypre_SubtractBoxes
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_SubtractBoxes,@function
hypre_SubtractBoxes:                    # @hypre_SubtractBoxes
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$a1, $zero, 7
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.w	$a6, $s1, 0
	st.w	$a6, $a0, 144
	ld.w	$a3, $s1, 4
	st.w	$a3, $a0, 148
	ld.w	$a4, $s1, 8
	st.w	$a4, $a0, 152
	ld.w	$a7, $s1, 12
	st.w	$a7, $a0, 156
	ld.w	$a2, $s1, 16
	st.w	$a2, $a0, 160
	ld.w	$a5, $s1, 20
	st.w	$a5, $a0, 164
	ld.w	$a1, $s0, 0
	blt	$a7, $a1, .LBB1_14
# %bb.1:                                # %lor.lhs.false
	ld.w	$t0, $s0, 12
	blt	$t0, $a6, .LBB1_14
# %bb.2:                                # %if.else
	bge	$a6, $a1, .LBB1_4
# %bb.3:                                # %if.then79
	st.w	$a6, $a0, 0
	st.w	$a3, $a0, 4
	st.w	$a4, $a0, 8
	st.w	$a7, $a0, 12
	st.w	$a2, $a0, 16
	st.w	$a5, $a0, 20
	ld.w	$a1, $s0, 0
	addi.d	$a1, $a1, -1
	st.w	$a1, $a0, 12
	ld.w	$a6, $s0, 0
	st.w	$a6, $a0, 144
	ld.w	$t0, $s0, 12
	ori	$a1, $zero, 1
	blt	$t0, $a7, .LBB1_5
	b	.LBB1_6
.LBB1_4:
	move	$a1, $zero
	bge	$t0, $a7, .LBB1_6
.LBB1_5:                                # %if.then126
	slli.d	$t0, $a1, 3
	slli.d	$t1, $a1, 4
	or	$t0, $t1, $t0
	add.d	$t1, $a0, $t0
	stx.w	$a6, $a0, $t0
	st.w	$a3, $t1, 4
	st.w	$a4, $t1, 8
	st.w	$a7, $t1, 12
	st.w	$a2, $t1, 16
	st.w	$a5, $t1, 20
	ld.w	$a7, $s0, 12
	addi.d	$a7, $a7, 1
	stx.w	$a7, $a0, $t0
	ld.w	$a7, $s0, 12
	st.w	$a7, $a0, 156
	addi.d	$a1, $a1, 1
.LBB1_6:                                # %for.inc
	ld.w	$t1, $s0, 4
	blt	$a2, $t1, .LBB1_14
# %bb.7:                                # %lor.lhs.false.1
	ld.w	$t0, $s0, 16
	blt	$t0, $a3, .LBB1_14
# %bb.8:                                # %if.else.1
	bge	$a3, $t1, .LBB1_10
# %bb.9:                                # %if.then79.1
	slli.d	$t0, $a1, 4
	alsl.d	$t0, $a1, $t0, 3
	add.d	$t1, $a0, $t0
	stx.w	$a6, $a0, $t0
	st.w	$a3, $t1, 4
	st.w	$a4, $t1, 8
	st.w	$a7, $t1, 12
	st.w	$a2, $t1, 16
	st.w	$a5, $t1, 20
	ld.w	$a2, $s0, 4
	addi.d	$a2, $a2, -1
	st.w	$a2, $t1, 16
	ld.w	$a3, $s0, 4
	st.w	$a3, $a0, 148
	ld.w	$t0, $s0, 16
	ld.w	$a2, $a0, 160
	addi.d	$a1, $a1, 1
.LBB1_10:                               # %if.end.1
	bge	$t0, $a2, .LBB1_12
# %bb.11:                               # %if.then126.1
	ld.w	$a4, $a0, 144
	slli.d	$a5, $a1, 4
	alsl.d	$a5, $a1, $a5, 3
	stx.w	$a4, $a0, $a5
	ld.d	$a6, $a0, 152
	add.d	$a5, $a0, $a5
	ld.w	$a4, $a0, 164
	st.w	$a3, $a5, 4
	st.d	$a6, $a5, 8
	st.w	$a2, $a5, 16
	st.w	$a4, $a5, 20
	ld.w	$a2, $s0, 16
	addi.d	$a2, $a2, 1
	st.w	$a2, $a5, 4
	ld.w	$a2, $s0, 16
	st.w	$a2, $a0, 160
	addi.d	$a1, $a1, 1
	ld.w	$a6, $s0, 8
	bge	$a4, $a6, .LBB1_13
	b	.LBB1_14
.LBB1_12:                               # %if.end.1.for.inc.1_crit_edge
	ld.w	$a4, $a0, 164
	ld.w	$a6, $s0, 8
	blt	$a4, $a6, .LBB1_14
.LBB1_13:                               # %lor.lhs.false.2
	ld.w	$a5, $s0, 20
	ld.w	$a3, $a0, 152
	bge	$a5, $a3, .LBB1_16
.LBB1_14:                               # %if.then
	ld.w	$a1, $s1, 0
	st.w	$a1, $a0, 0
	ld.w	$a1, $s1, 4
	st.w	$a1, $a0, 4
	ld.w	$a1, $s1, 8
	st.w	$a1, $a0, 8
	ld.w	$a1, $s1, 12
	st.w	$a1, $a0, 12
	ld.w	$a1, $s1, 16
	st.w	$a1, $a0, 16
	ld.w	$a1, $s1, 20
	st.w	$a1, $a0, 20
	ori	$a1, $zero, 1
.LBB1_15:                               # %for.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB1_16:                               # %if.else.2
	bge	$a3, $a6, .LBB1_18
# %bb.17:                               # %if.then79.2
	ld.d	$a5, $a0, 144
	slli.d	$a6, $a1, 4
	alsl.d	$a6, $a1, $a6, 3
	ld.w	$a7, $a0, 156
	stx.d	$a5, $a0, $a6
	add.d	$a5, $a0, $a6
	st.w	$a3, $a5, 8
	st.w	$a7, $a5, 12
	st.w	$a2, $a5, 16
	st.w	$a4, $a5, 20
	ld.w	$a2, $s0, 8
	addi.d	$a2, $a2, -1
	st.w	$a2, $a5, 20
	ld.w	$a3, $s0, 8
	st.w	$a3, $a0, 152
	ld.w	$a5, $s0, 20
	ld.w	$a4, $a0, 164
	addi.d	$a1, $a1, 1
.LBB1_18:                               # %if.end.2
	bge	$a5, $a4, .LBB1_15
# %bb.19:                               # %if.then126.2
	ld.d	$a2, $a0, 144
	slli.d	$a5, $a1, 4
	alsl.d	$a5, $a1, $a5, 3
	ld.d	$a6, $a0, 156
	stx.d	$a2, $a0, $a5
	add.d	$a2, $a0, $a5
	st.w	$a3, $a2, 8
	st.d	$a6, $a2, 12
	st.w	$a4, $a2, 20
	ld.w	$a3, $s0, 20
	addi.d	$a3, $a3, 1
	st.w	$a3, $a2, 8
	ld.w	$a2, $s0, 20
	st.w	$a2, $a0, 164
	addi.d	$a1, $a1, 1
	b	.LBB1_15
.Lfunc_end1:
	.size	hypre_SubtractBoxes, .Lfunc_end1-hypre_SubtractBoxes
                                        # -- End function
	.globl	hypre_UnionBoxes                # -- Begin function hypre_UnionBoxes
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_UnionBoxes,@function
hypre_UnionBoxes:                       # @hypre_UnionBoxes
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
	move	$s0, $a0
	ld.w	$a1, $a0, 8
	ori	$a0, $zero, 2
	blt	$a1, $a0, .LBB2_180
# %bb.1:                                # %if.end
	slli.d	$a0, $a1, 4
	alsl.w	$a0, $a1, $a0, 3
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	slli.d	$fp, $a1, 3
	pcaddu18i	$ra, %call36(hypre_MAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	move	$s4, $a0
	bstrpick.d	$a0, $fp, 33, 3
	alsl.d	$a3, $a0, $s4, 3
	alsl.d	$s8, $a0, $a3, 3
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	move	$s6, $zero
	move	$s5, $zero
	blez	$a1, .LBB2_60
# %bb.2:                                # %for.body18.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	ld.d	$a0, $s0, 0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	addi.d	$a0, $a3, -4
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	addi.d	$a0, $s8, -4
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_3:                                # %for.end84.1.2
                                        #   in Loop: Header=BB2_5 Depth=1
	slli.d	$a0, $s3, 2
	stx.w	$fp, $s8, $a0
	addi.w	$s1, $s1, 1
.LBB2_4:                                # %for.inc95.1.2
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a0, $s0, 8
	addi.d	$s2, $s2, 1
	bge	$s2, $a0, .LBB2_59
.LBB2_5:                                # %for.body18
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_7 Depth 2
                                        #     Child Loop BB2_16 Depth 2
                                        #     Child Loop BB2_25 Depth 2
                                        #     Child Loop BB2_34 Depth 2
                                        #     Child Loop BB2_43 Depth 2
                                        #     Child Loop BB2_53 Depth 2
	slli.d	$a0, $s2, 4
	alsl.d	$a0, $s2, $a0, 3
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	add.d	$s8, $a1, $a0
	ldx.w	$fp, $a1, $a0
	ld.w	$s7, $s8, 12
	move	$s3, $zero
	blez	$s5, .LBB2_11
# %bb.6:                                # %for.body43.lr.ph
                                        #   in Loop: Header=BB2_5 Depth=1
	move	$a0, $s5
	move	$a1, $s4
	.p2align	4, , 16
.LBB2_7:                                # %for.body43
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a1, 0
	bge	$a2, $fp, .LBB2_10
# %bb.8:                                # %for.inc64
                                        #   in Loop: Header=BB2_7 Depth=2
	addi.w	$s3, $s3, 1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB2_7
# %bb.9:                                #   in Loop: Header=BB2_5 Depth=1
	move	$s3, $s5
	b	.LBB2_11
	.p2align	4, , 16
.LBB2_10:                               # %if.then52
                                        #   in Loop: Header=BB2_5 Depth=1
	beq	$fp, $a2, .LBB2_14
	.p2align	4, , 16
.LBB2_11:                               # %if.then67
                                        #   in Loop: Header=BB2_5 Depth=1
	bge	$s3, $s5, .LBB2_13
# %bb.12:                               # %for.body73.lr.ph
                                        #   in Loop: Header=BB2_5 Depth=1
	sub.d	$a0, $s3, $s5
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 2
	sub.d	$a1, $s5, $a0
	alsl.d	$a0, $a1, $s4, 2
	addi.d	$a3, $s4, -4
	alsl.d	$a1, $a1, $a3, 2
	addi.d	$a2, $a2, 4
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
.LBB2_13:                               # %for.end84
                                        #   in Loop: Header=BB2_5 Depth=1
	slli.d	$a0, $s3, 2
	stx.w	$fp, $s4, $a0
	addi.w	$s5, $s5, 1
.LBB2_14:                               # %for.inc95
                                        #   in Loop: Header=BB2_5 Depth=1
	addi.w	$fp, $s7, 1
	move	$s3, $zero
	blez	$s5, .LBB2_20
# %bb.15:                               # %for.body43.lr.ph.1
                                        #   in Loop: Header=BB2_5 Depth=1
	move	$a0, $s4
	move	$a1, $s5
	.p2align	4, , 16
.LBB2_16:                               # %for.body43.1
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 0
	blt	$s7, $a2, .LBB2_19
# %bb.17:                               # %for.inc64.1
                                        #   in Loop: Header=BB2_16 Depth=2
	addi.w	$s3, $s3, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB2_16
# %bb.18:                               #   in Loop: Header=BB2_5 Depth=1
	move	$s3, $s5
	b	.LBB2_20
	.p2align	4, , 16
.LBB2_19:                               # %if.then52.1
                                        #   in Loop: Header=BB2_5 Depth=1
	beq	$fp, $a2, .LBB2_23
	.p2align	4, , 16
.LBB2_20:                               # %if.then67.1
                                        #   in Loop: Header=BB2_5 Depth=1
	bge	$s3, $s5, .LBB2_22
# %bb.21:                               # %for.body73.lr.ph.1
                                        #   in Loop: Header=BB2_5 Depth=1
	sub.d	$a0, $s3, $s5
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 2
	sub.d	$a1, $s5, $a0
	alsl.d	$a0, $a1, $s4, 2
	addi.d	$a3, $s4, -4
	alsl.d	$a1, $a1, $a3, 2
	addi.d	$a2, $a2, 4
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
.LBB2_22:                               # %for.end84.1
                                        #   in Loop: Header=BB2_5 Depth=1
	slli.d	$a0, $s3, 2
	stx.w	$fp, $s4, $a0
	addi.w	$s5, $s5, 1
.LBB2_23:                               # %for.inc95.1
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$fp, $s8, 4
	ld.w	$s7, $s8, 16
	move	$s3, $zero
	blez	$s6, .LBB2_29
# %bb.24:                               # %for.body43.lr.ph.1244
                                        #   in Loop: Header=BB2_5 Depth=1
	move	$a0, $a3
	move	$a1, $s6
	.p2align	4, , 16
.LBB2_25:                               # %for.body43.1248
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 0
	bge	$a2, $fp, .LBB2_28
# %bb.26:                               # %for.inc64.1255
                                        #   in Loop: Header=BB2_25 Depth=2
	addi.w	$s3, $s3, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB2_25
# %bb.27:                               #   in Loop: Header=BB2_5 Depth=1
	move	$s3, $s6
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_28:                               # %if.then52.1252
                                        #   in Loop: Header=BB2_5 Depth=1
	beq	$fp, $a2, .LBB2_32
	.p2align	4, , 16
.LBB2_29:                               # %if.then67.1259
                                        #   in Loop: Header=BB2_5 Depth=1
	bge	$s3, $s6, .LBB2_31
# %bb.30:                               # %for.body73.lr.ph.1263
                                        #   in Loop: Header=BB2_5 Depth=1
	sub.d	$a0, $s3, $s6
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 2
	sub.d	$a1, $s6, $a0
	alsl.d	$a0, $a1, $a3, 2
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a3, 2
	addi.d	$a2, $a2, 4
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
.LBB2_31:                               # %for.end84.1268
                                        #   in Loop: Header=BB2_5 Depth=1
	slli.d	$a0, $s3, 2
	stx.w	$fp, $a3, $a0
	addi.w	$s6, $s6, 1
.LBB2_32:                               # %for.inc95.1270
                                        #   in Loop: Header=BB2_5 Depth=1
	addi.w	$fp, $s7, 1
	move	$s3, $zero
	blez	$s6, .LBB2_38
# %bb.33:                               # %for.body43.lr.ph.1.1
                                        #   in Loop: Header=BB2_5 Depth=1
	move	$a0, $a3
	move	$a1, $s6
	.p2align	4, , 16
.LBB2_34:                               # %for.body43.1.1
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 0
	blt	$s7, $a2, .LBB2_37
# %bb.35:                               # %for.inc64.1.1
                                        #   in Loop: Header=BB2_34 Depth=2
	addi.w	$s3, $s3, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB2_34
# %bb.36:                               #   in Loop: Header=BB2_5 Depth=1
	move	$s3, $s6
	b	.LBB2_38
	.p2align	4, , 16
.LBB2_37:                               # %if.then52.1.1
                                        #   in Loop: Header=BB2_5 Depth=1
	beq	$fp, $a2, .LBB2_41
	.p2align	4, , 16
.LBB2_38:                               # %if.then67.1.1
                                        #   in Loop: Header=BB2_5 Depth=1
	bge	$s3, $s6, .LBB2_40
# %bb.39:                               # %for.body73.lr.ph.1.1
                                        #   in Loop: Header=BB2_5 Depth=1
	sub.d	$a0, $s3, $s6
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 2
	sub.d	$a1, $s6, $a0
	alsl.d	$a0, $a1, $a3, 2
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a3, 2
	addi.d	$a2, $a2, 4
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
.LBB2_40:                               # %for.end84.1.1
                                        #   in Loop: Header=BB2_5 Depth=1
	slli.d	$a0, $s3, 2
	stx.w	$fp, $a3, $a0
	addi.w	$s6, $s6, 1
.LBB2_41:                               # %for.inc95.1.1
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$fp, $s8, 8
	ld.w	$s7, $s8, 20
	move	$s3, $zero
	blez	$s1, .LBB2_46
# %bb.42:                               # %for.body43.lr.ph.2
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	move	$a0, $s8
	move	$a1, $s1
	.p2align	4, , 16
.LBB2_43:                               # %for.body43.2
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 0
	bge	$a2, $fp, .LBB2_47
# %bb.44:                               # %for.inc64.2
                                        #   in Loop: Header=BB2_43 Depth=2
	addi.w	$s3, $s3, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB2_43
# %bb.45:                               #   in Loop: Header=BB2_5 Depth=1
	move	$s3, $s1
	b	.LBB2_48
	.p2align	4, , 16
.LBB2_46:                               #   in Loop: Header=BB2_5 Depth=1
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	b	.LBB2_48
	.p2align	4, , 16
.LBB2_47:                               # %if.then52.2
                                        #   in Loop: Header=BB2_5 Depth=1
	beq	$fp, $a2, .LBB2_51
	.p2align	4, , 16
.LBB2_48:                               # %if.then67.2
                                        #   in Loop: Header=BB2_5 Depth=1
	bge	$s3, $s1, .LBB2_50
# %bb.49:                               # %for.body73.lr.ph.2
                                        #   in Loop: Header=BB2_5 Depth=1
	sub.d	$a0, $s3, $s1
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 2
	sub.d	$a1, $s1, $a0
	alsl.d	$a0, $a1, $s8, 2
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a3, 2
	addi.d	$a2, $a2, 4
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
.LBB2_50:                               # %for.end84.2
                                        #   in Loop: Header=BB2_5 Depth=1
	slli.d	$a0, $s3, 2
	stx.w	$fp, $s8, $a0
	addi.w	$s1, $s1, 1
.LBB2_51:                               # %for.inc95.2
                                        #   in Loop: Header=BB2_5 Depth=1
	addi.w	$fp, $s7, 1
	move	$s3, $zero
	blez	$s1, .LBB2_57
# %bb.52:                               # %for.body43.lr.ph.1.2
                                        #   in Loop: Header=BB2_5 Depth=1
	move	$a0, $s8
	move	$a1, $s1
	.p2align	4, , 16
.LBB2_53:                               # %for.body43.1.2
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 0
	blt	$s7, $a2, .LBB2_56
# %bb.54:                               # %for.inc64.1.2
                                        #   in Loop: Header=BB2_53 Depth=2
	addi.w	$s3, $s3, 1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB2_53
# %bb.55:                               #   in Loop: Header=BB2_5 Depth=1
	move	$s3, $s1
	b	.LBB2_57
	.p2align	4, , 16
.LBB2_56:                               # %if.then52.1.2
                                        #   in Loop: Header=BB2_5 Depth=1
	beq	$fp, $a2, .LBB2_4
	.p2align	4, , 16
.LBB2_57:                               # %if.then67.1.2
                                        #   in Loop: Header=BB2_5 Depth=1
	bge	$s3, $s1, .LBB2_3
# %bb.58:                               # %for.body73.lr.ph.1.2
                                        #   in Loop: Header=BB2_5 Depth=1
	sub.d	$a0, $s3, $s1
	nor	$a0, $a0, $zero
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a2, $a0, 2
	sub.d	$a1, $s1, $a0
	alsl.d	$a0, $a1, $s8, 2
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$a1, $a1, $a3, 2
	addi.d	$a2, $a2, 4
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	b	.LBB2_3
.LBB2_59:                               # %for.cond104.preheader.loopexit
	addi.w	$a0, $s1, -1
	b	.LBB2_61
.LBB2_60:
	addi.w	$a0, $zero, -1
.LBB2_61:                               # %for.cond104.preheader
	addi.w	$s3, $s5, -1
	addi.w	$fp, $s6, -1
	mulw.d.w	$s7, $fp, $s3
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	mul.w	$a0, $s7, $a0
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	mul.w	$s2, $s6, $s5
	ori	$a1, $zero, 4
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$t3, $s0, 8
	move	$s1, $a0
	blez	$t3, .LBB2_96
# %bb.62:                               # %for.body133.lr.ph
	move	$a1, $zero
	ld.d	$a0, $s0, 0
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	add.d	$a0, $s5, $s2
	addi.d	$a2, $a0, 1
	xvreplgr2vr.w	$xr0, $a2
	vreplgr2vr.w	$vr1, $a2
	slli.d	$a0, $s5, 2
	addi.d	$a4, $a0, -4
	mul.d	$a0, $fp, $s3
	slli.d	$t8, $a0, 2
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 80                    # 8-byte Folded Spill
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$t8, $sp, 112                   # 8-byte Folded Spill
	b	.LBB2_65
	.p2align	4, , 16
.LBB2_63:                               # %for.inc212.loopexit
                                        #   in Loop: Header=BB2_65 Depth=1
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$t3, $s0, 8
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
.LBB2_64:                               # %for.inc212
                                        #   in Loop: Header=BB2_65 Depth=1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$s4, $sp, 80                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	bge	$a1, $t3, .LBB2_96
.LBB2_65:                               # %for.body133
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_66 Depth 2
                                        #     Child Loop BB2_68 Depth 2
                                        #     Child Loop BB2_70 Depth 2
                                        #     Child Loop BB2_72 Depth 2
                                        #     Child Loop BB2_74 Depth 2
                                        #     Child Loop BB2_76 Depth 2
                                        #     Child Loop BB2_82 Depth 2
                                        #       Child Loop BB2_84 Depth 3
                                        #         Child Loop BB2_88 Depth 4
                                        #         Child Loop BB2_92 Depth 4
                                        #         Child Loop BB2_95 Depth 4
	slli.d	$a0, $a1, 4
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	alsl.d	$a3, $a1, $a0, 3
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	ldx.w	$a1, $a5, $a3
	move	$a0, $zero
	add.d	$ra, $a5, $a3
	move	$t0, $s1
	addi.d	$t2, $s1, 32
	move	$t4, $s4
	.p2align	4, , 16
.LBB2_66:                               # %while.cond
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $a0
	move	$t1, $t4
	move	$a3, $t2
	move	$a6, $t0
	slli.d	$a0, $a0, 2
	ldx.w	$a5, $s4, $a0
	addi.d	$a0, $a7, 1
	addi.d	$t4, $t4, 4
	addi.d	$t2, $t2, 4
	addi.d	$t0, $t0, 4
	bne	$a1, $a5, .LBB2_66
# %bb.67:                               # %while.end
                                        #   in Loop: Header=BB2_65 Depth=1
	ld.w	$a1, $ra, 12
	move	$t4, $zero
	addi.w	$t2, $a1, 1
	addi.w	$t0, $zero, -1
	.p2align	4, , 16
.LBB2_68:                               # %while.cond153
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a5, $t1, 0
	move	$a1, $t4
	addi.d	$t0, $t0, 1
	addi.d	$t1, $t1, 4
	addi.d	$t4, $t4, 1
	bne	$t2, $a5, .LBB2_68
# %bb.69:                               # %while.end166
                                        #   in Loop: Header=BB2_65 Depth=1
	ld.w	$t5, $ra, 4
	add.d	$a0, $a0, $t0
	addi.d	$a0, $a0, -1
	addi.w	$s3, $zero, -1
	move	$t8, $s1
	ld.d	$t4, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_70:                               # %while.cond.1
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t1, $s3
	move	$t2, $a3
	move	$t6, $a6
	move	$t7, $t8
	ld.w	$a5, $t4, 0
	addi.d	$s3, $s3, 1
	addi.d	$t4, $t4, 4
	add.d	$a3, $a3, $a4
	add.d	$a6, $a6, $a4
	add.d	$t8, $t8, $a4
	bne	$t5, $a5, .LBB2_70
# %bb.71:                               # %while.end.1
                                        #   in Loop: Header=BB2_65 Depth=1
	ld.w	$a3, $ra, 16
	addi.w	$a3, $a3, 1
	addi.w	$a5, $zero, -4
	.p2align	4, , 16
.LBB2_72:                               # %while.cond153.1
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a6, $t4, $a5
	addi.d	$t1, $t1, 1
	addi.d	$a5, $a5, 4
	bne	$a3, $a6, .LBB2_72
# %bb.73:                               # %while.end166.1
                                        #   in Loop: Header=BB2_65 Depth=1
	ld.w	$a6, $ra, 8
	addi.w	$t5, $zero, -1
	move	$a3, $s8
	ld.d	$t8, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_74:                               # %while.cond.2
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$t4, $t5
	move	$s4, $t2
	move	$fp, $t6
	move	$s6, $t7
	ld.w	$a5, $a3, 0
	addi.d	$t5, $t5, 1
	addi.d	$a3, $a3, 4
	add.d	$t2, $t2, $t8
	add.d	$t6, $t6, $t8
	add.d	$t7, $t7, $t8
	bne	$a6, $a5, .LBB2_74
# %bb.75:                               # %while.end.2
                                        #   in Loop: Header=BB2_65 Depth=1
	ld.w	$a5, $ra, 20
	addi.w	$a6, $a5, 1
	addi.w	$a5, $zero, -4
	.p2align	4, , 16
.LBB2_76:                               # %while.cond153.2
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$t2, $a3, $a5
	addi.d	$t4, $t4, 1
	addi.d	$a5, $a5, 4
	bne	$a6, $t2, .LBB2_76
# %bb.77:                               # %while.end166.2
                                        #   in Loop: Header=BB2_65 Depth=1
	bgeu	$t5, $t4, .LBB2_64
# %bb.78:                               # %for.body177.lr.ph
                                        #   in Loop: Header=BB2_65 Depth=1
	bgeu	$s3, $t1, .LBB2_64
# %bb.79:                               # %for.body177.lr.ph
                                        #   in Loop: Header=BB2_65 Depth=1
	bgeu	$a7, $a0, .LBB2_64
# %bb.80:                               # %for.body177.preheader
                                        #   in Loop: Header=BB2_65 Depth=1
	andi	$a0, $t0, 12
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	addi.w	$a3, $zero, -16
	and	$s0, $t0, $a3
	add.d	$a0, $a7, $s0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	addi.w	$a5, $zero, -4
	and	$a0, $t0, $a5
	add.d	$a6, $a7, $a0
	and	$t3, $a1, $a3
	and	$a3, $a1, $a5
	sub.d	$a3, $zero, $a3
	add.d	$a1, $a7, $a1
	sub.d	$a1, $zero, $a1
	b	.LBB2_82
	.p2align	4, , 16
.LBB2_81:                               # %for.cond179.for.inc209_crit_edge
                                        #   in Loop: Header=BB2_82 Depth=2
	addi.d	$t5, $t5, 1
	ld.d	$t8, $sp, 112                   # 8-byte Folded Reload
	add.d	$s4, $s4, $t8
	add.d	$fp, $fp, $t8
	add.d	$s6, $s6, $t8
	beq	$t4, $t5, .LBB2_63
.LBB2_82:                               # %for.body177
                                        #   Parent Loop BB2_65 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_84 Depth 3
                                        #         Child Loop BB2_88 Depth 4
                                        #         Child Loop BB2_92 Depth 4
                                        #         Child Loop BB2_95 Depth 4
	move	$t8, $s6
	move	$t7, $fp
	move	$t6, $s4
	move	$t2, $s3
	b	.LBB2_84
	.p2align	4, , 16
.LBB2_83:                               # %for.cond185.for.inc206_crit_edge
                                        #   in Loop: Header=BB2_84 Depth=3
	addi.d	$t2, $t2, 1
	add.d	$t6, $t6, $a4
	add.d	$t7, $t7, $a4
	add.d	$t8, $t8, $a4
	beq	$t1, $t2, .LBB2_81
.LBB2_84:                               # %iter.check
                                        #   Parent Loop BB2_65 Depth=1
                                        #     Parent Loop BB2_82 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_88 Depth 4
                                        #         Child Loop BB2_92 Depth 4
                                        #         Child Loop BB2_95 Depth 4
	move	$a5, $a7
	ori	$s8, $zero, 4
	bltu	$t0, $s8, .LBB2_94
# %bb.85:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB2_84 Depth=3
	ori	$a5, $zero, 16
	bgeu	$t0, $a5, .LBB2_87
# %bb.86:                               #   in Loop: Header=BB2_84 Depth=3
	move	$ra, $zero
	b	.LBB2_91
	.p2align	4, , 16
.LBB2_87:                               # %vector.ph
                                        #   in Loop: Header=BB2_84 Depth=3
	move	$s8, $t3
	move	$a5, $t6
	.p2align	4, , 16
.LBB2_88:                               # %vector.body
                                        #   Parent Loop BB2_65 Depth=1
                                        #     Parent Loop BB2_82 Depth=2
                                        #       Parent Loop BB2_84 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvst	$xr0, $a5, -32
	xvst	$xr0, $a5, 0
	addi.d	$s8, $s8, -16
	addi.d	$a5, $a5, 64
	bnez	$s8, .LBB2_88
# %bb.89:                               # %middle.block
                                        #   in Loop: Header=BB2_84 Depth=3
	beq	$t0, $s0, .LBB2_83
# %bb.90:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB2_84 Depth=3
	move	$ra, $s0
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	beqz	$s8, .LBB2_94
.LBB2_91:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB2_84 Depth=3
	alsl.d	$s8, $ra, $t7, 2
	add.d	$a5, $a3, $ra
	.p2align	4, , 16
.LBB2_92:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB2_65 Depth=1
                                        #     Parent Loop BB2_82 Depth=2
                                        #       Parent Loop BB2_84 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vst	$vr1, $s8, 0
	addi.d	$a5, $a5, 4
	addi.d	$s8, $s8, 16
	bnez	$a5, .LBB2_92
# %bb.93:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB2_84 Depth=3
	move	$a5, $a6
	beq	$t0, $a0, .LBB2_83
.LBB2_94:                               # %for.body189.preheader
                                        #   in Loop: Header=BB2_84 Depth=3
	alsl.d	$s8, $a5, $t8, 2
	add.d	$a5, $a1, $a5
	.p2align	4, , 16
.LBB2_95:                               # %for.body189
                                        #   Parent Loop BB2_65 Depth=1
                                        #     Parent Loop BB2_82 Depth=2
                                        #       Parent Loop BB2_84 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	st.w	$a2, $s8, 0
	addi.d	$a5, $a5, 1
	addi.d	$s8, $s8, 4
	bnez	$a5, .LBB2_95
	b	.LBB2_83
.LBB2_96:                               # %sw.epilog
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	slli.w	$a0, $a0, 1
	ld.d	$t6, $sp, 40                    # 8-byte Folded Reload
	blez	$t6, .LBB2_108
# %bb.97:                               # %for.body242.lr.ph
	ori	$a2, $zero, 2
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	blt	$t5, $a2, .LBB2_129
# %bb.98:                               # %for.body242.lr.ph.split.us
	blt	$s5, $a2, .LBB2_121
# %bb.99:                               # %for.body242.us.us.preheader
	move	$a3, $zero
	move	$a4, $zero
                                        # implicit-def: $r5
	b	.LBB2_101
	.p2align	4, , 16
.LBB2_100:                              # %for.cond246.for.inc313_crit_edge.split.us.us.us
                                        #   in Loop: Header=BB2_101 Depth=1
	addi.w	$a4, $a4, 1
	add.w	$a3, $a3, $s7
	bge	$a4, $t6, .LBB2_130
.LBB2_101:                              # %for.body242.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_103 Depth 2
                                        #       Child Loop BB2_105 Depth 3
	move	$a5, $zero
	move	$a6, $a3
	b	.LBB2_103
	.p2align	4, , 16
.LBB2_102:                              # %for.cond259.for.inc307_crit_edge.us.us.us
                                        #   in Loop: Header=BB2_103 Depth=2
	addi.w	$a5, $a5, 1
	add.w	$a6, $a6, $s3
	bge	$a5, $fp, .LBB2_100
.LBB2_103:                              # %for.body255.us.us.us
                                        #   Parent Loop BB2_101 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_105 Depth 3
	move	$t2, $zero
	alsl.d	$a7, $a6, $s1, 2
	move	$t0, $s3
	move	$t1, $a6
	b	.LBB2_105
	.p2align	4, , 16
.LBB2_104:                              # %if.else.us.us.us
                                        #   in Loop: Header=BB2_105 Depth=3
	sltu	$t2, $zero, $t3
	masknez	$a0, $a0, $t2
	maskeqz	$t4, $t1, $t2
	or	$a0, $t4, $a0
	masknez	$a1, $a1, $t2
	maskeqz	$t3, $t3, $t2
	or	$a1, $t3, $a1
	addi.d	$a7, $a7, 4
	addi.w	$t0, $t0, -1
	addi.w	$t1, $t1, 1
	beqz	$t0, .LBB2_102
.LBB2_105:                              # %for.body268.us.us.us
                                        #   Parent Loop BB2_101 Depth=1
                                        #     Parent Loop BB2_103 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t3, $a7, 0
	beqz	$t2, .LBB2_104
# %bb.106:                              # %for.body268.us.us.us
                                        #   in Loop: Header=BB2_105 Depth=3
	addi.w	$t2, $a1, 0
	bne	$t3, $t2, .LBB2_104
# %bb.107:                              # %if.then283.us.us.us
                                        #   in Loop: Header=BB2_105 Depth=3
	st.w	$zero, $a7, 0
	slli.d	$t2, $a0, 2
	ldx.w	$t3, $s1, $t2
	addi.d	$t3, $t3, 1
	stx.w	$t3, $s1, $t2
	ori	$t2, $zero, 1
	addi.d	$a7, $a7, 4
	addi.w	$t0, $t0, -1
	addi.w	$t1, $t1, 1
	bnez	$t0, .LBB2_105
	b	.LBB2_102
.LBB2_108:
                                        # implicit-def: $r5
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
.LBB2_109:                              # %sw.epilog.2
	ori	$a2, $zero, 2
	blt	$s5, $a2, .LBB2_153
# %bb.110:                              # %sw.epilog.2
	blt	$t5, $a2, .LBB2_153
# %bb.111:                              # %for.body242.lr.ph.split.us.2
	blez	$t6, .LBB2_123
# %bb.112:                              # %for.body242.us.us.2.preheader
	move	$a2, $zero
	b	.LBB2_114
	.p2align	4, , 16
.LBB2_113:                              # %for.cond246.for.inc313_crit_edge.split.us.us.us.2
                                        #   in Loop: Header=BB2_114 Depth=1
	addi.w	$a2, $a2, 1
	bge	$a2, $s3, .LBB2_153
.LBB2_114:                              # %for.body242.us.us.2
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_116 Depth 2
                                        #       Child Loop BB2_118 Depth 3
	move	$a3, $zero
	move	$a4, $a2
	b	.LBB2_116
	.p2align	4, , 16
.LBB2_115:                              # %for.cond259.for.inc307_crit_edge.us.us.us.2
                                        #   in Loop: Header=BB2_116 Depth=2
	addi.w	$a3, $a3, 1
	add.w	$a4, $a4, $s3
	bge	$a3, $fp, .LBB2_113
.LBB2_116:                              # %for.body255.us.us.us.2
                                        #   Parent Loop BB2_114 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_118 Depth 3
	move	$a7, $zero
	move	$a5, $t6
	move	$a6, $a4
	b	.LBB2_118
	.p2align	4, , 16
.LBB2_117:                              # %if.else.us.us.us.2
                                        #   in Loop: Header=BB2_118 Depth=3
	sltu	$a7, $zero, $t0
	masknez	$a0, $a0, $a7
	maskeqz	$t1, $a6, $a7
	or	$a0, $t1, $a0
	masknez	$a1, $a1, $a7
	maskeqz	$t0, $t0, $a7
	or	$a1, $t0, $a1
	addi.w	$a5, $a5, -1
	add.w	$a6, $a6, $s7
	beqz	$a5, .LBB2_115
.LBB2_118:                              # %for.body268.us.us.us.2
                                        #   Parent Loop BB2_114 Depth=1
                                        #     Parent Loop BB2_116 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	alsl.d	$t1, $a6, $s1, 2
	ld.w	$t0, $t1, 0
	beqz	$a7, .LBB2_117
# %bb.119:                              # %for.body268.us.us.us.2
                                        #   in Loop: Header=BB2_118 Depth=3
	addi.w	$a7, $a1, 0
	bne	$t0, $a7, .LBB2_117
# %bb.120:                              # %if.then283.us.us.us.2
                                        #   in Loop: Header=BB2_118 Depth=3
	st.w	$zero, $t1, 0
	slli.d	$a7, $a0, 2
	ldx.w	$t0, $s1, $a7
	add.d	$t0, $t0, $s2
	stx.w	$t0, $s1, $a7
	ori	$a7, $zero, 1
	addi.w	$a5, $a5, -1
	add.w	$a6, $a6, $s7
	bnez	$a5, .LBB2_118
	b	.LBB2_115
.LBB2_121:                              # %for.body242.us.preheader
	ori	$a1, $zero, 1
	bne	$t6, $a1, .LBB2_125
# %bb.122:
	move	$a1, $zero
	b	.LBB2_128
.LBB2_123:                              # %for.body242.us.2.preheader
	ori	$a0, $zero, 2
	bne	$s5, $a0, .LBB2_149
# %bb.124:
	move	$a0, $zero
	b	.LBB2_152
.LBB2_125:                              # %vector.ph512
	bstrpick.d	$a1, $t6, 30, 1
	slli.d	$a1, $a1, 1
	move	$a3, $a1
	.p2align	4, , 16
.LBB2_126:                              # %vector.body514
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a3, $a3, -2
	bnez	$a3, .LBB2_126
# %bb.127:                              # %middle.block517
	beq	$t6, $a1, .LBB2_129
	.p2align	4, , 16
.LBB2_128:                              # %for.cond246.for.inc313_crit_edge.split.us195
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a1, $a1, 1
	blt	$a1, $t6, .LBB2_128
.LBB2_129:
                                        # implicit-def: $r5
.LBB2_130:                              # %for.body242.lr.ph.1
	blt	$s5, $a2, .LBB2_153
# %bb.131:                              # %for.body242.lr.ph.split.us.1
	ori	$a2, $zero, 2
	blt	$t5, $a2, .LBB2_141
# %bb.132:                              # %for.body242.us.us.1.preheader
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB2_134
	.p2align	4, , 16
.LBB2_133:                              # %for.cond246.for.inc313_crit_edge.split.us.us.us.1
                                        #   in Loop: Header=BB2_134 Depth=1
	addi.w	$a3, $a3, 1
	add.w	$a2, $a2, $s7
	bge	$a3, $t6, .LBB2_109
.LBB2_134:                              # %for.body242.us.us.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_136 Depth 2
                                        #       Child Loop BB2_138 Depth 3
	move	$a4, $zero
	move	$a5, $a2
	b	.LBB2_136
	.p2align	4, , 16
.LBB2_135:                              # %for.cond259.for.inc307_crit_edge.us.us.us.1
                                        #   in Loop: Header=BB2_136 Depth=2
	addi.w	$a4, $a4, 1
	addi.w	$a5, $a5, 1
	bge	$a4, $s3, .LBB2_133
.LBB2_136:                              # %for.body255.us.us.us.1
                                        #   Parent Loop BB2_134 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_138 Depth 3
	move	$t0, $zero
	move	$a6, $fp
	move	$a7, $a5
	b	.LBB2_138
	.p2align	4, , 16
.LBB2_137:                              # %if.else.us.us.us.1
                                        #   in Loop: Header=BB2_138 Depth=3
	sltu	$t0, $zero, $t1
	masknez	$a0, $a0, $t0
	maskeqz	$t2, $a7, $t0
	or	$a0, $t2, $a0
	masknez	$a1, $a1, $t0
	maskeqz	$t1, $t1, $t0
	or	$a1, $t1, $a1
	addi.w	$a6, $a6, -1
	add.w	$a7, $a7, $s3
	beqz	$a6, .LBB2_135
.LBB2_138:                              # %for.body268.us.us.us.1
                                        #   Parent Loop BB2_134 Depth=1
                                        #     Parent Loop BB2_136 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	alsl.d	$t2, $a7, $s1, 2
	ld.w	$t1, $t2, 0
	beqz	$t0, .LBB2_137
# %bb.139:                              # %for.body268.us.us.us.1
                                        #   in Loop: Header=BB2_138 Depth=3
	addi.w	$t0, $a1, 0
	bne	$t1, $t0, .LBB2_137
# %bb.140:                              # %if.then283.us.us.us.1
                                        #   in Loop: Header=BB2_138 Depth=3
	st.w	$zero, $t2, 0
	slli.d	$t0, $a0, 2
	ldx.w	$t1, $s1, $t0
	add.d	$t1, $t1, $s5
	stx.w	$t1, $s1, $t0
	ori	$t0, $zero, 1
	addi.w	$a6, $a6, -1
	add.w	$a7, $a7, $s3
	bnez	$a6, .LBB2_138
	b	.LBB2_135
.LBB2_141:                              # %for.body242.us.1.preheader
	move	$a2, $zero
	bstrpick.d	$a3, $s3, 30, 1
	slli.d	$a3, $a3, 1
	ori	$a4, $zero, 1
	b	.LBB2_143
	.p2align	4, , 16
.LBB2_142:                              # %for.cond246.for.inc313_crit_edge.split.us195.1
                                        #   in Loop: Header=BB2_143 Depth=1
	addi.w	$a2, $a2, 1
	bge	$a2, $t6, .LBB2_109
.LBB2_143:                              # %for.body242.us.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_146 Depth 2
                                        #     Child Loop BB2_148 Depth 2
	bne	$s3, $a4, .LBB2_145
# %bb.144:                              #   in Loop: Header=BB2_143 Depth=1
	move	$a5, $zero
	b	.LBB2_148
	.p2align	4, , 16
.LBB2_145:                              # %vector.body524.preheader
                                        #   in Loop: Header=BB2_143 Depth=1
	move	$a5, $a3
	.p2align	4, , 16
.LBB2_146:                              # %vector.body524
                                        #   Parent Loop BB2_143 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a5, $a5, -2
	bnez	$a5, .LBB2_146
# %bb.147:                              # %middle.block527
                                        #   in Loop: Header=BB2_143 Depth=1
	move	$a5, $a3
	beq	$s3, $a3, .LBB2_142
	.p2align	4, , 16
.LBB2_148:                              # %for.body255.us192.1
                                        #   Parent Loop BB2_143 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a5, $a5, 1
	blt	$a5, $s3, .LBB2_148
	b	.LBB2_142
.LBB2_149:                              # %vector.ph532
	ori	$a0, $zero, 1
	slt	$a1, $a0, $s3
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s3, $a1
	or	$a1, $a1, $a0
	bstrpick.d	$a0, $a1, 30, 1
	slli.d	$a0, $a0, 1
	move	$a2, $a0
	.p2align	4, , 16
.LBB2_150:                              # %vector.body534
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a2, $a2, -2
	bnez	$a2, .LBB2_150
# %bb.151:                              # %middle.block537
	beq	$a1, $a0, .LBB2_153
	.p2align	4, , 16
.LBB2_152:                              # %for.cond246.for.inc313_crit_edge.split.us195.2
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a0, $a0, 1
	blt	$a0, $s3, .LBB2_152
.LBB2_153:                              # %for.inc319.2
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	blez	$a4, .LBB2_156
# %bb.154:                              # %iter.check553
	ori	$a0, $zero, 4
	bgeu	$a4, $a0, .LBB2_157
# %bb.155:
	move	$a0, $zero
	move	$a1, $zero
	b	.LBB2_166
.LBB2_156:
	move	$a1, $zero
	b	.LBB2_168
.LBB2_157:                              # %vector.main.loop.iter.check542
	ori	$a0, $zero, 16
	bgeu	$a4, $a0, .LBB2_159
# %bb.158:
	move	$a0, $zero
	move	$a1, $zero
	b	.LBB2_163
.LBB2_159:                              # %vector.ph544
	andi	$a2, $a4, 12
	bstrpick.d	$a0, $a4, 30, 4
	slli.d	$a0, $a0, 4
	xvrepli.b	$xr0, 0
	addi.d	$a1, $s1, 32
	move	$a3, $a0
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB2_160:                              # %vector.body546
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a1, -32
	xvld	$xr3, $a1, 0
	xvseqi.w	$xr2, $xr2, 0
	xvseqi.w	$xr3, $xr3, 0
	xvadd.w	$xr0, $xr0, $xr2
	xvaddi.wu	$xr0, $xr0, 1
	xvadd.w	$xr1, $xr1, $xr3
	xvaddi.wu	$xr1, $xr1, 1
	addi.d	$a3, $a3, -16
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB2_160
# %bb.161:                              # %middle.block551
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a1, $xr0, 0
	beq	$a0, $a4, .LBB2_168
# %bb.162:                              # %vec.epilog.iter.check554
	beqz	$a2, .LBB2_166
.LBB2_163:                              # %vec.epilog.ph557
	move	$a2, $a0
	bstrpick.d	$a0, $a4, 30, 2
	slli.d	$a0, $a0, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a1, 0
	sub.d	$a1, $a2, $a0
	alsl.d	$a2, $a2, $s1, 2
	.p2align	4, , 16
.LBB2_164:                              # %vec.epilog.vector.body560
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a2, 0
	vseqi.w	$vr1, $vr1, 0
	vadd.w	$vr0, $vr0, $vr1
	vaddi.wu	$vr0, $vr0, 1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB2_164
# %bb.165:                              # %vec.epilog.middle.block565
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	beq	$a0, $a4, .LBB2_168
.LBB2_166:                              # %for.body325.preheader
	alsl.d	$a2, $a0, $s1, 2
	sub.d	$a0, $a4, $a0
	.p2align	4, , 16
.LBB2_167:                              # %for.body325
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	sltu	$a3, $zero, $a3
	add.d	$a1, $a1, $a3
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB2_167
.LBB2_168:                              # %for.end334
	addi.w	$a1, $a1, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ld.d	$t7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 40                    # 8-byte Folded Reload
	blez	$t8, .LBB2_179
# %bb.169:                              # %for.end334
	ori	$a0, $zero, 2
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	blt	$a1, $a0, .LBB2_179
# %bb.170:                              # %for.end334
	blt	$s5, $a0, .LBB2_179
# %bb.171:                              # %for.cond341.preheader.us.preheader
	move	$a0, $zero
	move	$a1, $zero
	move	$a7, $zero
	bstrpick.d	$a2, $s3, 31, 0
	b	.LBB2_173
	.p2align	4, , 16
.LBB2_172:                              # %for.cond341.for.inc415_crit_edge.split.us.us
                                        #   in Loop: Header=BB2_173 Depth=1
	addi.d	$a0, $a0, 1
	add.d	$a7, $a6, $a5
	beq	$a0, $t8, .LBB2_179
.LBB2_173:                              # %for.cond341.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_175 Depth 2
                                        #       Child Loop BB2_177 Depth 3
	move	$a3, $zero
	alsl.d	$a4, $a0, $s8, 2
	b	.LBB2_175
	.p2align	4, , 16
.LBB2_174:                              # %for.cond346.for.inc412_crit_edge.us.us
                                        #   in Loop: Header=BB2_175 Depth=2
	addi.d	$a3, $a3, 1
	add.d	$a7, $a6, $a5
	beq	$a3, $fp, .LBB2_172
.LBB2_175:                              # %for.cond346.preheader.us.us
                                        #   Parent Loop BB2_173 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_177 Depth 3
	move	$a5, $zero
	move	$a6, $a7
	alsl.d	$a7, $a3, $t7, 2
	alsl.d	$t0, $a6, $s1, 2
	move	$t1, $s4
	b	.LBB2_177
	.p2align	4, , 16
.LBB2_176:                              # %if.end407.us.us
                                        #   in Loop: Header=BB2_177 Depth=3
	addi.d	$a5, $a5, 1
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 4
	beq	$a2, $a5, .LBB2_174
.LBB2_177:                              # %for.body350.us.us
                                        #   Parent Loop BB2_173 Depth=1
                                        #     Parent Loop BB2_175 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$t2, $t0, 0
	beqz	$t2, .LBB2_176
# %bb.178:                              # %if.then354.us.us
                                        #   in Loop: Header=BB2_177 Depth=3
	ld.d	$t3, $s0, 0
	ld.w	$t4, $t1, 0
	slli.d	$t5, $a1, 4
	alsl.d	$t5, $a1, $t5, 3
	stx.w	$t4, $t3, $t5
	ld.w	$t4, $a7, 0
	add.d	$t3, $t3, $t5
	st.w	$t4, $t3, 4
	ld.w	$t4, $a4, 0
	mod.w	$t5, $t2, $s5
	div.w	$t6, $t2, $s2
	st.w	$t4, $t3, 8
	add.d	$t4, $a5, $t5
	slli.d	$t4, $t4, 2
	ldx.w	$t4, $s4, $t4
	mul.d	$t5, $t6, $s2
	sub.w	$t2, $t2, $t5
	div.w	$t2, $t2, $s5
	addi.d	$t4, $t4, -1
	st.w	$t4, $t3, 12
	add.w	$t2, $t2, $a3
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $t7, $t2
	addi.d	$t2, $t2, -1
	st.w	$t2, $t3, 16
	add.w	$t2, $t6, $a0
	slli.d	$t2, $t2, 2
	ldx.w	$t2, $s8, $t2
	addi.d	$t2, $t2, -1
	st.w	$t2, $t3, 20
	addi.w	$a1, $a1, 1
	b	.LBB2_176
.LBB2_179:                              # %for.end417
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
.LBB2_180:                              # %cleanup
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
.Lfunc_end2:
	.size	hypre_UnionBoxes, .Lfunc_end2-hypre_UnionBoxes
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
