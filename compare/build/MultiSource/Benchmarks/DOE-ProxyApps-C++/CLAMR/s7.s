	.file	"s7.c"
	.text
	.globl	S7_Sort                         # -- Begin function S7_Sort
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	S7_Sort,@function
S7_Sort:                                # @S7_Sort
# %bb.0:                                # %entry
	addi.d	$a3, $a2, -4
	ori	$a2, $zero, 10
	bltu	$a2, $a3, .LBB0_2
# %bb.1:                                # %entry
	bstrpick.d	$a2, $a1, 31, 31
	add.w	$a2, $a1, $a2
	srai.d	$a2, $a2, 1
	slli.d	$a3, $a3, 2
	pcalau12i	$a4, %pc_hi20(.LJTI0_0)
	addi.d	$a4, $a4, %pc_lo12(.LJTI0_0)
	ldx.w	$a3, $a4, $a3
	add.d	$a3, $a4, $a3
	jr	$a3
.LBB0_2:                                # %sw.default
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_3:                                #   in Loop: Header=BB0_5 Depth=1
	move	$a5, $a3
.LBB0_4:                                # %while.end184
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.w	$a3, $a5, 0
	slli.d	$a3, $a3, 2
	fstx.s	$fa0, $a0, $a3
.LBB0_5:                                # %for.cond138
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_10 Depth 2
	addi.w	$a3, $a2, 0
	blez	$a3, .LBB0_7
# %bb.6:                                # %if.then140
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a3, $a2, 2
	fldx.s	$fa0, $a0, $a3
	slli.d	$a6, $a2, 1
	addi.w	$a4, $a6, 1
	move	$a5, $a2
	bge	$a4, $a1, .LBB0_4
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_7:                                # %if.else144
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB0_58
# %bb.8:                                # %if.end148
                                        #   in Loop: Header=BB0_5 Depth=1
	slli.d	$a3, $a1, 2
	fld.s	$fa1, $a0, 0
	fldx.s	$fa0, $a0, $a3
	fstx.s	$fa1, $a0, $a3
	slli.d	$a6, $a2, 1
	addi.w	$a4, $a6, 1
	move	$a5, $a2
	bge	$a4, $a1, .LBB0_4
.LBB0_9:                                # %while.body159.preheader
                                        #   in Loop: Header=BB0_5 Depth=1
	move	$a3, $a2
	.p2align	4, , 16
.LBB0_10:                               # %while.body159
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a5, $a6, 2
	bge	$a5, $a1, .LBB0_12
# %bb.11:                               # %land.lhs.true162
                                        #   in Loop: Header=BB0_10 Depth=2
	slli.d	$a6, $a5, 2
	fldx.s	$fa1, $a0, $a6
	slli.d	$a6, $a4, 2
	fldx.s	$fa2, $a0, $a6
	fcmp.clt.s	$fcc0, $fa2, $fa1
	movcf2gr	$a6, $fcc0
	masknez	$a4, $a4, $a6
	maskeqz	$a5, $a5, $a6
	or	$a5, $a5, $a4
	fsel	$fa1, $fa2, $fa1, $fcc0
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB0_13
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_12:                               # %while.body159.if.end171_crit_edge
                                        #   in Loop: Header=BB0_10 Depth=2
	slli.d	$a5, $a4, 2
	fldx.s	$fa1, $a0, $a5
	move	$a5, $a4
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB0_3
.LBB0_13:                               # %if.then175
                                        #   in Loop: Header=BB0_10 Depth=2
	addi.w	$a3, $a3, 0
	slli.d	$a3, $a3, 2
	slli.d	$a6, $a5, 1
	addi.w	$a4, $a6, 1
	fstx.s	$fa1, $a0, $a3
	move	$a3, $a5
	blt	$a4, $a1, .LBB0_10
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_14:                               #   in Loop: Header=BB0_16 Depth=1
	move	$a5, $a3
.LBB0_15:                               # %while.end235
                                        #   in Loop: Header=BB0_16 Depth=1
	addi.w	$a3, $a5, 0
	slli.d	$a3, $a3, 3
	fstx.d	$fa0, $a0, $a3
.LBB0_16:                               # %for.cond189
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_21 Depth 2
	addi.w	$a3, $a2, 0
	blez	$a3, .LBB0_18
# %bb.17:                               # %if.then191
                                        #   in Loop: Header=BB0_16 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a3, $a2, 3
	fldx.d	$fa0, $a0, $a3
	slli.d	$a6, $a2, 1
	addi.w	$a4, $a6, 1
	move	$a5, $a2
	bge	$a4, $a1, .LBB0_15
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_18:                               # %if.else195
                                        #   in Loop: Header=BB0_16 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB0_58
# %bb.19:                               # %if.end199
                                        #   in Loop: Header=BB0_16 Depth=1
	slli.d	$a3, $a1, 3
	fld.d	$fa1, $a0, 0
	fldx.d	$fa0, $a0, $a3
	fstx.d	$fa1, $a0, $a3
	slli.d	$a6, $a2, 1
	addi.w	$a4, $a6, 1
	move	$a5, $a2
	bge	$a4, $a1, .LBB0_15
.LBB0_20:                               # %while.body210.preheader
                                        #   in Loop: Header=BB0_16 Depth=1
	move	$a3, $a2
	.p2align	4, , 16
.LBB0_21:                               # %while.body210
                                        #   Parent Loop BB0_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a5, $a6, 2
	bge	$a5, $a1, .LBB0_23
# %bb.22:                               # %land.lhs.true213
                                        #   in Loop: Header=BB0_21 Depth=2
	slli.d	$a6, $a5, 3
	fldx.d	$fa1, $a0, $a6
	slli.d	$a6, $a4, 3
	fldx.d	$fa2, $a0, $a6
	fcmp.clt.d	$fcc0, $fa2, $fa1
	movcf2gr	$a6, $fcc0
	masknez	$a4, $a4, $a6
	maskeqz	$a5, $a5, $a6
	or	$a5, $a5, $a4
	fsel	$fa1, $fa2, $fa1, $fcc0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB0_24
	b	.LBB0_14
	.p2align	4, , 16
.LBB0_23:                               # %while.body210.if.end222_crit_edge
                                        #   in Loop: Header=BB0_21 Depth=2
	slli.d	$a5, $a4, 3
	fldx.d	$fa1, $a0, $a5
	move	$a5, $a4
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB0_14
.LBB0_24:                               # %if.then226
                                        #   in Loop: Header=BB0_21 Depth=2
	addi.w	$a3, $a3, 0
	slli.d	$a3, $a3, 3
	slli.d	$a6, $a5, 1
	addi.w	$a4, $a6, 1
	fstx.d	$fa1, $a0, $a3
	move	$a3, $a5
	blt	$a4, $a1, .LBB0_21
	b	.LBB0_15
	.p2align	4, , 16
.LBB0_25:                               #   in Loop: Header=BB0_27 Depth=1
	move	$a5, $a4
.LBB0_26:                               # %while.end133
                                        #   in Loop: Header=BB0_27 Depth=1
	addi.w	$a4, $a5, 0
	slli.d	$a4, $a4, 3
	stx.d	$a3, $a0, $a4
.LBB0_27:                               # %for.cond87
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_32 Depth 2
	addi.w	$a3, $a2, 0
	blez	$a3, .LBB0_29
# %bb.28:                               # %if.then89
                                        #   in Loop: Header=BB0_27 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a0, $a3
	slli.d	$a7, $a2, 1
	addi.w	$a6, $a7, 1
	move	$a5, $a2
	bge	$a6, $a1, .LBB0_26
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_29:                               # %if.else93
                                        #   in Loop: Header=BB0_27 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB0_58
# %bb.30:                               # %if.end97
                                        #   in Loop: Header=BB0_27 Depth=1
	slli.d	$a4, $a1, 3
	ld.d	$a5, $a0, 0
	ldx.d	$a3, $a0, $a4
	stx.d	$a5, $a0, $a4
	slli.d	$a7, $a2, 1
	addi.w	$a6, $a7, 1
	move	$a5, $a2
	bge	$a6, $a1, .LBB0_26
.LBB0_31:                               # %while.body108.preheader
                                        #   in Loop: Header=BB0_27 Depth=1
	move	$a4, $a2
	.p2align	4, , 16
.LBB0_32:                               # %while.body108
                                        #   Parent Loop BB0_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a5, $a7, 2
	bge	$a5, $a1, .LBB0_34
# %bb.33:                               # %land.lhs.true111
                                        #   in Loop: Header=BB0_32 Depth=2
	slli.d	$a7, $a5, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$t0, $a6, 3
	ldx.d	$t0, $a0, $t0
	slt	$t1, $t0, $a7
	masknez	$a6, $a6, $t1
	maskeqz	$a5, $a5, $t1
	or	$a5, $a5, $a6
	masknez	$a6, $t0, $t1
	maskeqz	$a7, $a7, $t1
	or	$t0, $a7, $a6
	blt	$a3, $t0, .LBB0_35
	b	.LBB0_25
	.p2align	4, , 16
.LBB0_34:                               # %while.body108.if.end120_crit_edge
                                        #   in Loop: Header=BB0_32 Depth=2
	slli.d	$a5, $a6, 3
	ldx.d	$t0, $a0, $a5
	move	$a5, $a6
	bge	$a3, $t0, .LBB0_25
.LBB0_35:                               # %if.then124
                                        #   in Loop: Header=BB0_32 Depth=2
	addi.w	$a4, $a4, 0
	slli.d	$a4, $a4, 3
	slli.d	$a7, $a5, 1
	addi.w	$a6, $a7, 1
	stx.d	$t0, $a0, $a4
	move	$a4, $a5
	blt	$a6, $a1, .LBB0_32
	b	.LBB0_26
	.p2align	4, , 16
