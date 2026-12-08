	.file	"lame.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function lame_init_params
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x402a000010000000              # double 13.000000476837158
	.size	.LCPI0_0, 8
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x40c3880000000000              # double 1.0E+4
	.size	.LCPI0_1, 8
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0x4026000010000000              # double 11.000000476837158
	.size	.LCPI0_2, 8
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	0x401199999999999a              # double 4.4000000000000004
	.size	.LCPI0_3, 8
	.type	.LCPI0_4,@object
.LCPI0_4:
	.dword	0x4021fffff0000000              # double 8.9999995231628418
	.size	.LCPI0_4, 8
	.type	.LCPI0_5,@object
.LCPI0_5:
	.dword	0x3ff921fb54442d18              # double 1.5707963267948966
	.size	.LCPI0_5, 8
	.type	.LCPI0_6,@object
.LCPI0_6:
	.dword	0x3f964bf964bf964c              # double 0.021774193548387097
	.size	.LCPI0_6, 8
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_7,@object
.LCPI0_7:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	1                               # 0x1
	.size	.LCPI0_7, 16
	.type	.LCPI0_8,@object
.LCPI0_8:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI0_8, 16
	.type	.LCPI0_9,@object
.LCPI0_9:
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.size	.LCPI0_9, 16
	.text
	.globl	lame_init_params
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	lame_init_params,@function
lame_init_params:                       # @lame_init_params
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 32                   # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(bs)
	addi.d	$a0, $a0, %pc_lo12(bs)
	st.d	$zero, $a0, 48
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $a0, 32
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 0
	pcalau12i	$a0, %pc_hi20(l3_side)
	addi.d	$a0, $a0, %pc_lo12(l3_side)
	ori	$a2, $zero, 528
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 168
	pcaddu18i	$ra, %call36(InitFormatBitStream)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	ori	$a5, $zero, 1
	bne	$a0, $a5, .LBB0_2
# %bb.1:                                # %if.end.thread
	move	$a0, $zero
	ori	$a1, $zero, 3
	st.w	$a1, $fp, 36
	b	.LBB0_3
.LBB0_2:                                # %if.end
	ld.w	$a0, $fp, 36
	addi.d	$a0, $a0, -3
	sltu	$a0, $zero, $a0
	addi.d	$a5, $a0, 1
.LBB0_3:
	ld.w	$a2, $fp, 16
	st.w	$a5, $fp, 204
	lu12i.w	$a4, 5
	lu12i.w	$a1, 66109
	beqz	$a2, .LBB0_40
# %bb.4:                                # %if.end.if.end98_crit_edge
	ld.w	$a3, $fp, 48
.LBB0_5:                                # %if.end98
	ori	$a4, $a4, 3520
	slt	$a5, $a4, $a2
	addi.d	$a4, $a5, 1
	st.w	$a4, $fp, 200
	ori	$a4, $zero, 800
	st.w	$a4, $fp, 184
	ori	$a4, $zero, 576
	sll.w	$a4, $a4, $a5
	st.w	$a4, $fp, 188
	bnez	$a3, .LBB0_7
# %bb.6:                                # %if.then107
	ori	$a3, $zero, 64
	masknez	$a3, $a3, $a5
	ori	$a6, $zero, 128
	maskeqz	$a5, $a6, $a5
	or	$a3, $a5, $a3
	st.w	$a3, $fp, 48
.LBB0_7:                                # %if.end115
	ld.w	$a5, $fp, 12
	lu12i.w	$a6, 260096
	st.w	$a6, $fp, 216
	movgr2fr.w	$fs0, $a2
	bne	$a2, $a5, .LBB0_9
# %bb.8:
	vldi	$vr0, -1168
	b	.LBB0_10
.LBB0_9:                                # %if.then120
	movgr2fr.w	$fa0, $a5
	ffint.s.w	$fa0, $fa0
	ffint.s.w	$fa1, $fs0
	fdiv.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $fp, 216
.LBB0_10:                               # %if.end127
	ld.d	$a5, $fp, 0
	srli.d	$a6, $a5, 1
	andi	$a7, $a5, 1
	or	$a6, $a7, $a6
	movgr2fr.d	$fa1, $a6
	ffint.s.l	$fa1, $fa1
	fadd.s	$fa1, $fa1, $fa1
	slti	$a6, $a5, 0
	movgr2fr.d	$fa2, $a5
	ffint.s.l	$fa2, $fa2
	movgr2cf	$fcc0, $a6
	fsel	$fa1, $fa2, $fa1, $fcc0
	bstrpick.d	$a4, $a4, 31, 0
	movgr2fr.d	$fa2, $a4
	ffint.s.l	$fa2, $fa2
	fmul.s	$fa0, $fa0, $fa2
	fdiv.s	$fa0, $fa1, $fa0
	vldi	$vr1, -1280
	fadd.s	$fa0, $fa0, $fa1
	ftintrz.l.s	$fa0, $fa0
	ori	$a4, $zero, 319
	fst.d	$fa0, $fp, 176
	bge	$a4, $a3, .LBB0_12
# %bb.11:                               # %if.then139
	move	$a4, $zero
	st.w	$zero, $fp, 88
	b	.LBB0_13
.LBB0_12:                               # %if.end127.if.end141_crit_edge
	ld.w	$a4, $fp, 88
	sltu	$a4, $zero, $a4
.LBB0_13:                               # %if.end141
	slli.d	$a2, $a2, 4
	sll.w	$a2, $a2, $a0
	movgr2fr.w	$fa0, $a2
	ffint.d.w	$fa0, $fa0
	movgr2fr.w	$fa1, $a3
	ffint.d.w	$fa1, $fa1
	slli.d	$a1, $a1, 34
	movgr2fr.d	$fa2, $a1
	fmul.d	$fa1, $fa1, $fa2
	fdiv.d	$fa0, $fa0, $fa1
	beqz	$a4, .LBB0_16
# %bb.14:                               # %if.end141
	pcalau12i	$a1, %pc_hi20(.LCPI0_2)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI0_2)
	fcmp.cule.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB0_16
# %bb.15:                               # %if.then157
	ld.w	$a1, $fp, 92
	pcalau12i	$a2, %pc_hi20(.LCPI0_3)
	fld.d	$fa0, $a2, %pc_lo12(.LCPI0_3)
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fadd.d	$fa0, $fa1, $fa0
.LBB0_16:                               # %if.end161
	ld.w	$a1, $fp, 40
	sltu	$a1, $zero, $a1
	xori	$a0, $a0, 1
	or	$a0, $a1, $a0
	bnez	$a0, .LBB0_19
# %bb.17:                               # %if.end161
	pcalau12i	$a0, %pc_hi20(.LCPI0_4)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI0_4)
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB0_19
# %bb.18:                               # %if.then170
	st.w	$zero, $fp, 36
.LBB0_19:                               # %if.end173
	ld.w	$s0, $fp, 104
	bnez	$s0, .LBB0_22
# %bb.20:                               # %if.then176
	fcvt.s.d	$fa0, $fa0
	fcvt.d.s	$fa0, $fa0
	lu52i.d	$a0, $zero, 1019
	movgr2fr.d	$fa1, $a0
	fmul.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(log)
	jirl	$ra, $ra, 0
	vldi	$vr1, -979
	vldi	$vr2, -846
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	vreplvei.d	$vr0, $vr0, 0
	vfrintrm.d	$vr0, $vr0
	vldi	$vr1, -912
	fadd.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	ori	$a1, $zero, 30
	blt	$a1, $a0, .LBB0_22
# %bb.21:                               # %if.then184
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -961
	fdiv.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $fp, 232
	fst.s	$fa0, $fp, 236
.LBB0_22:                               # %if.end192
	ld.w	$a0, $fp, 108
	blez	$a0, .LBB0_26
# %bb.23:                               # %if.then195
	slli.d	$a1, $a0, 1
	bstrpick.d	$a1, $a1, 31, 1
	slli.d	$a1, $a1, 1
	movgr2fr.d	$fa0, $a1
	ffint.d.l	$fa0, $fa0
	ld.w	$a1, $fp, 116
	ffint.d.w	$fa2, $fs0
	fdiv.d	$fa0, $fa0, $fa2
	fcvt.s.d	$fa0, $fa0
	fmov.s	$fa1, $fa0
	bltz	$a1, .LBB0_25
# %bb.24:                               # %if.then205
	add.d	$a0, $a1, $a0
	slli.d	$a0, $a0, 1
	bstrpick.d	$a0, $a0, 31, 1
	slli.d	$a0, $a0, 1
	movgr2fr.d	$fa1, $a0
	ffint.d.l	$fa1, $fa1
	fdiv.d	$fa1, $fa1, $fa2
	fcvt.s.d	$fa1, $fa1
.LBB0_25:                               # %if.end224
	vldi	$vr2, -1168
	fcmp.clt.s	$fcc0, $fa2, $fa0
	fsel	$fa0, $fa0, $fa2, $fcc0
	fst.s	$fa0, $fp, 240
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa0, $fa1, $fa2, $fcc0
	fst.s	$fa0, $fp, 244
.LBB0_26:                               # %if.end240
	blez	$s0, .LBB0_30
# %bb.27:                               # %if.then244
	slli.d	$a0, $s0, 1
	bstrpick.d	$a0, $a0, 31, 1
	slli.d	$a0, $a0, 1
	movgr2fr.d	$fa0, $a0
	ffint.d.l	$fa0, $fa0
	ld.w	$a0, $fp, 112
	ffint.d.w	$fa1, $fs0
	fdiv.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	fmov.s	$fa2, $fa0
	bltz	$a0, .LBB0_29
# %bb.28:                               # %if.then255
	sub.d	$a0, $s0, $a0
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fadd.d	$fa2, $fa2, $fa2
	fdiv.d	$fa1, $fa2, $fa1
	fcvt.s.d	$fa2, $fa1
	lu52i.d	$a0, $zero, -1175
	movgr2fr.d	$fa3, $a0
	fcmp.clt.d	$fcc0, $fa1, $fa3
	movgr2fr.w	$fa1, $zero
	fsel	$fa2, $fa2, $fa1, $fcc0
.LBB0_29:                               # %if.end280
	vldi	$vr1, -1168
	fcmp.clt.s	$fcc0, $fa1, $fa2
	fsel	$fa2, $fa2, $fa1, $fcc0
	fst.s	$fa2, $fp, 232
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa0, $fa1, $fcc0
	fst.s	$fa0, $fp, 236
.LBB0_30:                               # %if.end299
	ld.w	$a0, $fp, 256
	bnez	$a0, .LBB0_57
# %bb.31:                               # %if.then302
	fld.s	$fa0, $fp, 232
	movgr2fr.w	$fs0, $zero
	fcmp.cule.s	$fcc0, $fa0, $fs0
	pcalau12i	$s0, %pc_hi20(.LCPI0_5)
	bcnez	$fcc0, .LBB0_43
# %bb.32:                               # %for.cond.preheader
	fld.s	$fa1, $fp, 236
	move	$s1, $zero
	fcvt.d.s	$fs1, $fa1
	fcvt.d.s	$fs2, $fa0
	fsub.s	$fa0, $fa1, $fa0
	fcvt.d.s	$fs3, $fa0
	movgr2fr.d	$fs4, $zero
	ori	$s2, $zero, 999
	fld.d	$fs5, $s0, %pc_lo12(.LCPI0_5)
	vldi	$vr2, -961
	vldi	$vr3, -912
	ori	$s3, $zero, 32
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_33:                               # %for.inc
                                        #   in Loop: Header=BB0_34 Depth=1
	addi.w	$s1, $s1, 1
	fadd.d	$fs4, $fs4, $fa3
	beq	$s1, $s3, .LBB0_42
.LBB0_34:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fdiv.d	$fa0, $fs4, $fa2
	fcmp.cult.d	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB0_36
# %bb.35:                               # %if.then316
                                        #   in Loop: Header=BB0_34 Depth=1
	ld.w	$a0, $fp, 248
	slt	$a1, $a0, $s1
	masknez	$a2, $s1, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	st.w	$a0, $fp, 248
.LBB0_36:                               # %if.end325
                                        #   in Loop: Header=BB0_34 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fs2
	bcnez	$fcc0, .LBB0_33
# %bb.37:                               # %if.end325
                                        #   in Loop: Header=BB0_34 Depth=1
	fcmp.cule.d	$fcc0, $fs1, $fa0
	bcnez	$fcc0, .LBB0_33
# %bb.38:                               # %if.then335
                                        #   in Loop: Header=BB0_34 Depth=1
	slt	$a0, $s2, $s1
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s2, $a0
	fsub.d	$fa0, $fs2, $fa0
	fmul.d	$fa0, $fa0, $fs5
	fdiv.d	$fa0, $fa0, $fs3
	fclass.d	$fa1, $fa0
	movfr2gr.d	$a2, $fa1
	andi	$a2, $a2, 68
	sltu	$a2, $zero, $a2
	andi	$a2, $a2, 1
	or	$s2, $a0, $a1
	beqz	$a2, .LBB0_33
# %bb.39:                               # %cdce.call
                                        #   in Loop: Header=BB0_34 Depth=1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	vldi	$vr3, -912
	vldi	$vr2, -961
	b	.LBB0_33
.LBB0_40:                               # %if.then7
	ld.w	$a2, $fp, 12
	lu12i.w	$a6, 11
	ori	$a3, $a6, 2943
	bge	$a3, $a2, .LBB0_54
# %bb.41:
	ori	$a2, $a6, 2944
	b	.LBB0_99
.LBB0_42:                               # %for.end
	ld.w	$a0, $fp, 248
	addi.d	$a1, $s2, -999
	sltui	$a1, $a1, 1
	masknez	$a2, $s2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -792
	fadd.d	$fa0, $fa0, $fa1
	vldi	$vr1, -961
	fdiv.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $fp, 232
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $fp, 236
.LBB0_43:                               # %if.end380
	fld.s	$fa0, $fp, 244
	fcmp.cule.s	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB0_45
# %bb.44:                               # %if.end380
	pcalau12i	$a0, %pc_hi20(.LCPI0_6)
	fld.d	$fa1, $a0, %pc_lo12(.LCPI0_6)
	fcvt.d.s	$fa2, $fa0
	fcmp.cule.d	$fcc0, $fa1, $fa2
	bceqz	$fcc0, .LBB0_109
.LBB0_45:                               # %if.end394
	fcmp.cule.s	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB0_57
.LBB0_46:                               # %for.cond399.preheader
	fld.s	$fa1, $fp, 240
	move	$s1, $zero
	fcvt.d.s	$fs0, $fa1
	fcvt.d.s	$fs1, $fa0
	fsub.s	$fa0, $fa0, $fa1
	fcvt.d.s	$fs2, $fa0
	movgr2fr.d	$fs3, $zero
	addi.w	$s2, $zero, -1
	fld.d	$fs4, $s0, %pc_lo12(.LCPI0_5)
	vldi	$vr2, -961
	vldi	$vr3, -912
	ori	$s0, $zero, 32
	b	.LBB0_48
	.p2align	4, , 16
.LBB0_47:                               # %for.inc452
                                        #   in Loop: Header=BB0_48 Depth=1
	addi.w	$s1, $s1, 1
	fadd.d	$fs3, $fs3, $fa3
	beq	$s1, $s0, .LBB0_56
.LBB0_48:                               # %for.body402
                                        # =>This Inner Loop Header: Depth=1
	fdiv.d	$fa0, $fs3, $fa2
	fcmp.cult.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB0_50
# %bb.49:                               # %if.then409
                                        #   in Loop: Header=BB0_48 Depth=1
	ld.w	$a0, $fp, 252
	slt	$a1, $s1, $a0
	masknez	$a2, $s1, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	st.w	$a0, $fp, 252
.LBB0_50:                               # %if.end418
                                        #   in Loop: Header=BB0_48 Depth=1
	fcmp.cule.d	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB0_47
# %bb.51:                               # %if.end418
                                        #   in Loop: Header=BB0_48 Depth=1
	fcmp.cule.d	$fcc0, $fs1, $fa0
	bcnez	$fcc0, .LBB0_47
# %bb.52:                               # %if.then428
                                        #   in Loop: Header=BB0_48 Depth=1
	slt	$a0, $s1, $s2
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s2, $a0
	fsub.d	$fa0, $fs1, $fa0
	fmul.d	$fa0, $fa0, $fs4
	fdiv.d	$fa0, $fa0, $fs2
	fclass.d	$fa1, $fa0
	movfr2gr.d	$a2, $fa1
	andi	$a2, $a2, 68
	sltu	$a2, $zero, $a2
	andi	$a2, $a2, 1
	or	$s2, $a0, $a1
	beqz	$a2, .LBB0_47
# %bb.53:                               # %cdce.call345
                                        #   in Loop: Header=BB0_48 Depth=1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	vldi	$vr3, -912
	vldi	$vr2, -961
	b	.LBB0_47
.LBB0_54:                               # %if.else
	lu12i.w	$a3, 10
	ori	$a7, $a3, 3139
	bge	$a7, $a2, .LBB0_94
# %bb.55:
	ori	$a2, $a3, 3140
	b	.LBB0_99
.LBB0_56:                               # %for.end454
	ld.w	$a0, $fp, 252
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -961
	fdiv.d	$fa2, $fa0, $fa1
	fcvt.s.d	$fa2, $fa2
	fst.s	$fa2, $fp, 240
	addi.d	$a0, $s2, 1
	sltui	$a0, $a0, 1
	movgr2fr.w	$fa2, $s2
	ffint.d.w	$fa2, $fa2
	movgr2cf	$fcc0, $a0
	fsel	$fa0, $fa2, $fa0, $fcc0
	vldi	$vr2, -920
	fadd.d	$fa0, $fa0, $fa2
	fdiv.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $fp, 244
.LBB0_57:                               # %if.end477
	ld.w	$a0, $fp, 36
	st.w	$zero, $fp, 228
	addi.d	$a0, $a0, -3
	sltu	$a1, $zero, $a0
	ld.w	$a0, $fp, 16
	addi.d	$a1, $a1, 1
	st.w	$a1, $fp, 204
	addi.d	$a1, $fp, 192
	pcaddu18i	$ra, %call36(SmpFrqIndex)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 224
	bltz	$a0, .LBB0_110
# %bb.58:                               # %if.end495
	ld.w	$a0, $fp, 48
	ld.w	$a1, $fp, 192
	ld.w	$a2, $fp, 16
	pcaddu18i	$ra, %call36(BitrateIndex)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 220
	bltz	$a0, .LBB0_110
# %bb.59:                               # %if.end503
	ld.w	$a0, $fp, 88
	ori	$s0, $zero, 1
	beqz	$a0, .LBB0_66
# %bb.60:                               # %if.then506
	ld.w	$a0, $fp, 100
	beqz	$a0, .LBB0_80
# %bb.61:                               # %if.else533
	ld.w	$a1, $fp, 192
	ld.w	$a2, $fp, 16
	pcaddu18i	$ra, %call36(BitrateIndex)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 212
	bltz	$a0, .LBB0_110
# %bb.62:                               # %if.else533.if.end543_crit_edge
	ld.w	$a0, $fp, 96
	beqz	$a0, .LBB0_81
.LBB0_63:                               # %if.else548
	ld.w	$a1, $fp, 192
	ld.w	$a2, $fp, 16
	pcaddu18i	$ra, %call36(BitrateIndex)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 208
	bltz	$a0, .LBB0_110
