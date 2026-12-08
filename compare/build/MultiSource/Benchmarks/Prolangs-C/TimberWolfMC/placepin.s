	.file	"placepin.c"
	.text
	.globl	placepin                        # -- Begin function placepin
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	placepin,@function
placepin:                               # @placepin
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
	pcalau12i	$a0, %got_pc_hi20(numcells)
	ld.d	$a0, $a0, %got_pc_lo12(numcells)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB0_112
# %bb.1:                                # %for.body.lr.ph
	pcalau12i	$a1, %got_pc_hi20(cellarray)
	ld.d	$a1, $a1, %got_pc_lo12(cellarray)
	ld.d	$a2, $a1, 0
	ori	$s0, $zero, 1
	ori	$a3, $zero, 44
	ori	$a4, $zero, 2
	lu12i.w	$a1, 269412
	ori	$a5, $a1, 3693
	lu12i.w	$a1, 3
	ori	$a6, $a1, 57
	lu12i.w	$a1, -1024
	lu52i.d	$a1, $a1, 1053
	movgr2fr.d	$fa0, $a1
	vrepli.b	$vr1, 0
	xvrepli.b	$xr2, 0
	ori	$a1, $zero, 1
                                        # implicit-def: $r29
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                # %for.inc313.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
.LBB0_3:                                # %for.inc313
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a1, $fp, 1
	bge	$fp, $a0, .LBB0_112
.LBB0_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_9 Depth 2
                                        #       Child Loop BB0_76 Depth 3
                                        #       Child Loop BB0_80 Depth 3
                                        #       Child Loop BB0_83 Depth 3
                                        #       Child Loop BB0_86 Depth 3
                                        #       Child Loop BB0_33 Depth 3
                                        #       Child Loop BB0_37 Depth 3
                                        #       Child Loop BB0_40 Depth 3
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_48 Depth 3
                                        #       Child Loop BB0_51 Depth 3
                                        #       Child Loop BB0_60 Depth 3
                                        #       Child Loop BB0_64 Depth 3
                                        #       Child Loop BB0_67 Depth 3
                                        #       Child Loop BB0_70 Depth 3
                                        #       Child Loop BB0_90 Depth 3
                                        #         Child Loop BB0_92 Depth 4
                                        #       Child Loop BB0_99 Depth 3
                                        #         Child Loop BB0_103 Depth 4
                                        #         Child Loop BB0_106 Depth 4
                                        #       Child Loop BB0_108 Depth 3
                                        #       Child Loop BB0_111 Depth 3
	move	$fp, $a1
	slli.d	$a1, $a1, 3
	ldx.d	$t3, $a2, $a1
	ld.w	$a1, $t3, 76
	beqz	$a1, .LBB0_3
# %bb.5:                                # %lor.lhs.false
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $t3, 128
	beqz	$a1, .LBB0_3
# %bb.6:                                # %if.end
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$t4, $t3, 132
	blez	$t4, .LBB0_3
# %bb.7:                                # %for.body6.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$t5, $t3, 136
	ld.d	$t6, $t3, 144
	addi.d	$s1, $t6, 48
	addi.d	$s2, $t6, 4
	ori	$a0, $zero, 1
	b	.LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %for.inc310
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.d	$a0, $s3, 1
	bgeu	$s3, $t4, .LBB0_2
.LBB0_9:                                # %for.body6
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_76 Depth 3
                                        #       Child Loop BB0_80 Depth 3
                                        #       Child Loop BB0_83 Depth 3
                                        #       Child Loop BB0_86 Depth 3
                                        #       Child Loop BB0_33 Depth 3
                                        #       Child Loop BB0_37 Depth 3
                                        #       Child Loop BB0_40 Depth 3
                                        #       Child Loop BB0_44 Depth 3
                                        #       Child Loop BB0_48 Depth 3
                                        #       Child Loop BB0_51 Depth 3
                                        #       Child Loop BB0_60 Depth 3
                                        #       Child Loop BB0_64 Depth 3
                                        #       Child Loop BB0_67 Depth 3
                                        #       Child Loop BB0_70 Depth 3
                                        #       Child Loop BB0_90 Depth 3
                                        #         Child Loop BB0_92 Depth 4
                                        #       Child Loop BB0_99 Depth 3
                                        #         Child Loop BB0_103 Depth 4
                                        #         Child Loop BB0_106 Depth 4
                                        #       Child Loop BB0_108 Depth 3
                                        #       Child Loop BB0_111 Depth 3
	move	$s3, $a0
	mul.d	$a0, $a0, $a3
	add.d	$s4, $t6, $a0
	ld.w	$s5, $s4, 28
	beqz	$s5, .LBB0_8
# %bb.10:                               # %if.then10
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.w	$s7, $s4, 16
	beq	$s7, $a4, .LBB0_14
# %bb.11:                               # %if.then10
                                        #   in Loop: Header=BB0_9 Depth=2
	bne	$s7, $s0, .LBB0_16
# %bb.12:                               # %if.then14
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.d	$a0, $t3, 216
	ld.w	$a1, $s4, 20
	alsl.d	$a0, $a1, $a0, 3
	ld.w	$ra, $a0, 0
	ld.w	$s6, $a0, 4
	bge	$s6, $ra, .LBB0_20
