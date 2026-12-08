	.file	"tgood.c"
	.text
	.globl	chk_aff                         # -- Begin function chk_aff
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	chk_aff,@function
chk_aff:                                # @chk_aff
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$s0, $a6
	move	$s5, $a5
	move	$fp, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$s4, $a0
	pcalau12i	$a0, %got_pc_hi20(pflagindex)
	ld.d	$s6, $a0, %got_pc_lo12(pflagindex)
	ld.d	$a5, $s6, 0
	ld.w	$a6, $s6, 8
	st.d	$a4, $sp, 0
	move	$a0, $s4
	move	$a3, $s5
	move	$a4, $s0
	move	$a7, $s1
	pcaddu18i	$ra, %call36(pfx_list_chk)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s3, 0
	alsl.d	$s6, $a0, $s6, 4
	ld.w	$a6, $s6, 8
	bnez	$a6, .LBB0_19
# %bb.1:                                # %land.rhs.lr.ph
	ld.d	$a0, $s6, 0
	beqz	$fp, .LBB0_9
# %bb.2:                                # %land.rhs.lr.ph.split.us
	beqz	$a0, .LBB0_18
# %bb.3:                                # %while.body.us.preheader
	ori	$s7, $zero, 1
	.p2align	4, , 16
.LBB0_4:                                # %while.body.us
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a1, $s3, $s7
	beqz	$a1, .LBB0_22
# %bb.5:                                # %if.end.us
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a6, $a0, 8
	beqz	$a6, .LBB0_7
# %bb.6:                                # %if.then7.us
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a5, $a0, 0
	st.d	$fp, $sp, 0
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s5
	move	$a4, $s0
	move	$a7, $s1
	pcaddu18i	$ra, %call36(pfx_list_chk)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	ldx.bu	$a1, $s3, $s7
.LBB0_7:                                # %if.end18.us
                                        #   in Loop: Header=BB0_4 Depth=1
	alsl.d	$s6, $a1, $a0, 4
	ld.w	$a6, $s6, 8
	bnez	$a6, .LBB0_19
# %bb.8:                                # %land.rhs.us
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s6, 0
	addi.d	$s7, $s7, 1
	bnez	$a0, .LBB0_4
	b	.LBB0_18
.LBB0_9:                                # %land.rhs.lr.ph.split
	beqz	$a0, .LBB0_18
# %bb.10:                               # %while.body.preheader
	ori	$s7, $zero, 1
	pcalau12i	$a1, %got_pc_hi20(numhits)
	ld.d	$s8, $a1, %got_pc_lo12(numhits)
	pcalau12i	$a1, %got_pc_hi20(cflag)
	ld.d	$a1, $a1, %got_pc_lo12(cflag)
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_11:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a1, $s3, $s7
	beqz	$a1, .LBB0_22
# %bb.12:                               # %if.end
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.w	$a6, $a0, 8
	beqz	$a6, .LBB0_16
# %bb.13:                               # %if.then7
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a5, $a0, 0
	st.d	$zero, $sp, 0
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s5
	move	$a4, $s0
	move	$a7, $s1
	pcaddu18i	$ra, %call36(pfx_list_chk)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 0
	beqz	$a0, .LBB0_15
# %bb.14:                               # %if.then7
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	or	$a0, $a0, $s1
	beqz	$a0, .LBB0_22
.LBB0_15:                               # %if.then7.if.end18_crit_edge
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $s6, 0
	ldx.bu	$a1, $s3, $s7
.LBB0_16:                               # %if.end18
                                        #   in Loop: Header=BB0_11 Depth=1
	alsl.d	$s6, $a1, $a0, 4
	ld.w	$a6, $s6, 8
	bnez	$a6, .LBB0_19
# %bb.17:                               # %land.rhs
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $s6, 0
	move	$a6, $zero
	addi.d	$s7, $s7, 1
	bnez	$a0, .LBB0_11
	b	.LBB0_19
.LBB0_18:
	move	$a6, $zero
.LBB0_19:                               # %while.end
	ld.d	$a5, $s6, 0
	st.d	$fp, $sp, 0
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s5
	move	$a4, $s0
	move	$a7, $s1
	pcaddu18i	$ra, %call36(pfx_list_chk)
	jirl	$ra, $ra, 0
	bnez	$fp, .LBB0_23
# %bb.20:                               # %while.end
	pcalau12i	$a0, %got_pc_hi20(numhits)
	ld.d	$a0, $a0, %got_pc_lo12(numhits)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_23
# %bb.21:                               # %while.end
	pcalau12i	$a0, %got_pc_hi20(cflag)
	ld.d	$a0, $a0, %got_pc_lo12(cflag)
	ld.w	$a0, $a0, 0
	or	$a0, $a0, $s1
	bnez	$a0, .LBB0_23
.LBB0_22:                               # %cleanup
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB0_23:                               # %if.end31
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s0
	move	$a4, $zero
	move	$a5, $s1
	move	$a6, $fp
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	pcaddu18i	$t8, %call36(chk_suf)
	jr	$t8
.Lfunc_end0:
	.size	chk_aff, .Lfunc_end0-chk_aff
                                        # -- End function
	.p2align	2                               # -- Begin function pfx_list_chk
	.prefalign	5, .Lfunc_end1, nop
	.type	pfx_list_chk,@function
pfx_list_chk:                           # @pfx_list_chk
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -528
	st.d	$ra, $sp, 520                   # 8-byte Folded Spill
	st.d	$fp, $sp, 512                   # 8-byte Folded Spill
	st.d	$s0, $sp, 504                   # 8-byte Folded Spill
	st.d	$s1, $sp, 496                   # 8-byte Folded Spill
	st.d	$s2, $sp, 488                   # 8-byte Folded Spill
	st.d	$s3, $sp, 480                   # 8-byte Folded Spill
	st.d	$s4, $sp, 472                   # 8-byte Folded Spill
	st.d	$s5, $sp, 464                   # 8-byte Folded Spill
	st.d	$s6, $sp, 456                   # 8-byte Folded Spill
	st.d	$s7, $sp, 448                   # 8-byte Folded Spill
	st.d	$s8, $sp, 440                   # 8-byte Folded Spill
	move	$fp, $a6
	addi.w	$a6, $a6, 0
	st.d	$a7, $sp, 48                    # 8-byte Folded Spill
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	blez	$a6, .LBB1_36
# %bb.1:                                # %for.body.lr.ph
	move	$s1, $a5
	move	$s3, $a2
	ld.d	$a0, $sp, 528
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	andi	$s0, $a0, 2
	ori	$a0, $a4, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$s5, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(compoundflag)
	ld.d	$s4, $a0, %got_pc_lo12(compoundflag)
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %for.inc165
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.w	$a0, $fp, 0
	addi.d	$fp, $fp, -1
	addi.d	$s1, $s1, 256
	bge	$s5, $a0, .LBB1_36
.LBB1_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_15 Depth 2
	ld.hu	$a0, $s1, 24
	bnez	$s0, .LBB1_5
# %bb.4:                                # %for.body
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a1, $a0, 2
	bnez	$a1, .LBB1_2
.LBB1_5:                                # %if.end
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a1, $s4, 0
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB1_7
# %bb.6:                                # %land.lhs.true8
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	xor	$a0, $a1, $a0
	andi	$a0, $a0, 2
	bnez	$a0, .LBB1_2
.LBB1_7:                                # %if.end15
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.h	$s7, $s1, 20
	sub.w	$s8, $s3, $s7
	blez	$s8, .LBB1_2
# %bb.8:                                # %land.lhs.true19
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a0, $s7, 15, 0
	beqz	$a0, .LBB1_10
# %bb.9:                                # %lor.lhs.false
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $s1, 8
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	move	$a2, $s7
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_2
.LBB1_10:                               # %land.lhs.true28
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.h	$s6, $s1, 18
	ld.h	$s2, $s1, 22
	add.w	$s8, $s8, $s6
	blt	$s8, $s2, .LBB1_2
# %bb.11:                               # %if.then33
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a0, $s6, 15, 0
	beqz	$a0, .LBB1_13
# %bb.12:                               # %if.then35
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $s1, 0
	addi.d	$a0, $sp, 256
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
.LBB1_13:                               # %if.end37
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $sp, 256
	add.d	$a0, $a0, $s6
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$a1, $a1, $s7
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	blez	$s2, .LBB1_17
# %bb.14:                               # %for.body52.lr.ph
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $zero
	addi.d	$a1, $s1, 26
	addi.d	$a2, $sp, 256
	.p2align	4, , 16
.LBB1_15:                               # %for.body52
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $a2, 0
	ldx.b	$a3, $a1, $a3
	srl.w	$a3, $a3, $a0
	andi	$a3, $a3, 1
	beqz	$a3, .LBB1_2
# %bb.16:                               # %for.inc
                                        #   in Loop: Header=BB1_15 Depth=2
	addi.w	$a0, $a0, 1
	addi.d	$a2, $a2, 1
	bne	$s2, $a0, .LBB1_15
.LBB1_17:                               # %if.then63
                                        #   in Loop: Header=BB1_3 Depth=1
	pcalau12i	$a0, %got_pc_hi20(cflag)
	ld.d	$a0, $a0, %got_pc_lo12(cflag)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB1_21
# %bb.18:                               # %if.then68
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.h	$a0, $s1, 16
	addi.d	$a1, $a0, 65
	addi.w	$a4, $zero, -1
	addi.d	$a0, $sp, 256
	move	$a2, $s6
	move	$a3, $s7
	move	$a5, $zero
	pcaddu18i	$ra, %call36(flagpr)
	jirl	$ra, $ra, 0
.LBB1_19:                               # %if.end155
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.hu	$a0, $s1, 24
	andi	$a0, $a0, 1
	beqz	$a0, .LBB1_2
# %bb.20:                               # %if.then160
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $sp, 256
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	move	$a2, $s8
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	move	$a4, $s1
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(chk_suf)
	jirl	$ra, $ra, 0
	b	.LBB1_2
.LBB1_21:                               # %if.else
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $sp, 256
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(lookup)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beqz	$a0, .LBB1_25
# %bb.22:                               # %if.then77
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s7, .LBB1_19
# %bb.23:                               # %if.then82
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.h	$s2, $s1, 20
	beqz	$s2, .LBB1_32
# %bb.24:                               # %if.then86
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $s1, 8
	addi.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 72
	add.d	$a0, $a1, $s2
	addi.d	$s6, $a0, 1
	ori	$a0, $zero, 43
	stx.b	$a0, $s2, $a1
	b	.LBB1_33
.LBB1_25:                               # %if.else122
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s7, .LBB1_19
# %bb.26:                               # %land.lhs.true127
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $s7, 16
	ld.h	$a1, $s1, 16
	srl.d	$a0, $a0, $a1
	andi	$a0, $a0, 1
	beqz	$a0, .LBB1_19