# %bb.64:                               # %if.end559
	ld.w	$a0, $fp, 88
	beqz	$a0, .LBB0_66
.LBB0_65:                               # %if.then562
	ld.w	$a0, $fp, 28
	move	$s0, $zero
	slti	$a1, $a0, 2
	ori	$a2, $zero, 2
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	st.w	$a0, $fp, 28
.LBB0_66:                               # %if.end571
	ld.w	$a0, $fp, 36
	ori	$a1, $zero, 3
	beq	$a0, $a1, .LBB0_69
# %bb.67:                               # %if.end576
	bnez	$s0, .LBB0_70
.LBB0_68:                               # %if.end581
	ld.d	$a0, $fp, 136
	bnez	$a0, .LBB0_71
	b	.LBB0_73
.LBB0_69:                               # %if.then575
	st.w	$zero, $fp, 44
	beqz	$s0, .LBB0_68
.LBB0_70:                               # %if.then580
	st.w	$zero, $fp, 24
	ld.d	$a0, $fp, 136
	beqz	$a0, .LBB0_73
.LBB0_71:                               # %land.lhs.true584
	ld.bu	$a2, $a0, 0
	ori	$a1, $zero, 45
	bne	$a2, $a1, .LBB0_74
# %bb.72:                               # %lor.lhs.false
	st.w	$zero, $fp, 24
	ld.bu	$a0, $a0, 0
	bne	$a0, $a1, .LBB0_74
.LBB0_73:                               # %if.then600
	pcalau12i	$a0, %got_pc_hi20(id3tag)
	ld.d	$a0, $a0, %got_pc_lo12(id3tag)
	st.w	$zero, $a0, 0
.LBB0_74:                               # %if.end601
	ld.w	$a0, $fp, 20
	beqz	$a0, .LBB0_76
# %bb.75:                               # %if.then603
	st.w	$zero, $fp, 24
.LBB0_76:                               # %if.end605
	pcalau12i	$a0, %pc_hi20(bs)
	addi.d	$a0, $a0, %pc_lo12(bs)
	pcaddu18i	$ra, %call36(init_bit_stream_w)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	ori	$a1, $zero, 9
	bltu	$a1, $a0, .LBB0_91
# %bb.77:                               # %if.end605
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_78:                               # %if.end668.thread.sink.split
	ori	$a0, $zero, 2
	st.w	$a0, $fp, 28
.LBB0_79:                               # %if.end668.thread
	pcalau12i	$a0, %pc_hi20(.LCPI0_8)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_8)
	b	.LBB0_86
.LBB0_80:                               # %if.then509
	ld.w	$a0, $fp, 96
	ld.w	$a1, $fp, 92
	ori	$a2, $zero, 255
	slt	$a2, $a2, $a0
	sltui	$a3, $a1, 1
	or	$a2, $a3, $a2
	addi.d	$a2, $a2, 13
	ori	$a3, $zero, 3
	slt	$a3, $a3, $a1
	masknez	$a2, $a2, $a3
	ori	$a4, $zero, 12
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ori	$a3, $zero, 7
	slt	$a1, $a3, $a1
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 9
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $fp, 212
	bnez	$a0, .LBB0_63
.LBB0_81:                               # %if.then547
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 208
	ld.w	$a0, $fp, 88
	bnez	$a0, .LBB0_65
	b	.LBB0_66
.LBB0_82:                               # %if.end617.thread387
	st.d	$zero, $fp, 272
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	b	.LBB0_90
.LBB0_83:                               # %if.end617.thread
	ori	$a0, $zero, 7
	st.w	$a0, $fp, 28
.LBB0_84:                               # %if.end628.thread
	ori	$a0, $zero, 1
	st.d	$a0, $fp, 272
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	b	.LBB0_90
.LBB0_85:                               # %if.then672
	pcalau12i	$a0, %pc_hi20(.LCPI0_7)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_7)
.LBB0_86:                               # %for.body694.preheader
	ori	$a0, $zero, 1
	lu32i.d	$a0, 1
	b	.LBB0_89
.LBB0_87:                               # %if.end634.thread
	ori	$a0, $zero, 5
	st.w	$a0, $fp, 28
.LBB0_88:                               # %if.end645.thread
	pcalau12i	$a0, %pc_hi20(.LCPI0_9)
	vld	$vr0, $a0, %pc_lo12(.LCPI0_9)
	ori	$a0, $zero, 1
.LBB0_89:                               # %for.body694.preheader
	st.d	$a0, $fp, 272
.LBB0_90:                               # %for.body694.preheader
	vst	$vr0, $fp, 256
.LBB0_91:                               # %for.body694.preheader
	ld.w	$a0, $fp, 192
	pcalau12i	$a1, %got_pc_hi20(sfBandIndex)
	ld.d	$a1, $a1, %got_pc_lo12(sfBandIndex)
	ld.w	$a3, $fp, 224
	alsl.d	$a2, $a0, $a0, 1
	add.w	$a2, $a2, $a3
	ori	$a4, $zero, 148
	mul.d	$a2, $a2, $a4
	xvldx	$xr0, $a1, $a2
	pcalau12i	$a4, %got_pc_hi20(scalefac_band)
	ld.d	$a4, $a4, %got_pc_lo12(scalefac_band)
	add.d	$a1, $a1, $a2
	xvld	$xr1, $a1, 32
	xvst	$xr0, $a4, 0
	xvst	$xr1, $a4, 32
	xvld	$xr0, $a1, 64
	xvld	$xr1, $a1, 96
	vld	$vr2, $a1, 128
	ld.w	$a1, $a1, 144
	xvst	$xr0, $a4, 64
	xvst	$xr1, $a4, 96
	vst	$vr2, $a4, 128
	st.w	$a1, $a4, 144
	ld.w	$a1, $fp, 24
	beqz	$a1, .LBB0_93
# %bb.92:                               # %if.then726
	ld.w	$a2, $fp, 36
	ori	$a1, $zero, 1
	sub.w	$a1, $a1, $a0
	pcalau12i	$a0, %pc_hi20(bs)
	addi.d	$a0, $a0, %pc_lo12(bs)
	fld.d	$fs5, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 72                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	pcaddu18i	$t8, %call36(InitVbrTag)
	jr	$t8
.LBB0_93:                               # %if.end732
	fld.d	$fs5, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 72                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB0_94:                               # %if.else17
	lu12i.w	$a3, 7
	ori	$a7, $a3, 3327
	bge	$a7, $a2, .LBB0_96
# %bb.95:
	ori	$a2, $a3, 3328
	b	.LBB0_99
.LBB0_96:                               # %if.else22
	ori	$a3, $a4, 3519
	bge	$a3, $a2, .LBB0_98
# %bb.97:
	ori	$a2, $a4, 3520
	b	.LBB0_99
.LBB0_98:                               # %if.else27
	ori	$a3, $a4, 1570
	slt	$a2, $a2, $a3
	masknez	$a3, $a3, $a2
	lu12i.w	$a7, 3
	ori	$a7, $a7, 3712
	maskeqz	$a2, $a7, $a2
	or	$a2, $a2, $a3
.LBB0_99:                               # %if.end38
	ld.w	$a3, $fp, 48
	st.w	$a2, $fp, 16
	blez	$a3, .LBB0_5
# %bb.100:                              # %if.then40
	ld.w	$a7, $fp, 88
	bnez	$a7, .LBB0_5
# %bb.101:                              # %if.then40
	slli.d	$a7, $a2, 4
	sll.w	$a7, $a7, $a0
	bstrpick.d	$a7, $a7, 31, 0
	movgr2fr.d	$fa0, $a7
	ffint.d.l	$fa1, $fa0
	bstrpick.d	$a7, $a3, 31, 0
	movgr2fr.d	$fa0, $a7
	ffint.d.l	$fa0, $fa0
	pcalau12i	$a7, %pc_hi20(.LCPI0_0)
	fld.d	$fa2, $a7, %pc_lo12(.LCPI0_0)
	slli.d	$a7, $a1, 34
	movgr2fr.d	$fa3, $a7
	fmul.d	$fa3, $fa0, $fa3
	fdiv.d	$fa1, $fa1, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB0_5
# %bb.102:                              # %if.then50
	pcalau12i	$a2, %pc_hi20(.LCPI0_1)
	fld.d	$fa1, $a2, %pc_lo12(.LCPI0_1)
	fmul.d	$fa0, $fa0, $fa1
	slli.d	$a2, $a5, 4
	movgr2fr.w	$fa1, $a2
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a5, $fa0
	lu12i.w	$a2, 3
	ori	$a2, $a2, 3712
	bgeu	$a2, $a5, .LBB0_108
# %bb.103:                              # %if.else65
	ori	$a2, $a4, 1570
	bgeu	$a2, $a5, .LBB0_108
# %bb.104:                              # %if.else71
	ori	$a2, $a4, 3520
	bgeu	$a2, $a5, .LBB0_108
# %bb.105:                              # %if.else77
	lu12i.w	$a2, 7
	ori	$a2, $a2, 3328
	bgeu	$a2, $a5, .LBB0_108
# %bb.106:                              # %if.else83
	lu12i.w	$a2, 10
	ori	$a2, $a2, 3140
	bgeu	$a2, $a5, .LBB0_108
# %bb.107:                              # %if.else89
	ori	$a2, $a6, 2944
.LBB0_108:                              # %if.end98
	st.w	$a2, $fp, 16
	b	.LBB0_5
.LBB0_109:                              # %if.then389
	st.d	$zero, $fp, 240
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 64
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $fp, 244
	fcmp.cule.s	$fcc0, $fa0, $fs0
	bceqz	$fcc0, .LBB0_46
	b	.LBB0_57
.LBB0_110:                              # %if.then494
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcaddu18i	$ra, %call36(display_bitrates)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_111:                              # %if.then683
	ori	$a0, $zero, 1
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	st.d	$a1, $fp, 256
	lu32i.d	$a0, 2
	st.d	$a0, $fp, 272
	ori	$a0, $zero, 3
	lu32i.d	$a0, 2
	st.d	$a0, $fp, 264
	addi.w	$a0, $zero, -99
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	lame_init_params, .Lfunc_end0-lame_init_params
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_111-.LJTI0_0
	.word	.LBB0_85-.LJTI0_0
	.word	.LBB0_79-.LJTI0_0
	.word	.LBB0_78-.LJTI0_0
	.word	.LBB0_78-.LJTI0_0
	.word	.LBB0_88-.LJTI0_0
	.word	.LBB0_87-.LJTI0_0
	.word	.LBB0_84-.LJTI0_0
	.word	.LBB0_83-.LJTI0_0
	.word	.LBB0_82-.LJTI0_0
	.size	.LJTI0_0, 40
                                        # -- End function
	.text
	.globl	lame_print_config               # -- Begin function lame_print_config
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	lame_print_config,@function
lame_print_config:                      # @lame_print_config
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 8                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 16
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	lu12i.w	$a0, 66109
	fld.s	$fs3, $fp, 216
	ld.w	$s4, $fp, 204
	fld.s	$fs0, $fp, 48
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fs1, $a0
	fdiv.d	$fs2, $fa0, $fs1
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s3, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $s3, 0
	pcaddu18i	$ra, %call36(lame_print_version)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB1_3
# %bb.1:                                # %land.lhs.true
	ld.w	$a0, $fp, 204
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB1_3
# %bb.2:                                # %if.then
	ld.d	$a3, $s3, 0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	ori	$a1, $zero, 67
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %if.end
	fld.s	$fa0, $fp, 216
	vldi	$vr1, -1168
	fcmp.ceq.s	$fcc0, $fa0, $fa1
	fcvt.s.d	$fs2, $fs2
	bcnez	$fcc0, .LBB1_5
# %bb.4:                                # %if.then15
	fmul.s	$fa0, $fs3, $fs2
	ld.d	$a0, $s3, 0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	ftintrz.w.s	$fa0, $fs2
	movfr2gr.s	$a3, $fa0
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB1_5:                                # %if.end19
	fld.s	$fa0, $fp, 244
	movgr2fr.w	$fs3, $zero
	fcmp.cule.s	$fcc0, $fa0, $fs3
	lu12i.w	$s0, 278432
	bceqz	$fcc0, .LBB1_11
# %bb.6:                                # %if.end32
	fld.s	$fa0, $fp, 232
	fcmp.cule.s	$fcc0, $fa0, $fs3
	bceqz	$fcc0, .LBB1_12
.LBB1_7:                                # %if.end45
	ld.w	$a0, $fp, 20
	ld.d	$s0, $s3, 0
	ld.d	$s1, $fp, 128
	bnez	$a0, .LBB1_13
.LBB1_8:                                # %if.else
	ld.bu	$a0, $s1, 0
	ori	$a1, $zero, 45
	bne	$a0, $a1, .LBB1_14
# %bb.9:                                # %if.else.tail
	ld.bu	$a0, $s1, 1
	bnez	$a0, .LBB1_14
# %bb.10:
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$s1, $a0, %pc_lo12(.L.str.12)
	ld.d	$s2, $fp, 136
	ld.bu	$a0, $s2, 0
	ori	$a1, $zero, 45
	beq	$a0, $a1, .LBB1_15
	b	.LBB1_17
.LBB1_11:                               # %if.then23
	fld.s	$fa1, $fp, 240
	ld.d	$a0, $s3, 0
	fmul.s	$fa1, $fa1, $fs2
	movgr2fr.w	$fa2, $s0
	fmul.s	$fa1, $fa1, $fa2
	fcvt.d.s	$fa1, $fa1
	fmul.s	$fa0, $fa0, $fs2
	fmul.s	$fa0, $fa0, $fa2
	fcvt.d.s	$fa0, $fa0
	movfr2gr.d	$a3, $fa0
	movfr2gr.d	$a2, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $fp, 232
	fcmp.cule.s	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB1_7
.LBB1_12:                               # %if.then36
	ld.d	$a0, $s3, 0
	fmul.s	$fa0, $fa0, $fs2
	fld.s	$fa1, $fp, 236
	movgr2fr.w	$fa2, $s0
	fmul.s	$fa0, $fa0, $fa2
	fcvt.d.s	$fa0, $fa0
	fmul.s	$fa1, $fa1, $fs2
	fmul.s	$fa1, $fa1, $fa2
	fcvt.d.s	$fa1, $fa1
	movfr2gr.d	$a2, $fa0
	movfr2gr.d	$a3, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 20
	ld.d	$s0, $s3, 0
	ld.d	$s1, $fp, 128
	beqz	$a0, .LBB1_8
.LBB1_13:                               # %if.then46
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB1_21
.LBB1_14:                               # %cond.true
	ori	$a1, $zero, 47
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s1, $a0
	or	$s1, $a0, $a1
	ld.d	$s2, $fp, 136
	ld.bu	$a0, $s2, 0
	ori	$a1, $zero, 45
	bne	$a0, $a1, .LBB1_17
.LBB1_15:                               # %cond.end.tail
	ld.bu	$a0, $s2, 1
	bnez	$a0, .LBB1_17
# %bb.16:
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a3, $a0, %pc_lo12(.L.str.13)
	b	.LBB1_18
.LBB1_17:                               # %cond.true55
	ori	$a1, $zero, 47
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $s2, $a0
	or	$a3, $a0, $a1
.LBB1_18:                               # %cond.end59
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 16
	ld.w	$a2, $fp, 88
	ld.d	$a0, $s3, 0
	ld.w	$a7, $fp, 28
	movgr2fr.w	$fa0, $a1
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fs1
	bnez	$a2, .LBB1_20
# %bb.19:                               # %if.else68
	slli.d	$a1, $s4, 4
	movgr2fr.w	$fa1, $a1
	ffint.s.w	$fa1, $fa1
	fmul.s	$fa1, $fs2, $fa1
	ld.w	$a1, $fp, 36
	ld.w	$a3, $fp, 48
	ffint.s.w	$fa2, $fs0
	fdiv.s	$fa1, $fa1, $fa2
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(lame_print_config.mode_names)
	addi.d	$a2, $a2, %pc_lo12(lame_print_config.mode_names)
	ld.w	$a5, $fp, 192
	ldx.d	$a4, $a2, $a1
	ori	$a1, $zero, 2
	sub.w	$a5, $a1, $a5
	fcvt.d.s	$fa1, $fa1
	movfr2gr.d	$a2, $fa0
	movfr2gr.d	$a6, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	b	.LBB1_21
.LBB1_20:                               # %if.then63
	ld.w	$a1, $fp, 36
	ld.w	$a3, $fp, 92
	slli.d	$a1, $a1, 3
	pcalau12i	$a2, %pc_hi20(lame_print_config.mode_names)
	addi.d	$a2, $a2, %pc_lo12(lame_print_config.mode_names)
	ld.w	$a5, $fp, 192
	ldx.d	$a4, $a2, $a1
	ori	$a1, $zero, 2
	sub.w	$a5, $a1, $a5
	movfr2gr.d	$a2, $fa0
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	move	$a6, $a7
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
.LBB1_21:                               # %if.end82
	ld.d	$a0, $s3, 0
	fld.d	$fs3, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	pcaddu18i	$t8, %call36(fflush)
	jr	$t8
.Lfunc_end1:
	.size	lame_print_config, .Lfunc_end1-lame_print_config
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function lame_encode_frame
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x3e112e0be826d695              # double 1.0000000000000001E-9
	.size	.LCPI2_0, 8
	.type	.LCPI2_1,@object
.LCPI2_1:
	.dword	0x3fd6666666666666              # double 0.34999999999999998
	.size	.LCPI2_1, 8
	.text
	.globl	lame_encode_frame
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	lame_encode_frame,@function
lame_encode_frame:                      # @lame_encode_frame
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	lu12i.w	$a3, 8
	ori	$a3, $a3, 1936
	sub.d	$sp, $sp, $a3
	move	$s1, $a5
	move	$s3, $a4
	move	$s0, $a2
	move	$s2, $a1
	move	$fp, $a0
	st.d	$zero, $sp, 112
	lu12i.w	$a0, 1
	ori	$a0, $a0, 992
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 3904
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1184
	ori	$a2, $zero, 3904
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 208
	ori	$a2, $zero, 976
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 168
	st.d	$s2, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 192
	st.d	$s0, $sp, 200
	st.w	$zero, $fp, 228
	pcalau12i	$s5, %pc_hi20(lame_encode_frame.sentBits)
	beqz	$a1, .LBB2_6
# %bb.1:                                # %if.end16
	ld.w	$a0, $fp, 64
	ori	$a2, $zero, 1
	beq	$a0, $a2, .LBB2_7
.LBB2_2:                                # %if.end16
	beqz	$a0, .LBB2_5
# %bb.3:                                # %sw.default
	ld.w	$a0, $fp, 88
	bnez	$a0, .LBB2_5
# %bb.4:                                # %if.else
	ld.w	$a0, $fp, 72
	beqz	$a0, .LBB2_72
.LBB2_5:                                # %if.then24
	st.w	$zero, $fp, 196
	b	.LBB2_8