# %bb.13:                               #   in Loop: Header=BB0_9 Depth=2
	move	$a0, $zero
	b	.LBB0_41
	.p2align	4, , 16
.LBB0_14:                               # %if.then42
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.d	$s6, $t3, 216
	ld.w	$a0, $s4, 20
	alsl.d	$a0, $a0, $s6, 3
	ld.w	$ra, $a0, 0
	ld.w	$s7, $a0, 4
	bge	$s7, $ra, .LBB0_22
# %bb.15:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t1, $zero
	b	.LBB0_52
	.p2align	4, , 16
.LBB0_16:                               # %if.else108
                                        #   in Loop: Header=BB0_9 Depth=2
	ori	$a0, $zero, 3
	blt	$s7, $a0, .LBB0_24
# %bb.17:                               # %for.cond114.preheader
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.d	$a0, $t3, 216
	ld.w	$a1, $t3, 64
	alsl.d	$a0, $a1, $a0, 3
	ld.w	$s6, $a0, 4
	blez	$s6, .LBB0_29
# %bb.18:                               # %iter.check
                                        #   in Loop: Header=BB0_9 Depth=2
	ori	$a0, $zero, 4
	bgeu	$s6, $a0, .LBB0_30
# %bb.19:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t0, $zero
	ori	$s8, $zero, 1
	b	.LBB0_82
.LBB0_20:                               # %iter.check320
                                        #   in Loop: Header=BB0_9 Depth=2
	sub.w	$a0, $s6, $ra
	ori	$a1, $zero, 3
	bgeu	$a0, $a1, .LBB0_25
# %bb.21:                               #   in Loop: Header=BB0_9 Depth=2
	move	$a0, $zero
	move	$s8, $ra
	b	.LBB0_39
.LBB0_22:                               # %iter.check380
                                        #   in Loop: Header=BB0_9 Depth=2
	sub.w	$a0, $s7, $ra
	ori	$a1, $zero, 3
	bgeu	$a0, $a1, .LBB0_27
# %bb.23:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t1, $zero
	move	$t2, $ra
	b	.LBB0_50
.LBB0_24:                               #   in Loop: Header=BB0_9 Depth=2
	move	$a0, $s7
	bnez	$a0, .LBB0_88
	b	.LBB0_74
.LBB0_25:                               # %vector.main.loop.iter.check308
                                        #   in Loop: Header=BB0_9 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$s7, $a1, 1
	ori	$a1, $zero, 15
	bgeu	$a0, $a1, .LBB0_32
# %bb.26:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t2, $zero
	move	$a0, $zero
	b	.LBB0_36
.LBB0_27:                               # %vector.main.loop.iter.check368
                                        #   in Loop: Header=BB0_9 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$s8, $a1, 1
	ori	$a1, $zero, 15
	bgeu	$a0, $a1, .LBB0_43
# %bb.28:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t0, $zero
	move	$t1, $zero
	b	.LBB0_47
.LBB0_29:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t0, $zero
	b	.LBB0_84
.LBB0_30:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_9 Depth=2
	ori	$a0, $zero, 16
	bgeu	$s6, $a0, .LBB0_75
# %bb.31:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t2, $zero
	move	$t0, $zero
	b	.LBB0_79
.LBB0_32:                               # %vector.ph310
                                        #   in Loop: Header=BB0_9 Depth=2
	andi	$t1, $s7, 12
	bstrpick.d	$a0, $s7, 32, 4
	slli.d	$t2, $a0, 4
	alsl.d	$s8, $a0, $ra, 4
	slli.d	$a0, $ra, 4
	alsl.d	$a0, $ra, $a0, 2
	addi.d	$a1, $t5, 168
	add.d	$a0, $a1, $a0
	move	$t7, $t2
	xvori.b	$xr3, $xr2, 0
	xvori.b	$xr4, $xr2, 0
	.p2align	4, , 16
.LBB0_33:                               # %vector.body312
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $a0, -140
	ld.w	$t0, $a0, -120
	ld.w	$t8, $a0, -100
	ld.w	$s0, $a0, -60
	fld.s	$fa5, $a0, -80
	ld.w	$a2, $a0, -40
	ld.w	$a7, $a0, -20
	fld.s	$fa6, $a0, -160
	vinsgr2vr.w	$vr5, $s0, 1
	vinsgr2vr.w	$vr5, $a2, 2
	vinsgr2vr.w	$vr5, $a7, 3
	vinsgr2vr.w	$vr6, $a1, 1
	vinsgr2vr.w	$vr6, $t0, 2
	vinsgr2vr.w	$vr6, $t8, 3
	xvpermi.q	$xr6, $xr5, 2
	ld.w	$a1, $a0, 20
	ld.w	$a2, $a0, 40
	ld.w	$a7, $a0, 60
	ld.w	$t0, $a0, 100
	fld.s	$fa5, $a0, 80
	ld.w	$t8, $a0, 120
	ld.w	$s0, $a0, 140
	fld.s	$fa7, $a0, 0
	vinsgr2vr.w	$vr5, $t0, 1
	vinsgr2vr.w	$vr5, $t8, 2
	vinsgr2vr.w	$vr5, $s0, 3
	vinsgr2vr.w	$vr7, $a1, 1
	vinsgr2vr.w	$vr7, $a2, 2
	vinsgr2vr.w	$vr7, $a7, 3
	xvpermi.q	$xr7, $xr5, 2
	xvadd.w	$xr3, $xr6, $xr3
	xvadd.w	$xr4, $xr7, $xr4
	addi.d	$t7, $t7, -16
	addi.d	$a0, $a0, 320
	bnez	$t7, .LBB0_33