.LBB0_36:                               #   in Loop: Header=BB0_38 Depth=1
	move	$a5, $a4
.LBB0_37:                               # %while.end
                                        #   in Loop: Header=BB0_38 Depth=1
	addi.w	$a4, $a5, 0
	slli.d	$a4, $a4, 2
	stx.w	$a3, $a0, $a4
.LBB0_38:                               # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_43 Depth 2
	addi.w	$a3, $a2, 0
	blez	$a3, .LBB0_40
# %bb.39:                               # %if.then
                                        #   in Loop: Header=BB0_38 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a3, $a2, 2
	ldx.w	$a3, $a0, $a3
	slli.d	$a7, $a2, 1
	addi.w	$a6, $a7, 1
	move	$a5, $a2
	bge	$a6, $a1, .LBB0_37
	b	.LBB0_42
	.p2align	4, , 16
.LBB0_40:                               # %if.else
                                        #   in Loop: Header=BB0_38 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB0_58
# %bb.41:                               # %if.end
                                        #   in Loop: Header=BB0_38 Depth=1
	slli.d	$a4, $a1, 2
	ld.w	$a5, $a0, 0
	ldx.w	$a3, $a0, $a4
	stx.w	$a5, $a0, $a4
	slli.d	$a7, $a2, 1
	addi.w	$a6, $a7, 1
	move	$a5, $a2
	bge	$a6, $a1, .LBB0_37
.LBB0_42:                               # %while.body.preheader
                                        #   in Loop: Header=BB0_38 Depth=1
	move	$a4, $a2
	.p2align	4, , 16
.LBB0_43:                               # %while.body
                                        #   Parent Loop BB0_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a5, $a7, 2
	bge	$a5, $a1, .LBB0_45
# %bb.44:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_43 Depth=2
	slli.d	$a7, $a5, 2
	ldx.w	$a7, $a0, $a7
	slli.d	$t0, $a6, 2
	ldx.w	$t0, $a0, $t0
	slt	$t1, $t0, $a7
	masknez	$a6, $a6, $t1
	maskeqz	$a5, $a5, $t1
	or	$a5, $a5, $a6
	masknez	$a6, $t0, $t1
	maskeqz	$a7, $a7, $t1
	or	$t0, $a7, $a6
	blt	$a3, $t0, .LBB0_46
	b	.LBB0_36
	.p2align	4, , 16
.LBB0_45:                               # %while.body.if.end20_crit_edge
                                        #   in Loop: Header=BB0_43 Depth=2
	slli.d	$a5, $a6, 2
	ldx.w	$t0, $a0, $a5
	move	$a5, $a6
	bge	$a3, $t0, .LBB0_36
.LBB0_46:                               # %if.then24
                                        #   in Loop: Header=BB0_43 Depth=2
	addi.w	$a4, $a4, 0
	slli.d	$a4, $a4, 2
	slli.d	$a7, $a5, 1
	addi.w	$a6, $a7, 1
	stx.w	$t0, $a0, $a4
	move	$a4, $a5
	blt	$a6, $a1, .LBB0_43
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_47:                               #   in Loop: Header=BB0_49 Depth=1
	move	$a5, $a4
.LBB0_48:                               # %while.end82
                                        #   in Loop: Header=BB0_49 Depth=1
	addi.w	$a4, $a5, 0
	slli.d	$a4, $a4, 3
	stx.d	$a3, $a0, $a4
.LBB0_49:                               # %for.cond36
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_54 Depth 2
	addi.w	$a3, $a2, 0
	blez	$a3, .LBB0_51
# %bb.50:                               # %if.then38
                                        #   in Loop: Header=BB0_49 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a0, $a3
	slli.d	$a7, $a2, 1
	addi.w	$a6, $a7, 1
	move	$a5, $a2
	bge	$a6, $a1, .LBB0_48
	b	.LBB0_53
	.p2align	4, , 16
.LBB0_51:                               # %if.else42
                                        #   in Loop: Header=BB0_49 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB0_58
# %bb.52:                               # %if.end46
                                        #   in Loop: Header=BB0_49 Depth=1
	slli.d	$a4, $a1, 3
	ld.d	$a5, $a0, 0
	ldx.d	$a3, $a0, $a4
	stx.d	$a5, $a0, $a4
	slli.d	$a7, $a2, 1
	addi.w	$a6, $a7, 1
	move	$a5, $a2
	bge	$a6, $a1, .LBB0_48
.LBB0_53:                               # %while.body57.preheader
                                        #   in Loop: Header=BB0_49 Depth=1
	move	$a4, $a2
	.p2align	4, , 16
.LBB0_54:                               # %while.body57
                                        #   Parent Loop BB0_49 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a5, $a7, 2
	bge	$a5, $a1, .LBB0_56
# %bb.55:                               # %land.lhs.true60
                                        #   in Loop: Header=BB0_54 Depth=2
	slli.d	$a7, $a5, 3
	ldx.d	$a7, $a0, $a7
	slli.d	$t0, $a6, 3
	ldx.d	$t0, $a0, $t0
	slt	$t1, $t0, $a7
	masknez	$a6, $a6, $t1
	maskeqz	$a5, $a5, $t1
	or	$a5, $a5, $a6
	masknez	$a6, $t0, $t1
	maskeqz	$a7, $a7, $t1
	or	$t0, $a7, $a6
	blt	$a3, $t0, .LBB0_57
	b	.LBB0_47
	.p2align	4, , 16
.LBB0_56:                               # %while.body57.if.end69_crit_edge
                                        #   in Loop: Header=BB0_54 Depth=2
	slli.d	$a5, $a6, 3
	ldx.d	$t0, $a0, $a5
	move	$a5, $a6
	bge	$a3, $t0, .LBB0_47
.LBB0_57:                               # %if.then73
                                        #   in Loop: Header=BB0_54 Depth=2
	addi.w	$a4, $a4, 0
	slli.d	$a4, $a4, 3
	slli.d	$a7, $a5, 1
	addi.w	$a6, $a7, 1
	stx.d	$t0, $a0, $a4
	move	$a4, $a5
	blt	$a6, $a1, .LBB0_54
	b	.LBB0_48
.LBB0_58:                               # %sw.epilog
	ret
.Lfunc_end0:
	.size	S7_Sort, .Lfunc_end0-S7_Sort
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_38-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_27-.LJTI0_0
	.word	.LBB0_5-.LJTI0_0
	.word	.LBB0_16-.LJTI0_0
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_2-.LJTI0_0
	.word	.LBB0_38-.LJTI0_0
	.word	.LBB0_27-.LJTI0_0
	.word	.LBB0_5-.LJTI0_0
	.word	.LBB0_16-.LJTI0_0
	.size	.LJTI0_0, 44
                                        # -- End function
	.text
	.globl	S7_Sort_2Arrays                 # -- Begin function S7_Sort_2Arrays
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	S7_Sort_2Arrays,@function
S7_Sort_2Arrays:                        # @S7_Sort_2Arrays
# %bb.0:                                # %entry
	addi.d	$a4, $a3, -4
	ori	$a3, $zero, 10
	bltu	$a3, $a4, .LBB1_2
# %bb.1:                                # %entry
	bstrpick.d	$a3, $a2, 31, 31
	add.w	$a3, $a2, $a3
	srai.d	$a3, $a3, 1
	slli.d	$a4, $a4, 2
	pcalau12i	$a5, %pc_hi20(.LJTI1_0)
	addi.d	$a5, $a5, %pc_lo12(.LJTI1_0)
	ldx.w	$a4, $a5, $a4
	add.d	$a4, $a5, $a4
	jr	$a4
.LBB1_2:                                # %sw.default
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB1_3:                                #   in Loop: Header=BB1_5 Depth=1
	move	$a6, $a5
.LBB1_4:                                # %while.end232
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.w	$a4, $a6, 0
	slli.d	$a4, $a4, 2
	fstx.s	$fa0, $a0, $a4
	fstx.s	$fa1, $a1, $a4
.LBB1_5:                                # %for.cond175
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_10 Depth 2
	addi.w	$a4, $a3, 0
	blez	$a4, .LBB1_7
# %bb.6:                                # %if.then177
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.w	$a3, $a3, -1
	slli.d	$a4, $a3, 2
	fldx.s	$fa0, $a0, $a4
	fldx.s	$fa1, $a1, $a4
	slli.d	$a7, $a3, 1
	addi.w	$a4, $a7, 1
	move	$a6, $a3
	bge	$a4, $a2, .LBB1_4
	b	.LBB1_9
	.p2align	4, , 16
.LBB1_7:                                # %if.else183
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.w	$a2, $a2, -1
	beqz	$a2, .LBB1_58
# %bb.8:                                # %if.end187
                                        #   in Loop: Header=BB1_5 Depth=1
	fld.s	$fa2, $a0, 0
	slli.d	$a4, $a2, 2
	fldx.s	$fa0, $a0, $a4
	fldx.s	$fa1, $a1, $a4
	fstx.s	$fa2, $a0, $a4
	fld.s	$fa2, $a1, 0
	fstx.s	$fa2, $a1, $a4
	slli.d	$a7, $a3, 1
	addi.w	$a4, $a7, 1
	move	$a6, $a3
	bge	$a4, $a2, .LBB1_4
.LBB1_9:                                # %while.body203.preheader
                                        #   in Loop: Header=BB1_5 Depth=1
	move	$a5, $a3
	.p2align	4, , 16
.LBB1_10:                               # %while.body203
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a6, $a7, 2
	bge	$a6, $a2, .LBB1_12
