	.file	"zlib_infback.c"
	.text
	.globl	inflateBackInit_                # -- Begin function inflateBackInit_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	inflateBackInit_,@function
inflateBackInit_:                       # @inflateBackInit_
# %bb.0:                                # %entry
	addi.w	$a5, $zero, -6
	beqz	$a3, .LBB0_14
# %bb.1:                                # %lor.lhs.false
	ori	$a6, $zero, 112
	bne	$a4, $a6, .LBB0_14
# %bb.2:                                # %lor.lhs.false
	ld.bu	$a3, $a3, 0
	ori	$a4, $zero, 49
	bne	$a3, $a4, .LBB0_14
# %bb.3:                                # %if.end
	addi.w	$a3, $a1, -16
	addi.w	$a4, $zero, -8
	addi.w	$a5, $zero, -2
	bltu	$a3, $a4, .LBB0_14
# %bb.4:                                # %if.end
	beqz	$a0, .LBB0_14
# %bb.5:                                # %if.end
	beqz	$a2, .LBB0_14
# %bb.6:                                # %if.end19
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	ld.d	$a3, $a0, 64
	st.d	$zero, $a0, 48
	bnez	$a3, .LBB0_8
# %bb.7:                                # %if.then22
	pcalau12i	$a3, %got_pc_hi20(zcalloc)
	ld.d	$a3, $a3, %got_pc_lo12(zcalloc)
	st.d	$a3, $a0, 64
	st.d	$zero, $a0, 80
.LBB0_8:                                # %if.end24
	move	$s0, $a1
	move	$fp, $a2
	ld.d	$a1, $a0, 72
	bnez	$a1, .LBB0_10
# %bb.9:                                # %if.then27
	pcalau12i	$a1, %got_pc_hi20(zcfree)
	ld.d	$a1, $a1, %got_pc_lo12(zcfree)
	st.d	$a1, $a0, 72
.LBB0_10:                               # %if.end29
	move	$s1, $a0
	ld.d	$a0, $a0, 80
	lu12i.w	$a1, 1
	ori	$a2, $a1, 3064
	ori	$a1, $zero, 1
	ori	$s2, $zero, 1
	jirl	$ra, $a3, 0
	beqz	$a0, .LBB0_12
# %bb.11:                               # %if.end35
	move	$a5, $zero
	st.d	$a0, $s1, 56
	lu12i.w	$a1, 8
	st.w	$a1, $a0, 28
	st.w	$s0, $a0, 56
	sll.w	$a1, $s2, $s0
	st.w	$a1, $a0, 60
	st.d	$fp, $a0, 72
	st.d	$zero, $a0, 64
	b	.LBB0_13
.LBB0_12:
	addi.w	$a5, $zero, -4
.LBB0_13:
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
.LBB0_14:                               # %cleanup
	move	$a0, $a5
	ret
.Lfunc_end0:
	.size	inflateBackInit_, .Lfunc_end0-inflateBackInit_
                                        # -- End function
	.globl	inflateBack                     # -- Begin function inflateBack
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	inflateBack,@function
inflateBack:                            # @inflateBack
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
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	move	$s4, $a0
	addi.w	$a0, $zero, -2
	beqz	$s4, .LBB1_214
# %bb.1:                                # %lor.lhs.false
	ld.d	$s0, $s4, 56
	beqz	$s0, .LBB1_214
# %bb.2:                                # %if.end
	move	$s3, $a3
	move	$s2, $a2
	st.d	$zero, $s4, 48
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3903
	st.d	$a0, $s0, 8
	ld.d	$a1, $s4, 0
	st.w	$zero, $s0, 64
	st.d	$a1, $sp, 112
	st.d	$a4, $sp, 64                    # 8-byte Folded Spill
	beqz	$a1, .LBB1_4
# %bb.3:                                # %cond.true
	ld.w	$s5, $s4, 8
	b	.LBB1_5
.LBB1_4:
	move	$s5, $zero
.LBB1_5:                                # %cond.end
	ld.d	$s7, $s0, 72
	ld.w	$s8, $s0, 60
	addi.w	$a1, $zero, -2
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a1, -4
	ori	$a1, $a1, 193
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.LJTI1_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI1_0)
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	move	$fp, $zero
	move	$s6, $zero
	ori	$a1, $zero, 9
	lu32i.d	$a1, 5
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a1, 15
	ori	$a1, $a1, 4095
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	st.d	$s2, $sp, 96                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB1_6:                                # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_15 Depth 2
                                        #     Child Loop BB1_20 Depth 2
                                        #     Child Loop BB1_118 Depth 2
                                        #     Child Loop BB1_49 Depth 2
                                        #     Child Loop BB1_70 Depth 2
                                        #       Child Loop BB1_74 Depth 3
                                        #       Child Loop BB1_93 Depth 3
                                        #       Child Loop BB1_83 Depth 3
                                        #       Child Loop BB1_88 Depth 3
                                        #       Child Loop BB1_107 Depth 3
                                        #       Child Loop BB1_111 Depth 3
                                        #       Child Loop BB1_113 Depth 3
                                        #     Child Loop BB1_137 Depth 2
                                        #     Child Loop BB1_141 Depth 2
                                        #     Child Loop BB1_150 Depth 2
                                        #     Child Loop BB1_168 Depth 2
                                        #     Child Loop BB1_174 Depth 2
                                        #     Child Loop BB1_182 Depth 2
                                        #     Child Loop BB1_191 Depth 2
                                        #       Child Loop BB1_201 Depth 3
                                        #       Child Loop BB1_205 Depth 3
                                        #       Child Loop BB1_207 Depth 3
                                        #     Child Loop BB1_26 Depth 2
                                        #     Child Loop BB1_33 Depth 2
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	ori	$a1, $zero, 18
	bltu	$a1, $a0, .LBB1_216
# %bb.7:                                # %for.cond
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB1_8:                                # %sw.bb
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$a0, $s0, 12
	beqz	$a0, .LBB1_39
# %bb.9:                                # %do.body
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a0, $s6, 7
	srl.d	$fp, $fp, $a0
	bstrpick.d	$a0, $s6, 31, 3
	slli.d	$s6, $a0, 3
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3920
	b	.LBB1_160
	.p2align	4, , 16
.LBB1_10:                               # %while.cond157.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a0, $s6, 0
	ori	$a1, $zero, 13
	bgeu	$a1, $a0, .LBB1_15
.LBB1_11:                               # %do.end185
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a1, $fp, 31
	addi.d	$a0, $a1, 257
	st.w	$a0, $s0, 132
	bstrpick.d	$a0, $fp, 9, 5
	addi.d	$a2, $a0, 1
	st.w	$a2, $s0, 136
	bstrpick.d	$a2, $fp, 13, 10
	addi.d	$a3, $a2, 4
	st.w	$a3, $s0, 128
	srli.d	$fp, $fp, 14
	addi.w	$s6, $s6, -14
	ori	$a2, $zero, 29
	bltu	$a2, $a1, .LBB1_37
# %bb.12:                               # %do.end185
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a1, $zero, 30
	bgeu	$a0, $a1, .LBB1_37
# %bb.13:                               # %while.cond229.preheader.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$a0, $zero
	st.w	$zero, $s0, 140
	addi.d	$s1, $s0, 152
	b	.LBB1_20
	.p2align	4, , 16
.LBB1_14:                               # %do.end173
                                        #   in Loop: Header=BB1_15 Depth=2
	ld.d	$a0, $sp, 112
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 112
	ld.bu	$a0, $a0, 0
	addi.w	$s5, $s5, -1
	sll.d	$a0, $a0, $s1
	add.d	$fp, $a0, $fp
	addi.d	$a0, $s1, 8
	addi.d	$s6, $s6, 8
	ori	$a1, $zero, 6
	bgeu	$s1, $a1, .LBB1_11
.LBB1_15:                               # %do.body162
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s1, $a0
	bnez	$s5, .LBB1_14
# %bb.16:                               # %if.then165
                                        #   in Loop: Header=BB1_15 Depth=2
	addi.d	$a1, $sp, 112
	move	$a0, $s2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	move	$s5, $a0
	bnez	$a0, .LBB1_14
	b	.LBB1_211
.LBB1_17:                               # %if.then237.do.end245_crit_edge
                                        #   in Loop: Header=BB1_20 Depth=2
	move	$s5, $a0
	ld.wu	$a0, $s0, 140
	ld.wu	$a3, $s0, 128
.LBB1_18:                               # %do.end245
                                        #   in Loop: Header=BB1_20 Depth=2
	ld.d	$a1, $sp, 112
	addi.d	$a2, $a1, 1
	st.d	$a2, $sp, 112
	ld.bu	$a1, $a1, 0
	sll.d	$a1, $a1, $s6
	ori	$s6, $s6, 8
	addi.w	$s5, $s5, -1
	add.d	$fp, $a1, $fp
.LBB1_19:                               # %do.end257
                                        #   in Loop: Header=BB1_20 Depth=2
	move	$a2, $a0
	andi	$a4, $fp, 7
	addi.d	$a0, $a0, 1
	st.w	$a0, $s0, 140
	slli.d	$a5, $a2, 1
	pcalau12i	$a1, %pc_hi20(inflateBack.order)
	addi.d	$a1, $a1, %pc_lo12(inflateBack.order)
	ldx.hu	$a5, $a1, $a5
	slli.d	$a5, $a5, 1
	stx.h	$a4, $s1, $a5
	srli.d	$fp, $fp, 3
	addi.w	$s6, $s6, -3
	bgeu	$a0, $a3, .LBB1_45
.LBB1_20:                               # %while.cond229.preheader
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a1, $zero, 2
	bltu	$a1, $s6, .LBB1_19
# %bb.21:                               # %do.body234.lr.ph
                                        #   in Loop: Header=BB1_20 Depth=2
	bnez	$s5, .LBB1_18
# %bb.22:                               # %if.then237
                                        #   in Loop: Header=BB1_20 Depth=2
	addi.d	$a1, $sp, 112
	move	$a0, $s2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB1_17
	b	.LBB1_211
	.p2align	4, , 16
.LBB1_23:                               # %do.body55
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$a0, $s6, 0
	andi	$a1, $s6, 7
	srl.d	$fp, $fp, $a1
	ori	$a1, $zero, 31
	bltu	$a1, $a0, .LBB1_28
# %bb.24:                               # %do.body69.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$s6, $s6, 24
	move	$a0, $s6
	b	.LBB1_26
	.p2align	4, , 16
.LBB1_25:                               # %do.end80
                                        #   in Loop: Header=BB1_26 Depth=2
	ld.d	$a0, $sp, 112
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 112
	ld.bu	$a0, $a0, 0
	addi.w	$s5, $s5, -1
	sll.d	$a0, $a0, $s1
	add.d	$fp, $a0, $fp
	addi.d	$a0, $s1, 8
	addi.w	$s6, $s6, 8
	ori	$a1, $zero, 24
	bgeu	$s1, $a1, .LBB1_29