# %bb.34:                               # %middle.block317
                                        #   in Loop: Header=BB0_9 Depth=2
	xvadd.w	$xr3, $xr4, $xr3
	xvhaddw.d.w	$xr3, $xr3, $xr3
	xvhaddw.q.d	$xr3, $xr3, $xr3
	xvpermi.d	$xr4, $xr3, 2
	xvadd.d	$xr3, $xr4, $xr3
	xvpickve2gr.d	$a0, $xr3, 0
	ori	$s0, $zero, 1
	beq	$s7, $t2, .LBB0_41
# %bb.35:                               # %vec.epilog.iter.check321
                                        #   in Loop: Header=BB0_9 Depth=2
	beqz	$t1, .LBB0_39
.LBB0_36:                               # %vec.epilog.ph324
                                        #   in Loop: Header=BB0_9 Depth=2
	bstrpick.d	$a1, $s7, 32, 2
	slli.d	$t0, $a1, 2
	alsl.d	$s8, $a1, $ra, 2
	vori.b	$vr3, $vr1, 0
	vinsgr2vr.w	$vr3, $a0, 0
	sub.d	$a0, $t2, $t0
	add.d	$a1, $t2, $ra
	slli.d	$a2, $a1, 4
	alsl.d	$a1, $a1, $a2, 2
	addi.d	$a2, $t5, 48
	add.d	$t1, $a2, $a1
	.p2align	4, , 16
.LBB0_37:                               # %vec.epilog.vector.body328
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $t1, -20
	fld.s	$fa4, $t1, -40
	ld.w	$a2, $t1, 0
	ld.w	$a7, $t1, 20
	vinsgr2vr.w	$vr4, $a1, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a7, 3
	vadd.w	$vr3, $vr4, $vr3
	addi.d	$a0, $a0, 4
	addi.d	$t1, $t1, 80
	bnez	$a0, .LBB0_37
# %bb.38:                               # %vec.epilog.middle.block332
                                        #   in Loop: Header=BB0_9 Depth=2
	vhaddw.d.w	$vr3, $vr3, $vr3
	vhaddw.q.d	$vr3, $vr3, $vr3
	vpickve2gr.d	$a0, $vr3, 0
	beq	$s7, $t0, .LBB0_41
.LBB0_39:                               # %for.body27.preheader
                                        #   in Loop: Header=BB0_9 Depth=2
	slli.d	$a1, $s8, 4
	alsl.d	$a1, $s8, $a1, 2
	addi.d	$a2, $t5, 8
	add.d	$a1, $a2, $a1
	sub.d	$a2, $s6, $s8
	addi.d	$t0, $a2, 1
	.p2align	4, , 16
.LBB0_40:                               # %for.body27
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a2, $a1, 0
	add.d	$a0, $a2, $a0
	addi.w	$t0, $t0, -1
	addi.d	$a1, $a1, 20
	bnez	$t0, .LBB0_40
.LBB0_41:                               # %for.end
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.w	$a0, $a0, 0
	blt	$a0, $s5, .LBB0_113
# %bb.42:                               # %if.end210.thread
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.w	$s6, $s4, 20
	b	.LBB0_88
.LBB0_43:                               # %vector.ph370
                                        #   in Loop: Header=BB0_9 Depth=2
	andi	$a0, $s8, 12
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$a1, $s8, 32, 4
	slli.d	$t0, $a1, 4
	alsl.d	$t2, $a1, $ra, 4
	slli.d	$a1, $ra, 4
	alsl.d	$a1, $ra, $a1, 2
	addi.d	$a0, $t5, 168
	add.d	$t7, $a0, $a1
	move	$t1, $t0
	xvori.b	$xr3, $xr2, 0
	xvori.b	$xr4, $xr2, 0
	.p2align	4, , 16
.LBB0_44:                               # %vector.body372
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $t7, -140
	ld.w	$a2, $t7, -120
	ld.w	$a7, $t7, -100
	ld.w	$t8, $t7, -60
	fld.s	$fa5, $t7, -80
	ld.w	$s0, $t7, -40
	ld.w	$a0, $t7, -20
	fld.s	$fa6, $t7, -160
	vinsgr2vr.w	$vr5, $t8, 1
	vinsgr2vr.w	$vr5, $s0, 2
	vinsgr2vr.w	$vr5, $a0, 3
	vinsgr2vr.w	$vr6, $a1, 1
	vinsgr2vr.w	$vr6, $a2, 2
	vinsgr2vr.w	$vr6, $a7, 3
	xvpermi.q	$xr6, $xr5, 2
	ld.w	$a0, $t7, 20
	ld.w	$a1, $t7, 40
	ld.w	$a2, $t7, 60
	ld.w	$a7, $t7, 100
	fld.s	$fa5, $t7, 80
	ld.w	$t8, $t7, 120
	ld.w	$s0, $t7, 140
	fld.s	$fa7, $t7, 0
	vinsgr2vr.w	$vr5, $a7, 1
	vinsgr2vr.w	$vr5, $t8, 2
	vinsgr2vr.w	$vr5, $s0, 3
	vinsgr2vr.w	$vr7, $a0, 1
	vinsgr2vr.w	$vr7, $a1, 2
	vinsgr2vr.w	$vr7, $a2, 3
	xvpermi.q	$xr7, $xr5, 2
	xvadd.w	$xr3, $xr6, $xr3
	xvadd.w	$xr4, $xr7, $xr4
	addi.d	$t1, $t1, -16
	addi.d	$t7, $t7, 320
	bnez	$t1, .LBB0_44
