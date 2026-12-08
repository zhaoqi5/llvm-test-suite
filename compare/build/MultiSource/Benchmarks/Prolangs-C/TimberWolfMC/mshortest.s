	.file	"mshortest.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function mshortest
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3fb999999999999a              # double 0.10000000000000001
	.size	.LCPI0_0, 8
	.text
	.globl	mshortest
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	mshortest,@function
mshortest:                              # @mshortest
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
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	st.d	$zero, $sp, 336
	st.d	$zero, $sp, 320
	st.d	$zero, $sp, 312
	st.d	$zero, $sp, 304
	pcalau12i	$a0, %got_pc_hi20(Mpaths)
	ld.d	$s6, $a0, %got_pc_lo12(Mpaths)
	ld.w	$a0, $s6, 0
	bltz	$a0, .LBB0_3
# %bb.1:                                # %for.body.preheader
	move	$s0, $zero
	ori	$fp, $zero, 2
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$s0, $s0, 1
	addi.d	$a0, $sp, 320
	move	$a1, $s0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 0
	alsl.w	$a1, $a0, $fp, 1
	blt	$s0, $a1, .LBB0_2
.LBB0_3:                                # %for.end
	pcalau12i	$a1, %got_pc_hi20(pnodeArray)
	ld.d	$a1, $a1, %got_pc_lo12(pnodeArray)
	ld.d	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(numnodes)
	ld.d	$a2, $a2, %got_pc_lo12(numnodes)
	ld.w	$a2, $a2, 0
	ld.d	$a3, $sp, 200                   # 8-byte Folded Reload
	sub.w	$a2, $a3, $a2
	slli.d	$a3, $a2, 4
	alsl.d	$a2, $a2, $a3, 3
	add.d	$a1, $a1, $a2
	ld.d	$s8, $a1, 8
	pcalau12i	$a1, %got_pc_hi20(targetPtr)
	ld.d	$fp, $a1, %got_pc_lo12(targetPtr)
	ld.w	$a1, $fp, 0
	blez	$a1, .LBB0_7
# %bb.4:                                # %for.body3.preheader
	ori	$s1, $zero, 2
	ori	$s0, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(targetList)
	ld.d	$s2, $a0, %got_pc_lo12(targetList)
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_5:                                # %for.body3
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	ldx.h	$a0, $a0, $s1
	slli.d	$a1, $a0, 3
	alsl.d	$a0, $a0, $a1, 2
	add.d	$a0, $s8, $a0
	ld.w	$a1, $a0, 4
	addi.d	$a0, $sp, 304
	move	$a2, $s0
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	addi.d	$s3, $s3, 1
	addi.d	$s1, $s1, 2
	addi.w	$s0, $s0, 1
	blt	$s3, $a1, .LBB0_5
# %bb.6:                                # %for.end11.loopexit
	ld.w	$a0, $s6, 0
	b	.LBB0_8
.LBB0_7:
	ori	$s0, $zero, 1
.LBB0_8:                                # %for.end11
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a2, %pc_lo12(.LCPI0_0)
	st.w	$s0, $sp, 416
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	alsl.d	$a0, $a0, $a2, 1
	addi.w	$a0, $a0, 1
	slt	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
	pcalau12i	$a1, %got_pc_hi20(bareMinimum)
	ld.d	$a1, $a1, %got_pc_lo12(bareMinimum)
	ld.w	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(finalShot)
	ld.d	$a2, $a2, %got_pc_lo12(finalShot)
	ld.w	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(doCompaction)
	ld.d	$a3, $a3, %got_pc_lo12(doCompaction)
	ld.w	$a3, $a3, 0
	xor	$a2, $a2, $a3
	sltui	$a2, $a2, 1
	addi.d	$a2, $a2, 1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$fp, $a0, $a1
	blez	$fp, .LBB0_26
# %bb.9:                                # %while.body.lr.ph
	pcalau12i	$a0, %got_pc_hi20(targetList)
	ld.d	$s1, $a0, %got_pc_lo12(targetList)
	pcalau12i	$a0, %got_pc_hi20(gnodeArray)
	ld.d	$s2, $a0, %got_pc_lo12(gnodeArray)
	move	$s3, $zero
	ori	$s4, $zero, 1
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %if.end105
                                        #   in Loop: Header=BB0_11 Depth=1
	bge	$s3, $fp, .LBB0_26
.LBB0_11:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_13 Depth 2
                                        #     Child Loop BB0_16 Depth 2
                                        #       Child Loop BB0_17 Depth 3
                                        #     Child Loop BB0_20 Depth 2
                                        #       Child Loop BB0_21 Depth 3
	addi.d	$a0, $sp, 304
	addi.d	$a1, $sp, 328
	addi.d	$a2, $sp, 368
	addi.d	$a3, $sp, 416
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328
	beqz	$a0, .LBB0_26
# %bb.12:                               # %if.end31
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.w	$a0, $sp, 416
	ld.d	$a1, $s1, 0
	slli.d	$a0, $a0, 1
	ldx.h	$s0, $a1, $a0
	ld.d	$a0, $s2, 0
	slli.d	$s5, $s0, 3
	ldx.d	$a1, $a0, $s5
	ld.w	$a2, $a1, 0
	alsl.d	$a3, $a2, $a0, 3
	.p2align	4, , 16
.LBB0_13:                               # %for.cond40
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a3, 0
	ld.w	$a4, $a2, 0
	addi.d	$a3, $a2, 32
	bne	$a4, $s0, .LBB0_13
# %bb.14:                               # %if.then44
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.w	$a3, $a2, 24
	bne	$a3, $s4, .LBB0_23
# %bb.15:                               # %if.then47
                                        #   in Loop: Header=BB0_11 Depth=1
	st.w	$zero, $a2, 24
	ld.d	$a1, $a1, 32
	beqz	$a1, .LBB0_19
	.p2align	4, , 16
.LBB0_16:                               # %for.body52
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_17 Depth 3
	ld.w	$a2, $a1, 0
	alsl.d	$a2, $a2, $a0, 3
	.p2align	4, , 16
.LBB0_17:                               # %for.cond56
                                        #   Parent Loop BB0_11 Depth=1
                                        #     Parent Loop BB0_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	ld.w	$a4, $a3, 0
	addi.d	$a2, $a3, 32
	bne	$a4, $s0, .LBB0_17
# %bb.18:                               # %if.then60
                                        #   in Loop: Header=BB0_16 Depth=2
	st.w	$zero, $a3, 24
	ld.d	$a1, $a1, 32
	bnez	$a1, .LBB0_16
.LBB0_19:                               # %for.end71
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.h	$a2, $sp, 366
	addi.d	$a0, $sp, 364
	ori	$a1, $zero, 1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(prestrict)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	ldx.d	$a2, $a1, $s5
	beqz	$a2, .LBB0_24
	.p2align	4, , 16
.LBB0_20:                               # %for.body82
                                        #   Parent Loop BB0_11 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_21 Depth 3
	ld.w	$a3, $a2, 0
	alsl.d	$a3, $a3, $a1, 3
	.p2align	4, , 16
.LBB0_21:                               # %for.cond86
                                        #   Parent Loop BB0_11 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a4, $a3, 0
	ld.w	$a5, $a4, 0
	addi.d	$a3, $a4, 32
	bne	$a5, $s0, .LBB0_21
# %bb.22:                               # %if.then90
                                        #   in Loop: Header=BB0_20 Depth=2
	st.w	$s4, $a4, 24
	ld.d	$a2, $a2, 32
	bnez	$a2, .LBB0_20
	b	.LBB0_24
	.p2align	4, , 16
.LBB0_23:                               # %for.end71.thread
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.h	$a2, $sp, 366
	addi.d	$a0, $sp, 364
	ori	$a1, $zero, 1
	move	$a3, $s0
	pcaddu18i	$ra, %call36(prestrict)
	jirl	$ra, $ra, 0
.LBB0_24:                               # %if.end98
                                        #   in Loop: Header=BB0_11 Depth=1
	bltz	$a0, .LBB0_10
# %bb.25:                               # %if.then101
                                        #   in Loop: Header=BB0_11 Depth=1
	alsl.d	$a0, $s0, $s5, 2
	ldx.w	$a1, $s8, $a0
	ld.w	$a2, $sp, 416
	addi.d	$a0, $sp, 312
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	addi.w	$s3, $s3, 1
	b	.LBB0_10
.LBB0_26:                               # %while.end
	ld.d	$a0, $sp, 304
	beqz	$a0, .LBB0_28
	.p2align	4, , 16
.LBB0_27:                               # %for.cond109
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 304
	addi.d	$a1, $sp, 328
	addi.d	$a2, $sp, 368
	addi.d	$a3, $sp, 416
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328
	bnez	$a0, .LBB0_27
.LBB0_28:                               # %if.end115
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	ld.w	$fp, $s6, 0
	blez	$fp, .LBB0_232
# %bb.29:                               # %while.body119.lr.ph.lr.ph
	pcalau12i	$a0, %got_pc_hi20(targetList)
	ld.d	$s2, $a0, %got_pc_lo12(targetList)
	pcalau12i	$a0, %got_pc_hi20(gnodeArray)
	ld.d	$a0, $a0, %got_pc_lo12(gnodeArray)
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	move	$s3, $zero
	ori	$s4, $zero, 1
	lu12i.w	$a0, 244140
	ori	$s7, $a0, 2560
	lu12i.w	$a0, 524287
	ori	$a0, $a0, 4094
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
	b	.LBB0_31
	.p2align	4, , 16
.LBB0_30:                               # %for.end165.thread
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.h	$a2, $sp, 366
	addi.d	$a0, $sp, 364
	ori	$a1, $zero, 1
	move	$a3, $s1
	pcaddu18i	$ra, %call36(prestrict)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB0_44