# %bb.27:                               # %if.then134
                                        #   in Loop: Header=BB1_3 Depth=1
	pcalau12i	$a0, %got_pc_hi20(numhits)
	ld.d	$s2, $a0, %got_pc_lo12(numhits)
	ld.w	$a0, $s2, 0
	ori	$a1, $zero, 9
	blt	$a1, $a0, .LBB1_29
# %bb.28:                               # %if.then137
                                        #   in Loop: Header=BB1_3 Depth=1
	slli.d	$a1, $a0, 4
	alsl.d	$a1, $a0, $a1, 3
	pcalau12i	$a2, %got_pc_hi20(hits)
	ld.d	$a2, $a2, %got_pc_lo12(hits)
	add.d	$a3, $a2, $a1
	stx.d	$s7, $a2, $a1
	st.d	$s1, $a3, 8
	st.d	$zero, $a3, 16
	addi.d	$a0, $a0, 1
	st.w	$a0, $s2, 0
.LBB1_29:                               # %if.end145
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bnez	$a0, .LBB1_19
# %bb.30:                               # %if.then147
                                        #   in Loop: Header=BB1_3 Depth=1
	pcalau12i	$a0, %got_pc_hi20(hits)
	ld.d	$a1, $a0, %got_pc_lo12(hits)
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	move	$a2, $s3
	pcaddu18i	$ra, %call36(cap_ok)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB1_36
# %bb.31:                               # %if.end151
                                        #   in Loop: Header=BB1_3 Depth=1
	st.w	$zero, $s2, 0
	b	.LBB1_19
.LBB1_32:                               #   in Loop: Header=BB1_3 Depth=1
	addi.d	$s6, $sp, 72
.LBB1_33:                               # %if.end94
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $sp, 256
	move	$a0, $s6
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.hu	$s2, $s1, 18
	add.d	$a0, $s6, $s8
	beqz	$s2, .LBB1_35
# %bb.34:                               # %if.then103
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $s1, 0
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	addi.d	$s7, $a0, 1
	ori	$a2, $zero, 45
	st.b	$a2, $a0, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
.LBB1_35:                               # %if.end107
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $sp, 72
	sub.w	$a3, $s6, $a1
	add.d	$a1, $s6, $s8
	sub.w	$a5, $a0, $a1
	ext.w.h	$a2, $s2
	addi.d	$a0, $sp, 72
	st.d	$zero, $sp, 0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	move	$a4, $zero
	move	$a6, $s7
	move	$a7, $s1
	pcaddu18i	$ra, %call36(ins_root_cap)
	jirl	$ra, $ra, 0
	b	.LBB1_19
.LBB1_36:                               # %cleanup
	ld.d	$s8, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 504                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 512                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 520                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 528
	ret
.Lfunc_end1:
	.size	pfx_list_chk, .Lfunc_end1-pfx_list_chk
                                        # -- End function
	.p2align	2                               # -- Begin function chk_suf
	.prefalign	5, .Lfunc_end2, nop
	.type	chk_suf,@function
chk_suf:                                # @chk_suf
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	move	$s2, $a6
	move	$fp, $a5
	move	$s0, $a4
	move	$s1, $a3
	move	$s7, $a2
	move	$s4, $a1
	move	$s5, $a0
	pcalau12i	$a0, %got_pc_hi20(sflagindex)
	ld.d	$s3, $a0, %got_pc_lo12(sflagindex)
	ld.d	$a3, $s3, 0
	ld.w	$a4, $s3, 8
	st.d	$a6, $sp, 0
	move	$a0, $s5
	move	$a5, $s1
	move	$a6, $s0
	move	$a7, $fp
	pcaddu18i	$ra, %call36(suf_list_chk)
	jirl	$ra, $ra, 0
	addi.d	$a1, $s7, -1
	ldx.bu	$a0, $s4, $a1
	alsl.d	$s6, $a0, $s3, 4
	ld.w	$a4, $s6, 8
	bnez	$a4, .LBB2_21
# %bb.1:                                # %land.rhs.lr.ph
	ld.d	$a0, $s6, 0
	beqz	$s2, .LBB2_10
# %bb.2:                                # %land.rhs.lr.ph.split.us
	beqz	$a0, .LBB2_20
# %bb.3:                                # %while.body.us.preheader
	beqz	$a1, .LBB2_22
# %bb.4:
	ori	$s3, $zero, 1
	move	$s8, $s7
	.p2align	4, , 16
.LBB2_5:                                # %if.end.us
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 8
	beqz	$a4, .LBB2_7
# %bb.6:                                # %if.then7.us
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a3, $a0, 0
	st.d	$s2, $sp, 0
	move	$a0, $s5
	move	$a1, $s4
	move	$a2, $s7
	move	$a5, $s1
	move	$a6, $s0
	move	$a7, $fp
	pcaddu18i	$ra, %call36(suf_list_chk)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
.LBB2_7:                                # %if.end18.us
                                        #   in Loop: Header=BB2_5 Depth=1
	add.d	$a1, $s4, $s8
	ld.bu	$a1, $a1, -2
	alsl.d	$s6, $a1, $a0, 4
	ld.w	$a4, $s6, 8
	bnez	$a4, .LBB2_21
# %bb.8:                                # %land.rhs.us
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB2_20
# %bb.9:                                # %while.body.us
                                        #   in Loop: Header=BB2_5 Depth=1
	addi.d	$s8, $s8, -1
	bne	$s8, $s3, .LBB2_5
	b	.LBB2_22
.LBB2_10:                               # %land.rhs.lr.ph.split
	beqz	$a0, .LBB2_20
# %bb.11:                               # %while.body.preheader
	beqz	$a1, .LBB2_22
# %bb.12:
	pcalau12i	$a1, %got_pc_hi20(numhits)
	ld.d	$s8, $a1, %got_pc_lo12(numhits)
	pcalau12i	$a1, %got_pc_hi20(cflag)
	ld.d	$a1, $a1, %got_pc_lo12(cflag)
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	move	$s3, $s7
	.p2align	4, , 16
.LBB2_13:                               # %if.end
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 8
	beqz	$a4, .LBB2_17
# %bb.14:                               # %if.then7
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.d	$a3, $a0, 0
	st.d	$zero, $sp, 0
	move	$a0, $s5
	move	$a1, $s4
	move	$a2, $s7
	move	$a5, $s1
	move	$a6, $s0
	move	$a7, $fp
	pcaddu18i	$ra, %call36(suf_list_chk)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 0
	beqz	$a0, .LBB2_16
# %bb.15:                               # %if.then7
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	or	$a0, $a0, $fp
	beqz	$a0, .LBB2_22
.LBB2_16:                               # %if.then7.if.end18_crit_edge
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.d	$a0, $s6, 0
.LBB2_17:                               # %if.end18
                                        #   in Loop: Header=BB2_13 Depth=1
	add.d	$a1, $s4, $s3
	ld.bu	$a1, $a1, -2
	alsl.d	$s6, $a1, $a0, 4
	ld.w	$a4, $s6, 8
	bnez	$a4, .LBB2_21
# %bb.18:                               # %land.rhs
                                        #   in Loop: Header=BB2_13 Depth=1
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB2_20
# %bb.19:                               # %while.body
                                        #   in Loop: Header=BB2_13 Depth=1
	addi.d	$s3, $s3, -1
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB2_13
	b	.LBB2_22
.LBB2_20:
	move	$a4, $zero
.LBB2_21:                               # %while.end
	ld.d	$a3, $s6, 0
	st.d	$s2, $sp, 0
	move	$a0, $s5
	move	$a1, $s4
	move	$a2, $s7
	move	$a5, $s1
	move	$a6, $s0
	move	$a7, $fp
	pcaddu18i	$ra, %call36(suf_list_chk)
	jirl	$ra, $ra, 0
.LBB2_22:                               # %cleanup
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end2:
	.size	chk_suf, .Lfunc_end2-chk_suf
                                        # -- End function
	.globl	expand_pre                      # -- Begin function expand_pre
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	expand_pre,@function
expand_pre:                             # @expand_pre
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	st.d	$s8, $sp, 312                   # 8-byte Folded Spill
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(numpflags)
	ld.d	$a0, $a0, %got_pc_lo12(numpflags)
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB3_69
# %bb.1:                                # %for.body.lr.ph
	move	$s1, $a4
	move	$s2, $a3
	move	$s4, $a2
	move	$s7, $a1
	pcalau12i	$a1, %got_pc_hi20(pflaglist)
	ld.d	$a1, $a1, %got_pc_lo12(pflaglist)
	move	$s0, $zero
	ld.d	$s6, $a1, 0
	ori	$s5, $zero, 1
	b	.LBB3_5
	.p2align	4, , 16
.LBB3_2:                                #   in Loop: Header=BB3_5 Depth=1
	move	$s8, $zero
.LBB3_3:                                # %pr_pre_expansion.exit
                                        #   in Loop: Header=BB3_5 Depth=1
	add.w	$s0, $s8, $s0
.LBB3_4:                                # %for.inc
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$s6, $s6, 256
	addi.w	$a0, $s3, -1
	bge	$s5, $s3, .LBB3_70
.LBB3_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_10 Depth 2
                                        #     Child Loop BB3_16 Depth 2
                                        #     Child Loop BB3_19 Depth 2
                                        #     Child Loop BB3_46 Depth 2
                                        #     Child Loop BB3_50 Depth 2
                                        #     Child Loop BB3_53 Depth 2
                                        #     Child Loop BB3_55 Depth 2
                                        #     Child Loop BB3_59 Depth 2
                                        #     Child Loop BB3_62 Depth 2
                                        #     Child Loop BB3_37 Depth 2
                                        #     Child Loop BB3_41 Depth 2
                                        #     Child Loop BB3_44 Depth 2
	ld.d	$a1, $s4, 0
	ld.h	$a2, $s6, 16
	srl.d	$a1, $a1, $a2
	andi	$a1, $a1, 1
	move	$s3, $a0
	beqz	$a1, .LBB3_4
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB3_5 Depth=1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.h	$a1, $s6, 22
	addi.w	$a2, $a0, 0
	blt	$a2, $a1, .LBB3_2
# %bb.7:                                # %if.end.i
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.h	$s8, $s6, 18
	sub.w	$fp, $a0, $s8
	blez	$fp, .LBB3_2
# %bb.8:                                # %if.end7.i
                                        #   in Loop: Header=BB3_5 Depth=1
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	ld.h	$s0, $s6, 20
	move	$s5, $s7
	blez	$a1, .LBB3_12
# %bb.9:                                # %for.body.lr.ph.i
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$a0, $s6, 26
	add.d	$s5, $s7, $a1
	pcalau12i	$a2, %got_pc_hi20(hashheader)
	ld.d	$a2, $a2, %got_pc_lo12(hashheader)
	move	$a3, $zero
	move	$a4, $s7
	.p2align	4, , 16
