	.file	"makegraph.c"
	.text
	.globl	MakeGraph                       # -- Begin function MakeGraph
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	MakeGraph,@function
MakeGraph:                              # @MakeGraph
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	move	$s1, $a1
	move	$s0, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$zero, $a0, 0
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB0_5
# %bb.1:                                # %for.body5.lr.ph
	div.w	$s6, $s0, $s1
	addi.w	$s4, $s1, -1
	blez	$s6, .LBB0_6
# %bb.2:                                # %for.body5.us
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	srli.d	$a0, $s0, 62
	add.w	$a0, $s0, $a0
	srai.d	$s2, $a0, 2
	slli.d	$a0, $s6, 4
	alsl.d	$s3, $s6, $a0, 3
	move	$a0, $s3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$s7, %pc_hi20(HashRange)
	lu12i.w	$a0, 2441
	ori	$s8, $a0, 1663
	pcalau12i	$a0, %pc_hi20(hashfunc)
	addi.d	$s5, $a0, %pc_lo12(hashfunc)
	move	$fp, $zero
	.p2align	4, , 16
.LBB0_3:                                # %for.body10.us
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$s1, $a0, $s3
	addi.d	$s4, $s1, -24
	st.w	$s2, $s7, %pc_lo12(HashRange)
	st.w	$s8, $s1, -24
	move	$a0, $s2
	move	$a1, $s5
	pcaddu18i	$ra, %call36(MakeHash)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, -8
	addi.d	$s3, $s3, -24
	st.d	$fp, $s1, -16
	move	$fp, $s4
	bnez	$s3, .LBB0_3
# %bb.4:                                # %for.body29.lr.ph.loopexit
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a0, $s3
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	b	.LBB0_7
.LBB0_5:                                # %for.end23
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB0_15
.LBB0_6:
	move	$a0, $zero
.LBB0_7:                                # %for.body29.lr.ph
	slli.d	$fp, $s4, 3
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	stx.d	$a0, $a1, $fp
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	mul.w	$s2, $s6, $s1
	blez	$s2, .LBB0_15
# %bb.8:                                # %for.body29.us.preheader
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ldx.d	$s3, $a0, $fp
	beqz	$s3, .LBB0_15
# %bb.9:                                # %for.cond8.preheader.us.i.us.preheader
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a0, $s1, $a0, 3
	ld.d	$s1, $a0, -8
	mul.w	$s4, $s4, $s6
	lu12i.w	$a0, 429496
	ori	$s5, $a0, 2989
	lu12i.w	$a0, 2
	ori	$s7, $a0, 1808
	lu12i.w	$a0, 1
	ori	$fp, $a0, 1725
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %for.cond8.for.end16_crit_edge.us.i.us
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$s3, $s3, 8
	addi.w	$s4, $s4, 1
	beqz	$s3, .LBB0_15
.LBB0_11:                               # %for.cond8.preheader.us.i.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_13 Depth 2
	move	$s8, $zero
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_12:                               # %if.end.us.i.us
                                        #   in Loop: Header=BB0_13 Depth=2
	addi.w	$s8, $s8, 1
	beq	$s2, $s8, .LBB0_10
.LBB0_13:                               # %for.body10.us.i.us
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$s4, $s8, .LBB0_12
# %bb.14:                               # %if.then.us.i.us
                                        #   in Loop: Header=BB0_13 Depth=2
	slt	$a0, $s8, $s4
	masknez	$a1, $s4, $a0
	maskeqz	$a0, $s8, $a0
	or	$a0, $a0, $a1
	slt	$a1, $s4, $s8
	masknez	$a2, $s4, $a1
	maskeqz	$a1, $s8, $a1
	or	$a1, $a1, $a2
	mul.d	$a0, $a0, $s0
	add.w	$a0, $a0, $a1
	mul.d	$a1, $a0, $s5
	srli.d	$a2, $a1, 63
	srai.d	$a1, $a1, 44
	add.d	$a1, $a1, $a2
	mul.d	$a2, $a1, $s7
	sub.d	$a0, $a0, $a2
	ori	$a2, $zero, 3141
	mul.d	$a2, $a0, $a2
	mul.d	$a1, $a1, $fp
	add.w	$a1, $a2, $a1
	mul.d	$a2, $a1, $s5
	srli.d	$a3, $a2, 63
	srai.d	$a2, $a2, 44
	add.d	$a2, $a2, $a3
	mul.d	$a2, $a2, $s7
	sub.d	$a1, $a1, $a2
	mul.d	$a1, $a1, $s7
	mul.d	$a0, $a0, $fp
	add.d	$a0, $a0, $a1
	addi.d	$a0, $a0, 1
	addi.w	$a1, $a0, 0
	srli.d	$a1, $a1, 53
	add.d	$a1, $a0, $a1
	bstrpick.d	$a1, $a1, 31, 11
	slli.d	$a1, $a1, 11
	sub.d	$a0, $a0, $a1
	addi.w	$a0, $a0, 1
	mod.w	$a1, $s8, $s6
	ld.d	$a2, $s3, 16
	slli.d	$a3, $a1, 4
	alsl.d	$a1, $a1, $a3, 3
	add.w	$a1, $s1, $a1
	pcaddu18i	$ra, %call36(HashInsert)
	jirl	$ra, $ra, 0
	b	.LBB0_12
.LBB0_15:                               # %for.end33
	pcalau12i	$a0, %pc_hi20(.Lstr.2)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.2)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.Lstr.3)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.3)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end0:
	.size	MakeGraph, .Lfunc_end0-MakeGraph
                                        # -- End function
	.p2align	2                               # -- Begin function hashfunc
	.prefalign	5, .Lfunc_end1, nop
	.type	hashfunc,@function
hashfunc:                               # @hashfunc
# %bb.0:                                # %entry
	pcalau12i	$a1, %pc_hi20(HashRange)
	ld.w	$a1, $a1, %pc_lo12(HashRange)
	bstrpick.d	$a0, $a0, 31, 3
	mod.wu	$a0, $a0, $a1
	ret
.Lfunc_end1:
	.size	hashfunc, .Lfunc_end1-hashfunc
                                        # -- End function
	.type	HashRange,@object               # @HashRange
	.local	HashRange
	.comm	HashRange,4,4
	.type	.Lstr,@object                   # @str
	.section	.rodata.str1.1,"aMS",@progbits,1
.Lstr:
	.asciz	"Make phase 2"
	.size	.Lstr, 13

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"Make phase 3"
	.size	.Lstr.1, 13

	.type	.Lstr.2,@object                 # @str.2
.Lstr.2:
	.asciz	"Make phase 4"
	.size	.Lstr.2, 13

	.type	.Lstr.3,@object                 # @str.3
.Lstr.3:
	.asciz	"Make returning"
	.size	.Lstr.3, 15

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym hashfunc