.LBB0_31:                               # %while.body119.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_33 Depth 2
                                        #     Child Loop BB0_36 Depth 2
                                        #       Child Loop BB0_37 Depth 3
                                        #     Child Loop BB0_46 Depth 2
                                        #     Child Loop BB0_53 Depth 2
                                        #     Child Loop BB0_57 Depth 2
                                        #     Child Loop BB0_60 Depth 2
                                        #     Child Loop BB0_65 Depth 2
                                        #       Child Loop BB0_79 Depth 3
                                        #         Child Loop BB0_87 Depth 4
                                        #           Child Loop BB0_88 Depth 5
                                        #           Child Loop BB0_90 Depth 5
                                        #         Child Loop BB0_94 Depth 4
                                        #           Child Loop BB0_95 Depth 5
                                        #             Child Loop BB0_96 Depth 6
                                        #         Child Loop BB0_101 Depth 4
                                        #           Child Loop BB0_102 Depth 5
                                        #           Child Loop BB0_104 Depth 5
                                        #         Child Loop BB0_108 Depth 4
                                        #           Child Loop BB0_109 Depth 5
                                        #             Child Loop BB0_110 Depth 6
                                        #         Child Loop BB0_115 Depth 4
                                        #         Child Loop BB0_150 Depth 4
                                        #         Child Loop BB0_154 Depth 4
                                        #         Child Loop BB0_123 Depth 4
                                        #         Child Loop BB0_127 Depth 4
                                        #         Child Loop BB0_137 Depth 4
                                        #         Child Loop BB0_141 Depth 4
                                        #         Child Loop BB0_144 Depth 4
                                        #         Child Loop BB0_147 Depth 4
                                        #       Child Loop BB0_72 Depth 3
                                        #         Child Loop BB0_73 Depth 4
                                        #         Child Loop BB0_75 Depth 4
                                        #       Child Loop BB0_159 Depth 3
                                        #         Child Loop BB0_160 Depth 4
                                        #           Child Loop BB0_161 Depth 5
                                        #       Child Loop BB0_166 Depth 3
                                        #         Child Loop BB0_167 Depth 4
                                        #         Child Loop BB0_169 Depth 4
                                        #       Child Loop BB0_173 Depth 3
                                        #         Child Loop BB0_174 Depth 4
                                        #           Child Loop BB0_175 Depth 5
                                        #       Child Loop BB0_180 Depth 3
                                        #       Child Loop BB0_213 Depth 3
                                        #       Child Loop BB0_217 Depth 3
                                        #       Child Loop BB0_188 Depth 3
                                        #       Child Loop BB0_192 Depth 3
                                        #       Child Loop BB0_201 Depth 3
                                        #       Child Loop BB0_205 Depth 3
                                        #       Child Loop BB0_208 Depth 3
                                        #       Child Loop BB0_211 Depth 3
                                        #     Child Loop BB0_222 Depth 2
                                        #     Child Loop BB0_225 Depth 2
                                        #     Child Loop BB0_228 Depth 2
                                        #       Child Loop BB0_229 Depth 3
                                        #     Child Loop BB0_41 Depth 2
                                        #       Child Loop BB0_42 Depth 3
	addi.d	$a0, $sp, 312
	addi.d	$a1, $sp, 328
	addi.d	$a2, $sp, 368
	addi.d	$a3, $sp, 416
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328
	beqz	$a0, .LBB0_232
# %bb.32:                               # %if.end123
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.w	$a0, $sp, 416
	ld.d	$a1, $s2, 0
	st.d	$zero, $sp, 352
	slli.d	$a0, $a0, 1
	ldx.hu	$a1, $a1, $a0
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	ext.w.h	$s1, $a1
	slli.d	$s0, $s1, 3
	ldx.d	$a1, $a0, $s0
	ld.w	$a2, $a1, 0
	alsl.d	$a3, $a2, $a0, 3
	.p2align	4, , 16
.LBB0_33:                               # %for.cond132
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a3, 0
	ld.w	$a4, $a2, 0
	addi.d	$a3, $a2, 32
	bne	$a4, $s1, .LBB0_33
# %bb.34:                               # %if.then136
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.w	$a5, $a2, 24
	st.d	$a5, $sp, 88                    # 8-byte Folded Spill
	bne	$a5, $s4, .LBB0_30
# %bb.35:                               # %if.then140
                                        #   in Loop: Header=BB0_31 Depth=1
	st.w	$zero, $a2, 24
	ld.d	$a1, $a1, 32
	beqz	$a1, .LBB0_39
	.p2align	4, , 16
.LBB0_36:                               # %for.body146
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_37 Depth 3
	ld.w	$a2, $a1, 0
	alsl.d	$a2, $a2, $a0, 3
	.p2align	4, , 16
.LBB0_37:                               # %for.cond150
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_36 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	ld.w	$a4, $a3, 0
	addi.d	$a2, $a3, 32
	bne	$a4, $s1, .LBB0_37
# %bb.38:                               # %if.then154
                                        #   in Loop: Header=BB0_36 Depth=2
	st.w	$zero, $a3, 24
	ld.d	$a1, $a1, 32
	bnez	$a1, .LBB0_36
.LBB0_39:                               # %for.end165
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.h	$a2, $sp, 366
	addi.d	$a0, $sp, 364
	ori	$a1, $zero, 1
	move	$a3, $s1
	pcaddu18i	$ra, %call36(prestrict)
	jirl	$ra, $ra, 0
	bgez	$a0, .LBB0_44
# %bb.40:                               # %if.then175
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldx.d	$a1, $a0, $s0
	beqz	$a1, .LBB0_31
	.p2align	4, , 16
.LBB0_41:                               # %for.body181
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_42 Depth 3
	ld.w	$a2, $a1, 0
	alsl.d	$a2, $a2, $a0, 3
	.p2align	4, , 16
.LBB0_42:                               # %for.cond185
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_41 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	ld.w	$a4, $a3, 0
	addi.d	$a2, $a3, 32
	bne	$a4, $s1, .LBB0_42
# %bb.43:                               # %if.then189
                                        #   in Loop: Header=BB0_41 Depth=2
	st.w	$s4, $a3, 24
	ld.d	$a1, $a1, 32
	bnez	$a1, .LBB0_41
	b	.LBB0_31
.LBB0_44:                               # %if.end198
                                        #   in Loop: Header=BB0_31 Depth=1
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 48                    # 8-byte Folded Spill
	alsl.d	$a0, $s1, $s0, 2
	ldx.w	$a1, $s8, $a0
	add.d	$a0, $s8, $a0
	st.w	$a1, $sp, 412
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ld.hu	$a0, $a0, 10
	pcalau12i	$a1, %got_pc_hi20(tempArray)
	ld.d	$a1, $a1, %got_pc_lo12(tempArray)
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.h	$a2, $a1, 2
	ori	$fp, $zero, 1
	ori	$s0, $zero, 1
	beqz	$a0, .LBB0_47
# %bb.45:                               # %while.body211.preheader
                                        #   in Loop: Header=BB0_31 Depth=1
	addi.d	$a1, $a1, 4
	ori	$s0, $zero, 1
	.p2align	4, , 16
.LBB0_46:                               # %while.body211
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$a0, $a1, 0
	ext.w.h	$a0, $a0
	slli.d	$a2, $a0, 3
	alsl.d	$a0, $a0, $a2, 2
	add.d	$a0, $s8, $a0
	ld.hu	$a0, $a0, 10
	addi.w	$s0, $s0, 1
	addi.d	$a1, $a1, 2
	bnez	$a0, .LBB0_46
.LBB0_47:                               # %iter.check783
                                        #   in Loop: Header=BB0_31 Depth=1
	addi.d	$a0, $sp, 320
	addi.d	$a1, $sp, 328
	addi.d	$a2, $sp, 404
	addi.d	$a3, $sp, 380
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(pathArray)
	ld.d	$a1, $a0, %got_pc_lo12(pathArray)
	ld.w	$a0, $sp, 404
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a1, $a1, 0
	ori	$a3, $zero, 40
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a1, $a0
	st.w	$fp, $a0, 8
	ld.w	$a0, $sp, 404
	addi.d	$a2, $s0, -1
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a1, $a0
	st.w	$a2, $a0, 12
	ld.w	$a0, $sp, 404
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a1, $a0
	st.w	$zero, $a0, 16
	ld.w	$a2, $sp, 404
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	mul.d	$a3, $a2, $a3
	ldx.d	$a1, $a1, $a3
	bstrpick.d	$a5, $s0, 31, 0
	addi.d	$a3, $s0, 1
	bstrpick.d	$a3, $a3, 31, 0
	slli.d	$a4, $a5, 1
	ori	$a6, $zero, 4
	bltu	$s0, $a6, .LBB0_59
# %bb.48:                               # %vector.memcheck768
                                        #   in Loop: Header=BB0_31 Depth=1
	slli.d	$a6, $a3, 1
	sub.d	$a6, $a4, $a6
	add.d	$a6, $a6, $a1
	addi.d	$a6, $a6, 4
	alsl.d	$t1, $a5, $a1, 1
	alsl.d	$t0, $a3, $a0, 1
	addi.d	$a7, $a0, 2
	bgeu	$a6, $t0, .LBB0_50
# %bb.49:                               # %vector.memcheck768
                                        #   in Loop: Header=BB0_31 Depth=1
	addi.d	$a6, $t1, 2
	bltu	$a7, $a6, .LBB0_59
.LBB0_50:                               # %vector.main.loop.iter.check772
                                        #   in Loop: Header=BB0_31 Depth=1
	ori	$a6, $zero, 16
	bgeu	$s0, $a6, .LBB0_52
# %bb.51:                               #   in Loop: Header=BB0_31 Depth=1
	move	$a6, $zero
	b	.LBB0_56
.LBB0_52:                               # %vector.ph774
                                        #   in Loop: Header=BB0_31 Depth=1
	andi	$t0, $a5, 12
	bstrpick.d	$a6, $a5, 31, 4
	slli.d	$a6, $a6, 4
	srli.d	$t2, $a5, 4
	ori	$fp, $zero, 1
	bstrins.d	$fp, $t2, 31, 4
	addi.d	$t1, $t1, -30
	move	$t2, $a6
	.p2align	4, , 16
.LBB0_53:                               # %vector.body776
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a7, 0
	xvpermi.d	$xr0, $xr0, 27
	xvshuf4i.h	$xr0, $xr0, 27
	xvst	$xr0, $t1, 0
	addi.d	$a7, $a7, 32
	addi.d	$t2, $t2, -16
	addi.d	$t1, $t1, -32
	bnez	$t2, .LBB0_53
# %bb.54:                               # %middle.block781
                                        #   in Loop: Header=BB0_31 Depth=1
	beq	$a6, $a5, .LBB0_61
# %bb.55:                               # %vec.epilog.iter.check784
                                        #   in Loop: Header=BB0_31 Depth=1
	beqz	$t0, .LBB0_59
.LBB0_56:                               # %vec.epilog.ph787
                                        #   in Loop: Header=BB0_31 Depth=1
	bstrpick.d	$a7, $a5, 31, 2
	slli.d	$a7, $a7, 2
	srli.d	$t0, $a5, 2
	ori	$fp, $zero, 1
	bstrins.d	$fp, $t0, 31, 2
	alsl.d	$t0, $a6, $a0, 1
	slli.d	$t1, $a6, 1
	addi.d	$t0, $t0, 2
	sub.d	$t1, $a4, $t1
	add.d	$t1, $a1, $t1
	addi.d	$t1, $t1, -6
	sub.d	$a6, $a6, $a7
	.p2align	4, , 16
.LBB0_57:                               # %vec.epilog.vector.body790
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $t0, 0
	vshuf4i.h	$vr0, $vr0, 27
	vstelm.d	$vr0, $t1, 0, 0
	addi.d	$t0, $t0, 8
	addi.d	$a6, $a6, 4
	addi.d	$t1, $t1, -8
	bnez	$a6, .LBB0_57
# %bb.58:                               # %vec.epilog.middle.block795
                                        #   in Loop: Header=BB0_31 Depth=1
	beq	$a7, $a5, .LBB0_61
.LBB0_59:                               # %for.body233.preheader
                                        #   in Loop: Header=BB0_31 Depth=1
	slli.d	$a5, $fp, 1
	sub.d	$a4, $a4, $a5
	add.d	$a1, $a1, $a4
	addi.d	$a1, $a1, 2
	alsl.d	$a0, $fp, $a0, 1
	sub.d	$a3, $a3, $fp
	.p2align	4, , 16
.LBB0_60:                               # %for.body233
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a4, $a0, 0
	st.h	$a4, $a1, 0
	addi.d	$a1, $a1, -2
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 2
	bnez	$a3, .LBB0_60
.LBB0_61:                               # %for.end244
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.w	$a1, $sp, 412
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 352
	addi.d	$a1, $sp, 344
	addi.d	$a2, $sp, 412
	addi.d	$a3, $sp, 408
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344
	beqz	$a0, .LBB0_219