.LBB3_10:                               # %for.body.i
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a5, $a4, 0
	add.d	$a5, $a2, $a5
	ld.bu	$a5, $a5, 754
	ldx.b	$a5, $a0, $a5
	srl.w	$a5, $a5, $a3
	andi	$a5, $a5, 1
	beqz	$a5, .LBB3_25
# %bb.11:                               # %for.inc.i
                                        #   in Loop: Header=BB3_10 Depth=2
	addi.w	$a3, $a3, 1
	addi.d	$a4, $a4, 1
	bne	$a1, $a3, .LBB3_10
.LBB3_12:                               # %for.end.i
                                        #   in Loop: Header=BB3_5 Depth=1
	bstrpick.d	$a0, $s0, 15, 0
	beqz	$a0, .LBB3_14
# %bb.13:                               # %if.then21.i
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.d	$a1, $s6, 8
	addi.d	$a0, $sp, 192
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 192
	add.d	$s5, $a0, $s0
.LBB3_14:                               # %if.end26.i
                                        #   in Loop: Header=BB3_5 Depth=1
	add.w	$a0, $fp, $s0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	add.d	$a1, $s7, $s8
	move	$a0, $s5
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s7, 0
	pcalau12i	$a0, %got_pc_hi20(hashheader)
	ld.d	$a0, $a0, %got_pc_lo12(hashheader)
	add.d	$a1, $a0, $a1
	ld.bu	$a1, $a1, 1210
	beqz	$a1, .LBB3_26
# %bb.15:                               # %for.cond38.i.preheader
                                        #   in Loop: Header=BB3_5 Depth=1
	move	$a1, $s7
	ori	$s5, $zero, 1
	ld.d	$s8, $sp, 176                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_16:                               # %for.cond38.i
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a2, $a1, 1
	beqz	$a2, .LBB3_63
# %bb.17:                               # %for.body40.i
                                        #   in Loop: Header=BB3_16 Depth=2
	add.d	$a3, $a0, $a2
	ld.bu	$a3, $a3, 1210
	addi.d	$a1, $a1, 1
	bnez	$a3, .LBB3_16
# %bb.18:                               # %for.body53.i.preheader
                                        #   in Loop: Header=BB3_5 Depth=1
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB3_19:                               # %for.body53.i
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a2, $a0, $a2
	ld.bu	$a2, $a2, 1210
	bnez	$a2, .LBB3_31
# %bb.20:                               # %for.cond51.i
                                        #   in Loop: Header=BB3_19 Depth=2
	ldx.bu	$a2, $a1, $a3
	addi.d	$a3, $a3, 1
	bnez	$a2, .LBB3_19
# %bb.21:                               # %if.else.i
                                        #   in Loop: Header=BB3_5 Depth=1
	ori	$a1, $zero, 2
	blt	$s8, $a1, .LBB3_63
# %bb.22:                               # %iter.check55
                                        #   in Loop: Header=BB3_5 Depth=1
	add.d	$a1, $fp, $s0
	addi.w	$a1, $a1, -2
	bstrpick.d	$a2, $a1, 31, 0
	addi.d	$t5, $a2, 1
	addi.d	$t6, $sp, 193
	ori	$a2, $zero, 7
	bltu	$a1, $a2, .LBB3_61
# %bb.23:                               # %vector.main.loop.iter.check44
                                        #   in Loop: Header=BB3_5 Depth=1
	ori	$a2, $zero, 31
	bgeu	$a1, $a2, .LBB3_54
# %bb.24:                               #   in Loop: Header=BB3_5 Depth=1
	move	$a4, $zero
	b	.LBB3_58
.LBB3_25:                               #   in Loop: Header=BB3_5 Depth=1
	move	$s8, $zero
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ori	$s5, $zero, 1
	b	.LBB3_3
.LBB3_26:                               # %if.else80.i
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.bu	$a1, $s5, 0
	add.d	$a1, $a0, $a1
	ld.bu	$a1, $a1, 1210
	ori	$s5, $zero, 1
	ld.d	$s8, $sp, 176                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_63
# %bb.27:                               # %if.then84.i
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.h	$a1, $s6, 20
	blez	$a1, .LBB3_63
# %bb.28:                               # %iter.check
                                        #   in Loop: Header=BB3_5 Depth=1
	bstrpick.d	$a1, $a1, 15, 0
	addi.d	$a2, $sp, 192
	addi.d	$a3, $sp, 192
	ori	$a4, $zero, 8
	bltu	$a1, $a4, .LBB3_43
# %bb.29:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB3_5 Depth=1
	ori	$a3, $zero, 32
	bgeu	$a1, $a3, .LBB3_36
# %bb.30:                               #   in Loop: Header=BB3_5 Depth=1
	move	$a4, $zero
	b	.LBB3_40
.LBB3_31:                               # %if.then63.i
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.h	$a1, $s6, 20
	blez	$a1, .LBB3_63
# %bb.32:                               # %if.then63.i
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$a2, $sp, 192
	ldx.bu	$a2, $a1, $a2
	add.d	$a2, $a0, $a2
	ld.bu	$a2, $a2, 1210
	bnez	$a2, .LBB3_63
# %bb.33:                               # %iter.check82
                                        #   in Loop: Header=BB3_5 Depth=1
	bstrpick.d	$a1, $a1, 15, 0
	addi.d	$a2, $sp, 192
	addi.d	$a4, $sp, 192
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB3_52
# %bb.34:                               # %vector.main.loop.iter.check71
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$a3, $a0, 526
	ori	$a4, $zero, 32
	bgeu	$a1, $a4, .LBB3_45
# %bb.35:                               #   in Loop: Header=BB3_5 Depth=1
	move	$a5, $zero
	b	.LBB3_49
.LBB3_36:                               # %vector.ph
                                        #   in Loop: Header=BB3_5 Depth=1
	andi	$a5, $a1, 24
	bstrpick.d	$a3, $a1, 14, 5
	slli.d	$a4, $a3, 5
	addi.d	$a6, $sp, 192
	add.d	$a3, $a6, $a4
	addi.d	$a7, $a0, 526
	move	$t0, $a4
	.p2align	4, , 16
.LBB3_37:                               # %vector.body
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $a6, 0
	xvpermi.q	$xr0, $xr4, 1
	vext2xv.hu.bu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.wu.hu	$xr1, $xr0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr3, $xr2
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr3, $xr3
	vext2xv.hu.bu	$xr4, $xr4
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr6, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.wu.hu	$xr4, $xr4
	xvpermi.q	$xr7, $xr4, 1
	vext2xv.du.wu	$xr4, $xr4
	xvpickve2gr.d	$t1, $xr4, 0
	add.d	$t3, $a7, $t1
	xvpickve2gr.d	$t4, $xr4, 1
	xvpickve2gr.d	$t2, $xr4, 2
	xvpickve2gr.d	$t1, $xr4, 3
	ldx.b	$t4, $a7, $t4
	vldrepl.b	$vr4, $t3, 0
	vext2xv.du.wu	$xr7, $xr7
	xvpickve2gr.d	$t3, $xr7, 0
	ldx.b	$t2, $a7, $t2
	vinsgr2vr.b	$vr4, $t4, 1
	xvpickve2gr.d	$t4, $xr7, 1
	ldx.b	$t1, $a7, $t1
	vinsgr2vr.b	$vr4, $t2, 2
	xvpickve2gr.d	$t2, $xr7, 2
	ldx.b	$t3, $a7, $t3
	vinsgr2vr.b	$vr4, $t1, 3
	xvpickve2gr.d	$t1, $xr7, 3
	ldx.b	$t4, $a7, $t4
	vinsgr2vr.b	$vr4, $t3, 4
	xvpickve2gr.d	$t3, $xr6, 0
	ldx.b	$t2, $a7, $t2
	vinsgr2vr.b	$vr4, $t4, 5
	xvpickve2gr.d	$t4, $xr6, 1
	ldx.b	$t1, $a7, $t1
	vinsgr2vr.b	$vr4, $t2, 6
	xvpickve2gr.d	$t2, $xr6, 2
	ldx.b	$t3, $a7, $t3
	vinsgr2vr.b	$vr4, $t1, 7
	xvpickve2gr.d	$t1, $xr6, 3
	ldx.b	$t4, $a7, $t4
	vinsgr2vr.b	$vr4, $t3, 8
	xvpickve2gr.d	$t3, $xr5, 0
	ldx.b	$t2, $a7, $t2
	vinsgr2vr.b	$vr4, $t4, 9
	xvpickve2gr.d	$t4, $xr5, 1
	ldx.b	$t1, $a7, $t1
	vinsgr2vr.b	$vr4, $t2, 10
	xvpickve2gr.d	$t2, $xr5, 2
	ldx.b	$t3, $a7, $t3
	vinsgr2vr.b	$vr4, $t1, 11
	xvpickve2gr.d	$t1, $xr5, 3
	ldx.b	$t4, $a7, $t4
	vinsgr2vr.b	$vr4, $t3, 12
	xvpickve2gr.d	$t3, $xr3, 0
	ldx.b	$t2, $a7, $t2
	add.d	$t3, $a7, $t3
	vinsgr2vr.b	$vr4, $t4, 13
	xvpickve2gr.d	$t4, $xr3, 1
	vinsgr2vr.b	$vr4, $t2, 14
	xvpickve2gr.d	$t2, $xr3, 2
	ldx.b	$t1, $a7, $t1
	vldrepl.b	$vr5, $t3, 0
	xvpickve2gr.d	$t3, $xr3, 3
	ldx.b	$t4, $a7, $t4
	vinsgr2vr.b	$vr4, $t1, 15
	xvpickve2gr.d	$t1, $xr2, 0
	ldx.b	$t2, $a7, $t2
	vinsgr2vr.b	$vr5, $t4, 1
	xvpickve2gr.d	$t4, $xr2, 1
	ldx.b	$t3, $a7, $t3
	vinsgr2vr.b	$vr5, $t2, 2
	xvpickve2gr.d	$t2, $xr2, 2
	ldx.b	$t1, $a7, $t1
	vinsgr2vr.b	$vr5, $t3, 3
	xvpickve2gr.d	$t3, $xr2, 3
	ldx.b	$t4, $a7, $t4
	vinsgr2vr.b	$vr5, $t1, 4
	xvpickve2gr.d	$t1, $xr1, 0
	ldx.b	$t2, $a7, $t2
	vinsgr2vr.b	$vr5, $t4, 5
	xvpickve2gr.d	$t4, $xr1, 1
	ldx.b	$t3, $a7, $t3
	vinsgr2vr.b	$vr5, $t2, 6
	xvpickve2gr.d	$t2, $xr1, 2
	ldx.b	$t1, $a7, $t1
	vinsgr2vr.b	$vr5, $t3, 7
	xvpickve2gr.d	$t3, $xr1, 3
	ldx.b	$t4, $a7, $t4
	vinsgr2vr.b	$vr5, $t1, 8
	xvpickve2gr.d	$t1, $xr0, 0
	ldx.b	$t2, $a7, $t2
	ldx.b	$t3, $a7, $t3
	vinsgr2vr.b	$vr5, $t4, 9
	xvpickve2gr.d	$t4, $xr0, 1
	vinsgr2vr.b	$vr5, $t2, 10
	xvpickve2gr.d	$t2, $xr0, 2
	vinsgr2vr.b	$vr5, $t3, 11
	xvpickve2gr.d	$t3, $xr0, 3
	ldx.b	$t1, $a7, $t1
	ldx.b	$t4, $a7, $t4
	ldx.b	$t2, $a7, $t2
	ldx.b	$t3, $a7, $t3
	vinsgr2vr.b	$vr5, $t1, 12
	vinsgr2vr.b	$vr5, $t4, 13
	vinsgr2vr.b	$vr5, $t2, 14
	vinsgr2vr.b	$vr5, $t3, 15
	xvpermi.q	$xr4, $xr5, 2
	xvst	$xr4, $a6, 0
	addi.d	$t0, $t0, -32
	addi.d	$a6, $a6, 32
	bnez	$t0, .LBB3_37