# %bb.11:                               # %land.lhs.true206
                                        #   in Loop: Header=BB1_10 Depth=2
	slli.d	$a7, $a6, 2
	fldx.s	$fa2, $a0, $a7
	slli.d	$a7, $a4, 2
	fldx.s	$fa3, $a0, $a7
	fcmp.clt.s	$fcc0, $fa3, $fa2
	movcf2gr	$a7, $fcc0
	masknez	$a4, $a4, $a7
	maskeqz	$a6, $a6, $a7
	or	$a4, $a6, $a4
	fsel	$fa2, $fa3, $fa2, $fcc0
	move	$a6, $a4
	fcmp.cule.s	$fcc0, $fa2, $fa0
	bceqz	$fcc0, .LBB1_13
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_12:                               # %while.body203.if.end215_crit_edge
                                        #   in Loop: Header=BB1_10 Depth=2
	slli.d	$a6, $a4, 2
	fldx.s	$fa2, $a0, $a6
	move	$a6, $a4
	fcmp.cule.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB1_3
.LBB1_13:                               # %if.then219
                                        #   in Loop: Header=BB1_10 Depth=2
	addi.w	$a5, $a5, 0
	slli.d	$a5, $a5, 2
	fstx.s	$fa2, $a0, $a5
	slli.d	$a4, $a4, 2
	fldx.s	$fa2, $a1, $a4
	slli.d	$a7, $a6, 1
	addi.w	$a4, $a7, 1
	fstx.s	$fa2, $a1, $a5
	move	$a5, $a6
	blt	$a4, $a2, .LBB1_10
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_14:                               #   in Loop: Header=BB1_16 Depth=1
	move	$a6, $a5
.LBB1_15:                               # %while.end295
                                        #   in Loop: Header=BB1_16 Depth=1
	addi.w	$a4, $a6, 0
	slli.d	$a4, $a4, 3
	fstx.d	$fa0, $a0, $a4
	fstx.d	$fa1, $a1, $a4
.LBB1_16:                               # %for.cond238
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_21 Depth 2
	addi.w	$a4, $a3, 0
	blez	$a4, .LBB1_18
# %bb.17:                               # %if.then240
                                        #   in Loop: Header=BB1_16 Depth=1
	addi.w	$a3, $a3, -1
	slli.d	$a4, $a3, 3
	fldx.d	$fa0, $a0, $a4
	fldx.d	$fa1, $a1, $a4
	slli.d	$a7, $a3, 1
	addi.w	$a4, $a7, 1
	move	$a6, $a3
	bge	$a4, $a2, .LBB1_15
	b	.LBB1_20
	.p2align	4, , 16
.LBB1_18:                               # %if.else246
                                        #   in Loop: Header=BB1_16 Depth=1
	addi.w	$a2, $a2, -1
	beqz	$a2, .LBB1_58
# %bb.19:                               # %if.end250
                                        #   in Loop: Header=BB1_16 Depth=1
	fld.d	$fa2, $a0, 0
	slli.d	$a4, $a2, 3
	fldx.d	$fa0, $a0, $a4
	fldx.d	$fa1, $a1, $a4
	fstx.d	$fa2, $a0, $a4
	fld.d	$fa2, $a1, 0
	fstx.d	$fa2, $a1, $a4
	slli.d	$a7, $a3, 1
	addi.w	$a4, $a7, 1
	move	$a6, $a3
	bge	$a4, $a2, .LBB1_15
.LBB1_20:                               # %while.body266.preheader
                                        #   in Loop: Header=BB1_16 Depth=1
	move	$a5, $a3
	.p2align	4, , 16
.LBB1_21:                               # %while.body266
                                        #   Parent Loop BB1_16 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a6, $a7, 2
	bge	$a6, $a2, .LBB1_23
# %bb.22:                               # %land.lhs.true269
                                        #   in Loop: Header=BB1_21 Depth=2
	slli.d	$a7, $a6, 3
	fldx.d	$fa2, $a0, $a7
	slli.d	$a7, $a4, 3
	fldx.d	$fa3, $a0, $a7
	fcmp.clt.d	$fcc0, $fa3, $fa2
	movcf2gr	$a7, $fcc0
	masknez	$a4, $a4, $a7
	maskeqz	$a6, $a6, $a7
	or	$a4, $a6, $a4
	fsel	$fa2, $fa3, $fa2, $fcc0
	move	$a6, $a4
	fcmp.cule.d	$fcc0, $fa2, $fa0
	bceqz	$fcc0, .LBB1_24
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_23:                               # %while.body266.if.end278_crit_edge
                                        #   in Loop: Header=BB1_21 Depth=2
	slli.d	$a6, $a4, 3
	fldx.d	$fa2, $a0, $a6
	move	$a6, $a4
	fcmp.cule.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB1_14
.LBB1_24:                               # %if.then282
                                        #   in Loop: Header=BB1_21 Depth=2
	addi.w	$a5, $a5, 0
	slli.d	$a5, $a5, 3
	fstx.d	$fa2, $a0, $a5
	slli.d	$a4, $a4, 3
	fldx.d	$fa2, $a1, $a4
	slli.d	$a7, $a6, 1
	addi.w	$a4, $a7, 1
	fstx.d	$fa2, $a1, $a5
	move	$a5, $a6
	blt	$a4, $a2, .LBB1_21
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_25:                               #   in Loop: Header=BB1_27 Depth=1
	move	$t0, $a7
.LBB1_26:                               # %while.end169
                                        #   in Loop: Header=BB1_27 Depth=1
	addi.w	$a6, $t0, 0
	slli.d	$a6, $a6, 3
	stx.d	$a4, $a0, $a6
	stx.d	$a5, $a1, $a6
.LBB1_27:                               # %for.cond112
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_32 Depth 2
	addi.w	$a4, $a3, 0
	blez	$a4, .LBB1_29
# %bb.28:                               # %if.then114
                                        #   in Loop: Header=BB1_27 Depth=1
	addi.w	$a3, $a3, -1
	slli.d	$a5, $a3, 3
	ldx.d	$a4, $a0, $a5
	ldx.d	$a5, $a1, $a5
	slli.d	$t1, $a3, 1
	addi.w	$a6, $t1, 1
	move	$t0, $a3
	bge	$a6, $a2, .LBB1_26
	b	.LBB1_31
	.p2align	4, , 16
.LBB1_29:                               # %if.else120
                                        #   in Loop: Header=BB1_27 Depth=1
	addi.w	$a2, $a2, -1
	beqz	$a2, .LBB1_58
# %bb.30:                               # %if.end124
                                        #   in Loop: Header=BB1_27 Depth=1
	ld.d	$a6, $a0, 0
	slli.d	$a7, $a2, 3
	ldx.d	$a4, $a0, $a7
	ldx.d	$a5, $a1, $a7
	stx.d	$a6, $a0, $a7
	ld.d	$a6, $a1, 0
	stx.d	$a6, $a1, $a7
	slli.d	$t1, $a3, 1
	addi.w	$a6, $t1, 1
	move	$t0, $a3
	bge	$a6, $a2, .LBB1_26
.LBB1_31:                               # %while.body140.preheader
                                        #   in Loop: Header=BB1_27 Depth=1
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_32:                               # %while.body140
                                        #   Parent Loop BB1_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $t1, 2
	bge	$t0, $a2, .LBB1_34
# %bb.33:                               # %land.lhs.true143
                                        #   in Loop: Header=BB1_32 Depth=2
	slli.d	$t1, $t0, 3
	ldx.d	$t1, $a0, $t1
	slli.d	$t2, $a6, 3
	ldx.d	$t2, $a0, $t2
	slt	$t3, $t2, $t1
	masknez	$a6, $a6, $t3
	maskeqz	$t0, $t0, $t3
	or	$a6, $t0, $a6
	masknez	$t0, $t2, $t3
	maskeqz	$t1, $t1, $t3
	or	$t1, $t1, $t0
	move	$t0, $a6
	blt	$a4, $t1, .LBB1_35
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_34:                               # %while.body140.if.end152_crit_edge
                                        #   in Loop: Header=BB1_32 Depth=2
	slli.d	$t0, $a6, 3
	ldx.d	$t1, $a0, $t0
	move	$t0, $a6
	bge	$a4, $t1, .LBB1_25
.LBB1_35:                               # %if.then156
                                        #   in Loop: Header=BB1_32 Depth=2
	addi.w	$a7, $a7, 0
	slli.d	$a7, $a7, 3
	stx.d	$t1, $a0, $a7
	slli.d	$a6, $a6, 3
	ldx.d	$t2, $a1, $a6
	slli.d	$t1, $t0, 1
	addi.w	$a6, $t1, 1
	stx.d	$t2, $a1, $a7
	move	$a7, $t0
	blt	$a6, $a2, .LBB1_32
	b	.LBB1_26
	.p2align	4, , 16
.LBB1_36:                               #   in Loop: Header=BB1_38 Depth=1
	move	$t0, $a7
.LBB1_37:                               # %while.end
                                        #   in Loop: Header=BB1_38 Depth=1
	addi.w	$a6, $t0, 0
	slli.d	$a6, $a6, 2
	stx.w	$a4, $a0, $a6
	stx.w	$a5, $a1, $a6
.LBB1_38:                               # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_43 Depth 2
	addi.w	$a4, $a3, 0
	blez	$a4, .LBB1_40