# %bb.62:                               # %if.end250.preheader
                                        #   in Loop: Header=BB0_31 Depth=1
	move	$s5, $zero
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	ori	$fp, $zero, 1
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	b	.LBB0_65
.LBB0_63:                               #   in Loop: Header=BB0_65 Depth=2
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_64:                               # %for.cond246.backedge
                                        #   in Loop: Header=BB0_65 Depth=2
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a0, $sp, 352
	addi.d	$a1, $sp, 344
	addi.d	$a2, $sp, 412
	addi.d	$a3, $sp, 408
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344
	addi.d	$s5, $fp, -1
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_220
.LBB0_65:                               # %if.end250
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_79 Depth 3
                                        #         Child Loop BB0_87 Depth 4
                                        #           Child Loop BB0_88 Depth 5
                                        #           Child Loop BB0_90 Depth 5
                                        #         Child Loop BB0_94 Depth 4
                                        #           Child Loop BB0_95 Depth 5
                                        #             Child Loop BB0_96 Depth 6
                                        #         Child Loop BB0_101 Depth 4
                                        #           Child Loop BB0_102 Depth 5
                                        #           Child Loop BB0_104 Depth 5
                                        #         Child Loop BB0_108 Depth 4
                                        #           Child Loop BB0_109 Depth 5
                                        #             Child Loop BB0_110 Depth 6
                                        #         Child Loop BB0_115 Depth 4
                                        #         Child Loop BB0_150 Depth 4
                                        #         Child Loop BB0_154 Depth 4
                                        #         Child Loop BB0_123 Depth 4
                                        #         Child Loop BB0_127 Depth 4
                                        #         Child Loop BB0_137 Depth 4
                                        #         Child Loop BB0_141 Depth 4
                                        #         Child Loop BB0_144 Depth 4
                                        #         Child Loop BB0_147 Depth 4
                                        #       Child Loop BB0_72 Depth 3
                                        #         Child Loop BB0_73 Depth 4
                                        #         Child Loop BB0_75 Depth 4
                                        #       Child Loop BB0_159 Depth 3
                                        #         Child Loop BB0_160 Depth 4
                                        #           Child Loop BB0_161 Depth 5
                                        #       Child Loop BB0_166 Depth 3
                                        #         Child Loop BB0_167 Depth 4
                                        #         Child Loop BB0_169 Depth 4
                                        #       Child Loop BB0_173 Depth 3
                                        #         Child Loop BB0_174 Depth 4
                                        #           Child Loop BB0_175 Depth 5
                                        #       Child Loop BB0_180 Depth 3
                                        #       Child Loop BB0_213 Depth 3
                                        #       Child Loop BB0_217 Depth 3
                                        #       Child Loop BB0_188 Depth 3
                                        #       Child Loop BB0_192 Depth 3
                                        #       Child Loop BB0_201 Depth 3
                                        #       Child Loop BB0_205 Depth 3
                                        #       Child Loop BB0_208 Depth 3
                                        #       Child Loop BB0_211 Depth 3
	ld.w	$a1, $sp, 412
	ld.w	$a2, $sp, 408
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	addi.w	$s3, $s3, 1
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	bge	$a1, $a0, .LBB0_220
# %bb.66:                               # %if.end256
                                        #   in Loop: Header=BB0_65 Depth=2
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a0, $sp, 408
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	slli.d	$a2, $a0, 5
	alsl.d	$a2, $a0, $a2, 3
	add.d	$a0, $a1, $a2
	ldx.d	$s3, $a1, $a2
	ld.w	$s5, $a0, 8
	ld.w	$a1, $a0, 12
	ld.w	$a4, $a0, 16
	st.d	$s5, $sp, 248                   # 8-byte Folded Spill
	bne	$a1, $s5, .LBB0_76
# %bb.67:                               # %if.then274
                                        #   in Loop: Header=BB0_65 Depth=2
	addi.w	$s0, $a4, 1
	st.w	$s0, $sp, 384
	blez	$a4, .LBB0_69
# %bb.68:                               # %for.body280.preheader
                                        #   in Loop: Header=BB0_65 Depth=2
	addi.d	$a1, $a0, 24
	slli.d	$a2, $a4, 2
	addi.d	$a0, $sp, 388
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_69:                               # %for.end287
                                        #   in Loop: Header=BB0_65 Depth=2
	alsl.d	$s6, $s5, $s3, 1
	ld.h	$a0, $s6, 2
	slli.d	$a1, $s0, 2
	addi.d	$a2, $sp, 384
	stx.w	$a0, $a1, $a2
	vld	$vr0, $sp, 388
	ld.w	$s0, $sp, 384
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	vst	$vr0, $sp, 424
	addi.d	$s2, $s0, 1
	addi.d	$t1, $sp, 420
	blez	$s0, .LBB0_156
# %bb.70:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB0_65 Depth=2
	ld.h	$a1, $s6, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $a0, $a2
	ld.w	$a3, $a2, 0
	bstrpick.d	$a4, $s2, 31, 0
	ori	$a5, $zero, 1
	b	.LBB0_72
	.p2align	4, , 16
.LBB0_71:                               # %if.then20.i
                                        #   in Loop: Header=BB0_72 Depth=3
	addi.d	$a5, $a5, 1
	st.w	$s7, $a6, 12
	beq	$a5, $a4, .LBB0_156
.LBB0_72:                               # %for.body.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_73 Depth 4
                                        #         Child Loop BB0_75 Depth 4
	slli.d	$a6, $a5, 2
	ldx.w	$a6, $a6, $t1
	move	$a7, $a2
	beq	$a3, $a6, .LBB0_74
	.p2align	4, , 16
.LBB0_73:                               # %if.end.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_72 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a7, $a7, 32
	ld.w	$t0, $a7, 0
	bne	$t0, $a6, .LBB0_73
.LBB0_74:                               # %if.then.i
                                        #   in Loop: Header=BB0_72 Depth=3
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	st.w	$s7, $a7, 12
	ld.w	$a7, $a6, 0
	beq	$a7, $a1, .LBB0_71
	.p2align	4, , 16
.LBB0_75:                               # %if.end22.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_72 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a6, $a6, 32
	ld.w	$a7, $a6, 0
	bne	$a7, $a1, .LBB0_75
	b	.LBB0_71
	.p2align	4, , 16
.LBB0_76:                               # %for.cond404.preheader
                                        #   in Loop: Header=BB0_65 Depth=2
	sub.d	$a1, $a1, $s5
	addi.w	$a2, $a1, 0
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	bltu	$a3, $a2, .LBB0_64
# %bb.77:                               # %for.body409.lr.ph
                                        #   in Loop: Header=BB0_65 Depth=2
	st.d	$zero, $sp, 256                 # 8-byte Folded Spill
	addi.w	$a3, $a4, 1
	alsl.d	$a2, $s5, $s3, 1
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a2, $sp, 384
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	alsl.d	$a2, $a3, $a2, 2
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 24
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$a4, $sp, 128                   # 8-byte Folded Spill
	slli.d	$a0, $a4, 2
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	addi.w	$s0, $s5, -1
	addi.d	$a0, $a1, 2
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	addi.d	$a0, $s5, 1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	addi.w	$a0, $s5, -2
	ori	$a1, $zero, 1
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	b	.LBB0_79
	.p2align	4, , 16
.LBB0_78:                               # %for.inc558
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.d	$a1, $sp, 224                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	addi.w	$s0, $s0, 1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_64
.LBB0_79:                               # %for.body409
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_87 Depth 4
                                        #           Child Loop BB0_88 Depth 5
                                        #           Child Loop BB0_90 Depth 5
                                        #         Child Loop BB0_94 Depth 4
                                        #           Child Loop BB0_95 Depth 5
                                        #             Child Loop BB0_96 Depth 6
                                        #         Child Loop BB0_101 Depth 4
                                        #           Child Loop BB0_102 Depth 5
                                        #           Child Loop BB0_104 Depth 5
                                        #         Child Loop BB0_108 Depth 4
                                        #           Child Loop BB0_109 Depth 5
                                        #             Child Loop BB0_110 Depth 6
                                        #         Child Loop BB0_115 Depth 4
                                        #         Child Loop BB0_150 Depth 4
                                        #         Child Loop BB0_154 Depth 4
                                        #         Child Loop BB0_123 Depth 4
                                        #         Child Loop BB0_127 Depth 4
                                        #         Child Loop BB0_137 Depth 4
                                        #         Child Loop BB0_141 Depth 4
                                        #         Child Loop BB0_144 Depth 4
                                        #         Child Loop BB0_147 Depth 4
	st.d	$a1, $sp, 224                   # 8-byte Folded Spill
	bne	$a1, $s4, .LBB0_83
# %bb.80:                               # %if.then412
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.w	$a0, $sp, 384
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	blez	$a0, .LBB0_82
# %bb.81:                               # %for.body418.preheader
                                        #   in Loop: Header=BB0_79 Depth=3
	addi.d	$a0, $sp, 388
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_82:                               # %for.end425
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.h	$a0, $a0, 2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.w	$t2, $sp, 384
	ld.w	$s5, $sp, 388
	ld.w	$a0, $sp, 392
	ld.d	$t3, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_84
	.p2align	4, , 16
.LBB0_83:                               # %if.else433
                                        #   in Loop: Header=BB0_79 Depth=3
	add.d	$t3, $a1, $s5
	slli.d	$a0, $t3, 1
	ldx.h	$s5, $s3, $a0
	ori	$t2, $zero, 1
	st.w	$t2, $sp, 384
	st.w	$s5, $sp, 388
	ld.d	$a0, $sp, 264                   # 8-byte Folded Reload
.LBB0_84:                               # %if.end440
                                        #   in Loop: Header=BB0_79 Depth=3
	addi.d	$s6, $t3, -1
	ld.w	$a1, $sp, 396
	ld.w	$s8, $sp, 400
	st.w	$s5, $sp, 424
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	st.w	$a0, $sp, 428
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	st.w	$a1, $sp, 432
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	st.w	$s8, $sp, 436
	alsl.d	$fp, $s6, $s3, 1
	addi.d	$a1, $t2, 1
	st.d	$a1, $sp, 232                   # 8-byte Folded Spill
	addi.d	$t1, $sp, 420
	blez	$t2, .LBB0_91
# %bb.85:                               # %for.body.lr.ph.i277
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.h	$a1, $fp, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $a0, $a2
	ld.w	$a3, $a2, 0
	addi.d	$a4, $t2, 1
	bstrpick.d	$a4, $a4, 31, 0
	ori	$a5, $zero, 1
	b	.LBB0_87
	.p2align	4, , 16
.LBB0_86:                               # %if.then20.i297
                                        #   in Loop: Header=BB0_87 Depth=4
	addi.d	$a5, $a5, 1
	st.w	$s7, $a6, 12
	beq	$a5, $a4, .LBB0_91
.LBB0_87:                               # %for.body.i279
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_88 Depth 5
                                        #           Child Loop BB0_90 Depth 5
	slli.d	$a6, $a5, 2
	ldx.w	$a6, $a6, $t1
	move	$a7, $a2
	beq	$a3, $a6, .LBB0_89
	.p2align	4, , 16
.LBB0_88:                               # %if.end.i285
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        #         Parent Loop BB0_87 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a7, $a7, 32
	ld.w	$t0, $a7, 0
	bne	$t0, $a6, .LBB0_88
