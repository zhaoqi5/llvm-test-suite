	.file	"fourierf.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	3, 0x0                          # -- Begin function fft_float
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0xc01921fb54442d18              # double -6.2831853071795862
	.dword	0x401921fb54442d18              # double 6.2831853071795862
	.size	.LCPI0_0, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x3fe921fb54442d18              # double 0.78539816339744828
	.size	.LCPI0_1, 8
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0x3fc921fb54442d18              # double 0.19634954084936207
	.size	.LCPI0_2, 8
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	0x3fc8f8b83c69a60a              # double 0.19509032201612825
	.size	.LCPI0_3, 8
	.type	.LCPI0_4,@object
.LCPI0_4:
	.dword	0x3fe6a09e667f3bcc              # double 0.70710678118654746
	.size	.LCPI0_4, 8
	.type	.LCPI0_5,@object
.LCPI0_5:
	.dword	0x3fe6a09e667f3bcd              # double 0.70710678118654757
	.size	.LCPI0_5, 8
	.type	.LCPI0_6,@object
.LCPI0_6:
	.dword	0xbfc921fb54442d18              # double -0.19634954084936207
	.size	.LCPI0_6, 8
	.type	.LCPI0_7,@object
.LCPI0_7:
	.dword	0xbfe921fb54442d18              # double -0.78539816339744828
	.size	.LCPI0_7, 8
	.text
	.globl	fft_float
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	fft_float,@function
fft_float:                              # @fft_float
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
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 56                   # 8-byte Folded Spill
	move	$fp, $a5
	move	$s0, $a4
	move	$s5, $a3
	move	$s3, $a2
	move	$s2, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(IsPowerOfTwo)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_29
# %bb.1:                                # %if.end
	beqz	$s3, .LBB0_30
# %bb.2:                                # %CheckPointer.exit
	beqz	$s0, .LBB0_31
# %bb.3:                                # %CheckPointer.exit78
	beqz	$fp, .LBB0_32
# %bb.4:                                # %CheckPointer.exit82
	move	$a0, $s1
	pcaddu18i	$ra, %call36(NumberOfBitsNeeded)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB0_18
# %bb.5:                                # %for.body.lr.ph
	move	$s4, $a0
	bstrpick.d	$s7, $s1, 31, 0
	beqz	$s5, .LBB0_8
# %bb.6:                                # %for.body.preheader
	move	$s6, $zero
	move	$s8, $s7
	.p2align	4, , 16
.LBB0_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s6
	move	$a1, $s4
	pcaddu18i	$ra, %call36(ReverseBits)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $s3, 0
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	fstx.s	$fa0, $s0, $a0
	fld.s	$fa0, $s5, 0
	fstx.s	$fa0, $fp, $a0
	addi.d	$s3, $s3, 4
	addi.d	$s5, $s5, 4
	addi.d	$s8, $s8, -1
	addi.w	$s6, $s6, 1
	bnez	$s8, .LBB0_7
	b	.LBB0_10
.LBB0_8:                                # %for.body.us.preheader
	move	$s5, $zero
	move	$s6, $s7
	.p2align	4, , 16
.LBB0_9:                                # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s5
	move	$a1, $s4
	pcaddu18i	$ra, %call36(ReverseBits)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $s3, 0
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	fstx.s	$fa0, $s0, $a0
	stx.w	$zero, $fp, $a0
	addi.d	$s3, $s3, 4
	addi.d	$s6, $s6, -1
	addi.w	$s5, $s5, 1
	bnez	$s6, .LBB0_9
.LBB0_10:                               # %for.cond15.preheader
	ori	$s3, $zero, 1
	bne	$s1, $s3, .LBB0_19
.LBB0_11:                               # %for.end130.thread
	beqz	$s2, .LBB0_18
# %bb.12:                               # %for.body137.preheader
	bstrpick.d	$a0, $s1, 31, 0
	movgr2fr.d	$fa0, $a0
	ori	$a1, $zero, 8
	ffint.d.l	$fa0, $fa0
	bltu	$s1, $a1, .LBB0_15
# %bb.13:                               # %vector.memcheck
	alsl.d	$a1, $s7, $fp, 2
	bgeu	$s0, $a1, .LBB0_26
# %bb.14:                               # %vector.memcheck
	alsl.d	$a1, $s7, $s0, 2
	bgeu	$fp, $a1, .LBB0_26
.LBB0_15:
	move	$a1, $zero