.LBB1_26:                               # %do.body69
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$s1, $a0
	bnez	$s5, .LBB1_25
# %bb.27:                               # %if.then72
                                        #   in Loop: Header=BB1_26 Depth=2
	addi.d	$a1, $sp, 112
	move	$a0, $s2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	move	$s5, $a0
	bnez	$a0, .LBB1_25
	b	.LBB1_211
.LBB1_28:                               #   in Loop: Header=BB1_6 Depth=1
	bstrpick.d	$a0, $s6, 31, 3
	slli.d	$s6, $a0, 3
.LBB1_29:                               # %do.end92
                                        #   in Loop: Header=BB1_6 Depth=1
	bstrpick.d	$s1, $fp, 15, 0
	srli.d	$a0, $fp, 16
	xor	$a0, $a0, $s1
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	bne	$a0, $a1, .LBB1_38
# %bb.30:                               # %if.end100
                                        #   in Loop: Header=BB1_6 Depth=1
	st.w	$s1, $s0, 92
	beqz	$s1, .LBB1_53
# %bb.31:                               # %while.body110.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	b	.LBB1_33
	.p2align	4, , 16
.LBB1_32:                               # %do.end137
                                        #   in Loop: Header=BB1_33 Depth=2
	addi.w	$a0, $s5, 0
	sltu	$a1, $s1, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$a0, $a1, $a0
	sltu	$a2, $a0, $s8
	maskeqz	$a0, $a0, $a2
	ld.d	$a1, $sp, 112
	masknez	$a2, $s8, $a2
	or	$fp, $a0, $a2
	bstrpick.d	$s1, $fp, 31, 0
	move	$a0, $s7
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112
	sub.w	$s5, $s5, $fp
	add.d	$a0, $a0, $s1
	ld.w	$a1, $s0, 92
	st.d	$a0, $sp, 112
	sub.w	$s8, $s8, $fp
	add.d	$s7, $s7, $s1
	sub.w	$s1, $a1, $fp
	st.w	$s1, $s0, 92
	beqz	$s1, .LBB1_53
.LBB1_33:                               # %while.body110
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s5, .LBB1_35
# %bb.34:                               # %if.then115
                                        #   in Loop: Header=BB1_33 Depth=2
	addi.d	$a1, $sp, 112
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	move	$s5, $a0
	beqz	$a0, .LBB1_211
.LBB1_35:                               # %do.body124
                                        #   in Loop: Header=BB1_33 Depth=2
	bnez	$s8, .LBB1_32
# %bb.36:                               # %if.then127
                                        #   in Loop: Header=BB1_33 Depth=2
	ld.w	$s8, $s0, 60
	ld.d	$s7, $s0, 72
	st.w	$s8, $s0, 64
	move	$a0, $s2
	move	$a1, $s7
	move	$a2, $s8
	jirl	$ra, $s3, 0
	beqz	$a0, .LBB1_32
	b	.LBB1_212
.LBB1_37:                               # %if.then217
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	b	.LBB1_159
.LBB1_38:                               # %if.then97
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	b	.LBB1_159
.LBB1_39:                               # %while.cond.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.w	$s1, $s6, 0
	ori	$a0, $zero, 2
	bltu	$a0, $s1, .LBB1_43
# %bb.40:                               # %do.body15.lr.ph
                                        #   in Loop: Header=BB1_6 Depth=1
	bnez	$s5, .LBB1_42
# %bb.41:                               # %if.then17
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.d	$a1, $sp, 112
	move	$a0, $s2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	move	$s5, $a0
	beqz	$a0, .LBB1_211
.LBB1_42:                               # %do.end23
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.d	$a0, $sp, 112
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 112
	ld.bu	$a0, $a0, 0
	ori	$s6, $s6, 8
	addi.w	$s5, $s5, -1
	sll.d	$a0, $a0, $s1
	add.d	$fp, $a0, $fp
.LBB1_43:                               # %do.end29
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a0, $fp, 1
	st.w	$a0, $s0, 12
	bstrpick.d	$a0, $fp, 2, 1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI1_1)
	addi.d	$a1, $a1, %pc_lo12(.LJTI1_1)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB1_44:                               #   in Loop: Header=BB1_6 Depth=1
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3905
	b	.LBB1_63
.LBB1_45:                               # %while.cond270.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a3, $zero, 17
	bltu	$a3, $a2, .LBB1_51
# %bb.46:                               # %iter.check1196
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a3, $zero, 18
	sub.d	$a3, $a3, $a2
	ori	$a4, $zero, 4
	bgeu	$a3, $a4, .LBB1_64
.LBB1_47:                               # %while.body274.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a6, $zero, 19
.LBB1_48:                               # %while.body274.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	alsl.d	$a1, $a0, $a1, 1
	addi.d	$a0, $a0, 1
	.p2align	4, , 16
.LBB1_49:                               # %while.body274
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$a2, $a1, 0
	slli.d	$a2, $a2, 1
	stx.h	$zero, $s1, $a2
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a1, $a1, 2
	addi.d	$a0, $a0, 1
	bne	$a2, $a6, .LBB1_49
.LBB1_50:                               # %while.cond270.while.end282_crit_edge
                                        #   in Loop: Header=BB1_6 Depth=1
	st.w	$a6, $s0, 140
.LBB1_51:                               # %while.end282
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.d	$a0, $s0, 1368
	st.d	$a0, $s0, 144
	st.d	$a0, $s0, 104
	ori	$a0, $zero, 7
	st.w	$a0, $s0, 120
	ori	$a2, $zero, 19
	move	$a0, $zero
	move	$a1, $s1
	addi.d	$a3, $s0, 144
	addi.d	$a4, $s0, 120
	addi.d	$a5, $s0, 792
	pcaddu18i	$ra, %call36(inflate_table)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_55
# %bb.52:                               # %if.then292
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	b	.LBB1_159
.LBB1_53:                               # %while.end153
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$fp, $zero
	move	$s6, $zero
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3903
.LBB1_54:                               # %sw.epilog1128
                                        #   in Loop: Header=BB1_6 Depth=1
	st.w	$a0, $s0, 8
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $s0, 8
	b	.LBB1_6
.LBB1_55:                               # %if.end295
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$a2, $s0, 132
	ld.w	$a0, $s0, 136
	sub.w	$a1, $zero, $a2
	st.w	$zero, $s0, 140
	bne	$a0, $a1, .LBB1_68
.LBB1_56:                               # %while.end565
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$a0, $s0, 8
	lu12i.w	$a1, 3
	ori	$s1, $a1, 3921
	beq	$a0, $s1, .LBB1_161
# %bb.57:                               # %if.end570
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.hu	$a0, $s0, 664
	beqz	$a0, .LBB1_120
# %bb.58:                               # %if.end579
                                        #   in Loop: Header=BB1_6 Depth=1
	addi.d	$a0, $s0, 1368
	st.d	$a0, $s0, 144
	st.d	$a0, $s0, 104
	ori	$a0, $zero, 9
	st.w	$a0, $s0, 120
	ori	$a0, $zero, 1
	addi.d	$a1, $s0, 152
	addi.d	$a3, $s0, 144
	addi.d	$a4, $s0, 120
	addi.d	$a5, $s0, 792
	pcaddu18i	$ra, %call36(inflate_table)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_121
# %bb.59:                               # %if.then595
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	b	.LBB1_123
.LBB1_60:                               # %sw.bb44
                                        #   in Loop: Header=BB1_6 Depth=1
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3908
	b	.LBB1_63
.LBB1_61:                               # %sw.bb46
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	st.d	$a0, $s4, 48
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3921
	b	.LBB1_63
.LBB1_62:                               # %sw.bb42
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(fixedtables.lenfix)
	addi.d	$a0, $a0, %pc_lo12(fixedtables.lenfix)
	st.d	$a0, $s0, 104
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $s0, 120
	pcalau12i	$a0, %pc_hi20(fixedtables.distfix)
	addi.d	$a0, $a0, %pc_lo12(fixedtables.distfix)
	st.d	$a0, $s0, 112
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3912
.LBB1_63:                               # %do.body49
                                        #   in Loop: Header=BB1_6 Depth=1
	st.w	$a0, $s0, 8
	srli.d	$fp, $fp, 3
	addi.w	$s6, $s6, -3
	ld.w	$a0, $s0, 8
	b	.LBB1_6
.LBB1_64:                               # %vector.scevcheck1184
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a4, $zero, 17
	sub.d	$a4, $a4, $a2
	bstrpick.d	$a5, $a4, 31, 0
	addi.w	$a6, $zero, -3
	lu32i.d	$a6, 0
	sub.d	$a6, $a6, $a2
	bltu	$a6, $a5, .LBB1_47
# %bb.65:                               # %vector.scevcheck1184
                                        #   in Loop: Header=BB1_6 Depth=1
	srli.d	$a4, $a4, 32
	bnez	$a4, .LBB1_47
# %bb.66:                               # %vector.main.loop.iter.check1186
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a4, $zero, 16
	bgeu	$a3, $a4, .LBB1_115
# %bb.67:                               #   in Loop: Header=BB1_6 Depth=1
	move	$a4, $zero
	b	.LBB1_117
.LBB1_68:                               # %for.cond305.preheader.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	b	.LBB1_70
.LBB1_69:                               # %do.body346
                                        #   in Loop: Header=BB1_70 Depth=2
	ld.wu	$a1, $s0, 140
	srl.d	$fp, $fp, $s1
	sub.w	$s6, $s6, $s1
	addi.w	$a3, $a1, 1
	ld.w	$a2, $s0, 132
	ld.w	$a4, $s0, 136
	st.w	$a3, $s0, 140
	slli.d	$a1, $a1, 1
	addi.d	$a5, $s0, 152
	stx.h	$a0, $a5, $a1
	add.w	$a1, $a4, $a2
	bgeu	$a3, $a1, .LBB1_56
.LBB1_70:                               # %for.cond305.preheader
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_74 Depth 3
                                        #       Child Loop BB1_93 Depth 3
                                        #       Child Loop BB1_83 Depth 3
                                        #       Child Loop BB1_88 Depth 3
                                        #       Child Loop BB1_107 Depth 3
                                        #       Child Loop BB1_111 Depth 3
                                        #       Child Loop BB1_113 Depth 3
	ld.wu	$a0, $s0, 120
	ld.d	$a1, $s0, 104
	addi.d	$s2, $zero, -1
	sll.w	$a2, $s2, $a0
	andn	$a2, $fp, $a2
	addi.w	$a2, $a2, 0
	alsl.d	$a2, $a2, $a1, 2
	ld.bu	$s1, $a2, 1
	bgeu	$s6, $s1, .LBB1_77
