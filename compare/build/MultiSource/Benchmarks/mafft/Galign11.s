	.file	"Galign11.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function G__align11
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3ff4cccccccccccd              # double 1.3
	.size	.LCPI0_0, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI0_1, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI0_2, 16
	.text
	.globl	G__align11
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	G__align11,@function
G__align11:                             # @G__align11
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
	fst.d	$fs0, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 136                  # 8-byte Folded Spill
	move	$s2, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	fld.s	$fs1, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(penalty_ex)
	ld.d	$a0, $a0, %got_pc_lo12(penalty_ex)
	pcalau12i	$s5, %pc_hi20(G__align11.orlgth1)
	ld.w	$a1, $s5, %pc_lo12(G__align11.orlgth1)
	fld.s	$fs0, $a0, 0
	pcalau12i	$a0, %pc_hi20(G__align11.mseq1)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(G__align11.mseq2)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	bnez	$a1, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s1, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s1, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(G__align11.mseq1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11.mseq2)
.LBB0_2:                                # %if.end
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	move	$s1, $a0
	addi.w	$s3, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	addi.w	$s4, $a0, 0
	blez	$s3, .LBB0_123
# %bb.3:                                # %if.end
	blez	$s4, .LBB0_123
.LBB0_4:                                # %if.end15
	st.d	$s5, $sp, 40                    # 8-byte Folded Spill
	ld.w	$s8, $s5, %pc_lo12(G__align11.orlgth1)
	pcalau12i	$a0, %pc_hi20(G__align11.orlgth2)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.w	$s7, $a0, %pc_lo12(G__align11.orlgth2)
	pcalau12i	$a0, %pc_hi20(G__align11.w1)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(G__align11.w2)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(G__align11.initverticalw)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$s6, %pc_hi20(G__align11.lastverticalw)
	pcalau12i	$a0, %pc_hi20(G__align11.m)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(G__align11.mp)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$s5, %pc_hi20(G__align11.mseq)
	st.d	$s2, $sp, 64                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	blt	$s8, $s3, .LBB0_6
# %bb.5:                                # %if.end15
	bge	$s7, $s4, .LBB0_10
.LBB0_6:                                # %if.then21
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$s6, %pc_hi20(G__align11.match)
	pcalau12i	$a0, %pc_hi20(G__align11.floatwork)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(G__align11.intwork)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	blez	$s8, .LBB0_9
# %bb.7:                                # %if.then21
	blez	$s7, .LBB0_9
# %bb.8:                                # %if.then26
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11.w1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11.w2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, %pc_lo12(G__align11.match)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11.initverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11.lastverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11.m)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11.mp)
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, %pc_lo12(G__align11.mseq)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11.floatwork)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11.intwork)
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$s8, $a0, %pc_lo12(G__align11.orlgth1)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.w	$s7, $a0, %pc_lo12(G__align11.orlgth2)
.LBB0_9:                                # %if.end27
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_0)
	movgr2fr.w	$fa1, $s1
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	slt	$a1, $a0, $s8
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s8, $a1
	or	$s8, $a1, $a0
	addi.w	$s3, $s8, 100
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	slt	$a1, $a0, $s7
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s7, $a1
	or	$s7, $a1, $a0
	addi.w	$s1, $s7, 100
	addi.w	$s2, $s7, 102
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11.w1)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11.w2)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s6, %pc_lo12(G__align11.match)
	addi.w	$s6, $s8, 102
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11.initverticalw)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $s6, %pc_lo12(G__align11.lastverticalw)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11.m)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11.mp)
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$a0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $a0, 0
	add.w	$a1, $s1, $s3
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, %pc_lo12(G__align11.mseq)
	slt	$a0, $s1, $s3
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s3, $a0
	or	$a0, $a0, $a1
	addi.w	$s2, $a0, 2
	ori	$a0, $zero, 26
	move	$a1, $s2
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11.floatwork)
	ori	$a0, $zero, 26
	move	$a1, $s2
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11.intwork)
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.w	$s8, $a0, %pc_lo12(G__align11.orlgth1)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.w	$s7, $a0, %pc_lo12(G__align11.orlgth2)
.LBB0_10:                               # %if.end81
	ld.d	$a0, $s5, %pc_lo12(G__align11.mseq)
	ld.d	$a1, $a0, 0
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(G__align11.mseq1)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(G__align11.mseq2)
	st.d	$a0, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(commonAlloc1)
	ld.d	$s3, $a0, %got_pc_lo12(commonAlloc1)
	ld.w	$a0, $s3, 0
	pcalau12i	$a1, %got_pc_hi20(commonAlloc2)
	ld.d	$s5, $a1, %got_pc_lo12(commonAlloc2)
	ld.w	$a1, $s5, 0
	blt	$a0, $s8, .LBB0_13
# %bb.11:                               # %if.end81
	blt	$a1, $s7, .LBB0_13
# %bb.12:                               # %lor.lhs.false88.if.end113_crit_edge
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$s7, $a0, 0
	b	.LBB0_17
.LBB0_13:                               # %if.then91
	move	$s2, $s6
	beqz	$a0, .LBB0_16
# %bb.14:                               # %if.then91
	beqz	$a1, .LBB0_16
# %bb.15:                               # %if.then96
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.w	$s8, $a0, %pc_lo12(G__align11.orlgth1)
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$s7, $a1, %pc_lo12(G__align11.orlgth2)
	ld.w	$a1, $s5, 0
.LBB0_16:                               # %if.end97
	slt	$a2, $a0, $s8
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s8, $a2
	or	$s1, $a2, $a0
	slt	$a0, $a1, $s7
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s7, $a0
	or	$s6, $a0, $a1
	addi.w	$a0, $s1, 10
	addi.w	$a1, $s6, 10
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	st.d	$s7, $a0, 0
	st.w	$s1, $s3, 0
	st.w	$s6, $s5, 0
	move	$s6, $s2
.LBB0_17:                               # %if.end113
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a0, %pc_lo12(G__align11.w1)
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t6, $a0, %pc_lo12(G__align11.w2)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a2, $a0, %pc_lo12(G__align11.initverticalw)
	ld.d	$a0, $fp, 0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a0, $s0, 0
	pcalau12i	$a3, %pc_hi20(G__align11.ijp)
	st.d	$s7, $a3, %pc_lo12(G__align11.ijp)
	pcalau12i	$a3, %got_pc_hi20(amino_dis)
	ld.d	$a3, $a3, %got_pc_lo12(amino_dis)
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	ld.d	$t8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	beqz	$t2, .LBB0_20
# %bb.18:                               # %while.body.i.preheader
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.b	$a4, $a3, 0
	slli.d	$a4, $a4, 9
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	add.d	$a4, $a3, $a4
	move	$a6, $a0
	move	$a5, $t8
	move	$a7, $a2
	.p2align	4, , 16
.LBB0_19:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t0, $a6, 0
	slli.d	$t0, $t0, 2
	fldx.s	$fa0, $a4, $t0
	addi.w	$a5, $a5, -1
	addi.d	$a6, $a6, 1
	ffint.s.w	$fa0, $fa0
	addi.d	$t0, $a7, 4
	fst.s	$fa0, $a7, 0
	move	$a7, $t0
	bnez	$a5, .LBB0_19
.LBB0_20:                               # %match_calc.exit
	beqz	$s4, .LBB0_23
# %bb.21:                               # %while.body.i127.preheader
	ld.b	$a4, $a0, 0
	slli.d	$a4, $a4, 9
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	add.d	$a4, $a3, $a4
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	move	$a7, $a1
	.p2align	4, , 16