# %bb.39:                               # %if.then
                                        #   in Loop: Header=BB1_38 Depth=1
	addi.w	$a3, $a3, -1
	slli.d	$a5, $a3, 2
	ldx.w	$a4, $a0, $a5
	ldx.w	$a5, $a1, $a5
	slli.d	$t1, $a3, 1
	addi.w	$a6, $t1, 1
	move	$t0, $a3
	bge	$a6, $a2, .LBB1_37
	b	.LBB1_42
	.p2align	4, , 16
.LBB1_40:                               # %if.else
                                        #   in Loop: Header=BB1_38 Depth=1
	addi.w	$a2, $a2, -1
	beqz	$a2, .LBB1_58
# %bb.41:                               # %if.end
                                        #   in Loop: Header=BB1_38 Depth=1
	ld.w	$a6, $a0, 0
	slli.d	$a7, $a2, 2
	ldx.w	$a4, $a0, $a7
	ldx.w	$a5, $a1, $a7
	stx.w	$a6, $a0, $a7
	ld.w	$a6, $a1, 0
	stx.w	$a6, $a1, $a7
	slli.d	$t1, $a3, 1
	addi.w	$a6, $t1, 1
	move	$t0, $a3
	bge	$a6, $a2, .LBB1_37
.LBB1_42:                               # %while.body.preheader
                                        #   in Loop: Header=BB1_38 Depth=1
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_43:                               # %while.body
                                        #   Parent Loop BB1_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $t1, 2
	bge	$t0, $a2, .LBB1_45
# %bb.44:                               # %land.lhs.true
                                        #   in Loop: Header=BB1_43 Depth=2
	slli.d	$t1, $t0, 2
	ldx.w	$t1, $a0, $t1
	slli.d	$t2, $a6, 2
	ldx.w	$t2, $a0, $t2
	slt	$t3, $t2, $t1
	masknez	$a6, $a6, $t3
	maskeqz	$t0, $t0, $t3
	or	$a6, $t0, $a6
	masknez	$t0, $t2, $t3
	maskeqz	$t1, $t1, $t3
	or	$t1, $t1, $t0
	move	$t0, $a6
	blt	$a4, $t1, .LBB1_46
	b	.LBB1_36
	.p2align	4, , 16
.LBB1_45:                               # %while.body.if.end27_crit_edge
                                        #   in Loop: Header=BB1_43 Depth=2
	slli.d	$t0, $a6, 2
	ldx.w	$t1, $a0, $t0
	move	$t0, $a6
	bge	$a4, $t1, .LBB1_36
.LBB1_46:                               # %if.then31
                                        #   in Loop: Header=BB1_43 Depth=2
	addi.w	$a7, $a7, 0
	slli.d	$a7, $a7, 2
	stx.w	$t1, $a0, $a7
	slli.d	$a6, $a6, 2
	ldx.w	$t2, $a1, $a6
	slli.d	$t1, $t0, 1
	addi.w	$a6, $t1, 1
	stx.w	$t2, $a1, $a7
	move	$a7, $t0
	blt	$a6, $a2, .LBB1_43
	b	.LBB1_37
	.p2align	4, , 16
.LBB1_47:                               #   in Loop: Header=BB1_49 Depth=1
	move	$t0, $a7
.LBB1_48:                               # %while.end106
                                        #   in Loop: Header=BB1_49 Depth=1
	addi.w	$a6, $t0, 0
	slli.d	$a6, $a6, 3
	stx.d	$a4, $a0, $a6
	stx.d	$a5, $a1, $a6
.LBB1_49:                               # %for.cond49
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_54 Depth 2
	addi.w	$a4, $a3, 0
	blez	$a4, .LBB1_51
# %bb.50:                               # %if.then51
                                        #   in Loop: Header=BB1_49 Depth=1
	addi.w	$a3, $a3, -1
	slli.d	$a5, $a3, 3
	ldx.d	$a4, $a0, $a5
	ldx.d	$a5, $a1, $a5
	slli.d	$t1, $a3, 1
	addi.w	$a6, $t1, 1
	move	$t0, $a3
	bge	$a6, $a2, .LBB1_48
	b	.LBB1_53
	.p2align	4, , 16
.LBB1_51:                               # %if.else57
                                        #   in Loop: Header=BB1_49 Depth=1
	addi.w	$a2, $a2, -1
	beqz	$a2, .LBB1_58
# %bb.52:                               # %if.end61
                                        #   in Loop: Header=BB1_49 Depth=1
	ld.d	$a6, $a0, 0
	slli.d	$a7, $a2, 3
	ldx.d	$a4, $a0, $a7
	ldx.d	$a5, $a1, $a7
	stx.d	$a6, $a0, $a7
	ld.d	$a6, $a1, 0
	stx.d	$a6, $a1, $a7
	slli.d	$t1, $a3, 1
	addi.w	$a6, $t1, 1
	move	$t0, $a3
	bge	$a6, $a2, .LBB1_48
.LBB1_53:                               # %while.body77.preheader
                                        #   in Loop: Header=BB1_49 Depth=1
	move	$a7, $a3
	.p2align	4, , 16
.LBB1_54:                               # %while.body77
                                        #   Parent Loop BB1_49 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $t1, 2
	bge	$t0, $a2, .LBB1_56
# %bb.55:                               # %land.lhs.true80
                                        #   in Loop: Header=BB1_54 Depth=2
	slli.d	$t1, $t0, 3
	ldx.d	$t1, $a0, $t1
	slli.d	$t2, $a6, 3
	ldx.d	$t2, $a0, $t2
	slt	$t3, $t2, $t1
	masknez	$a6, $a6, $t3
	maskeqz	$t0, $t0, $t3
	or	$a6, $t0, $a6
	masknez	$t0, $t2, $t3
	maskeqz	$t1, $t1, $t3
	or	$t1, $t1, $t0
	move	$t0, $a6
	blt	$a4, $t1, .LBB1_57
	b	.LBB1_47
	.p2align	4, , 16
.LBB1_56:                               # %while.body77.if.end89_crit_edge
                                        #   in Loop: Header=BB1_54 Depth=2
	slli.d	$t0, $a6, 3
	ldx.d	$t1, $a0, $t0
	move	$t0, $a6
	bge	$a4, $t1, .LBB1_47
.LBB1_57:                               # %if.then93
                                        #   in Loop: Header=BB1_54 Depth=2
	addi.w	$a7, $a7, 0
	slli.d	$a7, $a7, 3
	stx.d	$t1, $a0, $a7
	slli.d	$a6, $a6, 3
	ldx.d	$t2, $a1, $a6
	slli.d	$t1, $t0, 1
	addi.w	$a6, $t1, 1
	stx.d	$t2, $a1, $a7
	move	$a7, $t0
	blt	$a6, $a2, .LBB1_54
	b	.LBB1_48
.LBB1_58:                               # %cleanup
	ret
.Lfunc_end1:
	.size	S7_Sort_2Arrays, .Lfunc_end1-S7_Sort_2Arrays
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_38-.LJTI1_0
	.word	.LBB1_49-.LJTI1_0
	.word	.LBB1_27-.LJTI1_0
	.word	.LBB1_5-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_38-.LJTI1_0
	.word	.LBB1_27-.LJTI1_0
	.word	.LBB1_5-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.size	.LJTI1_0, 44
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function S7_Index_Sort
	.type	.LCPI2_0,@object
.LCPI2_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI2_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI2_1,@object
.LCPI2_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI2_1, 16
	.text
	.globl	S7_Index_Sort
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	S7_Index_Sort,@function
S7_Index_Sort:                          # @S7_Index_Sort
# %bb.0:                                # %entry
	blez	$a1, .LBB2_14
# %bb.1:                                # %iter.check
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB2_3
# %bb.2:
	move	$a4, $zero
	b	.LBB2_12
.LBB2_3:                                # %vector.main.loop.iter.check
	ori	$a4, $zero, 16
	bgeu	$a1, $a4, .LBB2_5
# %bb.4:
	move	$a4, $zero
	b	.LBB2_9
.LBB2_5:                                # %vector.ph
	andi	$a5, $a1, 12
	pcalau12i	$a4, %pc_hi20(.LCPI2_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI2_0)
	bstrpick.d	$a4, $a1, 30, 4
	slli.d	$a4, $a4, 4
	addi.d	$a6, $a3, 32
	move	$a7, $a4
	.p2align	4, , 16
.LBB2_6:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.wu	$xr1, $xr0, 8
	xvst	$xr0, $a6, -32
	xvst	$xr1, $a6, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB2_6
# %bb.7:                                # %middle.block
	beq	$a4, $a1, .LBB2_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a5, .LBB2_12
.LBB2_9:                                # %vec.epilog.ph
	move	$a6, $a4
	pcalau12i	$a4, %pc_hi20(.LCPI2_1)
	vld	$vr0, $a4, %pc_lo12(.LCPI2_1)
	bstrpick.d	$a4, $a1, 30, 2
	slli.d	$a4, $a4, 2
	vreplgr2vr.w	$vr1, $a6
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a5, $a6, $a4
	alsl.d	$a6, $a6, $a3, 2
	.p2align	4, , 16
.LBB2_10:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a6, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	bnez	$a5, .LBB2_10
# %bb.11:                               # %vec.epilog.middle.block
	beq	$a4, $a1, .LBB2_14
.LBB2_12:                               # %for.body.preheader
	alsl.d	$a5, $a4, $a3, 2
	sub.d	$a6, $a1, $a4
	.p2align	4, , 16
.LBB2_13:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a5, 0
	addi.d	$a4, $a4, 1
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 4
	bnez	$a6, .LBB2_13
.LBB2_14:                               # %for.end
	addi.d	$a4, $a2, -4
	ori	$a2, $zero, 10
	bltu	$a2, $a4, .LBB2_16