# %bb.71:                               # %do.body321.preheader
                                        #   in Loop: Header=BB1_70 Depth=2
	move	$s3, $s6
	b	.LBB1_74
	.p2align	4, , 16
.LBB1_72:                               # %if.then324.do.end332_crit_edge
                                        #   in Loop: Header=BB1_74 Depth=3
	move	$s5, $a0
	ld.d	$a1, $s0, 104
	ld.w	$a0, $s0, 120
.LBB1_73:                               # %do.end332
                                        #   in Loop: Header=BB1_74 Depth=3
	ld.d	$a2, $sp, 112
	addi.d	$a3, $a2, 1
	st.d	$a3, $sp, 112
	ld.bu	$a2, $a2, 0
	sll.d	$a2, $a2, $s3
	add.d	$fp, $a2, $fp
	sll.w	$a2, $s2, $a0
	andn	$a2, $fp, $a2
	addi.w	$a2, $a2, 0
	alsl.d	$a2, $a2, $a1, 2
	ld.bu	$s1, $a2, 1
	addi.w	$s5, $s5, -1
	addi.d	$s3, $s3, 8
	addi.w	$s6, $s6, 8
	bgeu	$s3, $s1, .LBB1_76
.LBB1_74:                               # %do.body321
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_70 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bnez	$s5, .LBB1_73
# %bb.75:                               # %if.then324
                                        #   in Loop: Header=BB1_74 Depth=3
	addi.d	$a1, $sp, 112
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB1_72
	b	.LBB1_211
.LBB1_76:                               # %for.end.loopexit
                                        #   in Loop: Header=BB1_70 Depth=2
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
.LBB1_77:                               # %for.end
                                        #   in Loop: Header=BB1_70 Depth=2
	ld.hu	$a0, $a2, 2
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	ori	$a1, $zero, 15
	bgeu	$a1, $a0, .LBB1_69
# %bb.78:                               # %if.else
                                        #   in Loop: Header=BB1_70 Depth=2
	ori	$a1, $zero, 16
	beq	$a0, $a1, .LBB1_85
# %bb.79:                               # %if.else
                                        #   in Loop: Header=BB1_70 Depth=2
	ori	$a1, $zero, 17
	bne	$a0, $a1, .LBB1_90
# %bb.80:                               # %while.cond438.preheader
                                        #   in Loop: Header=BB1_70 Depth=2
	addi.d	$s2, $s1, 3
	bgeu	$s6, $s2, .LBB1_95
# %bb.81:                               # %do.body446.preheader
                                        #   in Loop: Header=BB1_70 Depth=2
	move	$s3, $s6
	b	.LBB1_83
	.p2align	4, , 16
.LBB1_82:                               # %do.end457
                                        #   in Loop: Header=BB1_83 Depth=3
	ld.d	$a0, $sp, 112
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 112
	ld.bu	$a0, $a0, 0
	addi.w	$s5, $s5, -1
	sll.d	$a0, $a0, $s3
	add.d	$fp, $a0, $fp
	addi.d	$s3, $s3, 8
	addi.d	$s6, $s6, 8
	bgeu	$s3, $s2, .LBB1_95
.LBB1_83:                               # %do.body446
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_70 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bnez	$s5, .LBB1_82
# %bb.84:                               # %if.then449
                                        #   in Loop: Header=BB1_83 Depth=3
	addi.d	$a1, $sp, 112
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	move	$s5, $a0
	bnez	$a0, .LBB1_82
	b	.LBB1_211
.LBB1_85:                               # %while.cond368.preheader
                                        #   in Loop: Header=BB1_70 Depth=2
	addi.d	$s2, $s1, 2
	bgeu	$s6, $s2, .LBB1_96
# %bb.86:                               # %do.body376.preheader
                                        #   in Loop: Header=BB1_70 Depth=2
	move	$s3, $s6
	b	.LBB1_88
	.p2align	4, , 16
.LBB1_87:                               # %do.end387
                                        #   in Loop: Header=BB1_88 Depth=3
	ld.d	$a0, $sp, 112
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 112
	ld.bu	$a0, $a0, 0
	addi.w	$s5, $s5, -1
	sll.d	$a0, $a0, $s3
	add.d	$fp, $a0, $fp
	addi.d	$s3, $s3, 8
	addi.d	$s6, $s6, 8
	bgeu	$s3, $s2, .LBB1_96
.LBB1_88:                               # %do.body376
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_70 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bnez	$s5, .LBB1_87
# %bb.89:                               # %if.then379
                                        #   in Loop: Header=BB1_88 Depth=3
	addi.d	$a1, $sp, 112
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	move	$s5, $a0
	bnez	$a0, .LBB1_87
	b	.LBB1_211
.LBB1_90:                               # %while.cond490.preheader
                                        #   in Loop: Header=BB1_70 Depth=2
	addi.d	$s2, $s1, 7
	bgeu	$s6, $s2, .LBB1_98
# %bb.91:                               # %do.body498.preheader
                                        #   in Loop: Header=BB1_70 Depth=2
	move	$s3, $s6
	b	.LBB1_93
	.p2align	4, , 16
.LBB1_92:                               # %do.end509
                                        #   in Loop: Header=BB1_93 Depth=3
	ld.d	$a0, $sp, 112
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 112
	ld.bu	$a0, $a0, 0
	addi.w	$s5, $s5, -1
	sll.d	$a0, $a0, $s3
	add.d	$fp, $a0, $fp
	addi.d	$s3, $s3, 8
	addi.d	$s6, $s6, 8
	bgeu	$s3, $s2, .LBB1_98
.LBB1_93:                               # %do.body498
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_70 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bnez	$s5, .LBB1_92
# %bb.94:                               # %if.then501
                                        #   in Loop: Header=BB1_93 Depth=3
	addi.d	$a1, $sp, 112
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	move	$s5, $a0
	bnez	$a0, .LBB1_92
	b	.LBB1_211
.LBB1_95:                               # %do.body470
                                        #   in Loop: Header=BB1_70 Depth=2
	move	$a0, $zero
	srl.d	$a1, $fp, $s1
	andi	$a2, $a1, 7
	addi.d	$a4, $a2, 3
	srli.d	$fp, $a1, 3
	sub.d	$a1, $s6, $s1
	addi.w	$s6, $a1, -3
	b	.LBB1_99
.LBB1_96:                               # %do.body400
                                        #   in Loop: Header=BB1_70 Depth=2
	ld.w	$a0, $s0, 140
	srl.d	$fp, $fp, $s1
	sub.w	$s6, $s6, $s1
	beqz	$a0, .LBB1_210
# %bb.97:                               # %if.end416
                                        #   in Loop: Header=BB1_70 Depth=2
	addi.d	$a0, $a0, -1
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 1
	addi.d	$t4, $s0, 152
	ldx.hu	$a0, $t4, $a0
	andi	$a1, $fp, 3
	addi.d	$a4, $a1, 3
	srli.d	$fp, $fp, 2
	addi.w	$s6, $s6, -2
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	b	.LBB1_100
.LBB1_98:                               # %do.body522
                                        #   in Loop: Header=BB1_70 Depth=2
	move	$a0, $zero
	srl.d	$a1, $fp, $s1
	andi	$a2, $a1, 127
	addi.d	$a4, $a2, 11
	srli.d	$fp, $a1, 7
	sub.d	$a1, $s6, $s1
	addi.w	$s6, $a1, -7
.LBB1_99:                               # %if.end541
                                        #   in Loop: Header=BB1_70 Depth=2
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	addi.d	$t4, $s0, 152
.LBB1_100:                              # %if.end541
                                        #   in Loop: Header=BB1_70 Depth=2
	ld.w	$a6, $s0, 140
	ld.w	$a2, $s0, 132
	ld.w	$a1, $s0, 136
	add.w	$a3, $a6, $a4
	add.w	$a1, $a1, $a2
	bltu	$a1, $a3, .LBB1_124
# %bb.101:                              # %iter.check1168
                                        #   in Loop: Header=BB1_70 Depth=2
	ori	$a3, $zero, 4
	bltu	$a4, $a3, .LBB1_105
# %bb.102:                              # %iter.check1168
                                        #   in Loop: Header=BB1_70 Depth=2
	sub.d	$a3, $zero, $a4
	bltu	$a3, $a6, .LBB1_105
# %bb.103:                              # %vector.main.loop.iter.check1159
                                        #   in Loop: Header=BB1_70 Depth=2
	ori	$a3, $zero, 32
	bgeu	$a4, $a3, .LBB1_106
# %bb.104:                              #   in Loop: Header=BB1_70 Depth=2
	move	$a7, $zero
	b	.LBB1_110
.LBB1_105:                              #   in Loop: Header=BB1_70 Depth=2
	move	$a5, $a4
	move	$a3, $a6
	b	.LBB1_113
.LBB1_106:                              # %vector.ph1161
                                        #   in Loop: Header=BB1_70 Depth=2
	andi	$t0, $a4, 28
	andi	$a7, $a4, 224
	andi	$a5, $a4, 31
	add.w	$a3, $a6, $a7
	xvreplgr2vr.h	$xr0, $a0
	move	$t1, $a6
	move	$t2, $a7
	.p2align	4, , 16
.LBB1_107:                              # %vector.body1163
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_70 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$t3, $t1, 31, 0
	alsl.d	$t3, $t3, $t4, 1
	xvst	$xr0, $t3, 0
	xvst	$xr0, $t3, 32
	addi.w	$t2, $t2, -32
	addi.w	$t1, $t1, 32
	bnez	$t2, .LBB1_107
# %bb.108:                              # %middle.block1166
                                        #   in Loop: Header=BB1_70 Depth=2
	beq	$a4, $a7, .LBB1_114
# %bb.109:                              # %vec.epilog.iter.check1169
                                        #   in Loop: Header=BB1_70 Depth=2
	beqz	$t0, .LBB1_113
.LBB1_110:                              # %vec.epilog.ph1172
                                        #   in Loop: Header=BB1_70 Depth=2
	andi	$t0, $a4, 252
	andi	$a5, $a4, 3
	add.w	$a3, $a6, $t0
	vreplgr2vr.h	$vr0, $a0
	sub.d	$t1, $a7, $t0
	add.w	$a6, $a7, $a6
	.p2align	4, , 16
.LBB1_111:                              # %vec.epilog.vector.body1177
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_70 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a7, $a6, 31, 0
	alsl.d	$a7, $a7, $t4, 1
	vstelm.d	$vr0, $a7, 0, 0
	addi.w	$t1, $t1, 4
	addi.w	$a6, $a6, 4
	bnez	$t1, .LBB1_111