.LBB0_16:                               # %for.body137.preheader123
	alsl.d	$a2, $a1, $s0, 2
	alsl.d	$a3, $a1, $fp, 2
	sub.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB0_17:                               # %for.body137
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a2, 0
	fcvt.d.s	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa0
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a2, 0
	fld.s	$fa1, $a3, 0
	fcvt.d.s	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa0
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB0_17
.LBB0_18:                               # %if.end151
	fld.d	$fs7, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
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
.LBB0_19:                               # %for.cond57.preheader.lr.ph.preheader
	sltui	$a0, $s2, 1
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LCPI0_0)
	fldx.d	$fa0, $a1, $a0
	fst.d	$fa0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_1)
	fst.d	$fa0, $sp, 40                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_2)
	fst.d	$fa0, $sp, 32                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_3)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_3)
	fst.d	$fa0, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_4)
	fld.d	$fs7, $a0, %pc_lo12(.LCPI0_4)
	pcalau12i	$a0, %pc_hi20(.LCPI0_5)
	fld.d	$fs5, $a0, %pc_lo12(.LCPI0_5)
	pcalau12i	$a0, %pc_hi20(.LCPI0_6)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_6)
	fst.d	$fa0, $sp, 16                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_7)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI0_7)
	fst.d	$fa0, $sp, 8                    # 8-byte Folded Spill
	ori	$s4, $zero, 2
	b	.LBB0_21
	.p2align	4, , 16
.LBB0_20:                               # %for.end128
                                        #   in Loop: Header=BB0_21 Depth=1
	slli.d	$a0, $s4, 1
	addi.w	$a1, $a0, 0
	move	$s3, $s4
	move	$s4, $a0
	bltu	$s1, $a1, .LBB0_11
.LBB0_21:                               # %for.cond57.preheader.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_23 Depth 2
                                        #       Child Loop BB0_24 Depth 3
	bstrpick.d	$a0, $s4, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fld.d	$fa1, $sp, 48                   # 8-byte Folded Reload
	fdiv.d	$fs6, $fa1, $fa0
	vldi	$vr0, -896
	fmul.d	$fs0, $fs6, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	fneg.d	$fs4, $fs6
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs2, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	addi.w	$a0, $s3, 0
	beqz	$a0, .LBB0_20
# %bb.22:                               # %for.cond57.preheader.us.preheader
                                        #   in Loop: Header=BB0_21 Depth=1
	move	$a1, $zero
	fld.d	$fa1, $sp, 40                   # 8-byte Folded Reload
	fcmp.ceq.d	$fcc0, $fs0, $fa1
	fld.d	$fa1, $sp, 32                   # 8-byte Folded Reload
	fcmp.ceq.d	$fcc1, $fs0, $fa1
	fld.d	$fa2, $sp, 24                   # 8-byte Folded Reload
	fsel	$fa1, $fs1, $fa2, $fcc1
	fsel	$fa1, $fa1, $fs7, $fcc0
	fsel	$fa3, $fs3, $fs5, $fcc0
	fld.d	$fa4, $sp, 16                   # 8-byte Folded Reload
	fcmp.ceq.d	$fcc0, $fs6, $fa4
	fsel	$fa2, $fs2, $fa2, $fcc0
	fld.d	$fa4, $sp, 8                    # 8-byte Folded Reload
	fcmp.ceq.d	$fcc0, $fs6, $fa4
	fsel	$fa2, $fa2, $fs7, $fcc0
	fsel	$fa0, $fa0, $fs5, $fcc0
	fadd.d	$fa4, $fa0, $fa0
	vextrins.d	$vr2, $vr0, 16
	vextrins.d	$vr1, $vr3, 16
	vreplvei.d	$vr0, $vr4, 0
	.p2align	4, , 16
.LBB0_23:                               # %for.cond57.preheader.us
                                        #   Parent Loop BB0_21 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_24 Depth 3
	move	$a2, $zero
	add.w	$a3, $s3, $a1
	vori.b	$vr4, $vr2, 0
	vori.b	$vr3, $vr1, 0
	.p2align	4, , 16