# %bb.45:                               # %middle.block377
                                        #   in Loop: Header=BB0_9 Depth=2
	xvadd.w	$xr3, $xr4, $xr3
	xvhaddw.d.w	$xr3, $xr3, $xr3
	xvhaddw.q.d	$xr3, $xr3, $xr3
	xvpermi.d	$xr4, $xr3, 2
	xvadd.d	$xr3, $xr4, $xr3
	xvpickve2gr.d	$t1, $xr3, 0
	ori	$s0, $zero, 1
	beq	$s8, $t0, .LBB0_52
# %bb.46:                               # %vec.epilog.iter.check381
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_50
.LBB0_47:                               # %vec.epilog.ph384
                                        #   in Loop: Header=BB0_9 Depth=2
	bstrpick.d	$a1, $s8, 32, 2
	slli.d	$a0, $a1, 2
	alsl.d	$t2, $a1, $ra, 2
	vori.b	$vr3, $vr1, 0
	vinsgr2vr.w	$vr3, $t1, 0
	sub.d	$t1, $t0, $a0
	add.d	$a1, $t0, $ra
	slli.d	$a2, $a1, 4
	alsl.d	$a1, $a1, $a2, 2
	addi.d	$a2, $t5, 48
	add.d	$t0, $a2, $a1
	.p2align	4, , 16
.LBB0_48:                               # %vec.epilog.vector.body388
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $t0, -20
	fld.s	$fa4, $t0, -40
	ld.w	$a2, $t0, 0
	ld.w	$a7, $t0, 20
	vinsgr2vr.w	$vr4, $a1, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a7, 3
	vadd.w	$vr3, $vr4, $vr3
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 80
	bnez	$t1, .LBB0_48
# %bb.49:                               # %vec.epilog.middle.block392
                                        #   in Loop: Header=BB0_9 Depth=2
	vhaddw.d.w	$vr3, $vr3, $vr3
	vhaddw.q.d	$vr3, $vr3, $vr3
	vpickve2gr.d	$t1, $vr3, 0
	beq	$s8, $a0, .LBB0_52
.LBB0_50:                               # %for.body59.preheader
                                        #   in Loop: Header=BB0_9 Depth=2
	slli.d	$a0, $t2, 4
	alsl.d	$a0, $t2, $a0, 2
	addi.d	$a1, $t5, 8
	add.d	$a0, $a1, $a0
	sub.d	$a1, $s7, $t2
	addi.d	$a1, $a1, 1
	.p2align	4, , 16
.LBB0_51:                               # %for.body59
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a2, $a0, 0
	add.d	$t1, $a2, $t1
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 20
	bnez	$a1, .LBB0_51
.LBB0_52:                               # %for.end66
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.w	$a0, $t1, 0
	blt	$a0, $s5, .LBB0_113
# %bb.53:                               # %if.end75
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.w	$a0, $s4, 24
	alsl.d	$a0, $a0, $s6, 3
	ld.w	$t2, $a0, 0
	ld.w	$s6, $a0, 4
	bge	$s6, $t2, .LBB0_55
# %bb.54:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t0, $zero
	b	.LBB0_68
.LBB0_55:                               # %iter.check350
                                        #   in Loop: Header=BB0_9 Depth=2
	sub.w	$a0, $s6, $t2
	ori	$a1, $zero, 3
	bgeu	$a0, $a1, .LBB0_57
# %bb.56:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t0, $zero
	move	$s8, $t2
	b	.LBB0_66
.LBB0_57:                               # %vector.main.loop.iter.check338
                                        #   in Loop: Header=BB0_9 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$s7, $a1, 1
	ori	$a1, $zero, 15
	bgeu	$a0, $a1, .LBB0_59
# %bb.58:                               #   in Loop: Header=BB0_9 Depth=2
	move	$t1, $zero
	move	$t0, $zero
	b	.LBB0_63
.LBB0_59:                               # %vector.ph340
                                        #   in Loop: Header=BB0_9 Depth=2
	andi	$a0, $s7, 12
	bstrpick.d	$a1, $s7, 32, 4
	slli.d	$t1, $a1, 4
	alsl.d	$s8, $a1, $t2, 4
	slli.d	$a1, $t2, 4
	alsl.d	$a1, $t2, $a1, 2
	addi.d	$a2, $t5, 168
	add.d	$t7, $a2, $a1
	move	$t0, $t1
	xvori.b	$xr3, $xr2, 0
	xvori.b	$xr4, $xr2, 0
	.p2align	4, , 16