.LBB0_89:                               # %if.then.i289
                                        #   in Loop: Header=BB0_87 Depth=4
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $a0, $a6
	st.w	$s7, $a7, 12
	ld.w	$a7, $a6, 0
	beq	$a7, $a1, .LBB0_86
	.p2align	4, , 16
.LBB0_90:                               # %if.end22.i293
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        #         Parent Loop BB0_87 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a6, $a6, 32
	ld.w	$a7, $a6, 0
	bne	$a7, $a1, .LBB0_90
	b	.LBB0_86
	.p2align	4, , 16
.LBB0_91:                               # %for.cond26.preheader.i302
                                        #   in Loop: Header=BB0_79 Depth=3
	move	$s2, $s7
	move	$s7, $s0
	st.d	$t2, $sp, 272                   # 8-byte Folded Spill
	ori	$a1, $zero, 3
	blt	$t3, $a1, .LBB0_98
# %bb.92:                               # %for.body29.i306.preheader
                                        #   in Loop: Header=BB0_79 Depth=3
	ori	$a1, $zero, 1
	b	.LBB0_94
	.p2align	4, , 16
.LBB0_93:                               # %for.inc53.i328
                                        #   in Loop: Header=BB0_94 Depth=4
	addi.d	$a1, $a1, 1
	beq	$a1, $s6, .LBB0_98
.LBB0_94:                               # %for.body29.i306
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_95 Depth 5
                                        #             Child Loop BB0_96 Depth 6
	slli.d	$a2, $a1, 1
	ldx.h	$a2, $s3, $a2
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a0, $a3
	beqz	$a3, .LBB0_93
	.p2align	4, , 16
.LBB0_95:                               # %for.body38.i314
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        #         Parent Loop BB0_94 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB0_96 Depth 6
	ld.w	$a4, $a3, 0
	alsl.d	$a4, $a4, $a0, 3
	.p2align	4, , 16
.LBB0_96:                               # %for.cond42.i318
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        #         Parent Loop BB0_94 Depth=4
                                        #           Parent Loop BB0_95 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	ld.d	$a5, $a4, 0
	ld.w	$a6, $a5, 0
	addi.d	$a4, $a5, 32
	bne	$a6, $a2, .LBB0_96
# %bb.97:                               # %if.then46.i323
                                        #   in Loop: Header=BB0_95 Depth=5
	st.w	$s4, $a5, 20
	ld.d	$a3, $a3, 32
	bnez	$a3, .LBB0_95
	b	.LBB0_93
	.p2align	4, , 16
.LBB0_98:                               # %greduce.exit331
                                        #   in Loop: Header=BB0_79 Depth=3
	move	$a0, $s3
	move	$a1, $s6
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	move	$a3, $s1
	move	$s0, $t3
	pcaddu18i	$ra, %call36(prestrict)
	jirl	$ra, $ra, 0
	move	$t3, $s0
	st.w	$s5, $sp, 424
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.w	$a2, $sp, 428
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	st.w	$a2, $sp, 432
	st.w	$s8, $sp, 436
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	addi.d	$t2, $sp, 420
	ld.d	$s5, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	move	$s0, $s7
	move	$s7, $s2
	blez	$a2, .LBB0_105
# %bb.99:                               # %for.body.lr.ph.i343
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.h	$a2, $fp, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a1, $a3
	ld.w	$a4, $a3, 0
	ld.d	$a5, $sp, 232                   # 8-byte Folded Reload
	bstrpick.d	$a5, $a5, 31, 0
	ori	$a6, $zero, 1
	b	.LBB0_101
	.p2align	4, , 16
.LBB0_100:                              # %if.then20.i364
                                        #   in Loop: Header=BB0_101 Depth=4
	ld.w	$t0, $a7, 8
	addi.d	$a6, $a6, 1
	st.w	$t0, $a7, 12
	beq	$a6, $a5, .LBB0_105
.LBB0_101:                              # %for.body.i345
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_102 Depth 5
                                        #           Child Loop BB0_104 Depth 5
	slli.d	$a7, $a6, 2
	ldx.w	$a7, $a7, $t2
	move	$t0, $a3
	beq	$a4, $a7, .LBB0_103
	.p2align	4, , 16
.LBB0_102:                              # %if.end.i351
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        #         Parent Loop BB0_101 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$t0, $t0, 32
	ld.w	$t1, $t0, 0
	bne	$t1, $a7, .LBB0_102
.LBB0_103:                              # %if.then.i355
                                        #   in Loop: Header=BB0_101 Depth=4
	slli.d	$a7, $a7, 3
	ld.w	$t1, $t0, 8
	ldx.d	$a7, $a1, $a7
	st.w	$t1, $t0, 12
	ld.w	$t0, $a7, 0
	beq	$t0, $a2, .LBB0_100
	.p2align	4, , 16
.LBB0_104:                              # %if.end23.i360
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        #         Parent Loop BB0_101 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a7, $a7, 32
	ld.w	$t0, $a7, 0
	bne	$t0, $a2, .LBB0_104
	b	.LBB0_100
	.p2align	4, , 16
.LBB0_105:                              # %for.cond27.preheader.i370
                                        #   in Loop: Header=BB0_79 Depth=3
	ori	$t0, $zero, 3
	blt	$t3, $t0, .LBB0_112
# %bb.106:                              # %for.body30.i374.preheader
                                        #   in Loop: Header=BB0_79 Depth=3
	ori	$a2, $zero, 1
	b	.LBB0_108
	.p2align	4, , 16
.LBB0_107:                              # %for.inc54.i396
                                        #   in Loop: Header=BB0_108 Depth=4
	addi.d	$a2, $a2, 1
	beq	$a2, $s6, .LBB0_112
.LBB0_108:                              # %for.body30.i374
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_109 Depth 5
                                        #             Child Loop BB0_110 Depth 6
	slli.d	$a3, $a2, 1
	ldx.h	$a3, $s3, $a3
	slli.d	$a4, $a3, 3
	ldx.d	$a4, $a1, $a4
	beqz	$a4, .LBB0_107
	.p2align	4, , 16
.LBB0_109:                              # %for.body39.i382
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        #         Parent Loop BB0_108 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB0_110 Depth 6
	ld.w	$a5, $a4, 0
	alsl.d	$a5, $a5, $a1, 3
	.p2align	4, , 16
.LBB0_110:                              # %for.cond43.i386
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        #         Parent Loop BB0_108 Depth=4
                                        #           Parent Loop BB0_109 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	ld.d	$a6, $a5, 0
	ld.w	$a7, $a6, 0
	addi.d	$a5, $a6, 32
	bne	$a7, $a3, .LBB0_110
# %bb.111:                              # %if.then47.i391
                                        #   in Loop: Header=BB0_109 Depth=5
	st.w	$zero, $a6, 20
	ld.d	$a4, $a4, 32
	bnez	$a4, .LBB0_109
	b	.LBB0_107
	.p2align	4, , 16
.LBB0_112:                              # %gunreduce.exit399
                                        #   in Loop: Header=BB0_79 Depth=3
	bltz	$a0, .LBB0_78
# %bb.113:                              # %if.end461
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a1, $a2, 0
	add.d	$a0, $a1, $a0
	st.w	$a0, $sp, 412
	ld.hu	$a1, $a2, 10
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.h	$a2, $a0, 2
	beqz	$a1, .LBB0_117
# %bb.114:                              # %while.body475.preheader
                                        #   in Loop: Header=BB0_79 Depth=3
	addi.d	$a2, $a0, 4
	ori	$s5, $zero, 1
	.p2align	4, , 16
.LBB0_115:                              # %while.body475
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	st.h	$a1, $a2, 0
	ext.w.h	$a1, $a1
	slli.d	$a3, $a1, 3
	alsl.d	$a1, $a1, $a3, 2
	add.d	$a1, $s8, $a1
	ld.hu	$a1, $a1, 10
	addi.w	$s5, $s5, 1
	addi.d	$a2, $a2, 2
	bnez	$a1, .LBB0_115
# %bb.116:                              # %while.end484
                                        #   in Loop: Header=BB0_79 Depth=3
	bge	$t3, $t0, .LBB0_118
	b	.LBB0_125
	.p2align	4, , 16
.LBB0_117:                              #   in Loop: Header=BB0_79 Depth=3
	ori	$s5, $zero, 1
	blt	$t3, $t0, .LBB0_125
.LBB0_118:                              # %iter.check740
                                        #   in Loop: Header=BB0_79 Depth=3
	bstrpick.d	$a5, $s0, 31, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	add.d	$a2, $a2, $a1
	addi.w	$a1, $a2, 0
	bstrpick.d	$a3, $s5, 31, 0
	bltu	$a1, $t0, .LBB0_121
# %bb.119:                              # %vector.memcheck725
                                        #   in Loop: Header=BB0_79 Depth=3
	alsl.d	$a4, $a3, $a0, 1
	addi.d	$t1, $a4, 2
	addi.d	$a6, $s3, 2
	alsl.d	$a6, $a5, $a6, 1
	slli.d	$a7, $a5, 1
	bgeu	$t1, $a6, .LBB0_134
# %bb.120:                              # %vector.memcheck725
                                        #   in Loop: Header=BB0_79 Depth=3
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a6, $a2, 1
	alsl.d	$a2, $a2, $a4, 1
	addi.d	$a2, $a2, 4
	sub.d	$a4, $a7, $a6
	add.d	$a4, $s3, $a4
	bgeu	$a4, $a2, .LBB0_134
.LBB0_121:                              #   in Loop: Header=BB0_79 Depth=3
	move	$a4, $a5
	move	$a1, $a3
	move	$a6, $s5
.LBB0_122:                              # %for.body490.preheader
                                        #   in Loop: Header=BB0_79 Depth=3
	alsl.d	$a2, $a4, $s3, 1
	alsl.d	$a0, $a1, $a0, 1
	addi.d	$a0, $a0, 2
	sub.d	$a3, $a6, $s5
	.p2align	4, , 16
.LBB0_123:                              # %for.body490
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.h	$a4, $a2, 0
	addi.d	$a1, $a1, 1
	st.h	$a4, $a0, 0
	addi.d	$a2, $a2, -2
	addi.w	$a3, $a3, 1
	addi.d	$a0, $a0, 2
	bne	$s0, $a3, .LBB0_123
.LBB0_124:                              # %for.end498.loopexit
                                        #   in Loop: Header=BB0_79 Depth=3
	move	$s5, $a1
.LBB0_125:                              # %for.end498
                                        #   in Loop: Header=BB0_79 Depth=3
	addi.d	$a0, $sp, 320
	addi.d	$a1, $sp, 328
	addi.d	$a2, $sp, 404
	addi.d	$a3, $sp, 380
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 404
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ori	$a3, $zero, 40
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a1, $a0
	st.w	$s6, $a0, 8
	ld.w	$a0, $sp, 404
	addi.d	$a2, $s5, -1
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a1, $a0
	st.w	$a2, $a0, 12
	ld.w	$a0, $sp, 404
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	blez	$a2, .LBB0_128
# %bb.126:                              # %for.body517.preheader
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a1, 24
	addi.d	$a2, $a2, -1
	addi.d	$a3, $sp, 388
	.p2align	4, , 16
.LBB0_127:                              # %for.body517
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a4, $sp, 404
	ld.w	$a5, $a3, 0
	slli.d	$a6, $a4, 5
	alsl.d	$a4, $a4, $a6, 3
	stx.w	$a5, $a0, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB0_127
