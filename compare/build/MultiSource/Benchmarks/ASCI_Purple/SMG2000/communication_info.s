	.file	"communication_info.c"
	.text
	.globl	hypre_CreateCommInfoFromStencil # -- Begin function hypre_CreateCommInfoFromStencil
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hypre_CreateCommInfoFromStencil,@function
hypre_CreateCommInfoFromStencil:        # @hypre_CreateCommInfoFromStencil
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -304
	st.d	$ra, $sp, 296                   # 8-byte Folded Spill
	st.d	$fp, $sp, 288                   # 8-byte Folded Spill
	st.d	$s0, $sp, 280                   # 8-byte Folded Spill
	st.d	$s1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	st.d	$s4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	st.d	$s7, $sp, 224                   # 8-byte Folded Spill
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
	ld.d	$s1, $a0, 8
	ld.d	$fp, $a0, 24
	ld.w	$a0, $s1, 8
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a1
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayCreate)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 8
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	move	$a0, $a1
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayCreate)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s1, 8
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s1, 8
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a1, $s0, 0
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	ld.d	$s4, $fp, 0
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a1, $fp, 8
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s4, 8
	move	$fp, $a0
	ori	$a1, $zero, 8
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s4, 8
	move	$s0, $a0
	ori	$a1, $zero, 4
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 8
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	blez	$a1, .LBB0_55
# %bb.1:                                # %for.body.lr.ph
	move	$a3, $zero
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                # %for.inc650.critedge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	stx.d	$a0, $a1, $s1
.LBB0_3:                                # %for.inc650
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $s1, 8
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	addi.d	$a3, $a3, 1
	bge	$a3, $a0, .LBB0_55
.LBB0_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_7 Depth 2
                                        #       Child Loop BB0_9 Depth 3
                                        #         Child Loop BB0_11 Depth 4
                                        #           Child Loop BB0_13 Depth 5
                                        #             Child Loop BB0_16 Depth 6
                                        #     Child Loop BB0_23 Depth 2
                                        #     Child Loop BB0_26 Depth 2
                                        #       Child Loop BB0_28 Depth 3
                                        #     Child Loop BB0_33 Depth 2
                                        #       Child Loop BB0_35 Depth 3
                                        #         Child Loop BB0_37 Depth 4
                                        #           Child Loop BB0_39 Depth 5
                                        #             Child Loop BB0_42 Depth 6
                                        #     Child Loop BB0_49 Depth 2
                                        #     Child Loop BB0_52 Depth 2
                                        #       Child Loop BB0_54 Depth 3
	ld.d	$a0, $s1, 0
	slli.d	$a1, $a3, 4
	alsl.d	$a1, $a3, $a1, 3
	ldx.w	$a2, $a0, $a1
	add.d	$a1, $a0, $a1
	st.w	$a2, $fp, 0
	ld.w	$a0, $a1, 4
	st.w	$a0, $fp, 4
	ld.w	$a0, $a1, 8
	st.w	$a0, $fp, 8
	ld.w	$a0, $a1, 12
	st.w	$a0, $fp, 12
	ld.w	$a0, $a1, 16
	st.w	$a0, $fp, 16
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ld.w	$a0, $a1, 20
	st.w	$a0, $fp, 20
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 8
	slli.d	$a1, $a3, 3
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.d	$a3, $sp, 80                    # 8-byte Folded Spill
	ori	$a1, $zero, 216
	mul.d	$a1, $a3, $a1
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	blez	$a0, .LBB0_29
# %bb.5:                                # %for.body43.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $zero
	move	$s7, $zero
	b	.LBB0_7
	.p2align	4, , 16
.LBB0_6:                                # %for.end183
                                        #   in Loop: Header=BB0_7 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 8
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bge	$a1, $a0, .LBB0_21
.LBB0_7:                                # %for.cond90.preheader.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_9 Depth 3
                                        #         Child Loop BB0_11 Depth 4
                                        #           Child Loop BB0_13 Depth 5
                                        #             Child Loop BB0_16 Depth 6
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$a0, $a1, $a1, 1
	slli.d	$a0, $a0, 2
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a1, $a5, 0
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	ldx.w	$a2, $a4, $a0
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 0
	ld.w	$a1, $a5, 12
	ldx.w	$a2, $a4, $a0
	add.d	$a3, $a4, $a0
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 12
	ld.w	$a1, $a5, 4
	ld.w	$a2, $a3, 4
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 4
	ld.w	$a1, $a5, 16
	ld.w	$a2, $a3, 4
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 16
	ld.w	$a1, $a5, 8
	ld.w	$a2, $a3, 8
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 8
	ld.w	$a1, $a5, 20
	ld.w	$a2, $a3, 8
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 20
	ldx.w	$a0, $a4, $a0
	ld.w	$a1, $a3, 4
	ld.w	$a2, $a3, 8
	srai.d	$a3, $a0, 31
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	srai.d	$a3, $a1, 31
	st.d	$a3, $sp, 152                   # 8-byte Folded Spill
	srai.d	$a3, $a2, 31
	st.d	$a3, $sp, 184                   # 8-byte Folded Spill
	slti	$a0, $a0, 1
	ori	$a3, $zero, 2
	sub.d	$a0, $a3, $a0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	slti	$a0, $a1, 1
	sub.d	$a0, $a3, $a0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	slti	$a0, $a2, 1
	sub.d	$a0, $a3, $a0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %for.cond90.for.inc181_crit_edge.split
                                        #   in Loop: Header=BB0_9 Depth=3
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_6
.LBB0_9:                                # %for.cond90.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_7 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_11 Depth 4
                                        #           Child Loop BB0_13 Depth 5
                                        #             Child Loop BB0_16 Depth 6
	ld.d	$s5, $sp, 152                   # 8-byte Folded Reload
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %for.cond93.for.inc178_crit_edge
                                        #   in Loop: Header=BB0_11 Depth=4
	addi.d	$s5, $s5, 1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beq	$s5, $a0, .LBB0_8