# %bb.15:                               # %for.end
	bstrpick.d	$a2, $a1, 31, 31
	add.w	$a2, $a1, $a2
	srai.d	$a2, $a2, 1
	slli.d	$a4, $a4, 2
	pcalau12i	$a5, %pc_hi20(.LJTI2_0)
	addi.d	$a5, $a5, %pc_lo12(.LJTI2_0)
	ldx.w	$a4, $a5, $a4
	add.d	$a4, $a5, $a4
	jr	$a4
.LBB2_16:                               # %sw.default
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB2_17:                               #   in Loop: Header=BB2_19 Depth=1
	move	$a7, $a5
.LBB2_18:                               # %while.end227
                                        #   in Loop: Header=BB2_19 Depth=1
	addi.w	$a5, $a7, 0
	slli.d	$a5, $a5, 2
	stx.w	$a4, $a3, $a5
.LBB2_19:                               # %for.cond171
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_24 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB2_21
# %bb.20:                               # %if.then173
                                        #   in Loop: Header=BB2_19 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a3, $a4
	slli.d	$a5, $a4, 2
	fldx.s	$fa0, $a0, $a5
	slli.d	$t1, $a2, 1
	addi.w	$a6, $t1, 1
	move	$a7, $a2
	bge	$a6, $a1, .LBB2_18
	b	.LBB2_23
	.p2align	4, , 16
.LBB2_21:                               # %if.else179
                                        #   in Loop: Header=BB2_19 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB2_72
# %bb.22:                               # %if.end183
                                        #   in Loop: Header=BB2_19 Depth=1
	slli.d	$a5, $a1, 2
	ldx.w	$a4, $a3, $a5
	slli.d	$a6, $a4, 2
	ld.w	$a7, $a3, 0
	fldx.s	$fa0, $a0, $a6
	stx.w	$a7, $a3, $a5
	slli.d	$t1, $a2, 1
	addi.w	$a6, $t1, 1
	move	$a7, $a2
	bge	$a6, $a1, .LBB2_18
.LBB2_23:                               # %while.body196.preheader
                                        #   in Loop: Header=BB2_19 Depth=1
	move	$a5, $a2
	.p2align	4, , 16
.LBB2_24:                               # %while.body196
                                        #   Parent Loop BB2_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a7, $t1, 2
	bge	$a7, $a1, .LBB2_26
# %bb.25:                               # %land.lhs.true199
                                        #   in Loop: Header=BB2_24 Depth=2
	slli.d	$t0, $a7, 2
	ldx.w	$t0, $a3, $t0
	slli.d	$t1, $a6, 2
	ldx.w	$t1, $a3, $t1
	slli.d	$t2, $t0, 2
	fldx.s	$fa1, $a0, $t2
	slli.d	$t2, $t1, 2
	fldx.s	$fa2, $a0, $t2
	fcmp.clt.s	$fcc0, $fa2, $fa1
	movcf2gr	$t2, $fcc0
	masknez	$a6, $a6, $t2
	maskeqz	$a7, $a7, $t2
	or	$a7, $a7, $a6
	masknez	$a6, $t1, $t2
	maskeqz	$t0, $t0, $t2
	or	$t0, $t0, $a6
	fsel	$fa1, $fa2, $fa1, $fcc0
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB2_27
	b	.LBB2_17
	.p2align	4, , 16
.LBB2_26:                               # %while.body196.if.end212_crit_edge
                                        #   in Loop: Header=BB2_24 Depth=2
	slli.d	$a7, $a6, 2
	ldx.w	$t0, $a3, $a7
	slli.d	$a7, $t0, 2
	fldx.s	$fa1, $a0, $a7
	move	$a7, $a6
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_17
.LBB2_27:                               # %if.then218
                                        #   in Loop: Header=BB2_24 Depth=2
	addi.w	$a5, $a5, 0
	slli.d	$a5, $a5, 2
	slli.d	$t1, $a7, 1
	addi.w	$a6, $t1, 1
	stx.w	$t0, $a3, $a5
	move	$a5, $a7
	blt	$a6, $a1, .LBB2_24
	b	.LBB2_18
	.p2align	4, , 16
.LBB2_28:                               #   in Loop: Header=BB2_30 Depth=1
	move	$a7, $a5
.LBB2_29:                               # %while.end287
                                        #   in Loop: Header=BB2_30 Depth=1
	addi.w	$a5, $a7, 0
	slli.d	$a5, $a5, 2
	stx.w	$a4, $a3, $a5
.LBB2_30:                               # %for.cond231
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_35 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB2_32
# %bb.31:                               # %if.then233
                                        #   in Loop: Header=BB2_30 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a3, $a4
	slli.d	$a5, $a4, 3
	fldx.d	$fa0, $a0, $a5
	slli.d	$t1, $a2, 1
	addi.w	$a6, $t1, 1
	move	$a7, $a2
	bge	$a6, $a1, .LBB2_29
	b	.LBB2_34
	.p2align	4, , 16
.LBB2_32:                               # %if.else239
                                        #   in Loop: Header=BB2_30 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB2_72
# %bb.33:                               # %if.end243
                                        #   in Loop: Header=BB2_30 Depth=1
	slli.d	$a5, $a1, 2
	ldx.w	$a4, $a3, $a5
	slli.d	$a6, $a4, 3
	ld.w	$a7, $a3, 0
	fldx.d	$fa0, $a0, $a6
	stx.w	$a7, $a3, $a5
	slli.d	$t1, $a2, 1
	addi.w	$a6, $t1, 1
	move	$a7, $a2
	bge	$a6, $a1, .LBB2_29
.LBB2_34:                               # %while.body256.preheader
                                        #   in Loop: Header=BB2_30 Depth=1
	move	$a5, $a2
	.p2align	4, , 16
.LBB2_35:                               # %while.body256
                                        #   Parent Loop BB2_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a7, $t1, 2
	bge	$a7, $a1, .LBB2_37
# %bb.36:                               # %land.lhs.true259
                                        #   in Loop: Header=BB2_35 Depth=2
	slli.d	$t0, $a7, 2
	ldx.w	$t0, $a3, $t0
	slli.d	$t1, $a6, 2
	ldx.w	$t1, $a3, $t1
	slli.d	$t2, $t0, 3
	fldx.d	$fa1, $a0, $t2
	slli.d	$t2, $t1, 3
	fldx.d	$fa2, $a0, $t2
	fcmp.clt.d	$fcc0, $fa2, $fa1
	movcf2gr	$t2, $fcc0
	masknez	$a6, $a6, $t2
	maskeqz	$a7, $a7, $t2
	or	$a7, $a7, $a6
	masknez	$a6, $t1, $t2
	maskeqz	$t0, $t0, $t2
	or	$t0, $t0, $a6
	fsel	$fa1, $fa2, $fa1, $fcc0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB2_38
	b	.LBB2_28
	.p2align	4, , 16
.LBB2_37:                               # %while.body256.if.end272_crit_edge
                                        #   in Loop: Header=BB2_35 Depth=2
	slli.d	$a7, $a6, 2
	ldx.w	$t0, $a3, $a7
	slli.d	$a7, $t0, 3
	fldx.d	$fa1, $a0, $a7
	move	$a7, $a6
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB2_28
.LBB2_38:                               # %if.then278
                                        #   in Loop: Header=BB2_35 Depth=2
	addi.w	$a5, $a5, 0
	slli.d	$a5, $a5, 2
	slli.d	$t1, $a7, 1
	addi.w	$a6, $t1, 1
	stx.w	$t0, $a3, $a5
	move	$a5, $a7
	blt	$a6, $a1, .LBB2_35
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_39:                               #   in Loop: Header=BB2_41 Depth=1
	move	$t0, $a6
.LBB2_40:                               # %while.end167
                                        #   in Loop: Header=BB2_41 Depth=1
	addi.w	$a5, $t0, 0
	slli.d	$a5, $a5, 2
	stx.w	$a4, $a3, $a5
.LBB2_41:                               # %for.cond111
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_46 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB2_43
# %bb.42:                               # %if.then113
                                        #   in Loop: Header=BB2_41 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a3, $a4
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a0, $a5
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB2_40
	b	.LBB2_45
	.p2align	4, , 16
.LBB2_43:                               # %if.else119
                                        #   in Loop: Header=BB2_41 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB2_72
# %bb.44:                               # %if.end123
                                        #   in Loop: Header=BB2_41 Depth=1
	slli.d	$a6, $a1, 2
	ldx.w	$a4, $a3, $a6
	slli.d	$a5, $a4, 3
	ld.w	$a7, $a3, 0
	ldx.d	$a5, $a0, $a5
	stx.w	$a7, $a3, $a6
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB2_40
.LBB2_45:                               # %while.body136.preheader
                                        #   in Loop: Header=BB2_41 Depth=1
	move	$a6, $a2
	.p2align	4, , 16
.LBB2_46:                               # %while.body136
                                        #   Parent Loop BB2_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $t2, 2
	bge	$t0, $a1, .LBB2_48
# %bb.47:                               # %land.lhs.true139
                                        #   in Loop: Header=BB2_46 Depth=2
	slli.d	$t1, $t0, 2
	ldx.w	$t1, $a3, $t1
	slli.d	$t2, $a7, 2
	ldx.w	$t2, $a3, $t2
	slli.d	$t3, $t1, 3
	ldx.d	$t3, $a0, $t3
	slli.d	$t4, $t2, 3
	ldx.d	$t4, $a0, $t4
	slt	$t5, $t4, $t3
	masknez	$a7, $a7, $t5
	maskeqz	$t0, $t0, $t5
	or	$t0, $t0, $a7
	masknez	$a7, $t2, $t5
	maskeqz	$t1, $t1, $t5
	or	$t1, $t1, $a7
	masknez	$a7, $t4, $t5
	maskeqz	$t2, $t3, $t5
	or	$t2, $t2, $a7
	blt	$a5, $t2, .LBB2_49
	b	.LBB2_39
	.p2align	4, , 16