.LBB0_128:                              # %iter.check699
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.w	$a2, $sp, 404
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a3, $a2, 5
	alsl.d	$a3, $a2, $a3, 3
	ldx.d	$a1, $a1, $a3
	bstrpick.d	$a5, $s5, 31, 0
	addi.w	$a7, $s5, 0
	addi.d	$a3, $s5, 1
	bstrpick.d	$a3, $a3, 31, 0
	ori	$a6, $zero, 1
	slli.d	$a4, $a5, 1
	ori	$t0, $zero, 4
	bgeu	$a7, $t0, .LBB0_130
# %bb.129:                              #   in Loop: Header=BB0_79 Depth=3
	ld.d	$s5, $sp, 248                   # 8-byte Folded Reload
	b	.LBB0_143
	.p2align	4, , 16
.LBB0_130:                              # %vector.memcheck684
                                        #   in Loop: Header=BB0_79 Depth=3
	slli.d	$t0, $a3, 1
	sub.d	$t0, $a4, $t0
	add.d	$t0, $t0, $a1
	addi.d	$t1, $t0, 4
	alsl.d	$t2, $a5, $a1, 1
	alsl.d	$t3, $a3, $a0, 1
	addi.d	$t0, $a0, 2
	ld.d	$s5, $sp, 248                   # 8-byte Folded Reload
	bgeu	$t1, $t3, .LBB0_132
# %bb.131:                              # %vector.memcheck684
                                        #   in Loop: Header=BB0_79 Depth=3
	addi.d	$t1, $t2, 2
	bltu	$t0, $t1, .LBB0_143
.LBB0_132:                              # %vector.main.loop.iter.check688
                                        #   in Loop: Header=BB0_79 Depth=3
	ori	$a6, $zero, 16
	bgeu	$a7, $a6, .LBB0_136
# %bb.133:                              #   in Loop: Header=BB0_79 Depth=3
	move	$a7, $zero
	b	.LBB0_140
.LBB0_134:                              # %vector.main.loop.iter.check729
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$t0, $a2, 1
	bstrpick.d	$a2, $a1, 31, 0
	addi.d	$a2, $a2, 1
	ori	$a4, $zero, 15
	bgeu	$a1, $a4, .LBB0_149
# %bb.135:                              #   in Loop: Header=BB0_79 Depth=3
	move	$t2, $zero
	b	.LBB0_153
.LBB0_136:                              # %vector.ph690
                                        #   in Loop: Header=BB0_79 Depth=3
	andi	$t1, $a5, 12
	bstrpick.d	$a6, $a5, 31, 4
	slli.d	$a7, $a6, 4
	srli.d	$t3, $a5, 4
	ori	$a6, $zero, 1
	bstrins.d	$a6, $t3, 31, 4
	addi.d	$t2, $t2, -30
	move	$t3, $a7
	.p2align	4, , 16
.LBB0_137:                              # %vector.body692
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t0, 0
	xvpermi.d	$xr0, $xr0, 27
	xvshuf4i.h	$xr0, $xr0, 27
	xvst	$xr0, $t2, 0
	addi.d	$t0, $t0, 32
	addi.d	$t3, $t3, -16
	addi.d	$t2, $t2, -32
	bnez	$t3, .LBB0_137
# %bb.138:                              # %middle.block697
                                        #   in Loop: Header=BB0_79 Depth=3
	beq	$a7, $a5, .LBB0_145
# %bb.139:                              # %vec.epilog.iter.check700
                                        #   in Loop: Header=BB0_79 Depth=3
	beqz	$t1, .LBB0_143
.LBB0_140:                              # %vec.epilog.ph703
                                        #   in Loop: Header=BB0_79 Depth=3
	bstrpick.d	$a6, $a5, 31, 2
	slli.d	$t0, $a6, 2
	srli.d	$t1, $a5, 2
	ori	$a6, $zero, 1
	bstrins.d	$a6, $t1, 31, 2
	alsl.d	$t1, $a7, $a0, 1
	slli.d	$t2, $a7, 1
	addi.d	$t1, $t1, 2
	sub.d	$t2, $a4, $t2
	add.d	$t2, $a1, $t2
	addi.d	$t2, $t2, -6
	sub.d	$a7, $a7, $t0
	.p2align	4, , 16
.LBB0_141:                              # %vec.epilog.vector.body706
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $t1, 0
	vshuf4i.h	$vr0, $vr0, 27
	vstelm.d	$vr0, $t2, 0, 0
	addi.d	$t1, $t1, 8
	addi.d	$a7, $a7, 4
	addi.d	$t2, $t2, -8
	bnez	$a7, .LBB0_141
# %bb.142:                              # %vec.epilog.middle.block711
                                        #   in Loop: Header=BB0_79 Depth=3
	beq	$t0, $a5, .LBB0_145
	.p2align	4, , 16
.LBB0_143:                              # %for.body531.preheader
                                        #   in Loop: Header=BB0_79 Depth=3
	slli.d	$a5, $a6, 1
	sub.d	$a4, $a4, $a5
	add.d	$a1, $a1, $a4
	addi.d	$a1, $a1, 2
	alsl.d	$a0, $a6, $a0, 1
	sub.d	$a3, $a3, $a6
	.p2align	4, , 16
.LBB0_144:                              # %for.body531
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.h	$a4, $a0, 0
	st.h	$a4, $a1, 0
	addi.d	$a1, $a1, -2
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 2
	bnez	$a3, .LBB0_144
.LBB0_145:                              # %for.end543
                                        #   in Loop: Header=BB0_79 Depth=3
	ld.w	$a1, $sp, 412
	ld.d	$s2, $sp, 208                   # 8-byte Folded Reload
	addi.d	$s2, $s2, 1
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	sub.d	$fp, $a0, $a1
	st.d	$s2, $sp, 208                   # 8-byte Folded Spill
	sub.w	$s2, $s2, $fp
	blez	$s2, .LBB0_78
# %bb.146:                              # %for.body552.preheader
                                        #   in Loop: Header=BB0_79 Depth=3
	move	$s5, $zero
	.p2align	4, , 16
.LBB0_147:                              # %for.body552
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	addi.d	$a0, $sp, 352
	addi.d	$a1, $sp, 344
	addi.d	$a2, $sp, 376
	addi.d	$a3, $sp, 372
	pcaddu18i	$ra, %call36(tmax)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 376
	ld.w	$a2, $sp, 372
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(tdelete)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 372
	addi.d	$a0, $sp, 320
	move	$a2, $zero
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	addi.w	$s5, $s5, 1
	blt	$s5, $s2, .LBB0_147
# %bb.148:                              #   in Loop: Header=BB0_79 Depth=3
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	ld.d	$s5, $sp, 248                   # 8-byte Folded Reload
	b	.LBB0_78
.LBB0_149:                              # %vector.ph731
                                        #   in Loop: Header=BB0_79 Depth=3
	bstrpick.d	$a1, $t0, 32, 4
	slli.d	$t4, $a1, 4
	addi.d	$a1, $s3, -30
	alsl.d	$t5, $a5, $a1, 1
	andi	$t3, $a2, 12
	bstrpick.d	$a6, $a2, 32, 4
	slli.d	$t2, $a6, 4
	sub.d	$a4, $a5, $t2
	alsl.d	$a1, $a6, $a3, 4
	alsl.w	$a6, $a6, $s5, 4
	.p2align	4, , 16
.LBB0_150:                              # %vector.body733
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	xvld	$xr0, $t5, 0
	xvpermi.d	$xr0, $xr0, 27
	xvshuf4i.h	$xr0, $xr0, 27
	xvst	$xr0, $t1, 0
	addi.d	$t1, $t1, 32
	addi.d	$t4, $t4, -16
	addi.d	$t5, $t5, -32
	bnez	$t4, .LBB0_150
# %bb.151:                              # %middle.block738
                                        #   in Loop: Header=BB0_79 Depth=3
	beq	$a2, $t2, .LBB0_124
# %bb.152:                              # %vec.epilog.iter.check741
                                        #   in Loop: Header=BB0_79 Depth=3
	beqz	$t3, .LBB0_122
.LBB0_153:                              # %vec.epilog.ph744
                                        #   in Loop: Header=BB0_79 Depth=3
	bstrpick.d	$a1, $t0, 32, 2
	slli.d	$t1, $a1, 2
	bstrpick.d	$a6, $a2, 32, 2
	slli.d	$t0, $a6, 2
	sub.d	$a4, $a5, $t0
	alsl.d	$a1, $a6, $a3, 2
	alsl.w	$a6, $a6, $s5, 2
	slli.d	$t3, $t2, 1
	alsl.d	$a3, $a3, $t3, 1
	add.d	$a3, $a0, $a3
	addi.d	$a3, $a3, 2
	sub.d	$a5, $t2, $t1
	sub.d	$a7, $a7, $t3
	addi.d	$t1, $s3, -6
	add.d	$a7, $t1, $a7
	.p2align	4, , 16
.LBB0_154:                              # %vec.epilog.vector.body747
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_79 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	fld.d	$fa0, $a7, 0
	vshuf4i.h	$vr0, $vr0, 27
	vstelm.d	$vr0, $a3, 0, 0
	addi.d	$a3, $a3, 8
	addi.d	$a5, $a5, 4
	addi.d	$a7, $a7, -8
	bnez	$a5, .LBB0_154
# %bb.155:                              # %vec.epilog.middle.block752
                                        #   in Loop: Header=BB0_79 Depth=3
	bne	$a2, $t0, .LBB0_122
	b	.LBB0_124
	.p2align	4, , 16
.LBB0_156:                              # %for.cond26.preheader.i
                                        #   in Loop: Header=BB0_65 Depth=2
	vst	$vr0, $sp, 272                  # 16-byte Folded Spill
	ori	$a1, $zero, 2
	blt	$s5, $a1, .LBB0_163
# %bb.157:                              # %for.body29.preheader.i
                                        #   in Loop: Header=BB0_65 Depth=2
	ori	$a1, $zero, 1
	b	.LBB0_159
	.p2align	4, , 16
.LBB0_158:                              # %for.inc53.i
                                        #   in Loop: Header=BB0_159 Depth=3
	addi.d	$a1, $a1, 1
	beq	$a1, $s5, .LBB0_163
.LBB0_159:                              # %for.body29.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_160 Depth 4
                                        #           Child Loop BB0_161 Depth 5
	slli.d	$a2, $a1, 1
	ldx.h	$a2, $s3, $a2
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a0, $a3
	beqz	$a3, .LBB0_158
	.p2align	4, , 16
.LBB0_160:                              # %for.body38.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_159 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_161 Depth 5
	ld.w	$a4, $a3, 0
	alsl.d	$a4, $a4, $a0, 3
	.p2align	4, , 16
.LBB0_161:                              # %for.cond42.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_159 Depth=3
                                        #         Parent Loop BB0_160 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a5, $a4, 0
	ld.w	$a6, $a5, 0
	addi.d	$a4, $a5, 32
	bne	$a6, $a2, .LBB0_161
# %bb.162:                              # %if.then46.i
                                        #   in Loop: Header=BB0_160 Depth=4
	st.w	$s4, $a5, 20
	ld.d	$a3, $a3, 32
	bnez	$a3, .LBB0_160
	b	.LBB0_158
	.p2align	4, , 16
