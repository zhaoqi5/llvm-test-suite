	.file	"Lalign11.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function L__align11
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x3ff4cccccccccccd              # double 1.3
	.size	.LCPI0_0, 8
	.text
	.globl	L__align11
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	L__align11,@function
L__align11:                             # @L__align11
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
	move	$s2, $a4
	st.d	$a3, $sp, 32                    # 8-byte Folded Spill
	move	$s4, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(offset)
	ld.d	$a0, $a0, %got_pc_lo12(offset)
	ld.w	$s6, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(penalty)
	ld.d	$a0, $a0, %got_pc_lo12(penalty)
	fld.s	$fs0, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(penalty_ex)
	ld.d	$a0, $a0, %got_pc_lo12(penalty_ex)
	pcalau12i	$a1, %pc_hi20(L__align11.orlgth1)
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	ld.w	$s1, $a1, %pc_lo12(L__align11.orlgth1)
	fld.s	$fs1, $a0, 0
	pcalau12i	$a0, %pc_hi20(L__align11.mseq1)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(L__align11.mseq2)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	bnez	$s1, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$s1, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $s1, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s1, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.d	$a0, $a2, %pc_lo12(L__align11.mseq1)
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.w	$s1, $a1, %pc_lo12(L__align11.orlgth1)
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(L__align11.mseq2)
.LBB0_2:                                # %if.end
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	addi.w	$s5, $a0, 0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	pcalau12i	$s3, %pc_hi20(L__align11.orlgth2)
	ld.w	$s8, $s3, %pc_lo12(L__align11.orlgth2)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	addi.w	$s2, $a0, 0
	pcalau12i	$a0, %pc_hi20(L__align11.w1)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(L__align11.w2)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(L__align11.initverticalw)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(L__align11.lastverticalw)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(L__align11.m)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(L__align11.mp)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$s7, %pc_hi20(L__align11.mseq)
	st.d	$s5, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	blt	$s1, $s5, .LBB0_5
# %bb.3:                                # %if.end
	blt	$s8, $s2, .LBB0_5
# %bb.4:                                # %if.end.if.end61_crit_edge
	ld.d	$a0, $s7, %pc_lo12(L__align11.mseq)
	b	.LBB0_9
.LBB0_5:                                # %if.then16
	pcalau12i	$s5, %pc_hi20(L__align11.match)
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	blez	$s1, .LBB0_8
# %bb.6:                                # %if.then16
	blez	$s8, .LBB0_8