.LBB0_24:                               # %for.body60.us
                                        #   Parent Loop BB0_21 Depth=1
                                        #     Parent Loop BB0_23 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vori.b	$vr5, $vr3, 0
	vori.b	$vr3, $vr4, 0
	add.d	$a4, $a3, $a2
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	fldx.s	$fa6, $s0, $a4
	fldx.s	$fa7, $fp, $a4
	add.d	$a5, $a1, $a2
	vfmsub.d	$vr4, $vr0, $vr4, $vr5
	fcvt.d.s	$fa5, $fa6
	fcvt.d.s	$fa6, $fa7
	fneg.d	$fa7, $fa6
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	fldx.s	$ft0, $s0, $a5
	fmul.d	$fa7, $fa4, $fa7
	vreplvei.d	$vr9, $vr4, 1
	fmadd.d	$fa7, $ft1, $fa5, $fa7
	fcvt.d.s	$ft0, $ft0
	fsub.d	$ft0, $ft0, $fa7
	fcvt.s.d	$ft0, $ft0
	fstx.s	$ft0, $s0, $a4
	fldx.s	$ft0, $fp, $a5
	fmul.d	$fa5, $fa4, $fa5
	fmadd.d	$fa5, $ft1, $fa6, $fa5
	fcvt.d.s	$fa6, $ft0
	fsub.d	$fa6, $fa6, $fa5
	fcvt.s.d	$fa6, $fa6
	fstx.s	$fa6, $fp, $a4
	fldx.s	$fa6, $s0, $a5
	fcvt.d.s	$fa6, $fa6
	fadd.d	$fa6, $fa7, $fa6
	fcvt.s.d	$fa6, $fa6
	fstx.s	$fa6, $s0, $a5
	fldx.s	$fa6, $fp, $a5
	fcvt.d.s	$fa6, $fa6
	fadd.d	$fa5, $fa5, $fa6
	fcvt.s.d	$fa5, $fa5
	addi.w	$a2, $a2, 1
	fstx.s	$fa5, $fp, $a5
	bne	$a0, $a2, .LBB0_24
# %bb.25:                               # %for.cond57.for.inc126_crit_edge.us
                                        #   in Loop: Header=BB0_23 Depth=2
	add.w	$a1, $a1, $s4
	bltu	$a1, $s1, .LBB0_23
	b	.LBB0_20
.LBB0_26:                               # %vector.ph
	bstrpick.d	$a1, $s7, 31, 3
	slli.d	$a1, $a1, 3
	xvreplve0.d	$xr1, $xr0
	move	$a2, $s0
	move	$a3, $fp
	move	$a4, $a1
	.p2align	4, , 16
.LBB0_27:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, 0
	xvpermi.d	$xr2, $xr2, 216
	xvfcvth.d.s	$xr3, $xr2
	xvfcvtl.d.s	$xr2, $xr2
	xvfdiv.d	$xr2, $xr2, $xr1
	xvfdiv.d	$xr3, $xr3, $xr1
	xvld	$xr4, $a3, 0
	xvfcvt.s.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvst	$xr2, $a2, 0
	xvpermi.d	$xr2, $xr4, 216
	xvfcvth.d.s	$xr3, $xr2
	xvfcvtl.d.s	$xr2, $xr2
	xvfdiv.d	$xr2, $xr2, $xr1
	xvfdiv.d	$xr3, $xr3, $xr1
	xvfcvt.s.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvst	$xr2, $a3, 0
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 32
	addi.d	$a2, $a2, 32
	bnez	$a4, .LBB0_27
# %bb.28:                               # %middle.block
	beq	$a1, $s7, .LBB0_18
	b	.LBB0_16
.LBB0_29:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_30:                               # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.1)
	addi.d	$a2, $a2, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_31:                               # %if.then.i76
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.2)
	addi.d	$a2, $a2, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_32:                               # %if.then.i80
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$a2, $a2, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	fft_float, .Lfunc_end0-fft_float
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	3, 0x0                          # -- Begin function fft_float_StrictFP
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0xc01921fb54442d18              # double -6.2831853071795862
	.dword	0x401921fb54442d18              # double 6.2831853071795862
	.size	.LCPI1_0, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x3fe921fb54442d18              # double 0.78539816339744828
	.size	.LCPI1_1, 8
	.type	.LCPI1_2,@object
.LCPI1_2:
	.dword	0x3fc921fb54442d18              # double 0.19634954084936207
	.size	.LCPI1_2, 8
	.type	.LCPI1_3,@object
.LCPI1_3:
	.dword	0x3fc8f8b83c69a60a              # double 0.19509032201612825
	.size	.LCPI1_3, 8
	.type	.LCPI1_4,@object
.LCPI1_4:
	.dword	0x3fe6a09e667f3bcc              # double 0.70710678118654746
	.size	.LCPI1_4, 8
	.type	.LCPI1_5,@object