.LBB0_163:                              # %greduce.exit
                                        #   in Loop: Header=BB0_65 Depth=2
	move	$a0, $s3
	move	$a1, $s5
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	move	$a3, $s1
	pcaddu18i	$ra, %call36(prestrict)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	vld	$vr0, $sp, 272                  # 16-byte Folded Reload
	vst	$vr0, $sp, 424
	addi.d	$t2, $sp, 420
	blez	$s0, .LBB0_170
# %bb.164:                              # %for.body.lr.ph.i243
                                        #   in Loop: Header=BB0_65 Depth=2
	ld.h	$a2, $s6, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a1, $a3
	ld.w	$a4, $a3, 0
	bstrpick.d	$a5, $s2, 31, 0
	ori	$a6, $zero, 1
	b	.LBB0_166
	.p2align	4, , 16
.LBB0_165:                              # %if.then20.i257
                                        #   in Loop: Header=BB0_166 Depth=3
	ld.w	$t0, $a7, 8
	addi.d	$a6, $a6, 1
	st.w	$t0, $a7, 12
	beq	$a6, $a5, .LBB0_170
.LBB0_166:                              # %for.body.i245
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_167 Depth 4
                                        #         Child Loop BB0_169 Depth 4
	slli.d	$a7, $a6, 2
	ldx.w	$a7, $a7, $t2
	move	$t0, $a3
	beq	$a4, $a7, .LBB0_168
	.p2align	4, , 16
.LBB0_167:                              # %if.end.i250
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_166 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$t0, $t0, 32
	ld.w	$t1, $t0, 0
	bne	$t1, $a7, .LBB0_167
.LBB0_168:                              # %if.then.i253
                                        #   in Loop: Header=BB0_166 Depth=3
	slli.d	$a7, $a7, 3
	ld.w	$t1, $t0, 8
	ldx.d	$a7, $a1, $a7
	st.w	$t1, $t0, 12
	ld.w	$t0, $a7, 0
	beq	$t0, $a2, .LBB0_165
	.p2align	4, , 16
.LBB0_169:                              # %if.end23.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_166 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a7, $a7, 32
	ld.w	$t0, $a7, 0
	bne	$t0, $a2, .LBB0_169
	b	.LBB0_165
	.p2align	4, , 16
.LBB0_170:                              # %for.cond27.preheader.i
                                        #   in Loop: Header=BB0_65 Depth=2
	ori	$a2, $zero, 2
	blt	$s5, $a2, .LBB0_177
# %bb.171:                              # %for.body30.preheader.i
                                        #   in Loop: Header=BB0_65 Depth=2
	ori	$a2, $zero, 1
	b	.LBB0_173
	.p2align	4, , 16
.LBB0_172:                              # %for.inc54.i
                                        #   in Loop: Header=BB0_173 Depth=3
	addi.d	$a2, $a2, 1
	beq	$a2, $s5, .LBB0_177
.LBB0_173:                              # %for.body30.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_174 Depth 4
                                        #           Child Loop BB0_175 Depth 5
	slli.d	$a3, $a2, 1
	ldx.h	$a3, $s3, $a3
	slli.d	$a4, $a3, 3
	ldx.d	$a4, $a1, $a4
	beqz	$a4, .LBB0_172
	.p2align	4, , 16
.LBB0_174:                              # %for.body39.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_173 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_175 Depth 5
	ld.w	$a5, $a4, 0
	alsl.d	$a5, $a5, $a1, 3
	.p2align	4, , 16
.LBB0_175:                              # %for.cond43.i
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        #       Parent Loop BB0_173 Depth=3
                                        #         Parent Loop BB0_174 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ld.d	$a6, $a5, 0
	ld.w	$a7, $a6, 0
	addi.d	$a5, $a6, 32
	bne	$a7, $a3, .LBB0_175
# %bb.176:                              # %if.then47.i
                                        #   in Loop: Header=BB0_174 Depth=4
	st.w	$zero, $a6, 20
	ld.d	$a4, $a4, 32
	bnez	$a4, .LBB0_174
	b	.LBB0_172
	.p2align	4, , 16
.LBB0_177:                              # %gunreduce.exit
                                        #   in Loop: Header=BB0_65 Depth=2
	vpickve2gr.w	$a1, $vr0, 1
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	bltz	$a0, .LBB0_64
# %bb.178:                              # %if.end309
                                        #   in Loop: Header=BB0_65 Depth=2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	ld.w	$a1, $a2, 0
	add.d	$a0, $a1, $a0
	st.w	$a0, $sp, 412
	ld.hu	$a1, $a2, 10
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.h	$a2, $a0, 2
	beqz	$a1, .LBB0_182
# %bb.179:                              # %while.body323.preheader
                                        #   in Loop: Header=BB0_65 Depth=2
	addi.d	$a2, $a0, 4
	ori	$s5, $zero, 1
	.p2align	4, , 16
.LBB0_180:                              # %while.body323
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.h	$a1, $a2, 0
	ext.w.h	$a1, $a1
	slli.d	$a3, $a1, 3
	alsl.d	$a1, $a1, $a3, 2
	add.d	$a1, $s8, $a1
	ld.hu	$a1, $a1, 10
	addi.w	$s5, $s5, 1
	addi.d	$a2, $a2, 2
	bnez	$a1, .LBB0_180
# %bb.181:                              # %for.cond334.preheader
                                        #   in Loop: Header=BB0_65 Depth=2
	ori	$a1, $zero, 2
	ld.d	$t2, $sp, 248                   # 8-byte Folded Reload
	bge	$t2, $a1, .LBB0_183
	b	.LBB0_190
.LBB0_182:                              #   in Loop: Header=BB0_65 Depth=2
	ori	$s5, $zero, 1
	ori	$a1, $zero, 2
	ld.d	$t2, $sp, 248                   # 8-byte Folded Reload
	blt	$t2, $a1, .LBB0_190
.LBB0_183:                              # %iter.check657
                                        #   in Loop: Header=BB0_65 Depth=2
	bstrpick.d	$a5, $s5, 31, 0
	ori	$a1, $zero, 5
	bltu	$t2, $a1, .LBB0_186
# %bb.184:                              # %vector.memcheck642
                                        #   in Loop: Header=BB0_65 Depth=2
	alsl.d	$a1, $a5, $a0, 1
	addi.d	$t0, $a1, 2
	slli.d	$a6, $t2, 1
	bgeu	$t0, $s6, .LBB0_198
# %bb.185:                              # %vector.memcheck642
                                        #   in Loop: Header=BB0_65 Depth=2
	addi.d	$a2, $t2, -2
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a3, $a2, 1
	alsl.d	$a1, $a2, $a1, 1
	addi.d	$a1, $a1, 4
	sub.d	$a2, $a6, $a3
	add.d	$a2, $a2, $s3
	addi.d	$a2, $a2, -2
	bgeu	$a2, $a1, .LBB0_198
.LBB0_186:                              #   in Loop: Header=BB0_65 Depth=2
	move	$a2, $t2
	move	$a1, $a5
	move	$a4, $s5
.LBB0_187:                              # %for.body337.preheader
                                        #   in Loop: Header=BB0_65 Depth=2
	alsl.d	$a2, $a2, $s3, 1
	addi.d	$a2, $a2, -2
	alsl.d	$a0, $a1, $a0, 1
	addi.d	$a0, $a0, 2
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	add.d	$a3, $s5, $a3
	nor	$a4, $a4, $zero
	add.d	$a3, $a4, $a3
	.p2align	4, , 16
.LBB0_188:                              # %for.body337
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a4, $a2, 0
	addi.d	$a1, $a1, 1
	st.h	$a4, $a0, 0
	addi.d	$a2, $a2, -2
	addi.w	$a3, $a3, -1
	addi.d	$a0, $a0, 2
	bnez	$a3, .LBB0_188
.LBB0_189:                              # %for.end345.loopexit
                                        #   in Loop: Header=BB0_65 Depth=2
	move	$s5, $a1
.LBB0_190:                              # %for.end345
                                        #   in Loop: Header=BB0_65 Depth=2
	addi.d	$a0, $sp, 320
	addi.d	$a1, $sp, 328
	addi.d	$a2, $sp, 404
	addi.d	$a3, $sp, 380
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 404
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ori	$a3, $zero, 40
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	st.w	$a2, $a0, 8
	ld.w	$a0, $sp, 404
	addi.d	$a2, $s5, -1
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a1, $a0
	st.w	$a2, $a0, 12
	ld.w	$a0, $sp, 404
	mul.d	$a0, $a0, $a3
	add.d	$a0, $a1, $a0
	st.w	$s0, $a0, 16
	blez	$s0, .LBB0_193
# %bb.191:                              # %for.body361.preheader
                                        #   in Loop: Header=BB0_65 Depth=2
	bstrpick.d	$a2, $s2, 31, 0
	addi.d	$a0, $a1, 24
	addi.d	$a2, $a2, -1
	addi.d	$a3, $sp, 388
	.p2align	4, , 16
.LBB0_192:                              # %for.body361
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a4, $sp, 404
	ld.w	$a5, $a3, 0
	slli.d	$a6, $a4, 5
	alsl.d	$a4, $a4, $a6, 3
	stx.w	$a5, $a0, $a4
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB0_192
.LBB0_193:                              # %iter.check
                                        #   in Loop: Header=BB0_65 Depth=2
	ld.w	$a2, $sp, 404
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	slli.d	$a3, $a2, 5
	alsl.d	$a3, $a2, $a3, 3
	ldx.d	$a1, $a1, $a3
	bstrpick.d	$a5, $s5, 31, 0
	addi.w	$a7, $s5, 0
	addi.d	$a3, $s5, 1
	bstrpick.d	$a3, $a3, 31, 0
	ori	$a6, $zero, 1
	slli.d	$a4, $a5, 1
	ori	$t0, $zero, 4
	bltu	$a7, $t0, .LBB0_207
# %bb.194:                              # %vector.memcheck
                                        #   in Loop: Header=BB0_65 Depth=2
	slli.d	$t0, $a3, 1
	sub.d	$t0, $a4, $t0
	add.d	$t0, $t0, $a1
	addi.d	$t1, $t0, 4
	alsl.d	$t2, $a5, $a1, 1
	alsl.d	$t3, $a3, $a0, 1
	addi.d	$t0, $a0, 2
	bgeu	$t1, $t3, .LBB0_196
# %bb.195:                              # %vector.memcheck
                                        #   in Loop: Header=BB0_65 Depth=2
	addi.d	$t1, $t2, 2
	bltu	$t0, $t1, .LBB0_207
.LBB0_196:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_65 Depth=2
	ori	$a6, $zero, 16
	bgeu	$a7, $a6, .LBB0_200
# %bb.197:                              #   in Loop: Header=BB0_65 Depth=2
	move	$a7, $zero
	b	.LBB0_204
.LBB0_198:                              # %vector.main.loop.iter.check646
                                        #   in Loop: Header=BB0_65 Depth=2
	addi.d	$a1, $t2, -1
	bstrpick.d	$a3, $a1, 31, 0
	ori	$a1, $zero, 17
	bgeu	$t2, $a1, .LBB0_212
# %bb.199:                              #   in Loop: Header=BB0_65 Depth=2
	move	$a7, $zero
	b	.LBB0_216