.LBB2_6:                                # %if.then
	ld.w	$a0, $fp, 16
	movgr2fr.w	$fa0, $a0
	lu12i.w	$a0, 66109
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa1, $a0
	ld.w	$a0, $fp, 48
	ld.w	$a2, $fp, 188
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fa1
	st.d	$zero, $s5, %pc_lo12(lame_encode_frame.sentBits)
	mul.d	$a0, $a2, $a0
	vldi	$vr1, -992
	fmul.d	$fa0, $fa0, $fa1
	pcalau12i	$a2, %pc_hi20(.LCPI2_0)
	fld.d	$fa1, $a2, %pc_lo12(.LCPI2_0)
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa0, $fa2, $fa0
	fadd.d	$fa2, $fa0, $fa1
	vreplvei.d	$vr2, $vr2, 0
	vfrintrm.d	$vr2, $vr2
	fsub.d	$fa0, $fa0, $fa2
	fabs.d	$fa2, $fa0
	fcmp.clt.d	$fcc0, $fa2, $fa1
	movgr2fr.d	$fa1, $zero
	fsel	$fa0, $fa0, $fa1, $fcc0
	pcalau12i	$a0, %pc_hi20(lame_encode_frame.frac_SpF)
	fst.d	$fa0, $a0, %pc_lo12(lame_encode_frame.frac_SpF)
	fneg.d	$fa2, $fa0
	pcalau12i	$a0, %pc_hi20(lame_encode_frame.slot_lag)
	fcmp.cune.d	$fcc0, $fa0, $fa1
	fst.d	$fa2, $a0, %pc_lo12(lame_encode_frame.slot_lag)
	movcf2gr	$a0, $fcc0
	st.w	$a0, $fp, 196
	ld.w	$a0, $fp, 64
	ori	$a2, $zero, 1
	bne	$a0, $a2, .LBB2_2
.LBB2_7:                                # %sw.bb18
	st.w	$a2, $fp, 196
.LBB2_8:                                # %sw.epilog
	ld.w	$a0, $fp, 20
	bnez	$a0, .LBB2_11
# %bb.9:                                # %land.lhs.true
	ld.w	$a0, $fp, 32
	bnez	$a0, .LBB2_11
# %bb.10:                               # %if.then46
	ld.w	$a0, $fp, 192
	ori	$a2, $zero, 50
	maskeqz	$a2, $a2, $a0
	ori	$a3, $zero, 200
	masknez	$a0, $a3, $a0
	or	$a0, $a0, $a2
	mod.d	$a0, $a1, $a0
	beqz	$a0, .LBB2_43
.LBB2_11:                               # %if.end58
	ld.w	$a0, $fp, 272
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	beqz	$a0, .LBB2_44
.LBB2_12:                               # %if.then60
	st.d	$s5, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a0, $fp, 200
	pcalau12i	$a1, %pc_hi20(lame_encode_frame.ms_ratio)
	addi.d	$s6, $a1, %pc_lo12(lame_encode_frame.ms_ratio)
	alsl.d	$a1, $a0, $s6, 3
	fld.d	$fs0, $a1, -8
	blez	$a0, .LBB2_31
# %bb.13:                               # %for.cond66.preheader.lr.ph
	ld.wu	$a1, $fp, 204
	pcalau12i	$a0, %pc_hi20(l3_side)
	addi.d	$a0, $a0, %pc_lo12(l3_side)
	move	$s4, $zero
	addi.d	$s8, $a0, 552
	addi.d	$s0, $a0, 72
	ori	$s2, $zero, 8
	ori	$a0, $zero, 608
	xvreplgr2vr.d	$xr0, $a0
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	addi.d	$s7, $sp, 160
	addi.d	$s1, $sp, 128
	lu12i.w	$a0, 2
	ori	$a0, $a0, 800
	add.d	$s3, $sp, $a0
	ori	$s5, $zero, 120
	b	.LBB2_15
	.p2align	4, , 16
.LBB2_14:                               # %for.inc108
                                        #   in Loop: Header=BB2_15 Depth=1
	ld.w	$a0, $fp, 200
	addi.d	$s4, $s4, 1
	addi.d	$s8, $s8, 240
	addi.d	$s0, $s0, 240
	bge	$s4, $a0, .LBB2_31
.LBB2_15:                               # %for.cond66.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_19 Depth 2
                                        #     Child Loop BB2_22 Depth 2
                                        #     Child Loop BB2_27 Depth 2
                                        #     Child Loop BB2_30 Depth 2
	addi.w	$a0, $a1, 0
	blez	$a0, .LBB2_23
# %bb.16:                               # %for.body69.lr.ph
                                        #   in Loop: Header=BB2_15 Depth=1
	alsl.d	$a0, $s4, $s4, 3
	slli.d	$a0, $a0, 7
	bgeu	$a1, $s2, .LBB2_18
# %bb.17:                               #   in Loop: Header=BB2_15 Depth=1
	move	$a2, $zero
	b	.LBB2_21
	.p2align	4, , 16
.LBB2_18:                               # %vector.ph163
                                        #   in Loop: Header=BB2_15 Depth=1
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	xvreplgr2vr.d	$xr0, $a0
	xvld	$xr1, $sp, 80                   # 32-byte Folded Reload
	xvadd.d	$xr0, $xr0, $xr1
	addi.d	$a3, $sp, 224
	lu12i.w	$a4, 4
	ori	$a4, $a4, 1856
	add.d	$a4, $sp, $a4
	move	$a5, $a2
	.p2align	4, , 16
.LBB2_19:                               # %vector.body165
                                        #   Parent Loop BB2_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr1, $a3, -32
	xvld	$xr2, $a3, 0
	xvadd.d	$xr1, $xr1, $xr0
	xvadd.d	$xr2, $xr2, $xr0
	xvst	$xr1, $a4, -32
	xvst	$xr2, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a4, $a4, 64
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB2_19
# %bb.20:                               # %middle.block173
                                        #   in Loop: Header=BB2_15 Depth=1
	beq	$a2, $a1, .LBB2_23
.LBB2_21:                               # %for.body69.preheader
                                        #   in Loop: Header=BB2_15 Depth=1
	addi.d	$a3, $sp, 192
	alsl.d	$a3, $a2, $a3, 3
	lu12i.w	$a4, 4
	ori	$a4, $a4, 1824
	add.d	$a4, $sp, $a4
	alsl.d	$a4, $a2, $a4, 3
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB2_22:                               # %for.body69
                                        #   Parent Loop BB2_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a3, 0
	add.d	$a2, $a2, $a0
	addi.d	$a2, $a2, 608
	st.d	$a2, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 8
	bnez	$a1, .LBB2_22
.LBB2_23:                               # %for.end
                                        #   in Loop: Header=BB2_15 Depth=1
	alsl.d	$a3, $s4, $s6, 3
	pcalau12i	$a0, %pc_hi20(lame_encode_frame.ms_ener_ratio)
	addi.d	$a0, $a0, %pc_lo12(lame_encode_frame.ms_ener_ratio)
	alsl.d	$a5, $s4, $a0, 3
	alsl.d	$a0, $s4, $s7, 4
	alsl.d	$a1, $s4, $s1, 4
	st.d	$s3, $sp, 16
	st.d	$a1, $sp, 8
	lu12i.w	$a1, 4
	ori	$a1, $a1, 1824
	add.d	$a1, $sp, $a1
	addi.d	$a4, $sp, 112
	lu12i.w	$a2, 1
	ori	$a2, $a2, 992
	add.d	$a6, $sp, $a2
	addi.d	$a7, $sp, 1184
	st.d	$a0, $sp, 0
	move	$a0, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(L3psycho_anal)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 204
	bstrpick.d	$a1, $a0, 31, 0
	blez	$a0, .LBB2_14
# %bb.24:                               # %for.body97.lr.ph
                                        #   in Loop: Header=BB2_15 Depth=1
	bgeu	$a1, $s2, .LBB2_26
# %bb.25:                               #   in Loop: Header=BB2_15 Depth=1
	move	$a0, $zero
	b	.LBB2_29
	.p2align	4, , 16
.LBB2_26:                               # %vector.ph
                                        #   in Loop: Header=BB2_15 Depth=1
	bstrpick.d	$a0, $a1, 30, 3
	slli.d	$a0, $a0, 3
	lu12i.w	$a2, 2
	ori	$a2, $a2, 800
	add.d	$a2, $sp, $a2
	move	$a3, $s8
	move	$a4, $a0
	.p2align	4, , 16
.LBB2_27:                               # %vector.body
                                        #   Parent Loop BB2_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, 0
	xvstelm.w	$xr0, $a3, -480, 0
	xvstelm.w	$xr0, $a3, -360, 1
	xvstelm.w	$xr0, $a3, -240, 2
	xvstelm.w	$xr0, $a3, -120, 3
	xvstelm.w	$xr0, $a3, 0, 4
	xvstelm.w	$xr0, $a3, 120, 5
	xvstelm.w	$xr0, $a3, 240, 6
	xvstelm.w	$xr0, $a3, 360, 7
	addi.d	$a2, $a2, 32
	addi.d	$a4, $a4, -8
	addi.d	$a3, $a3, 960
	bnez	$a4, .LBB2_27
# %bb.28:                               # %middle.block
                                        #   in Loop: Header=BB2_15 Depth=1
	beq	$a0, $a1, .LBB2_14
.LBB2_29:                               # %for.body97.preheader
                                        #   in Loop: Header=BB2_15 Depth=1
	alsl.d	$a2, $a0, $s3, 2
	mul.d	$a3, $a0, $s5
	add.d	$a3, $s0, $a3
	sub.d	$a0, $a1, $a0
	.p2align	4, , 16
.LBB2_30:                               # %for.body97
                                        #   Parent Loop BB2_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a2, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 120
	bnez	$a0, .LBB2_30
	b	.LBB2_14
.LBB2_31:                               # %for.end110
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
.LBB2_32:                               # %if.end139
	blez	$a0, .LBB2_56
# %bb.33:                               # %for.cond145.preheader.lr.ph
	ld.w	$t8, $fp, 204
	blez	$t8, .LBB2_56
.LBB2_34:                               # %for.cond145.preheader.preheader
	pcalau12i	$a2, %pc_hi20(l3_side)
	addi.d	$a2, $a2, %pc_lo12(l3_side)
	move	$a3, $zero
	addi.d	$a4, $a2, 548
	bstrpick.d	$a5, $t8, 30, 3
	slli.d	$a5, $a5, 3
	ori	$a6, $zero, 8
	ori	$a7, $zero, 120
	xvrepli.w	$xr0, 1
	b	.LBB2_36
	.p2align	4, , 16
.LBB2_35:                               # %for.cond145.for.inc166_crit_edge
                                        #   in Loop: Header=BB2_36 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 240
	addi.d	$a2, $a2, 240
	beq	$a3, $a0, .LBB2_56
.LBB2_36:                               # %for.cond145.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_39 Depth 2
                                        #     Child Loop BB2_42 Depth 2
	bgeu	$t8, $a6, .LBB2_38
# %bb.37:                               #   in Loop: Header=BB2_36 Depth=1
	move	$t1, $zero
	b	.LBB2_41
	.p2align	4, , 16
.LBB2_38:                               # %vector.body190.preheader
                                        #   in Loop: Header=BB2_36 Depth=1
	move	$t0, $a4
	move	$t1, $a5
	.p2align	4, , 16
.LBB2_39:                               # %vector.body190
                                        #   Parent Loop BB2_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$zero, $t0, -472
	st.w	$zero, $t0, -352
	st.w	$zero, $t0, -232
	st.w	$zero, $t0, -112
	st.w	$zero, $t0, 8
	st.w	$zero, $t0, 128
	st.w	$zero, $t0, 248
	st.w	$zero, $t0, 368
	ld.w	$t2, $t0, -356
	ld.w	$t3, $t0, -236
	ld.w	$t4, $t0, -116
	ld.w	$t5, $t0, 124
	fld.s	$fa1, $t0, 4
	ld.w	$t6, $t0, 244
	ld.w	$t7, $t0, 364
	fld.s	$fa2, $t0, -476
	vinsgr2vr.w	$vr1, $t5, 1
	vinsgr2vr.w	$vr1, $t6, 2
	vinsgr2vr.w	$vr1, $t7, 3
	vinsgr2vr.w	$vr2, $t2, 1
	vinsgr2vr.w	$vr2, $t3, 2
	vinsgr2vr.w	$vr2, $t4, 3
	xvpermi.q	$xr2, $xr1, 2
	xvseqi.w	$xr1, $xr2, 0
	xvandn.v	$xr1, $xr1, $xr0
	xvstelm.w	$xr1, $t0, -480, 0
	xvstelm.w	$xr1, $t0, -360, 1
	xvstelm.w	$xr1, $t0, -240, 2
	xvstelm.w	$xr1, $t0, -120, 3
	xvstelm.w	$xr1, $t0, 0, 4
	xvstelm.w	$xr1, $t0, 120, 5
	xvstelm.w	$xr1, $t0, 240, 6
	xvstelm.w	$xr1, $t0, 360, 7
	addi.d	$t1, $t1, -8
	addi.d	$t0, $t0, 960
	bnez	$t1, .LBB2_39
# %bb.40:                               # %middle.block193
                                        #   in Loop: Header=BB2_36 Depth=1
	move	$t1, $a5
	beq	$a5, $t8, .LBB2_35
.LBB2_41:                               # %for.body149.preheader
                                        #   in Loop: Header=BB2_36 Depth=1
	mul.d	$t0, $t1, $a7
	sub.d	$t1, $t8, $t1
	.p2align	4, , 16
.LBB2_42:                               # %for.body149
                                        #   Parent Loop BB2_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $a2, $t0
	ld.w	$t3, $t2, 72
	st.w	$zero, $t2, 76
	sltu	$t3, $zero, $t3
	st.w	$t3, $t2, 68
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, 120
	bnez	$t1, .LBB2_42
	b	.LBB2_35
.LBB2_43:                               # %if.then53
	ld.w	$a0, $fp, 16
	ld.d	$a2, $fp, 176
	ld.w	$a3, $fp, 188
	pcaddu18i	$ra, %call36(timestatus)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 272
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	bnez	$a0, .LBB2_12
.LBB2_44:                               # %for.cond112.preheader
	ld.w	$a0, $fp, 200
	blez	$a0, .LBB2_55
# %bb.45:                               # %for.cond117.preheader.lr.ph
	ld.w	$t6, $fp, 204
	blez	$t6, .LBB2_70
# %bb.46:                               # %for.cond117.preheader.preheader
	bstrpick.d	$a2, $t6, 30, 3
	slli.d	$a2, $a2, 3
	pcalau12i	$a3, %pc_hi20(l3_side)
	addi.d	$a5, $a3, %pc_lo12(l3_side)
	move	$a3, $zero
	addi.d	$a4, $a5, 552
	addi.d	$a5, $a5, 72
	addi.d	$a6, $sp, 160
	addi.d	$a7, $sp, 192
	ori	$t0, $zero, 8
	ori	$t1, $zero, 120
	lu12i.w	$t2, 132143
	slli.d	$t2, $t2, 33
	movgr2fr.d	$fs0, $zero
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	b	.LBB2_48
	.p2align	4, , 16
.LBB2_47:                               # %for.cond117.for.inc136_crit_edge
                                        #   in Loop: Header=BB2_48 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a7, $a7, 16
	addi.d	$a4, $a4, 240
	addi.d	$a5, $a5, 240
	addi.d	$a6, $a6, 16
	beq	$a3, $a0, .LBB2_32
.LBB2_48:                               # %for.cond117.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_51 Depth 2
                                        #     Child Loop BB2_54 Depth 2
	bgeu	$t6, $t0, .LBB2_50
# %bb.49:                               #   in Loop: Header=BB2_48 Depth=1
	move	$t5, $zero
	b	.LBB2_53
	.p2align	4, , 16
.LBB2_50:                               # %vector.body180.preheader
                                        #   in Loop: Header=BB2_48 Depth=1
	move	$t3, $a4
	move	$t4, $a2
	move	$t5, $a7
	.p2align	4, , 16
.LBB2_51:                               # %vector.body180
                                        #   Parent Loop BB2_48 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$zero, $t3, -480
	st.w	$zero, $t3, -360
	st.w	$zero, $t3, -240
	st.w	$zero, $t3, -120
	st.w	$zero, $t3, 0
	st.w	$zero, $t3, 120
	st.w	$zero, $t3, 240
	st.w	$zero, $t3, 360
	xvreplgr2vr.d	$xr0, $t2
	xvst	$xr0, $t5, -32
	xvst	$xr0, $t5, 0
	addi.d	$t5, $t5, 64
	addi.d	$t4, $t4, -8
	addi.d	$t3, $t3, 960
	bnez	$t4, .LBB2_51
# %bb.52:                               # %middle.block183
                                        #   in Loop: Header=BB2_48 Depth=1
	move	$t5, $a2
	beq	$a2, $t6, .LBB2_47
.LBB2_53:                               # %for.body121.preheader
                                        #   in Loop: Header=BB2_48 Depth=1
	mul.d	$t3, $t5, $t1
	add.d	$t3, $a5, $t3
	alsl.d	$t4, $t5, $a6, 3
	sub.d	$t5, $t6, $t5
	.p2align	4, , 16
.LBB2_54:                               # %for.body121
                                        #   Parent Loop BB2_48 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$zero, $t3, 0
	st.d	$t2, $t4, 0
	addi.d	$t3, $t3, 120
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 8
	bnez	$t5, .LBB2_54
	b	.LBB2_47
.LBB2_55:
	movgr2fr.d	$fs0, $zero
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
.LBB2_56:                               # %for.end168
	pcalau12i	$a0, %pc_hi20(l3_side)
	addi.d	$s4, $a0, %pc_lo12(l3_side)
	lu12i.w	$a0, 4
	ori	$a0, $a0, 1824
	add.d	$a3, $sp, $a0
	move	$a0, $fp
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	move	$a4, $s4
	pcaddu18i	$ra, %call36(mdct_sub48)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 36
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_61
# %bb.57:                               # %if.end180
	ld.w	$a0, $s4, 72
	ld.w	$a1, $s4, 192
	bne	$a0, $a1, .LBB2_61
# %bb.58:                               # %if.end180
	ld.w	$a0, $s4, 432
	ld.w	$a1, $s4, 312
	bne	$a1, $a0, .LBB2_61
# %bb.59:                               # %if.then182
	pcalau12i	$a0, %pc_hi20(lame_encode_frame.ms_ratio)
	addi.d	$a0, $a0, %pc_lo12(lame_encode_frame.ms_ratio)
	fld.d	$fa0, $a0, 0
	fld.d	$fa1, $a0, 8
	fadd.d	$fa0, $fa0, $fa1
	fld.d	$fa1, $sp, 112
	fadd.d	$fa0, $fs0, $fa0
	pcalau12i	$a0, %pc_hi20(.LCPI2_1)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI2_1)
	fadd.d	$fa0, $fa1, $fa0
	vldi	$vr1, -944
	fmul.d	$fa0, $fa0, $fa1
	fcmp.cule.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB2_61
# %bb.60:                               # %if.then191
	ori	$a0, $zero, 2
	st.w	$a0, $fp, 228
.LBB2_61:                               # %if.end194
	ld.w	$a0, $fp, 44
	beqz	$a0, .LBB2_64
# %bb.62:                               # %.thread
	ori	$a0, $zero, 2
	st.w	$a0, $fp, 228
	addi.d	$a1, $sp, 128
	addi.d	$a4, $sp, 1184
	ld.w	$a0, $fp, 88
	beqz	$a0, .LBB2_65