# %bb.112:                              # %vec.epilog.middle.block1180
                                        #   in Loop: Header=BB1_70 Depth=2
	beq	$a4, $t0, .LBB1_114
	.p2align	4, , 16
.LBB1_113:                              # %while.body556
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_70 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.w	$a5, $a5, -1
	bstrpick.d	$a4, $a3, 31, 0
	addi.w	$a3, $a3, 1
	slli.d	$a4, $a4, 1
	stx.h	$a0, $t4, $a4
	bnez	$a5, .LBB1_113
.LBB1_114:                              # %if.end564.loopexit
                                        #   in Loop: Header=BB1_70 Depth=2
	st.w	$a3, $s0, 140
	bltu	$a3, $a1, .LBB1_70
	b	.LBB1_56
.LBB1_115:                              # %vector.ph1188
                                        #   in Loop: Header=BB1_6 Depth=1
	slli.d	$a4, $a0, 1
	xvldx	$xr0, $a1, $a4
	move	$a4, $a3
	bstrins.d	$a4, $zero, 3, 0
	xvpermi.q	$xr1, $xr0, 1
	vext2xv.wu.hu	$xr1, $xr1
	xvpermi.q	$xr2, $xr1, 1
	vext2xv.du.wu	$xr2, $xr2
	vext2xv.du.wu	$xr1, $xr1
	vext2xv.wu.hu	$xr0, $xr0
	xvpermi.q	$xr3, $xr0, 1
	vext2xv.du.wu	$xr3, $xr3
	vext2xv.du.wu	$xr0, $xr0
	xvpickve2gr.d	$a5, $xr0, 0
	slli.d	$a5, $a5, 1
	st.d	$a5, $sp, 24                    # 8-byte Folded Spill
	xvpickve2gr.d	$a6, $xr0, 1
	slli.d	$a5, $a6, 1
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	xvpickve2gr.d	$a7, $xr0, 2
	slli.d	$a5, $a7, 1
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	xvpickve2gr.d	$t0, $xr0, 3
	slli.d	$t0, $t0, 1
	xvpickve2gr.d	$t1, $xr3, 0
	slli.d	$t1, $t1, 1
	xvpickve2gr.d	$t2, $xr3, 1
	slli.d	$t2, $t2, 1
	xvpickve2gr.d	$t3, $xr3, 2
	slli.d	$t3, $t3, 1
	xvpickve2gr.d	$t4, $xr3, 3
	slli.d	$t4, $t4, 1
	xvpickve2gr.d	$t5, $xr1, 0
	slli.d	$t5, $t5, 1
	xvpickve2gr.d	$t6, $xr1, 1
	slli.d	$t6, $t6, 1
	xvpickve2gr.d	$t7, $xr1, 2
	slli.d	$t7, $t7, 1
	xvpickve2gr.d	$t8, $xr1, 3
	slli.d	$t8, $t8, 1
	xvpickve2gr.d	$s1, $xr2, 0
	slli.d	$s1, $s1, 1
	xvpickve2gr.d	$s2, $xr2, 1
	slli.d	$s2, $s2, 1
	move	$a5, $s3
	xvpickve2gr.d	$s3, $xr2, 2
	slli.d	$s3, $s3, 1
	move	$ra, $s4
	xvpickve2gr.d	$s4, $xr2, 3
	slli.d	$s4, $s4, 1
	addi.d	$a6, $s0, 152
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	stx.h	$zero, $a6, $a7
	addi.d	$a6, $s0, 152
	ld.d	$a7, $sp, 16                    # 8-byte Folded Reload
	stx.h	$zero, $a6, $a7
	addi.d	$a6, $s0, 152
	ld.d	$a7, $sp, 8                     # 8-byte Folded Reload
	stx.h	$zero, $a6, $a7
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $t0
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $t1
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $t2
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $t3
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $t4
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $t5
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $t6
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $t7
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $t8
	addi.d	$a6, $s0, 152
	stx.h	$zero, $a6, $s1
	addi.d	$s1, $s0, 152
	stx.h	$zero, $s1, $s2
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	stx.h	$zero, $s1, $s3
	move	$s3, $a5
	stx.h	$zero, $s1, $s4
	move	$s4, $ra
	ori	$a6, $zero, 19
	beq	$a3, $a4, .LBB1_50
# %bb.116:                              # %vec.epilog.iter.check1197
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a5, $a3, 12
	beqz	$a5, .LBB1_209
.LBB1_117:                              # %vec.epilog.ph1200
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$a5, $a3
	bstrins.d	$a5, $zero, 1, 0
	add.d	$a0, $a5, $a0
	alsl.d	$a6, $a4, $a1, 1
	alsl.d	$a2, $a2, $a6, 1
	addi.d	$a2, $a2, 2
	sub.d	$a4, $a4, $a5
	.p2align	4, , 16
.LBB1_118:                              # %vec.epilog.vector.body1203
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a2, 0
	vext2xv.du.hu	$xr0, $xr0
	xvpickve2gr.d	$a6, $xr0, 0
	slli.d	$a6, $a6, 1
	xvpickve2gr.d	$a7, $xr0, 1
	slli.d	$a7, $a7, 1
	xvpickve2gr.d	$t0, $xr0, 2
	slli.d	$t0, $t0, 1
	xvpickve2gr.d	$t1, $xr0, 3
	slli.d	$t1, $t1, 1
	stx.h	$zero, $s1, $a6
	stx.h	$zero, $s1, $a7
	stx.h	$zero, $s1, $t0
	stx.h	$zero, $s1, $t1
	addi.d	$a4, $a4, 4
	addi.d	$a2, $a2, 8
	bnez	$a4, .LBB1_118
# %bb.119:                              # %vec.epilog.middle.block1207
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a6, $zero, 19
	bne	$a3, $a5, .LBB1_48
	b	.LBB1_50
.LBB1_120:                              # %if.then576
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	b	.LBB1_123
.LBB1_121:                              # %if.end598
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.d	$a0, $s0, 144
	ld.wu	$a1, $s0, 132
	ld.w	$a2, $s0, 136
	st.d	$a0, $s0, 112
	ori	$a0, $zero, 6
	st.w	$a0, $s0, 124
	addi.d	$a0, $s0, 152
	alsl.d	$a1, $a1, $a0, 1
	ori	$a0, $zero, 2
	addi.d	$a3, $s0, 144
	addi.d	$a4, $s0, 124
	addi.d	$a5, $s0, 792
	pcaddu18i	$ra, %call36(inflate_table)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_125
# %bb.122:                              # %if.then612
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
.LBB1_123:                              # %sw.epilog1128
                                        #   in Loop: Header=BB1_6 Depth=1
	st.d	$a0, $s4, 48
	st.w	$s1, $s0, 8
	ld.w	$a0, $s0, 8
	b	.LBB1_6
.LBB1_124:                              # %if.then549
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	b	.LBB1_159
.LBB1_125:                              # %if.end615
                                        #   in Loop: Header=BB1_6 Depth=1
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3912
	st.w	$a0, $s0, 8
	.p2align	4, , 16
.LBB1_126:                              # %sw.bb617
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a0, $zero, 6
	bltu	$s5, $a0, .LBB1_131
# %bb.127:                              # %sw.bb617
                                        #   in Loop: Header=BB1_6 Depth=1
	ori	$a0, $zero, 257
	bgeu	$a0, $s8, .LBB1_131
# %bb.128:                              # %do.body623
                                        #   in Loop: Header=BB1_6 Depth=1
	st.d	$s7, $s4, 24
	ld.d	$a0, $sp, 112
	st.w	$s8, $s4, 32
	ld.w	$a2, $s0, 64
	ld.w	$a1, $s0, 60
	st.d	$a0, $s4, 0
	st.w	$s5, $s4, 8
	st.d	$fp, $s0, 80
	st.w	$s6, $s0, 88
	bgeu	$a2, $a1, .LBB1_130
# %bb.129:                              # %if.then634
                                        #   in Loop: Header=BB1_6 Depth=1
	sub.d	$a0, $a1, $s8
	st.w	$a0, $s0, 64
.LBB1_130:                              # %if.end638
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(inflate_fast)
	jirl	$ra, $ra, 0
	ld.d	$s7, $s4, 24
	ld.w	$s8, $s4, 32
	ld.d	$a0, $s4, 0
	ld.w	$s5, $s4, 8
	ld.d	$fp, $s0, 80
	ld.w	$s6, $s0, 88
	st.d	$a0, $sp, 112
	ld.w	$a0, $s0, 8
	b	.LBB1_6
.LBB1_131:                              # %for.cond650.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.wu	$a1, $s0, 120
	ld.d	$a0, $s0, 104
	addi.d	$a5, $zero, -1
	sll.w	$a2, $a5, $a1
	andn	$a2, $fp, $a2
	addi.w	$a2, $a2, 0
	alsl.d	$a2, $a2, $a0, 2
	ld.bu	$s2, $a2, 1
	addi.w	$s1, $s6, 0
	bltu	$s1, $s2, .LBB1_137
.LBB1_132:                              # %for.end687
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.bu	$a1, $a2, 0
	ld.hu	$s1, $a2, 2
	addi.d	$a2, $a1, -1
	ori	$a3, $zero, 14
	bltu	$a3, $a2, .LBB1_144
# %bb.133:                              # %for.cond697.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	add.d	$a1, $s2, $a1
	sll.w	$a3, $a5, $a1
	andn	$a1, $fp, $a3
	srl.w	$a1, $a1, $s2
	add.d	$a1, $a1, $s1
	bstrpick.d	$a1, $a1, 31, 0
	alsl.d	$a1, $a1, $a0, 2
	ld.bu	$a2, $a1, 1
	add.d	$a4, $s2, $a2
	addi.w	$s3, $s6, 0
	bgeu	$s3, $a4, .LBB1_143
# %bb.134:                              # %do.body726.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	nor	$s4, $a3, $zero
	b	.LBB1_141
	.p2align	4, , 16
.LBB1_135:                              # %if.then669.do.end677_crit_edge
                                        #   in Loop: Header=BB1_137 Depth=2
	move	$s5, $a0
	ld.d	$a0, $s0, 104
	ld.w	$a1, $s0, 120
	addi.d	$a5, $zero, -1
.LBB1_136:                              # %do.end677
                                        #   in Loop: Header=BB1_137 Depth=2
	ld.d	$a2, $sp, 112
	addi.d	$a3, $a2, 1
	st.d	$a3, $sp, 112
	ld.bu	$a2, $a2, 0
	sll.d	$a2, $a2, $s1
	add.d	$fp, $a2, $fp
	sll.w	$a2, $a5, $a1
	andn	$a2, $fp, $a2
	addi.w	$a2, $a2, 0
	alsl.d	$a2, $a2, $a0, 2
	ld.bu	$s2, $a2, 1
	addi.w	$s5, $s5, -1
	addi.d	$s1, $s1, 8
	addi.d	$s6, $s6, 8
	bgeu	$s1, $s2, .LBB1_132