.LBB0_22:                               # %while.body.i127
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t0, $a6, 0
	slli.d	$t0, $t0, 2
	fldx.s	$fa0, $a4, $t0
	addi.w	$a5, $a5, -1
	addi.d	$a6, $a6, 1
	ffint.s.w	$fa0, $fa0
	addi.d	$t0, $a7, 4
	fst.s	$fa0, $a7, 0
	move	$a7, $t0
	bnez	$a5, .LBB0_22
.LBB0_23:                               # %match_calc.exit138
	ffint.s.w	$fa0, $fs1
	pcalau12i	$a4, %got_pc_hi20(outgap)
	ld.d	$t0, $a4, %got_pc_lo12(outgap)
	ld.w	$a4, $t0, 0
	ori	$t1, $zero, 1
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	slli.d	$a6, $a3, 32
	lu12i.w	$a7, -1
	addi.d	$a5, $a3, 1
	bne	$a4, $t1, .LBB0_28
# %bb.24:                               # %for.cond.preheader
	blez	$t2, .LBB0_38
# %bb.25:                               # %iter.check
	addi.d	$a4, $t8, 1
	bstrpick.d	$a4, $a4, 31, 0
	addi.d	$t1, $a4, -1
	ori	$t3, $zero, 4
	ori	$t2, $zero, 1
	bltu	$t1, $t3, .LBB0_36
# %bb.26:                               # %vector.main.loop.iter.check
	ori	$t2, $zero, 16
	bgeu	$t1, $t2, .LBB0_29
# %bb.27:
	move	$t3, $zero
	b	.LBB0_33
.LBB0_28:                               # %if.end133
	bgtz	$s4, .LBB0_53
	b	.LBB0_42
.LBB0_29:                               # %vector.ph
	andi	$t4, $t1, 12
	move	$t3, $t1
	bstrins.d	$t3, $zero, 3, 0
	ori	$t5, $zero, 1
	move	$t2, $t1
	bstrins.d	$t2, $t5, 3, 0
	xvreplve0.w	$xr1, $xr0
	addi.d	$t5, $a2, 36
	move	$t7, $t3
	.p2align	4, , 16
.LBB0_30:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t5, -32
	xvld	$xr3, $t5, 0
	xvfadd.s	$xr2, $xr2, $xr1
	xvfadd.s	$xr3, $xr3, $xr1
	xvst	$xr2, $t5, -32
	xvst	$xr3, $t5, 0
	addi.d	$t7, $t7, -16
	addi.d	$t5, $t5, 64
	bnez	$t7, .LBB0_30
# %bb.31:                               # %middle.block
	beq	$t1, $t3, .LBB0_38
# %bb.32:                               # %vec.epilog.iter.check
	beqz	$t4, .LBB0_36
.LBB0_33:                               # %vec.epilog.ph
	move	$t4, $t1
	bstrins.d	$t4, $zero, 1, 0
	ori	$t5, $zero, 1
	move	$t2, $t1
	bstrins.d	$t2, $t5, 1, 0
	vreplvei.w	$vr1, $vr0, 0
	alsl.d	$t5, $t3, $a2, 2
	addi.d	$t5, $t5, 4
	sub.d	$t3, $t3, $t4
	.p2align	4, , 16
.LBB0_34:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $t5, 0
	vfadd.s	$vr2, $vr2, $vr1
	vst	$vr2, $t5, 0
	addi.d	$t3, $t3, 4
	addi.d	$t5, $t5, 16
	bnez	$t3, .LBB0_34
# %bb.35:                               # %vec.epilog.middle.block
	beq	$t1, $t4, .LBB0_38
.LBB0_36:                               # %for.body.preheader
	alsl.d	$t1, $t2, $a2, 2
	sub.d	$a4, $a4, $t2
	.p2align	4, , 16
.LBB0_37:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $t1, 0
	fadd.s	$fa1, $fa1, $fa0
	fst.s	$fa1, $t1, 0
	addi.d	$a4, $a4, -1
	addi.d	$t1, $t1, 4
	bnez	$a4, .LBB0_37
.LBB0_38:                               # %for.cond122.preheader
	blez	$s4, .LBB0_42
# %bb.39:                               # %iter.check250
	bstrpick.d	$a4, $a5, 31, 0
	addi.d	$t1, $a4, -1
	ori	$t3, $zero, 4
	ori	$t2, $zero, 1
	bltu	$t1, $t3, .LBB0_51
# %bb.40:                               # %vector.main.loop.iter.check237
	ori	$t2, $zero, 16
	bgeu	$t1, $t2, .LBB0_44
# %bb.41:
	move	$t3, $zero
	b	.LBB0_48
.LBB0_42:                               # %for.end148
	bnez	$s4, .LBB0_66
# %bb.43:
	movgr2fr.w	$fa1, $zero
	b	.LBB0_67
.LBB0_44:                               # %vector.ph239
	andi	$t4, $t1, 12
	move	$t3, $t1
	bstrins.d	$t3, $zero, 3, 0
	ori	$t5, $zero, 1
	move	$t2, $t1
	bstrins.d	$t2, $t5, 3, 0
	xvreplve0.w	$xr1, $xr0
	addi.d	$t5, $a1, 36
	move	$t7, $t3
	.p2align	4, , 16
.LBB0_45:                               # %vector.body243
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t5, -32
	xvld	$xr3, $t5, 0
	xvfadd.s	$xr2, $xr2, $xr1
	xvfadd.s	$xr3, $xr3, $xr1
	xvst	$xr2, $t5, -32
	xvst	$xr3, $t5, 0
	addi.d	$t7, $t7, -16
	addi.d	$t5, $t5, 64
	bnez	$t7, .LBB0_45
# %bb.46:                               # %middle.block248
	beq	$t1, $t3, .LBB0_53
# %bb.47:                               # %vec.epilog.iter.check251
	beqz	$t4, .LBB0_51
.LBB0_48:                               # %vec.epilog.ph254
	move	$t4, $t1
	bstrins.d	$t4, $zero, 1, 0
	ori	$t5, $zero, 1
	move	$t2, $t1
	bstrins.d	$t2, $t5, 1, 0
	vreplvei.w	$vr1, $vr0, 0
	alsl.d	$t5, $t3, $a1, 2
	addi.d	$t5, $t5, 4
	sub.d	$t3, $t3, $t4
	.p2align	4, , 16
.LBB0_49:                               # %vec.epilog.vector.body259
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $t5, 0
	vfadd.s	$vr2, $vr2, $vr1
	vst	$vr2, $t5, 0
	addi.d	$t3, $t3, 4
	addi.d	$t5, $t5, 16
	bnez	$t3, .LBB0_49
# %bb.50:                               # %vec.epilog.middle.block263
	beq	$t1, $t4, .LBB0_53
.LBB0_51:                               # %for.body126.preheader
	alsl.d	$t1, $t2, $a1, 2
	sub.d	$a4, $a4, $t2
	.p2align	4, , 16
.LBB0_52:                               # %for.body126
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $t1, 0
	fadd.s	$fa1, $fa1, $fa0
	fst.s	$fa1, $t1, 0
	addi.d	$a4, $a4, -1
	addi.d	$t1, $t1, 4
	bnez	$a4, .LBB0_52
.LBB0_53:                               # %iter.check278
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t1, $a3, %pc_lo12(G__align11.m)
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t3, $a3, %pc_lo12(G__align11.mp)
	bstrpick.d	$t2, $a5, 31, 0
	addi.d	$t4, $t2, -1
	ori	$a4, $zero, 4
	ori	$t5, $zero, 1
	bltu	$t4, $a4, .LBB0_64
# %bb.54:                               # %vector.memcheck
	sub.d	$a4, $t1, $a1
	addi.d	$a4, $a4, 3
	ori	$t7, $zero, 63
	bltu	$a4, $t7, .LBB0_64
# %bb.55:                               # %vector.main.loop.iter.check267
	ori	$a4, $zero, 16
	bgeu	$t4, $a4, .LBB0_57