.LBB0_60:                               # %vector.body342
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $t7, -140
	ld.w	$a2, $t7, -120
	ld.w	$a7, $t7, -100
	ld.w	$t8, $t7, -60
	fld.s	$fa5, $t7, -80
	ld.w	$s0, $t7, -40
	ld.w	$ra, $t7, -20
	fld.s	$fa6, $t7, -160
	vinsgr2vr.w	$vr5, $t8, 1
	vinsgr2vr.w	$vr5, $s0, 2
	vinsgr2vr.w	$vr5, $ra, 3
	vinsgr2vr.w	$vr6, $a1, 1
	vinsgr2vr.w	$vr6, $a2, 2
	vinsgr2vr.w	$vr6, $a7, 3
	xvpermi.q	$xr6, $xr5, 2
	ld.w	$a1, $t7, 20
	ld.w	$a2, $t7, 40
	ld.w	$a7, $t7, 60
	ld.w	$t8, $t7, 100
	fld.s	$fa5, $t7, 80
	ld.w	$s0, $t7, 120
	ld.w	$ra, $t7, 140
	fld.s	$fa7, $t7, 0
	vinsgr2vr.w	$vr5, $t8, 1
	vinsgr2vr.w	$vr5, $s0, 2
	vinsgr2vr.w	$vr5, $ra, 3
	vinsgr2vr.w	$vr7, $a1, 1
	vinsgr2vr.w	$vr7, $a2, 2
	vinsgr2vr.w	$vr7, $a7, 3
	xvpermi.q	$xr7, $xr5, 2
	xvadd.w	$xr3, $xr6, $xr3
	xvadd.w	$xr4, $xr7, $xr4
	addi.d	$t0, $t0, -16
	addi.d	$t7, $t7, 320
	bnez	$t0, .LBB0_60
# %bb.61:                               # %middle.block347
                                        #   in Loop: Header=BB0_9 Depth=2
	xvadd.w	$xr3, $xr4, $xr3
	xvhaddw.d.w	$xr3, $xr3, $xr3
	xvhaddw.q.d	$xr3, $xr3, $xr3
	xvpermi.d	$xr4, $xr3, 2
	xvadd.d	$xr3, $xr4, $xr3
	xvpickve2gr.d	$t0, $xr3, 0
	ori	$s0, $zero, 1
	beq	$s7, $t1, .LBB0_68
# %bb.62:                               # %vec.epilog.iter.check351
                                        #   in Loop: Header=BB0_9 Depth=2
	beqz	$a0, .LBB0_66
.LBB0_63:                               # %vec.epilog.ph354
                                        #   in Loop: Header=BB0_9 Depth=2
	bstrpick.d	$a1, $s7, 32, 2
	slli.d	$a0, $a1, 2
	alsl.d	$s8, $a1, $t2, 2
	vori.b	$vr3, $vr1, 0
	vinsgr2vr.w	$vr3, $t0, 0
	sub.d	$t0, $t1, $a0
	add.d	$a1, $t1, $t2
	slli.d	$a2, $a1, 4
	alsl.d	$a1, $a1, $a2, 2
	addi.d	$a2, $t5, 48
	add.d	$t1, $a2, $a1
	.p2align	4, , 16
.LBB0_64:                               # %vec.epilog.vector.body358
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $t1, -20
	fld.s	$fa4, $t1, -40
	ld.w	$a2, $t1, 0
	ld.w	$a7, $t1, 20
	vinsgr2vr.w	$vr4, $a1, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a7, 3
	vadd.w	$vr3, $vr4, $vr3
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 80
	bnez	$t0, .LBB0_64
# %bb.65:                               # %vec.epilog.middle.block362
                                        #   in Loop: Header=BB0_9 Depth=2
	vhaddw.d.w	$vr3, $vr3, $vr3
	vhaddw.q.d	$vr3, $vr3, $vr3
	vpickve2gr.d	$t0, $vr3, 0
	beq	$s7, $a0, .LBB0_68
.LBB0_66:                               # %for.body91.preheader
                                        #   in Loop: Header=BB0_9 Depth=2
	slli.d	$a0, $s8, 4
	alsl.d	$a0, $s8, $a0, 2
	addi.d	$a1, $t5, 8
	add.d	$a0, $a1, $a0
	sub.d	$a1, $s6, $s8
	addi.d	$a1, $a1, 1
	.p2align	4, , 16
.LBB0_67:                               # %for.body91
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a2, $a0, 0
	add.d	$t0, $a2, $t0
	addi.w	$a1, $a1, -1
	addi.d	$a0, $a0, 20
	bnez	$a1, .LBB0_67
.LBB0_68:                               # %for.end98
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.w	$a0, $t0, 0
	blt	$a0, $s5, .LBB0_113
# %bb.69:                               # %do.body166.preheader
                                        #   in Loop: Header=BB0_9 Depth=2
	pcalau12i	$a0, %got_pc_hi20(randVar)
	ld.d	$t0, $a0, %got_pc_lo12(randVar)
	ld.w	$t1, $t0, 0
	ori	$a1, $zero, 2
	.p2align	4, , 16