.LBB2_48:                               # %while.body136.if.end152_crit_edge
                                        #   in Loop: Header=BB2_46 Depth=2
	slli.d	$t0, $a7, 2
	ldx.w	$t1, $a3, $t0
	slli.d	$t0, $t1, 3
	ldx.d	$t2, $a0, $t0
	move	$t0, $a7
	bge	$a5, $t2, .LBB2_39
.LBB2_49:                               # %if.then158
                                        #   in Loop: Header=BB2_46 Depth=2
	addi.w	$a6, $a6, 0
	slli.d	$a6, $a6, 2
	slli.d	$t2, $t0, 1
	addi.w	$a7, $t2, 1
	stx.w	$t1, $a3, $a6
	move	$a6, $t0
	blt	$a7, $a1, .LBB2_46
	b	.LBB2_40
	.p2align	4, , 16
.LBB2_50:                               #   in Loop: Header=BB2_52 Depth=1
	move	$t0, $a6
.LBB2_51:                               # %while.end
                                        #   in Loop: Header=BB2_52 Depth=1
	addi.w	$a5, $t0, 0
	slli.d	$a5, $a5, 2
	stx.w	$a4, $a3, $a5
.LBB2_52:                               # %for.cond1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_57 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB2_54
# %bb.53:                               # %if.then
                                        #   in Loop: Header=BB2_52 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a3, $a4
	slli.d	$a5, $a4, 2
	ldx.w	$a5, $a0, $a5
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB2_51
	b	.LBB2_56
	.p2align	4, , 16
.LBB2_54:                               # %if.else
                                        #   in Loop: Header=BB2_52 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB2_72
# %bb.55:                               # %if.end
                                        #   in Loop: Header=BB2_52 Depth=1
	slli.d	$a6, $a1, 2
	ldx.w	$a4, $a3, $a6
	slli.d	$a5, $a4, 2
	ld.w	$a7, $a3, 0
	ldx.w	$a5, $a0, $a5
	stx.w	$a7, $a3, $a6
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB2_51
.LBB2_56:                               # %while.body.preheader
                                        #   in Loop: Header=BB2_52 Depth=1
	move	$a6, $a2
	.p2align	4, , 16
.LBB2_57:                               # %while.body
                                        #   Parent Loop BB2_52 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $t2, 2
	bge	$t0, $a1, .LBB2_59
# %bb.58:                               # %land.lhs.true
                                        #   in Loop: Header=BB2_57 Depth=2
	slli.d	$t1, $t0, 2
	ldx.w	$t1, $a3, $t1
	slli.d	$t2, $a7, 2
	ldx.w	$t2, $a3, $t2
	slli.d	$t3, $t1, 2
	ldx.w	$t3, $a0, $t3
	slli.d	$t4, $t2, 2
	ldx.w	$t4, $a0, $t4
	slt	$t5, $t4, $t3
	masknez	$a7, $a7, $t5
	maskeqz	$t0, $t0, $t5
	or	$t0, $t0, $a7
	masknez	$a7, $t2, $t5
	maskeqz	$t1, $t1, $t5
	or	$t1, $t1, $a7
	masknez	$a7, $t4, $t5
	maskeqz	$t2, $t3, $t5
	or	$t2, $t2, $a7
	blt	$a5, $t2, .LBB2_60
	b	.LBB2_50
	.p2align	4, , 16
.LBB2_59:                               # %while.body.if.end33_crit_edge
                                        #   in Loop: Header=BB2_57 Depth=2
	slli.d	$t0, $a7, 2
	ldx.w	$t1, $a3, $t0
	slli.d	$t0, $t1, 2
	ldx.w	$t2, $a0, $t0
	move	$t0, $a7
	bge	$a5, $t2, .LBB2_50
.LBB2_60:                               # %if.then39
                                        #   in Loop: Header=BB2_57 Depth=2
	addi.w	$a6, $a6, 0
	slli.d	$a6, $a6, 2
	slli.d	$t2, $t0, 1
	addi.w	$a7, $t2, 1
	stx.w	$t1, $a3, $a6
	move	$a6, $t0
	blt	$a7, $a1, .LBB2_57
	b	.LBB2_51
	.p2align	4, , 16
.LBB2_61:                               #   in Loop: Header=BB2_63 Depth=1
	move	$t0, $a6
.LBB2_62:                               # %while.end107
                                        #   in Loop: Header=BB2_63 Depth=1
	addi.w	$a5, $t0, 0
	slli.d	$a5, $a5, 2
	stx.w	$a4, $a3, $a5
.LBB2_63:                               # %for.cond51
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_68 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB2_65
# %bb.64:                               # %if.then53
                                        #   in Loop: Header=BB2_63 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a3, $a4
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a0, $a5
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB2_62
	b	.LBB2_67
	.p2align	4, , 16
.LBB2_65:                               # %if.else59
                                        #   in Loop: Header=BB2_63 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB2_72
# %bb.66:                               # %if.end63
                                        #   in Loop: Header=BB2_63 Depth=1
	slli.d	$a6, $a1, 2
	ldx.w	$a4, $a3, $a6
	slli.d	$a5, $a4, 3
	ld.w	$a7, $a3, 0
	ldx.d	$a5, $a0, $a5
	stx.w	$a7, $a3, $a6
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB2_62
.LBB2_67:                               # %while.body76.preheader
                                        #   in Loop: Header=BB2_63 Depth=1
	move	$a6, $a2
	.p2align	4, , 16
.LBB2_68:                               # %while.body76
                                        #   Parent Loop BB2_63 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $t2, 2
	bge	$t0, $a1, .LBB2_70
# %bb.69:                               # %land.lhs.true79
                                        #   in Loop: Header=BB2_68 Depth=2
	slli.d	$t1, $t0, 2
	ldx.w	$t1, $a3, $t1
	slli.d	$t2, $a7, 2
	ldx.w	$t2, $a3, $t2
	slli.d	$t3, $t1, 3
	ldx.d	$t3, $a0, $t3
	slli.d	$t4, $t2, 3
	ldx.d	$t4, $a0, $t4
	slt	$t5, $t4, $t3
	masknez	$a7, $a7, $t5
	maskeqz	$t0, $t0, $t5
	or	$t0, $t0, $a7
	masknez	$a7, $t2, $t5
	maskeqz	$t1, $t1, $t5
	or	$t1, $t1, $a7
	masknez	$a7, $t4, $t5
	maskeqz	$t2, $t3, $t5
	or	$t2, $t2, $a7
	blt	$a5, $t2, .LBB2_71
	b	.LBB2_61
	.p2align	4, , 16
.LBB2_70:                               # %while.body76.if.end92_crit_edge
                                        #   in Loop: Header=BB2_68 Depth=2
	slli.d	$t0, $a7, 2
	ldx.w	$t1, $a3, $t0
	slli.d	$t0, $t1, 3
	ldx.d	$t2, $a0, $t0
	move	$t0, $a7
	bge	$a5, $t2, .LBB2_61
.LBB2_71:                               # %if.then98
                                        #   in Loop: Header=BB2_68 Depth=2
	addi.w	$a6, $a6, 0
	slli.d	$a6, $a6, 2
	slli.d	$t2, $t0, 1
	addi.w	$a7, $t2, 1
	stx.w	$t1, $a3, $a6
	move	$a6, $t0
	blt	$a7, $a1, .LBB2_68
	b	.LBB2_62
.LBB2_72:                               # %cleanup
	ret
.Lfunc_end2:
	.size	S7_Index_Sort, .Lfunc_end2-S7_Index_Sort
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_52-.LJTI2_0
	.word	.LBB2_63-.LJTI2_0
	.word	.LBB2_41-.LJTI2_0
	.word	.LBB2_19-.LJTI2_0
	.word	.LBB2_30-.LJTI2_0
	.word	.LBB2_16-.LJTI2_0
	.word	.LBB2_16-.LJTI2_0
	.word	.LBB2_52-.LJTI2_0
	.word	.LBB2_41-.LJTI2_0
	.word	.LBB2_19-.LJTI2_0
	.word	.LBB2_30-.LJTI2_0
	.size	.LJTI2_0, 44
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function S7_Indexi8_Sort
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI3_0, 32
	.text
	.globl	S7_Indexi8_Sort
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	S7_Indexi8_Sort,@function
S7_Indexi8_Sort:                        # @S7_Indexi8_Sort
# %bb.0:                                # %entry
	blez	$a1, .LBB3_8
# %bb.1:                                # %for.body.preheader
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB3_3
# %bb.2:
	move	$a4, $zero
	b	.LBB3_6
.LBB3_3:                                # %vector.ph
	pcalau12i	$a4, %pc_hi20(.LCPI3_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI3_0)
	bstrpick.d	$a4, $a1, 30, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $a3, 32
	move	$a6, $a4
	.p2align	4, , 16
.LBB3_4:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.du	$xr1, $xr0, 4
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB3_4
# %bb.5:                                # %middle.block
	beq	$a4, $a1, .LBB3_8
.LBB3_6:                                # %for.body.preheader275
	alsl.d	$a5, $a4, $a3, 3
	.p2align	4, , 16
.LBB3_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a4, $a5, 0
	addi.d	$a4, $a4, 1
	addi.d	$a5, $a5, 8
	bne	$a1, $a4, .LBB3_7