# %bb.56:
	move	$a4, $zero
	b	.LBB0_61
.LBB0_57:                               # %vector.ph269
	move	$a3, $t8
	andi	$t7, $t4, 12
	move	$a4, $t4
	bstrins.d	$a4, $zero, 3, 0
	ori	$t8, $zero, 1
	move	$t5, $t4
	bstrins.d	$t5, $t8, 3, 0
	addi.d	$t8, $a1, 32
	addi.d	$s1, $t3, 36
	addi.d	$s3, $t1, 36
	xvrepli.b	$xr1, 0
	move	$s5, $a4
	.p2align	4, , 16
.LBB0_58:                               # %vector.body271
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t8, -32
	xvld	$xr3, $t8, 0
	xvst	$xr2, $s3, -32
	xvst	$xr3, $s3, 0
	xvst	$xr1, $s1, -32
	xvst	$xr1, $s1, 0
	addi.d	$s5, $s5, -16
	addi.d	$t8, $t8, 64
	addi.d	$s1, $s1, 64
	addi.d	$s3, $s3, 64
	bnez	$s5, .LBB0_58
# %bb.59:                               # %middle.block276
	move	$t8, $a3
	beq	$t4, $a4, .LBB0_66
# %bb.60:                               # %vec.epilog.iter.check279
	beqz	$t7, .LBB0_64
.LBB0_61:                               # %vec.epilog.ph282
	move	$a3, $t8
	move	$t7, $t4
	bstrins.d	$t7, $zero, 1, 0
	ori	$t8, $zero, 1
	move	$t5, $t4
	bstrins.d	$t5, $t8, 1, 0
	slli.d	$s1, $a4, 2
	alsl.d	$t8, $a4, $a1, 2
	addi.d	$s3, $s1, 4
	add.d	$s1, $t1, $s3
	add.d	$s3, $t3, $s3
	sub.d	$a4, $a4, $t7
	vrepli.b	$vr1, 0
	.p2align	4, , 16
.LBB0_62:                               # %vec.epilog.vector.body285
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $t8, 0
	vst	$vr2, $s1, 0
	vst	$vr1, $s3, 0
	addi.d	$t8, $t8, 16
	addi.d	$s1, $s1, 16
	addi.d	$a4, $a4, 4
	addi.d	$s3, $s3, 16
	bnez	$a4, .LBB0_62
# %bb.63:                               # %vec.epilog.middle.block289
	move	$t8, $a3
	beq	$t4, $t7, .LBB0_66
.LBB0_64:                               # %for.body138.preheader
	alsl.d	$a4, $t5, $a1, 2
	addi.d	$a4, $a4, -4
	alsl.d	$t3, $t5, $t3, 2
	alsl.d	$t1, $t5, $t1, 2
	sub.d	$t2, $t2, $t5
	.p2align	4, , 16
.LBB0_65:                               # %for.body138
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	fst.s	$fa1, $t1, 0
	st.w	$zero, $t3, 0
	addi.d	$a4, $a4, 4
	addi.d	$t3, $t3, 4
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 4
	bnez	$t2, .LBB0_65
.LBB0_66:                               # %if.else
	slli.d	$a4, $a7, 20
	add.d	$a4, $a6, $a4
	srai.d	$a4, $a4, 30
	fldx.s	$fa1, $a1, $a4
.LBB0_67:                               # %if.end157
	ld.w	$a4, $t0, 0
	ld.d	$t0, $s6, %pc_lo12(G__align11.lastverticalw)
	sltu	$a4, $zero, $a4
	add.w	$t1, $a4, $t8
	ori	$a4, $zero, 2
	fst.s	$fa1, $t0, 0
	move	$s6, $s7
	blt	$t1, $a4, .LBB0_81
# %bb.68:                               # %for.body166.lr.ph
	ffint.s.w	$fa1, $fs0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a4, $a3, %pc_lo12(G__align11.m)
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t2, $a3, %pc_lo12(G__align11.mp)
	slli.d	$a7, $a7, 20
	add.d	$a6, $a6, $a7
	srai.d	$a6, $a6, 30
	bstrpick.d	$a7, $a5, 31, 0
	addi.d	$a5, $a4, 4
	addi.d	$a7, $a7, -1
	addi.d	$t2, $t2, 4
	movgr2fr.w	$fs0, $zero
	ori	$t3, $zero, 1
	b	.LBB0_71
	.p2align	4, , 16
.LBB0_69:                               # %match_calc.exit153.thread
                                        #   in Loop: Header=BB0_71 Depth=1
	fldx.s	$fa2, $a2, $s3
	fst.s	$fa2, $a1, 0
.LBB0_70:                               # %for.end219
                                        #   in Loop: Header=BB0_71 Depth=1
	fldx.s	$fa2, $a1, $a6
	addi.d	$t3, $t3, 1
	fstx.s	$fa2, $t0, $s3
	move	$t6, $a4
	beq	$t3, $t1, .LBB0_82
.LBB0_71:                               # %for.body166
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_73 Depth 2
                                        #     Child Loop BB0_77 Depth 2
	addi.d	$t5, $t3, -1
	slli.d	$a4, $t5, 2
	fldx.s	$fa2, $a2, $a4
	move	$a4, $a1
	move	$a1, $t6
	fst.s	$fa2, $a4, 0
	slli.d	$s3, $t3, 2
	beqz	$s4, .LBB0_69
# %bb.72:                               # %while.body.i142.preheader
                                        #   in Loop: Header=BB0_71 Depth=1
	ldx.b	$t4, $a0, $t3
	slli.d	$t4, $t4, 9
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	add.d	$t4, $a3, $t4
	ld.d	$t7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 120                   # 8-byte Folded Reload
	move	$t8, $a1
	.p2align	4, , 16
.LBB0_73:                               # %while.body.i142
                                        #   Parent Loop BB0_71 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$s1, $t7, 0
	slli.d	$s1, $s1, 2
	fldx.s	$fa2, $t4, $s1
	addi.w	$t6, $t6, -1
	addi.d	$t7, $t7, 1
	ffint.s.w	$fa2, $fa2
	addi.d	$s1, $t8, 4
	fst.s	$fa2, $t8, 0
	move	$t8, $s1
	bnez	$t6, .LBB0_73
# %bb.74:                               # %match_calc.exit153
                                        #   in Loop: Header=BB0_71 Depth=1
	fldx.s	$fa2, $a2, $s3
	fst.s	$fa2, $a1, 0
	blez	$s4, .LBB0_70
# %bb.75:                               # %for.body184.preheader
                                        #   in Loop: Header=BB0_71 Depth=1
	slli.d	$t4, $t3, 3
	ldx.d	$t4, $s6, $t4
	move	$t6, $zero
	move	$t7, $zero
	fld.s	$fa2, $a4, 0
	addi.d	$t8, $a1, 4
	addi.d	$s1, $t4, 4
	move	$s5, $t2
	move	$s7, $a7
	move	$s8, $a5
	addi.d	$ra, $zero, -1
	move	$t4, $a4
	b	.LBB0_77
	.p2align	4, , 16
.LBB0_76:                               # %if.end208
                                        #   in Loop: Header=BB0_77 Depth=2
	fld.s	$fa4, $s8, 0
	fcmp.cult.s	$fcc0, $fa3, $fa2
	fsel	$fa2, $fa3, $fa2, $fcc0
	movcf2gr	$a3, $fcc0
	masknez	$s2, $t6, $a3
	fadd.s	$fa3, $fa4, $fa1
	fst.s	$fa3, $s8, 0
	fld.s	$fa3, $t8, 0
	maskeqz	$a3, $t7, $a3
	or	$t7, $a3, $s2
	fadd.s	$fa2, $fa2, $fa1
	fadd.s	$fa3, $fs0, $fa3
	fst.s	$fa3, $t8, 0
	addi.d	$t4, $t4, 4
	addi.d	$t6, $t6, 1
	addi.d	$ra, $ra, -1
	addi.d	$s8, $s8, 4
	addi.d	$s7, $s7, -1
	addi.d	$t8, $t8, 4
	addi.d	$s1, $s1, 4
	addi.d	$s5, $s5, 4
	beqz	$s7, .LBB0_70