.LBB0_70:                               # %do.body166
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	movgr2fr.w	$fa3, $a1
	ffint.d.w	$fa3, $fa3
	mul.d	$a0, $t1, $a5
	add.w	$t1, $a0, $a6
	st.w	$t1, $t0, 0
	bstrpick.d	$a0, $t1, 30, 0
	movgr2fr.w	$fa4, $a0
	ffint.d.w	$fa4, $fa4
	fdiv.d	$fa4, $fa4, $fa0
	ld.w	$a0, $s4, 16
	fmul.d	$fa3, $fa4, $fa3
	ftintrz.w.d	$fa3, $fa3
	movfr2gr.s	$a1, $fa3
	beq	$a0, $a1, .LBB0_70
# %bb.71:                               # %do.end186
                                        #   in Loop: Header=BB0_9 Depth=2
	beqz	$a1, .LBB0_73
# %bb.72:                               # %if.else193
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.w	$s6, $s4, 24
	bnez	$a0, .LBB0_88
	b	.LBB0_74
.LBB0_73:                               # %if.then189
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.w	$s6, $s4, 20
	bnez	$a0, .LBB0_88
.LBB0_74:                               # %if.then216
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.w	$a0, $s4, 20
	vldi	$vr3, -912
	move	$t0, $a0
	b	.LBB0_89
.LBB0_75:                               # %vector.ph291
                                        #   in Loop: Header=BB0_9 Depth=2
	andi	$a0, $s6, 12
	bstrpick.d	$a1, $s6, 30, 4
	slli.d	$t2, $a1, 4
	srli.d	$a1, $s6, 4
	ori	$s8, $zero, 1
	bstrins.d	$s8, $a1, 30, 4
	addi.d	$t1, $t5, 168
	move	$t0, $t2
	xvori.b	$xr3, $xr2, 0
	xvori.b	$xr4, $xr2, 0
	.p2align	4, , 16
.LBB0_76:                               # %vector.body293
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $t1, -120
	ld.w	$a2, $t1, -100
	ld.w	$a7, $t1, -80
	ld.w	$t7, $t1, -40
	fld.s	$fa5, $t1, -60
	ld.w	$t8, $t1, -20
	ld.w	$s0, $t1, 0
	fld.s	$fa6, $t1, -140
	vinsgr2vr.w	$vr5, $t7, 1
	vinsgr2vr.w	$vr5, $t8, 2
	vinsgr2vr.w	$vr5, $s0, 3
	vinsgr2vr.w	$vr6, $a1, 1
	vinsgr2vr.w	$vr6, $a2, 2
	vinsgr2vr.w	$vr6, $a7, 3
	xvpermi.q	$xr6, $xr5, 2
	ld.w	$a1, $t1, 40
	ld.w	$a2, $t1, 60
	ld.w	$a7, $t1, 80
	ld.w	$t7, $t1, 120
	fld.s	$fa5, $t1, 100
	ld.w	$t8, $t1, 140
	ld.w	$s0, $t1, 160
	fld.s	$fa7, $t1, 20
	vinsgr2vr.w	$vr5, $t7, 1
	vinsgr2vr.w	$vr5, $t8, 2
	vinsgr2vr.w	$vr5, $s0, 3
	vinsgr2vr.w	$vr7, $a1, 1
	vinsgr2vr.w	$vr7, $a2, 2
	vinsgr2vr.w	$vr7, $a7, 3
	xvpermi.q	$xr7, $xr5, 2
	xvadd.w	$xr3, $xr6, $xr3
	xvadd.w	$xr4, $xr7, $xr4
	addi.d	$t0, $t0, -16
	addi.d	$t1, $t1, 320
	bnez	$t0, .LBB0_76
# %bb.77:                               # %middle.block297
                                        #   in Loop: Header=BB0_9 Depth=2
	xvadd.w	$xr3, $xr4, $xr3
	xvhaddw.d.w	$xr3, $xr3, $xr3
	xvhaddw.q.d	$xr3, $xr3, $xr3
	xvpermi.d	$xr4, $xr3, 2
	xvadd.d	$xr3, $xr4, $xr3
	xvpickve2gr.d	$t0, $xr3, 0
	ori	$s0, $zero, 1
	beq	$t2, $s6, .LBB0_84
# %bb.78:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_9 Depth=2
	beqz	$a0, .LBB0_82
.LBB0_79:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_9 Depth=2
	bstrpick.d	$a0, $s6, 30, 2
	slli.d	$a0, $a0, 2
	srli.d	$a1, $s6, 2
	ori	$s8, $zero, 1
	bstrins.d	$s8, $a1, 30, 2
	vori.b	$vr3, $vr1, 0
	vinsgr2vr.w	$vr3, $t0, 0
	sub.d	$t0, $t2, $a0
	slli.d	$a1, $t2, 4
	alsl.d	$a1, $t2, $a1, 2
	addi.d	$a2, $t5, 48
	add.d	$t1, $a2, $a1
	.p2align	4, , 16
.LBB0_80:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a1, $t1, 0
	fld.s	$fa4, $t1, -20
	ld.w	$a2, $t1, 20
	ld.w	$a7, $t1, 40
	vinsgr2vr.w	$vr4, $a1, 1
	vinsgr2vr.w	$vr4, $a2, 2
	vinsgr2vr.w	$vr4, $a7, 3
	vadd.w	$vr3, $vr4, $vr3
	addi.d	$t0, $t0, 4
	addi.d	$t1, $t1, 80
	bnez	$t0, .LBB0_80