.LBB3_8:                                # %for.end
	addi.d	$a4, $a2, -4
	ori	$a2, $zero, 10
	bltu	$a2, $a4, .LBB3_10
# %bb.9:                                # %for.end
	bstrpick.d	$a2, $a1, 31, 31
	add.w	$a2, $a1, $a2
	srai.d	$a2, $a2, 1
	slli.d	$a4, $a4, 2
	pcalau12i	$a5, %pc_hi20(.LJTI3_0)
	addi.d	$a5, $a5, %pc_lo12(.LJTI3_0)
	ldx.w	$a4, $a5, $a4
	add.d	$a4, $a5, $a4
	jr	$a4
.LBB3_10:                               # %sw.default
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB3_11:                               #   in Loop: Header=BB3_13 Depth=1
	move	$a7, $a5
.LBB3_12:                               # %while.end231
                                        #   in Loop: Header=BB3_13 Depth=1
	addi.w	$a5, $a7, 0
	slli.d	$a5, $a5, 3
	stx.d	$a4, $a3, $a5
.LBB3_13:                               # %for.cond174
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_18 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB3_15
# %bb.14:                               # %if.then177
                                        #   in Loop: Header=BB3_13 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 3
	ldx.d	$a4, $a3, $a4
	slli.d	$a5, $a4, 2
	fldx.s	$fa0, $a0, $a5
	slli.d	$t1, $a2, 1
	addi.w	$a6, $t1, 1
	move	$a7, $a2
	bge	$a6, $a1, .LBB3_12
	b	.LBB3_17
	.p2align	4, , 16
.LBB3_15:                               # %if.else182
                                        #   in Loop: Header=BB3_13 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB3_66
# %bb.16:                               # %if.end187
                                        #   in Loop: Header=BB3_13 Depth=1
	slli.d	$a5, $a1, 3
	ldx.d	$a4, $a3, $a5
	slli.d	$a6, $a4, 2
	ld.d	$a7, $a3, 0
	fldx.s	$fa0, $a0, $a6
	stx.d	$a7, $a3, $a5
	slli.d	$t1, $a2, 1
	addi.w	$a6, $t1, 1
	move	$a7, $a2
	bge	$a6, $a1, .LBB3_12
.LBB3_17:                               # %while.body200.preheader
                                        #   in Loop: Header=BB3_13 Depth=1
	move	$a5, $a2
	.p2align	4, , 16
.LBB3_18:                               # %while.body200
                                        #   Parent Loop BB3_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a7, $t1, 2
	bge	$a7, $a1, .LBB3_20
# %bb.19:                               # %land.lhs.true204
                                        #   in Loop: Header=BB3_18 Depth=2
	slli.d	$t0, $a7, 3
	ldx.d	$t0, $a3, $t0
	slli.d	$t1, $a6, 3
	ldx.d	$t1, $a3, $t1
	slli.d	$t2, $t0, 2
	fldx.s	$fa1, $a0, $t2
	slli.d	$t2, $t1, 2
	fldx.s	$fa2, $a0, $t2
	fcmp.clt.s	$fcc0, $fa2, $fa1
	movcf2gr	$t2, $fcc0
	masknez	$a6, $a6, $t2
	maskeqz	$a7, $a7, $t2
	or	$a7, $a7, $a6
	masknez	$a6, $t1, $t2
	maskeqz	$t0, $t0, $t2
	or	$t0, $t0, $a6
	fsel	$fa1, $fa2, $fa1, $fcc0
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB3_21
	b	.LBB3_11
	.p2align	4, , 16
.LBB3_20:                               # %while.body200.if.end216_crit_edge
                                        #   in Loop: Header=BB3_18 Depth=2
	slli.d	$a7, $a6, 3
	ldx.d	$t0, $a3, $a7
	slli.d	$a7, $t0, 2
	fldx.s	$fa1, $a0, $a7
	move	$a7, $a6
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB3_11
.LBB3_21:                               # %if.then222
                                        #   in Loop: Header=BB3_18 Depth=2
	addi.w	$a5, $a5, 0
	slli.d	$a5, $a5, 3
	slli.d	$t1, $a7, 1
	addi.w	$a6, $t1, 1
	stx.d	$t0, $a3, $a5
	move	$a5, $a7
	blt	$a6, $a1, .LBB3_18
	b	.LBB3_12
	.p2align	4, , 16
.LBB3_22:                               #   in Loop: Header=BB3_24 Depth=1
	move	$a7, $a5
.LBB3_23:                               # %while.end292
                                        #   in Loop: Header=BB3_24 Depth=1
	addi.w	$a5, $a7, 0
	slli.d	$a5, $a5, 3
	stx.d	$a4, $a3, $a5
.LBB3_24:                               # %for.cond235
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_29 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB3_26
# %bb.25:                               # %if.then238
                                        #   in Loop: Header=BB3_24 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 3
	ldx.d	$a4, $a3, $a4
	slli.d	$a5, $a4, 3
	fldx.d	$fa0, $a0, $a5
	slli.d	$t1, $a2, 1
	addi.w	$a6, $t1, 1
	move	$a7, $a2
	bge	$a6, $a1, .LBB3_23
	b	.LBB3_28
	.p2align	4, , 16
.LBB3_26:                               # %if.else243
                                        #   in Loop: Header=BB3_24 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB3_66
# %bb.27:                               # %if.end248
                                        #   in Loop: Header=BB3_24 Depth=1
	slli.d	$a5, $a1, 3
	ldx.d	$a4, $a3, $a5
	slli.d	$a6, $a4, 3
	ld.d	$a7, $a3, 0
	fldx.d	$fa0, $a0, $a6
	stx.d	$a7, $a3, $a5
	slli.d	$t1, $a2, 1
	addi.w	$a6, $t1, 1
	move	$a7, $a2
	bge	$a6, $a1, .LBB3_23
.LBB3_28:                               # %while.body261.preheader
                                        #   in Loop: Header=BB3_24 Depth=1
	move	$a5, $a2
	.p2align	4, , 16
.LBB3_29:                               # %while.body261
                                        #   Parent Loop BB3_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a7, $t1, 2
	bge	$a7, $a1, .LBB3_31
# %bb.30:                               # %land.lhs.true265
                                        #   in Loop: Header=BB3_29 Depth=2
	slli.d	$t0, $a7, 3
	ldx.d	$t0, $a3, $t0
	slli.d	$t1, $a6, 3
	ldx.d	$t1, $a3, $t1
	slli.d	$t2, $t0, 3
	fldx.d	$fa1, $a0, $t2
	slli.d	$t2, $t1, 3
	fldx.d	$fa2, $a0, $t2
	fcmp.clt.d	$fcc0, $fa2, $fa1
	movcf2gr	$t2, $fcc0
	masknez	$a6, $a6, $t2
	maskeqz	$a7, $a7, $t2
	or	$a7, $a7, $a6
	masknez	$a6, $t1, $t2
	maskeqz	$t0, $t0, $t2
	or	$t0, $t0, $a6
	fsel	$fa1, $fa2, $fa1, $fcc0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB3_32
	b	.LBB3_22
	.p2align	4, , 16
.LBB3_31:                               # %while.body261.if.end277_crit_edge
                                        #   in Loop: Header=BB3_29 Depth=2
	slli.d	$a7, $a6, 3
	ldx.d	$t0, $a3, $a7
	slli.d	$a7, $t0, 3
	fldx.d	$fa1, $a0, $a7
	move	$a7, $a6
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB3_22
.LBB3_32:                               # %if.then283
                                        #   in Loop: Header=BB3_29 Depth=2
	addi.w	$a5, $a5, 0
	slli.d	$a5, $a5, 3
	slli.d	$t1, $a7, 1
	addi.w	$a6, $t1, 1
	stx.d	$t0, $a3, $a5
	move	$a5, $a7
	blt	$a6, $a1, .LBB3_29
	b	.LBB3_23
	.p2align	4, , 16
.LBB3_33:                               #   in Loop: Header=BB3_35 Depth=1
	move	$t0, $a6
.LBB3_34:                               # %while.end170
                                        #   in Loop: Header=BB3_35 Depth=1
	addi.w	$a5, $t0, 0
	slli.d	$a5, $a5, 3
	stx.d	$a4, $a3, $a5
.LBB3_35:                               # %for.cond113
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_40 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB3_37
# %bb.36:                               # %if.then116
                                        #   in Loop: Header=BB3_35 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 3
	ldx.d	$a4, $a3, $a4
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a0, $a5
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB3_34
	b	.LBB3_39
	.p2align	4, , 16
.LBB3_37:                               # %if.else121
                                        #   in Loop: Header=BB3_35 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB3_66
# %bb.38:                               # %if.end126
                                        #   in Loop: Header=BB3_35 Depth=1
	slli.d	$a6, $a1, 3
	ldx.d	$a4, $a3, $a6
	slli.d	$a5, $a4, 3
	ld.d	$a7, $a3, 0
	ldx.d	$a5, $a0, $a5
	stx.d	$a7, $a3, $a6
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB3_34
.LBB3_39:                               # %while.body139.preheader
                                        #   in Loop: Header=BB3_35 Depth=1
	move	$a6, $a2
	.p2align	4, , 16
.LBB3_40:                               # %while.body139
                                        #   Parent Loop BB3_35 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $t2, 2
	bge	$t0, $a1, .LBB3_42