.LBB1_137:                              # %do.body666
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s5, .LBB1_136
# %bb.138:                              # %if.then669
                                        #   in Loop: Header=BB1_137 Depth=2
	addi.d	$a1, $sp, 112
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB1_135
	b	.LBB1_211
	.p2align	4, , 16
.LBB1_139:                              # %if.then729.do.end737_crit_edge
                                        #   in Loop: Header=BB1_141 Depth=2
	move	$s5, $a0
	ld.d	$a0, $s0, 104
	addi.d	$a5, $zero, -1
.LBB1_140:                              # %do.end737
                                        #   in Loop: Header=BB1_141 Depth=2
	ld.d	$a1, $sp, 112
	addi.d	$a2, $a1, 1
	st.d	$a2, $sp, 112
	ld.bu	$a1, $a1, 0
	sll.d	$a1, $a1, $s3
	add.d	$fp, $a1, $fp
	and	$a1, $fp, $s4
	srl.w	$a1, $a1, $s2
	add.d	$a1, $a1, $s1
	bstrpick.d	$a1, $a1, 31, 0
	alsl.d	$a1, $a1, $a0, 2
	ld.bu	$a2, $a1, 1
	addi.w	$s5, $s5, -1
	addi.d	$s3, $s3, 8
	add.d	$a3, $s2, $a2
	addi.d	$s6, $s6, 8
	bgeu	$s3, $a3, .LBB1_143
.LBB1_141:                              # %do.body726
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s5, .LBB1_140
# %bb.142:                              # %if.then729
                                        #   in Loop: Header=BB1_141 Depth=2
	addi.d	$a1, $sp, 112
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB1_139
	b	.LBB1_215
.LBB1_143:                              # %do.body748
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.hu	$s1, $a1, 2
	ld.bu	$a1, $a1, 0
	srl.d	$fp, $fp, $s2
	sub.d	$s6, $s6, $s2
	move	$s2, $a2
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
.LBB1_144:                              # %do.body759
                                        #   in Loop: Header=BB1_6 Depth=1
	srl.d	$fp, $fp, $s2
	sub.w	$s6, $s6, $s2
	st.w	$s1, $s0, 92
	beqz	$a1, .LBB1_153
# %bb.145:                              # %if.end796
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a0, $a1, 32
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB1_157
# %bb.146:                              # %if.end803
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a0, $a1, 64
	bnez	$a0, .LBB1_158
# %bb.147:                              # %if.end811
                                        #   in Loop: Header=BB1_6 Depth=1
	andi	$a0, $a1, 15
	st.w	$a0, $s0, 100
	beqz	$a0, .LBB1_164
# %bb.148:                              # %while.cond820.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	bltu	$s6, $a0, .LBB1_150
	b	.LBB1_163
	.p2align	4, , 16
.LBB1_149:                              # %do.end837
                                        #   in Loop: Header=BB1_150 Depth=2
	ld.d	$a1, $sp, 112
	addi.d	$a2, $a1, 1
	st.d	$a2, $sp, 112
	ld.bu	$a1, $a1, 0
	addi.w	$s5, $s5, -1
	sll.d	$a1, $a1, $s6
	addi.w	$s6, $s6, 8
	add.d	$fp, $a1, $fp
	bgeu	$s6, $a0, .LBB1_162
.LBB1_150:                              # %do.body826
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s5, .LBB1_149
# %bb.151:                              # %if.then829
                                        #   in Loop: Header=BB1_150 Depth=2
	addi.d	$a1, $sp, 112
	move	$a0, $s2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	beqz	$a0, .LBB1_211
# %bb.152:                              # %if.then829.do.end837_crit_edge
                                        #   in Loop: Header=BB1_150 Depth=2
	move	$s5, $a0
	ld.w	$a0, $s0, 100
	addi.d	$a5, $zero, -1
	b	.LBB1_149
.LBB1_153:                              # %do.body777
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	bnez	$s8, .LBB1_156
# %bb.154:                              # %if.then780
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$s8, $s0, 60
	ld.d	$s7, $s0, 72
	st.w	$s8, $s0, 64
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s7
	move	$a2, $s8
	jirl	$ra, $s3, 0
	bnez	$a0, .LBB1_212
# %bb.155:                              # %if.then780.do.end790_crit_edge
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$s1, $s0, 92
.LBB1_156:                              # %do.end790
                                        #   in Loop: Header=BB1_6 Depth=1
	st.b	$s1, $s7, 0
	addi.d	$s7, $s7, 1
	addi.w	$s8, $s8, -1
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3912
	b	.LBB1_160
.LBB1_157:                              # %if.then801
                                        #   in Loop: Header=BB1_6 Depth=1
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3903
	b	.LBB1_160
.LBB1_158:                              # %if.then808
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	.p2align	4, , 16
.LBB1_159:                              # %sw.epilog1128
                                        #   in Loop: Header=BB1_6 Depth=1
	st.d	$a0, $s4, 48
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3921
.LBB1_160:                              # %sw.epilog1128
                                        #   in Loop: Header=BB1_6 Depth=1
	st.w	$a0, $s0, 8
.LBB1_161:                              # %sw.epilog1128
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$a0, $s0, 8
	b	.LBB1_6
.LBB1_162:                              # %do.end849.loopexit
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$s1, $s0, 92
.LBB1_163:                              # %do.end849
                                        #   in Loop: Header=BB1_6 Depth=1
	sll.w	$a1, $a5, $a0
	andn	$a1, $fp, $a1
	add.d	$a1, $s1, $a1
	st.w	$a1, $s0, 92
	srl.d	$fp, $fp, $a0
	sub.w	$s6, $s6, $a0
.LBB1_164:                              # %if.end865
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.wu	$a1, $s0, 124
	ld.d	$a0, $s0, 112
	sll.w	$a2, $a5, $a1
	andn	$a2, $fp, $a2
	addi.w	$a2, $a2, 0
	alsl.d	$a2, $a2, $a0, 2
	ld.bu	$s2, $a2, 1
	bgeu	$s6, $s2, .LBB1_170
# %bb.165:                              # %do.body882.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	move	$s1, $s6
	b	.LBB1_168
.LBB1_166:                              # %if.then885.do.end893_crit_edge
                                        #   in Loop: Header=BB1_168 Depth=2
	move	$s5, $a0
	ld.d	$a0, $s0, 112
	ld.w	$a1, $s0, 124
	addi.d	$a5, $zero, -1
.LBB1_167:                              # %do.end893
                                        #   in Loop: Header=BB1_168 Depth=2
	ld.d	$a2, $sp, 112
	addi.d	$a3, $a2, 1
	st.d	$a3, $sp, 112
	ld.bu	$a2, $a2, 0
	sll.d	$a2, $a2, $s1
	add.d	$fp, $a2, $fp
	sll.w	$a2, $a5, $a1
	andn	$a2, $fp, $a2
	addi.w	$a2, $a2, 0
	alsl.d	$a2, $a2, $a0, 2
	ld.bu	$s2, $a2, 1
	addi.w	$s5, $s5, -1
	addi.d	$s1, $s1, 8
	addi.w	$s6, $s6, 8
	bgeu	$s1, $s2, .LBB1_170
.LBB1_168:                              # %do.body882
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s5, .LBB1_167
# %bb.169:                              # %if.then885
                                        #   in Loop: Header=BB1_168 Depth=2
	addi.d	$a1, $sp, 112
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	bnez	$a0, .LBB1_166
	b	.LBB1_211
.LBB1_170:                              # %for.end903
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.bu	$a3, $a2, 0
	ld.hu	$s1, $a2, 2
	ori	$a1, $zero, 15
	bltu	$a1, $a3, .LBB1_178
# %bb.171:                              # %for.cond910.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	add.d	$a1, $s2, $a3
	sll.w	$a3, $a5, $a1
	andn	$a1, $fp, $a3
	srl.w	$a1, $a1, $s2
	add.d	$a1, $a1, $s1
	bstrpick.d	$a1, $a1, 31, 0
	alsl.d	$a2, $a1, $a0, 2
	ld.bu	$a1, $a2, 1
	add.d	$a4, $s2, $a1
	bgeu	$s6, $a4, .LBB1_177
# %bb.172:                              # %do.body939.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	nor	$a4, $a3, $zero
	move	$s3, $s6
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	b	.LBB1_174
.LBB1_173:                              # %do.end950
                                        #   in Loop: Header=BB1_174 Depth=2
	ld.d	$a1, $sp, 112
	addi.d	$a2, $a1, 1
	st.d	$a2, $sp, 112
	ld.bu	$a1, $a1, 0
	sll.d	$a1, $a1, $s3
	add.d	$fp, $a1, $fp
	and	$a1, $fp, $a4
	srl.w	$a1, $a1, $s2
	add.d	$a1, $a1, $s1
	bstrpick.d	$a1, $a1, 31, 0
	alsl.d	$a2, $a1, $a0, 2
	ld.bu	$a1, $a2, 1
	addi.w	$s5, $s5, -1
	addi.d	$s3, $s3, 8
	add.d	$a3, $s2, $a1
	addi.d	$s6, $s6, 8
	bgeu	$s3, $a3, .LBB1_177
.LBB1_174:                              # %do.body939
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s5, .LBB1_173
# %bb.175:                              # %if.then942
                                        #   in Loop: Header=BB1_174 Depth=2
	move	$s4, $a4
	addi.d	$a1, $sp, 112
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	beqz	$a0, .LBB1_215
# %bb.176:                              # %if.then942.do.end950_crit_edge
                                        #   in Loop: Header=BB1_174 Depth=2
	move	$s5, $a0
	ld.d	$a0, $s0, 112
	addi.d	$a5, $zero, -1
	move	$a4, $s4
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	b	.LBB1_173
.LBB1_177:                              # %do.body961
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.hu	$s1, $a2, 2
	ld.bu	$a3, $a2, 0
	srl.d	$fp, $fp, $s2
	sub.d	$s6, $s6, $s2
	move	$s2, $a1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
.LBB1_178:                              # %do.body972
                                        #   in Loop: Header=BB1_6 Depth=1
	srl.d	$fp, $fp, $s2
	andi	$a0, $a3, 64
	sub.w	$s6, $s6, $s2
	bnez	$a0, .LBB1_185
# %bb.179:                              # %if.end989
                                        #   in Loop: Header=BB1_6 Depth=1
	st.w	$s1, $s0, 96
	andi	$a0, $a3, 15
	st.w	$a0, $s0, 100
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB1_188
# %bb.180:                              # %while.cond1001.preheader
                                        #   in Loop: Header=BB1_6 Depth=1
	bltu	$s6, $a0, .LBB1_182
	b	.LBB1_187