.LBB0_200:                              # %vector.ph
                                        #   in Loop: Header=BB0_65 Depth=2
	andi	$t1, $a5, 12
	bstrpick.d	$a6, $a5, 31, 4
	slli.d	$a7, $a6, 4
	srli.d	$t3, $a5, 4
	ori	$a6, $zero, 1
	bstrins.d	$a6, $t3, 31, 4
	addi.d	$t2, $t2, -30
	move	$t3, $a7
	.p2align	4, , 16
.LBB0_201:                              # %vector.body
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t0, 0
	xvpermi.d	$xr0, $xr0, 27
	xvshuf4i.h	$xr0, $xr0, 27
	xvst	$xr0, $t2, 0
	addi.d	$t0, $t0, 32
	addi.d	$t3, $t3, -16
	addi.d	$t2, $t2, -32
	bnez	$t3, .LBB0_201
# %bb.202:                              # %middle.block
                                        #   in Loop: Header=BB0_65 Depth=2
	beq	$a7, $a5, .LBB0_209
# %bb.203:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_65 Depth=2
	beqz	$t1, .LBB0_207
.LBB0_204:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB0_65 Depth=2
	bstrpick.d	$a6, $a5, 31, 2
	slli.d	$t0, $a6, 2
	srli.d	$t1, $a5, 2
	ori	$a6, $zero, 1
	bstrins.d	$a6, $t1, 31, 2
	alsl.d	$t1, $a7, $a0, 1
	slli.d	$t2, $a7, 1
	addi.d	$t1, $t1, 2
	sub.d	$t2, $a4, $t2
	add.d	$t2, $a1, $t2
	addi.d	$t2, $t2, -6
	sub.d	$a7, $a7, $t0
	.p2align	4, , 16
.LBB0_205:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $t1, 0
	vshuf4i.h	$vr0, $vr0, 27
	vstelm.d	$vr0, $t2, 0, 0
	addi.d	$t1, $t1, 8
	addi.d	$a7, $a7, 4
	addi.d	$t2, $t2, -8
	bnez	$a7, .LBB0_205
# %bb.206:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_65 Depth=2
	beq	$t0, $a5, .LBB0_209
	.p2align	4, , 16
.LBB0_207:                              # %for.body375.preheader
                                        #   in Loop: Header=BB0_65 Depth=2
	slli.d	$a5, $a6, 1
	sub.d	$a4, $a4, $a5
	add.d	$a1, $a1, $a4
	addi.d	$a1, $a1, 2
	alsl.d	$a0, $a6, $a0, 1
	sub.d	$a3, $a3, $a6
	.p2align	4, , 16
.LBB0_208:                              # %for.body375
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.h	$a4, $a0, 0
	st.h	$a4, $a1, 0
	addi.d	$a1, $a1, -2
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 2
	bnez	$a3, .LBB0_208
.LBB0_209:                              # %for.end387
                                        #   in Loop: Header=BB0_65 Depth=2
	ld.w	$a1, $sp, 412
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $a1
	sub.w	$s0, $fp, $a0
	blez	$s0, .LBB0_63
# %bb.210:                              # %for.body397.preheader
                                        #   in Loop: Header=BB0_65 Depth=2
	st.d	$a0, $sp, 208                   # 8-byte Folded Spill
	move	$fp, $zero
	.p2align	4, , 16
.LBB0_211:                              # %for.body397
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$a0, $sp, 352
	addi.d	$a1, $sp, 344
	addi.d	$a2, $sp, 376
	addi.d	$a3, $sp, 372
	pcaddu18i	$ra, %call36(tmax)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 376
	ld.w	$a2, $sp, 372
	addi.d	$a0, $sp, 352
	pcaddu18i	$ra, %call36(tdelete)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 372
	addi.d	$a0, $sp, 320
	move	$a2, $zero
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	addi.w	$fp, $fp, 1
	blt	$fp, $s0, .LBB0_211
	b	.LBB0_64
.LBB0_212:                              # %vector.ph648
                                        #   in Loop: Header=BB0_65 Depth=2
	andi	$t1, $a3, 12
	bstrpick.d	$a4, $a3, 31, 4
	slli.d	$a7, $a4, 4
	sub.d	$a2, $t2, $a7
	alsl.d	$a1, $a4, $a5, 4
	alsl.w	$a4, $a4, $s5, 4
	addi.d	$t2, $s6, -32
	move	$t3, $a7
	.p2align	4, , 16
.LBB0_213:                              # %vector.body650
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $t2, 0
	xvpermi.d	$xr0, $xr0, 27
	xvshuf4i.h	$xr0, $xr0, 27
	xvst	$xr0, $t0, 0
	addi.d	$t0, $t0, 32
	addi.d	$t3, $t3, -16
	addi.d	$t2, $t2, -32
	bnez	$t3, .LBB0_213
# %bb.214:                              # %middle.block655
                                        #   in Loop: Header=BB0_65 Depth=2
	beq	$a7, $a3, .LBB0_189
# %bb.215:                              # %vec.epilog.iter.check658
                                        #   in Loop: Header=BB0_65 Depth=2
	beqz	$t1, .LBB0_187
.LBB0_216:                              # %vec.epilog.ph661
                                        #   in Loop: Header=BB0_65 Depth=2
	bstrpick.d	$a4, $a3, 31, 2
	slli.d	$t0, $a4, 2
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	sub.d	$a2, $a1, $t0
	alsl.d	$a1, $a4, $a5, 2
	alsl.w	$a4, $a4, $s5, 2
	slli.d	$t1, $a7, 1
	alsl.d	$a5, $a5, $t1, 1
	add.d	$a5, $a0, $a5
	addi.d	$a5, $a5, 2
	sub.d	$a6, $a6, $t1
	add.d	$a6, $s3, $a6
	addi.d	$a6, $a6, -8
	sub.d	$a7, $a7, $t0
	.p2align	4, , 16
.LBB0_217:                              # %vec.epilog.vector.body664
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_65 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $a6, 0
	vshuf4i.h	$vr0, $vr0, 27
	vstelm.d	$vr0, $a5, 0, 0
	addi.d	$a5, $a5, 8
	addi.d	$a7, $a7, 4
	addi.d	$a6, $a6, -8
	bnez	$a7, .LBB0_217
# %bb.218:                              # %vec.epilog.middle.block669
                                        #   in Loop: Header=BB0_65 Depth=2
	bne	$t0, $a3, .LBB0_187
	b	.LBB0_189
.LBB0_219:                              #   in Loop: Header=BB0_31 Depth=1
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
.LBB0_220:                              # %for.end562
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$fp, $a0, 0
	bge	$fp, $s3, .LBB0_224
# %bb.221:                              # %for.body570.preheader
                                        #   in Loop: Header=BB0_31 Depth=1
	sub.d	$s0, $s3, $fp
	.p2align	4, , 16
.LBB0_222:                              # %for.body570
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $sp, 336
	addi.d	$a1, $sp, 344
	addi.d	$a2, $sp, 376
	addi.d	$a3, $sp, 372
	pcaddu18i	$ra, %call36(tmax)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 376
	ld.w	$a2, $sp, 372
	addi.d	$a0, $sp, 336
	pcaddu18i	$ra, %call36(tdelete)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 372
	addi.d	$a0, $sp, 320
	move	$a2, $zero
	pcaddu18i	$ra, %call36(tinsert)
	jirl	$ra, $ra, 0
	addi.w	$s0, $s0, -1
	bnez	$s0, .LBB0_222
# %bb.223:                              #   in Loop: Header=BB0_31 Depth=1
	move	$s3, $fp
	ld.d	$s0, $sp, 48                    # 8-byte Folded Reload
.LBB0_224:                              # %if.end575
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a0, $sp, 352
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_226
	.p2align	4, , 16
.LBB0_225:                              # %for.cond579
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a0, $sp, 352
	addi.d	$a1, $sp, 344
	addi.d	$a2, $sp, 412
	addi.d	$a3, $sp, 408
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344
	bnez	$a0, .LBB0_225
.LBB0_226:                              # %if.end585
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	bne	$a0, $s4, .LBB0_231
# %bb.227:                              # %if.then588
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ldx.d	$a1, $a0, $s0
	beqz	$a1, .LBB0_231
	.p2align	4, , 16
.LBB0_228:                              # %for.body594
                                        #   Parent Loop BB0_31 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_229 Depth 3
	ld.w	$a2, $a1, 0
	alsl.d	$a2, $a2, $a0, 3
	.p2align	4, , 16
.LBB0_229:                              # %for.cond598
                                        #   Parent Loop BB0_31 Depth=1
                                        #     Parent Loop BB0_228 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a3, $a2, 0
	ld.w	$a4, $a3, 0
	addi.d	$a2, $a3, 32
	bne	$a4, $s1, .LBB0_229
# %bb.230:                              # %if.then602
                                        #   in Loop: Header=BB0_228 Depth=2
	st.w	$s4, $a3, 24
	ld.d	$a1, $a1, 32
	bnez	$a1, .LBB0_228
.LBB0_231:                              # %if.end610
                                        #   in Loop: Header=BB0_31 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bne	$a0, $fp, .LBB0_31
.LBB0_232:                              # %for.cond612.preheader
	pcalau12i	$a0, %got_pc_hi20(pathArray)
	ld.d	$s0, $a0, %got_pc_lo12(pathArray)
	pcalau12i	$a0, %got_pc_hi20(pathList)
	ld.d	$s1, $a0, %got_pc_lo12(pathList)
	move	$s2, $zero
	move	$fp, $zero
	ori	$s3, $zero, 3
	ori	$s4, $zero, 15
	ori	$s5, $zero, 1
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
	b	.LBB0_234
	.p2align	4, , 16
.LBB0_233:                              # %for.end646
                                        #   in Loop: Header=BB0_234 Depth=1
	ld.w	$a0, $s6, 0
	addi.d	$fp, $fp, 1
	bge	$s2, $a0, .LBB0_249
.LBB0_234:                              # %for.cond612
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_240 Depth 2
                                        #     Child Loop BB0_244 Depth 2
                                        #     Child Loop BB0_247 Depth 2
	addi.d	$a0, $sp, 336
	addi.d	$a1, $sp, 344
	addi.d	$a2, $sp, 412
	addi.d	$a3, $sp, 408
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344
	beqz	$a0, .LBB0_248
# %bb.235:                              # %if.end616
                                        #   in Loop: Header=BB0_234 Depth=1
	ld.w	$a0, $sp, 408
	ld.d	$a1, $s0, 0
	slli.d	$a2, $a0, 5
	alsl.d	$a2, $a0, $a2, 3
	add.d	$a0, $a1, $a2
	ld.d	$a3, $s1, 0
	ld.w	$a5, $a0, 12
	addi.d	$s2, $s2, 1
	slli.d	$a0, $s2, 3
	ldx.d	$a0, $a3, $a0
	ldx.d	$a1, $a1, $a2
	addi.d	$a2, $a5, 1
	st.w	$a2, $a0, 0
	ld.w	$a2, $sp, 412
	alsl.d	$a3, $a5, $a0, 2
	st.w	$a2, $a3, 8
	bltz	$a5, .LBB0_233
# %bb.236:                              # %iter.check810
                                        #   in Loop: Header=BB0_234 Depth=1
	addi.d	$a2, $a5, 2
	bstrpick.d	$a2, $a2, 31, 0
	ori	$a4, $zero, 1
	bltu	$a5, $s3, .LBB0_246