# %bb.38:                               # %middle.block
                                        #   in Loop: Header=BB3_5 Depth=1
	beq	$a4, $a1, .LBB3_63
# %bb.39:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB3_5 Depth=1
	beqz	$a5, .LBB3_43
.LBB3_40:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB3_5 Depth=1
	bstrpick.d	$a3, $a1, 14, 3
	slli.d	$a5, $a3, 3
	addi.d	$a7, $sp, 192
	alsl.d	$a3, $a3, $a7, 3
	sub.d	$a6, $a4, $a5
	add.d	$a4, $a7, $a4
	addi.d	$a7, $a0, 526
	.p2align	4, , 16
.LBB3_41:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a4, 0
	vsrli.d	$vr1, $vr0, 32
	vext2xv.du.bu	$xr1, $xr1
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$t0, $xr0, 0
	add.d	$t0, $a7, $t0
	xvpickve2gr.d	$t1, $xr0, 1
	xvpickve2gr.d	$t2, $xr0, 2
	xvpickve2gr.d	$t3, $xr0, 3
	xvpickve2gr.d	$t4, $xr1, 0
	xvpickve2gr.d	$t5, $xr1, 1
	xvpickve2gr.d	$t6, $xr1, 2
	xvpickve2gr.d	$t7, $xr1, 3
	ldx.b	$t1, $a7, $t1
	ldx.b	$t2, $a7, $t2
	ldx.b	$t3, $a7, $t3
	ldx.b	$t4, $a7, $t4
	vldrepl.b	$vr0, $t0, 0
	ldx.b	$t0, $a7, $t5
	ldx.b	$t5, $a7, $t6
	ldx.b	$t6, $a7, $t7
	vinsgr2vr.b	$vr0, $t1, 1
	vinsgr2vr.b	$vr0, $t2, 2
	vinsgr2vr.b	$vr0, $t3, 3
	vinsgr2vr.b	$vr0, $t4, 4
	vinsgr2vr.b	$vr0, $t0, 5
	vinsgr2vr.b	$vr0, $t5, 6
	vinsgr2vr.b	$vr0, $t6, 7
	vstelm.d	$vr0, $a4, 0, 0
	addi.d	$a6, $a6, 8
	addi.d	$a4, $a4, 8
	bnez	$a6, .LBB3_41
# %bb.42:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB3_5 Depth=1
	beq	$a5, $a1, .LBB3_63
.LBB3_43:                               # %for.body.i51.i.preheader
                                        #   in Loop: Header=BB3_5 Depth=1
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a3, -1
	.p2align	4, , 16
.LBB3_44:                               # %for.body.i51.i
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $a2, 1
	add.d	$a3, $a0, $a3
	ld.b	$a3, $a3, 526
	addi.d	$a4, $a2, 1
	st.b	$a3, $a2, 1
	move	$a2, $a4
	bne	$a4, $a1, .LBB3_44
	b	.LBB3_63
.LBB3_45:                               # %vector.ph73
                                        #   in Loop: Header=BB3_5 Depth=1
	andi	$a6, $a1, 24
	bstrpick.d	$a4, $a1, 14, 5
	slli.d	$a5, $a4, 5
	addi.d	$a7, $sp, 192
	add.d	$a4, $a7, $a5
	move	$t0, $a5
	.p2align	4, , 16
.LBB3_46:                               # %vector.body75
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $a7, 0
	xvpermi.q	$xr0, $xr4, 1
	vext2xv.hu.bu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.wu.hu	$xr1, $xr0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr3, $xr2
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr3, $xr3
	vext2xv.hu.bu	$xr4, $xr4
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr6, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.wu.hu	$xr4, $xr4
	xvpermi.q	$xr7, $xr4, 1
	vext2xv.du.wu	$xr4, $xr4
	xvpickve2gr.d	$t1, $xr4, 0
	add.d	$t3, $a3, $t1
	xvpickve2gr.d	$t4, $xr4, 1
	xvpickve2gr.d	$t2, $xr4, 2
	xvpickve2gr.d	$t1, $xr4, 3
	ldx.b	$t4, $a3, $t4
	vldrepl.b	$vr4, $t3, 0
	vext2xv.du.wu	$xr7, $xr7
	xvpickve2gr.d	$t3, $xr7, 0
	ldx.b	$t2, $a3, $t2
	vinsgr2vr.b	$vr4, $t4, 1
	xvpickve2gr.d	$t4, $xr7, 1
	ldx.b	$t1, $a3, $t1
	vinsgr2vr.b	$vr4, $t2, 2
	xvpickve2gr.d	$t2, $xr7, 2
	ldx.b	$t3, $a3, $t3
	vinsgr2vr.b	$vr4, $t1, 3
	xvpickve2gr.d	$t1, $xr7, 3
	ldx.b	$t4, $a3, $t4
	vinsgr2vr.b	$vr4, $t3, 4
	xvpickve2gr.d	$t3, $xr6, 0
	ldx.b	$t2, $a3, $t2
	vinsgr2vr.b	$vr4, $t4, 5
	xvpickve2gr.d	$t4, $xr6, 1
	ldx.b	$t1, $a3, $t1
	vinsgr2vr.b	$vr4, $t2, 6
	xvpickve2gr.d	$t2, $xr6, 2
	ldx.b	$t3, $a3, $t3
	vinsgr2vr.b	$vr4, $t1, 7
	xvpickve2gr.d	$t1, $xr6, 3
	ldx.b	$t4, $a3, $t4
	vinsgr2vr.b	$vr4, $t3, 8
	xvpickve2gr.d	$t3, $xr5, 0
	ldx.b	$t2, $a3, $t2
	vinsgr2vr.b	$vr4, $t4, 9
	xvpickve2gr.d	$t4, $xr5, 1
	ldx.b	$t1, $a3, $t1
	vinsgr2vr.b	$vr4, $t2, 10
	xvpickve2gr.d	$t2, $xr5, 2
	ldx.b	$t3, $a3, $t3
	vinsgr2vr.b	$vr4, $t1, 11
	xvpickve2gr.d	$t1, $xr5, 3
	ldx.b	$t4, $a3, $t4
	vinsgr2vr.b	$vr4, $t3, 12
	xvpickve2gr.d	$t3, $xr3, 0
	ldx.b	$t2, $a3, $t2
	add.d	$t3, $a3, $t3
	vinsgr2vr.b	$vr4, $t4, 13
	xvpickve2gr.d	$t4, $xr3, 1
	vinsgr2vr.b	$vr4, $t2, 14
	xvpickve2gr.d	$t2, $xr3, 2
	ldx.b	$t1, $a3, $t1
	vldrepl.b	$vr5, $t3, 0
	xvpickve2gr.d	$t3, $xr3, 3
	ldx.b	$t4, $a3, $t4
	vinsgr2vr.b	$vr4, $t1, 15
	xvpickve2gr.d	$t1, $xr2, 0
	ldx.b	$t2, $a3, $t2
	vinsgr2vr.b	$vr5, $t4, 1
	xvpickve2gr.d	$t4, $xr2, 1
	ldx.b	$t3, $a3, $t3
	vinsgr2vr.b	$vr5, $t2, 2
	xvpickve2gr.d	$t2, $xr2, 2
	ldx.b	$t1, $a3, $t1
	vinsgr2vr.b	$vr5, $t3, 3
	xvpickve2gr.d	$t3, $xr2, 3
	ldx.b	$t4, $a3, $t4
	vinsgr2vr.b	$vr5, $t1, 4
	xvpickve2gr.d	$t1, $xr1, 0
	ldx.b	$t2, $a3, $t2
	vinsgr2vr.b	$vr5, $t4, 5
	xvpickve2gr.d	$t4, $xr1, 1
	ldx.b	$t3, $a3, $t3
	vinsgr2vr.b	$vr5, $t2, 6
	xvpickve2gr.d	$t2, $xr1, 2
	ldx.b	$t1, $a3, $t1
	vinsgr2vr.b	$vr5, $t3, 7
	xvpickve2gr.d	$t3, $xr1, 3
	ldx.b	$t4, $a3, $t4
	vinsgr2vr.b	$vr5, $t1, 8
	xvpickve2gr.d	$t1, $xr0, 0
	ldx.b	$t2, $a3, $t2
	ldx.b	$t3, $a3, $t3
	vinsgr2vr.b	$vr5, $t4, 9
	xvpickve2gr.d	$t4, $xr0, 1
	vinsgr2vr.b	$vr5, $t2, 10
	xvpickve2gr.d	$t2, $xr0, 2
	vinsgr2vr.b	$vr5, $t3, 11
	xvpickve2gr.d	$t3, $xr0, 3
	ldx.b	$t1, $a3, $t1
	ldx.b	$t4, $a3, $t4
	ldx.b	$t2, $a3, $t2
	ldx.b	$t3, $a3, $t3
	vinsgr2vr.b	$vr5, $t1, 12
	vinsgr2vr.b	$vr5, $t4, 13
	vinsgr2vr.b	$vr5, $t2, 14
	vinsgr2vr.b	$vr5, $t3, 15
	xvpermi.q	$xr4, $xr5, 2
	xvst	$xr4, $a7, 0
	addi.d	$t0, $t0, -32
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB3_46
# %bb.47:                               # %middle.block80
                                        #   in Loop: Header=BB3_5 Depth=1
	beq	$a5, $a1, .LBB3_63