.LCPI1_5:
	.dword	0x3fe6a09e667f3bcd              # double 0.70710678118654757
	.size	.LCPI1_5, 8
	.type	.LCPI1_6,@object
.LCPI1_6:
	.dword	0xbfc921fb54442d18              # double -0.19634954084936207
	.size	.LCPI1_6, 8
	.type	.LCPI1_7,@object
.LCPI1_7:
	.dword	0xbfe921fb54442d18              # double -0.78539816339744828
	.size	.LCPI1_7, 8
	.text
	.globl	fft_float_StrictFP
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	fft_float_StrictFP,@function
fft_float_StrictFP:                     # @fft_float_StrictFP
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
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 56                   # 8-byte Folded Spill
	move	$fp, $a5
	move	$s0, $a4
	move	$s5, $a3
	move	$s3, $a2
	move	$s2, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(IsPowerOfTwo)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_29
# %bb.1:                                # %if.end
	beqz	$s3, .LBB1_30
# %bb.2:                                # %CheckPointer.exit
	beqz	$s0, .LBB1_31
# %bb.3:                                # %CheckPointer.exit78
	beqz	$fp, .LBB1_32
# %bb.4:                                # %CheckPointer.exit82
	move	$a0, $s1
	pcaddu18i	$ra, %call36(NumberOfBitsNeeded)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB1_18
# %bb.5:                                # %for.body.lr.ph
	move	$s4, $a0
	bstrpick.d	$s7, $s1, 31, 0
	beqz	$s5, .LBB1_8
# %bb.6:                                # %for.body.preheader
	move	$s6, $zero
	move	$s8, $s7
	.p2align	4, , 16
.LBB1_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s6
	move	$a1, $s4
	pcaddu18i	$ra, %call36(ReverseBits)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $s3, 0
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	fstx.s	$fa0, $s0, $a0
	fld.s	$fa0, $s5, 0
	fstx.s	$fa0, $fp, $a0
	addi.d	$s3, $s3, 4
	addi.d	$s5, $s5, 4
	addi.d	$s8, $s8, -1
	addi.w	$s6, $s6, 1
	bnez	$s8, .LBB1_7
	b	.LBB1_10
.LBB1_8:                                # %for.body.us.preheader
	move	$s5, $zero
	move	$s6, $s7
	.p2align	4, , 16
.LBB1_9:                                # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s5
	move	$a1, $s4
	pcaddu18i	$ra, %call36(ReverseBits)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $s3, 0
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	fstx.s	$fa0, $s0, $a0
	stx.w	$zero, $fp, $a0
	addi.d	$s3, $s3, 4
	addi.d	$s6, $s6, -1
	addi.w	$s5, $s5, 1
	bnez	$s6, .LBB1_9
.LBB1_10:                               # %for.cond15.preheader
	ori	$s3, $zero, 1
	bne	$s1, $s3, .LBB1_19
.LBB1_11:                               # %for.end132.thread
	beqz	$s2, .LBB1_18
# %bb.12:                               # %for.body139.preheader
	bstrpick.d	$a0, $s1, 31, 0
	movgr2fr.d	$fa0, $a0
	ori	$a1, $zero, 8
	ffint.d.l	$fa0, $fa0
	bltu	$s1, $a1, .LBB1_15
# %bb.13:                               # %vector.memcheck
	alsl.d	$a1, $s7, $fp, 2
	bgeu	$s0, $a1, .LBB1_26
# %bb.14:                               # %vector.memcheck
	alsl.d	$a1, $s7, $s0, 2
	bgeu	$fp, $a1, .LBB1_26
.LBB1_15:
	move	$a1, $zero
.LBB1_16:                               # %for.body139.preheader123
	alsl.d	$a2, $a1, $s0, 2
	alsl.d	$a3, $a1, $fp, 2
	sub.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB1_17:                               # %for.body139
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a2, 0
	fcvt.d.s	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa0
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a2, 0
	fld.s	$fa1, $a3, 0
	fcvt.d.s	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa0
	fcvt.s.d	$fa1, $fa1
	fst.s	$fa1, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB1_17