.LBB0_11:                               # %for.cond93.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_7 Depth=2
                                        #       Parent Loop BB0_9 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_13 Depth 5
                                        #             Child Loop BB0_16 Depth 6
	ld.d	$s3, $sp, 168                   # 8-byte Folded Reload
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_12:                               # %for.cond93.loopexit
                                        #   in Loop: Header=BB0_13 Depth=5
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	beq	$s3, $a0, .LBB0_10
.LBB0_13:                               # %for.body95
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_7 Depth=2
                                        #       Parent Loop BB0_9 Depth=3
                                        #         Parent Loop BB0_11 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB0_16 Depth 6
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 40
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	addi.w	$s3, $s3, 1
	slli.d	$a1, $s3, 6
	alsl.d	$a1, $s3, $a1, 3
	slli.d	$a2, $s5, 4
	alsl.d	$a2, $s5, $a2, 3
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$s2, $a0, 32
	bnez	$s2, .LBB0_16
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_14:                               # %if.end170
                                        #   in Loop: Header=BB0_16 Depth=6
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
.LBB0_15:                               # %if.end174
                                        #   in Loop: Header=BB0_16 Depth=6
	ld.d	$s2, $s2, 8
	beqz	$s2, .LBB0_12
.LBB0_16:                               # %while.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_7 Depth=2
                                        #       Parent Loop BB0_9 Depth=3
                                        #         Parent Loop BB0_11 Depth=4
                                        #           Parent Loop BB0_13 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	ld.w	$s1, $s2, 0
	ld.d	$a0, $s4, 0
	slli.d	$a1, $s1, 4
	alsl.d	$a1, $s1, $a1, 3
	add.d	$a1, $a0, $a1
	move	$a0, $fp
	move	$a2, $s8
	pcaddu18i	$ra, %call36(hypre_IntersectBoxes)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 20
	ld.w	$a1, $s8, 8
	blt	$a0, $a1, .LBB0_15
# %bb.17:                               # %while.body
                                        #   in Loop: Header=BB0_16 Depth=6
	fld.d	$fa0, $s8, 12
	fld.d	$fa1, $s8, 0
	vslt.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a0, $vr0, 1
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_15
# %bb.18:                               # %while.body
                                        #   in Loop: Header=BB0_16 Depth=6
	vpickve2gr.d	$a0, $vr0, 0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_15
# %bb.19:                               # %if.then159
                                        #   in Loop: Header=BB0_16 Depth=6
	alsl.d	$s6, $s1, $s0, 3
	ld.d	$a1, $s6, 0
	bnez	$a1, .LBB0_14
# %bb.20:                               # %if.then163
                                        #   in Loop: Header=BB0_16 Depth=6
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.d	$a0, $s6, 0
	slli.d	$a0, $s7, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	stx.w	$s1, $a2, $a0
	addi.w	$s7, $s7, 1
	b	.LBB0_14
	.p2align	4, , 16
.LBB0_21:                               # %for.cond187.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	blez	$s7, .LBB0_29
# %bb.22:                               # %for.body189.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s3, $zero
	move	$s1, $s7
	ld.d	$s2, $sp, 208                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_23:                               # %for.body189
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s2, 0
	slli.d	$s5, $a0, 3
	ldx.d	$a0, $s0, $s5
	pcaddu18i	$ra, %call36(hypre_UnionBoxes)
	jirl	$ra, $ra, 0
	ldx.d	$a0, $s0, $s5
	ld.w	$a0, $a0, 8
	add.w	$s3, $a0, $s3
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 4
	bnez	$s1, .LBB0_23
# %bb.24:                               # %for.end201
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $s6
	move	$s1, $a0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s2, $zero
	move	$s3, $zero
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$s5, $a2, $a1, 3
	stx.d	$a0, $a1, $s6
	b	.LBB0_26
	.p2align	4, , 16
.LBB0_25:                               # %for.end300
                                        #   in Loop: Header=BB0_26 Depth=2
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s2, 1
	st.d	$zero, $s6, 0
	beq	$s2, $s7, .LBB0_30
.LBB0_26:                               # %for.body210
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_28 Depth 3
	slli.d	$a0, $s2, 2
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	alsl.d	$s6, $a2, $s0, 3
	ld.d	$a0, $s6, 0
	ld.w	$a1, $a0, 8
	blez	$a1, .LBB0_25
# %bb.27:                               # %for.body218.lr.ph
                                        #   in Loop: Header=BB0_26 Depth=2
	move	$a1, $zero
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a2, $a2, $a3, 2
	ld.d	$a4, $s5, 0
	ld.d	$a3, $s1, 0
	ld.d	$a5, $a0, 0
	slli.d	$a6, $s3, 4
	alsl.d	$a6, $s3, $a6, 3
	add.d	$a3, $a3, $a6
	addi.d	$a3, $a3, 12
	alsl.d	$a4, $s3, $a4, 2
	addi.d	$a5, $a5, 12
	.p2align	4, , 16
.LBB0_28:                               # %for.body218
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_26 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a2, 0
	st.w	$a6, $a4, 0
	ld.w	$a6, $a5, -12
	st.w	$a6, $a3, -12
	ld.w	$a6, $a5, -8
	st.w	$a6, $a3, -8
	ld.w	$a6, $a5, -4
	st.w	$a6, $a3, -4
	ld.w	$a6, $a5, 0
	st.w	$a6, $a3, 0
	ld.w	$a6, $a5, 4
	st.w	$a6, $a3, 4
	ld.w	$a6, $a5, 8
	st.w	$a6, $a3, 8
	addi.d	$a1, $a1, 1
	ld.w	$a6, $a0, 8
	addi.w	$s3, $s3, 1
	addi.d	$a3, $a3, 24
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 24
	blt	$a1, $a6, .LBB0_28
	b	.LBB0_25
	.p2align	4, , 16