.LBB2_63:                               # %if.then207
	pcalau12i	$a0, %pc_hi20(lame_encode_frame.ms_ratio)
	addi.d	$a2, $a0, %pc_lo12(lame_encode_frame.ms_ratio)
	pcalau12i	$a0, %pc_hi20(l3_side)
	addi.d	$a5, $a0, %pc_lo12(l3_side)
	lu12i.w	$a0, 4
	ori	$a0, $a0, 1824
	add.d	$a3, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 800
	add.d	$a6, $sp, $a0
	addi.d	$a7, $sp, 208
	move	$a0, $fp
	pcaddu18i	$ra, %call36(VBR_iteration_loop)
	jirl	$ra, $ra, 0
	b	.LBB2_66
.LBB2_64:                               # %if.end198
	ld.w	$a0, $fp, 228
	addi.d	$a0, $a0, -2
	sltui	$a0, $a0, 1
	lu12i.w	$a1, 1
	ori	$a1, $a1, 992
	add.d	$a1, $sp, $a1
	masknez	$a1, $a1, $a0
	addi.d	$a2, $sp, 1184
	maskeqz	$a2, $a2, $a0
	or	$a4, $a2, $a1
	addi.d	$a1, $sp, 160
	masknez	$a1, $a1, $a0
	addi.d	$a2, $sp, 128
	maskeqz	$a0, $a2, $a0
	or	$a1, $a0, $a1
	ld.w	$a0, $fp, 88
	bnez	$a0, .LBB2_63
.LBB2_65:                               # %if.else213
	pcalau12i	$a0, %pc_hi20(lame_encode_frame.ms_ratio)
	addi.d	$a2, $a0, %pc_lo12(lame_encode_frame.ms_ratio)
	pcalau12i	$a0, %pc_hi20(l3_side)
	addi.d	$a5, $a0, %pc_lo12(l3_side)
	lu12i.w	$a0, 4
	ori	$a0, $a0, 1824
	add.d	$a3, $sp, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 800
	add.d	$a6, $sp, $a0
	addi.d	$a7, $sp, 208
	move	$a0, $fp
	pcaddu18i	$ra, %call36(iteration_loop)
	jirl	$ra, $ra, 0
.LBB2_66:                               # %if.end219
	addi.d	$a1, $sp, 120
	addi.d	$a2, $sp, 124
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getframebits)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 120
	pcalau12i	$a0, %pc_hi20(l3_side)
	addi.d	$a3, $a0, %pc_lo12(l3_side)
	pcalau12i	$a0, %pc_hi20(bs)
	addi.d	$s2, $a0, %pc_lo12(bs)
	lu12i.w	$a0, 2
	ori	$a0, $a0, 800
	add.d	$a2, $sp, $a0
	addi.d	$a4, $sp, 208
	move	$a0, $fp
	move	$a5, $s2
	pcaddu18i	$ra, %call36(III_format_bitstream)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 40
	ld.d	$a0, $s5, %pc_lo12(lame_encode_frame.sentBits)
	sub.d	$a2, $a1, $a0
	pcalau12i	$s0, %pc_hi20(lame_encode_frame.frameBits)
	andi	$a4, $a2, 7
	st.d	$a2, $s0, %pc_lo12(lame_encode_frame.frameBits)
	bnez	$a4, .LBB2_71
.LBB2_67:                               # %if.end228
	add.d	$a0, $a0, $a2
	st.d	$a0, $s5, %pc_lo12(lame_encode_frame.sentBits)
	pcalau12i	$a0, %pc_hi20(bs)
	addi.d	$a2, $a0, %pc_lo12(bs)
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(copy_buffer)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 24
	beqz	$a1, .LBB2_69
# %bb.68:                               # %if.then232
	ld.d	$a1, $s5, %pc_lo12(lame_encode_frame.sentBits)
	srli.d	$a1, $a1, 3
	addi.w	$a1, $a1, 0
	move	$s0, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(AddVbrFrame)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB2_69:                               # %if.end235
	ld.d	$a1, $fp, 168
	addi.d	$a1, $a1, 1
	st.d	$a1, $fp, 168
	lu12i.w	$a1, 8
	ori	$a1, $a1, 1936
	add.d	$sp, $sp, $a1
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB2_70:
	movgr2fr.d	$fs0, $zero
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	ld.w	$t8, $fp, 204
	bgtz	$t8, .LBB2_34
	b	.LBB2_56
.LBB2_71:                               # %if.then225
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	srli.d	$a3, $a2, 3
	pcalau12i	$a1, %pc_hi20(.L.str.16)
	addi.d	$a1, $a1, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	ld.d	$a2, $s0, %pc_lo12(lame_encode_frame.frameBits)
	ld.d	$a0, $s5, %pc_lo12(lame_encode_frame.sentBits)
	b	.LBB2_67
.LBB2_72:                               # %if.else26
	pcalau12i	$a0, %pc_hi20(lame_encode_frame.frac_SpF)
	fld.d	$fa0, $a0, %pc_lo12(lame_encode_frame.frac_SpF)
	movgr2fr.d	$fa1, $zero
	fcmp.ceq.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB2_8
# %bb.73:                               # %if.then29
	pcalau12i	$a0, %pc_hi20(lame_encode_frame.slot_lag)
	fld.d	$fa1, $a0, %pc_lo12(lame_encode_frame.slot_lag)
	vldi	$vr2, -784
	fadd.d	$fa2, $fa0, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB2_75
# %bb.74:                               # %if.then33
	fsub.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a0, %pc_lo12(lame_encode_frame.slot_lag)
	b	.LBB2_5
.LBB2_75:                               # %if.else36
	ori	$a2, $zero, 1
	st.w	$a2, $fp, 196
	vldi	$vr2, -912
	fsub.d	$fa0, $fa2, $fa0
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a0, %pc_lo12(lame_encode_frame.slot_lag)
	b	.LBB2_8
.Lfunc_end2:
	.size	lame_encode_frame, .Lfunc_end2-lame_encode_frame
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function fill_buffer_resample
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0x3f1a36e2eb1c432d              # double 1.0E-4
	.size	.LCPI3_0, 8
	.text
	.globl	fill_buffer_resample
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	fill_buffer_resample,@function
fill_buffer_resample:                   # @fill_buffer_resample
# %bb.0:                                # %entry
	ld.d	$t2, $a0, 168
	pcalau12i	$a7, %pc_hi20(fill_buffer_resample.init)
	addi.d	$t1, $a7, %pc_lo12(fill_buffer_resample.init)
	pcalau12i	$a7, %pc_hi20(fill_buffer_resample.itime)
	addi.d	$a7, $a7, %pc_lo12(fill_buffer_resample.itime)
	pcalau12i	$t0, %pc_hi20(fill_buffer_resample.inbuf_old)
	addi.d	$t0, $t0, %pc_lo12(fill_buffer_resample.inbuf_old)
	beqz	$t2, .LBB3_2
.LBB3_1:                                # %if.then9
	slli.d	$t2, $a6, 2
	stx.w	$zero, $t1, $t2
	b	.LBB3_3
.LBB3_2:                                # %land.lhs.true
	alsl.d	$t2, $a6, $t1, 2
	ld.w	$t3, $t2, 0
	beqz	$t3, .LBB3_31
.LBB3_3:                                # %if.end12
	fld.s	$fa0, $a0, 216
	slli.d	$t1, $a6, 3
	blez	$a2, .LBB3_14
# %bb.4:                                # %for.body.lr.ph
	fcvt.d.s	$fa1, $fa0
	vldi	$vr2, -928
	fadd.d	$fa2, $fa1, $fa2
	vreplvei.d	$vr2, $vr2, 0
	vfrintrm.d	$vr2, $vr2
	fsub.d	$fa1, $fa1, $fa2
	pcalau12i	$a0, %pc_hi20(.LCPI3_0)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI3_0)
	fabs.d	$fa3, $fa1
	fldx.d	$fa1, $a7, $t1
	alsl.d	$a0, $a6, $t1, 1
	fcmp.clt.d	$fcc0, $fa3, $fa2
	add.d	$t2, $t0, $a0
	bceqz	$fcc0, .LBB3_15
# %bb.5:                                # %for.body.us.preheader
	move	$a0, $zero
	vldi	$vr2, -784
	addi.w	$t4, $zero, -1
	vldi	$vr3, -928
	move	$t5, $a2
	b	.LBB3_9
	.p2align	4, , 16
.LBB3_6:                                # %cond.end.thread.us
                                        #   in Loop: Header=BB3_9 Depth=1
	slli.d	$t6, $t3, 1
	ldx.hu	$t6, $a3, $t6
	move	$t7, $t3
.LBB3_7:                                # %cond.false58.us
                                        #   in Loop: Header=BB3_9 Depth=1
	alsl.d	$t7, $t7, $a3, 1
	addi.d	$t7, $t7, 2
.LBB3_8:                                # %cond.end63.us
                                        #   in Loop: Header=BB3_9 Depth=1
	movgr2fr.w	$fa5, $t3
	ffint.d.w	$fa5, $fa5
	ld.h	$t7, $t7, 0
	fadd.d	$fa5, $fa1, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fadd.d	$fa5, $fa4, $fa2
	movgr2fr.w	$fa6, $t7
	ffint.d.w	$fa6, $fa6
	ext.w.h	$t6, $t6
	movgr2fr.w	$fa7, $t6
	ffint.d.w	$fa7, $fa7
	fneg.d	$fa7, $fa7
	fmul.d	$fa5, $fa5, $fa7
	fmadd.d	$fa4, $fa6, $fa4, $fa5
	fadd.d	$fa4, $fa4, $fa3
	vreplvei.d	$vr4, $vr4, 0
	vfrintrm.d	$vr4, $vr4
	ftintrz.l.d	$fa4, $fa4
	movfr2gr.d	$t6, $fa4
	st.h	$t6, $a1, 0
	addi.d	$a1, $a1, 2
	addi.d	$t5, $t5, -1
	addi.w	$a0, $a0, 1
	beqz	$t5, .LBB3_29
.LBB3_9:                                # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t3, $a0, 31, 0
	movgr2fr.d	$fa4, $t3
	ffint.s.l	$fa4, $fa4
	fmul.s	$fa4, $fa0, $fa4
	fcvt.d.s	$fa4, $fa4
	fsub.d	$fa5, $fa4, $fa1
	vreplvei.d	$vr5, $vr5, 0
	vfrintrm.d	$vr5, $vr5
	ftintrz.w.d	$fa5, $fa5
	movfr2gr.s	$t3, $fa5
	addi.w	$t6, $t3, 2
	bge	$t6, $a4, .LBB3_30
# %bb.10:                               # %if.end30.us
                                        #   in Loop: Header=BB3_9 Depth=1
	bgez	$t3, .LBB3_6
# %bb.11:                               # %cond.end.us
                                        #   in Loop: Header=BB3_9 Depth=1
	alsl.d	$t7, $t3, $t2, 1
	ld.hu	$t6, $t7, 10
	beq	$t3, $t4, .LBB3_13
# %bb.12:                               # %cond.true51.us
                                        #   in Loop: Header=BB3_9 Depth=1
	addi.d	$t7, $t7, 12
	b	.LBB3_8
.LBB3_13:                               #   in Loop: Header=BB3_9 Depth=1
	move	$t7, $t4
	b	.LBB3_7
.LBB3_14:                               # %if.end12.for.end_crit_edge
	fldx.d	$fa1, $a7, $t1
	move	$a0, $zero
	move	$t3, $zero
	b	.LBB3_30
.LBB3_15:                               # %for.body.preheader
	addi.d	$sp, $sp, -48
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $zero
	vldi	$vr2, -784
	addi.w	$t4, $zero, -1
	vldi	$vr3, -912
	vldi	$vr4, -896
	addi.w	$t5, $zero, -2
	vldi	$vr5, -1000
	vldi	$vr6, -928
	lu12i.w	$t3, -8
	ori	$t6, $t3, 1
	lu12i.w	$t3, 7
	ori	$t7, $t3, 4095
	move	$t8, $a2
	.p2align	4, , 16
.LBB3_16:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t3, $a0, 31, 0
	movgr2fr.d	$fa7, $t3
	ffint.s.l	$fa7, $fa7
	fmul.s	$fa7, $fa0, $fa7
	fcvt.d.s	$fa7, $fa7
	fsub.d	$ft0, $fa7, $fa1
	vreplvei.d	$vr8, $vr8, 0
	vfrintrm.d	$vr8, $vr8
	ftintrz.w.d	$ft0, $ft0
	movfr2gr.s	$t3, $ft0
	addi.w	$s1, $t3, 2
	bge	$s1, $a4, .LBB3_28
# %bb.17:                               # %if.end30
                                        #   in Loop: Header=BB3_16 Depth=1
	movgr2fr.w	$ft0, $t3
	ffint.d.w	$ft0, $ft0
	fadd.d	$ft0, $fa1, $ft0
	fsub.d	$fa7, $fa7, $ft0
	bltz	$t3, .LBB3_20
# %bb.18:                               # %cond.end63
                                        #   in Loop: Header=BB3_16 Depth=1
	alsl.d	$s2, $t3, $a3, 1
	ld.hu	$s0, $s2, 0
	ld.hu	$fp, $s2, 2
	fadd.d	$ft0, $fa7, $fa3
	fadd.d	$ft1, $fa7, $fa4
	beqz	$t3, .LBB3_24
# %bb.19:                               # %cond.end93.thread
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.h	$s2, $s2, -2
	b	.LBB3_25
	.p2align	4, , 16
.LBB3_20:                               # %cond.end
                                        #   in Loop: Header=BB3_16 Depth=1
	alsl.d	$s3, $t3, $t2, 1
	ld.hu	$s0, $s3, 10
	beq	$t3, $t4, .LBB3_23
# %bb.21:                               # %cond.end93
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.hu	$fp, $s3, 12
	ld.h	$s2, $s3, 8
	fadd.d	$ft0, $fa7, $fa3
	fadd.d	$ft1, $fa7, $fa4
	beq	$t3, $t5, .LBB3_25
# %bb.22:                               # %cond.true98
                                        #   in Loop: Header=BB3_16 Depth=1
	addi.d	$s1, $s3, 14
	b	.LBB3_26
.LBB3_23:                               # %cond.end63.thread129
                                        #   in Loop: Header=BB3_16 Depth=1
	alsl.d	$fp, $t3, $a3, 1
	ld.hu	$fp, $fp, 2
	fadd.d	$ft0, $fa7, $fa3
	fadd.d	$ft1, $fa7, $fa4
.LBB3_24:                               # %cond.end93.thread137
                                        #   in Loop: Header=BB3_16 Depth=1
	alsl.d	$s2, $t3, $t2, 1
	ld.h	$s2, $s2, 8
.LBB3_25:                               # %cond.end111
                                        #   in Loop: Header=BB3_16 Depth=1
	alsl.d	$s1, $s1, $a3, 1
.LBB3_26:                               # %cond.end111
                                        #   in Loop: Header=BB3_16 Depth=1
	fadd.d	$ft2, $fa7, $fa2
	ld.h	$s1, $s1, 0
	sub.d	$s2, $zero, $s2
	movgr2fr.w	$ft3, $s2
	ffint.d.w	$ft3, $ft3
	fmul.d	$ft3, $fa7, $ft3
	fmul.d	$ft3, $ft2, $ft3
	fmul.d	$ft3, $ft1, $ft3
	fdiv.d	$ft3, $ft3, $fa5
	fadd.d	$ft3, $ft3, $fa6
	ext.w.h	$s0, $s0
	movgr2fr.w	$ft4, $s0
	ffint.d.w	$ft4, $ft4
	fmul.d	$ft4, $ft0, $ft4
	fmul.d	$ft4, $ft2, $ft4
	fmul.d	$ft4, $ft1, $ft4
	fmul.d	$ft4, $ft4, $fa6
	fadd.d	$ft3, $ft4, $ft3
	ext.w.h	$fp, $fp
	movgr2fr.w	$ft4, $fp
	ffint.d.w	$ft4, $ft4
	fmul.d	$ft4, $ft0, $ft4
	fmul.d	$ft4, $fa7, $ft4
	fmul.d	$ft1, $ft1, $ft4
	fmul.d	$ft1, $ft1, $fa6
	fsub.d	$ft1, $ft3, $ft1
	movgr2fr.w	$ft3, $s1
	ffint.d.w	$ft3, $ft3
	fmul.d	$ft0, $ft0, $ft3
	fmul.d	$fa7, $fa7, $ft0
	fmul.d	$fa7, $ft2, $fa7
	fdiv.d	$fa7, $fa7, $fa5
	fadd.d	$fa7, $fa7, $ft1
	vreplvei.d	$vr7, $vr7, 0
	vfrintrm.d	$vr7, $vr7
	ftintrz.w.d	$fa7, $fa7
	movfr2gr.s	$fp, $fa7
	slt	$s0, $t6, $fp
	maskeqz	$fp, $fp, $s0
	masknez	$s0, $t6, $s0
	or	$fp, $fp, $s0
	slt	$s0, $fp, $t7
	maskeqz	$fp, $fp, $s0
	masknez	$s0, $t7, $s0
	or	$fp, $fp, $s0
	st.h	$fp, $a1, 0
	addi.d	$a1, $a1, 2
	addi.d	$t8, $t8, -1
	addi.w	$a0, $a0, 1
	bnez	$t8, .LBB3_16
# %bb.27:
	move	$a0, $a2
.LBB3_28:
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	b	.LBB3_30
.LBB3_29:
	move	$a0, $a2
.LBB3_30:                               # %for.end
	addi.w	$a1, $t3, 2
	slt	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	alsl.d	$a2, $a1, $a3, 1
	ld.h	$a3, $a2, -10
	alsl.d	$a4, $a6, $t1, 1
	stx.h	$a3, $t0, $a4
	ld.h	$a3, $a2, -8
	st.w	$a1, $a5, 0
	movgr2fr.w	$fa2, $a1
	add.d	$a1, $t0, $a4
	st.h	$a3, $a1, 2
	ld.h	$a3, $a2, -6
	ffint.s.w	$fa2, $fa2
	bstrpick.d	$a4, $a0, 31, 0
	movgr2fr.d	$fa3, $a4
	st.h	$a3, $a1, 4
	ld.h	$a3, $a2, -4
	ffint.s.l	$fa3, $fa3
	fneg.s	$fa3, $fa3
	fmadd.s	$fa0, $fa3, $fa0, $fa2
	st.h	$a3, $a1, 6
	ld.h	$a2, $a2, -2
	fcvt.d.s	$fa0, $fa0
	fadd.d	$fa0, $fa1, $fa0
	fstx.d	$fa0, $a7, $t1
	st.h	$a2, $a1, 8
	ret
.LBB3_31:                               # %if.end
	slli.d	$t3, $a6, 3
	alsl.d	$t4, $a6, $t3, 1
	add.d	$t5, $t0, $t4
	stx.d	$zero, $t0, $t4
	st.h	$zero, $t5, 8
	ld.d	$t4, $a0, 168
	ori	$t5, $zero, 1
	st.w	$t5, $t2, 0
	stx.d	$zero, $a7, $t3
	bnez	$t4, .LBB3_1
	b	.LBB3_3