# %bb.48:                               # %vec.epilog.iter.check83
                                        #   in Loop: Header=BB3_5 Depth=1
	beqz	$a6, .LBB3_52
.LBB3_49:                               # %vec.epilog.ph86
                                        #   in Loop: Header=BB3_5 Depth=1
	bstrpick.d	$a4, $a1, 14, 3
	slli.d	$a6, $a4, 3
	addi.d	$t0, $sp, 192
	alsl.d	$a4, $a4, $t0, 3
	sub.d	$a7, $a5, $a6
	add.d	$a5, $t0, $a5
	.p2align	4, , 16
.LBB3_50:                               # %vec.epilog.vector.body89
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a5, 0
	vsrli.d	$vr1, $vr0, 32
	vext2xv.du.bu	$xr1, $xr1
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$t0, $xr0, 0
	add.d	$t0, $a3, $t0
	xvpickve2gr.d	$t1, $xr0, 1
	xvpickve2gr.d	$t2, $xr0, 2
	xvpickve2gr.d	$t3, $xr0, 3
	xvpickve2gr.d	$t4, $xr1, 0
	xvpickve2gr.d	$t5, $xr1, 1
	xvpickve2gr.d	$t6, $xr1, 2
	xvpickve2gr.d	$t7, $xr1, 3
	ldx.b	$t1, $a3, $t1
	ldx.b	$t2, $a3, $t2
	ldx.b	$t3, $a3, $t3
	ldx.b	$t4, $a3, $t4
	vldrepl.b	$vr0, $t0, 0
	ldx.b	$t0, $a3, $t5
	ldx.b	$t5, $a3, $t6
	ldx.b	$t6, $a3, $t7
	vinsgr2vr.b	$vr0, $t1, 1
	vinsgr2vr.b	$vr0, $t2, 2
	vinsgr2vr.b	$vr0, $t3, 3
	vinsgr2vr.b	$vr0, $t4, 4
	vinsgr2vr.b	$vr0, $t0, 5
	vinsgr2vr.b	$vr0, $t5, 6
	vinsgr2vr.b	$vr0, $t6, 7
	vstelm.d	$vr0, $a5, 0, 0
	addi.d	$a7, $a7, 8
	addi.d	$a5, $a5, 8
	bnez	$a7, .LBB3_50
# %bb.51:                               # %vec.epilog.middle.block94
                                        #   in Loop: Header=BB3_5 Depth=1
	beq	$a6, $a1, .LBB3_63
.LBB3_52:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB3_5 Depth=1
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a4, -1
	.p2align	4, , 16
.LBB3_53:                               # %for.body.i.i
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $a2, 1
	add.d	$a3, $a0, $a3
	ld.b	$a3, $a3, 526
	addi.d	$a4, $a2, 1
	st.b	$a3, $a2, 1
	move	$a2, $a4
	bne	$a4, $a1, .LBB3_53
	b	.LBB3_63
.LBB3_54:                               # %vector.ph46
                                        #   in Loop: Header=BB3_5 Depth=1
	st.d	$s7, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	andi	$a1, $t5, 24
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	st.d	$t5, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$a1, $t5, 32, 5
	slli.d	$a6, $a1, 5
	addi.d	$a5, $sp, 193
	add.d	$a1, $a5, $a6
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	st.d	$a6, $sp, 16                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB3_55:                               # %vector.body48
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $a5, 0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.hu.bu	$xr3, $xr0
	xvpermi.q	$xr0, $xr3, 1
	vext2xv.wu.hu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.wu.hu	$xr3, $xr3
	xvpermi.q	$xr4, $xr3, 1
	vext2xv.du.wu	$xr4, $xr4
	vext2xv.du.wu	$xr3, $xr3
	vext2xv.hu.bu	$xr1, $xr1
	xvpermi.q	$xr5, $xr1, 1
	vext2xv.wu.hu	$xr5, $xr5
	xvpermi.q	$xr6, $xr5, 1
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.wu.hu	$xr1, $xr1
	xvpermi.q	$xr7, $xr1, 1
	vext2xv.du.wu	$xr7, $xr7
	vext2xv.du.wu	$xr1, $xr1
	xvpickve2gr.d	$a1, $xr1, 0
	addi.d	$t0, $a0, 526
	add.d	$t2, $t0, $a1
	xvpickve2gr.d	$a2, $xr1, 1
	xvpickve2gr.d	$a3, $xr1, 2
	xvpickve2gr.d	$a4, $xr1, 3
	xvpickve2gr.d	$a7, $xr7, 0
	xvpickve2gr.d	$t1, $xr7, 1
	xvpickve2gr.d	$t4, $xr7, 2
	xvpickve2gr.d	$t5, $xr7, 3
	xvpickve2gr.d	$t8, $xr5, 0
	xvpickve2gr.d	$fp, $xr5, 1
	xvpickve2gr.d	$t6, $xr5, 2
	xvpickve2gr.d	$t7, $xr5, 3
	xvpickve2gr.d	$t3, $xr6, 0
	xvpickve2gr.d	$ra, $xr6, 1
	xvpickve2gr.d	$a1, $xr6, 2
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	xvpickve2gr.d	$a1, $xr6, 3
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	xvpickve2gr.d	$a1, $xr3, 0
	add.d	$a1, $t0, $a1
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	xvpickve2gr.d	$s8, $xr3, 1
	xvpickve2gr.d	$s0, $xr3, 2
	xvpickve2gr.d	$s4, $xr3, 3
	xvpickve2gr.d	$a1, $xr4, 0
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	xvpickve2gr.d	$s5, $xr4, 1
	xvpickve2gr.d	$a1, $xr4, 2
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	xvpickve2gr.d	$a1, $xr4, 3
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	xvpickve2gr.d	$a1, $xr2, 0
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	xvpickve2gr.d	$a1, $xr2, 1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	xvpickve2gr.d	$a1, $xr2, 2
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	vldrepl.b	$vr1, $t2, 0
	xvpickve2gr.d	$t2, $xr2, 3
	ldx.b	$a1, $t0, $a2
	ldx.b	$a2, $t0, $a3
	ldx.b	$a3, $t0, $a4
	ldx.b	$a4, $t0, $a7
	ldx.b	$s7, $t0, $t1
	ldx.b	$s1, $t0, $t4
	ldx.b	$s2, $t0, $t5
	ldx.b	$t8, $t0, $t8
	ldx.b	$fp, $t0, $fp
	ldx.b	$a7, $t0, $t6
	ldx.b	$t1, $t0, $t7
	ldx.b	$t3, $t0, $t3
	ldx.b	$t4, $t0, $ra
	ld.d	$t5, $sp, 160                   # 8-byte Folded Reload
	ldx.b	$t5, $t0, $t5
	ld.d	$t6, $sp, 152                   # 8-byte Folded Reload
	ldx.b	$t6, $t0, $t6
	ldx.b	$t7, $t0, $s8
	ldx.b	$s0, $t0, $s0
	ldx.b	$ra, $t0, $s4
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	ldx.b	$s8, $t0, $s4
	ldx.b	$s4, $t0, $s5
	ld.d	$s5, $sp, 136                   # 8-byte Folded Reload
	ldx.b	$s5, $t0, $s5
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ldx.b	$s5, $t0, $s5
	st.d	$s5, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	ldx.b	$s5, $t0, $s5
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ldx.b	$s5, $t0, $s5
	st.d	$s5, $sp, 120                   # 8-byte Folded Spill
	ld.d	$s5, $sp, 104                   # 8-byte Folded Reload
	ldx.b	$s5, $t0, $s5
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	ldx.b	$t2, $t0, $t2
	st.d	$t2, $sp, 160                   # 8-byte Folded Spill
	xvpickve2gr.d	$t2, $xr0, 0
	ldx.b	$t2, $t0, $t2
	st.d	$t2, $sp, 152                   # 8-byte Folded Spill
	xvpickve2gr.d	$t2, $xr0, 1
	ldx.b	$t2, $t0, $t2
	st.d	$t2, $sp, 144                   # 8-byte Folded Spill
	xvpickve2gr.d	$t2, $xr0, 2
	ldx.b	$t2, $t0, $t2
	st.d	$t2, $sp, 136                   # 8-byte Folded Spill
	xvpickve2gr.d	$t2, $xr0, 3
	ldx.b	$t0, $t0, $t2
	vinsgr2vr.b	$vr1, $a1, 1
	vinsgr2vr.b	$vr1, $a2, 2
	vinsgr2vr.b	$vr1, $a3, 3
	vinsgr2vr.b	$vr1, $a4, 4
	vinsgr2vr.b	$vr1, $s7, 5
	vinsgr2vr.b	$vr1, $s1, 6
	vinsgr2vr.b	$vr1, $s2, 7
	vinsgr2vr.b	$vr1, $t8, 8
	vinsgr2vr.b	$vr1, $fp, 9
	vinsgr2vr.b	$vr1, $a7, 10
	vinsgr2vr.b	$vr1, $t1, 11
	vinsgr2vr.b	$vr1, $t3, 12
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	vldrepl.b	$vr0, $a1, 0
	vinsgr2vr.b	$vr1, $t4, 13
	vinsgr2vr.b	$vr1, $t5, 14
	vinsgr2vr.b	$vr1, $t6, 15
	vinsgr2vr.b	$vr0, $t7, 1
	vinsgr2vr.b	$vr0, $s0, 2
	vinsgr2vr.b	$vr0, $ra, 3
	vinsgr2vr.b	$vr0, $s8, 4
	vinsgr2vr.b	$vr0, $s4, 5
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	vinsgr2vr.b	$vr0, $a1, 6
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	vinsgr2vr.b	$vr0, $a1, 7
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	vinsgr2vr.b	$vr0, $a1, 8
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	vinsgr2vr.b	$vr0, $a1, 9
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	vinsgr2vr.b	$vr0, $a1, 10
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	vinsgr2vr.b	$vr0, $a1, 11
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	vinsgr2vr.b	$vr0, $a1, 12
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	vinsgr2vr.b	$vr0, $a1, 13
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	vinsgr2vr.b	$vr0, $a1, 14
	vinsgr2vr.b	$vr0, $t0, 15
	xvpermi.q	$xr1, $xr0, 2
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -32
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB3_55
# %bb.56:                               # %middle.block53
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	ori	$s5, $zero, 1
	ld.d	$s8, $sp, 176                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	beq	$t5, $a4, .LBB3_63