.LBB0_77:                               # %for.body184
                                        #   Parent Loop BB0_71 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa3, $t4, 0
	fadd.s	$fa5, $fa2, $fa0
	fcmp.clt.s	$fcc0, $fa3, $fa5
	fld.s	$fa4, $s8, 0
	add.d	$a3, $t7, $ra
	movcf2gr	$s2, $fcc0
	maskeqz	$a3, $a3, $s2
	fsel	$fs0, $fa3, $fa5, $fcc0
	fadd.s	$fa5, $fa4, $fa0
	fcmp.cule.s	$fcc0, $fa5, $fs0
	st.w	$a3, $s1, 0
	bcnez	$fcc0, .LBB0_79
# %bb.78:                               # %if.then201
                                        #   in Loop: Header=BB0_77 Depth=2
	ld.w	$a3, $s5, 0
	sub.d	$a3, $t3, $a3
	st.w	$a3, $s1, 0
	fmov.s	$fs0, $fa5
.LBB0_79:                               # %if.end203
                                        #   in Loop: Header=BB0_77 Depth=2
	fcmp.cult.s	$fcc0, $fa3, $fa4
	bcnez	$fcc0, .LBB0_76
# %bb.80:                               # %if.then206
                                        #   in Loop: Header=BB0_77 Depth=2
	fst.s	$fa3, $s8, 0
	st.w	$t5, $s5, 0
	b	.LBB0_76
.LBB0_81:
	movgr2fr.w	$fs0, $zero
.LBB0_82:                               # %for.end227
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $a1, %pc_lo12(G__align11.mseq1)
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $a1, %pc_lo12(G__align11.mseq2)
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	addi.w	$s2, $a0, 0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bltz	$s2, .LBB0_90
# %bb.83:                               # %for.body.preheader.i
	addi.d	$a2, $s3, 1
	bstrpick.d	$a1, $a2, 31, 0
	ori	$a3, $zero, 8
	bgeu	$a1, $a3, .LBB0_85
# %bb.84:
	move	$a2, $zero
	b	.LBB0_88
.LBB0_85:                               # %vector.ph293
	bstrpick.d	$a2, $a2, 31, 3
	slli.d	$a2, $a2, 3
	addi.d	$a4, $s6, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB0_86:                               # %vector.body295
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a6, $a3, -7
	addi.d	$a7, $a3, -6
	addi.d	$t0, $a3, -5
	addi.d	$t1, $a3, -4
	addi.d	$t2, $a3, -3
	xvld	$xr0, $a4, -32
	addi.d	$t3, $a3, -2
	addi.d	$t4, $a3, -1
	xvld	$xr1, $a4, 0
	xvpickve2gr.d	$t5, $xr0, 0
	st.w	$a6, $t5, 0
	xvpickve2gr.d	$a6, $xr0, 1
	st.w	$a7, $a6, 0
	xvpickve2gr.d	$a6, $xr0, 2
	st.w	$t0, $a6, 0
	xvpickve2gr.d	$a6, $xr0, 3
	st.w	$t1, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 0
	st.w	$t2, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 1
	st.w	$t3, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 2
	st.w	$t4, $a6, 0
	xvpickve2gr.d	$a6, $xr1, 3
	st.w	$a3, $a6, 0
	addi.d	$a3, $a3, 8
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB0_86
# %bb.87:                               # %middle.block300
	beq	$a1, $a2, .LBB0_90
.LBB0_88:                               # %for.body.i.preheader
	alsl.d	$a3, $a2, $s6, 3
	sub.d	$a1, $a1, $a2
	addi.d	$a2, $a2, 1
	.p2align	4, , 16
.LBB0_89:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	st.w	$a2, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 1
	bnez	$a1, .LBB0_89
.LBB0_90:                               # %for.cond8.preheader.i
	addi.w	$a1, $a0, 0
	bltz	$a1, .LBB0_104
# %bb.91:                               # %iter.check314
	ld.d	$a1, $s6, 0
	addi.d	$a4, $a0, 1
	bstrpick.d	$a2, $a4, 31, 0
	ori	$a3, $zero, 4
	bgeu	$a2, $a3, .LBB0_93
# %bb.92:
	move	$a3, $zero
	b	.LBB0_102
.LBB0_93:                               # %vector.main.loop.iter.check305
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB0_95
# %bb.94:
	move	$a3, $zero
	b	.LBB0_99
.LBB0_95:                               # %vector.ph307
	andi	$a5, $a4, 12
	bstrpick.d	$a3, $a4, 31, 4
	pcalau12i	$a6, %pc_hi20(.LCPI0_1)
	xvld	$xr0, $a6, %pc_lo12(.LCPI0_1)
	slli.d	$a3, $a3, 4
	addi.d	$a6, $a1, 32
	xvrepli.w	$xr1, -9
	move	$a7, $a3
	.p2align	4, , 16
.LBB0_96:                               # %vector.body309
                                        # =>This Inner Loop Header: Depth=1
	xvxori.b	$xr2, $xr0, 255
	xvsub.w	$xr3, $xr1, $xr0
	xvst	$xr2, $a6, -32
	xvst	$xr3, $a6, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB0_96
# %bb.97:                               # %middle.block312
	beq	$a2, $a3, .LBB0_104
# %bb.98:                               # %vec.epilog.iter.check315
	beqz	$a5, .LBB0_102
.LBB0_99:                               # %vec.epilog.ph318
	move	$a5, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI0_2)
	vld	$vr0, $a3, %pc_lo12(.LCPI0_2)
	bstrpick.d	$a3, $a4, 31, 2
	slli.d	$a3, $a3, 2
	vreplgr2vr.w	$vr1, $a5
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a4, $a5, $a3
	alsl.d	$a5, $a5, $a1, 2
	.p2align	4, , 16
.LBB0_100:                              # %vec.epilog.vector.body323
                                        # =>This Inner Loop Header: Depth=1
	vxori.b	$vr1, $vr0, 255
	vst	$vr1, $a5, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB0_100
# %bb.101:                              # %vec.epilog.middle.block328
	beq	$a2, $a3, .LBB0_104
.LBB0_102:                              # %for.body12.i.preheader
	alsl.d	$a1, $a3, $a1, 2
	nor	$a4, $a3, $zero
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB0_103:                              # %for.body12.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a4, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, -1
	bnez	$a2, .LBB0_103
.LBB0_104:                              # %for.end19.i
	ld.d	$a2, $s4, 0
	add.w	$a1, $a0, $s3
	add.d	$a3, $a2, $a1
	st.d	$a3, $s4, 0
	stx.b	$zero, $a2, $a1
	ld.d	$a2, $s1, 0
	add.d	$a3, $a2, $a1
	st.d	$a3, $s1, 0
	stx.b	$zero, $a2, $a1
	bltz	$a1, .LBB0_120
# %bb.105:                              # %for.body33.i.preheader
	move	$a3, $zero
	addi.w	$a2, $zero, -1
	ori	$a4, $zero, 45
	.p2align	4, , 16
.LBB0_106:                              # %for.body33.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_112 Depth 2
                                        #     Child Loop BB0_116 Depth 2
	addi.w	$a6, $s3, 0
	slli.d	$a5, $a6, 3
	ldx.d	$a5, $s6, $a5
	addi.w	$a7, $a0, 0
	slli.d	$t0, $a7, 2
	ldx.w	$t0, $a5, $t0
	bltz	$t0, .LBB0_109