.Lfunc_end3:
	.size	fill_buffer_resample, .Lfunc_end3-fill_buffer_resample
                                        # -- End function
	.globl	fill_buffer                     # -- Begin function fill_buffer
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	fill_buffer,@function
fill_buffer:                            # @fill_buffer
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$a0, $a1
	slt	$a1, $a2, $a4
	masknez	$a4, $a4, $a1
	maskeqz	$a1, $a2, $a1
	or	$fp, $a1, $a4
	slli.d	$a2, $fp, 1
	move	$a1, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	fill_buffer, .Lfunc_end4-fill_buffer
                                        # -- End function
	.globl	lame_encode_buffer              # -- Begin function lame_encode_buffer
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	lame_encode_buffer,@function
lame_encode_buffer:                     # @lame_encode_buffer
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
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	move	$s5, $a4
	move	$s1, $a3
	move	$s3, $a2
	move	$s4, $a1
	move	$s2, $a0
	st.d	$a1, $sp, 72
	st.d	$a2, $sp, 80
	ld.d	$a0, $a0, 168
	ld.w	$fp, $s2, 188
	pcalau12i	$s0, %pc_hi20(lame_encode_buffer.frame_buffered)
	pcalau12i	$s6, %pc_hi20(mf_size)
	pcalau12i	$a1, %pc_hi20(mf_samples_to_encode)
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	bnez	$a0, .LBB5_3
# %bb.1:                                # %entry
	ld.b	$a1, $s0, %pc_lo12(lame_encode_buffer.frame_buffered)
	andi	$a1, $a1, 1
	bnez	$a1, .LBB5_3
# %bb.2:                                # %if.then
	pcalau12i	$a0, %pc_hi20(mfbuf)
	addi.d	$a0, $a0, %pc_lo12(mfbuf)
	lu12i.w	$a1, 2
	ori	$a2, $a1, 4032
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.b	$a0, $s0, %pc_lo12(lame_encode_buffer.frame_buffered)
	ori	$a1, $zero, 1088
	ld.d	$a0, $s2, 168
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.w	$a1, $a2, %pc_lo12(mf_samples_to_encode)
	ori	$a1, $zero, 752
	st.w	$a1, $s6, %pc_lo12(mf_size)
.LBB5_3:                                # %if.end
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB5_5
# %bb.4:                                # %if.then4
	st.b	$zero, $s0, %pc_lo12(lame_encode_buffer.frame_buffered)
.LBB5_5:                                # %if.end5
	ld.w	$a0, $s2, 8
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB5_14
# %bb.6:                                # %land.lhs.true7
	ld.w	$a0, $s2, 204
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB5_14
# %bb.7:                                # %land.lhs.true7
	blez	$s1, .LBB5_14
# %bb.8:                                # %iter.check
	ori	$a0, $zero, 4
	bltu	$s1, $a0, .LBB5_11
# %bb.9:                                # %vector.memcheck
	alsl.d	$a0, $s1, $s3, 1
	bgeu	$s4, $a0, .LBB5_47
# %bb.10:                               # %vector.memcheck
	alsl.d	$a0, $s1, $s4, 1
	bgeu	$s3, $a0, .LBB5_47
.LBB5_11:
	move	$a0, $zero
.LBB5_12:                               # %for.body.preheader
	alsl.d	$a1, $a0, $s4, 1
	alsl.d	$a2, $a0, $s3, 1
	sub.d	$a0, $s1, $a0
	.p2align	4, , 16
.LBB5_13:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a3, $a1, 0
	ld.h	$a4, $a2, 0
	add.d	$a3, $a4, $a3
	bstrpick.d	$a4, $a3, 31, 31
	add.d	$a3, $a3, $a4
	srli.d	$a3, $a3, 1
	st.h	$a3, $a1, 0
	st.h	$zero, $a2, 0
	addi.d	$a1, $a1, 2
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 2
	bnez	$a0, .LBB5_13
	b	.LBB5_15
.LBB5_14:                               # %if.end25
	blez	$s1, .LBB5_44
.LBB5_15:                               # %while.body.lr.ph
	addi.w	$a0, $fp, 752
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(mfbuf)
	addi.d	$a0, $a0, %pc_lo12(mfbuf)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	ld.w	$a1, $s2, 204
	lu12i.w	$a0, 1
	ori	$fp, $a0, 2016
	b	.LBB5_18
	.p2align	4, , 16
.LBB5_16:                               #   in Loop: Header=BB5_18 Depth=1
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
.LBB5_17:                               # %cleanup
                                        #   in Loop: Header=BB5_18 Depth=1
	sub.w	$s1, $s1, $s8
	blez	$s1, .LBB5_46
.LBB5_18:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_22 Depth 2
                                        #     Child Loop BB5_31 Depth 2
                                        #       Child Loop BB5_36 Depth 3
                                        #       Child Loop BB5_40 Depth 3
                                        #       Child Loop BB5_43 Depth 3
	st.d	$s5, $sp, 56                    # 8-byte Folded Spill
	st.w	$zero, $sp, 68
	blez	$a1, .LBB5_24
# %bb.19:                               # %for.body32.preheader
                                        #   in Loop: Header=BB5_18 Depth=1
	move	$s4, $zero
	move	$s3, $zero
	addi.d	$s7, $sp, 72
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	b	.LBB5_22
	.p2align	4, , 16
.LBB5_20:                               # %if.else
                                        #   in Loop: Header=BB5_22 Depth=2
	slt	$a0, $a2, $s1
	masknez	$a3, $s1, $a0
	maskeqz	$a0, $a2, $a0
	or	$s8, $a0, $a3
	slli.d	$a2, $s8, 1
	move	$a0, $a1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.w	$s8, $sp, 68
	move	$a0, $s8
.LBB5_21:                               # %if.end51
                                        #   in Loop: Header=BB5_22 Depth=2
	alsl.d	$a1, $s8, $s5, 1
	st.d	$a1, $s7, 0
	ld.w	$a1, $s2, 204
	addi.d	$s3, $s3, 1
	addi.w	$s4, $s4, 1
	add.d	$s0, $s0, $fp
	addi.d	$s7, $s7, 8
	bge	$s3, $a1, .LBB5_25
.LBB5_22:                               # %for.body32
                                        #   Parent Loop BB5_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s2, 216
	ld.w	$a0, $s6, %pc_lo12(mf_size)
	ld.w	$a2, $s2, 188
	ld.d	$s5, $s7, 0
	vldi	$vr1, -1168
	fcmp.ceq.s	$fcc0, $fa0, $fa1
	alsl.d	$a1, $a0, $s0, 1
	bcnez	$fcc0, .LBB5_20
# %bb.23:                               # %if.then35
                                        #   in Loop: Header=BB5_22 Depth=2
	addi.d	$a5, $sp, 68
	move	$a0, $s2
	move	$a3, $s5
	move	$a4, $s1
	move	$a6, $s4
	pcaddu18i	$ra, %call36(fill_buffer_resample)
	jirl	$ra, $ra, 0
	ld.w	$s8, $sp, 68
	b	.LBB5_21
	.p2align	4, , 16
.LBB5_24:                               #   in Loop: Header=BB5_18 Depth=1
	move	$s8, $zero
	move	$a0, $zero
.LBB5_25:                               # %for.end56
                                        #   in Loop: Header=BB5_18 Depth=1
	ld.w	$a2, $s6, %pc_lo12(mf_size)
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a3, $a4, %pc_lo12(mf_samples_to_encode)
	add.w	$a2, $a2, $a0
	st.w	$a2, $s6, %pc_lo12(mf_size)
	add.d	$a0, $a3, $a0
	st.w	$a0, $a4, %pc_lo12(mf_samples_to_encode)
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	blt	$a2, $a0, .LBB5_16
# %bb.26:                               # %if.then62
                                        #   in Loop: Header=BB5_18 Depth=1
	pcalau12i	$a0, %pc_hi20(mfbuf)
	addi.d	$s4, $a0, %pc_lo12(mfbuf)
	add.d	$a2, $s4, $fp
	move	$a0, $s2
	move	$a1, $s4
	ld.d	$s5, $sp, 56                    # 8-byte Folded Reload
	move	$a4, $s5
	ld.d	$a5, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(lame_encode_frame)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	ori	$t7, $zero, 32
	beq	$a0, $a1, .LBB5_45
# %bb.27:                               # %if.end67
                                        #   in Loop: Header=BB5_18 Depth=1
	add.d	$s5, $s5, $a0
	ld.w	$t1, $s2, 188
	ld.w	$a2, $s6, %pc_lo12(mf_size)
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	add.w	$a1, $a0, $a1
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a3, $a4, %pc_lo12(mf_samples_to_encode)
	ld.w	$a1, $s2, 204
	sub.w	$a0, $a2, $t1
	st.w	$a0, $s6, %pc_lo12(mf_size)
	sub.d	$a2, $a3, $t1
	st.w	$a2, $a4, %pc_lo12(mf_samples_to_encode)
	blez	$a1, .LBB5_17
# %bb.28:                               # %if.end67
                                        #   in Loop: Header=BB5_18 Depth=1
	blez	$a0, .LBB5_17
# %bb.29:                               # %for.cond80.preheader.preheader
                                        #   in Loop: Header=BB5_18 Depth=1
	move	$a2, $zero
	sltui	$a4, $a0, 4
	slli.d	$a3, $t1, 1
	addi.w	$a5, $zero, -64
	sltu	$a5, $a5, $a3
	or	$a4, $a4, $a5
	andi	$a5, $a0, 28
	bstrpick.d	$a6, $a0, 30, 5
	slli.d	$a6, $a6, 5
	bstrpick.d	$a7, $a0, 30, 2
	slli.d	$a7, $a7, 2
	sub.d	$t0, $zero, $a7
	alsl.d	$t1, $t1, $s4, 1
	addi.d	$t2, $s4, 32
	b	.LBB5_31
	.p2align	4, , 16
.LBB5_30:                               # %for.cond80.for.inc97_crit_edge
                                        #   in Loop: Header=BB5_31 Depth=2
	addi.d	$a2, $a2, 1
	add.d	$t2, $t2, $fp
	add.d	$s4, $s4, $fp
	add.d	$t1, $t1, $fp
	beq	$a2, $a1, .LBB5_17
.LBB5_31:                               # %iter.check102
                                        #   Parent Loop BB5_18 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB5_36 Depth 3
                                        #       Child Loop BB5_40 Depth 3
                                        #       Child Loop BB5_43 Depth 3
	beqz	$a4, .LBB5_33
# %bb.32:                               #   in Loop: Header=BB5_31 Depth=2
	move	$t4, $zero
	b	.LBB5_42
	.p2align	4, , 16
.LBB5_33:                               # %vector.main.loop.iter.check91
                                        #   in Loop: Header=BB5_31 Depth=2
	bgeu	$a0, $t7, .LBB5_35
# %bb.34:                               #   in Loop: Header=BB5_31 Depth=2
	move	$t5, $zero
	b	.LBB5_39
	.p2align	4, , 16
.LBB5_35:                               # %vector.body95.preheader
                                        #   in Loop: Header=BB5_31 Depth=2
	move	$t3, $t2
	move	$t4, $a6
	.p2align	4, , 16
.LBB5_36:                               # %vector.body95
                                        #   Parent Loop BB5_18 Depth=1
                                        #     Parent Loop BB5_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t5, $t3, $a3
	xvld	$xr0, $t5, -32
	xvldx	$xr1, $t3, $a3
	xvst	$xr0, $t3, -32
	xvst	$xr1, $t3, 0
	addi.d	$t4, $t4, -32
	addi.d	$t3, $t3, 64
	bnez	$t4, .LBB5_36
# %bb.37:                               # %middle.block100
                                        #   in Loop: Header=BB5_31 Depth=2
	beq	$a6, $a0, .LBB5_30
# %bb.38:                               # %vec.epilog.iter.check103
                                        #   in Loop: Header=BB5_31 Depth=2
	move	$t5, $a6
	move	$t4, $a6
	beqz	$a5, .LBB5_42
.LBB5_39:                               # %vec.epilog.ph106
                                        #   in Loop: Header=BB5_31 Depth=2
	add.d	$t3, $t0, $t5
	alsl.d	$t4, $t5, $s4, 1
	alsl.d	$t5, $t5, $t1, 1
	.p2align	4, , 16
.LBB5_40:                               # %vec.epilog.vector.body109
                                        #   Parent Loop BB5_18 Depth=1
                                        #     Parent Loop BB5_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t6, $t5, 0
	st.d	$t6, $t4, 0
	addi.d	$t3, $t3, 4
	addi.d	$t4, $t4, 8
	addi.d	$t5, $t5, 8
	bnez	$t3, .LBB5_40
# %bb.41:                               # %vec.epilog.middle.block113
                                        #   in Loop: Header=BB5_31 Depth=2
	move	$t4, $a7
	beq	$a7, $a0, .LBB5_30
.LBB5_42:                               # %for.body83.preheader
                                        #   in Loop: Header=BB5_31 Depth=2
	slli.d	$t3, $t4, 1
	sub.d	$t4, $a0, $t4
	.p2align	4, , 16
.LBB5_43:                               # %for.body83
                                        #   Parent Loop BB5_18 Depth=1
                                        #     Parent Loop BB5_31 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.h	$t5, $t1, $t3
	stx.h	$t5, $s4, $t3
	addi.d	$t4, $t4, -1
	addi.d	$t3, $t3, 2
	bnez	$t4, .LBB5_43
	b	.LBB5_30
.LBB5_44:
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	b	.LBB5_46
.LBB5_45:                               # %cleanup102.critedge
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
.LBB5_46:                               # %cleanup102
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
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
.LBB5_47:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$s1, $a0, .LBB5_49
# %bb.48:
	move	$a0, $zero
	b	.LBB5_53
.LBB5_49:                               # %vector.ph
	andi	$a1, $s1, 12
	bstrpick.d	$a0, $s1, 30, 4
	slli.d	$a0, $a0, 4
	xvrepli.b	$xr0, 0
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $a0
	.p2align	4, , 16
.LBB5_50:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a2, 0
	xvld	$xr2, $a3, 0
	vext2xv.w.h	$xr3, $xr1
	xvpermi.q	$xr1, $xr1, 1
	vext2xv.w.h	$xr1, $xr1
	vext2xv.w.h	$xr4, $xr2
	xvpermi.q	$xr2, $xr2, 1
	vext2xv.w.h	$xr2, $xr2
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr2, $xr4, $xr3
	xvsrli.w	$xr3, $xr2, 31
	xvavg.w	$xr2, $xr2, $xr3
	xvsrli.w	$xr3, $xr1, 31
	xvavg.w	$xr1, $xr1, $xr3
	xvpickev.h	$xr1, $xr1, $xr2
	xvpermi.d	$xr1, $xr1, 216
	xvst	$xr1, $a2, 0
	xvst	$xr0, $a3, 0
	addi.d	$a4, $a4, -16
	addi.d	$a3, $a3, 32
	addi.d	$a2, $a2, 32
	bnez	$a4, .LBB5_50
# %bb.51:                               # %middle.block
	beq	$a0, $s1, .LBB5_15
# %bb.52:                               # %vec.epilog.iter.check
	beqz	$a1, .LBB5_12
.LBB5_53:                               # %vec.epilog.ph
	move	$a3, $a0
	bstrpick.d	$a0, $s1, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a1, $a3, $a0
	alsl.d	$a2, $a3, $s3, 1
	alsl.d	$a3, $a3, $s4, 1
	.p2align	4, , 16
.LBB5_54:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a3, 0
	fld.d	$fa1, $a2, 0
	vext2xv.w.h	$xr0, $xr0
	vext2xv.w.h	$xr1, $xr1
	vadd.w	$vr0, $vr1, $vr0
	vsrli.w	$vr1, $vr0, 31
	vavg.w	$vr0, $vr0, $vr1
	vpickev.h	$vr0, $vr0, $vr0
	vstelm.d	$vr0, $a3, 0, 0
	st.d	$zero, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	bnez	$a1, .LBB5_54
# %bb.55:                               # %vec.epilog.middle.block
	beq	$a0, $s1, .LBB5_15
	b	.LBB5_12
.Lfunc_end5:
	.size	lame_encode_buffer, .Lfunc_end5-lame_encode_buffer
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function lame_encode_buffer_interleaved
	.type	.LCPI6_0,@object
.LCPI6_0:
	.dword	12                              # 0xc
	.dword	13                              # 0xd
	.dword	14                              # 0xe
	.dword	15                              # 0xf
	.size	.LCPI6_0, 32
	.type	.LCPI6_1,@object
.LCPI6_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.dword	10                              # 0xa
	.dword	11                              # 0xb
	.size	.LCPI6_1, 32
	.type	.LCPI6_2,@object
.LCPI6_2:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI6_2, 32
	.type	.LCPI6_3,@object
.LCPI6_3:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI6_3, 32
	.text
	.globl	lame_encode_buffer_interleaved
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	lame_encode_buffer_interleaved,@function
lame_encode_buffer_interleaved:         # @lame_encode_buffer_interleaved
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
	move	$s1, $a0
	ld.w	$a0, $a0, 8
	ori	$a5, $zero, 1
	move	$s6, $a4
	move	$s8, $a3
	move	$s2, $a2
	move	$s3, $a1
	bne	$a0, $a5, .LBB6_2
# %bb.1:                                # %if.then
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $zero
	move	$a3, $s2
	move	$a4, $s8
	move	$a5, $s6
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
	pcaddu18i	$t8, %call36(lame_encode_buffer)
	jr	$t8
.LBB6_2:                                # %if.end
	fld.s	$fa0, $s1, 216
	vldi	$vr1, -1168
	fcmp.ceq.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB6_8
# %bb.3:                                # %if.then2
	slli.d	$s5, $s2, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	beqz	$s4, .LBB6_20
# %bb.4:                                # %if.then2
	beqz	$a0, .LBB6_20
# %bb.5:                                # %for.cond.preheader
	blez	$s2, .LBB6_32
# %bb.6:                                # %iter.check201
	ori	$a1, $zero, 8
	bgeu	$s2, $a1, .LBB6_21
# %bb.7:
	move	$a1, $zero
	b	.LBB6_30
.LBB6_8:                                # %if.end26
	ld.d	$a0, $s1, 168
	ld.w	$fp, $s1, 188
	pcalau12i	$s0, %pc_hi20(lame_encode_buffer_interleaved.frame_buffered)
	pcalau12i	$s4, %pc_hi20(mf_size)
	pcalau12i	$s5, %pc_hi20(mf_samples_to_encode)
	bnez	$a0, .LBB6_11
# %bb.9:                                # %if.end26
	ld.b	$a1, $s0, %pc_lo12(lame_encode_buffer_interleaved.frame_buffered)
	andi	$a1, $a1, 1
	bnez	$a1, .LBB6_11
# %bb.10:                               # %if.then29
	pcalau12i	$a0, %pc_hi20(mfbuf)
	addi.d	$a0, $a0, %pc_lo12(mfbuf)
	lu12i.w	$a1, 2
	ori	$a2, $a1, 4032
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.b	$a0, $s0, %pc_lo12(lame_encode_buffer_interleaved.frame_buffered)
	ori	$a1, $zero, 1088
	ld.d	$a0, $s1, 168
	st.w	$a1, $s5, %pc_lo12(mf_samples_to_encode)
	ori	$a1, $zero, 752
	st.w	$a1, $s4, %pc_lo12(mf_size)
.LBB6_11:                               # %if.end30
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_13
# %bb.12:                               # %if.then34
	st.b	$zero, $s0, %pc_lo12(lame_encode_buffer_interleaved.frame_buffered)