.LBB0_29:                               # %for.cond309.preheader.critedge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	stx.d	$a0, $a1, $s1
.LBB0_30:                               # %for.cond309.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 8
	blez	$a0, .LBB0_2
# %bb.31:                               # %for.body312.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $zero
	move	$s7, $zero
	b	.LBB0_33
	.p2align	4, , 16
.LBB0_32:                               # %for.cond513.preheader
                                        #   in Loop: Header=BB0_33 Depth=2
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s2, 8
	sub.d	$a0, $zero, $a0
	st.w	$a0, $s2, 0
	sub.d	$a0, $zero, $a1
	st.w	$a0, $s2, 4
	sub.d	$a0, $zero, $a2
	st.w	$a0, $s2, 8
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 8
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bge	$a1, $a0, .LBB0_47
.LBB0_33:                               # %for.cond388.preheader.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_35 Depth 3
                                        #         Child Loop BB0_37 Depth 4
                                        #           Child Loop BB0_39 Depth 5
                                        #             Child Loop BB0_42 Depth 6
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	alsl.d	$a0, $a1, $a1, 1
	slli.d	$a0, $a0, 2
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	ldx.w	$a1, $a5, $a0
	add.d	$s2, $a5, $a0
	ld.w	$a2, $s2, 4
	sub.d	$a3, $zero, $a1
	ld.w	$a4, $s2, 8
	stx.w	$a3, $a5, $a0
	sub.d	$a2, $zero, $a2
	st.w	$a2, $s2, 4
	sub.d	$a2, $zero, $a4
	st.w	$a2, $s2, 8
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a2, $a3, 0
	sub.d	$a1, $a2, $a1
	st.w	$a1, $fp, 0
	ld.w	$a1, $a3, 12
	ldx.w	$a2, $a5, $a0
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 12
	ld.w	$a1, $a3, 4
	ld.w	$a2, $s2, 4
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 4
	ld.w	$a1, $a3, 16
	ld.w	$a2, $s2, 4
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 16
	ld.w	$a1, $a3, 8
	ld.w	$a2, $s2, 8
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 8
	ld.w	$a1, $a3, 20
	ld.w	$a2, $s2, 8
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 20
	ldx.w	$a0, $a5, $a0
	ld.w	$a1, $s2, 4
	ld.w	$a2, $s2, 8
	srai.d	$a3, $a0, 31
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	srai.d	$a3, $a1, 31
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	srai.d	$a3, $a2, 31
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	slti	$a0, $a0, 1
	ori	$a3, $zero, 2
	sub.d	$a0, $a3, $a0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	slti	$a0, $a1, 1
	sub.d	$a0, $a3, $a0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	slti	$a0, $a2, 1
	sub.d	$a0, $a3, $a0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_34:                               # %for.cond388.for.inc510_crit_edge.split
                                        #   in Loop: Header=BB0_35 Depth=3
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_32
.LBB0_35:                               # %for.cond388.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_33 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_37 Depth 4
                                        #           Child Loop BB0_39 Depth 5
                                        #             Child Loop BB0_42 Depth 6
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_36:                               # %for.cond391.for.inc507_crit_edge
                                        #   in Loop: Header=BB0_37 Depth=4
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	beq	$a1, $a0, .LBB0_34
.LBB0_37:                               # %for.cond391.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_33 Depth=2
                                        #       Parent Loop BB0_35 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_39 Depth 5
                                        #             Child Loop BB0_42 Depth 6
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	b	.LBB0_39
	.p2align	4, , 16
.LBB0_38:                               # %for.cond391.loopexit
                                        #   in Loop: Header=BB0_39 Depth=5
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	beq	$s3, $a0, .LBB0_36
.LBB0_39:                               # %for.body393
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_33 Depth=2
                                        #       Parent Loop BB0_35 Depth=3
                                        #         Parent Loop BB0_37 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB0_42 Depth 6
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 40
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	addi.w	$s3, $s3, 1
	slli.d	$a1, $s3, 6
	alsl.d	$a1, $s3, $a1, 3
	ld.d	$a3, $sp, 184                   # 8-byte Folded Reload
	slli.d	$a2, $a3, 4
	alsl.d	$a2, $a3, $a2, 3
	add.d	$a1, $a1, $a2
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a0, $a1, $a0, 3
	ld.d	$s6, $a0, 32
	bnez	$s6, .LBB0_42
	b	.LBB0_38
	.p2align	4, , 16
.LBB0_40:                               # %if.end497
                                        #   in Loop: Header=BB0_42 Depth=6
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
.LBB0_41:                               # %if.end501
                                        #   in Loop: Header=BB0_42 Depth=6
	ld.d	$s6, $s6, 8
	beqz	$s6, .LBB0_38
.LBB0_42:                               # %while.body408
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_33 Depth=2
                                        #       Parent Loop BB0_35 Depth=3
                                        #         Parent Loop BB0_37 Depth=4
                                        #           Parent Loop BB0_39 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	ld.w	$s1, $s6, 0
	ld.d	$a0, $s4, 0
	slli.d	$a1, $s1, 4
	alsl.d	$a1, $s1, $a1, 3
	add.d	$a1, $a0, $a1
	move	$a0, $fp
	move	$a2, $s8
	pcaddu18i	$ra, %call36(hypre_IntersectBoxes)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 20
	ld.w	$a1, $s8, 8
	blt	$a0, $a1, .LBB0_41