.LBB1_181:                              # %do.end1018
                                        #   in Loop: Header=BB1_182 Depth=2
	ld.d	$a1, $sp, 112
	addi.d	$a2, $a1, 1
	st.d	$a2, $sp, 112
	ld.bu	$a1, $a1, 0
	addi.w	$s5, $s5, -1
	sll.d	$a1, $a1, $s6
	addi.w	$s6, $s6, 8
	add.d	$fp, $a1, $fp
	bgeu	$s6, $a0, .LBB1_186
.LBB1_182:                              # %do.body1007
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bnez	$s5, .LBB1_181
# %bb.183:                              # %if.then1010
                                        #   in Loop: Header=BB1_182 Depth=2
	addi.d	$a1, $sp, 112
	move	$a0, $s2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	jirl	$ra, $a2, 0
	beqz	$a0, .LBB1_211
# %bb.184:                              # %if.then1010.do.end1018_crit_edge
                                        #   in Loop: Header=BB1_182 Depth=2
	move	$s5, $a0
	ld.w	$a0, $s0, 100
	addi.d	$a5, $zero, -1
	b	.LBB1_181
.LBB1_185:                              # %if.then986
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	st.d	$a0, $s4, 48
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3921
	b	.LBB1_54
.LBB1_186:                              # %do.end1030.loopexit
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$s1, $s0, 96
.LBB1_187:                              # %do.end1030
                                        #   in Loop: Header=BB1_6 Depth=1
	sll.w	$a1, $a5, $a0
	andn	$a1, $fp, $a1
	add.w	$s1, $s1, $a1
	st.w	$s1, $s0, 96
	srl.d	$fp, $fp, $a0
	sub.w	$s6, $s6, $a0
.LBB1_188:                              # %if.end1046
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.w	$a0, $s0, 60
	ld.w	$a1, $s0, 64
	sltu	$a1, $a1, $a0
	maskeqz	$a1, $s8, $a1
	sub.w	$a0, $a0, $a1
	bgeu	$a0, $s1, .LBB1_191
# %bb.189:                              # %if.then1060
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	b	.LBB1_159
.LBB1_190:                              # %do.cond1109
                                        #   in Loop: Header=BB1_191 Depth=2
	ld.w	$a1, $s0, 92
	sub.w	$s8, $s1, $a0
	beqz	$a1, .LBB1_208
.LBB1_191:                              # %do.body1064
                                        #   Parent Loop BB1_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_201 Depth 3
                                        #       Child Loop BB1_205 Depth 3
                                        #       Child Loop BB1_207 Depth 3
	ld.w	$s1, $s0, 60
	beqz	$s8, .LBB1_193
# %bb.192:                              #   in Loop: Header=BB1_191 Depth=2
	move	$a0, $s1
	move	$s2, $s7
	move	$s1, $s8
	b	.LBB1_195
.LBB1_193:                              # %if.then1068
                                        #   in Loop: Header=BB1_191 Depth=2
	ld.d	$s2, $s0, 72
	st.w	$s1, $s0, 64
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s2
	move	$a2, $s1
	jirl	$ra, $s3, 0
	bnez	$a0, .LBB1_212
# %bb.194:                              # %if.then1068.do.end1078_crit_edge
                                        #   in Loop: Header=BB1_191 Depth=2
	ld.w	$a0, $s0, 60
.LBB1_195:                              # %iter.check
                                        #   in Loop: Header=BB1_191 Depth=2
	ld.wu	$a1, $s0, 96
	sub.w	$a0, $a0, $a1
	sltu	$a2, $a0, $s1
	bstrpick.d	$a3, $a0, 31, 0
	sub.d	$a1, $zero, $a1
	maskeqz	$a0, $a0, $a2
	sub.w	$a0, $s1, $a0
	masknez	$a1, $a1, $a2
	ld.w	$a5, $s0, 92
	maskeqz	$a2, $a3, $a2
	or	$a2, $a2, $a1
	add.d	$a4, $s2, $a2
	sltu	$a1, $a0, $a5
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a5, $a1
	or	$a0, $a0, $a1
	sub.d	$a3, $a5, $a0
	addi.w	$a1, $a0, -1
	st.w	$a3, $s0, 92
	ori	$a3, $zero, 7
	bltu	$a1, $a3, .LBB1_199
# %bb.196:                              # %iter.check
                                        #   in Loop: Header=BB1_191 Depth=2
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB1_199
# %bb.197:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB1_191 Depth=2
	bstrpick.d	$a3, $a1, 31, 0
	addi.d	$a5, $a3, 1
	ori	$a3, $zero, 63
	bgeu	$a1, $a3, .LBB1_200
# %bb.198:                              #   in Loop: Header=BB1_191 Depth=2
	move	$a6, $zero
	b	.LBB1_204
.LBB1_199:                              #   in Loop: Header=BB1_191 Depth=2
	move	$s7, $s2
	move	$a1, $a0
	move	$a3, $a4
	b	.LBB1_207
.LBB1_200:                              # %vector.ph
                                        #   in Loop: Header=BB1_191 Depth=2
	andi	$a7, $a5, 56
	bstrpick.d	$a1, $a5, 32, 6
	slli.d	$a6, $a1, 6
	add.d	$s7, $s2, $a6
	sub.d	$a1, $a0, $a6
	add.d	$a3, $a4, $a6
	move	$t0, $s2
	move	$t1, $a6
	.p2align	4, , 16
.LBB1_201:                              # %vector.body
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_191 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t2, $t0, $a2
	xvldx	$xr0, $t0, $a2
	xvld	$xr1, $t2, 32
	xvst	$xr0, $t0, 0
	xvst	$xr1, $t0, 32
	addi.d	$t1, $t1, -64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB1_201
# %bb.202:                              # %middle.block
                                        #   in Loop: Header=BB1_191 Depth=2
	beq	$a5, $a6, .LBB1_190
# %bb.203:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB1_191 Depth=2
	beqz	$a7, .LBB1_207
.LBB1_204:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB1_191 Depth=2
	bstrpick.d	$a3, $a5, 32, 3
	slli.d	$a7, $a3, 3
	alsl.d	$s7, $a3, $s2, 3
	sub.d	$a1, $a0, $a7
	alsl.d	$a3, $a3, $a4, 3
	sub.d	$a4, $a6, $a7
	add.d	$a6, $s2, $a6
	.p2align	4, , 16
.LBB1_205:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_191 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$t0, $a6, $a2
	st.d	$t0, $a6, 0
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, 8
	bnez	$a4, .LBB1_205
# %bb.206:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB1_191 Depth=2
	beq	$a5, $a7, .LBB1_190
	.p2align	4, , 16
.LBB1_207:                              # %do.body1102
                                        #   Parent Loop BB1_6 Depth=1
                                        #     Parent Loop BB1_191 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.b	$a2, $a3, 0
	addi.d	$a3, $a3, 1
	st.b	$a2, $s7, 0
	addi.w	$a1, $a1, -1
	addi.d	$s7, $s7, 1
	bnez	$a1, .LBB1_207
	b	.LBB1_190
.LBB1_208:                              #   in Loop: Header=BB1_6 Depth=1
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $s0, 8
	b	.LBB1_6
.LBB1_209:                              #   in Loop: Header=BB1_6 Depth=1
	add.d	$a0, $a4, $a0
	b	.LBB1_47
.LBB1_210:                              # %if.then413
                                        #   in Loop: Header=BB1_6 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	st.d	$a0, $s4, 48
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3921
	st.w	$a0, $s0, 8
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $s0, 8
	b	.LBB1_6
.LBB1_211:                              # %if.then19
	move	$s5, $zero
	st.d	$zero, $sp, 112
.LBB1_212:                              # %inf_leave
	addi.w	$a0, $zero, -5
.LBB1_213:                              # %inf_leave
	ld.d	$a1, $sp, 112
	st.d	$a1, $s4, 0
	st.w	$s5, $s4, 8
.LBB1_214:                              # %cleanup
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
.LBB1_215:                              # %if.then733
	move	$s5, $zero
	st.d	$zero, $sp, 112
	addi.w	$a0, $zero, -5
	ld.d	$s4, $sp, 32                    # 8-byte Folded Reload
	b	.LBB1_213
.LBB1_216:
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	b	.LBB1_213
.LBB1_217:                              # %inf_leave.loopexit1215
	addi.w	$a0, $zero, -3
	b	.LBB1_213
.LBB1_218:                              # %sw.bb1114
	ld.w	$a2, $s0, 60
	ori	$a0, $zero, 1
	bgeu	$s8, $a2, .LBB1_213
# %bb.219:                              # %if.then1118
	ld.d	$a1, $s0, 72
	sub.w	$a2, $a2, $s8
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	jirl	$ra, $s3, 0
	addi.w	$a1, $zero, -5
	maskeqz	$a1, $a1, $a0
	ori	$a2, $zero, 1
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	b	.LBB1_213
.Lfunc_end1:
	.size	inflateBack, .Lfunc_end1-inflateBack
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_8-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_23-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_10-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_126-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_216-.LJTI1_0
	.word	.LBB1_218-.LJTI1_0
	.word	.LBB1_217-.LJTI1_0
	.size	.LJTI1_0, 76
	.type	.LJTI1_1,@object
.LJTI1_1:
	.word	.LBB1_44-.LJTI1_1
	.word	.LBB1_62-.LJTI1_1
	.word	.LBB1_60-.LJTI1_1
	.word	.LBB1_61-.LJTI1_1
	.size	.LJTI1_1, 16
                                        # -- End function
	.text
	.globl	inflateBackEnd                  # -- Begin function inflateBackEnd
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	inflateBackEnd,@function
inflateBackEnd:                         # @inflateBackEnd
# %bb.0:                                # %entry
	move	$a2, $a0
	addi.w	$a0, $zero, -2
	beqz	$a2, .LBB2_4
# %bb.1:                                # %lor.lhs.false
	ld.d	$a1, $a2, 56
	beqz	$a1, .LBB2_4
# %bb.2:                                # %lor.lhs.false2
	ld.d	$a3, $a2, 72
	beqz	$a3, .LBB2_4
# %bb.3:                                # %if.end
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.d	$a0, $a2, 80
	move	$fp, $a2
	jirl	$ra, $a3, 0
	move	$a0, $zero
	st.d	$zero, $fp, 56
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB2_4:                                # %return
	ret
.Lfunc_end2:
	.size	inflateBackEnd, .Lfunc_end2-inflateBackEnd
                                        # -- End function
	.type	inflateBack.order,@object       # @inflateBack.order
	.section	.rodata,"a",@progbits
	.p2align	1, 0x0