# %bb.57:                               # %vec.epilog.iter.check56
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	beqz	$a1, .LBB3_61
.LBB3_58:                               # %vec.epilog.ph59
                                        #   in Loop: Header=BB3_5 Depth=1
	bstrpick.d	$a1, $t5, 32, 3
	slli.d	$a2, $a1, 3
	addi.d	$a3, $sp, 193
	alsl.d	$t6, $a1, $a3, 3
	sub.d	$a1, $a4, $a2
	add.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB3_59:                               # %vec.epilog.vector.body62
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a3, 0
	vsrli.d	$vr1, $vr0, 32
	vext2xv.du.bu	$xr1, $xr1
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$a4, $xr0, 0
	addi.d	$a5, $a0, 526
	add.d	$a4, $a5, $a4
	xvpickve2gr.d	$a6, $xr0, 1
	xvpickve2gr.d	$a7, $xr0, 2
	xvpickve2gr.d	$t0, $xr0, 3
	xvpickve2gr.d	$t1, $xr1, 0
	xvpickve2gr.d	$t2, $xr1, 1
	xvpickve2gr.d	$t3, $xr1, 2
	xvpickve2gr.d	$t4, $xr1, 3
	ldx.b	$a6, $a5, $a6
	ldx.b	$a7, $a5, $a7
	ldx.b	$t0, $a5, $t0
	ldx.b	$t1, $a5, $t1
	vldrepl.b	$vr0, $a4, 0
	ldx.b	$a4, $a5, $t2
	ldx.b	$t2, $a5, $t3
	ldx.b	$a5, $a5, $t4
	vinsgr2vr.b	$vr0, $a6, 1
	vinsgr2vr.b	$vr0, $a7, 2
	vinsgr2vr.b	$vr0, $t0, 3
	vinsgr2vr.b	$vr0, $t1, 4
	vinsgr2vr.b	$vr0, $a4, 5
	vinsgr2vr.b	$vr0, $t2, 6
	vinsgr2vr.b	$vr0, $a5, 7
	vstelm.d	$vr0, $a3, 0, 0
	addi.d	$a1, $a1, 8
	addi.d	$a3, $a3, 8
	bnez	$a1, .LBB3_59
# %bb.60:                               # %vec.epilog.middle.block67
                                        #   in Loop: Header=BB3_5 Depth=1
	beq	$t5, $a2, .LBB3_63
.LBB3_61:                               # %for.body.i41.i.preheader
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$a1, $sp, 192
	add.d	$a1, $t5, $a1
	addi.d	$a2, $t6, -1
	.p2align	4, , 16
.LBB3_62:                               # %for.body.i41.i
                                        #   Parent Loop BB3_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $a2, 1
	add.d	$a3, $a0, $a3
	ld.b	$a3, $a3, 526
	addi.d	$a4, $a2, 1
	st.b	$a3, $a2, 1
	move	$a2, $a4
	bne	$a4, $a1, .LBB3_62
.LBB3_63:                               # %if.end89.i
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ori	$a0, $zero, 4
	beq	$s2, $a0, .LBB3_67
# %bb.64:                               # %if.end89.i
                                        #   in Loop: Header=BB3_5 Depth=1
	ori	$a0, $zero, 3
	bne	$s2, $a0, .LBB3_66
# %bb.65:                               # %if.then92.i
                                        #   in Loop: Header=BB3_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB3_66:                               # %if.then97.i
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$a0, $sp, 192
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a2, $s1
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB3_67:                               # %if.end101.i
                                        #   in Loop: Header=BB3_5 Depth=1
	ld.hu	$a0, $s6, 24
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_3
# %bb.68:                               # %if.then105.i
                                        #   in Loop: Header=BB3_5 Depth=1
	addi.d	$a1, $sp, 192
	ori	$a3, $zero, 1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	move	$a2, $s4
	move	$a4, $s2
	move	$a5, $s1
	pcaddu18i	$ra, %call36(expand_suf)
	jirl	$ra, $ra, 0
	add.d	$s8, $a0, $s8
	b	.LBB3_3
.LBB3_69:
	move	$s0, $zero
.LBB3_70:                               # %for.end
	move	$a0, $s0
	ld.d	$s8, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.Lfunc_end3:
	.size	expand_pre, .Lfunc_end3-expand_pre
                                        # -- End function
	.globl	expand_suf                      # -- Begin function expand_suf
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	expand_suf,@function
expand_suf:                             # @expand_suf
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(numsflags)
	ld.d	$a0, $a0, %got_pc_lo12(numsflags)
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB4_36
# %bb.1:                                # %for.body.lr.ph
	move	$s1, $a2
	move	$s2, $a1
	pcalau12i	$a1, %got_pc_hi20(sflaglist)
	ld.d	$a1, $a1, %got_pc_lo12(sflaglist)
	move	$s4, $zero
	ld.d	$s6, $a1, 0
	andi	$s7, $a3, 1
	ori	$s8, $zero, 1
	ori	$s5, $zero, 2
	b	.LBB4_5
	.p2align	4, , 16
.LBB4_2:                                #   in Loop: Header=BB4_5 Depth=1
	move	$a0, $zero
.LBB4_3:                                # %pr_suf_expansion.exit
                                        #   in Loop: Header=BB4_5 Depth=1
	add.w	$s4, $a0, $s4
.LBB4_4:                                # %for.inc
                                        #   in Loop: Header=BB4_5 Depth=1
	addi.d	$s6, $s6, 256
	addi.w	$a0, $fp, -1
	bge	$s8, $fp, .LBB4_37
.LBB4_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_12 Depth 2
                                        #     Child Loop BB4_23 Depth 2
                                        #     Child Loop BB4_27 Depth 2
                                        #     Child Loop BB4_30 Depth 2
	ld.d	$a1, $s1, 0
	ld.h	$a2, $s6, 16
	srl.d	$a1, $a1, $a2
	andi	$a1, $a1, 1
	move	$fp, $a0
	beqz	$a1, .LBB4_4
# %bb.6:                                # %if.then
                                        #   in Loop: Header=BB4_5 Depth=1
	beqz	$s7, .LBB4_8
# %bb.7:                                # %lor.lhs.false
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.hu	$a0, $s6, 24
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_4
.LBB4_8:                                # %if.then7
                                        #   in Loop: Header=BB4_5 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.h	$a3, $s6, 22
	addi.w	$s3, $a0, 0
	blt	$s3, $a3, .LBB4_2
# %bb.9:                                # %if.end.i
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.h	$s0, $s6, 18
	bge	$s0, $s3, .LBB4_2
# %bb.10:                               # %if.end7.i
                                        #   in Loop: Header=BB4_5 Depth=1
	blez	$a3, .LBB4_14
# %bb.11:                               # %for.body.i.lr.ph
                                        #   in Loop: Header=BB4_5 Depth=1
	addi.d	$a1, $s6, 26
	addi.d	$a2, $s2, -1
	add.d	$a2, $a2, $s3
	addi.d	$a3, $a3, 1
	pcalau12i	$a4, %got_pc_hi20(hashheader)
	ld.d	$a4, $a4, %got_pc_lo12(hashheader)
	.p2align	4, , 16
.LBB4_12:                               # %for.body.i
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a5, $a2, 0
	add.d	$a5, $a4, $a5
	ld.bu	$a5, $a5, 754
	ldx.b	$a5, $a1, $a5
	addi.d	$a6, $a3, -2
	srl.w	$a5, $a5, $a6
	andi	$a5, $a5, 1
	beqz	$a5, .LBB4_2
# %bb.13:                               # %for.cond.i
                                        #   in Loop: Header=BB4_12 Depth=2
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, -1
	bge	$a3, $s5, .LBB4_12
.LBB4_14:                               # %for.end.i
                                        #   in Loop: Header=BB4_5 Depth=1
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 48
	move	$a1, $s2
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.hu	$t6, $s6, 20
	addi.d	$a0, $sp, 48
	add.d	$a0, $a0, $s3
	sub.d	$a0, $a0, $s0
	beqz	$t6, .LBB4_19
# %bb.15:                               # %if.then25.i
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a1, $s6, 8
	move	$s5, $s2
	move	$s2, $a0
	move	$s8, $s7
	move	$s7, $t6
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$t6, $s7
	move	$s7, $s8
	ori	$s8, $zero, 1
	move	$t5, $s2
	move	$s2, $s5
	ext.w.h	$a1, $t6
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	blez	$a1, .LBB4_31
# %bb.16:                               # %if.then25.i
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.bu	$a2, $t5, -1
	pcalau12i	$a1, %got_pc_hi20(hashheader)
	ld.d	$a1, $a1, %got_pc_lo12(hashheader)
	add.d	$a2, $a1, $a2
	ld.bu	$a2, $a2, 1210
	bnez	$a2, .LBB4_31
# %bb.17:                               # %iter.check
                                        #   in Loop: Header=BB4_5 Depth=1
	ori	$a2, $zero, 4
	bgeu	$t6, $a2, .LBB4_20
# %bb.18:                               #   in Loop: Header=BB4_5 Depth=1
	move	$a3, $t6
	move	$a2, $t5
	b	.LBB4_29
.LBB4_19:                               # %if.else.i
                                        #   in Loop: Header=BB4_5 Depth=1
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	b	.LBB4_31
.LBB4_20:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_5 Depth=1
	ori	$a2, $zero, 32
	bgeu	$t6, $a2, .LBB4_22
# %bb.21:                               #   in Loop: Header=BB4_5 Depth=1
	move	$a4, $zero
	b	.LBB4_26
.LBB4_22:                               # %vector.ph
                                        #   in Loop: Header=BB4_5 Depth=1
	andi	$a5, $t6, 28
	bstrpick.d	$a2, $t6, 14, 5
	slli.d	$a4, $a2, 5
	sub.d	$a3, $t6, $a4
	add.d	$a2, $t5, $a4
	addi.d	$a6, $a1, 526
	move	$a7, $t5
	move	$t0, $a4
	.p2align	4, , 16