# %bb.107:                              # %if.else.i
                                        #   in Loop: Header=BB0_106 Depth=1
	beqz	$t0, .LBB0_110
# %bb.108:                              # %if.then52.i
                                        #   in Loop: Header=BB0_106 Depth=1
	sub.w	$a5, $s3, $t0
	b	.LBB0_111
	.p2align	4, , 16
.LBB0_109:                              # %if.then.i
                                        #   in Loop: Header=BB0_106 Depth=1
	addi.w	$a5, $s3, -1
	nor	$t1, $a5, $zero
	add.w	$t2, $s3, $t1
	bnez	$t2, .LBB0_112
	b	.LBB0_114
	.p2align	4, , 16
.LBB0_110:                              # %if.else59.i
                                        #   in Loop: Header=BB0_106 Depth=1
	addi.w	$a5, $s3, -1
.LBB0_111:                              # %if.end62.i
                                        #   in Loop: Header=BB0_106 Depth=1
	move	$t0, $a2
	nor	$t1, $a5, $zero
	add.w	$t2, $s3, $t1
	beqz	$t2, .LBB0_114
	.p2align	4, , 16
.LBB0_112:                              # %while.body.i154
                                        #   Parent Loop BB0_106 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t3, $s0, 0
	ld.d	$t4, $s4, 0
	add.d	$t3, $t3, $a5
	ldx.b	$t3, $t3, $t2
	addi.d	$t5, $t4, -1
	st.d	$t5, $s4, 0
	st.b	$t3, $t4, -1
	ld.d	$t3, $s1, 0
	addi.d	$t4, $t3, -1
	st.d	$t4, $s1, 0
	addi.d	$t2, $t2, -1
	st.b	$a4, $t3, -1
	bnez	$t2, .LBB0_112
# %bb.113:                              # %while.end.loopexit.i
                                        #   in Loop: Header=BB0_106 Depth=1
	add.d	$a3, $s3, $a3
	add.d	$a3, $t1, $a3
.LBB0_114:                              # %while.end.i
                                        #   in Loop: Header=BB0_106 Depth=1
	add.w	$a0, $t0, $a0
	beq	$t0, $a2, .LBB0_117
# %bb.115:                              # %while.body76.preheader.i
                                        #   in Loop: Header=BB0_106 Depth=1
	nor	$t0, $t0, $zero
	.p2align	4, , 16
.LBB0_116:                              # %while.body76.i
                                        #   Parent Loop BB0_106 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t1, $s4, 0
	addi.d	$t2, $t1, -1
	st.d	$t2, $s4, 0
	st.b	$a4, $t1, -1
	ld.d	$t1, $fp, 0
	ld.d	$t2, $s1, 0
	add.d	$t1, $t1, $a0
	ldx.b	$t1, $t1, $t0
	addi.d	$t3, $t2, -1
	st.d	$t3, $s1, 0
	st.b	$t1, $t2, -1
	addi.d	$t0, $t0, -1
	addi.d	$a3, $a3, 1
	bnez	$t0, .LBB0_116
.LBB0_117:                              # %while.end87.i
                                        #   in Loop: Header=BB0_106 Depth=1
	blez	$a7, .LBB0_120
# %bb.118:                              # %while.end87.i
                                        #   in Loop: Header=BB0_106 Depth=1
	blez	$a6, .LBB0_120
# %bb.119:                              # %if.end93.i
                                        #   in Loop: Header=BB0_106 Depth=1
	ld.d	$a6, $s0, 0
	ld.d	$a7, $s4, 0
	ldx.b	$a6, $a6, $a5
	addi.d	$t0, $a7, -1
	st.d	$t0, $s4, 0
	st.b	$a6, $a7, -1
	ld.d	$a6, $fp, 0
	ld.d	$a7, $s1, 0
	ldx.b	$a6, $a6, $a0
	addi.d	$t0, $a7, -1
	st.d	$t0, $s1, 0
	addi.w	$a3, $a3, 2
	st.b	$a6, $a7, -1
	move	$s3, $a5
	bge	$a1, $a3, .LBB0_106
.LBB0_120:                              # %Atracking.exit
	ld.d	$s2, $s4, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	lu12i.w	$a4, 1220
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	blt	$a2, $a3, .LBB0_124
# %bb.121:                              # %Atracking.exit
	ori	$a0, $a4, 2881
	bge	$a3, $a0, .LBB0_124
.LBB0_122:                              # %if.end239
	ld.d	$a0, $s0, 0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s1, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	fmov.s	$fa0, $fs0
	fld.d	$fs1, $sp, 136                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 144                  # 8-byte Folded Reload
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
.LBB0_123:                              # %if.then13
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s3
	move	$a3, $s4
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB0_4
.LBB0_124:                              # %if.then237
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	ori	$a4, $a4, 2880
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11.mseq1)
	ld.d	$s2, $a0, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $a0, %pc_lo12(G__align11.mseq2)
	b	.LBB0_122
.Lfunc_end0:
	.size	G__align11, .Lfunc_end0-G__align11
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function G__align11_noalign
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x3ff4cccccccccccd              # double 1.3
	.size	.LCPI1_0, 8
	.text
	.globl	G__align11_noalign
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	G__align11_noalign,@function
G__align11_noalign:                     # @G__align11_noalign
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
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a3, $a3, 0
	move	$fp, $a4
	move	$s8, $a2
	move	$s5, $a1
	move	$s3, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	st.d	$fp, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $fp, 0
	move	$fp, $a0
	addi.w	$s4, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.w	$s1, $a0, 0
	blez	$s4, .LBB1_72
# %bb.1:                                # %entry
	blez	$s1, .LBB1_72
.LBB1_2:                                # %if.end
	pcalau12i	$a2, %pc_hi20(G__align11_noalign.orlgth1)
	ld.w	$a1, $a2, %pc_lo12(G__align11_noalign.orlgth1)
	pcalau12i	$a3, %pc_hi20(G__align11_noalign.orlgth2)
	ld.w	$a0, $a3, %pc_lo12(G__align11_noalign.orlgth2)
	pcalau12i	$s6, %pc_hi20(G__align11_noalign.w1)
	pcalau12i	$s7, %pc_hi20(G__align11_noalign.w2)
	pcalau12i	$a5, %pc_hi20(G__align11_noalign.initverticalw)
	pcalau12i	$s2, %pc_hi20(G__align11_noalign.lastverticalw)
	pcalau12i	$ra, %pc_hi20(G__align11_noalign.m)
	blt	$a1, $s4, .LBB1_4
# %bb.3:                                # %if.end
	bge	$a0, $s1, .LBB1_8
.LBB1_4:                                # %if.then15
	st.d	$a5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$ra, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$s2, %pc_hi20(G__align11_noalign.match)
	pcalau12i	$a4, %pc_hi20(G__align11_noalign.floatwork)
	st.d	$a4, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a4, %pc_hi20(G__align11_noalign.intwork)
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$s8, $sp, 32                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	blez	$a1, .LBB1_7
# %bb.5:                                # %if.then15
	blez	$a0, .LBB1_7