# %bb.43:                               # %while.body408
                                        #   in Loop: Header=BB0_42 Depth=6
	ld.w	$a2, $s8, 16
	ld.w	$a3, $s8, 4
	blt	$a2, $a3, .LBB0_41
# %bb.44:                               # %while.body408
                                        #   in Loop: Header=BB0_42 Depth=6
	ld.w	$a4, $s8, 12
	ld.w	$a5, $s8, 0
	blt	$a4, $a5, .LBB0_41
# %bb.45:                               # %for.body471.preheader
                                        #   in Loop: Header=BB0_42 Depth=6
	ld.w	$a6, $s2, 0
	sub.d	$a5, $a5, $a6
	st.w	$a5, $s8, 0
	ld.w	$a5, $s2, 0
	sub.d	$a4, $a4, $a5
	st.w	$a4, $s8, 12
	ld.w	$a4, $s2, 4
	sub.d	$a3, $a3, $a4
	st.w	$a3, $s8, 4
	ld.w	$a3, $s2, 4
	sub.d	$a2, $a2, $a3
	st.w	$a2, $s8, 16
	ld.w	$a2, $s2, 8
	sub.d	$a1, $a1, $a2
	st.w	$a1, $s8, 8
	ld.w	$a2, $s2, 8
	alsl.d	$s5, $s1, $s0, 3
	ld.d	$a1, $s5, 0
	sub.d	$a0, $a0, $a2
	st.w	$a0, $s8, 20
	bnez	$a1, .LBB0_40
# %bb.46:                               # %if.then490
                                        #   in Loop: Header=BB0_42 Depth=6
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.d	$a0, $s5, 0
	slli.d	$a0, $s7, 2
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	stx.w	$s1, $a2, $a0
	addi.w	$s7, $s7, 1
	b	.LBB0_40
	.p2align	4, , 16
.LBB0_47:                               # %for.cond527.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	blez	$s7, .LBB0_2
# %bb.48:                               # %for.body529.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s3, $zero
	move	$s1, $s7
	ld.d	$s2, $sp, 208                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_49:                               # %for.body529
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s2, 0
	slli.d	$s5, $a0, 3
	ldx.d	$a0, $s0, $s5
	pcaddu18i	$ra, %call36(hypre_UnionBoxes)
	jirl	$ra, $ra, 0
	ldx.d	$a0, $s0, $s5
	ld.w	$a0, $a0, 8
	add.w	$s3, $a0, $s3
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, 4
	bnez	$s1, .LBB0_49
# %bb.50:                               # %for.end541
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ldx.d	$a0, $a0, $s2
	move	$s1, $a0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s3, $zero
	move	$s5, $zero
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	alsl.d	$s6, $a2, $a1, 3
	stx.d	$a0, $a1, $s2
	b	.LBB0_52
	.p2align	4, , 16
.LBB0_51:                               # %for.end641
                                        #   in Loop: Header=BB0_52 Depth=2
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s3, 1
	st.d	$zero, $s2, 0
	beq	$s3, $s7, .LBB0_3
.LBB0_52:                               # %for.body551
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_54 Depth 3
	slli.d	$a0, $s3, 2
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	alsl.d	$s2, $a2, $s0, 3
	ld.d	$a0, $s2, 0
	ld.w	$a1, $a0, 8
	blez	$a1, .LBB0_51
# %bb.53:                               # %for.body559.lr.ph
                                        #   in Loop: Header=BB0_52 Depth=2
	move	$a1, $zero
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a2, $a2, $a3, 2
	ld.d	$a4, $s6, 0
	ld.d	$a3, $s1, 0
	ld.d	$a5, $a0, 0
	slli.d	$a6, $s5, 4
	alsl.d	$a6, $s5, $a6, 3
	add.d	$a3, $a3, $a6
	addi.d	$a3, $a3, 12
	alsl.d	$a4, $s5, $a4, 2
	addi.d	$a5, $a5, 12
	.p2align	4, , 16
.LBB0_54:                               # %for.body559
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_52 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a2, 0
	st.w	$a6, $a4, 0
	ld.w	$a6, $a5, -12
	st.w	$a6, $a3, -12
	ld.w	$a6, $a5, -8
	st.w	$a6, $a3, -8
	ld.w	$a6, $a5, -4
	st.w	$a6, $a3, -4
	ld.w	$a6, $a5, 0
	st.w	$a6, $a3, 0
	ld.w	$a6, $a5, 4
	st.w	$a6, $a3, 4
	ld.w	$a6, $a5, 8
	st.w	$a6, $a3, 8
	addi.d	$a1, $a1, 1
	ld.w	$a6, $a0, 8
	addi.w	$s5, $s5, 1
	addi.d	$a3, $a3, 24
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 24
	blt	$a1, $a6, .LBB0_54
	b	.LBB0_51
.LBB0_55:                               # %for.end652
	move	$a0, $s0
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 288                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 296                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 304
	ret
.Lfunc_end0:
	.size	hypre_CreateCommInfoFromStencil, .Lfunc_end0-hypre_CreateCommInfoFromStencil
                                        # -- End function
	.globl	hypre_CreateCommInfoFromNumGhost # -- Begin function hypre_CreateCommInfoFromNumGhost
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	hypre_CreateCommInfoFromNumGhost,@function
hypre_CreateCommInfoFromNumGhost:       # @hypre_CreateCommInfoFromNumGhost
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
	ld.d	$s0, $a0, 8
	ld.d	$a6, $a0, 16
	st.d	$a6, $sp, 48                    # 8-byte Folded Spill
	ld.d	$fp, $a0, 24
	ld.w	$a0, $s0, 8
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayCreate)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	move	$a0, $a1
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayCreate)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s0, 8
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s0, 8
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 0
	ld.d	$a1, $fp, 8
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a1, $fp, 16
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s1, 8
	move	$fp, $a0
	ori	$a1, $zero, 8
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s5, $s1
	ld.w	$a2, $s1, 8
	move	$s7, $a0
	ori	$a1, $zero, 4
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	blez	$a1, .LBB1_41
# %bb.1:                                # %for.body.lr.ph
	move	$s6, $zero
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_2:                                # %for.inc504.critedge
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a0, $a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	stx.d	$a0, $a1, $s0
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
.LBB1_3:                                # %for.inc504
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$a0, $s0, 8
	addi.d	$s6, $s6, 1
	bge	$s6, $a0, .LBB1_41