# %bb.81:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_9 Depth=2
	vhaddw.d.w	$vr3, $vr3, $vr3
	vhaddw.q.d	$vr3, $vr3, $vr3
	vpickve2gr.d	$t0, $vr3, 0
	beq	$a0, $s6, .LBB0_84
.LBB0_82:                               # %for.body120.preheader
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.d	$a0, $s6, 1
	bstrpick.d	$a1, $a0, 31, 0
	slli.d	$a0, $s8, 4
	alsl.d	$a0, $s8, $a0, 2
	addi.d	$a2, $t5, 8
	add.d	$a0, $a2, $a0
	sub.d	$a1, $a1, $s8
	.p2align	4, , 16
.LBB0_83:                               # %for.body120
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a2, $a0, 0
	add.d	$t0, $a2, $t0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 20
	bnez	$a1, .LBB0_83
.LBB0_84:                               # %for.end127
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.w	$a0, $t0, 0
	blt	$a0, $s5, .LBB0_113
# %bb.85:                               # %do.body.preheader
                                        #   in Loop: Header=BB0_9 Depth=2
	pcalau12i	$a0, %got_pc_hi20(randVar)
	ld.d	$t0, $a0, %got_pc_lo12(randVar)
	ld.w	$t1, $t0, 0
	.p2align	4, , 16
.LBB0_86:                               # %do.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	movgr2fr.w	$fa3, $s7
	ffint.d.w	$fa3, $fa3
	mul.d	$a0, $t1, $a5
	add.w	$t1, $a0, $a6
	st.w	$t1, $t0, 0
	bstrpick.d	$a0, $t1, 30, 0
	movgr2fr.w	$fa4, $a0
	ffint.d.w	$fa4, $fa4
	fdiv.d	$fa4, $fa4, $fa0
	ld.w	$a0, $s4, 16
	fmul.d	$fa3, $fa4, $fa3
	ftintrz.w.d	$fa3, $fa3
	movfr2gr.s	$s7, $fa3
	beq	$a0, $s7, .LBB0_86
# %bb.87:                               # %if.end210.loopexit
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.d	$s6, $s7, 1
	beqz	$a0, .LBB0_74
	.p2align	4, , 16
.LBB0_88:                               # %if.else220
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.d	$a0, $t3, 216
	addi.w	$a1, $s6, 0
	alsl.d	$a1, $a1, $a0, 3
	ld.w	$a0, $a1, 0
	ld.w	$t0, $a1, 4
	sub.d	$a1, $t0, $a0
	addi.d	$a1, $a1, 1
	movgr2fr.w	$fa3, $a1
	ffint.d.w	$fa3, $fa3
.LBB0_89:                               # %if.end230
                                        #   in Loop: Header=BB0_9 Depth=2
	addi.w	$t1, $t0, 1
	pcalau12i	$a1, %got_pc_hi20(randVar)
	ld.d	$t7, $a1, %got_pc_lo12(randVar)
	ld.w	$ra, $t7, 0
.LBB0_90:                               # %do.body231
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_92 Depth 4
	mul.d	$a1, $ra, $a5
	add.w	$ra, $a1, $a6
	bstrpick.d	$a1, $ra, 30, 0
	movgr2fr.w	$fa4, $a1
	ffint.d.w	$fa4, $fa4
	fdiv.d	$fa4, $fa4, $fa0
	fmul.d	$fa4, $fa3, $fa4
	ftintrz.w.d	$fa4, $fa4
	movfr2gr.s	$s5, $fa4
	add.w	$t8, $a0, $s5
	st.w	$ra, $t7, 0
	blt	$t0, $t8, .LBB0_90
# %bb.91:                               # %if.else245.lr.ph
                                        #   in Loop: Header=BB0_90 Depth=3
	move	$a1, $zero
	ld.w	$t2, $s4, 28
	add.d	$s8, $a0, $s5
	slli.d	$a2, $s8, 4
	alsl.d	$a2, $s8, $a2, 2
	add.d	$s7, $t5, $a2
	move	$s5, $t8
	.p2align	4, , 16
.LBB0_92:                               # %if.else245
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        #       Parent Loop BB0_90 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a2, $s7, 8
	add.w	$a1, $a2, $a1
	bge	$a1, $t2, .LBB0_94
# %bb.93:                               # %for.inc258
                                        #   in Loop: Header=BB0_92 Depth=4
	addi.w	$s5, $s5, 1
	addi.d	$s7, $s7, 20
	bne	$t1, $s5, .LBB0_92
	b	.LBB0_90
	.p2align	4, , 16
.LBB0_94:                               # %for.cond264.loopexit
                                        #   in Loop: Header=BB0_9 Depth=2
	move	$t1, $zero
	move	$a0, $s3
	blt	$t8, $s5, .LBB0_99
.LBB0_95:                               # %for.end289
                                        #   in Loop: Header=BB0_9 Depth=2
	ld.w	$a2, $s7, 0
	sub.w	$a1, $t2, $t1
	add.d	$a2, $a2, $a1
	st.w	$a2, $s7, 0
	blez	$a1, .LBB0_8