# %bb.41:                               # %land.lhs.true143
                                        #   in Loop: Header=BB3_40 Depth=2
	slli.d	$t1, $t0, 3
	ldx.d	$t1, $a3, $t1
	slli.d	$t2, $a7, 3
	ldx.d	$t2, $a3, $t2
	slli.d	$t3, $t1, 3
	ldx.d	$t3, $a0, $t3
	slli.d	$t4, $t2, 3
	ldx.d	$t4, $a0, $t4
	slt	$t5, $t4, $t3
	masknez	$a7, $a7, $t5
	maskeqz	$t0, $t0, $t5
	or	$t0, $t0, $a7
	masknez	$a7, $t2, $t5
	maskeqz	$t1, $t1, $t5
	or	$t1, $t1, $a7
	masknez	$a7, $t4, $t5
	maskeqz	$t2, $t3, $t5
	or	$t2, $t2, $a7
	blt	$a5, $t2, .LBB3_43
	b	.LBB3_33
	.p2align	4, , 16
.LBB3_42:                               # %while.body139.if.end155_crit_edge
                                        #   in Loop: Header=BB3_40 Depth=2
	slli.d	$t0, $a7, 3
	ldx.d	$t1, $a3, $t0
	slli.d	$t0, $t1, 3
	ldx.d	$t2, $a0, $t0
	move	$t0, $a7
	bge	$a5, $t2, .LBB3_33
.LBB3_43:                               # %if.then161
                                        #   in Loop: Header=BB3_40 Depth=2
	addi.w	$a6, $a6, 0
	slli.d	$a6, $a6, 3
	slli.d	$t2, $t0, 1
	addi.w	$a7, $t2, 1
	stx.d	$t1, $a3, $a6
	move	$a6, $t0
	blt	$a7, $a1, .LBB3_40
	b	.LBB3_34
	.p2align	4, , 16
.LBB3_44:                               #   in Loop: Header=BB3_46 Depth=1
	move	$t0, $a6
.LBB3_45:                               # %while.end
                                        #   in Loop: Header=BB3_46 Depth=1
	addi.w	$a5, $t0, 0
	slli.d	$a5, $a5, 3
	stx.d	$a4, $a3, $a5
.LBB3_46:                               # %for.cond1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_51 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB3_48
# %bb.47:                               # %if.then
                                        #   in Loop: Header=BB3_46 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 3
	ldx.d	$a4, $a3, $a4
	slli.d	$a5, $a4, 2
	ldx.w	$a5, $a0, $a5
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB3_45
	b	.LBB3_50
	.p2align	4, , 16
.LBB3_48:                               # %if.else
                                        #   in Loop: Header=BB3_46 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB3_66
# %bb.49:                               # %if.end
                                        #   in Loop: Header=BB3_46 Depth=1
	slli.d	$a6, $a1, 3
	ldx.d	$a4, $a3, $a6
	slli.d	$a5, $a4, 2
	ld.d	$a7, $a3, 0
	ldx.w	$a5, $a0, $a5
	stx.d	$a7, $a3, $a6
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB3_45
.LBB3_50:                               # %while.body.preheader
                                        #   in Loop: Header=BB3_46 Depth=1
	move	$a6, $a2
	.p2align	4, , 16
.LBB3_51:                               # %while.body
                                        #   Parent Loop BB3_46 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $t2, 2
	bge	$t0, $a1, .LBB3_53
# %bb.52:                               # %land.lhs.true
                                        #   in Loop: Header=BB3_51 Depth=2
	slli.d	$t1, $t0, 3
	ldx.d	$t1, $a3, $t1
	slli.d	$t2, $a7, 3
	ldx.d	$t2, $a3, $t2
	slli.d	$t3, $t1, 2
	ldx.w	$t3, $a0, $t3
	slli.d	$t4, $t2, 2
	ldx.w	$t4, $a0, $t4
	slt	$t5, $t4, $t3
	masknez	$a7, $a7, $t5
	maskeqz	$t0, $t0, $t5
	or	$t0, $t0, $a7
	masknez	$a7, $t2, $t5
	maskeqz	$t1, $t1, $t5
	or	$t1, $t1, $a7
	masknez	$a7, $t4, $t5
	maskeqz	$t2, $t3, $t5
	or	$t2, $t2, $a7
	blt	$a5, $t2, .LBB3_54
	b	.LBB3_44
	.p2align	4, , 16
.LBB3_53:                               # %while.body.if.end34_crit_edge
                                        #   in Loop: Header=BB3_51 Depth=2
	slli.d	$t0, $a7, 3
	ldx.d	$t1, $a3, $t0
	slli.d	$t0, $t1, 2
	ldx.w	$t2, $a0, $t0
	move	$t0, $a7
	bge	$a5, $t2, .LBB3_44
.LBB3_54:                               # %if.then40
                                        #   in Loop: Header=BB3_51 Depth=2
	addi.w	$a6, $a6, 0
	slli.d	$a6, $a6, 3
	slli.d	$t2, $t0, 1
	addi.w	$a7, $t2, 1
	stx.d	$t1, $a3, $a6
	move	$a6, $t0
	blt	$a7, $a1, .LBB3_51
	b	.LBB3_45
	.p2align	4, , 16
.LBB3_55:                               #   in Loop: Header=BB3_57 Depth=1
	move	$t0, $a6
.LBB3_56:                               # %while.end109
                                        #   in Loop: Header=BB3_57 Depth=1
	addi.w	$a5, $t0, 0
	slli.d	$a5, $a5, 3
	stx.d	$a4, $a3, $a5
.LBB3_57:                               # %for.cond52
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_62 Depth 2
	addi.w	$a4, $a2, 0
	blez	$a4, .LBB3_59
# %bb.58:                               # %if.then55
                                        #   in Loop: Header=BB3_57 Depth=1
	addi.w	$a2, $a2, -1
	slli.d	$a4, $a2, 3
	ldx.d	$a4, $a3, $a4
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a0, $a5
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB3_56
	b	.LBB3_61
	.p2align	4, , 16
.LBB3_59:                               # %if.else60
                                        #   in Loop: Header=BB3_57 Depth=1
	addi.w	$a1, $a1, -1
	beqz	$a1, .LBB3_66
# %bb.60:                               # %if.end65
                                        #   in Loop: Header=BB3_57 Depth=1
	slli.d	$a6, $a1, 3
	ldx.d	$a4, $a3, $a6
	slli.d	$a5, $a4, 3
	ld.d	$a7, $a3, 0
	ldx.d	$a5, $a0, $a5
	stx.d	$a7, $a3, $a6
	slli.d	$t2, $a2, 1
	addi.w	$a7, $t2, 1
	move	$t0, $a2
	bge	$a7, $a1, .LBB3_56
.LBB3_61:                               # %while.body78.preheader
                                        #   in Loop: Header=BB3_57 Depth=1
	move	$a6, $a2
	.p2align	4, , 16
.LBB3_62:                               # %while.body78
                                        #   Parent Loop BB3_57 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$t0, $t2, 2
	bge	$t0, $a1, .LBB3_64
# %bb.63:                               # %land.lhs.true82
                                        #   in Loop: Header=BB3_62 Depth=2
	slli.d	$t1, $t0, 3
	ldx.d	$t1, $a3, $t1
	slli.d	$t2, $a7, 3
	ldx.d	$t2, $a3, $t2
	slli.d	$t3, $t1, 3
	ldx.d	$t3, $a0, $t3
	slli.d	$t4, $t2, 3
	ldx.d	$t4, $a0, $t4
	slt	$t5, $t4, $t3
	masknez	$a7, $a7, $t5
	maskeqz	$t0, $t0, $t5
	or	$t0, $t0, $a7
	masknez	$a7, $t2, $t5
	maskeqz	$t1, $t1, $t5
	or	$t1, $t1, $a7
	masknez	$a7, $t4, $t5
	maskeqz	$t2, $t3, $t5
	or	$t2, $t2, $a7
	blt	$a5, $t2, .LBB3_65
	b	.LBB3_55
	.p2align	4, , 16
.LBB3_64:                               # %while.body78.if.end94_crit_edge
                                        #   in Loop: Header=BB3_62 Depth=2
	slli.d	$t0, $a7, 3
	ldx.d	$t1, $a3, $t0
	slli.d	$t0, $t1, 3
	ldx.d	$t2, $a0, $t0
	move	$t0, $a7
	bge	$a5, $t2, .LBB3_55
.LBB3_65:                               # %if.then100
                                        #   in Loop: Header=BB3_62 Depth=2
	addi.w	$a6, $a6, 0
	slli.d	$a6, $a6, 3
	slli.d	$t2, $t0, 1
	addi.w	$a7, $t2, 1
	stx.d	$t1, $a3, $a6
	move	$a6, $t0
	blt	$a7, $a1, .LBB3_62
	b	.LBB3_56
.LBB3_66:                               # %cleanup
	ret
.Lfunc_end3:
	.size	S7_Indexi8_Sort, .Lfunc_end3-S7_Indexi8_Sort
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_46-.LJTI3_0
	.word	.LBB3_57-.LJTI3_0
	.word	.LBB3_35-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_24-.LJTI3_0
	.word	.LBB3_10-.LJTI3_0
	.word	.LBB3_10-.LJTI3_0
	.word	.LBB3_46-.LJTI3_0
	.word	.LBB3_35-.LJTI3_0
	.word	.LBB3_13-.LJTI3_0
	.word	.LBB3_24-.LJTI3_0
	.size	.LJTI3_0, 44
                                        # -- End function
	.type	.Lstr.1,@object                 # @str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lstr.1:
	.asciz	"Error -- S7_Datatype not supported in S7_Sort"
	.size	.Lstr.1, 46

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"Error -- S7_Datatype not supported in S7_Index_Sort"
	.size	.Lstr.2, 52

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"Error -- S7_Datatype not supported in S7_Indexi8_Sort"
	.size	.Lstr.3, 54

	.section	".note.GNU-stack","",@progbits
	.addrsig