.LBB1_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
                                        #     Child Loop BB1_16 Depth 2
                                        #     Child Loop BB1_19 Depth 2
                                        #       Child Loop BB1_21 Depth 3
                                        #     Child Loop BB1_27 Depth 2
                                        #     Child Loop BB1_35 Depth 2
                                        #     Child Loop BB1_38 Depth 2
                                        #       Child Loop BB1_40 Depth 3
	ld.d	$a0, $s0, 0
	slli.d	$a1, $s6, 4
	alsl.d	$a1, $s6, $a1, 3
	ldx.w	$a2, $a0, $a1
	add.d	$a3, $a0, $a1
	st.w	$a2, $fp, 0
	ld.w	$a2, $a3, 4
	st.w	$a2, $fp, 4
	ld.w	$a2, $a3, 8
	st.w	$a2, $fp, 8
	ld.w	$a2, $a3, 12
	st.w	$a2, $fp, 12
	ld.w	$a2, $a3, 16
	st.w	$a2, $fp, 16
	ld.w	$a2, $a3, 20
	st.w	$a2, $fp, 20
	ldx.w	$a0, $a0, $a1
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a1, $a2, 0
	sub.d	$a0, $a0, $a1
	st.w	$a0, $fp, 0
	ld.w	$a0, $a3, 12
	ld.w	$a1, $a2, 4
	add.d	$a0, $a1, $a0
	st.w	$a0, $fp, 12
	ld.w	$a0, $a3, 4
	ld.w	$a1, $a2, 8
	sub.d	$a0, $a0, $a1
	st.w	$a0, $fp, 4
	ld.w	$a0, $a3, 16
	ld.w	$a1, $a2, 12
	add.d	$a0, $a1, $a0
	st.w	$a0, $fp, 16
	ld.w	$a0, $a3, 8
	ld.w	$a1, $a2, 16
	sub.d	$a0, $a0, $a1
	st.w	$a0, $fp, 8
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	ld.w	$a0, $a3, 20
	ld.w	$a1, $a2, 20
	add.d	$a0, $a1, $a0
	st.w	$a0, $fp, 20
	ld.w	$a0, $s5, 8
	slli.d	$a1, $s6, 3
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$s6, $sp, 96                    # 8-byte Folded Spill
	alsl.d	$s6, $s6, $a1, 2
	blez	$a0, .LBB1_22
# %bb.5:                                # %for.body66.lr.ph
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$s0, $zero
	move	$s1, $zero
	move	$s3, $zero
	st.d	$zero, $sp, 136                 # 8-byte Folded Spill
	move	$s4, $s7
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	b	.LBB1_8
	.p2align	4, , 16
.LBB1_6:                                # %if.end
                                        #   in Loop: Header=BB1_8 Depth=2
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
.LBB1_7:                                # %for.inc141
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.d	$s3, $s3, 1
	ld.w	$a0, $s5, 8
	addi.d	$s1, $s1, 1
	addi.d	$s2, $s2, 4
	addi.d	$s0, $s0, 24
	addi.d	$s4, $s4, 8
	bge	$s3, $a0, .LBB1_14
.LBB1_8:                                # %for.body66
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s6, 0
	ld.w	$a1, $s2, 0
	beq	$a0, $a1, .LBB1_7
# %bb.9:                                # %if.then
                                        #   in Loop: Header=BB1_8 Depth=2
	ld.d	$a0, $s5, 0
	add.d	$a1, $a0, $s0
	move	$a0, $fp
	move	$a2, $s8
	pcaddu18i	$ra, %call36(hypre_IntersectBoxes)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 20
	ld.w	$a1, $s8, 8
	blt	$a0, $a1, .LBB1_7
# %bb.10:                               # %if.then
                                        #   in Loop: Header=BB1_8 Depth=2
	fld.d	$fa0, $s8, 12
	fld.d	$fa1, $s8, 0
	vslt.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a0, $vr0, 1
	andi	$a0, $a0, 1
	bnez	$a0, .LBB1_7
# %bb.11:                               # %if.then
                                        #   in Loop: Header=BB1_8 Depth=2
	vpickve2gr.d	$a0, $vr0, 0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB1_7
# %bb.12:                               # %if.then125
                                        #   in Loop: Header=BB1_8 Depth=2
	ld.d	$a1, $s4, 0
	bnez	$a1, .LBB1_6
# %bb.13:                               # %if.then129
                                        #   in Loop: Header=BB1_8 Depth=2
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.d	$a0, $s4, 0
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	slli.d	$a0, $a3, 2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	stx.w	$s1, $a2, $a0
	addi.w	$a3, $a3, 1
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_14:                               # %for.cond144.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	blez	$s0, .LBB1_22
# %bb.15:                               # %for.body146.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$s4, $zero
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_16:                               # %for.body146
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s1, 0
	slli.d	$s2, $a0, 3
	ldx.d	$a0, $s7, $s2
	pcaddu18i	$ra, %call36(hypre_UnionBoxes)
	jirl	$ra, $ra, 0
	ldx.d	$a0, $s7, $s2
	ld.w	$a0, $a0, 8
	add.w	$s4, $a0, $s4
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 4
	bnez	$s0, .LBB1_16
