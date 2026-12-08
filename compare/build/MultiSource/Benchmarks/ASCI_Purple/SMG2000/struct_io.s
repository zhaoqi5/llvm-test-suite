	.file	"struct_io.c"
	.text
	.globl	hypre_PrintBoxArrayData         # -- Begin function hypre_PrintBoxArrayData
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_PrintBoxArrayData,@function
hypre_PrintBoxArrayData:                # @hypre_PrintBoxArrayData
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
	ld.w	$a5, $a1, 8
	st.d	$a4, $sp, 80                    # 8-byte Folded Spill
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	blez	$a5, .LBB0_18
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $a0
	move	$s4, $zero
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.end266
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 8
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	mul.w	$a2, $a3, $a2
	addi.d	$s4, $s4, 1
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$a3, $a2, $a3, 3
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	bge	$s4, $a0, .LBB0_18
.LBB0_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_11 Depth 2
                                        #       Child Loop BB0_12 Depth 3
                                        #         Child Loop BB0_13 Depth 4
                                        #           Child Loop BB0_14 Depth 5
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s0, $a0, 0
	ld.d	$a1, $a1, 0
	slli.d	$a0, $s4, 4
	alsl.d	$s2, $s4, $a0, 3
	add.d	$s1, $s0, $s2
	ld.w	$fp, $s1, 12
	ldx.w	$s7, $s0, $s2
	ld.w	$s8, $s1, 16
	ld.w	$s6, $s1, 4
	ld.w	$a0, $s1, 20
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ld.w	$a0, $s1, 8
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	add.d	$s5, $a1, $s2
	addi.d	$a1, $sp, 124
	move	$a0, $s5
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 4
	ld.w	$a0, $s1, 16
	sub.w	$a0, $a0, $a1
	bltz	$a0, .LBB0_5
# %bb.4:                                # %cond.true72
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a2, $s5, 8
	ld.w	$a3, $s1, 8
	sub.d	$a3, $a2, $a3
	addi.d	$a2, $a0, 1
	mulw.d.w	$a3, $a3, $a2
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.body.cond.end80_crit_edge
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$a3, $zero
	addi.d	$a2, $a0, 1
.LBB0_6:                                # %cond.end80
                                        #   in Loop: Header=BB0_3 Depth=1
	sub.d	$a4, $fp, $s7
	slli.d	$a5, $a4, 32
	srai.d	$a5, $a5, 63
	or	$a4, $a4, $a5
	addi.d	$a4, $a4, 1
	sub.w	$a5, $s8, $s6
	addi.d	$a6, $a5, 1
	mulw.d.w	$a4, $a6, $a4
	slti	$a5, $a5, 0
	masknez	$a4, $a4, $a5
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 104                   # 8-byte Folded Reload
	sub.w	$a5, $a5, $a6
	ld.w	$a7, $sp, 132
	addi.d	$a6, $a5, 1
	mul.w	$a4, $a4, $a6
	slti	$a5, $a5, 0
	masknez	$a4, $a4, $a5
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	st.d	$a7, $sp, 56                    # 8-byte Folded Spill
	blez	$a7, .LBB0_2
# %bb.7:                                # %for.cond228.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a4, $sp, 128
	st.d	$a4, $sp, 72                    # 8-byte Folded Spill
	blez	$a4, .LBB0_2
# %bb.8:                                # %for.cond228.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.w	$a4, $sp, 124
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	blez	$a4, .LBB0_2
# %bb.9:                                # %for.cond228.preheader.lr.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	blez	$a4, .LBB0_2
# %bb.10:                               # %for.cond228.preheader.us.us.us.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	ldx.w	$a4, $a4, $s2
	ld.w	$a5, $s5, 4
	ldx.w	$a6, $s0, $s2
	ld.w	$a7, $s1, 12
	move	$s8, $zero
	sub.d	$a1, $a5, $a1
	sub.d	$a4, $a4, $a6
	sub.w	$a5, $a7, $a6
	add.d	$a1, $a1, $a3
	addi.d	$a3, $a5, 1
	mul.d	$a1, $a3, $a1
	nor	$a6, $a5, $zero
	srli.d	$a6, $a6, 31
	and	$a1, $a6, $a1
	add.w	$a4, $a4, $a1
	srai.d	$a1, $a5, 31
	andn	$a1, $a3, $a1
	mul.d	$a2, $a1, $a2
	nor	$a0, $a0, $zero
	srli.d	$a0, $a0, 31
	and	$a0, $a0, $a2
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	sub.d	$a2, $a1, $a2
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	mul.d	$a1, $a1, $a2
	sub.d	$a0, $a0, $a1
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	slli.d	$s1, $a0, 3
	.p2align	4, , 16
.LBB0_11:                               # %for.cond228.preheader.us.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_12 Depth 3
                                        #         Child Loop BB0_13 Depth 4
                                        #           Child Loop BB0_14 Depth 5
	move	$s0, $zero
	.p2align	4, , 16