.LBB1_18:                               # %if.end153
	fld.d	$fs7, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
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
.LBB1_19:                               # %for.cond57.preheader.lr.ph.preheader
	sltui	$a0, $s2, 1
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	addi.d	$a1, $a1, %pc_lo12(.LCPI1_0)
	fldx.d	$fa0, $a1, $a0
	fst.d	$fa0, $sp, 48                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI1_1)
	fst.d	$fa0, $sp, 40                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI1_2)
	fst.d	$fa0, $sp, 32                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_3)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI1_3)
	fst.d	$fa0, $sp, 24                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_4)
	fld.d	$fs7, $a0, %pc_lo12(.LCPI1_4)
	pcalau12i	$a0, %pc_hi20(.LCPI1_5)
	fld.d	$fs5, $a0, %pc_lo12(.LCPI1_5)
	pcalau12i	$a0, %pc_hi20(.LCPI1_6)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI1_6)
	fst.d	$fa0, $sp, 16                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI1_7)
	fld.d	$fa0, $a0, %pc_lo12(.LCPI1_7)
	fst.d	$fa0, $sp, 8                    # 8-byte Folded Spill
	ori	$s4, $zero, 2
	b	.LBB1_21
	.p2align	4, , 16
.LBB1_20:                               # %for.end130
                                        #   in Loop: Header=BB1_21 Depth=1
	slli.d	$a0, $s4, 1
	addi.w	$a1, $a0, 0
	move	$s3, $s4
	move	$s4, $a0
	bltu	$s1, $a1, .LBB1_11
.LBB1_21:                               # %for.cond57.preheader.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_23 Depth 2
                                        #       Child Loop BB1_24 Depth 3
	bstrpick.d	$a0, $s4, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	fld.d	$fa1, $sp, 48                   # 8-byte Folded Reload
	fdiv.d	$fs6, $fa1, $fa0
	vldi	$vr0, -896
	fmul.d	$fs0, $fs6, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	fneg.d	$fs4, $fs6
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs2, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmov.d	$fs3, $fa0
	fmov.d	$fa0, $fs4
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	addi.w	$a0, $s3, 0
	beqz	$a0, .LBB1_20
# %bb.22:                               # %for.cond57.preheader.us.preheader
                                        #   in Loop: Header=BB1_21 Depth=1
	move	$a1, $zero
	fld.d	$fa1, $sp, 40                   # 8-byte Folded Reload
	fcmp.ceq.d	$fcc0, $fs0, $fa1
	fld.d	$fa1, $sp, 32                   # 8-byte Folded Reload
	fcmp.ceq.d	$fcc1, $fs0, $fa1
	fld.d	$fa2, $sp, 24                   # 8-byte Folded Reload
	fsel	$fa1, $fs1, $fa2, $fcc1
	fsel	$fa1, $fa1, $fs7, $fcc0
	fsel	$fa3, $fs3, $fs5, $fcc0
	fld.d	$fa4, $sp, 16                   # 8-byte Folded Reload
	fcmp.ceq.d	$fcc0, $fs6, $fa4
	fsel	$fa2, $fs2, $fa2, $fcc0
	fld.d	$fa4, $sp, 8                    # 8-byte Folded Reload
	fcmp.ceq.d	$fcc0, $fs6, $fa4
	fsel	$fa2, $fa2, $fs7, $fcc0
	fsel	$fa0, $fa0, $fs5, $fcc0
	fadd.d	$fa4, $fa0, $fa0
	vextrins.d	$vr2, $vr0, 16
	vextrins.d	$vr1, $vr3, 16
	vreplvei.d	$vr0, $vr4, 0
	.p2align	4, , 16
.LBB1_23:                               # %for.cond57.preheader.us
                                        #   Parent Loop BB1_21 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_24 Depth 3
	move	$a2, $zero
	add.w	$a3, $s3, $a1
	vori.b	$vr4, $vr2, 0
	vori.b	$vr3, $vr1, 0
	.p2align	4, , 16