# %bb.17:                               # %for.end158
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$s3, $a0, $a1
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	move	$s1, $zero
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$s2, $a2, $a1, 3
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	stx.d	$a0, $a1, $a2
	b	.LBB1_19
	.p2align	4, , 16
.LBB1_18:                               # %for.end257
                                        #   in Loop: Header=BB1_19 Depth=2
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 1
	st.d	$zero, $s4, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB1_23
.LBB1_19:                               # %for.body167
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_21 Depth 3
	slli.d	$a0, $s0, 2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	alsl.d	$s4, $a2, $s7, 3
	ld.d	$a0, $s4, 0
	ld.w	$a1, $a0, 8
	blez	$a1, .LBB1_18
# %bb.20:                               # %for.body175.lr.ph
                                        #   in Loop: Header=BB1_19 Depth=2
	move	$a1, $zero
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$a2, $a2, $a3, 2
	ld.d	$a4, $s2, 0
	ld.d	$a3, $s3, 0
	ld.d	$a5, $a0, 0
	slli.d	$a6, $s1, 4
	alsl.d	$a6, $s1, $a6, 3
	add.d	$a3, $a3, $a6
	addi.d	$a3, $a3, 12
	alsl.d	$a4, $s1, $a4, 2
	addi.d	$a5, $a5, 12
	.p2align	4, , 16
.LBB1_21:                               # %for.body175
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_19 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a2, 0
	st.w	$a6, $a4, 0
	ld.w	$a6, $a5, -12
	st.w	$a6, $a3, -12
	ld.w	$a6, $a5, -8
	st.w	$a6, $a3, -8
	ld.w	$a6, $a5, -4
	st.w	$a6, $a3, -4
	ld.w	$a6, $a5, 0
	st.w	$a6, $a3, 0
	ld.w	$a6, $a5, 4
	st.w	$a6, $a3, 4
	ld.w	$a6, $a5, 8
	st.w	$a6, $a3, 8
	addi.d	$a1, $a1, 1
	ld.w	$a6, $a0, 8
	addi.w	$s1, $s1, 1
	addi.d	$a3, $a3, 24
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 24
	blt	$a1, $a6, .LBB1_21
	b	.LBB1_18
	.p2align	4, , 16
.LBB1_22:                               # %for.cond266.preheader.critedge
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a0, $a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	stx.d	$a0, $a1, $s0
.LBB1_23:                               # %for.cond266.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.w	$a0, $s5, 8
	blez	$a0, .LBB1_2
# %bb.24:                               # %for.body269.lr.ph
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$s2, $zero
	move	$s3, $zero
	move	$s1, $zero
	st.d	$zero, $sp, 136                 # 8-byte Folded Spill
	move	$s0, $s7
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	b	.LBB1_27
	.p2align	4, , 16
.LBB1_25:                               # %if.end372
                                        #   in Loop: Header=BB1_27 Depth=2
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
.LBB1_26:                               # %for.inc378
                                        #   in Loop: Header=BB1_27 Depth=2
	addi.d	$s1, $s1, 1
	ld.w	$a0, $s5, 8
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 4
	addi.d	$s2, $s2, 24
	addi.d	$s0, $s0, 8
	bge	$s1, $a0, .LBB1_33
.LBB1_27:                               # %for.body269
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s6, 0
	ld.w	$a1, $s4, 0
	beq	$a0, $a1, .LBB1_26
# %bb.28:                               # %if.then275
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.d	$a0, $s5, 0
	ldx.w	$a1, $a0, $s2
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a2, $a3, 0
	add.d	$a0, $a0, $s2
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 0
	ld.w	$a1, $a0, 12
	ld.w	$a2, $a3, 4
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 12
	ld.w	$a1, $a0, 4
	ld.w	$a2, $a3, 8
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 4
	ld.w	$a1, $a0, 16
	ld.w	$a2, $a3, 12
	add.d	$a1, $a2, $a1
	st.w	$a1, $fp, 16
	ld.w	$a1, $a0, 8
	ld.w	$a2, $a3, 16
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 8
	ld.w	$a0, $a0, 20
	ld.w	$a1, $a3, 20
	add.d	$a0, $a1, $a0
	st.w	$a0, $fp, 20
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	move	$a1, $fp
	move	$a2, $s8
	pcaddu18i	$ra, %call36(hypre_IntersectBoxes)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 20
	ld.w	$a1, $s8, 8
	blt	$a0, $a1, .LBB1_26
# %bb.29:                               # %if.then275
                                        #   in Loop: Header=BB1_27 Depth=2
	fld.d	$fa0, $s8, 12
	fld.d	$fa1, $s8, 0
	vslt.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a0, $vr0, 1
	andi	$a0, $a0, 1
	bnez	$a0, .LBB1_26
# %bb.30:                               # %if.then275
                                        #   in Loop: Header=BB1_27 Depth=2
	vpickve2gr.d	$a0, $vr0, 0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB1_26
# %bb.31:                               # %if.then361
                                        #   in Loop: Header=BB1_27 Depth=2
	ld.d	$a1, $s0, 0
	bnez	$a1, .LBB1_25