inflateBack.order:
	.half	16                              # 0x10
	.half	17                              # 0x11
	.half	18                              # 0x12
	.half	0                               # 0x0
	.half	8                               # 0x8
	.half	7                               # 0x7
	.half	9                               # 0x9
	.half	6                               # 0x6
	.half	10                              # 0xa
	.half	5                               # 0x5
	.half	11                              # 0xb
	.half	4                               # 0x4
	.half	12                              # 0xc
	.half	3                               # 0x3
	.half	13                              # 0xd
	.half	2                               # 0x2
	.half	14                              # 0xe
	.half	1                               # 0x1
	.half	15                              # 0xf
	.size	inflateBack.order, 38

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"invalid block type"
	.size	.L.str.1, 19

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"invalid stored block lengths"
	.size	.L.str.2, 29

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"too many length or distance symbols"
	.size	.L.str.3, 36

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"invalid code lengths set"
	.size	.L.str.4, 25

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"invalid bit length repeat"
	.size	.L.str.5, 26

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"invalid code -- missing end-of-block"
	.size	.L.str.6, 37

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"invalid literal/lengths set"
	.size	.L.str.7, 28

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"invalid distances set"
	.size	.L.str.8, 22

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"invalid literal/length code"
	.size	.L.str.9, 28

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"invalid distance code"
	.size	.L.str.10, 22

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"invalid distance too far back"
	.size	.L.str.11, 30

	.type	fixedtables.lenfix,@object      # @fixedtables.lenfix
	.section	.rodata,"a",@progbits
	.p2align	1, 0x0
fixedtables.lenfix:
	.byte	96                              # 0x60
	.byte	7                               # 0x7
	.half	0                               # 0x0
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	80                              # 0x50
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	16                              # 0x10
	.byte	20                              # 0x14
	.byte	8                               # 0x8
	.half	115                             # 0x73
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	31                              # 0x1f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	112                             # 0x70
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	48                              # 0x30
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	192                             # 0xc0
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	10                              # 0xa
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	96                              # 0x60
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	32                              # 0x20
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	160                             # 0xa0
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	0                               # 0x0
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	128                             # 0x80
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	64                              # 0x40
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	224                             # 0xe0
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	6                               # 0x6
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	88                              # 0x58
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	24                              # 0x18
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	144                             # 0x90
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	59                              # 0x3b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	120                             # 0x78
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	56                              # 0x38
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	208                             # 0xd0
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	17                              # 0x11
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	104                             # 0x68
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	40                              # 0x28
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	176                             # 0xb0
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	8                               # 0x8
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	136                             # 0x88
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	72                              # 0x48
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	240                             # 0xf0
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	4                               # 0x4
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	84                              # 0x54
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	20                              # 0x14
	.byte	21                              # 0x15
	.byte	8                               # 0x8
	.half	227                             # 0xe3
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	43                              # 0x2b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	116                             # 0x74
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	52                              # 0x34
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	200                             # 0xc8
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	13                              # 0xd
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	100                             # 0x64
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	36                              # 0x24
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	168                             # 0xa8
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	4                               # 0x4
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	132                             # 0x84
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	68                              # 0x44
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	232                             # 0xe8
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	8                               # 0x8
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	92                              # 0x5c
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	28                              # 0x1c
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	152                             # 0x98
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	83                              # 0x53
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	124                             # 0x7c
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	60                              # 0x3c
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	216                             # 0xd8
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	23                              # 0x17
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	108                             # 0x6c
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	44                              # 0x2c
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	184                             # 0xb8
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	12                              # 0xc
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	140                             # 0x8c
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	76                              # 0x4c
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	248                             # 0xf8
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	3                               # 0x3
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	82                              # 0x52
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	18                              # 0x12
	.byte	21                              # 0x15
	.byte	8                               # 0x8
	.half	163                             # 0xa3
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	35                              # 0x23
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	114                             # 0x72
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	50                              # 0x32
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	196                             # 0xc4
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	11                              # 0xb
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	98                              # 0x62
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	34                              # 0x22
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	164                             # 0xa4
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	2                               # 0x2
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	130                             # 0x82
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	66                              # 0x42
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	228                             # 0xe4
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	7                               # 0x7
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	90                              # 0x5a
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	26                              # 0x1a
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	148                             # 0x94
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	67                              # 0x43
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	122                             # 0x7a
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	58                              # 0x3a
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	212                             # 0xd4
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	19                              # 0x13
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	106                             # 0x6a
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	42                              # 0x2a
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	180                             # 0xb4
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	10                              # 0xa
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	138                             # 0x8a
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	74                              # 0x4a
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	244                             # 0xf4
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	5                               # 0x5
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	86                              # 0x56
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	22                              # 0x16
	.byte	64                              # 0x40
	.byte	8                               # 0x8
	.half	0                               # 0x0
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	51                              # 0x33
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	118                             # 0x76
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	54                              # 0x36
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	204                             # 0xcc
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	15                              # 0xf
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	102                             # 0x66
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	38                              # 0x26
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	172                             # 0xac
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	6                               # 0x6
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	134                             # 0x86
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	70                              # 0x46
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	236                             # 0xec
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	9                               # 0x9
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	94                              # 0x5e
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	30                              # 0x1e
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	156                             # 0x9c
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	99                              # 0x63
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	126                             # 0x7e
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	62                              # 0x3e
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	220                             # 0xdc
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	27                              # 0x1b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	110                             # 0x6e
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	46                              # 0x2e
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	188                             # 0xbc
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	14                              # 0xe
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	142                             # 0x8e
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	78                              # 0x4e
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	252                             # 0xfc
	.byte	96                              # 0x60
	.byte	7                               # 0x7
	.half	0                               # 0x0
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	81                              # 0x51
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	17                              # 0x11
	.byte	21                              # 0x15
	.byte	8                               # 0x8
	.half	131                             # 0x83
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	31                              # 0x1f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	113                             # 0x71
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	49                              # 0x31
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	194                             # 0xc2
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	10                              # 0xa
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	97                              # 0x61
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	33                              # 0x21
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	162                             # 0xa2
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	1                               # 0x1
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	129                             # 0x81
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	65                              # 0x41
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	226                             # 0xe2
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	6                               # 0x6
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	89                              # 0x59
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	25                              # 0x19
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	146                             # 0x92
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	59                              # 0x3b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	121                             # 0x79
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	57                              # 0x39
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	210                             # 0xd2
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	17                              # 0x11
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	105                             # 0x69
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	41                              # 0x29
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	178                             # 0xb2
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	9                               # 0x9
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	137                             # 0x89
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	73                              # 0x49
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	242                             # 0xf2
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	4                               # 0x4
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	85                              # 0x55
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	21                              # 0x15
	.byte	16                              # 0x10
	.byte	8                               # 0x8
	.half	258                             # 0x102
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	43                              # 0x2b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	117                             # 0x75
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	53                              # 0x35
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	202                             # 0xca
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	13                              # 0xd
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	101                             # 0x65
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	37                              # 0x25
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	170                             # 0xaa
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	5                               # 0x5
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	133                             # 0x85
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	69                              # 0x45
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	234                             # 0xea
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	8                               # 0x8
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	93                              # 0x5d
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	29                              # 0x1d
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	154                             # 0x9a
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	83                              # 0x53
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	125                             # 0x7d
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	61                              # 0x3d
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	218                             # 0xda
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	23                              # 0x17
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	109                             # 0x6d
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	45                              # 0x2d
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	186                             # 0xba
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	13                              # 0xd
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	141                             # 0x8d
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	77                              # 0x4d
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	250                             # 0xfa
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	3                               # 0x3
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	83                              # 0x53
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	19                              # 0x13
	.byte	21                              # 0x15
	.byte	8                               # 0x8
	.half	195                             # 0xc3
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	35                              # 0x23
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	115                             # 0x73
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	51                              # 0x33
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	198                             # 0xc6
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	11                              # 0xb
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	99                              # 0x63
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	35                              # 0x23
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	166                             # 0xa6
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	3                               # 0x3
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	131                             # 0x83
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	67                              # 0x43
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	230                             # 0xe6
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	7                               # 0x7
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	91                              # 0x5b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	27                              # 0x1b
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	150                             # 0x96
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	67                              # 0x43
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	123                             # 0x7b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	59                              # 0x3b
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	214                             # 0xd6
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	19                              # 0x13
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	107                             # 0x6b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	43                              # 0x2b
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	182                             # 0xb6
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	11                              # 0xb
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	139                             # 0x8b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	75                              # 0x4b
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	246                             # 0xf6
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	5                               # 0x5
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	87                              # 0x57
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	23                              # 0x17
	.byte	64                              # 0x40
	.byte	8                               # 0x8
	.half	0                               # 0x0
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	51                              # 0x33
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	119                             # 0x77
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	55                              # 0x37
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	206                             # 0xce
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	15                              # 0xf
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	103                             # 0x67
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	39                              # 0x27
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	174                             # 0xae
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	7                               # 0x7
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	135                             # 0x87
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	71                              # 0x47
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	238                             # 0xee
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	9                               # 0x9
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	95                              # 0x5f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	31                              # 0x1f
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	158                             # 0x9e
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	99                              # 0x63
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	127                             # 0x7f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	63                              # 0x3f
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	222                             # 0xde
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	27                              # 0x1b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	111                             # 0x6f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	47                              # 0x2f
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	190                             # 0xbe
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	15                              # 0xf
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	143                             # 0x8f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	79                              # 0x4f
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	254                             # 0xfe
	.byte	96                              # 0x60
	.byte	7                               # 0x7
	.half	0                               # 0x0
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	80                              # 0x50
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	16                              # 0x10
	.byte	20                              # 0x14
	.byte	8                               # 0x8
	.half	115                             # 0x73
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	31                              # 0x1f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	112                             # 0x70
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	48                              # 0x30
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	193                             # 0xc1
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	10                              # 0xa
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	96                              # 0x60
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	32                              # 0x20
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	161                             # 0xa1
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	0                               # 0x0
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	128                             # 0x80
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	64                              # 0x40
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	225                             # 0xe1
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	6                               # 0x6
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	88                              # 0x58
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	24                              # 0x18
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	145                             # 0x91
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	59                              # 0x3b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	120                             # 0x78
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	56                              # 0x38
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	209                             # 0xd1
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	17                              # 0x11
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	104                             # 0x68
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	40                              # 0x28
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	177                             # 0xb1
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	8                               # 0x8
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	136                             # 0x88
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	72                              # 0x48
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	241                             # 0xf1
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	4                               # 0x4
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	84                              # 0x54
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	20                              # 0x14
	.byte	21                              # 0x15
	.byte	8                               # 0x8
	.half	227                             # 0xe3
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	43                              # 0x2b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	116                             # 0x74
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	52                              # 0x34
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	201                             # 0xc9
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	13                              # 0xd
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	100                             # 0x64
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	36                              # 0x24
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	169                             # 0xa9
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	4                               # 0x4
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	132                             # 0x84
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	68                              # 0x44
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	233                             # 0xe9
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	8                               # 0x8
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	92                              # 0x5c
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	28                              # 0x1c
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	153                             # 0x99
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	83                              # 0x53
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	124                             # 0x7c
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	60                              # 0x3c
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	217                             # 0xd9
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	23                              # 0x17
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	108                             # 0x6c
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	44                              # 0x2c
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	185                             # 0xb9
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	12                              # 0xc
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	140                             # 0x8c
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	76                              # 0x4c
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	249                             # 0xf9
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	3                               # 0x3
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	82                              # 0x52
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	18                              # 0x12
	.byte	21                              # 0x15
	.byte	8                               # 0x8
	.half	163                             # 0xa3
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	35                              # 0x23
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	114                             # 0x72
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	50                              # 0x32
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	197                             # 0xc5
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	11                              # 0xb
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	98                              # 0x62
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	34                              # 0x22
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	165                             # 0xa5
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	2                               # 0x2
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	130                             # 0x82
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	66                              # 0x42
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	229                             # 0xe5
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	7                               # 0x7
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	90                              # 0x5a
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	26                              # 0x1a
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	149                             # 0x95
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	67                              # 0x43
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	122                             # 0x7a
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	58                              # 0x3a
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	213                             # 0xd5
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	19                              # 0x13
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	106                             # 0x6a
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	42                              # 0x2a
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	181                             # 0xb5
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	10                              # 0xa
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	138                             # 0x8a
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	74                              # 0x4a
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	245                             # 0xf5
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	5                               # 0x5
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	86                              # 0x56
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	22                              # 0x16
	.byte	64                              # 0x40
	.byte	8                               # 0x8
	.half	0                               # 0x0
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	51                              # 0x33
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	118                             # 0x76
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	54                              # 0x36
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	205                             # 0xcd
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	15                              # 0xf
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	102                             # 0x66
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	38                              # 0x26
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	173                             # 0xad
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	6                               # 0x6
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	134                             # 0x86
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	70                              # 0x46
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	237                             # 0xed
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	9                               # 0x9
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	94                              # 0x5e
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	30                              # 0x1e
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	157                             # 0x9d
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	99                              # 0x63
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	126                             # 0x7e
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	62                              # 0x3e
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	221                             # 0xdd
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	27                              # 0x1b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	110                             # 0x6e
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	46                              # 0x2e
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	189                             # 0xbd
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	14                              # 0xe
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	142                             # 0x8e
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	78                              # 0x4e
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	253                             # 0xfd
	.byte	96                              # 0x60
	.byte	7                               # 0x7
	.half	0                               # 0x0
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	81                              # 0x51
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	17                              # 0x11
	.byte	21                              # 0x15
	.byte	8                               # 0x8
	.half	131                             # 0x83
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	31                              # 0x1f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	113                             # 0x71
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	49                              # 0x31
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	195                             # 0xc3
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	10                              # 0xa
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	97                              # 0x61
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	33                              # 0x21
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	163                             # 0xa3
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	1                               # 0x1
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	129                             # 0x81
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	65                              # 0x41
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	227                             # 0xe3
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	6                               # 0x6
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	89                              # 0x59
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	25                              # 0x19
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	147                             # 0x93
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	59                              # 0x3b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	121                             # 0x79
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	57                              # 0x39
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	211                             # 0xd3
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	17                              # 0x11
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	105                             # 0x69
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	41                              # 0x29
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	179                             # 0xb3
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	9                               # 0x9
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	137                             # 0x89
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	73                              # 0x49
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	243                             # 0xf3
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	4                               # 0x4
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	85                              # 0x55
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	21                              # 0x15
	.byte	16                              # 0x10
	.byte	8                               # 0x8
	.half	258                             # 0x102
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	43                              # 0x2b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	117                             # 0x75
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	53                              # 0x35
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	203                             # 0xcb
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	13                              # 0xd
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	101                             # 0x65
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	37                              # 0x25
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	171                             # 0xab
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	5                               # 0x5
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	133                             # 0x85
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	69                              # 0x45
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	235                             # 0xeb
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	8                               # 0x8
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	93                              # 0x5d
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	29                              # 0x1d
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	155                             # 0x9b
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	83                              # 0x53
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	125                             # 0x7d
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	61                              # 0x3d
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	219                             # 0xdb
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	23                              # 0x17
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	109                             # 0x6d
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	45                              # 0x2d
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	187                             # 0xbb
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	13                              # 0xd
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	141                             # 0x8d
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	77                              # 0x4d
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	251                             # 0xfb
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	3                               # 0x3
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	83                              # 0x53
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	19                              # 0x13
	.byte	21                              # 0x15
	.byte	8                               # 0x8
	.half	195                             # 0xc3
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	35                              # 0x23
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	115                             # 0x73
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	51                              # 0x33
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	199                             # 0xc7
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	11                              # 0xb
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	99                              # 0x63
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	35                              # 0x23
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	167                             # 0xa7
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	3                               # 0x3
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	131                             # 0x83
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	67                              # 0x43
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	231                             # 0xe7
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	7                               # 0x7
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	91                              # 0x5b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	27                              # 0x1b
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	151                             # 0x97
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	67                              # 0x43
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	123                             # 0x7b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	59                              # 0x3b
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	215                             # 0xd7
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	19                              # 0x13
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	107                             # 0x6b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	43                              # 0x2b
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	183                             # 0xb7
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	11                              # 0xb
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	139                             # 0x8b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	75                              # 0x4b
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	247                             # 0xf7
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	5                               # 0x5
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	87                              # 0x57
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	23                              # 0x17
	.byte	64                              # 0x40
	.byte	8                               # 0x8
	.half	0                               # 0x0
	.byte	19                              # 0x13
	.byte	7                               # 0x7
	.half	51                              # 0x33
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	119                             # 0x77
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	55                              # 0x37
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	207                             # 0xcf
	.byte	17                              # 0x11
	.byte	7                               # 0x7
	.half	15                              # 0xf
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	103                             # 0x67
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	39                              # 0x27
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	175                             # 0xaf
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	7                               # 0x7
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	135                             # 0x87
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	71                              # 0x47
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	239                             # 0xef
	.byte	16                              # 0x10
	.byte	7                               # 0x7
	.half	9                               # 0x9
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	95                              # 0x5f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	31                              # 0x1f
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	159                             # 0x9f
	.byte	20                              # 0x14
	.byte	7                               # 0x7
	.half	99                              # 0x63
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	127                             # 0x7f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	63                              # 0x3f
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	223                             # 0xdf
	.byte	18                              # 0x12
	.byte	7                               # 0x7
	.half	27                              # 0x1b
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	111                             # 0x6f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	47                              # 0x2f
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	191                             # 0xbf
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	15                              # 0xf
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	143                             # 0x8f
	.byte	0                               # 0x0
	.byte	8                               # 0x8
	.half	79                              # 0x4f
	.byte	0                               # 0x0
	.byte	9                               # 0x9
	.half	255                             # 0xff
	.size	fixedtables.lenfix, 2048

	.type	fixedtables.distfix,@object     # @fixedtables.distfix
	.p2align	1, 0x0
