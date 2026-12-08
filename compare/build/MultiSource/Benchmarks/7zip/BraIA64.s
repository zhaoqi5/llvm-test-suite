	.file	"BraIA64.c"
	.text
	.globl	IA64_Convert                    # -- Begin function IA64_Convert
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	IA64_Convert,@function
IA64_Convert:                           # @IA64_Convert
# %bb.0:                                # %entry
	ori	$a4, $zero, 16
	bgeu	$a1, $a4, .LBB0_2
# %bb.1:
	move	$a0, $zero
	ret
.LBB0_2:                                # %if.end
	addi.d	$sp, $sp, -80
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	st.d	$s0, $sp, 64                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$s2, $sp, 48                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s6, $sp, 16                    # 8-byte Folded Spill
	st.d	$s7, $sp, 8                     # 8-byte Folded Spill
	addi.d	$a4, $a1, -16
	sub.w	$a5, $zero, $a2
	pcalau12i	$a1, %pc_hi20(kBranchTable)
	addi.d	$a6, $a1, %pc_lo12(kBranchTable)
	move	$a1, $zero
	lu12i.w	$a7, 112
	lu32i.d	$a7, 61440
	lu12i.w	$t0, 5
	slli.d	$t1, $t0, 32
	lu12i.w	$t2, 143
	ori	$t2, $t2, 3968
	lu32i.d	$t2, 22272
	lu12i.w	$t3, 256
	lu12i.w	$t4, 56
	lu32i.d	$t4, 30720
	slli.d	$t5, $t0, 31
	lu12i.w	$t6, 71
	ori	$t6, $t6, 4032
	lu32i.d	$t6, 43904
	lu12i.w	$t7, 28
	lu32i.d	$t7, 15360
	lu12i.w	$t8, 35
	ori	$t8, $t8, 4064
	lu32i.d	$t8, 54720
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_3:                                # %cleanup.2
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a1, $a1, 16
	addi.w	$a2, $a2, 16
	addi.w	$a5, $a5, -16
	bltu	$a4, $a1, .LBB0_13
.LBB0_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$s2, $a0, $a1
	andi	$fp, $s2, 31
	ldx.bu	$s1, $a6, $fp
	maskeqz	$fp, $a2, $a3
	masknez	$s0, $a5, $a3
	or	$fp, $s0, $fp
	bstrpick.d	$s0, $fp, 31, 4
	andi	$s3, $s1, 1
	add.d	$fp, $a0, $a1
	beqz	$s3, .LBB0_7
# %bb.5:                                # %if.end12
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$s3, $fp, 1
	ld.bu	$s4, $fp, 2
	slli.d	$s5, $s3, 8
	slli.d	$s4, $s4, 16
	ld.bu	$s6, $fp, 3
	or	$s4, $s5, $s4
	ld.bu	$s5, $fp, 4
	or	$s4, $s4, $s2
	slli.d	$s6, $s6, 24
	ld.bu	$s7, $fp, 5
	slli.d	$s5, $s5, 32
	or	$s5, $s6, $s5
	or	$s5, $s5, $s4
	slli.d	$s4, $s7, 40
	or	$s4, $s4, $s5
	and	$s6, $s4, $t7
	slli.d	$s7, $t0, 30
	bne	$s6, $s7, .LBB0_7
# %bb.6:                                # %if.then35
                                        #   in Loop: Header=BB0_4 Depth=1
	srli.d	$s5, $s5, 18
	bstrpick.d	$s6, $s4, 41, 41
	bstrins.d	$s5, $s6, 63, 20
	add.d	$s5, $s5, $s0
	and	$s4, $s4, $t8
	bstrins.d	$s4, $s5, 37, 18
	and	$s6, $s5, $t3
	slli.d	$s6, $s6, 21
	bstrins.d	$s6, $s2, 4, 0
	or	$s2, $s6, $s4
	stx.b	$s2, $a0, $a1
	st.b	$s3, $fp, 1
	srli.d	$s3, $s4, 16
	st.b	$s3, $fp, 2
	srli.d	$s3, $s5, 6
	st.b	$s3, $fp, 3
	srli.d	$s3, $s4, 32
	st.b	$s3, $fp, 4
	srli.d	$s2, $s2, 40
	st.b	$s2, $fp, 5