.LBB1_24:                               # %for.body60.us
                                        #   Parent Loop BB1_21 Depth=1
                                        #     Parent Loop BB1_23 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vori.b	$vr5, $vr3, 0
	vori.b	$vr3, $vr4, 0
	add.d	$a4, $a3, $a2
	bstrpick.d	$a4, $a4, 31, 0
	slli.d	$a4, $a4, 2
	fldx.s	$fa6, $s0, $a4
	add.d	$a5, $a1, $a2
	vfmul.d	$vr4, $vr0, $vr4
	vfsub.d	$vr4, $vr4, $vr5
	fcvt.d.s	$fa5, $fa6
	vreplvei.d	$vr6, $vr4, 1
	fmul.d	$fa7, $fa6, $fa5
	fldx.s	$ft0, $fp, $a4
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 2
	fldx.s	$ft1, $s0, $a5
	fcvt.d.s	$ft0, $ft0
	fmul.d	$ft2, $fa4, $ft0
	fsub.d	$fa7, $fa7, $ft2
	fcvt.d.s	$ft1, $ft1
	fsub.d	$ft1, $ft1, $fa7
	fcvt.s.d	$ft1, $ft1
	fstx.s	$ft1, $s0, $a4
	fldx.s	$ft1, $fp, $a5
	fmul.d	$fa6, $fa6, $ft0
	fmul.d	$fa5, $fa4, $fa5
	fadd.d	$fa5, $fa5, $fa6
	fcvt.d.s	$fa6, $ft1
	fsub.d	$fa6, $fa6, $fa5
	fcvt.s.d	$fa6, $fa6
	fstx.s	$fa6, $fp, $a4
	fldx.s	$fa6, $s0, $a5
	fcvt.d.s	$fa6, $fa6
	fadd.d	$fa6, $fa7, $fa6
	fcvt.s.d	$fa6, $fa6
	fstx.s	$fa6, $s0, $a5
	fldx.s	$fa6, $fp, $a5
	fcvt.d.s	$fa6, $fa6
	fadd.d	$fa5, $fa5, $fa6
	fcvt.s.d	$fa5, $fa5
	addi.w	$a2, $a2, 1
	fstx.s	$fa5, $fp, $a5
	bne	$a0, $a2, .LBB1_24
# %bb.25:                               # %for.cond57.for.inc128_crit_edge.us
                                        #   in Loop: Header=BB1_23 Depth=2
	add.w	$a1, $a1, $s4
	bltu	$a1, $s1, .LBB1_23
	b	.LBB1_20
.LBB1_26:                               # %vector.ph
	bstrpick.d	$a1, $s7, 31, 3
	slli.d	$a1, $a1, 3
	xvreplve0.d	$xr1, $xr0
	move	$a2, $s0
	move	$a3, $fp
	move	$a4, $a1
	.p2align	4, , 16
.LBB1_27:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, 0
	xvpermi.d	$xr2, $xr2, 216
	xvfcvth.d.s	$xr3, $xr2
	xvfcvtl.d.s	$xr2, $xr2
	xvfdiv.d	$xr2, $xr2, $xr1
	xvfdiv.d	$xr3, $xr3, $xr1
	xvld	$xr4, $a3, 0
	xvfcvt.s.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvst	$xr2, $a2, 0
	xvpermi.d	$xr2, $xr4, 216
	xvfcvth.d.s	$xr3, $xr2
	xvfcvtl.d.s	$xr2, $xr2
	xvfdiv.d	$xr2, $xr2, $xr1
	xvfdiv.d	$xr3, $xr3, $xr1
	xvfcvt.s.d	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvst	$xr2, $a3, 0
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 32
	addi.d	$a2, $a2, 32
	bnez	$a4, .LBB1_27
# %bb.28:                               # %middle.block
	beq	$a1, $s7, .LBB1_18
	b	.LBB1_16
.LBB1_29:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_30:                               # %if.then.i
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.1)
	addi.d	$a2, $a2, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_31:                               # %if.then.i76
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.2)
	addi.d	$a2, $a2, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB1_32:                               # %if.then.i80
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$a2, $a2, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	fft_float_StrictFP, .Lfunc_end1-fft_float_StrictFP
                                        # -- End function
	.type	SinPi4Result,@object            # @SinPi4Result
	.section	.rodata,"a",@progbits
	.globl	SinPi4Result
	.p2align	3, 0x0
SinPi4Result:
	.dword	0x3fe6a09e667f3bcc              # double 0.70710678118654746
	.size	SinPi4Result, 8

	.type	SinPi16Result,@object           # @SinPi16Result
	.globl	SinPi16Result
	.p2align	3, 0x0
SinPi16Result:
	.dword	0x3fc8f8b83c69a60a              # double 0.19509032201612825
	.size	SinPi16Result, 8

	.type	CosPi4Result,@object            # @CosPi4Result
	.globl	CosPi4Result
	.p2align	3, 0x0
CosPi4Result:
	.dword	0x3fe6a09e667f3bcd              # double 0.70710678118654757
	.size	CosPi4Result, 8

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Error in fft():  NumSamples=%u is not power of two\n"
	.size	.L.str, 52

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"RealIn"
	.size	.L.str.1, 7

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"RealOut"
	.size	.L.str.2, 8

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"ImagOut"
	.size	.L.str.3, 8

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Error in fft_float():  %s == NULL\n"
	.size	.L.str.4, 35

	.section	".note.GNU-stack","",@progbits
	.addrsig