fixedtables.distfix:
	.byte	16                              # 0x10
	.byte	5                               # 0x5
	.half	1                               # 0x1
	.byte	23                              # 0x17
	.byte	5                               # 0x5
	.half	257                             # 0x101
	.byte	19                              # 0x13
	.byte	5                               # 0x5
	.half	17                              # 0x11
	.byte	27                              # 0x1b
	.byte	5                               # 0x5
	.half	4097                            # 0x1001
	.byte	17                              # 0x11
	.byte	5                               # 0x5
	.half	5                               # 0x5
	.byte	25                              # 0x19
	.byte	5                               # 0x5
	.half	1025                            # 0x401
	.byte	21                              # 0x15
	.byte	5                               # 0x5
	.half	65                              # 0x41
	.byte	29                              # 0x1d
	.byte	5                               # 0x5
	.half	16385                           # 0x4001
	.byte	16                              # 0x10
	.byte	5                               # 0x5
	.half	3                               # 0x3
	.byte	24                              # 0x18
	.byte	5                               # 0x5
	.half	513                             # 0x201
	.byte	20                              # 0x14
	.byte	5                               # 0x5
	.half	33                              # 0x21
	.byte	28                              # 0x1c
	.byte	5                               # 0x5
	.half	8193                            # 0x2001
	.byte	18                              # 0x12
	.byte	5                               # 0x5
	.half	9                               # 0x9
	.byte	26                              # 0x1a
	.byte	5                               # 0x5
	.half	2049                            # 0x801
	.byte	22                              # 0x16
	.byte	5                               # 0x5
	.half	129                             # 0x81
	.byte	64                              # 0x40
	.byte	5                               # 0x5
	.half	0                               # 0x0
	.byte	16                              # 0x10
	.byte	5                               # 0x5
	.half	2                               # 0x2
	.byte	23                              # 0x17
	.byte	5                               # 0x5
	.half	385                             # 0x181
	.byte	19                              # 0x13
	.byte	5                               # 0x5
	.half	25                              # 0x19
	.byte	27                              # 0x1b
	.byte	5                               # 0x5
	.half	6145                            # 0x1801
	.byte	17                              # 0x11
	.byte	5                               # 0x5
	.half	7                               # 0x7
	.byte	25                              # 0x19
	.byte	5                               # 0x5
	.half	1537                            # 0x601
	.byte	21                              # 0x15
	.byte	5                               # 0x5
	.half	97                              # 0x61
	.byte	29                              # 0x1d
	.byte	5                               # 0x5
	.half	24577                           # 0x6001
	.byte	16                              # 0x10
	.byte	5                               # 0x5
	.half	4                               # 0x4
	.byte	24                              # 0x18
	.byte	5                               # 0x5
	.half	769                             # 0x301
	.byte	20                              # 0x14
	.byte	5                               # 0x5
	.half	49                              # 0x31
	.byte	28                              # 0x1c
	.byte	5                               # 0x5
	.half	12289                           # 0x3001
	.byte	18                              # 0x12
	.byte	5                               # 0x5
	.half	13                              # 0xd
	.byte	26                              # 0x1a
	.byte	5                               # 0x5
	.half	3073                            # 0xc01
	.byte	22                              # 0x16
	.byte	5                               # 0x5
	.half	193                             # 0xc1
	.byte	64                              # 0x40
	.byte	5                               # 0x5
	.half	0                               # 0x0
	.size	fixedtables.distfix, 128

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym zcalloc
	.addrsig_sym zcfree
	.addrsig_sym fixedtables.lenfix
	.addrsig_sym fixedtables.distfix