.LBB0_7:                                # %cleanup
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$s2, $s1, 2
	beqz	$s2, .LBB0_10
# %bb.8:                                # %if.end12.1
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$s2, $fp, 6
	ld.bu	$s3, $fp, 5
	ld.bu	$s4, $fp, 7
	slli.d	$s5, $s2, 8
	ld.bu	$s6, $fp, 8
	ld.bu	$s7, $fp, 9
	slli.d	$s4, $s4, 16
	or	$s4, $s5, $s4
	slli.d	$s5, $s6, 24
	slli.d	$s6, $s7, 32
	ld.bu	$s7, $fp, 10
	or	$s5, $s5, $s6
	or	$s4, $s4, $s3
	or	$s5, $s5, $s4
	slli.d	$s4, $s7, 40
	or	$s4, $s4, $s5
	and	$s6, $s4, $t4
	bne	$s6, $t5, .LBB0_10
# %bb.9:                                # %if.then35.1
                                        #   in Loop: Header=BB0_4 Depth=1
	srli.d	$s5, $s5, 19
	bstrpick.d	$s6, $s4, 42, 42
	bstrins.d	$s5, $s6, 63, 20
	add.d	$s5, $s5, $s0
	and	$s4, $s4, $t6
	bstrins.d	$s4, $s5, 38, 19
	and	$s6, $s5, $t3
	slli.d	$s6, $s6, 22
	bstrins.d	$s6, $s3, 5, 0
	or	$s3, $s6, $s4
	st.b	$s3, $fp, 5
	st.b	$s2, $fp, 6
	srli.d	$s2, $s4, 16
	st.b	$s2, $fp, 7
	srli.d	$s2, $s5, 5
	st.b	$s2, $fp, 8
	srli.d	$s2, $s4, 32
	st.b	$s2, $fp, 9
	srli.d	$s2, $s3, 40
	st.b	$s2, $fp, 10
.LBB0_10:                               # %cleanup.1
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$s1, $s1, 4
	beqz	$s1, .LBB0_3
# %bb.11:                               # %if.end12.2
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$s1, $fp, 11
	ld.bu	$s2, $fp, 10
	ld.bu	$s3, $fp, 12
	slli.d	$s4, $s1, 8
	ld.bu	$s5, $fp, 13
	ld.bu	$s6, $fp, 14
	slli.d	$s3, $s3, 16
	or	$s3, $s4, $s3
	slli.d	$s4, $s5, 24
	slli.d	$s5, $s6, 32
	ld.bu	$s6, $fp, 15
	or	$s4, $s4, $s5
	or	$s3, $s3, $s2
	or	$s4, $s4, $s3
	slli.d	$s3, $s6, 40
	or	$s3, $s3, $s4
	and	$s5, $s3, $a7
	bne	$s5, $t1, .LBB0_3
# %bb.12:                               # %if.then35.2
                                        #   in Loop: Header=BB0_4 Depth=1
	srli.d	$s4, $s4, 20
	srli.d	$s5, $s3, 43
	bstrins.d	$s4, $s5, 20, 20
	add.d	$s0, $s4, $s0
	and	$s3, $s3, $t2
	bstrins.d	$s3, $s0, 39, 20
	and	$s4, $s0, $t3
	slli.d	$s4, $s4, 23
	bstrins.d	$s4, $s2, 6, 0
	or	$s2, $s4, $s3
	st.b	$s2, $fp, 10
	st.b	$s1, $fp, 11
	srli.d	$s1, $s3, 16
	st.b	$s1, $fp, 12
	srli.d	$s1, $s0, 4
	st.b	$s1, $fp, 13
	srli.d	$s0, $s0, 12
	st.b	$s0, $fp, 14
	srli.d	$s0, $s2, 40
	st.b	$s0, $fp, 15
	b	.LBB0_3
.LBB0_13:
	ld.d	$s7, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s6, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	move	$a0, $a1
	ret
.Lfunc_end0:
	.size	IA64_Convert, .Lfunc_end0-IA64_Convert
                                        # -- End function
	.type	kBranchTable,@object            # @kBranchTable
	.section	.rodata.cst32,"aM",@progbits,32
kBranchTable:
	.asciz	"\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\004\004\006\006\000\000\007\007\004\004\000\000\004\004\000"
	.size	kBranchTable, 32

	.section	".note.GNU-stack","",@progbits
	.addrsig