# %bb.237:                              # %vector.main.loop.iter.check799
                                        #   in Loop: Header=BB0_234 Depth=1
	addi.d	$a3, $a2, -1
	bgeu	$a5, $s4, .LBB0_239
# %bb.238:                              #   in Loop: Header=BB0_234 Depth=1
	move	$a5, $zero
	b	.LBB0_243
.LBB0_239:                              # %vector.ph801
                                        #   in Loop: Header=BB0_234 Depth=1
	andi	$a6, $a3, 12
	move	$a5, $a3
	bstrins.d	$a5, $zero, 3, 0
	move	$a4, $a3
	bstrins.d	$a4, $s5, 3, 0
	addi.d	$a7, $a1, 18
	addi.d	$t0, $a0, 36
	move	$t1, $a5
	.p2align	4, , 16
.LBB0_240:                              # %vector.body803
                                        #   Parent Loop BB0_234 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a7, -16
	vld	$vr1, $a7, 0
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	xvst	$xr0, $t0, -32
	xvst	$xr1, $t0, 0
	addi.d	$a7, $a7, 32
	addi.d	$t1, $t1, -16
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB0_240
# %bb.241:                              # %middle.block808
                                        #   in Loop: Header=BB0_234 Depth=1
	beq	$a3, $a5, .LBB0_233
# %bb.242:                              # %vec.epilog.iter.check811
                                        #   in Loop: Header=BB0_234 Depth=1
	beqz	$a6, .LBB0_246
.LBB0_243:                              # %vec.epilog.ph814
                                        #   in Loop: Header=BB0_234 Depth=1
	move	$a6, $a3
	bstrins.d	$a6, $zero, 1, 0
	move	$a4, $a3
	bstrins.d	$a4, $s5, 1, 0
	alsl.d	$a7, $a5, $a1, 1
	addi.d	$a7, $a7, 2
	alsl.d	$t0, $a5, $a0, 2
	addi.d	$t0, $t0, 4
	sub.d	$a5, $a5, $a6
	.p2align	4, , 16
.LBB0_244:                              # %vec.epilog.vector.body817
                                        #   Parent Loop BB0_234 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a7, 0
	vext2xv.w.h	$xr0, $xr0
	vst	$vr0, $t0, 0
	addi.d	$a7, $a7, 8
	addi.d	$a5, $a5, 4
	addi.d	$t0, $t0, 16
	bnez	$a5, .LBB0_244
# %bb.245:                              # %vec.epilog.middle.block821
                                        #   in Loop: Header=BB0_234 Depth=1
	beq	$a3, $a6, .LBB0_233
.LBB0_246:                              # %for.body636.preheader
                                        #   in Loop: Header=BB0_234 Depth=1
	alsl.d	$a1, $a4, $a1, 1
	alsl.d	$a0, $a4, $a0, 2
	sub.d	$a2, $a2, $a4
	.p2align	4, , 16
.LBB0_247:                              # %for.body636
                                        #   Parent Loop BB0_234 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a3, $a1, 0
	st.w	$a3, $a0, 0
	addi.d	$a1, $a1, 2
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 4
	bnez	$a2, .LBB0_247
	b	.LBB0_233
.LBB0_248:                              # %for.end651.split.loop.exit601
	move	$fp, $s2
.LBB0_249:                              # %for.end651
	ld.d	$a0, $sp, 320
	beqz	$a0, .LBB0_251
	.p2align	4, , 16
.LBB0_250:                              # %for.cond655
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 320
	addi.d	$a1, $sp, 344
	addi.d	$a2, $sp, 412
	addi.d	$a3, $sp, 408
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344
	bnez	$a0, .LBB0_250
.LBB0_251:                              # %if.end661
	ld.d	$a0, $sp, 312
	beqz	$a0, .LBB0_253
	.p2align	4, , 16
.LBB0_252:                              # %for.cond665
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $sp, 312
	addi.d	$a1, $sp, 328
	addi.d	$a2, $sp, 368
	addi.d	$a3, $sp, 416
	pcaddu18i	$ra, %call36(tpop)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328
	bnez	$a0, .LBB0_252
.LBB0_253:                              # %if.end671
	addi.w	$a0, $fp, 0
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
.Lfunc_end0:
	.size	mshortest, .Lfunc_end0-mshortest
                                        # -- End function
	.globl	greduce                         # -- Begin function greduce
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	greduce,@function
greduce:                                # @greduce
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.w	$a3, $sp, 16
	st.w	$a4, $sp, 20
	st.w	$a5, $sp, 24
	st.w	$a6, $sp, 28
	pcalau12i	$a3, %got_pc_hi20(gnodeArray)
	ld.d	$a3, $a3, %got_pc_lo12(gnodeArray)
	ld.d	$a3, $a3, 0
	blez	$a2, .LBB1_7
# %bb.1:                                # %for.body.lr.ph
	slli.d	$a4, $a1, 1
	ldx.h	$a4, $a0, $a4
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a3, $a5
	ld.w	$a6, $a5, 0
	addi.d	$a2, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ori	$a7, $zero, 1
	addi.d	$t0, $sp, 12
	lu12i.w	$t1, 244140
	ori	$t1, $t1, 2560
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %if.then20
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a7, $a7, 1
	st.w	$t1, $t2, 12
	beq	$a7, $a2, .LBB1_7
.LBB1_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_4 Depth 2
                                        #     Child Loop BB1_6 Depth 2
	slli.d	$t2, $a7, 2
	ldx.w	$t2, $t2, $t0
	move	$t3, $a5
	beq	$a6, $t2, .LBB1_5
	.p2align	4, , 16
.LBB1_4:                                # %if.end
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t3, $t3, 32
	ld.w	$t4, $t3, 0
	bne	$t4, $t2, .LBB1_4
.LBB1_5:                                # %if.then
                                        #   in Loop: Header=BB1_3 Depth=1
	slli.d	$t2, $t2, 3
	ldx.d	$t2, $a3, $t2
	ld.w	$t4, $t2, 0
	st.w	$t1, $t3, 12
	beq	$t4, $a4, .LBB1_2
	.p2align	4, , 16
.LBB1_6:                                # %if.end22
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t2, 32
	ld.w	$t3, $t2, 0
	bne	$t3, $a4, .LBB1_6
	b	.LBB1_2
.LBB1_7:                                # %for.cond26.preheader
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB1_14
# %bb.8:                                # %for.body29.preheader
	ori	$a2, $zero, 1
	ori	$a4, $zero, 1
	b	.LBB1_10
	.p2align	4, , 16
.LBB1_9:                                # %for.inc53
                                        #   in Loop: Header=BB1_10 Depth=1
	addi.d	$a4, $a4, 1
	beq	$a4, $a1, .LBB1_14
.LBB1_10:                               # %for.body29
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_11 Depth 2
                                        #       Child Loop BB1_12 Depth 3
	slli.d	$a5, $a4, 1
	ldx.h	$a5, $a0, $a5
	slli.d	$a6, $a5, 3
	ldx.d	$a6, $a3, $a6
	beqz	$a6, .LBB1_9
	.p2align	4, , 16
.LBB1_11:                               # %for.body38
                                        #   Parent Loop BB1_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_12 Depth 3
	ld.w	$a7, $a6, 0
	alsl.d	$t0, $a7, $a3, 3
	.p2align	4, , 16
.LBB1_12:                               # %for.cond42
                                        #   Parent Loop BB1_10 Depth=1
                                        #     Parent Loop BB1_11 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a7, $t0, 0
	ld.w	$t1, $a7, 0
	addi.d	$t0, $a7, 32
	bne	$t1, $a5, .LBB1_12
# %bb.13:                               # %if.then46
                                        #   in Loop: Header=BB1_11 Depth=2
	ld.d	$a6, $a6, 32
	st.w	$a2, $a7, 20
	bnez	$a6, .LBB1_11
	b	.LBB1_9
.LBB1_14:                               # %for.end55
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	greduce, .Lfunc_end1-greduce
                                        # -- End function
	.globl	gunreduce                       # -- Begin function gunreduce
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	gunreduce,@function
gunreduce:                              # @gunreduce
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.w	$a3, $sp, 16
	st.w	$a4, $sp, 20
	st.w	$a5, $sp, 24
	st.w	$a6, $sp, 28
	pcalau12i	$a3, %got_pc_hi20(gnodeArray)
	ld.d	$a3, $a3, %got_pc_lo12(gnodeArray)
	ld.d	$a3, $a3, 0
	blez	$a2, .LBB2_7
# %bb.1:                                # %for.body.lr.ph
	slli.d	$a4, $a1, 1
	ldx.h	$a4, $a0, $a4
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a3, $a5
	ld.w	$a6, $a5, 0
	addi.d	$a2, $a2, 1
	bstrpick.d	$a2, $a2, 31, 0
	ori	$a7, $zero, 1
	addi.d	$t0, $sp, 12
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_2:                                # %if.then20
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$t2, $t1, 8
	addi.d	$a7, $a7, 1
	st.w	$t2, $t1, 12
	beq	$a7, $a2, .LBB2_7
.LBB2_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_4 Depth 2
                                        #     Child Loop BB2_6 Depth 2
	slli.d	$t1, $a7, 2
	ldx.w	$t1, $t1, $t0
	move	$t2, $a5
	beq	$a6, $t1, .LBB2_5
	.p2align	4, , 16
.LBB2_4:                                # %if.end
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t2, 32
	ld.w	$t3, $t2, 0
	bne	$t3, $t1, .LBB2_4
.LBB2_5:                                # %if.then
                                        #   in Loop: Header=BB2_3 Depth=1
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a3, $t1
	ld.w	$t3, $t2, 8
	ld.w	$t4, $t1, 0
	st.w	$t3, $t2, 12
	beq	$t4, $a4, .LBB2_2
	.p2align	4, , 16
.LBB2_6:                                # %if.end23
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $t1, 32
	ld.w	$t2, $t1, 0
	bne	$t2, $a4, .LBB2_6
	b	.LBB2_2
.LBB2_7:                                # %for.cond27.preheader
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB2_14
# %bb.8:                                # %for.body30.preheader
	ori	$a2, $zero, 1
	b	.LBB2_10
	.p2align	4, , 16
.LBB2_9:                                # %for.inc54
                                        #   in Loop: Header=BB2_10 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $a1, .LBB2_14
.LBB2_10:                               # %for.body30
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_11 Depth 2
                                        #       Child Loop BB2_12 Depth 3
	slli.d	$a4, $a2, 1
	ldx.h	$a4, $a0, $a4
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a3, $a5
	beqz	$a5, .LBB2_9
	.p2align	4, , 16
.LBB2_11:                               # %for.body39
                                        #   Parent Loop BB2_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_12 Depth 3
	ld.w	$a6, $a5, 0
	alsl.d	$a7, $a6, $a3, 3
	.p2align	4, , 16
.LBB2_12:                               # %for.cond43
                                        #   Parent Loop BB2_10 Depth=1
                                        #     Parent Loop BB2_11 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a6, $a7, 0
	ld.w	$t0, $a6, 0
	addi.d	$a7, $a6, 32
	bne	$t0, $a4, .LBB2_12
# %bb.13:                               # %if.then47
                                        #   in Loop: Header=BB2_11 Depth=2
	ld.d	$a5, $a5, 32
	st.w	$zero, $a6, 20
	bnez	$a5, .LBB2_11
	b	.LBB2_9
.LBB2_14:                               # %for.end56
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	gunreduce, .Lfunc_end2-gunreduce
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