.LBB0_12:                               # %for.cond231.preheader.us.us.us.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_11 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_13 Depth 4
                                        #           Child Loop BB0_14 Depth 5
	move	$s7, $zero
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$fp, $a4, $a0, 3
	.p2align	4, , 16
.LBB0_13:                               # %for.cond234.preheader.us.us.us.us.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_11 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_14 Depth 5
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	move	$s6, $zero
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	st.d	$fp, $sp, 104                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_14:                               # %for.body236.us.us.us.us.us.us
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_11 Depth=2
                                        #       Parent Loop BB0_12 Depth=3
                                        #         Parent Loop BB0_13 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.w	$a0, $s5, 0
	ld.w	$a1, $s5, 4
	ld.w	$a2, $s5, 8
	ld.d	$a7, $fp, 0
	add.w	$a3, $a0, $s7
	add.w	$a4, $a1, $s0
	add.w	$a5, $a2, $s8
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s3
	move	$a2, $s4
	move	$a6, $s6
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	addi.w	$s6, $s6, 1
	addi.d	$s2, $s2, -1
	add.d	$fp, $fp, $s1
	bnez	$s2, .LBB0_14
# %bb.15:                               # %for.cond234.for.end_crit_edge.us.us.us.us.us.us
                                        #   in Loop: Header=BB0_13 Depth=4
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	addi.w	$s7, $s7, 1
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	addi.d	$fp, $fp, 8
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bne	$s7, $a0, .LBB0_13
# %bb.16:                               # %for.cond231.for.end251_crit_edge.split.us.us.us.us.us.us
                                        #   in Loop: Header=BB0_12 Depth=3
	addi.w	$s0, $s0, 1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.w	$a4, $a0, $a4
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	bne	$s0, $a0, .LBB0_12
# %bb.17:                               # %for.cond228.for.end257_crit_edge.split.us.split.us.us.us.us
                                        #   in Loop: Header=BB0_11 Depth=2
	addi.w	$s8, $s8, 1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	add.w	$a4, $a0, $a4
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	bne	$s8, $a0, .LBB0_11
	b	.LBB0_2
.LBB0_18:                               # %for.end270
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
.Lfunc_end0:
	.size	hypre_PrintBoxArrayData, .Lfunc_end0-hypre_PrintBoxArrayData
                                        # -- End function
	.globl	hypre_ReadBoxArrayData          # -- Begin function hypre_ReadBoxArrayData
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_ReadBoxArrayData,@function
hypre_ReadBoxArrayData:                 # @hypre_ReadBoxArrayData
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
	ld.w	$a5, $a1, 8
	st.d	$a4, $sp, 96                    # 8-byte Folded Spill
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	blez	$a5, .LBB1_18
# %bb.1:                                # %for.body.lr.ph
	move	$s3, $a0
	move	$a4, $zero
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bstrpick.d	$s5, $a0, 31, 0
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %for.end260
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a1, 8
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	mul.w	$a2, $a3, $a2
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	addi.d	$a4, $a4, 1
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a3, $a2, $a3, 3
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	bge	$a4, $a0, .LBB1_18
.LBB1_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_11 Depth 2
                                        #       Child Loop BB1_12 Depth 3
                                        #         Child Loop BB1_13 Depth 4
                                        #           Child Loop BB1_14 Depth 5
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s6, $a0, 0
	ld.d	$a1, $a1, 0
	slli.d	$a0, $a4, 4
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	alsl.d	$s8, $a4, $a0, 3
	add.d	$fp, $s6, $s8
	ld.w	$s0, $fp, 12
	ldx.w	$s1, $s6, $s8
	ld.w	$s2, $fp, 16
	ld.w	$s7, $fp, 4
	ld.w	$a0, $fp, 20
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ld.w	$a0, $fp, 8
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	add.d	$s4, $a1, $s8
	addi.d	$a1, $sp, 108
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_BoxGetSize)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
	ld.w	$a0, $fp, 16
	sub.w	$a0, $a0, $a1
	bltz	$a0, .LBB1_5
# %bb.4:                                # %cond.true72
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a2, $s4, 8
	ld.w	$a3, $fp, 8
	sub.d	$a3, $a2, $a3
	addi.d	$a2, $a0, 1
	mulw.d.w	$a3, $a3, $a2
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_5:                                # %for.body.cond.end80_crit_edge
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a3, $zero
	addi.d	$a2, $a0, 1
.LBB1_6:                                # %cond.end80
                                        #   in Loop: Header=BB1_3 Depth=1
	sub.d	$a4, $s0, $s1
	slli.d	$a5, $a4, 32
	srai.d	$a5, $a5, 63
	or	$a4, $a4, $a5
	addi.d	$a4, $a4, 1
	sub.w	$a5, $s2, $s7
	addi.d	$a6, $a5, 1
	mulw.d.w	$a4, $a6, $a4
	slti	$a5, $a5, 0
	masknez	$a4, $a4, $a5
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	sub.w	$a5, $a5, $a6
	ld.w	$a7, $sp, 116
	addi.d	$a6, $a5, 1
	mul.w	$a4, $a4, $a6
	slti	$a5, $a5, 0
	masknez	$a4, $a4, $a5
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	st.d	$a7, $sp, 64                    # 8-byte Folded Spill
	blez	$a7, .LBB1_2