# %bb.32:                               # %if.then365
                                        #   in Loop: Header=BB1_27 Depth=2
	move	$a0, $zero
	pcaddu18i	$ra, %call36(hypre_BoxArrayCreate)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.d	$a0, $s0, 0
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	slli.d	$a0, $a3, 2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	stx.w	$s3, $a2, $a0
	addi.w	$a3, $a3, 1
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_33:                               # %for.cond381.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	blez	$s0, .LBB1_2
# %bb.34:                               # %for.body383.preheader
                                        #   in Loop: Header=BB1_4 Depth=1
	move	$s3, $zero
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_35:                               # %for.body383
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s1, 0
	slli.d	$s2, $a0, 3
	ldx.d	$a0, $s7, $s2
	pcaddu18i	$ra, %call36(hypre_UnionBoxes)
	jirl	$ra, $ra, 0
	ldx.d	$a0, $s7, $s2
	ld.w	$a0, $a0, 8
	add.w	$s3, $a0, $s3
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, 4
	bnez	$s0, .LBB1_35
# %bb.36:                               # %for.end395
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$s2, $a0, $s4
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(hypre_BoxArraySetSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	move	$s1, $zero
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$s3, $s6, $a1, 3
	stx.d	$a0, $a1, $s4
	b	.LBB1_38
	.p2align	4, , 16
.LBB1_37:                               # %for.end495
                                        #   in Loop: Header=BB1_38 Depth=2
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 1
	st.d	$zero, $s4, 0
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB1_3
.LBB1_38:                               # %for.body405
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_40 Depth 3
	slli.d	$a0, $s0, 2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ldx.w	$a2, $a1, $a0
	alsl.d	$s4, $a2, $s7, 3
	ld.d	$a0, $s4, 0
	ld.w	$a1, $a0, 8
	blez	$a1, .LBB1_37
# %bb.39:                               # %for.body413.lr.ph
                                        #   in Loop: Header=BB1_38 Depth=2
	move	$a1, $zero
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$a2, $a2, $a3, 2
	ld.d	$a4, $s3, 0
	ld.d	$a3, $s2, 0
	ld.d	$a5, $a0, 0
	slli.d	$a6, $s1, 4
	alsl.d	$a6, $s1, $a6, 3
	add.d	$a3, $a3, $a6
	addi.d	$a3, $a3, 12
	alsl.d	$a4, $s1, $a4, 2
	addi.d	$a5, $a5, 12
	.p2align	4, , 16
.LBB1_40:                               # %for.body413
                                        #   Parent Loop BB1_4 Depth=1
                                        #     Parent Loop BB1_38 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a6, $a2, 0
	st.w	$a6, $a4, 0
	ld.w	$a6, $a5, -12
	st.w	$a6, $a3, -12
	ld.w	$a6, $a5, -8
	st.w	$a6, $a3, -8
	ld.w	$a6, $a5, -4
	st.w	$a6, $a3, -4
	ld.w	$a6, $a5, 0
	st.w	$a6, $a3, 0
	ld.w	$a6, $a5, 4
	st.w	$a6, $a3, 4
	ld.w	$a6, $a5, 8
	st.w	$a6, $a3, 8
	addi.d	$a1, $a1, 1
	ld.w	$a6, $a0, 8
	addi.w	$s1, $s1, 1
	addi.d	$a3, $a3, 24
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 24
	blt	$a1, $a6, .LBB1_40
	b	.LBB1_37
.LBB1_41:                               # %for.end506
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.Lfunc_end1:
	.size	hypre_CreateCommInfoFromNumGhost, .Lfunc_end1-hypre_CreateCommInfoFromNumGhost
                                        # -- End function
	.globl	hypre_CreateCommInfoFromGrids   # -- Begin function hypre_CreateCommInfoFromGrids
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hypre_CreateCommInfoFromGrids,@function
hypre_CreateCommInfoFromGrids:          # @hypre_CreateCommInfoFromGrids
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
	move	$s6, $a1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ld.d	$s0, $a0, 8
	ld.d	$a1, $a1, 8
	ld.w	$a0, $s6, 0
	st.d	$a5, $sp, 32                    # 8-byte Folded Spill
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	addi.d	$a2, $sp, 80
	addi.d	$a3, $sp, 72
	addi.d	$a4, $sp, 68
	pcaddu18i	$ra, %call36(hypre_GatherAllBoxes)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 8
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayCreate)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s0, 8
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	move	$s7, $a0
	blez	$a1, .LBB2_11