.LBB6_13:                               # %if.end35
	ld.w	$a0, $s1, 8
	ori	$a1, $zero, 2
	pcalau12i	$a2, %pc_hi20(.LCPI6_0)
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.LCPI6_1)
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.LCPI6_2)
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a2, %pc_hi20(.LCPI6_3)
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	bne	$a0, $a1, .LBB6_18
# %bb.14:                               # %land.lhs.true39
	ld.w	$a0, $s1, 204
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_18
# %bb.15:                               # %land.lhs.true39
	blez	$s2, .LBB6_18
# %bb.16:                               # %iter.check
	ori	$a0, $zero, 8
	bgeu	$s2, $a0, .LBB6_34
# %bb.17:
	move	$a0, $zero
	b	.LBB6_43
.LBB6_18:                               # %if.end68
	bgtz	$s2, .LBB6_45
# %bb.19:
	move	$a1, $zero
.LBB6_20:                               # %cleanup141
	move	$a0, $a1
	b	.LBB6_33
.LBB6_21:                               # %vector.main.loop.iter.check190
	ori	$a1, $zero, 16
	bgeu	$s2, $a1, .LBB6_26
# %bb.22:
	move	$a1, $zero
.LBB6_23:                               # %vec.epilog.ph205
	move	$s5, $s1
	move	$a4, $a1
	bstrpick.d	$a1, $s2, 30, 3
	pcalau12i	$a2, %pc_hi20(.LCPI6_2)
	xvld	$xr0, $a2, %pc_lo12(.LCPI6_2)
	pcalau12i	$a2, %pc_hi20(.LCPI6_3)
	xvld	$xr1, $a2, %pc_lo12(.LCPI6_3)
	slli.d	$a1, $a1, 3
	xvreplgr2vr.d	$xr2, $a4
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr2, $xr1
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $a0, 1
	alsl.d	$a4, $a4, $s4, 1
	.p2align	4, , 16
.LBB6_24:                               # %vec.epilog.vector.body211
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr2, $xr0, 2
	xvslli.d	$xr3, $xr1, 2
	xvpickve2gr.d	$a5, $xr3, 0
	add.d	$a5, $s3, $a5
	xvpickve2gr.d	$a6, $xr3, 1
	add.d	$a7, $s3, $a6
	xvpickve2gr.d	$t0, $xr3, 2
	add.d	$t1, $s3, $t0
	xvpickve2gr.d	$t2, $xr3, 3
	add.d	$t3, $s3, $t2
	xvpickve2gr.d	$t4, $xr2, 0
	add.d	$t5, $s3, $t4
	xvpickve2gr.d	$t6, $xr2, 1
	add.d	$t7, $s3, $t6
	xvpickve2gr.d	$t8, $xr2, 2
	add.d	$fp, $s3, $t8
	xvpickve2gr.d	$s0, $xr2, 3
	add.d	$s1, $s3, $s0
	ldx.h	$a6, $s3, $a6
	ldx.h	$t0, $s3, $t0
	ldx.h	$t2, $s3, $t2
	ldx.h	$t4, $s3, $t4
	vldrepl.h	$vr2, $a5, 0
	ldx.h	$t6, $s3, $t6
	ldx.h	$t8, $s3, $t8
	ldx.h	$s0, $s3, $s0
	vinsgr2vr.h	$vr2, $a6, 1
	vinsgr2vr.h	$vr2, $t0, 2
	vinsgr2vr.h	$vr2, $t2, 3
	vinsgr2vr.h	$vr2, $t4, 4
	vinsgr2vr.h	$vr2, $t6, 5
	vinsgr2vr.h	$vr2, $t8, 6
	vinsgr2vr.h	$vr2, $s0, 7
	vst	$vr2, $a4, 0
	ld.h	$a6, $a7, 2
	ld.h	$a7, $t1, 2
	ld.h	$t0, $t3, 2
	ld.h	$t1, $t5, 2
	vldrepl.h	$vr2, $a5, 2
	ld.h	$a5, $t7, 2
	ld.h	$t2, $fp, 2
	ld.h	$t3, $s1, 2
	vinsgr2vr.h	$vr2, $a6, 1
	vinsgr2vr.h	$vr2, $a7, 2
	vinsgr2vr.h	$vr2, $t0, 3
	vinsgr2vr.h	$vr2, $t1, 4
	vinsgr2vr.h	$vr2, $a5, 5
	vinsgr2vr.h	$vr2, $t2, 6
	vinsgr2vr.h	$vr2, $t3, 7
	vst	$vr2, $a3, 0
	xvaddi.du	$xr1, $xr1, 8
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB6_24
# %bb.25:                               # %vec.epilog.middle.block216
	move	$s1, $s5
	bne	$a1, $s2, .LBB6_30
	b	.LBB6_32
.LBB6_26:                               # %vector.ph192
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	move	$a2, $s8
	move	$ra, $s6
	pcalau12i	$a1, %pc_hi20(.LCPI6_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI6_0)
	pcalau12i	$a1, %pc_hi20(.LCPI6_1)
	xvld	$xr1, $a1, %pc_lo12(.LCPI6_1)
	pcalau12i	$a1, %pc_hi20(.LCPI6_2)
	xvld	$xr2, $a1, %pc_lo12(.LCPI6_2)
	pcalau12i	$a1, %pc_hi20(.LCPI6_3)
	xvld	$xr3, $a1, %pc_lo12(.LCPI6_3)
	bstrpick.d	$a1, $s2, 30, 4
	slli.d	$a1, $a1, 4
	andi	$a3, $s2, 8
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	move	$a3, $s4
	move	$a4, $a0
	move	$a5, $a1
	.p2align	4, , 16
.LBB6_27:                               # %vector.body194
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr6, $xr0, 2
	xvslli.d	$xr4, $xr1, 2
	xvslli.d	$xr5, $xr2, 2
	xvslli.d	$xr7, $xr3, 2
	xvpickve2gr.d	$a6, $xr7, 0
	add.d	$t8, $s3, $a6
	xvpickve2gr.d	$s0, $xr7, 1
	add.d	$fp, $s3, $s0
	xvpickve2gr.d	$s5, $xr7, 2
	add.d	$s1, $s3, $s5
	xvpickve2gr.d	$t4, $xr7, 3
	xvpickve2gr.d	$t5, $xr5, 0
	xvpickve2gr.d	$t6, $xr5, 1
	xvpickve2gr.d	$t7, $xr5, 2
	xvpickve2gr.d	$a7, $xr5, 3
	xvpickve2gr.d	$a6, $xr4, 0
	add.d	$t1, $s3, $a6
	xvpickve2gr.d	$t0, $xr4, 1
	xvpickve2gr.d	$t2, $xr4, 2
	xvpickve2gr.d	$t3, $xr4, 3
	xvpickve2gr.d	$a6, $xr6, 0
	ldx.h	$s6, $s3, $s0
	vldrepl.h	$vr4, $t8, 0
	xvpickve2gr.d	$s0, $xr6, 1
	ldx.h	$s5, $s3, $s5
	ldx.h	$s7, $s3, $t4
	vinsgr2vr.h	$vr4, $s6, 1
	ldx.h	$s6, $s3, $t5
	vinsgr2vr.h	$vr4, $s5, 2
	ldx.h	$s5, $s3, $t6
	vinsgr2vr.h	$vr4, $s7, 3
	ldx.h	$s7, $s3, $t7
	vinsgr2vr.h	$vr4, $s6, 4
	ldx.h	$s6, $s3, $a7
	vinsgr2vr.h	$vr4, $s5, 5
	ldx.h	$s5, $s3, $t0
	vinsgr2vr.h	$vr4, $s7, 6
	vldrepl.h	$vr5, $t1, 0
	ldx.h	$s7, $s3, $t2
	vinsgr2vr.h	$vr4, $s6, 7
	ldx.h	$s6, $s3, $t3
	vinsgr2vr.h	$vr5, $s5, 1
	ldx.h	$s8, $s3, $a6
	vinsgr2vr.h	$vr5, $s7, 2
	ldx.h	$s7, $s3, $s0
	vinsgr2vr.h	$vr5, $s6, 3
	xvpickve2gr.d	$s5, $xr6, 2
	vinsgr2vr.h	$vr5, $s8, 4
	xvpickve2gr.d	$s6, $xr6, 3
	vinsgr2vr.h	$vr5, $s7, 5
	ldx.h	$s7, $s3, $s5
	vldrepl.h	$vr6, $t8, 2
	ldx.h	$t8, $s3, $s6
	ld.h	$fp, $fp, 2
	ld.h	$s1, $s1, 2
	vinsgr2vr.h	$vr5, $s7, 6
	vinsgr2vr.h	$vr5, $t8, 7
	vinsgr2vr.h	$vr6, $fp, 1
	vinsgr2vr.h	$vr6, $s1, 2
	add.d	$t4, $s3, $t4
	add.d	$t5, $s3, $t5
	add.d	$t6, $s3, $t6
	add.d	$t7, $s3, $t7
	ld.h	$t4, $t4, 2
	ld.h	$t5, $t5, 2
	ld.h	$t6, $t6, 2
	ld.h	$t7, $t7, 2
	vinsgr2vr.h	$vr6, $t4, 3
	vinsgr2vr.h	$vr6, $t5, 4
	vinsgr2vr.h	$vr6, $t6, 5
	vinsgr2vr.h	$vr6, $t7, 6
	vldrepl.h	$vr7, $t1, 2
	add.d	$a7, $s3, $a7
	add.d	$t0, $s3, $t0
	add.d	$t1, $s3, $t2
	add.d	$t2, $s3, $t3
	ld.h	$a7, $a7, 2
	ld.h	$t0, $t0, 2
	ld.h	$t1, $t1, 2
	ld.h	$t2, $t2, 2
	vinsgr2vr.h	$vr6, $a7, 7
	vinsgr2vr.h	$vr7, $t0, 1
	vinsgr2vr.h	$vr7, $t1, 2
	vinsgr2vr.h	$vr7, $t2, 3
	add.d	$a6, $s3, $a6
	add.d	$a7, $s3, $s0
	add.d	$t0, $s3, $s5
	add.d	$t1, $s3, $s6
	ld.h	$a6, $a6, 2
	ld.h	$a7, $a7, 2
	ld.h	$t0, $t0, 2
	ld.h	$t1, $t1, 2
	vinsgr2vr.h	$vr7, $a6, 4
	vinsgr2vr.h	$vr7, $a7, 5
	vinsgr2vr.h	$vr7, $t0, 6
	vinsgr2vr.h	$vr7, $t1, 7
	xvpermi.q	$xr4, $xr5, 2
	xvst	$xr4, $a3, 0
	xvpermi.q	$xr6, $xr7, 2
	xvst	$xr6, $a4, 0
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	xvaddi.du	$xr0, $xr0, 16
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 32
	addi.d	$a3, $a3, 32
	bnez	$a5, .LBB6_27
# %bb.28:                               # %middle.block199
	move	$s6, $ra
	move	$s8, $a2
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	beq	$a1, $s2, .LBB6_32
# %bb.29:                               # %vec.epilog.iter.check202
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	bnez	$a2, .LBB6_23
.LBB6_30:                               # %for.body.preheader
	alsl.d	$a2, $a1, $s3, 2
	addi.d	$a2, $a2, 2
	alsl.d	$a3, $a1, $s4, 1
	alsl.d	$a4, $a1, $a0, 1
	sub.d	$a1, $s2, $a1
	.p2align	4, , 16
.LBB6_31:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a5, $a2, -2
	ld.h	$a6, $a2, 0
	st.h	$a5, $a3, 0
	st.h	$a6, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 2
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 2
	bnez	$a1, .LBB6_31
.LBB6_32:                               # %for.end
	move	$s3, $a0
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $s3
	move	$a3, $s2
	move	$a4, $s8
	move	$a5, $s6
	pcaddu18i	$ra, %call36(lame_encode_buffer)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB6_33:                               # %cleanup141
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
.LBB6_34:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$s2, $a0, .LBB6_39
# %bb.35:
	move	$a0, $zero
.LBB6_36:                               # %vec.epilog.ph
	move	$a1, $a0
	bstrpick.d	$a0, $s2, 30, 3
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.LCPI6_2)
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	xvld	$xr1, $a2, %pc_lo12(.LCPI6_3)
	slli.d	$a0, $a0, 3
	xvreplgr2vr.d	$xr2, $a1
	xvor.v	$xr0, $xr2, $xr0
	xvor.v	$xr1, $xr2, $xr1
	sub.d	$a1, $a1, $a0
	.p2align	4, , 16
.LBB6_37:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr2, $xr0, 2
	xvslli.d	$xr3, $xr1, 2
	xvpickve2gr.d	$a2, $xr3, 0
	add.d	$a2, $s3, $a2
	xvpickve2gr.d	$t2, $xr3, 1
	add.d	$a3, $s3, $t2
	xvpickve2gr.d	$t3, $xr3, 2
	add.d	$a4, $s3, $t3
	xvpickve2gr.d	$t4, $xr3, 3
	add.d	$a5, $s3, $t4
	xvpickve2gr.d	$t5, $xr2, 0
	add.d	$a6, $s3, $t5
	xvpickve2gr.d	$t6, $xr2, 1
	add.d	$a7, $s3, $t6
	xvpickve2gr.d	$t7, $xr2, 2
	add.d	$t0, $s3, $t7
	xvpickve2gr.d	$t8, $xr2, 3
	add.d	$t1, $s3, $t8
	ldx.h	$t2, $s3, $t2
	ldx.h	$t3, $s3, $t3
	ldx.h	$t4, $s3, $t4
	ldx.h	$t5, $s3, $t5
	vldrepl.h	$vr2, $a2, 0
	ldx.h	$t6, $s3, $t6
	ldx.h	$t7, $s3, $t7
	ldx.h	$t8, $s3, $t8
	vinsgr2vr.h	$vr2, $t2, 1
	vinsgr2vr.h	$vr2, $t3, 2
	vinsgr2vr.h	$vr2, $t4, 3
	vinsgr2vr.h	$vr2, $t5, 4
	vinsgr2vr.h	$vr2, $t6, 5
	vinsgr2vr.h	$vr2, $t7, 6
	vinsgr2vr.h	$vr2, $t8, 7
	vext2xv.w.h	$xr2, $xr2
	ld.h	$t2, $a3, 2
	ld.h	$t3, $a4, 2
	ld.h	$t4, $a5, 2
	ld.h	$t5, $a6, 2
	vldrepl.h	$vr3, $a2, 2
	ld.h	$t6, $a7, 2
	ld.h	$t7, $t0, 2
	ld.h	$t8, $t1, 2
	vinsgr2vr.h	$vr3, $t2, 1
	vinsgr2vr.h	$vr3, $t3, 2
	vinsgr2vr.h	$vr3, $t4, 3
	vinsgr2vr.h	$vr3, $t5, 4
	vinsgr2vr.h	$vr3, $t6, 5
	vinsgr2vr.h	$vr3, $t7, 6
	vinsgr2vr.h	$vr3, $t8, 7
	vext2xv.w.h	$xr3, $xr3
	xvadd.w	$xr2, $xr3, $xr2
	xvsrli.w	$xr3, $xr2, 31
	xvavg.w	$xr2, $xr2, $xr3
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	vstelm.h	$vr2, $a2, 0, 0
	vstelm.h	$vr2, $a3, 0, 1
	vstelm.h	$vr2, $a4, 0, 2
	vstelm.h	$vr2, $a5, 0, 3
	vstelm.h	$vr2, $a6, 0, 4
	vstelm.h	$vr2, $a7, 0, 5
	vstelm.h	$vr2, $t0, 0, 6
	vstelm.h	$vr2, $t1, 0, 7
	st.h	$zero, $a2, 2
	st.h	$zero, $a3, 2
	st.h	$zero, $a4, 2
	st.h	$zero, $a5, 2
	st.h	$zero, $a6, 2
	st.h	$zero, $a7, 2
	st.h	$zero, $t0, 2
	st.h	$zero, $t1, 2
	xvaddi.du	$xr1, $xr1, 8
	addi.d	$a1, $a1, 8
	xvaddi.du	$xr0, $xr0, 8
	bnez	$a1, .LBB6_37
# %bb.38:                               # %vec.epilog.middle.block
	bne	$a0, $s2, .LBB6_43
	b	.LBB6_45
.LBB6_39:                               # %vector.ph
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	move	$a1, $s8
	move	$ra, $s6
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	xvld	$xr0, $a0, %pc_lo12(.LCPI6_0)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	xvld	$xr1, $a0, %pc_lo12(.LCPI6_1)
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	xvld	$xr2, $a0, %pc_lo12(.LCPI6_2)
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	xvld	$xr3, $a0, %pc_lo12(.LCPI6_3)
	bstrpick.d	$a0, $s2, 30, 4
	slli.d	$a0, $a0, 4
	andi	$a2, $s2, 8
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	move	$a2, $a0
	.p2align	4, , 16