# %bb.96:                               # %for.body302.preheader
                                        #   in Loop: Header=BB0_9 Depth=2
	add.w	$t0, $a0, $a1
	addi.w	$t2, $a0, 0
	addi.d	$a0, $t2, 1
	slt	$a1, $t0, $a0
	masknez	$a2, $t0, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	sub.d	$t1, $a0, $t2
	bgeu	$t1, $a4, .LBB0_107
# %bb.97:                               #   in Loop: Header=BB0_9 Depth=2
	move	$a0, $t2
	b	.LBB0_110
	.p2align	4, , 16
.LBB0_98:                               # %for.end285
                                        #   in Loop: Header=BB0_99 Depth=3
	addi.d	$s8, $s8, 1
	add.d	$t1, $t0, $t1
	beq	$s8, $s5, .LBB0_95
.LBB0_99:                               # %for.body267
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_103 Depth 4
                                        #         Child Loop BB0_106 Depth 4
	slli.d	$a1, $s8, 4
	alsl.d	$a2, $s8, $a1, 2
	add.d	$a1, $t5, $a2
	ld.w	$t0, $a1, 8
	ldx.w	$a7, $t5, $a2
	move	$a1, $a0
	add.d	$a0, $a7, $t0
	stx.w	$a0, $t5, $a2
	add.w	$a0, $t0, $a1
	blez	$t0, .LBB0_98
# %bb.100:                              # %for.body279.preheader
                                        #   in Loop: Header=BB0_99 Depth=3
	addi.w	$s4, $a1, 0
	addi.d	$a1, $s4, 1
	slt	$a2, $a0, $a1
	masknez	$a7, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a7
	sub.d	$t8, $a1, $s4
	bgeu	$t8, $a4, .LBB0_102
# %bb.101:                              #   in Loop: Header=BB0_99 Depth=3
	move	$t7, $s4
	b	.LBB0_105
	.p2align	4, , 16
.LBB0_102:                              # %vector.ph280
                                        #   in Loop: Header=BB0_99 Depth=3
	move	$a1, $t8
	bstrins.d	$a1, $zero, 0, 0
	add.d	$t7, $a1, $s4
	mul.d	$a2, $s4, $a3
	add.d	$s4, $s1, $a2
	move	$ra, $a1
	.p2align	4, , 16
.LBB0_103:                              # %vector.body282
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        #       Parent Loop BB0_99 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	st.w	$s8, $s4, -44
	st.w	$s8, $s4, 0
	addi.d	$ra, $ra, -2
	addi.d	$s4, $s4, 88
	bnez	$ra, .LBB0_103
# %bb.104:                              # %middle.block285
                                        #   in Loop: Header=BB0_99 Depth=3
	beq	$t8, $a1, .LBB0_98
.LBB0_105:                              # %for.body279.preheader396
                                        #   in Loop: Header=BB0_99 Depth=3
	mul.d	$a1, $t7, $a3
	add.d	$a1, $s2, $a1
	.p2align	4, , 16
.LBB0_106:                              # %for.body279
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        #       Parent Loop BB0_99 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	st.w	$s8, $a1, 0
	addi.d	$t7, $t7, 1
	addi.d	$a1, $a1, 44
	blt	$t7, $a0, .LBB0_106
	b	.LBB0_98
.LBB0_107:                              # %vector.ph
                                        #   in Loop: Header=BB0_9 Depth=2
	move	$a1, $t1
	bstrins.d	$a1, $zero, 0, 0
	add.d	$a0, $a1, $t2
	mul.d	$a2, $t2, $a3
	add.d	$t2, $s1, $a2
	move	$t7, $a1
	.p2align	4, , 16
.LBB0_108:                              # %vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$s5, $t2, -44
	st.w	$s5, $t2, 0
	addi.d	$t7, $t7, -2
	addi.d	$t2, $t2, 88
	bnez	$t7, .LBB0_108
# %bb.109:                              # %middle.block
                                        #   in Loop: Header=BB0_9 Depth=2
	beq	$t1, $a1, .LBB0_8
.LBB0_110:                              # %for.body302.preheader397
                                        #   in Loop: Header=BB0_9 Depth=2
	mul.d	$a1, $a0, $a3
	add.d	$a1, $s2, $a1
	.p2align	4, , 16
.LBB0_111:                              # %for.body302
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$s5, $a1, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 44
	blt	$a0, $t0, .LBB0_111
	b	.LBB0_8
.LBB0_112:                              # %for.end315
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
.LBB0_113:                              # %if.then34
	pcalau12i	$a0, %got_pc_hi20(fpo)
	ld.d	$s0, $a0, %got_pc_lo12(fpo)
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ori	$a1, $zero, 35
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ori	$a1, $zero, 35
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	placepin, .Lfunc_end0-placepin
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"DEATH: Sequence was specified which"
	.size	.L.str, 36

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	" required more capacity than given\n"
	.size	.L.str.1, 36

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"sides could hanlde. Problem cell:%d\n"
	.size	.L.str.2, 37

	.section	".note.GNU-stack","",@progbits
	.addrsig