# %bb.1:                                # %for.body10.lr.ph
	move	$s1, $zero
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_2:                                # %for.end.loopexit
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a0, $s2, 0
.LBB2_3:                                # %for.end
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a1, $s8, 8
	slli.w	$a1, $a1, 2
	pcaddu18i	$ra, %call36(hypre_ReAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	addi.d	$s1, $s1, 1
	st.d	$a0, $s2, 0
	bge	$s1, $a1, .LBB2_11
.LBB2_4:                                # %for.body10
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_7 Depth 2
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 80
	ld.d	$fp, $s0, 0
	slli.d	$s3, $s1, 3
	ldx.d	$s8, $a0, $s3
	ld.w	$a0, $a1, 8
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 80
	ld.w	$a2, $a1, 8
	ld.d	$a3, $sp, 48                    # 8-byte Folded Reload
	alsl.d	$s2, $s1, $a3, 3
	stx.d	$a0, $a3, $s3
	blez	$a2, .LBB2_3
# %bb.5:                                # %for.body21.lr.ph
                                        #   in Loop: Header=BB2_4 Depth=1
	move	$s5, $zero
	move	$s3, $zero
	move	$s4, $zero
	slli.d	$a0, $s1, 4
	alsl.d	$a0, $s1, $a0, 3
	add.d	$fp, $fp, $a0
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_6:                                # %for.inc
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.d	$a1, $sp, 80
	ld.w	$a0, $a1, 8
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 24
	addi.d	$s5, $s5, 4
	bge	$s4, $a0, .LBB2_2
.LBB2_7:                                # %for.body21
                                        #   Parent Loop BB2_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a1, 0
	add.d	$a1, $a0, $s3
	move	$a0, $fp
	move	$a2, $s7
	pcaddu18i	$ra, %call36(hypre_IntersectBoxes)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 20
	ld.w	$a1, $s7, 8
	blt	$a0, $a1, .LBB2_6
# %bb.8:                                # %for.body21
                                        #   in Loop: Header=BB2_7 Depth=2
	fld.d	$fa0, $s7, 12
	fld.d	$fa1, $s7, 0
	vslt.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a0, $vr0, 1
	andi	$a0, $a0, 1
	bnez	$a0, .LBB2_6
# %bb.9:                                # %for.body21
                                        #   in Loop: Header=BB2_7 Depth=2
	vpickve2gr.d	$a0, $vr0, 0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB2_6
# %bb.10:                               # %if.then
                                        #   in Loop: Header=BB2_7 Depth=2
	ld.d	$a0, $sp, 72
	ld.w	$a1, $s8, 8
	ldx.w	$a0, $a0, $s5
	ld.d	$a2, $s2, 0
	slli.d	$a1, $a1, 2
	stx.w	$a0, $a2, $a1
	move	$a0, $s7
	move	$a1, $s8
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
	b	.LBB2_6
.LBB2_11:                               # %for.end88
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s6, 8
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 8
	ld.w	$a0, $a0, 0
	st.d	$zero, $sp, 72
	addi.d	$a2, $sp, 80
	addi.d	$a3, $sp, 72
	addi.d	$a4, $sp, 68
	pcaddu18i	$ra, %call36(hypre_GatherAllBoxes)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 8
	pcaddu18i	$ra, %call36(hypre_BoxArrayArrayCreate)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s0, 8
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$a1, $zero, 8
	move	$a0, $a2
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	pcaddu18i	$ra, %call36(hypre_BoxCreate)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	move	$s7, $a0
	blez	$a1, .LBB2_22
# %bb.12:                               # %for.body10.lr.ph.1
	move	$s1, $zero
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_13:                               # %for.end.loopexit.1
                                        #   in Loop: Header=BB2_15 Depth=1
	ld.d	$a0, $s2, 0
.LBB2_14:                               # %for.end.1
                                        #   in Loop: Header=BB2_15 Depth=1
	ld.w	$a1, $s8, 8
	slli.w	$a1, $a1, 2
	pcaddu18i	$ra, %call36(hypre_ReAlloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 8
	addi.d	$s1, $s1, 1
	st.d	$a0, $s2, 0
	bge	$s1, $a1, .LBB2_22
.LBB2_15:                               # %for.body10.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_18 Depth 2
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 80
	ld.d	$fp, $s0, 0
	slli.d	$s3, $s1, 3
	ldx.d	$s8, $a0, $s3
	ld.w	$a0, $a1, 8
	ori	$a1, $zero, 4
	pcaddu18i	$ra, %call36(hypre_CAlloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 80
	ld.w	$a2, $a1, 8
	alsl.d	$s2, $s1, $s6, 3
	stx.d	$a0, $s6, $s3
	blez	$a2, .LBB2_14
# %bb.16:                               # %for.body21.lr.ph.1
                                        #   in Loop: Header=BB2_15 Depth=1
	move	$s3, $zero
	move	$s4, $zero
	move	$s5, $zero
	slli.d	$a0, $s1, 4
	alsl.d	$a0, $s1, $a0, 3
	add.d	$fp, $fp, $a0
	b	.LBB2_18
	.p2align	4, , 16
.LBB2_17:                               # %for.inc.1
                                        #   in Loop: Header=BB2_18 Depth=2
	ld.d	$a1, $sp, 80
	ld.w	$a0, $a1, 8
	addi.d	$s5, $s5, 1
	addi.d	$s4, $s4, 4
	addi.d	$s3, $s3, 24
	bge	$s5, $a0, .LBB2_13
.LBB2_18:                               # %for.body21.1
                                        #   Parent Loop BB2_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a1, 0
	add.d	$a1, $a0, $s3
	move	$a0, $fp
	move	$a2, $s7
	pcaddu18i	$ra, %call36(hypre_IntersectBoxes)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s7, 20
	ld.w	$a1, $s7, 8
	blt	$a0, $a1, .LBB2_17
# %bb.19:                               # %for.body21.1
                                        #   in Loop: Header=BB2_18 Depth=2
	fld.d	$fa0, $s7, 12
	fld.d	$fa1, $s7, 0
	vslt.w	$vr0, $vr0, $vr1
	vext2xv.d.w	$xr0, $xr0
	vpickve2gr.d	$a0, $vr0, 1
	andi	$a0, $a0, 1
	bnez	$a0, .LBB2_17
# %bb.20:                               # %for.body21.1
                                        #   in Loop: Header=BB2_18 Depth=2
	vpickve2gr.d	$a0, $vr0, 0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB2_17
# %bb.21:                               # %if.then.1
                                        #   in Loop: Header=BB2_18 Depth=2
	ld.d	$a0, $sp, 72
	ld.w	$a1, $s8, 8
	ldx.w	$a0, $a0, $s4
	ld.d	$a2, $s2, 0
	slli.d	$a1, $a1, 2
	stx.w	$a0, $a2, $a1
	move	$a0, $s7
	move	$a1, $s8
	pcaddu18i	$ra, %call36(hypre_AppendBox)
	jirl	$ra, $ra, 0
	b	.LBB2_17
.LBB2_22:                               # %for.end88.1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(hypre_BoxDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(hypre_BoxArrayDestroy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(hypre_Free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.d	$s6, $a0, 0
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
.Lfunc_end2:
	.size	hypre_CreateCommInfoFromGrids, .Lfunc_end2-hypre_CreateCommInfoFromGrids
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