# %bb.7:                                # %if.then21
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(L__align11.w1)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(L__align11.w2)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, %pc_lo12(L__align11.match)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(L__align11.initverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(L__align11.lastverticalw)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(L__align11.m)
	pcaddu18i	$ra, %call36(FreeFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(L__align11.mp)
	pcaddu18i	$ra, %call36(FreeIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, %pc_lo12(L__align11.mseq)
	pcaddu18i	$ra, %call36(FreeCharMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$s1, $a0, %pc_lo12(L__align11.orlgth1)
	ld.w	$s8, $s3, %pc_lo12(L__align11.orlgth2)
.LBB0_8:                                # %if.end22
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_0)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa1, $fa1, $fa0
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	slt	$a1, $a0, $s1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s1, $a1
	or	$s1, $a1, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa1, $fa0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	slt	$a1, $a0, $s8
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s8, $a1
	or	$s8, $a1, $a0
	addi.w	$s4, $s8, 102
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(L__align11.w1)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(L__align11.w2)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	st.d	$a0, $s5, %pc_lo12(L__align11.match)
	addi.w	$s6, $s1, 102
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(L__align11.initverticalw)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(L__align11.lastverticalw)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateFloatVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(L__align11.m)
	move	$a0, $s4
	pcaddu18i	$ra, %call36(AllocateIntVec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.d	$a0, $a1, %pc_lo12(L__align11.mp)
	pcalau12i	$a0, %got_pc_hi20(njob)
	ld.d	$a0, $a0, %got_pc_lo12(njob)
	ld.w	$a0, $a0, 0
	add.d	$a1, $s1, $s8
	addi.w	$a1, $a1, 200
	pcaddu18i	$ra, %call36(AllocateCharMtx)
	jirl	$ra, $ra, 0
	st.d	$a0, $s7, %pc_lo12(L__align11.mseq)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	st.w	$s1, $a1, %pc_lo12(L__align11.orlgth1)
	st.w	$s8, $s3, %pc_lo12(L__align11.orlgth2)
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
.LBB0_9:                                # %if.end61
	ld.d	$a1, $a0, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a2, $a2, %pc_lo12(L__align11.mseq1)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 8
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $a1, %pc_lo12(L__align11.mseq2)
	st.d	$a0, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(commonAlloc1)
	ld.d	$s4, $a0, %got_pc_lo12(commonAlloc1)
	ld.w	$a0, $s4, 0
	pcalau12i	$a1, %got_pc_hi20(commonAlloc2)
	ld.d	$s5, $a1, %got_pc_lo12(commonAlloc2)
	ld.w	$a1, $s5, 0
	blt	$a0, $s1, .LBB0_12
# %bb.10:                               # %if.end61
	blt	$a1, $s8, .LBB0_12
# %bb.11:                               # %lor.lhs.false68.if.end93_crit_edge
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_17
.LBB0_12:                               # %if.then71
	beqz	$a0, .LBB0_15
# %bb.13:                               # %if.then71
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	beqz	$a1, .LBB0_16
# %bb.14:                               # %if.then76
	pcalau12i	$a0, %got_pc_hi20(commonIP)
	ld.d	$a0, $a0, %got_pc_lo12(commonIP)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(FreeIntMtx)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$s1, $a0, %pc_lo12(L__align11.orlgth1)
	ld.w	$a0, $s4, 0
	ld.w	$s8, $s3, %pc_lo12(L__align11.orlgth2)
	ld.w	$a1, $s5, 0
	b	.LBB0_16
.LBB0_15:
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
.LBB0_16:                               # %if.end77
	slt	$a2, $a0, $s1
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s1, $a2
	or	$s1, $a2, $a0
	slt	$a0, $a1, $s8
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s8, $a0
	or	$s3, $a0, $a1
	addi.w	$a0, $s1, 10
	addi.w	$a1, $s3, 10
	pcaddu18i	$ra, %call36(AllocateIntMtx)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(commonIP)
	ld.d	$a1, $a1, %got_pc_lo12(commonIP)
	st.d	$a0, $a1, 0
	st.w	$s1, $s4, 0
	st.w	$s3, $s5, 0
.LBB0_17:                               # %if.end93
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $a1, %pc_lo12(L__align11.w1)
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a5, $a1, %pc_lo12(L__align11.w2)
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $a1, %pc_lo12(L__align11.initverticalw)
	ld.d	$a1, $fp, 0
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	ld.d	$a1, $s0, 0
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(L__align11.ijp)
	st.d	$a0, $a1, %pc_lo12(L__align11.ijp)
	pcalau12i	$a1, %got_pc_hi20(amino_dis)
	ld.d	$a1, $a1, %got_pc_lo12(amino_dis)
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	beqz	$a3, .LBB0_20
# %bb.18:                               # %while.body.i.preheader
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.b	$a1, $a1, 0
	slli.d	$a1, $a1, 9
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	move	$a4, $s7
	move	$a7, $a2
	.p2align	4, , 16
.LBB0_19:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t0, $a6, 0
	slli.d	$t0, $t0, 2
	fldx.s	$fa0, $a1, $t0
	addi.w	$a4, $a4, -1
	addi.d	$a6, $a6, 1
	ffint.s.w	$fa0, $fa0
	addi.d	$t0, $a7, 4
	fst.s	$fa0, $a7, 0
	move	$a7, $t0
	bnez	$a4, .LBB0_19
.LBB0_20:                               # %match_calc.exit
	ori	$a4, $zero, 1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	beqz	$s2, .LBB0_38
# %bb.21:                               # %while.body.i115.preheader
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.b	$a1, $a0, 0
	slli.d	$a1, $a1, 9
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	add.d	$a1, $a0, $a1
	ld.d	$a7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	move	$t0, $s5
	.p2align	4, , 16
.LBB0_22:                               # %while.body.i115
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$t1, $a7, 0
	slli.d	$t1, $t1, 2
	fldx.s	$fa0, $a1, $t1
	addi.w	$a6, $a6, -1
	addi.d	$a7, $a7, 1
	ffint.s.w	$fa0, $fa0
	addi.d	$t1, $t0, 4
	fst.s	$fa0, $t0, 0
	move	$t0, $t1
	bnez	$a6, .LBB0_22
# %bb.23:                               # %match_calc.exit126
	blez	$s2, .LBB0_38
# %bb.24:                               # %iter.check
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a4, $a0, %pc_lo12(L__align11.m)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a6, $a0, %pc_lo12(L__align11.mp)
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a1, $a0, 1
	bstrpick.d	$a7, $a1, 31, 0
	addi.d	$a1, $a7, -1
	ori	$t1, $zero, 4
	ori	$t0, $zero, 1
	bltu	$a1, $t1, .LBB0_35
# %bb.25:                               # %vector.memcheck
	sub.d	$t1, $a4, $s5
	addi.d	$t1, $t1, 3
	ori	$t2, $zero, 63
	bltu	$t1, $t2, .LBB0_35
# %bb.26:                               # %vector.main.loop.iter.check
	ori	$t0, $zero, 16
	bgeu	$a1, $t0, .LBB0_28
# %bb.27:
	move	$t1, $zero
	b	.LBB0_32
.LBB0_28:                               # %vector.ph
	andi	$t2, $a1, 12
	move	$t1, $a1
	bstrins.d	$t1, $zero, 3, 0
	ori	$t3, $zero, 1
	move	$t0, $a1
	bstrins.d	$t0, $t3, 3, 0
	addi.d	$t3, $s5, 32
	addi.d	$t4, $a6, 36
	addi.d	$t5, $a4, 36
	xvrepli.b	$xr0, 0
	move	$t6, $t1
	.p2align	4, , 16
.LBB0_29:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $t3, -32
	xvld	$xr2, $t3, 0
	xvst	$xr1, $t5, -32
	xvst	$xr2, $t5, 0
	xvst	$xr0, $t4, -32
	xvst	$xr0, $t4, 0
	addi.d	$t6, $t6, -16
	addi.d	$t3, $t3, 64
	addi.d	$t4, $t4, 64
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB0_29
# %bb.30:                               # %middle.block
	beq	$a1, $t1, .LBB0_37
# %bb.31:                               # %vec.epilog.iter.check
	beqz	$t2, .LBB0_35
.LBB0_32:                               # %vec.epilog.ph
	move	$t2, $a1
	bstrins.d	$t2, $zero, 1, 0
	ori	$t3, $zero, 1
	move	$t0, $a1
	bstrins.d	$t0, $t3, 1, 0
	slli.d	$t4, $t1, 2
	alsl.d	$t3, $t1, $s5, 2
	addi.d	$t5, $t4, 4
	add.d	$t4, $a4, $t5
	add.d	$t5, $a6, $t5
	sub.d	$t1, $t1, $t2
	vrepli.b	$vr0, 0
	.p2align	4, , 16
.LBB0_33:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t3, 0
	vst	$vr1, $t4, 0
	vst	$vr0, $t5, 0
	addi.d	$t3, $t3, 16
	addi.d	$t4, $t4, 16
	addi.d	$t1, $t1, 4
	addi.d	$t5, $t5, 16
	bnez	$t1, .LBB0_33
# %bb.34:                               # %vec.epilog.middle.block
	beq	$a1, $t2, .LBB0_37
.LBB0_35:                               # %for.body.preheader
	alsl.d	$a1, $t0, $s5, 2
	addi.d	$a1, $a1, -4
	alsl.d	$a6, $t0, $a6, 2
	alsl.d	$a4, $t0, $a4, 2
	sub.d	$a7, $a7, $t0
	.p2align	4, , 16
.LBB0_36:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a1, 0
	fst.s	$fa0, $a4, 0
	st.w	$zero, $a6, 0
	addi.d	$a1, $a1, 4
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, -1
	addi.d	$a4, $a4, 4
	bnez	$a7, .LBB0_36
.LBB0_37:
	move	$a4, $zero
.LBB0_38:                               # %for.end
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	slli.d	$a1, $a0, 32
	lu12i.w	$a6, -1
	slli.d	$a6, $a6, 20
	add.d	$a7, $a1, $a6
	srai.d	$a1, $a7, 30
	fldx.s	$fa0, $s5, $a1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a6, $a1, %pc_lo12(L__align11.lastverticalw)
	fst.s	$fa0, $a6, 0
	addi.w	$t0, $s7, 1
	add.w	$s7, $t0, $a0
	lu12i.w	$a1, -203034
	ori	$a1, $a1, 2856
	blez	$a3, .LBB0_53
# %bb.39:                               # %for.body113.lr.ph
	move	$s1, $zero
	move	$s8, $zero
	sub.d	$t1, $zero, $s6
	movgr2fr.w	$fa0, $t1
	ffint.s.w	$fa0, $fa0
	ffint.s.w	$fa1, $fs0
	ffint.s.w	$fa2, $fs1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$t1, $a0, %pc_lo12(L__align11.m)
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t2, $a0, %pc_lo12(L__align11.mp)
	srai.d	$t3, $a7, 32
	bstrpick.d	$a7, $t0, 31, 0
	addi.d	$a0, $t1, 4
	addi.d	$t1, $t2, 4
	movgr2fr.w	$fs0, $a1
	ori	$t2, $zero, 1
	slli.d	$t3, $t3, 2
	b	.LBB0_41
	.p2align	4, , 16
.LBB0_40:                               # %for.end172
                                        #   in Loop: Header=BB0_41 Depth=1
	fldx.s	$fa3, $t4, $t3
	addi.d	$t2, $t2, 1
	fstx.s	$fa3, $a6, $a5
	move	$a5, $s5
	move	$s5, $t4
	beq	$t2, $a7, .LBB0_54
.LBB0_41:                               # %for.body113
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_43 Depth 2
                                        #     Child Loop BB0_47 Depth 2
	addi.d	$t5, $t2, -1
	slli.d	$a1, $t5, 2
	fldx.s	$fa3, $a2, $a1
	move	$t4, $a5
	fst.s	$fa3, $s5, 0
	beqz	$s2, .LBB0_44
# %bb.42:                               # %while.body.i130.preheader
                                        #   in Loop: Header=BB0_41 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ldx.b	$a1, $a1, $t2
	slli.d	$a1, $a1, 9
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	add.d	$a1, $a3, $a1
	ld.d	$t0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	move	$t6, $t4
	.p2align	4, , 16
.LBB0_43:                               # %while.body.i130
                                        #   Parent Loop BB0_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t7, $t0, 0
	slli.d	$t7, $t7, 2
	fldx.s	$fa3, $a1, $t7
	addi.w	$a5, $a5, -1
	addi.d	$t0, $t0, 1
	ffint.s.w	$fa3, $fa3
	addi.d	$t7, $t6, 4
	fst.s	$fa3, $t6, 0
	move	$t6, $t7
	bnez	$a5, .LBB0_43
.LBB0_44:                               # %match_calc.exit141
                                        #   in Loop: Header=BB0_41 Depth=1
	slli.d	$a5, $t2, 2
	fldx.s	$fa3, $a2, $a5
	fst.s	$fa3, $t4, 0
	bnez	$a4, .LBB0_40
# %bb.45:                               # %for.body131.preheader
                                        #   in Loop: Header=BB0_41 Depth=1
	slli.d	$a1, $t2, 3
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	ldx.d	$a1, $a3, $a1
	move	$s6, $zero
	move	$t7, $zero
	fld.s	$fa3, $s5, 0
	addi.d	$t6, $t4, 4
	addi.d	$t8, $a1, 4
	addi.d	$s3, $zero, -1
	move	$ra, $t1
	move	$t0, $a0
	move	$a1, $s5
	b	.LBB0_47
	.p2align	4, , 16
.LBB0_46:                               # %if.end164
                                        #   in Loop: Header=BB0_47 Depth=2
	fcmp.clt.s	$fcc0, $fa3, $fa4
	addi.w	$a3, $s6, 1
	movcf2gr	$s4, $fcc0
	masknez	$t7, $t7, $s4
	maskeqz	$s4, $s6, $s4
	or	$t7, $s4, $t7
	fsel	$fa3, $fa3, $fa4, $fcc0
	fadd.s	$fa3, $fa3, $fa2
	fcmp.clt.s	$fcc0, $fs0, $fa5
	fsel	$fs0, $fs0, $fa5, $fcc0
	movcf2gr	$s4, $fcc0
	masknez	$s6, $s8, $s4
	maskeqz	$s8, $t2, $s4
	or	$s8, $s8, $s6
	fld.s	$fa4, $t6, 0
	masknez	$s1, $s1, $s4
	maskeqz	$s4, $a3, $s4
	or	$s1, $s4, $s1
	fadd.s	$fa4, $fa6, $fa4
	fst.s	$fa4, $t6, 0
	addi.d	$a1, $a1, 4
	addi.d	$t6, $t6, 4
	addi.d	$t8, $t8, 4
	addi.d	$t0, $t0, 4
	addi.d	$ra, $ra, 4
	addi.d	$s3, $s3, -1
	move	$s6, $a3
	beq	$s2, $a3, .LBB0_40
.LBB0_47:                               # %for.body131
                                        #   Parent Loop BB0_41 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa4, $a1, 0
	fadd.s	$fa5, $fa3, $fa1
	fcmp.clt.s	$fcc0, $fa4, $fa5
	fld.s	$fa6, $t0, 0
	add.d	$a3, $t7, $s3
	movcf2gr	$s4, $fcc0
	maskeqz	$a3, $a3, $s4
	fsel	$fa5, $fa4, $fa5, $fcc0
	fadd.s	$fa7, $fa6, $fa1
	fcmp.cule.s	$fcc0, $fa7, $fa5
	st.w	$a3, $t8, 0
	bcnez	$fcc0, .LBB0_49
# %bb.48:                               # %if.then148
                                        #   in Loop: Header=BB0_47 Depth=2
	ld.w	$a3, $ra, 0
	sub.d	$a3, $t2, $a3
	st.w	$a3, $t8, 0
	fmov.s	$fa5, $fa7
.LBB0_49:                               # %if.end150
                                        #   in Loop: Header=BB0_47 Depth=2
	fcmp.cule.s	$fcc0, $fa4, $fa6
	bcnez	$fcc0, .LBB0_51
# %bb.50:                               # %if.then153
                                        #   in Loop: Header=BB0_47 Depth=2
	st.w	$t5, $ra, 0
	fmov.s	$fa6, $fa4
.LBB0_51:                               # %if.end155
                                        #   in Loop: Header=BB0_47 Depth=2
	fadd.s	$fa6, $fa6, $fa2
	fcmp.cule.s	$fcc0, $fa0, $fa5
	fst.s	$fa6, $t0, 0
	fmov.s	$fa6, $fa5
	bcnez	$fcc0, .LBB0_46
# %bb.52:                               # %if.then163
                                        #   in Loop: Header=BB0_47 Depth=2
	st.w	$s7, $t8, 0
	fmov.s	$fa6, $fa0
	b	.LBB0_46
.LBB0_53:
	move	$s8, $zero
	move	$s1, $zero
	movgr2fr.w	$fs0, $a1
.LBB0_54:                               # %for.end180
	addi.w	$a0, $s8, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	alsl.d	$a1, $a0, $a1, 3
	ld.d	$a0, $a1, 0
	slli.d	$s5, $s1, 2
	ldx.w	$a0, $a0, $s5
	bne	$a0, $s7, .LBB0_56
# %bb.55:                               # %if.then187
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.b	$zero, $a0, 0
	ld.d	$a0, $fp, 0
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	movgr2fr.w	$fs0, $zero
	b	.LBB0_100
.LBB0_56:                               # %if.end192
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s3, $a0, %pc_lo12(L__align11.mseq1)
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s2, $a0, %pc_lo12(L__align11.mseq2)
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s6, $a0
	addi.w	$s4, $a0, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$t4, $sp, 96                    # 8-byte Folded Reload
	bltz	$s4, .LBB0_64
# %bb.57:                               # %for.body.lr.ph.i
	addi.d	$a2, $s6, 1
	bstrpick.d	$a1, $a2, 31, 0
	ori	$a3, $zero, 8
	bgeu	$a1, $a3, .LBB0_59
# %bb.58:
	move	$a2, $zero
	b	.LBB0_62
.LBB0_59:                               # %vector.ph222
	bstrpick.d	$a2, $a2, 31, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $t4, 32
	move	$a4, $a2
	.p2align	4, , 16
.LBB0_60:                               # %vector.body224
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvpickve2gr.d	$a5, $xr0, 0
	st.w	$s7, $a5, 0
	xvpickve2gr.d	$a5, $xr0, 1
	st.w	$s7, $a5, 0
	xvpickve2gr.d	$a5, $xr0, 2
	st.w	$s7, $a5, 0
	xvpickve2gr.d	$a5, $xr0, 3
	st.w	$s7, $a5, 0
	xvpickve2gr.d	$a5, $xr1, 0
	st.w	$s7, $a5, 0
	xvpickve2gr.d	$a5, $xr1, 1
	st.w	$s7, $a5, 0
	xvpickve2gr.d	$a5, $xr1, 2
	st.w	$s7, $a5, 0
	xvpickve2gr.d	$a5, $xr1, 3
	st.w	$s7, $a5, 0
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB0_60
# %bb.61:                               # %middle.block229
	beq	$a1, $a2, .LBB0_64
.LBB0_62:                               # %for.body.i.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a2, $a2, $t4, 3
	.p2align	4, , 16
.LBB0_63:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a2, 0
	st.w	$s7, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB0_63
.LBB0_64:                               # %for.cond7.preheader.i
	addi.w	$a1, $a0, 0
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	bltz	$a1, .LBB0_78
# %bb.65:                               # %iter.check243
	ld.d	$a1, $t4, 0
	addi.d	$a4, $a0, 1
	bstrpick.d	$a2, $a4, 31, 0
	ori	$a3, $zero, 4
	bgeu	$a2, $a3, .LBB0_67
# %bb.66:
	move	$a3, $zero
	b	.LBB0_76
.LBB0_67:                               # %vector.main.loop.iter.check234
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB0_69
# %bb.68:
	move	$a3, $zero
	b	.LBB0_73
.LBB0_69:                               # %vector.ph236
	andi	$a5, $a4, 12
	bstrpick.d	$a3, $a4, 31, 4
	slli.d	$a3, $a3, 4
	xvreplgr2vr.w	$xr0, $s7
	addi.d	$a6, $a1, 32
	move	$a7, $a3
	.p2align	4, , 16
.LBB0_70:                               # %vector.body238
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a6, -32
	xvst	$xr0, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB0_70
# %bb.71:                               # %middle.block241
	beq	$a2, $a3, .LBB0_78
# %bb.72:                               # %vec.epilog.iter.check244
	beqz	$a5, .LBB0_76
.LBB0_73:                               # %vec.epilog.ph247
	move	$a5, $a3
	bstrpick.d	$a3, $a4, 31, 2
	slli.d	$a3, $a3, 2
	vreplgr2vr.w	$vr0, $s7
	sub.d	$a4, $a5, $a3
	alsl.d	$a5, $a5, $a1, 2
	.p2align	4, , 16
.LBB0_74:                               # %vec.epilog.vector.body252
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a5, 0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB0_74
# %bb.75:                               # %vec.epilog.middle.block255
	beq	$a2, $a3, .LBB0_78
.LBB0_76:                               # %for.body11.i.preheader
	sub.d	$a2, $a2, $a3
	alsl.d	$a1, $a3, $a1, 2
	.p2align	4, , 16
.LBB0_77:                               # %for.body11.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$s7, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB0_77
.LBB0_78:                               # %for.end17.i
	ld.d	$a1, $s3, 0
	add.w	$a0, $a0, $s6
	add.d	$a2, $a1, $a0
	st.d	$a2, $s3, 0
	stx.b	$zero, $a1, $a0
	ld.d	$a1, $s2, 0
	add.d	$a2, $a1, $a0
	st.d	$a2, $s2, 0
	stx.b	$zero, $a1, $a0
	bltz	$a0, .LBB0_96
# %bb.79:                               # %for.body30.lr.ph.i
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ldx.w	$a5, $a1, $s5
	move	$a2, $zero
	addi.w	$a1, $zero, -1
	ori	$a3, $zero, 45
	ld.d	$t3, $sp, 40                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_80:                               # %for.body30.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_86 Depth 2
                                        #     Child Loop BB0_90 Depth 2
	bltz	$a5, .LBB0_83
# %bb.81:                               # %if.else.i
                                        #   in Loop: Header=BB0_80 Depth=1
	beqz	$a5, .LBB0_84
# %bb.82:                               # %if.then48.i
                                        #   in Loop: Header=BB0_80 Depth=1
	sub.w	$a4, $s8, $a5
	b	.LBB0_85
	.p2align	4, , 16
.LBB0_83:                               # %if.then.i
                                        #   in Loop: Header=BB0_80 Depth=1
	addi.w	$a4, $s8, -1
	nor	$a6, $a4, $zero
	add.w	$a7, $s8, $a6
	bnez	$a7, .LBB0_86
	b	.LBB0_88
	.p2align	4, , 16
.LBB0_84:                               # %if.else55.i
                                        #   in Loop: Header=BB0_80 Depth=1
	addi.w	$a4, $s8, -1
.LBB0_85:                               # %if.end58.i
                                        #   in Loop: Header=BB0_80 Depth=1
	move	$a5, $a1
	nor	$a6, $a4, $zero
	add.w	$a7, $s8, $a6
	beqz	$a7, .LBB0_88
	.p2align	4, , 16
.LBB0_86:                               # %while.body.i142
                                        #   Parent Loop BB0_80 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $s0, 0
	ld.d	$t1, $s3, 0
	add.d	$t0, $t0, $a4
	ldx.b	$t0, $t0, $a7
	addi.d	$t2, $t1, -1
	st.d	$t2, $s3, 0
	st.b	$t0, $t1, -1
	ld.d	$t0, $s2, 0
	addi.d	$t1, $t0, -1
	st.d	$t1, $s2, 0
	addi.d	$a7, $a7, -1
	st.b	$a3, $t0, -1
	bnez	$a7, .LBB0_86
# %bb.87:                               # %while.end.loopexit.i
                                        #   in Loop: Header=BB0_80 Depth=1
	add.d	$a2, $s8, $a2
	add.d	$a2, $a6, $a2
.LBB0_88:                               # %while.end.i
                                        #   in Loop: Header=BB0_80 Depth=1
	add.w	$a6, $a5, $s1
	beq	$a5, $a1, .LBB0_91
# %bb.89:                               # %while.body72.preheader.i
                                        #   in Loop: Header=BB0_80 Depth=1
	nor	$a5, $a5, $zero
	.p2align	4, , 16
.LBB0_90:                               # %while.body72.i
                                        #   Parent Loop BB0_80 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a7, $s3, 0
	addi.d	$t0, $a7, -1
	st.d	$t0, $s3, 0
	st.b	$a3, $a7, -1
	ld.d	$a7, $fp, 0
	ld.d	$t0, $s2, 0
	add.d	$a7, $a7, $a6
	ldx.b	$a7, $a7, $a5
	addi.d	$t1, $t0, -1
	st.d	$t1, $s2, 0
	st.b	$a7, $t0, -1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 1
	bnez	$a5, .LBB0_90
.LBB0_91:                               # %while.end83.i
                                        #   in Loop: Header=BB0_80 Depth=1
	blez	$s1, .LBB0_95
# %bb.92:                               # %while.end83.i
                                        #   in Loop: Header=BB0_80 Depth=1
	addi.w	$a5, $s8, 0
	blez	$a5, .LBB0_95
# %bb.93:                               # %if.end89.i
                                        #   in Loop: Header=BB0_80 Depth=1
	ld.d	$a5, $s0, 0
	ld.d	$a7, $s3, 0
	ldx.b	$a5, $a5, $a4
	addi.d	$t0, $a7, -1
	st.d	$t0, $s3, 0
	st.b	$a5, $a7, -1
	ld.d	$a5, $fp, 0
	ld.d	$a7, $s2, 0
	ldx.b	$a5, $a5, $a6
	addi.d	$t0, $a7, -1
	st.d	$t0, $s2, 0
	st.b	$a5, $a7, -1
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $t4, $a5
	slli.d	$a7, $a6, 2
	ldx.w	$a5, $a5, $a7
	beq	$a5, $s7, .LBB0_95
# %bb.94:                               # %if.end89.i
                                        #   in Loop: Header=BB0_80 Depth=1
	addi.w	$a2, $a2, 2
	move	$s1, $a6
	move	$s8, $a4
	bge	$a0, $a2, .LBB0_80
.LBB0_95:                               # %for.end111.i
	addi.d	$a0, $a4, 1
	sltui	$a0, $a0, 1
	masknez	$a0, $a4, $a0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	addi.d	$a0, $a6, 1
	sltui	$a0, $a0, 1
	masknez	$a0, $a6, $a0
	b	.LBB0_97
.LBB0_96:                               # %.thread.i
	move	$a0, $zero
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.w	$zero, $a1, 0
	ld.d	$t3, $sp, 40                    # 8-byte Folded Reload
.LBB0_97:                               # %Ltracking.exit
	ld.d	$s3, $s3, 0
	st.w	$a0, $t3, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a3, $a0, 0
	lu12i.w	$a2, 1220
	blt	$s4, $a3, .LBB0_101
# %bb.98:                               # %Ltracking.exit
	ori	$a0, $a2, 2881
	bge	$a3, $a0, .LBB0_101
.LBB0_99:                               # %if.end204
	ld.d	$a0, $s0, 0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s2, 0
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
.LBB0_100:                              # %cleanup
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
.LBB0_101:                              # %if.then202
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	ori	$a4, $a2, 2880
	move	$a2, $s4
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(ErrorExit)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $a0, %pc_lo12(L__align11.mseq1)
	ld.d	$s3, $a0, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s2, $a0, %pc_lo12(L__align11.mseq2)
	b	.LBB0_99
.Lfunc_end0:
	.size	L__align11, .Lfunc_end0-L__align11
                                        # -- End function
	.type	L__align11.m,@object            # @L__align11.m
	.local	L__align11.m
	.comm	L__align11.m,8,8
	.type	L__align11.ijp,@object          # @L__align11.ijp
	.local	L__align11.ijp
	.comm	L__align11.ijp,8,8
	.type	L__align11.mp,@object           # @L__align11.mp
	.local	L__align11.mp
	.comm	L__align11.mp,8,8
	.type	L__align11.w1,@object           # @L__align11.w1
	.local	L__align11.w1
	.comm	L__align11.w1,8,8
	.type	L__align11.w2,@object           # @L__align11.w2
	.local	L__align11.w2
	.comm	L__align11.w2,8,8
	.type	L__align11.match,@object        # @L__align11.match
	.local	L__align11.match
	.comm	L__align11.match,8,8
	.type	L__align11.initverticalw,@object # @L__align11.initverticalw
	.local	L__align11.initverticalw
	.comm	L__align11.initverticalw,8,8
	.type	L__align11.lastverticalw,@object # @L__align11.lastverticalw
	.local	L__align11.lastverticalw
	.comm	L__align11.lastverticalw,8,8
	.type	L__align11.mseq1,@object        # @L__align11.mseq1
	.local	L__align11.mseq1
	.comm	L__align11.mseq1,8,8
	.type	L__align11.mseq2,@object        # @L__align11.mseq2
	.local	L__align11.mseq2
	.comm	L__align11.mseq2,8,8
	.type	L__align11.mseq,@object         # @L__align11.mseq
	.local	L__align11.mseq
	.comm	L__align11.mseq,8,8
	.type	L__align11.orlgth1,@object      # @L__align11.orlgth1
	.local	L__align11.orlgth1
	.comm	L__align11.orlgth1,4,4
	.type	L__align11.orlgth2,@object      # @L__align11.orlgth2
	.local	L__align11.orlgth2
	.comm	L__align11.orlgth2,4,4
	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"alloclen=%d, resultlen=%d, N=%d\n"
	.size	.L.str.1, 33

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"LENGTH OVER!\n"
	.size	.L.str.2, 14

	.section	".note.GNU-stack","",@progbits
	.addrsig