.LBB4_23:                               # %vector.body
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $a7, 0
	xvpermi.q	$xr0, $xr4, 1
	vext2xv.hu.bu	$xr2, $xr0
	xvpermi.q	$xr0, $xr2, 1
	vext2xv.wu.hu	$xr1, $xr0
	xvpermi.q	$xr0, $xr1, 1
	vext2xv.du.wu	$xr0, $xr0
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr3, $xr2
	xvpermi.q	$xr2, $xr3, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr3, $xr3
	vext2xv.hu.bu	$xr4, $xr4
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.wu.hu	$xr6, $xr5
	xvpermi.q	$xr5, $xr6, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.wu.hu	$xr4, $xr4
	xvpermi.q	$xr7, $xr4, 1
	vext2xv.du.wu	$xr4, $xr4
	xvpickve2gr.d	$t1, $xr4, 0
	add.d	$t3, $a6, $t1
	xvpickve2gr.d	$t4, $xr4, 1
	xvpickve2gr.d	$t2, $xr4, 2
	xvpickve2gr.d	$t1, $xr4, 3
	ldx.b	$t4, $a6, $t4
	vldrepl.b	$vr4, $t3, 0
	vext2xv.du.wu	$xr7, $xr7
	xvpickve2gr.d	$t3, $xr7, 0
	ldx.b	$t2, $a6, $t2
	vinsgr2vr.b	$vr4, $t4, 1
	xvpickve2gr.d	$t4, $xr7, 1
	ldx.b	$t1, $a6, $t1
	vinsgr2vr.b	$vr4, $t2, 2
	xvpickve2gr.d	$t2, $xr7, 2
	ldx.b	$t3, $a6, $t3
	vinsgr2vr.b	$vr4, $t1, 3
	xvpickve2gr.d	$t1, $xr7, 3
	ldx.b	$t4, $a6, $t4
	vinsgr2vr.b	$vr4, $t3, 4
	xvpickve2gr.d	$t3, $xr6, 0
	ldx.b	$t2, $a6, $t2
	vinsgr2vr.b	$vr4, $t4, 5
	xvpickve2gr.d	$t4, $xr6, 1
	ldx.b	$t1, $a6, $t1
	vinsgr2vr.b	$vr4, $t2, 6
	xvpickve2gr.d	$t2, $xr6, 2
	ldx.b	$t3, $a6, $t3
	vinsgr2vr.b	$vr4, $t1, 7
	xvpickve2gr.d	$t1, $xr6, 3
	ldx.b	$t4, $a6, $t4
	vinsgr2vr.b	$vr4, $t3, 8
	xvpickve2gr.d	$t3, $xr5, 0
	ldx.b	$t2, $a6, $t2
	vinsgr2vr.b	$vr4, $t4, 9
	xvpickve2gr.d	$t4, $xr5, 1
	ldx.b	$t1, $a6, $t1
	vinsgr2vr.b	$vr4, $t2, 10
	xvpickve2gr.d	$t2, $xr5, 2
	ldx.b	$t3, $a6, $t3
	vinsgr2vr.b	$vr4, $t1, 11
	xvpickve2gr.d	$t1, $xr5, 3
	ldx.b	$t4, $a6, $t4
	vinsgr2vr.b	$vr4, $t3, 12
	xvpickve2gr.d	$t3, $xr3, 0
	ldx.b	$t2, $a6, $t2
	add.d	$t3, $a6, $t3
	vinsgr2vr.b	$vr4, $t4, 13
	xvpickve2gr.d	$t4, $xr3, 1
	vinsgr2vr.b	$vr4, $t2, 14
	xvpickve2gr.d	$t2, $xr3, 2
	ldx.b	$t1, $a6, $t1
	vldrepl.b	$vr5, $t3, 0
	xvpickve2gr.d	$t3, $xr3, 3
	ldx.b	$t4, $a6, $t4
	vinsgr2vr.b	$vr4, $t1, 15
	xvpickve2gr.d	$t1, $xr2, 0
	ldx.b	$t2, $a6, $t2
	vinsgr2vr.b	$vr5, $t4, 1
	xvpickve2gr.d	$t4, $xr2, 1
	ldx.b	$t3, $a6, $t3
	vinsgr2vr.b	$vr5, $t2, 2
	xvpickve2gr.d	$t2, $xr2, 2
	ldx.b	$t1, $a6, $t1
	vinsgr2vr.b	$vr5, $t3, 3
	xvpickve2gr.d	$t3, $xr2, 3
	ldx.b	$t4, $a6, $t4
	vinsgr2vr.b	$vr5, $t1, 4
	xvpickve2gr.d	$t1, $xr1, 0
	ldx.b	$t2, $a6, $t2
	vinsgr2vr.b	$vr5, $t4, 5
	xvpickve2gr.d	$t4, $xr1, 1
	ldx.b	$t3, $a6, $t3
	vinsgr2vr.b	$vr5, $t2, 6
	xvpickve2gr.d	$t2, $xr1, 2
	ldx.b	$t1, $a6, $t1
	vinsgr2vr.b	$vr5, $t3, 7
	xvpickve2gr.d	$t3, $xr1, 3
	ldx.b	$t4, $a6, $t4
	vinsgr2vr.b	$vr5, $t1, 8
	xvpickve2gr.d	$t1, $xr0, 0
	ldx.b	$t2, $a6, $t2
	ldx.b	$t3, $a6, $t3
	vinsgr2vr.b	$vr5, $t4, 9
	xvpickve2gr.d	$t4, $xr0, 1
	vinsgr2vr.b	$vr5, $t2, 10
	xvpickve2gr.d	$t2, $xr0, 2
	vinsgr2vr.b	$vr5, $t3, 11
	xvpickve2gr.d	$t3, $xr0, 3
	ldx.b	$t1, $a6, $t1
	ldx.b	$t4, $a6, $t4
	ldx.b	$t2, $a6, $t2
	ldx.b	$t3, $a6, $t3
	vinsgr2vr.b	$vr5, $t1, 12
	vinsgr2vr.b	$vr5, $t4, 13
	vinsgr2vr.b	$vr5, $t2, 14
	vinsgr2vr.b	$vr5, $t3, 15
	xvpermi.q	$xr4, $xr5, 2
	xvst	$xr4, $a7, 0
	addi.d	$t0, $t0, -32
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB4_23
# %bb.24:                               # %middle.block
                                        #   in Loop: Header=BB4_5 Depth=1
	beq	$a4, $t6, .LBB4_31
# %bb.25:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_5 Depth=1
	beqz	$a5, .LBB4_29
.LBB4_26:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_5 Depth=1
	bstrpick.d	$a2, $t6, 14, 2
	slli.d	$a5, $a2, 2
	sub.d	$a3, $t6, $a5
	alsl.d	$a2, $a2, $t5, 2
	sub.d	$a6, $a4, $a5
	add.d	$a4, $a4, $s3
	sub.d	$a4, $a4, $s0
	addi.d	$a7, $sp, 48
	add.d	$a4, $a7, $a4
	addi.d	$a7, $a1, 526
	.p2align	4, , 16
.LBB4_27:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $a4, 0
	vext2xv.du.bu	$xr0, $xr0
	xvpickve2gr.d	$t0, $xr0, 0
	add.d	$t0, $a7, $t0
	xvpickve2gr.d	$t1, $xr0, 1
	xvpickve2gr.d	$t2, $xr0, 2
	xvpickve2gr.d	$t3, $xr0, 3
	ldx.b	$t1, $a7, $t1
	vldrepl.b	$vr0, $t0, 0
	ldx.b	$t0, $a7, $t2
	ldx.b	$t2, $a7, $t3
	vinsgr2vr.b	$vr0, $t1, 1
	vinsgr2vr.b	$vr0, $t0, 2
	vinsgr2vr.b	$vr0, $t2, 3
	vstelm.w	$vr0, $a4, 0, 0
	addi.d	$a6, $a6, 4
	addi.d	$a4, $a4, 4
	bnez	$a6, .LBB4_27
# %bb.28:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_5 Depth=1
	beq	$a5, $t6, .LBB4_31
.LBB4_29:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB4_5 Depth=1
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB4_30:                               # %for.body.i.i
                                        #   Parent Loop BB4_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a4, $a2, 0
	add.d	$a4, $a1, $a4
	ld.b	$a4, $a4, 526
	st.b	$a4, $a2, 0
	addi.w	$a3, $a3, -1
	addi.d	$a2, $a2, 1
	bltu	$s8, $a3, .LBB4_30
.LBB4_31:                               # %if.end35.i
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ori	$a2, $zero, 4
	beq	$a1, $a2, .LBB4_35
# %bb.32:                               # %if.end35.i
                                        #   in Loop: Header=BB4_5 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ori	$a1, $zero, 3
	bne	$a0, $a1, .LBB4_34
# %bb.33:                               # %if.then38.i
                                        #   in Loop: Header=BB4_5 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB4_34:                               # %if.then43.i
                                        #   in Loop: Header=BB4_5 Depth=1
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(ichartosstr)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.hu	$t6, $s6, 20
	ld.h	$s0, $s6, 18
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
.LBB4_35:                               # %if.end47.i
                                        #   in Loop: Header=BB4_5 Depth=1
	ext.w.h	$a1, $t6
	sub.d	$a0, $a0, $s0
	add.d	$a0, $a0, $a1
	ori	$s5, $zero, 2
	b	.LBB4_3
.LBB4_36:
	move	$s4, $zero
.LBB4_37:                               # %for.end
	move	$a0, $s4
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.Lfunc_end4:
	.size	expand_suf, .Lfunc_end4-expand_suf
                                        # -- End function
	.p2align	2                               # -- Begin function suf_list_chk
	.prefalign	5, .Lfunc_end5, nop
	.type	suf_list_chk,@function
suf_list_chk:                           # @suf_list_chk
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -560
	st.d	$ra, $sp, 552                   # 8-byte Folded Spill
	st.d	$fp, $sp, 544                   # 8-byte Folded Spill
	st.d	$s0, $sp, 536                   # 8-byte Folded Spill
	st.d	$s1, $sp, 528                   # 8-byte Folded Spill
	st.d	$s2, $sp, 520                   # 8-byte Folded Spill
	st.d	$s3, $sp, 512                   # 8-byte Folded Spill
	st.d	$s4, $sp, 504                   # 8-byte Folded Spill
	st.d	$s5, $sp, 496                   # 8-byte Folded Spill
	st.d	$s6, $sp, 488                   # 8-byte Folded Spill
	st.d	$s7, $sp, 480                   # 8-byte Folded Spill
	st.d	$s8, $sp, 472                   # 8-byte Folded Spill
	st.d	$a7, $sp, 56                    # 8-byte Folded Spill
	st.d	$a6, $sp, 64                    # 8-byte Folded Spill
	move	$s8, $a5
	move	$s5, $a4
	move	$s2, $a3
	move	$s4, $a2
	move	$s6, $a1
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	addi.w	$fp, $a4, 0
	addi.d	$a0, $sp, 288
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	blez	$fp, .LBB5_53
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $sp, 560
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	andi	$a5, $s8, 2
	andi	$fp, $s8, 1
	ori	$a6, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(compoundflag)
	ld.d	$a7, $a0, %got_pc_lo12(compoundflag)
	ori	$t0, $zero, 2
	st.d	$a5, $sp, 96                    # 8-byte Folded Spill
	st.d	$a7, $sp, 88                    # 8-byte Folded Spill
	st.d	$s4, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	b	.LBB5_6
.LBB5_2:                                # %if.else90
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.h	$a0, $s2, 16
	addi.d	$a4, $a0, 65
	addi.w	$a1, $zero, -1
	addi.d	$a0, $sp, 288
	move	$a2, $zero
	move	$a3, $zero
.LBB5_3:                                # %for.inc
                                        #   in Loop: Header=BB5_6 Depth=1
	move	$a5, $s7
	pcaddu18i	$ra, %call36(flagpr)
	jirl	$ra, $ra, 0