.LBB6_40:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvslli.d	$xr6, $xr0, 2
	xvslli.d	$xr4, $xr1, 2
	xvslli.d	$xr5, $xr2, 2
	xvslli.d	$xr7, $xr3, 2
	xvpickve2gr.d	$a3, $xr7, 0
	add.d	$a5, $s3, $a3
	xvpickve2gr.d	$t5, $xr7, 1
	add.d	$a6, $s3, $t5
	xvpickve2gr.d	$t6, $xr7, 2
	add.d	$a7, $s3, $t6
	xvpickve2gr.d	$t7, $xr7, 3
	add.d	$t0, $s3, $t7
	xvpickve2gr.d	$t8, $xr5, 0
	add.d	$t1, $s3, $t8
	xvpickve2gr.d	$s0, $xr5, 1
	add.d	$t2, $s3, $s0
	xvpickve2gr.d	$s1, $xr5, 2
	add.d	$t3, $s3, $s1
	xvpickve2gr.d	$s4, $xr5, 3
	add.d	$t4, $s3, $s4
	xvpickve2gr.d	$a3, $xr4, 0
	add.d	$a3, $s3, $a3
	xvpickve2gr.d	$s5, $xr4, 1
	add.d	$a4, $s3, $s5
	ldx.h	$s6, $s3, $t5
	vldrepl.h	$vr5, $a5, 0
	xvpickve2gr.d	$s7, $xr4, 2
	add.d	$t5, $s3, $s7
	ldx.h	$t6, $s3, $t6
	vinsgr2vr.h	$vr5, $s6, 1
	xvpickve2gr.d	$s6, $xr4, 3
	ldx.h	$t7, $s3, $t7
	vinsgr2vr.h	$vr5, $t6, 2
	add.d	$t6, $s3, $s6
	ldx.h	$t8, $s3, $t8
	vinsgr2vr.h	$vr5, $t7, 3
	xvpickve2gr.d	$s8, $xr6, 0
	ldx.h	$s0, $s3, $s0
	vinsgr2vr.h	$vr5, $t8, 4
	add.d	$t7, $s3, $s8
	ldx.h	$t8, $s3, $s1
	vinsgr2vr.h	$vr5, $s0, 5
	xvpickve2gr.d	$s1, $xr6, 1
	ldx.h	$s0, $s3, $s4
	vinsgr2vr.h	$vr5, $t8, 6
	add.d	$t8, $s3, $s1
	ldx.h	$s4, $s3, $s5
	vinsgr2vr.h	$vr5, $s0, 7
	vldrepl.h	$vr4, $a3, 0
	xvpickve2gr.d	$s5, $xr6, 2
	ldx.h	$s7, $s3, $s7
	ldx.h	$s6, $s3, $s6
	vinsgr2vr.h	$vr4, $s4, 1
	add.d	$s0, $s3, $s5
	vinsgr2vr.h	$vr4, $s7, 2
	xvpickve2gr.d	$s7, $xr6, 3
	vinsgr2vr.h	$vr4, $s6, 3
	add.d	$s4, $s3, $s7
	ldx.h	$s6, $s3, $s8
	ldx.h	$s1, $s3, $s1
	ldx.h	$s5, $s3, $s5
	ldx.h	$s7, $s3, $s7
	vinsgr2vr.h	$vr4, $s6, 4
	vinsgr2vr.h	$vr4, $s1, 5
	vinsgr2vr.h	$vr4, $s5, 6
	vinsgr2vr.h	$vr4, $s7, 7
	ld.h	$s1, $a6, 2
	vldrepl.h	$vr7, $a5, 2
	ld.h	$s5, $a7, 2
	ld.h	$s6, $t0, 2
	ld.h	$s7, $t1, 2
	vinsgr2vr.h	$vr7, $s1, 1
	ld.h	$s1, $t2, 2
	vinsgr2vr.h	$vr7, $s5, 2
	ld.h	$s5, $t3, 2
	vinsgr2vr.h	$vr7, $s6, 3
	ld.h	$s6, $t4, 2
	vinsgr2vr.h	$vr7, $s7, 4
	ld.h	$s7, $a4, 2
	vinsgr2vr.h	$vr7, $s1, 5
	ld.h	$s1, $t5, 2
	vinsgr2vr.h	$vr7, $s5, 6
	vldrepl.h	$vr6, $a3, 2
	ld.h	$s5, $t6, 2
	vinsgr2vr.h	$vr7, $s6, 7
	ld.h	$s6, $t7, 2
	vinsgr2vr.h	$vr6, $s7, 1
	ld.h	$s7, $t8, 2
	vinsgr2vr.h	$vr6, $s1, 2
	ld.h	$s1, $s0, 2
	vinsgr2vr.h	$vr6, $s5, 3
	ld.h	$s5, $s4, 2
	vinsgr2vr.h	$vr6, $s6, 4
	vinsgr2vr.h	$vr6, $s7, 5
	vinsgr2vr.h	$vr6, $s1, 6
	vinsgr2vr.h	$vr6, $s5, 7
	vext2xv.w.h	$xr5, $xr5
	vext2xv.w.h	$xr7, $xr7
	xvadd.w	$xr5, $xr7, $xr5
	xvsrli.w	$xr7, $xr5, 31
	xvavg.w	$xr5, $xr5, $xr7
	xvpickev.h	$xr5, $xr5, $xr5
	xvpermi.d	$xr5, $xr5, 216
	vstelm.h	$vr5, $a5, 0, 0
	st.h	$zero, $a5, 2
	vstelm.h	$vr5, $a6, 0, 1
	st.h	$zero, $a6, 2
	vstelm.h	$vr5, $a7, 0, 2
	st.h	$zero, $a7, 2
	vstelm.h	$vr5, $t0, 0, 3
	st.h	$zero, $t0, 2
	vstelm.h	$vr5, $t1, 0, 4
	st.h	$zero, $t1, 2
	vstelm.h	$vr5, $t2, 0, 5
	st.h	$zero, $t2, 2
	vstelm.h	$vr5, $t3, 0, 6
	st.h	$zero, $t3, 2
	vstelm.h	$vr5, $t4, 0, 7
	st.h	$zero, $t4, 2
	vext2xv.w.h	$xr4, $xr4
	vext2xv.w.h	$xr5, $xr6
	xvadd.w	$xr4, $xr5, $xr4
	xvsrli.w	$xr5, $xr4, 31
	xvavg.w	$xr4, $xr4, $xr5
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vstelm.h	$vr4, $a3, 0, 0
	st.h	$zero, $a3, 2
	vstelm.h	$vr4, $a4, 0, 1
	st.h	$zero, $a4, 2
	vstelm.h	$vr4, $t5, 0, 2
	st.h	$zero, $t5, 2
	vstelm.h	$vr4, $t6, 0, 3
	st.h	$zero, $t6, 2
	vstelm.h	$vr4, $t7, 0, 4
	st.h	$zero, $t7, 2
	vstelm.h	$vr4, $t8, 0, 5
	st.h	$zero, $t8, 2
	vstelm.h	$vr4, $s0, 0, 6
	st.h	$zero, $s0, 2
	vstelm.h	$vr4, $s4, 0, 7
	st.h	$zero, $s4, 2
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a2, $a2, -16
	xvaddi.du	$xr0, $xr0, 16
	bnez	$a2, .LBB6_40
# %bb.41:                               # %middle.block
	move	$s6, $ra
	move	$s8, $a1
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	beq	$a0, $s2, .LBB6_45
# %bb.42:                               # %vec.epilog.iter.check
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	bnez	$a1, .LBB6_36
.LBB6_43:                               # %for.body46.preheader
	alsl.d	$a1, $a0, $s3, 2
	addi.d	$a1, $a1, 2
	sub.d	$a0, $s2, $a0
	.p2align	4, , 16
.LBB6_44:                               # %for.body46
                                        # =>This Inner Loop Header: Depth=1
	ld.h	$a2, $a1, -2
	ld.h	$a3, $a1, 0
	add.d	$a2, $a3, $a2
	bstrpick.d	$a3, $a2, 31, 31
	add.d	$a2, $a2, $a3
	srli.d	$a2, $a2, 1
	st.h	$a2, $a1, -2
	st.h	$zero, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB6_44
.LBB6_45:                               # %while.body.lr.ph
	addi.w	$a0, $fp, 752
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(mfbuf)
	addi.d	$ra, $a0, %pc_lo12(mfbuf)
	move	$s0, $zero
	ld.w	$a2, $s1, 188
	ld.w	$a0, $s4, %pc_lo12(mf_size)
	lu12i.w	$a1, 1
	ori	$fp, $a1, 2016
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	b	.LBB6_47
	.p2align	4, , 16
.LBB6_46:                               # %cleanup140
                                        #   in Loop: Header=BB6_47 Depth=1
	slli.w	$a1, $s7, 1
	sub.w	$s2, $s2, $s7
	alsl.d	$s3, $a1, $s3, 1
	move	$a1, $s0
	blez	$s2, .LBB6_20
.LBB6_47:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_76 Depth 2
                                        #     Child Loop BB6_80 Depth 2
                                        #     Child Loop BB6_53 Depth 2
                                        #     Child Loop BB6_60 Depth 2
                                        #       Child Loop BB6_65 Depth 3
                                        #       Child Loop BB6_69 Depth 3
                                        #       Child Loop BB6_72 Depth 3
	slt	$a1, $a2, $s2
	masknez	$a3, $s2, $a1
	maskeqz	$a1, $a2, $a1
	or	$s7, $a1, $a3
	blez	$a2, .LBB6_54
# %bb.48:                               # %iter.check171
                                        #   in Loop: Header=BB6_47 Depth=1
	bstrpick.d	$a1, $s7, 31, 0
	ori	$a3, $zero, 4
	bltu	$s7, $a3, .LBB6_51
# %bb.49:                               # %vector.memcheck159
                                        #   in Loop: Header=BB6_47 Depth=1
	alsl.d	$a3, $a0, $ra, 1
	alsl.d	$a4, $a1, $s3, 2
	bgeu	$a3, $a4, .LBB6_73
# %bb.50:                               # %vector.memcheck159
                                        #   in Loop: Header=BB6_47 Depth=1
	add.d	$a3, $a0, $a1
	alsl.d	$a3, $a3, $ra, 1
	add.d	$a3, $a3, $fp
	bgeu	$s3, $a3, .LBB6_73
.LBB6_51:                               #   in Loop: Header=BB6_47 Depth=1
	move	$a3, $zero
.LBB6_52:                               # %for.body78.preheader
                                        #   in Loop: Header=BB6_47 Depth=1
	alsl.d	$a4, $a3, $s3, 2
	addi.d	$a4, $a4, 2
	add.d	$a5, $a3, $a0
	alsl.d	$a5, $a5, $ra, 1
	sub.d	$a1, $a1, $a3
	.p2align	4, , 16
.LBB6_53:                               # %for.body78
                                        #   Parent Loop BB6_47 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.h	$a3, $a4, -2
	st.h	$a3, $a5, 0
	ld.h	$a3, $a4, 0
	stx.h	$a3, $a5, $fp
	addi.d	$a4, $a4, 4
	addi.d	$a1, $a1, -1
	addi.d	$a5, $a5, 2
	bnez	$a1, .LBB6_53
.LBB6_54:                               # %for.end94
                                        #   in Loop: Header=BB6_47 Depth=1
	ld.w	$a1, $s5, %pc_lo12(mf_samples_to_encode)
	add.w	$a0, $a0, $s7
	st.w	$a0, $s4, %pc_lo12(mf_size)
	add.d	$a1, $a1, $s7
	st.w	$a1, $s5, %pc_lo12(mf_samples_to_encode)
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	blt	$a0, $a1, .LBB6_46
# %bb.55:                               # %if.then101
                                        #   in Loop: Header=BB6_47 Depth=1
	add.d	$a2, $ra, $fp
	move	$a0, $s1
	move	$a1, $ra
	move	$a4, $s8
	move	$a5, $s6
	pcaddu18i	$ra, %call36(lame_encode_frame)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB6_20
# %bb.56:                               # %if.end106
                                        #   in Loop: Header=BB6_47 Depth=1
	add.d	$s8, $s8, $a0
	ld.w	$a2, $s1, 188
	ld.w	$a3, $s4, %pc_lo12(mf_size)
	add.w	$s0, $a0, $s0
	ld.w	$a4, $s5, %pc_lo12(mf_samples_to_encode)
	ld.w	$a1, $s1, 204
	sub.w	$a0, $a3, $a2
	st.w	$a0, $s4, %pc_lo12(mf_size)
	sub.d	$a3, $a4, $a2
	st.w	$a3, $s5, %pc_lo12(mf_samples_to_encode)
	blez	$a1, .LBB6_46
# %bb.57:                               # %if.end106
                                        #   in Loop: Header=BB6_47 Depth=1
	blez	$a0, .LBB6_46
# %bb.58:                               # %for.cond119.preheader.preheader
                                        #   in Loop: Header=BB6_47 Depth=1
	move	$a3, $zero
	sltui	$a5, $a0, 4
	slli.d	$a4, $a2, 1
	addi.w	$a6, $zero, -64
	sltu	$a6, $a6, $a4
	or	$a5, $a5, $a6
	andi	$a6, $a0, 28
	bstrpick.d	$a7, $a0, 30, 5
	slli.d	$a7, $a7, 5
	bstrpick.d	$t0, $a0, 30, 2
	slli.d	$t0, $t0, 2
	sub.d	$t1, $zero, $t0
	alsl.d	$t2, $a2, $ra, 1
	addi.d	$t3, $ra, 32
	move	$t4, $ra
	b	.LBB6_60
	.p2align	4, , 16
.LBB6_59:                               # %for.cond119.for.inc136_crit_edge
                                        #   in Loop: Header=BB6_60 Depth=2
	addi.d	$a3, $a3, 1
	add.d	$t3, $t3, $fp
	add.d	$t4, $t4, $fp
	add.d	$t2, $t2, $fp
	beq	$a3, $a1, .LBB6_46
.LBB6_60:                               # %iter.check141
                                        #   Parent Loop BB6_47 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_65 Depth 3
                                        #       Child Loop BB6_69 Depth 3
                                        #       Child Loop BB6_72 Depth 3
	beqz	$a5, .LBB6_62
# %bb.61:                               #   in Loop: Header=BB6_60 Depth=2
	move	$t6, $zero
	b	.LBB6_71
	.p2align	4, , 16
.LBB6_62:                               # %vector.main.loop.iter.check131
                                        #   in Loop: Header=BB6_60 Depth=2
	ori	$t5, $zero, 32
	bgeu	$a0, $t5, .LBB6_64
# %bb.63:                               #   in Loop: Header=BB6_60 Depth=2
	move	$t7, $zero
	b	.LBB6_68
	.p2align	4, , 16
.LBB6_64:                               # %vector.body135.preheader
                                        #   in Loop: Header=BB6_60 Depth=2
	move	$t5, $t3
	move	$t6, $a7
	.p2align	4, , 16
.LBB6_65:                               # %vector.body135
                                        #   Parent Loop BB6_47 Depth=1
                                        #     Parent Loop BB6_60 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t7, $t5, $a4
	xvld	$xr0, $t7, -32
	xvldx	$xr1, $t5, $a4
	xvst	$xr0, $t5, -32
	xvst	$xr1, $t5, 0
	addi.d	$t6, $t6, -32
	addi.d	$t5, $t5, 64
	bnez	$t6, .LBB6_65
# %bb.66:                               # %middle.block139
                                        #   in Loop: Header=BB6_60 Depth=2
	beq	$a7, $a0, .LBB6_59
# %bb.67:                               # %vec.epilog.iter.check142
                                        #   in Loop: Header=BB6_60 Depth=2
	move	$t7, $a7
	move	$t6, $a7
	beqz	$a6, .LBB6_71
.LBB6_68:                               # %vec.epilog.ph145
                                        #   in Loop: Header=BB6_60 Depth=2
	add.d	$t5, $t1, $t7
	alsl.d	$t6, $t7, $t4, 1
	alsl.d	$t7, $t7, $t2, 1
	.p2align	4, , 16
.LBB6_69:                               # %vec.epilog.vector.body148
                                        #   Parent Loop BB6_47 Depth=1
                                        #     Parent Loop BB6_60 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t8, $t7, 0
	st.d	$t8, $t6, 0
	addi.d	$t5, $t5, 4
	addi.d	$t6, $t6, 8
	addi.d	$t7, $t7, 8
	bnez	$t5, .LBB6_69
# %bb.70:                               # %vec.epilog.middle.block152
                                        #   in Loop: Header=BB6_60 Depth=2
	move	$t6, $t0
	beq	$t0, $a0, .LBB6_59
.LBB6_71:                               # %for.body122.preheader
                                        #   in Loop: Header=BB6_60 Depth=2
	slli.d	$t5, $t6, 1
	sub.d	$t6, $a0, $t6
	.p2align	4, , 16
.LBB6_72:                               # %for.body122
                                        #   Parent Loop BB6_47 Depth=1
                                        #     Parent Loop BB6_60 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.h	$t7, $t2, $t5
	stx.h	$t7, $t4, $t5
	addi.d	$t6, $t6, -1
	addi.d	$t5, $t5, 2
	bnez	$t6, .LBB6_72
	b	.LBB6_59
.LBB6_73:                               # %vector.main.loop.iter.check160
                                        #   in Loop: Header=BB6_47 Depth=1
	ori	$a3, $zero, 16
	bgeu	$s7, $a3, .LBB6_75
# %bb.74:                               #   in Loop: Header=BB6_47 Depth=1
	move	$a3, $zero
	b	.LBB6_79
.LBB6_75:                               # %vector.ph162
                                        #   in Loop: Header=BB6_47 Depth=1
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	andi	$a3, $a1, 12
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a3, $a1, 30, 4
	slli.d	$a3, $a3, 4
	pcalau12i	$a4, %pc_hi20(mfbuf)
	addi.d	$a4, $a4, %pc_lo12(mfbuf)
	ld.d	$a5, $sp, 56                    # 8-byte Folded Reload
	xvld	$xr0, $a5, %pc_lo12(.LCPI6_0)
	ld.d	$a5, $sp, 48                    # 8-byte Folded Reload
	xvld	$xr1, $a5, %pc_lo12(.LCPI6_1)
	ld.d	$a5, $sp, 72                    # 8-byte Folded Reload
	xvld	$xr2, $a5, %pc_lo12(.LCPI6_2)
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	xvld	$xr3, $a5, %pc_lo12(.LCPI6_3)
	alsl.d	$a5, $a0, $a4, 1
	move	$a6, $a3
	.p2align	4, , 16
.LBB6_76:                               # %vector.body164
                                        #   Parent Loop BB6_47 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvslli.d	$xr6, $xr0, 2
	xvslli.d	$xr4, $xr1, 2
	xvslli.d	$xr5, $xr2, 2
	xvslli.d	$xr7, $xr3, 2
	xvpickve2gr.d	$a4, $xr7, 0
	add.d	$ra, $s3, $a4
	xvpickve2gr.d	$s0, $xr7, 1
	add.d	$a4, $s3, $s0
	xvpickve2gr.d	$s6, $xr7, 2
	add.d	$s5, $s3, $s6
	xvpickve2gr.d	$t5, $xr7, 3
	xvpickve2gr.d	$t6, $xr5, 0
	xvpickve2gr.d	$t7, $xr5, 1
	xvpickve2gr.d	$t8, $xr5, 2
	xvpickve2gr.d	$t0, $xr5, 3
	xvpickve2gr.d	$a7, $xr4, 0
	add.d	$t2, $s3, $a7
	xvpickve2gr.d	$t1, $xr4, 1
	xvpickve2gr.d	$t3, $xr4, 2
	xvpickve2gr.d	$t4, $xr4, 3
	xvpickve2gr.d	$a7, $xr6, 0
	ldx.h	$s0, $s3, $s0
	vldrepl.h	$vr4, $ra, 0
	xvpickve2gr.d	$s1, $xr6, 1
	ldx.h	$s6, $s3, $s6
	ldx.h	$s8, $s3, $t5
	vinsgr2vr.h	$vr4, $s0, 1
	ldx.h	$s0, $s3, $t6
	vinsgr2vr.h	$vr4, $s6, 2
	ldx.h	$s6, $s3, $t7
	vinsgr2vr.h	$vr4, $s8, 3
	ldx.h	$s8, $s3, $t8
	vinsgr2vr.h	$vr4, $s0, 4
	ldx.h	$s0, $s3, $t0
	vinsgr2vr.h	$vr4, $s6, 5
	ldx.h	$s6, $s3, $t1
	vinsgr2vr.h	$vr4, $s8, 6
	vldrepl.h	$vr5, $t2, 0
	ldx.h	$s8, $s3, $t3
	vinsgr2vr.h	$vr4, $s0, 7
	ldx.h	$s0, $s3, $t4
	vinsgr2vr.h	$vr5, $s6, 1
	ldx.h	$s4, $s3, $a7
	vinsgr2vr.h	$vr5, $s8, 2
	ldx.h	$s8, $s3, $s1
	vinsgr2vr.h	$vr5, $s0, 3
	xvpickve2gr.d	$s6, $xr6, 2
	vinsgr2vr.h	$vr5, $s4, 4
	xvpickve2gr.d	$s0, $xr6, 3
	vinsgr2vr.h	$vr5, $s8, 5
	ldx.h	$s4, $s3, $s6
	vldrepl.h	$vr6, $ra, 2
	ldx.h	$s8, $s3, $s0
	ld.h	$a4, $a4, 2
	ld.h	$s5, $s5, 2
	vinsgr2vr.h	$vr5, $s4, 6
	vinsgr2vr.h	$vr5, $s8, 7
	vinsgr2vr.h	$vr6, $a4, 1
	vinsgr2vr.h	$vr6, $s5, 2
	add.d	$a4, $s3, $t5
	add.d	$t5, $s3, $t6
	add.d	$t6, $s3, $t7
	add.d	$t7, $s3, $t8
	ld.h	$a4, $a4, 2
	ld.h	$t5, $t5, 2
	ld.h	$t6, $t6, 2
	ld.h	$t7, $t7, 2
	vinsgr2vr.h	$vr6, $a4, 3
	vinsgr2vr.h	$vr6, $t5, 4
	vinsgr2vr.h	$vr6, $t6, 5
	vinsgr2vr.h	$vr6, $t7, 6
	vldrepl.h	$vr7, $t2, 2
	add.d	$a4, $s3, $t0
	add.d	$t0, $s3, $t1
	add.d	$t1, $s3, $t3
	add.d	$t2, $s3, $t4
	ld.h	$a4, $a4, 2
	ld.h	$t0, $t0, 2
	ld.h	$t1, $t1, 2
	ld.h	$t2, $t2, 2
	vinsgr2vr.h	$vr6, $a4, 7
	vinsgr2vr.h	$vr7, $t0, 1
	vinsgr2vr.h	$vr7, $t1, 2
	vinsgr2vr.h	$vr7, $t2, 3
	add.d	$a4, $s3, $a7
	add.d	$a7, $s3, $s1
	add.d	$t0, $s3, $s6
	add.d	$t1, $s3, $s0
	ld.h	$a4, $a4, 2
	ld.h	$a7, $a7, 2
	ld.h	$t0, $t0, 2
	ld.h	$t1, $t1, 2
	vinsgr2vr.h	$vr7, $a4, 4
	vinsgr2vr.h	$vr7, $a7, 5
	vinsgr2vr.h	$vr7, $t0, 6
	vinsgr2vr.h	$vr7, $t1, 7
	xvpermi.q	$xr4, $xr5, 2
	xvst	$xr4, $a5, 0
	xvpermi.q	$xr6, $xr7, 2
	xvstx	$xr6, $a5, $fp
	xvaddi.du	$xr3, $xr3, 16
	xvaddi.du	$xr2, $xr2, 16
	xvaddi.du	$xr1, $xr1, 16
	xvaddi.du	$xr0, $xr0, 16
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB6_76
# %bb.77:                               # %middle.block169
                                        #   in Loop: Header=BB6_47 Depth=1
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	beq	$a3, $a1, .LBB6_54
# %bb.78:                               # %vec.epilog.iter.check172
                                        #   in Loop: Header=BB6_47 Depth=1
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	beqz	$a4, .LBB6_52
.LBB6_79:                               # %vec.epilog.ph175
                                        #   in Loop: Header=BB6_47 Depth=1
	move	$a5, $a3
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	xvld	$xr0, $a3, %pc_lo12(.LCPI6_3)
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	xvreplgr2vr.d	$xr1, $a5
	xvor.v	$xr0, $xr1, $xr0
	sub.d	$a4, $a5, $a3
	add.d	$a5, $a5, $a0
	pcalau12i	$a6, %pc_hi20(mfbuf)
	addi.d	$a6, $a6, %pc_lo12(mfbuf)
	alsl.d	$a5, $a5, $a6, 1
	.p2align	4, , 16