# %bb.7:                                # %for.cond228.preheader.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a4, $sp, 112
	st.d	$a4, $sp, 88                    # 8-byte Folded Spill
	blez	$a4, .LBB1_2
# %bb.8:                                # %for.cond228.preheader.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$s1, $sp, 108
	blez	$s1, .LBB1_2
# %bb.9:                                # %for.cond228.preheader.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	blez	$a4, .LBB1_2
# %bb.10:                               # %for.cond228.preheader.us.us.preheader
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	ldx.w	$a4, $a4, $s8
	ldx.w	$a5, $s6, $s8
	ld.w	$a6, $s4, 4
	ld.w	$a7, $fp, 12
	move	$t0, $zero
	sub.d	$a4, $a4, $a5
	sub.d	$a1, $a6, $a1
	sub.w	$a5, $a7, $a5
	add.d	$a1, $a1, $a3
	addi.d	$a3, $a5, 1
	mul.d	$a1, $a3, $a1
	nor	$a6, $a5, $zero
	srli.d	$a6, $a6, 31
	and	$a1, $a6, $a1
	add.w	$s7, $a4, $a1
	srai.d	$a1, $a5, 31
	andn	$a1, $a3, $a1
	mul.d	$a2, $a1, $a2
	nor	$a0, $a0, $zero
	srli.d	$a0, $a0, 31
	and	$a0, $a0, $a2
	sub.d	$a2, $a1, $s1
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	mul.d	$a1, $a1, $a2
	sub.d	$a0, $a0, $a1
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	slli.d	$s8, $a0, 3
	.p2align	4, , 16
.LBB1_11:                               # %for.cond228.preheader.us.us
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_12 Depth 3
                                        #         Child Loop BB1_13 Depth 4
                                        #           Child Loop BB1_14 Depth 5
	st.d	$t0, $sp, 72                    # 8-byte Folded Spill
	move	$fp, $zero
	.p2align	4, , 16
.LBB1_12:                               # %for.cond231.preheader.us.us.us.us
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_11 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB1_13 Depth 4
                                        #           Child Loop BB1_14 Depth 5
	move	$s0, $zero
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$s2, $s7, $a0, 3
	.p2align	4, , 16
.LBB1_13:                               # %for.cond234.preheader.us.us.us.us.us
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_11 Depth=2
                                        #       Parent Loop BB1_12 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB1_14 Depth 5
	move	$s6, $s5
	move	$s4, $s2
	.p2align	4, , 16
.LBB1_14:                               # %for.body236.us.us.us.us.us
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_11 Depth=2
                                        #       Parent Loop BB1_12 Depth=3
                                        #         Parent Loop BB1_13 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 104
	addi.d	$a4, $sp, 104
	addi.d	$a5, $sp, 104
	addi.d	$a6, $sp, 104
	move	$a0, $s3
	move	$a7, $s4
	pcaddu18i	$ra, %call36(__isoc99_fscanf)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, -1
	add.d	$s4, $s4, $s8
	bnez	$s6, .LBB1_14
# %bb.15:                               # %for.cond234.for.end_crit_edge.us.us.us.us.us
                                        #   in Loop: Header=BB1_13 Depth=4
	addi.d	$s7, $s7, 1
	addi.w	$s0, $s0, 1
	addi.d	$s2, $s2, 8
	bne	$s0, $s1, .LBB1_13
# %bb.16:                               # %for.cond231.for.end245_crit_edge.split.us.us.us.us.us
                                        #   in Loop: Header=BB1_12 Depth=3
	addi.w	$fp, $fp, 1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.w	$s7, $a0, $s7
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	bne	$fp, $a0, .LBB1_12
# %bb.17:                               # %for.cond228.for.end251_crit_edge.split.us.split.us.us.us
                                        #   in Loop: Header=BB1_11 Depth=2
	ld.d	$t0, $sp, 72                    # 8-byte Folded Reload
	addi.w	$t0, $t0, 1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	add.w	$s7, $a0, $s7
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	bne	$t0, $a0, .LBB1_11
	b	.LBB1_2
.LBB1_18:                               # %for.end264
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
	.size	hypre_ReadBoxArrayData, .Lfunc_end1-hypre_ReadBoxArrayData
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d: (%d, %d, %d; %d) %e\n"
	.size	.L.str, 25

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%d: (%d, %d, %d; %d) %le\n"
	.size	.L.str.1, 26

	.section	".note.GNU-stack","",@progbits
	.addrsig