.LBB5_4:                                # %for.inc
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ori	$a6, $zero, 1
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ori	$t0, $zero, 2
	.p2align	4, , 16
.LBB5_5:                                # %for.inc
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.w	$a0, $s5, 0
	addi.d	$s5, $s5, -1
	addi.d	$s2, $s2, 256
	bge	$a6, $a0, .LBB5_53
.LBB5_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_21 Depth 2
	ld.hu	$a0, $s2, 24
	beqz	$fp, .LBB5_8
# %bb.7:                                # %for.body
                                        #   in Loop: Header=BB5_6 Depth=1
	andi	$a1, $a0, 1
	beqz	$a1, .LBB5_5
.LBB5_8:                                # %if.end
                                        #   in Loop: Header=BB5_6 Depth=1
	bnez	$a5, .LBB5_10
# %bb.9:                                # %if.end
                                        #   in Loop: Header=BB5_6 Depth=1
	andi	$a1, $a0, 2
	bnez	$a1, .LBB5_5
.LBB5_10:                               # %if.end15
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.w	$a1, $a7, 0
	bne	$a1, $t0, .LBB5_12
# %bb.11:                               # %land.lhs.true18
                                        #   in Loop: Header=BB5_6 Depth=1
	xor	$a0, $s8, $a0
	andi	$a0, $a0, 2
	bnez	$a0, .LBB5_5
.LBB5_12:                               # %if.end25
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.h	$s7, $s2, 20
	sub.w	$s1, $s4, $s7
	blez	$s1, .LBB5_5
# %bb.13:                               # %land.lhs.true29
                                        #   in Loop: Header=BB5_6 Depth=1
	bstrpick.d	$a0, $s7, 15, 0
	beqz	$a0, .LBB5_15
# %bb.14:                               # %lor.lhs.false
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a0, $s2, 8
	add.d	$a1, $s6, $s1
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	ori	$t0, $zero, 2
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ori	$a6, $zero, 1
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB5_5
.LBB5_15:                               # %land.lhs.true37
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.h	$a0, $s2, 18
	ld.h	$s3, $s2, 22
	add.w	$s0, $s1, $a0
	blt	$s0, $s3, .LBB5_5
# %bb.16:                               # %if.then42
                                        #   in Loop: Header=BB5_6 Depth=1
	move	$a1, $s6
	bstrpick.d	$s4, $a0, 15, 0
	addi.d	$a0, $sp, 288
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 288
	add.d	$a0, $a0, $s1
	beqz	$s4, .LBB5_18
# %bb.17:                               # %if.then49
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$s1, $sp, 288
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	add.d	$a0, $s1, $s0
	b	.LBB5_19
.LBB5_18:                               # %if.else
                                        #   in Loop: Header=BB5_6 Depth=1
	st.b	$zero, $a0, 0
	move	$s0, $s1
.LBB5_19:                               # %if.end57
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ori	$a6, $zero, 1
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ori	$t0, $zero, 2
	blez	$s3, .LBB5_23
# %bb.20:                               # %for.body63.preheader
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$a1, $s2, 26
	addi.d	$a2, $s3, 1
	addi.d	$a0, $a0, -1
	.p2align	4, , 16
.LBB5_21:                               # %for.body63
                                        #   Parent Loop BB5_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a3, $a0, 0
	ldx.b	$a3, $a1, $a3
	addi.d	$a4, $a2, -2
	srl.w	$a3, $a3, $a4
	andi	$a3, $a3, 1
	beqz	$a3, .LBB5_5
# %bb.22:                               # %for.cond60
                                        #   in Loop: Header=BB5_21 Depth=2
	addi.w	$a2, $a2, -1
	addi.d	$a0, $a0, -1
	bge	$a2, $t0, .LBB5_21
.LBB5_23:                               # %if.then72
                                        #   in Loop: Header=BB5_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(cflag)
	ld.d	$a0, $a0, %got_pc_lo12(cflag)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB5_26
# %bb.24:                               # %if.then74
                                        #   in Loop: Header=BB5_6 Depth=1
	beqz	$fp, .LBB5_2
# %bb.25:                               # %if.then77
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.h	$a0, $a1, 16
	ld.h	$a2, $a1, 18
	ld.h	$a4, $s2, 16
	ld.h	$a3, $a1, 20
	addi.d	$a1, $a0, 65
	addi.d	$a4, $a4, 65
	addi.d	$a0, $sp, 288
	b	.LBB5_3
.LBB5_26:                               # %if.else98
                                        #   in Loop: Header=BB5_6 Depth=1
	move	$s3, $s0
	addi.d	$a0, $sp, 288
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(lookup)
	jirl	$ra, $ra, 0
	move	$a4, $a0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	beqz	$a0, .LBB5_31
# %bb.27:                               # %if.then100
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ori	$a6, $zero, 1
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ori	$t0, $zero, 2
	beqz	$a4, .LBB5_5
# %bb.28:                               # %if.then105
                                        #   in Loop: Header=BB5_6 Depth=1
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	beqz	$fp, .LBB5_40
# %bb.29:                               # %land.lhs.true109
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$s0, $sp, 64                    # 8-byte Folded Reload
	ld.h	$s1, $s0, 20
	beqz	$s1, .LBB5_41
# %bb.30:                               # %if.then114
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a1, $s0, 8
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 104
	add.d	$a0, $a1, $s1
	addi.d	$s7, $a0, 1
	ori	$a0, $zero, 43
	stx.b	$a0, $s1, $a1
	b	.LBB5_42
.LBB5_31:                               # %if.else186
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ori	$a6, $zero, 1
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ori	$t0, $zero, 2
	beqz	$a4, .LBB5_5
# %bb.32:                               # %land.lhs.true191
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a0, $a4, 16
	ld.h	$a1, $s2, 16
	srl.d	$a1, $a0, $a1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB5_5
# %bb.33:                               # %land.lhs.true198
                                        #   in Loop: Header=BB5_6 Depth=1
	beqz	$fp, .LBB5_35
# %bb.34:                               # %lor.lhs.false202
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.h	$a1, $a1, 16
	srl.d	$a0, $a0, $a1
	andi	$a0, $a0, 1
	beqz	$a0, .LBB5_5
.LBB5_35:                               # %if.then211
                                        #   in Loop: Header=BB5_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(numhits)
	ld.d	$s1, $a0, %got_pc_lo12(numhits)
	ld.w	$a0, $s1, 0
	ori	$a1, $zero, 9
	blt	$a1, $a0, .LBB5_37
# %bb.36:                               # %if.then214
                                        #   in Loop: Header=BB5_6 Depth=1
	slli.d	$a1, $a0, 4
	alsl.d	$a1, $a0, $a1, 3
	pcalau12i	$a2, %got_pc_hi20(hits)
	ld.d	$a2, $a2, %got_pc_lo12(hits)
	add.d	$a3, $a2, $a1
	stx.d	$a4, $a2, $a1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a1, $a3, 8
	st.d	$s2, $a3, 16
	addi.d	$a0, $a0, 1
	st.w	$a0, $s1, 0
.LBB5_37:                               # %if.end221
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	bnez	$a0, .LBB5_5
# %bb.38:                               # %if.then223
                                        #   in Loop: Header=BB5_6 Depth=1
	pcalau12i	$a0, %got_pc_hi20(hits)
	ld.d	$a1, $a0, %got_pc_lo12(hits)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cap_ok)
	jirl	$ra, $ra, 0
	ori	$t0, $zero, 2
	ld.d	$a7, $sp, 88                    # 8-byte Folded Reload
	ori	$a6, $zero, 1
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB5_53
# %bb.39:                               # %if.end227
                                        #   in Loop: Header=BB5_6 Depth=1
	st.w	$zero, $s1, 0
	b	.LBB5_5
.LBB5_40:                               # %if.end122
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$s7, $sp, 104
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 288
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	add.d	$a0, $s7, $s3
	b	.LBB5_45
.LBB5_41:                               #   in Loop: Header=BB5_6 Depth=1
	addi.d	$s7, $sp, 104
	addi.d	$a1, $sp, 104
.LBB5_42:                               # %land.lhs.true131
                                        #   in Loop: Header=BB5_6 Depth=1
	sub.w	$a0, $s7, $a1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a1, $sp, 288
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.h	$s1, $s0, 18
	add.d	$a0, $s7, $s3
	beqz	$s1, .LBB5_44
# %bb.43:                               # %if.then136
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a1, $s0, 0
	addi.d	$s0, $a0, 1
	ori	$a2, $zero, 45
	st.b	$a2, $a0, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	add.d	$a0, $s0, $s1
	b	.LBB5_45
.LBB5_44:                               #   in Loop: Header=BB5_6 Depth=1
	move	$a1, $s3
.LBB5_45:                               # %if.end144
                                        #   in Loop: Header=BB5_6 Depth=1
	move	$s0, $s7
	move	$s3, $a1
	ld.h	$s1, $s2, 18
	beqz	$s1, .LBB5_47
# %bb.46:                               # %if.then147
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a1, $s2, 0
	addi.d	$s7, $a0, 1
	ori	$a2, $zero, 45
	st.b	$a2, $a0, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	add.d	$a0, $s7, $s1
.LBB5_47:                               # %if.end155
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.hu	$a1, $s2, 20
	beqz	$a1, .LBB5_49
# %bb.48:                               # %if.then158
                                        #   in Loop: Header=BB5_6 Depth=1
	ori	$a1, $zero, 43
	st.b	$a1, $a0, 0
	ld.d	$a1, $s2, 8
	addi.d	$s7, $a0, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.h	$a0, $s2, 20
	add.d	$a0, $s7, $a0
.LBB5_49:                               # %if.end166
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	beqz	$fp, .LBB5_51
# %bb.50:                               # %cond.true
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a7, $sp, 64                    # 8-byte Folded Reload
	ld.h	$a2, $a7, 18
	b	.LBB5_52
.LBB5_51:                               #   in Loop: Header=BB5_6 Depth=1
	move	$a2, $zero
	ld.d	$a7, $sp, 64                    # 8-byte Folded Reload
.LBB5_52:                               # %cond.end
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.h	$a4, $s2, 18
	add.d	$a1, $s0, $s3
	sub.w	$a5, $a0, $a1
	addi.d	$a0, $sp, 104
	st.d	$s2, $sp, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(ins_root_cap)
	jirl	$ra, $ra, 0
	b	.LBB5_4
.LBB5_53:                               # %cleanup
	ld.d	$s8, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 504                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 512                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 536                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 544                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 552                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 560
	ret
.Lfunc_end5:
	.size	suf_list_chk, .Lfunc_end5-suf_list_chk
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"\n%s"
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	" %s%s"
	.size	.L.str.1, 6

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym hits