.LBB6_80:                               # %vec.epilog.vector.body181
                                        #   Parent Loop BB6_47 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvslli.d	$xr1, $xr0, 2
	xvpickve2gr.d	$a6, $xr1, 0
	add.d	$a6, $s3, $a6
	xvpickve2gr.d	$a7, $xr1, 1
	add.d	$t0, $s3, $a7
	xvpickve2gr.d	$t1, $xr1, 2
	add.d	$t2, $s3, $t1
	xvpickve2gr.d	$t3, $xr1, 3
	ldx.h	$a7, $s3, $a7
	vldrepl.h	$vr1, $a6, 0
	ldx.h	$t1, $s3, $t1
	ldx.h	$t4, $s3, $t3
	add.d	$t3, $s3, $t3
	vinsgr2vr.h	$vr1, $a7, 1
	vinsgr2vr.h	$vr1, $t1, 2
	vinsgr2vr.h	$vr1, $t4, 3
	ld.h	$a7, $t0, 2
	vldrepl.h	$vr2, $a6, 2
	ld.h	$a6, $t2, 2
	ld.h	$t0, $t3, 2
	vstelm.d	$vr1, $a5, 0, 0
	vinsgr2vr.h	$vr2, $a7, 1
	vinsgr2vr.h	$vr2, $a6, 2
	vinsgr2vr.h	$vr2, $t0, 3
	vpickve2gr.d	$a6, $vr2, 0
	stptr.d	$a6, $a5, 6112
	xvaddi.du	$xr0, $xr0, 4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB6_80
# %bb.81:                               # %vec.epilog.middle.block186
                                        #   in Loop: Header=BB6_47 Depth=1
	beq	$a3, $a1, .LBB6_54
	b	.LBB6_52
.Lfunc_end6:
	.size	lame_encode_buffer_interleaved, .Lfunc_end6-lame_encode_buffer_interleaved
                                        # -- End function
	.globl	lame_encode                     # -- Begin function lame_encode
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	lame_encode,@function
lame_encode:                            # @lame_encode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(mf_samples_to_encode)
	ld.w	$s0, $fp, %pc_lo12(mf_samples_to_encode)
	ld.w	$a6, $a0, 200
	move	$a5, $a3
	move	$a4, $a2
	addi.d	$a2, $a1, 2047
	addi.d	$a2, $a2, 257
	alsl.w	$a3, $a6, $a6, 3
	slli.w	$a3, $a3, 6
	pcaddu18i	$ra, %call36(lame_encode_buffer)
	jirl	$ra, $ra, 0
	st.w	$s0, $fp, %pc_lo12(mf_samples_to_encode)
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end7:
	.size	lame_encode, .Lfunc_end7-lame_encode
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function lame_init
	.type	.LCPI8_0,@object
.LCPI8_0:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.size	.LCPI8_0, 32
	.type	.LCPI8_2,@object
.LCPI8_2:
	.word	2                               # 0x2
	.word	44100                           # 0xac44
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	5                               # 0x5
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	.LCPI8_2, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI8_1,@object
.LCPI8_1:
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	0                               # 0x0
	.size	.LCPI8_1, 16
	.text
	.globl	lame_init
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	lame_init,@function
lame_init:                              # @lame_init
# %bb.0:                                # %entry
	st.d	$zero, $a0, 156
	st.d	$zero, $a0, 144
	st.w	$zero, $a0, 152
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 72
	st.d	$zero, $a0, 120
	st.w	$zero, $a0, 256
	vst	$vr0, $a0, 232
	ori	$a1, $zero, 32
	lu32i.d	$a1, -1
	st.d	$a1, $a0, 248
	pcalau12i	$a1, %pc_hi20(.LCPI8_0)
	xvld	$xr1, $a1, %pc_lo12(.LCPI8_0)
	lu12i.w	$a1, 260096
	st.w	$a1, $a0, 216
	vst	$vr0, $a0, 168
	xvst	$xr1, $a0, 88
	ori	$a1, $zero, 1
	pcalau12i	$a2, %pc_hi20(.LCPI8_1)
	vld	$vr1, $a2, %pc_lo12(.LCPI8_1)
	ori	$a2, $zero, 1
	lu32i.d	$a2, 13
	st.d	$a2, $a0, 208
	vst	$vr1, $a0, 56
	pcalau12i	$a2, %pc_hi20(.LCPI8_2)
	xvld	$xr1, $a2, %pc_lo12(.LCPI8_2)
	st.d	$a1, $a0, 192
	vst	$vr0, $a0, 40
	st.w	$zero, $a0, 164
	xvst	$xr1, $a0, 8
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.d	$a1, $a0, 0
	vst	$vr0, $a0, 128
	pcalau12i	$a0, %got_pc_hi20(id3tag)
	ld.d	$a0, $a0, %got_pc_lo12(id3tag)
	st.w	$zero, $a0, 0
	ret
.Lfunc_end8:
	.size	lame_init, .Lfunc_end8-lame_init
                                        # -- End function
	.globl	lame_encode_finish              # -- Begin function lame_encode_finish
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	lame_encode_finish,@function
lame_encode_finish:                     # @lame_encode_finish
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -608
	move	$s0, $a2
	move	$fp, $a1
	move	$s1, $a0
	lu12i.w	$a0, 1
	ori	$a2, $a0, 512
	addi.d	$a0, $sp, 8
	addi.d	$s2, $sp, 8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$s5, %pc_hi20(mf_samples_to_encode)
	ld.w	$s6, $s5, %pc_lo12(mf_samples_to_encode)
	blez	$s6, .LBB9_6
# %bb.1:                                # %while.body.lr.ph
	addi.d	$a0, $s2, 2047
	addi.d	$s3, $a0, 257
	move	$s4, $zero
	addi.w	$s2, $zero, -1
	beqz	$s0, .LBB9_5
	.p2align	4, , 16
.LBB9_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s1, 200
	sub.w	$a5, $s0, $s4
	alsl.w	$a0, $a0, $a0, 3
	slli.w	$a3, $a0, 6
	addi.d	$a1, $sp, 8
	move	$a0, $s1
	move	$a2, $s3
	move	$a4, $fp
	pcaddu18i	$ra, %call36(lame_encode_buffer)
	jirl	$ra, $ra, 0
	st.w	$s6, $s5, %pc_lo12(mf_samples_to_encode)
	beq	$a0, $s2, .LBB9_11
# %bb.3:                                # %if.end5
                                        #   in Loop: Header=BB9_2 Depth=1
	ld.w	$a1, $s1, 188
	add.d	$fp, $fp, $a0
	add.d	$s4, $a0, $s4
	sub.w	$s6, $s6, $a1
	st.w	$s6, $s5, %pc_lo12(mf_samples_to_encode)
	bgtz	$s6, .LBB9_2
	b	.LBB9_7
	.p2align	4, , 16
.LBB9_4:                                # %if.end5.us
                                        #   in Loop: Header=BB9_5 Depth=1
	ld.w	$a1, $s1, 188
	add.d	$fp, $fp, $a0
	add.d	$s4, $a0, $s4
	sub.w	$s6, $s6, $a1
	st.w	$s6, $s5, %pc_lo12(mf_samples_to_encode)
	blez	$s6, .LBB9_7
.LBB9_5:                                # %while.body.us
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s1, 200
	alsl.w	$a0, $a0, $a0, 3
	slli.w	$a3, $a0, 6
	addi.d	$a1, $sp, 8
	move	$a0, $s1
	move	$a2, $s3
	move	$a4, $fp
	move	$a5, $zero
	pcaddu18i	$ra, %call36(lame_encode_buffer)
	jirl	$ra, $ra, 0
	st.w	$s6, $s5, %pc_lo12(mf_samples_to_encode)
	bne	$a0, $s2, .LBB9_4
	b	.LBB9_11
.LBB9_6:
	move	$s4, $zero
.LBB9_7:                                # %while.end
	ld.d	$a0, $s1, 168
	ld.w	$a2, $s1, 20
	addi.d	$a1, $a0, -1
	st.d	$a1, $s1, 168
	bnez	$a2, .LBB9_10
# %bb.8:                                # %land.lhs.true
	ld.w	$a0, $s1, 32
	bnez	$a0, .LBB9_10
# %bb.9:                                # %if.then8
	ld.w	$a0, $s1, 16
	ld.d	$a2, $s1, 176
	ld.w	$a3, $s1, 188
	pcaddu18i	$ra, %call36(timestatus)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$s1, $a0, %got_pc_lo12(stderr)
	ld.d	$a1, $s1, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(fputc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	pcaddu18i	$ra, %call36(fflush)
	jirl	$ra, $ra, 0
.LBB9_10:                               # %if.end13
	pcaddu18i	$ra, %call36(III_FlushBitstream)
	jirl	$ra, $ra, 0
	sub.w	$a0, $s0, $s4
	maskeqz	$a1, $a0, $s0
	pcalau12i	$a0, %pc_hi20(bs)
	addi.d	$a2, $a0, %pc_lo12(bs)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(copy_buffer)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	sltui	$a1, $a1, 1
	add.w	$a0, $a0, $s4
	masknez	$a0, $a0, $a1
	addi.w	$a2, $zero, -1
	maskeqz	$a1, $a2, $a1
	or	$s2, $a1, $a0
.LBB9_11:                               # %cleanup
	pcalau12i	$a0, %pc_hi20(bs)
	addi.d	$a0, $a0, %pc_lo12(bs)
	pcaddu18i	$ra, %call36(desalloc_buffer)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 624
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end9:
	.size	lame_encode_finish, .Lfunc_end9-lame_encode_finish
                                        # -- End function
	.globl	lame_mp3_tags                   # -- Begin function lame_mp3_tags
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	lame_mp3_tags,@function
lame_mp3_tags:                          # @lame_mp3_tags
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 24
	beqz	$a0, .LBB10_2
# %bb.1:                                # %if.then
	ld.w	$a0, $fp, 92
	ori	$a1, $zero, 100
	mul.w	$a0, $a0, $a1
	lu12i.w	$a1, 233016
	ori	$a1, $a1, 3641
	mul.d	$a0, $a0, $a1
	srli.d	$a1, $a0, 63
	srai.d	$a2, $a0, 33
	ld.w	$a3, $fp, 192
	ld.d	$a0, $fp, 136
	add.d	$a1, $a2, $a1
	ori	$a2, $zero, 1
	sub.w	$a2, $a2, $a3
	pcaddu18i	$ra, %call36(PutVbrTag)
	jirl	$ra, $ra, 0
.LBB10_2:                               # %if.end
	pcalau12i	$a0, %got_pc_hi20(id3tag)
	ld.d	$a0, $a0, %got_pc_lo12(id3tag)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB10_4
# %bb.3:                                # %if.then2
	pcalau12i	$a0, %got_pc_hi20(id3tag)
	ld.d	$s0, $a0, %got_pc_lo12(id3tag)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(id3_buildtag)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 136
	move	$a1, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(id3_writetag)
	jr	$t8
.LBB10_4:                               # %if.end5
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end10:
	.size	lame_mp3_tags, .Lfunc_end10-lame_mp3_tags
                                        # -- End function
	.globl	lame_version                    # -- Begin function lame_version
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	lame_version,@function
lame_version:                           # @lame_version
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a1
	pcaddu18i	$ra, %call36(get_lame_version)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 20
	move	$a1, $a0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(strncpy)
	jr	$t8
.Lfunc_end11:
	.size	lame_version, .Lfunc_end11-lame_version
                                        # -- End function
	.type	bs,@object                      # @bs
	.local	bs
	.comm	bs,56,8
	.type	l3_side,@object                 # @l3_side
	.local	l3_side
	.comm	l3_side,528,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Warning: highpass filter disabled.  highpass frequency to small\n"
	.size	.L.str, 65

	.type	lame_print_config.mode_names,@object # @lame_print_config.mode_names
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
lame_print_config.mode_names:
	.dword	.L.str.1
	.dword	.L.str.2
	.dword	.L.str.3
	.dword	.L.str.4
	.size	lame_print_config.mode_names, 32

	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"stereo"
	.size	.L.str.1, 7

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"j-stereo"
	.size	.L.str.2, 9

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"dual-ch"
	.size	.L.str.3, 8

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"single-ch"
	.size	.L.str.4, 10

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Autoconverting from stereo to mono. Setting encoding to mono mode.\n"
	.size	.L.str.5, 68

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Resampling:  input=%ikHz  output=%ikHz\n"
	.size	.L.str.6, 40

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Using polyphase highpass filter, transition band: %.0f Hz -  %.0f Hz\n"
	.size	.L.str.7, 70

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Using polyphase lowpass filter,  transition band:  %.0f Hz - %.0f Hz\n"
	.size	.L.str.8, 70

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Analyzing %s \n"
	.size	.L.str.9, 15

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Encoding %s to %s\n"
	.size	.L.str.10, 19

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"stdin"
	.size	.L.str.12, 6

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"stdout"
	.size	.L.str.13, 7

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"Encoding as %.1fkHz VBR(q=%i) %s MPEG%i LayerIII  qval=%i\n"
	.size	.L.str.14, 59

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"Encoding as %.1f kHz %d kbps %s MPEG%i LayerIII (%4.1fx)  qval=%i\n"
	.size	.L.str.15, 67

	.type	lame_encode_frame.frameBits,@object # @lame_encode_frame.frameBits
	.local	lame_encode_frame.frameBits
	.comm	lame_encode_frame.frameBits,8,8
	.type	lame_encode_frame.frac_SpF,@object # @lame_encode_frame.frac_SpF
	.local	lame_encode_frame.frac_SpF
	.comm	lame_encode_frame.frac_SpF,8,8
	.type	lame_encode_frame.slot_lag,@object # @lame_encode_frame.slot_lag
	.local	lame_encode_frame.slot_lag
	.comm	lame_encode_frame.slot_lag,8,8
	.type	lame_encode_frame.sentBits,@object # @lame_encode_frame.sentBits
	.local	lame_encode_frame.sentBits
	.comm	lame_encode_frame.sentBits,8,8
	.type	lame_encode_frame.ms_ratio,@object # @lame_encode_frame.ms_ratio
	.local	lame_encode_frame.ms_ratio
	.comm	lame_encode_frame.ms_ratio,16,8
	.type	lame_encode_frame.ms_ener_ratio,@object # @lame_encode_frame.ms_ener_ratio
	.local	lame_encode_frame.ms_ener_ratio
	.comm	lame_encode_frame.ms_ener_ratio,16,8
	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"Sent %ld bits = %ld slots plus %ld\n"
	.size	.L.str.16, 36

	.type	fill_buffer_resample.itime,@object # @fill_buffer_resample.itime
	.local	fill_buffer_resample.itime
	.comm	fill_buffer_resample.itime,16,8
	.type	fill_buffer_resample.inbuf_old,@object # @fill_buffer_resample.inbuf_old
	.local	fill_buffer_resample.inbuf_old
	.comm	fill_buffer_resample.inbuf_old,20,2
	.type	fill_buffer_resample.init,@object # @fill_buffer_resample.init
	.local	fill_buffer_resample.init
	.comm	fill_buffer_resample.init,8,4
	.type	lame_encode_buffer.frame_buffered,@object # @lame_encode_buffer.frame_buffered
	.local	lame_encode_buffer.frame_buffered
	.comm	lame_encode_buffer.frame_buffered,1,4
	.type	mfbuf,@object                   # @mfbuf
	.local	mfbuf
	.comm	mfbuf,12224,8
	.type	mf_samples_to_encode,@object    # @mf_samples_to_encode
	.local	mf_samples_to_encode
	.comm	mf_samples_to_encode,4,4
	.type	mf_size,@object                 # @mf_size
	.local	mf_size
	.comm	mf_size,4,4
	.type	lame_encode_buffer_interleaved.frame_buffered,@object # @lame_encode_buffer_interleaved.frame_buffered
	.local	lame_encode_buffer_interleaved.frame_buffered
	.comm	lame_encode_buffer_interleaved.frame_buffered,1,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym bs
	.addrsig_sym l3_side
	.addrsig_sym id3tag
	.addrsig_sym lame_encode_frame.ms_ratio
	.addrsig_sym lame_encode_frame.ms_ener_ratio
	.addrsig_sym mfbuf