# %bb.6:                                # %if.then20
	ld.d	$a0, $s6, %pc_lo12(G__align11_noalign.w1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, %pc_lo12(G__align11_noalign.w2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, %pc_lo12(G__align11_noalign.match)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11_noalign.initverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11_noalign.lastverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11_noalign.m)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11_noalign.floatwork)
	pcaddu18i	$ra, %call36(FreeFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(G__align11_noalign.intwork)
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a1, $a0, %pc_lo12(G__align11_noalign.orlgth1)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$a0, $a0, %pc_lo12(G__align11_noalign.orlgth2)
.LBB1_7:                                # %if.end21
	pcalau12i	$a2, %pc_hi20(.LCPI1_0)
	fld.d	$fa0, $a2, %pc_lo12(.LCPI1_0)
	movgr2fr.w	$fa1, $fp
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a2, $fa1
	slt	$a3, $a2, $a1
	masknez	$a2, $a2, $a3
	maskeqz	$a1, $a1, $a3
	or	$s3, $a1, $a2
	movgr2fr.w	$fa1, $s0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a1, $fa0
	slt	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	or	$fp, $a0, $a1
	addi.w	$s8, $fp, 102
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s6, %pc_lo12(G__align11_noalign.w1)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, %pc_lo12(G__align11_noalign.w2)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s2, %pc_lo12(G__align11_noalign.match)
	addi.w	$s2, $s3, 102
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	move	$s4, $s7
	move	$s7, $s6
	ld.d	$s6, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $s6, %pc_lo12(G__align11_noalign.initverticalw)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $s5, %pc_lo12(G__align11_noalign.lastverticalw)
	move	$a0, $s8
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 96                    # 8-byte Folded Reload
	st.d	$a0, $s8, %pc_lo12(G__align11_noalign.m)
	slt	$a0, $fp, $s3
	masknez	$a1, $fp, $a0
	maskeqz	$a0, $s3, $a0
	or	$a0, $a0, $a1
	addi.w	$s2, $a0, 102
	ori	$a0, $zero, 26
	move	$a1, $s2
	pcaddu18i	$ra, %call36(AllocateFloatMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11_noalign.floatwork)
	ori	$a0, $zero, 26
	move	$a1, $s2
	move	$s2, $s5
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	move	$a5, $s6
	move	$s6, $s7
	move	$s7, $s4
	move	$ra, $s8
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(G__align11_noalign.intwork)
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	st.w	$s3, $a0, %pc_lo12(G__align11_noalign.orlgth1)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	st.w	$fp, $a0, %pc_lo12(G__align11_noalign.orlgth2)
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
.LBB1_8:                                # %if.end71
	ld.d	$a0, $s6, %pc_lo12(G__align11_noalign.w1)
	ld.d	$a4, $s7, %pc_lo12(G__align11_noalign.w2)
	ld.d	$a1, $a5, %pc_lo12(G__align11_noalign.initverticalw)
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	beqz	$s4, .LBB1_11
# %bb.9:                                # %while.body.i.preheader
	ld.b	$a5, $a2, 0
	slli.d	$a5, $a5, 9
	add.d	$a5, $s3, $a5
	move	$a7, $a3
	move	$a6, $fp
	move	$t0, $a1
	.p2align	4, , 16
.LBB1_10:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t1, $a7, 0
	slli.d	$t1, $t1, 2
	fldx.s	$fa0, $a5, $t1
	addi.w	$a6, $a6, -1
	addi.d	$a7, $a7, 1
	ffint.s.w	$fa0, $fa0
	addi.d	$t1, $t0, 4
	fst.s	$fa0, $t0, 0
	move	$t0, $t1
	bnez	$a6, .LBB1_10
.LBB1_11:                               # %match_calc_mtx.exit
	movgr2fr.w	$fa0, $s5
	beqz	$s1, .LBB1_14
# %bb.12:                               # %while.body.i102.preheader
	ld.b	$a5, $a3, 0
	slli.d	$a5, $a5, 9
	add.d	$a5, $s3, $a5
	move	$a7, $a2
	move	$a6, $s0
	move	$t0, $a0
	.p2align	4, , 16
.LBB1_13:                               # %while.body.i102
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t1, $a7, 0
	slli.d	$t1, $t1, 2
	fldx.s	$fa1, $a5, $t1
	addi.w	$a6, $a6, -1
	addi.d	$a7, $a7, 1
	ffint.s.w	$fa1, $fa1
	addi.d	$t1, $t0, 4
	fst.s	$fa1, $t0, 0
	move	$t0, $t1
	bnez	$a6, .LBB1_13
.LBB1_14:                               # %match_calc_mtx.exit113
	ffint.s.w	$fa1, $fa0
	pcalau12i	$a5, %got_pc_hi20(outgap)
	ld.d	$a5, $a5, %got_pc_lo12(outgap)
	ld.w	$t0, $a5, 0
	ori	$t1, $zero, 1
	slli.d	$a6, $s0, 32
	lu12i.w	$a7, -1
	addi.d	$a5, $s0, 1
	bne	$t0, $t1, .LBB1_19
# %bb.15:                               # %for.cond.preheader
	blez	$s4, .LBB1_29
# %bb.16:                               # %iter.check
	addi.d	$t1, $fp, 1
	bstrpick.d	$t1, $t1, 31, 0
	addi.d	$t2, $t1, -1
	ori	$t4, $zero, 4
	ori	$t3, $zero, 1
	bltu	$t2, $t4, .LBB1_27
# %bb.17:                               # %vector.main.loop.iter.check
	ori	$t3, $zero, 16
	bgeu	$t2, $t3, .LBB1_20
# %bb.18:
	move	$t4, $zero
	b	.LBB1_24
.LBB1_19:                               # %if.end91
	bgtz	$s1, .LBB1_44
	b	.LBB1_33
.LBB1_20:                               # %vector.ph
	andi	$t5, $t2, 12
	move	$t4, $t2
	bstrins.d	$t4, $zero, 3, 0
	ori	$t6, $zero, 1
	move	$t3, $t2
	bstrins.d	$t3, $t6, 3, 0
	xvreplve0.w	$xr0, $xr1
	addi.d	$t6, $a1, 36
	move	$t7, $t4
	.p2align	4, , 16
.LBB1_21:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t6, -32
	xvld	$xr3, $t6, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr3, $xr3, $xr0
	xvst	$xr2, $t6, -32
	xvst	$xr3, $t6, 0
	addi.d	$t7, $t7, -16
	addi.d	$t6, $t6, 64
	bnez	$t7, .LBB1_21
# %bb.22:                               # %middle.block
	beq	$t2, $t4, .LBB1_29
# %bb.23:                               # %vec.epilog.iter.check
	beqz	$t5, .LBB1_27
.LBB1_24:                               # %vec.epilog.ph
	move	$t5, $t2
	bstrins.d	$t5, $zero, 1, 0
	ori	$t6, $zero, 1
	move	$t3, $t2
	bstrins.d	$t3, $t6, 1, 0
	vreplvei.w	$vr0, $vr1, 0
	alsl.d	$t6, $t4, $a1, 2
	addi.d	$t6, $t6, 4
	sub.d	$t4, $t4, $t5
	.p2align	4, , 16
.LBB1_25:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $t6, 0
	vfadd.s	$vr2, $vr2, $vr0
	vst	$vr2, $t6, 0
	addi.d	$t4, $t4, 4
	addi.d	$t6, $t6, 16
	bnez	$t4, .LBB1_25
# %bb.26:                               # %vec.epilog.middle.block
	beq	$t2, $t5, .LBB1_29
.LBB1_27:                               # %for.body.preheader
	alsl.d	$t2, $t3, $a1, 2
	sub.d	$t1, $t1, $t3
	.p2align	4, , 16
.LBB1_28:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t2, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $t2, 0
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, 4
	bnez	$t1, .LBB1_28
.LBB1_29:                               # %for.cond80.preheader
	blez	$s1, .LBB1_33
# %bb.30:                               # %iter.check196
	bstrpick.d	$t1, $a5, 31, 0
	addi.d	$t2, $t1, -1
	ori	$t4, $zero, 4
	ori	$t3, $zero, 1
	bltu	$t2, $t4, .LBB1_42
# %bb.31:                               # %vector.main.loop.iter.check183
	ori	$t3, $zero, 16
	bgeu	$t2, $t3, .LBB1_35
# %bb.32:
	move	$t4, $zero
	b	.LBB1_39
.LBB1_33:                               # %for.end104
	bnez	$s1, .LBB1_57
# %bb.34:
	movgr2fr.w	$fa0, $zero
	b	.LBB1_58
.LBB1_35:                               # %vector.ph185
	andi	$t5, $t2, 12
	move	$t4, $t2
	bstrins.d	$t4, $zero, 3, 0
	ori	$t6, $zero, 1
	move	$t3, $t2
	bstrins.d	$t3, $t6, 3, 0
	xvreplve0.w	$xr0, $xr1
	addi.d	$t6, $a0, 36
	move	$t7, $t4
	.p2align	4, , 16
.LBB1_36:                               # %vector.body189
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t6, -32
	xvld	$xr3, $t6, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr3, $xr3, $xr0
	xvst	$xr2, $t6, -32
	xvst	$xr3, $t6, 0
	addi.d	$t7, $t7, -16
	addi.d	$t6, $t6, 64
	bnez	$t7, .LBB1_36
# %bb.37:                               # %middle.block194
	beq	$t2, $t4, .LBB1_44
# %bb.38:                               # %vec.epilog.iter.check197
	beqz	$t5, .LBB1_42
.LBB1_39:                               # %vec.epilog.ph200
	move	$t5, $t2
	bstrins.d	$t5, $zero, 1, 0
	ori	$t6, $zero, 1
	move	$t3, $t2
	bstrins.d	$t3, $t6, 1, 0
	vreplvei.w	$vr0, $vr1, 0
	alsl.d	$t6, $t4, $a0, 2
	addi.d	$t6, $t6, 4
	sub.d	$t4, $t4, $t5
	.p2align	4, , 16
.LBB1_40:                               # %vec.epilog.vector.body205
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $t6, 0
	vfadd.s	$vr2, $vr2, $vr0
	vst	$vr2, $t6, 0
	addi.d	$t4, $t4, 4
	addi.d	$t6, $t6, 16
	bnez	$t4, .LBB1_40
# %bb.41:                               # %vec.epilog.middle.block209
	beq	$t2, $t5, .LBB1_44
.LBB1_42:                               # %for.body84.preheader
	alsl.d	$t2, $t3, $a0, 2
	sub.d	$t1, $t1, $t3
	.p2align	4, , 16
.LBB1_43:                               # %for.body84
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t2, 0
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $t2, 0
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, 4
	bnez	$t1, .LBB1_43
.LBB1_44:                               # %iter.check224
	ld.d	$t1, $ra, %pc_lo12(G__align11_noalign.m)
	bstrpick.d	$t2, $a5, 31, 0
	addi.d	$t3, $t2, -1
	ori	$t5, $zero, 4
	ori	$t4, $zero, 1
	bltu	$t3, $t5, .LBB1_55
# %bb.45:                               # %vector.memcheck
	sub.d	$t5, $t1, $a0
	addi.d	$t5, $t5, 3
	ori	$t6, $zero, 63
	bltu	$t5, $t6, .LBB1_55
# %bb.46:                               # %vector.main.loop.iter.check213
	ori	$t4, $zero, 16
	bgeu	$t3, $t4, .LBB1_48
# %bb.47:
	move	$t5, $zero
	b	.LBB1_52
.LBB1_48:                               # %vector.ph215
	move	$s4, $s2
	move	$s2, $fp
	andi	$t6, $t3, 12
	move	$t5, $t3
	bstrins.d	$t5, $zero, 3, 0
	ori	$t7, $zero, 1
	move	$t4, $t3
	bstrins.d	$t4, $t7, 3, 0
	addi.d	$t7, $a0, 32
	addi.d	$t8, $t1, 36
	move	$fp, $t5
	.p2align	4, , 16
.LBB1_49:                               # %vector.body217
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $t7, -32
	xvld	$xr2, $t7, 0
	xvst	$xr0, $t8, -32
	xvst	$xr2, $t8, 0
	addi.d	$t7, $t7, 64
	addi.d	$fp, $fp, -16
	addi.d	$t8, $t8, 64
	bnez	$fp, .LBB1_49
# %bb.50:                               # %middle.block222
	move	$fp, $s2
	move	$s2, $s4
	beq	$t3, $t5, .LBB1_57
# %bb.51:                               # %vec.epilog.iter.check225
	beqz	$t6, .LBB1_55
.LBB1_52:                               # %vec.epilog.ph228
	move	$t6, $t3
	bstrins.d	$t6, $zero, 1, 0
	ori	$t7, $zero, 1
	move	$t4, $t3
	bstrins.d	$t4, $t7, 1, 0
	alsl.d	$t7, $t5, $a0, 2
	alsl.d	$t8, $t5, $t1, 2
	addi.d	$t8, $t8, 4
	sub.d	$t5, $t5, $t6
	.p2align	4, , 16
.LBB1_53:                               # %vec.epilog.vector.body231
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $t7, 0
	vst	$vr0, $t8, 0
	addi.d	$t7, $t7, 16
	addi.d	$t5, $t5, 4
	addi.d	$t8, $t8, 16
	bnez	$t5, .LBB1_53
# %bb.54:                               # %vec.epilog.middle.block235
	beq	$t3, $t6, .LBB1_57
.LBB1_55:                               # %for.body96.preheader
	alsl.d	$t3, $t4, $a0, 2
	addi.d	$t3, $t3, -4
	alsl.d	$t1, $t4, $t1, 2
	sub.d	$t2, $t2, $t4
	.p2align	4, , 16
.LBB1_56:                               # %for.body96
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $t3, 0
	fst.s	$fa0, $t1, 0
	addi.d	$t3, $t3, 4
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 4
	bnez	$t2, .LBB1_56
.LBB1_57:                               # %if.else
	slli.d	$t1, $a7, 20
	add.d	$t1, $a6, $t1
	srai.d	$t1, $t1, 30
	fldx.s	$fa0, $a0, $t1
.LBB1_58:                               # %if.end113
	ld.d	$t1, $s2, %pc_lo12(G__align11_noalign.lastverticalw)
	sltu	$t0, $zero, $t0
	add.w	$t0, $t0, $fp
	ori	$t2, $zero, 2
	fst.s	$fa0, $t1, 0
	blt	$t0, $t2, .LBB1_70
# %bb.59:                               # %for.body121.lr.ph
	movgr2fr.w	$fa0, $s8
	ffint.s.w	$fa2, $fa0
	ld.d	$t2, $ra, %pc_lo12(G__align11_noalign.m)
	slli.d	$a7, $a7, 20
	add.d	$a6, $a6, $a7
	srai.d	$a6, $a6, 30
	bstrpick.d	$a7, $a5, 31, 0
	addi.d	$a5, $t2, 4
	addi.d	$a7, $a7, -1
	movgr2fr.w	$fa0, $zero
	ori	$t2, $zero, 1
	b	.LBB1_62
	.p2align	4, , 16
.LBB1_60:                               # %match_calc_mtx.exit128.thread
                                        #   in Loop: Header=BB1_62 Depth=1
	fld.s	$fa3, $t4, 0
	fst.s	$fa3, $a0, 0
.LBB1_61:                               # %for.end163
                                        #   in Loop: Header=BB1_62 Depth=1
	fldx.s	$fa3, $a0, $a6
	slli.d	$a4, $t2, 2
	addi.d	$t2, $t2, 1
	fstx.s	$fa3, $t1, $a4
	move	$a4, $t3
	beq	$t2, $t0, .LBB1_71
.LBB1_62:                               # %for.body121
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_64 Depth 2
                                        #     Child Loop BB1_68 Depth 2
	alsl.d	$t4, $t2, $a1, 2
	fld.s	$fa3, $t4, -4
	move	$t3, $a0
	move	$a0, $a4
	fst.s	$fa3, $t3, 0
	beqz	$s1, .LBB1_60
# %bb.63:                               # %while.body.i117.preheader
                                        #   in Loop: Header=BB1_62 Depth=1
	ldx.b	$a4, $a3, $t2
	slli.d	$a4, $a4, 9
	add.d	$a4, $s3, $a4
	move	$t6, $a2
	move	$t5, $s0
	move	$t7, $a0
	.p2align	4, , 16
.LBB1_64:                               # %while.body.i117
                                        #   Parent Loop BB1_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t8, $t6, 0
	slli.d	$t8, $t8, 2
	fldx.s	$fa3, $a4, $t8
	addi.w	$t5, $t5, -1
	addi.d	$t6, $t6, 1
	ffint.s.w	$fa3, $fa3
	addi.d	$t8, $t7, 4
	fst.s	$fa3, $t7, 0
	move	$t7, $t8
	bnez	$t5, .LBB1_64
# %bb.65:                               # %match_calc_mtx.exit128
                                        #   in Loop: Header=BB1_62 Depth=1
	fld.s	$fa3, $t4, 0
	fst.s	$fa3, $a0, 0
	blez	$s1, .LBB1_61
# %bb.66:                               # %for.body135.preheader
                                        #   in Loop: Header=BB1_62 Depth=1
	fld.s	$fa3, $t3, 0
	addi.d	$a4, $a0, 4
	move	$t4, $a7
	move	$t5, $a5
	move	$t6, $t3
	b	.LBB1_68
	.p2align	4, , 16
.LBB1_67:                               # %if.end154
                                        #   in Loop: Header=BB1_68 Depth=2
	fadd.s	$fa5, $fa3, $fa1
	fcmp.clt.s	$fcc0, $fa4, $fa5
	fsel	$fa5, $fa4, $fa5, $fcc0
	fld.s	$fa6, $t5, 0
	fcmp.cle.s	$fcc0, $fa3, $fa4
	fsel	$fa3, $fa3, $fa4, $fcc0
	fadd.s	$fa3, $fa3, $fa2
	fadd.s	$fa4, $fa6, $fa2
	fst.s	$fa4, $t5, 0
	fld.s	$fa4, $a4, 0
	fadd.s	$fa0, $fa0, $fa1
	fcmp.clt.s	$fcc0, $fa5, $fa0
	fsel	$fa0, $fa5, $fa0, $fcc0
	fadd.s	$fa4, $fa0, $fa4
	fst.s	$fa4, $a4, 0
	addi.d	$t6, $t6, 4
	addi.d	$t5, $t5, 4
	addi.d	$t4, $t4, -1
	addi.d	$a4, $a4, 4
	beqz	$t4, .LBB1_61
.LBB1_68:                               # %for.body135
                                        #   Parent Loop BB1_62 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa4, $t6, 0
	fld.s	$fa0, $t5, 0
	fcmp.cult.s	$fcc0, $fa4, $fa0
	bcnez	$fcc0, .LBB1_67
# %bb.69:                               # %if.then153
                                        #   in Loop: Header=BB1_68 Depth=2
	fst.s	$fa4, $t5, 0
	b	.LBB1_67
.LBB1_70:
	movgr2fr.w	$fa0, $zero
.LBB1_71:                               # %for.end171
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
.LBB1_72:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s4
	move	$a3, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB1_2
.Lfunc_end1:
	.size	G__align11_noalign, .Lfunc_end1-G__align11_noalign
                                        # -- End function
	.type	G__align11.m,@object            # @G__align11.m
	.local	G__align11.m
	.comm	G__align11.m,8,8
	.type	G__align11.ijp,@object          # @G__align11.ijp
	.local	G__align11.ijp
	.comm	G__align11.ijp,8,8
	.type	G__align11.mp,@object           # @G__align11.mp
	.local	G__align11.mp
	.comm	G__align11.mp,8,8
	.type	G__align11.w1,@object           # @G__align11.w1
	.local	G__align11.w1
	.comm	G__align11.w1,8,8
	.type	G__align11.w2,@object           # @G__align11.w2
	.local	G__align11.w2
	.comm	G__align11.w2,8,8
	.type	G__align11.match,@object        # @G__align11.match
	.local	G__align11.match
	.comm	G__align11.match,8,8
	.type	G__align11.initverticalw,@object # @G__align11.initverticalw
	.local	G__align11.initverticalw
	.comm	G__align11.initverticalw,8,8
	.type	G__align11.lastverticalw,@object # @G__align11.lastverticalw
	.local	G__align11.lastverticalw
	.comm	G__align11.lastverticalw,8,8
	.type	G__align11.mseq1,@object        # @G__align11.mseq1
	.local	G__align11.mseq1
	.comm	G__align11.mseq1,8,8
	.type	G__align11.mseq2,@object        # @G__align11.mseq2
	.local	G__align11.mseq2
	.comm	G__align11.mseq2,8,8
	.type	G__align11.mseq,@object         # @G__align11.mseq
	.local	G__align11.mseq
	.comm	G__align11.mseq,8,8
	.type	G__align11.intwork,@object      # @G__align11.intwork
	.local	G__align11.intwork
	.comm	G__align11.intwork,8,8
	.type	G__align11.floatwork,@object    # @G__align11.floatwork
	.local	G__align11.floatwork
	.comm	G__align11.floatwork,8,8
	.type	G__align11.orlgth1,@object      # @G__align11.orlgth1
	.local	G__align11.orlgth1
	.comm	G__align11.orlgth1,4,4
	.type	G__align11.orlgth2,@object      # @G__align11.orlgth2
	.local	G__align11.orlgth2
	.comm	G__align11.orlgth2,4,4
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"WARNING (g11): lgth1=%d, lgth2=%d\n"
	.size	.L.str, 35

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"alloclen=%d, resultlen=%d, N=%d\n"
	.size	.L.str.1, 33

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"LENGTH OVER!\n"
	.size	.L.str.2, 14

	.type	G__align11_noalign.m,@object    # @G__align11_noalign.m
	.local	G__align11_noalign.m
	.comm	G__align11_noalign.m,8,8
	.type	G__align11_noalign.w1,@object   # @G__align11_noalign.w1
	.local	G__align11_noalign.w1
	.comm	G__align11_noalign.w1,8,8
	.type	G__align11_noalign.w2,@object   # @G__align11_noalign.w2
	.local	G__align11_noalign.w2
	.comm	G__align11_noalign.w2,8,8
	.type	G__align11_noalign.match,@object # @G__align11_noalign.match
	.local	G__align11_noalign.match
	.comm	G__align11_noalign.match,8,8
	.type	G__align11_noalign.initverticalw,@object # @G__align11_noalign.initverticalw
	.local	G__align11_noalign.initverticalw
	.comm	G__align11_noalign.initverticalw,8,8
	.type	G__align11_noalign.lastverticalw,@object # @G__align11_noalign.lastverticalw
	.local	G__align11_noalign.lastverticalw
	.comm	G__align11_noalign.lastverticalw,8,8
	.type	G__align11_noalign.intwork,@object # @G__align11_noalign.intwork
	.local	G__align11_noalign.intwork
	.comm	G__align11_noalign.intwork,8,8
	.type	G__align11_noalign.floatwork,@object # @G__align11_noalign.floatwork
	.local	G__align11_noalign.floatwork
	.comm	G__align11_noalign.floatwork,8,8
	.type	G__align11_noalign.orlgth1,@object # @G__align11_noalign.orlgth1
	.local	G__align11_noalign.orlgth1
	.comm	G__align11_noalign.orlgth1,4,4
	.type	G__align11_noalign.orlgth2,@object # @G__align11_noalign.orlgth2
	.local	G__align11_noalign.orlgth2
	.comm	G__align11_noalign.orlgth2,4,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
