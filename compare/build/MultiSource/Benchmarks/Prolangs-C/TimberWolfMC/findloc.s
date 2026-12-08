	.file	"findloc.c"
	.text
	.globl	findLoc                         # -- Begin function findLoc
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	findLoc,@function
findLoc:                                # @findLoc
# %bb.0:                                # %entry
	pcalau12i	$a1, %got_pc_hi20(UCptr)
	ld.d	$a1, $a1, %got_pc_lo12(UCptr)
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 44
	mul.d	$a0, $a0, $a2
	ldx.w	$a0, $a1, $a0
	pcalau12i	$a1, %got_pc_hi20(netarray)
	ld.d	$a1, $a1, %got_pc_lo12(netarray)
	ld.d	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(termarray)
	ld.d	$a2, $a2, %got_pc_lo12(termarray)
	ld.d	$a2, $a2, 0
	slli.d	$a3, $a0, 3
	ldx.d	$a2, $a2, $a3
	ld.w	$a2, $a2, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a1, $a1, $a2
	ld.d	$a1, $a1, 0
	lu12i.w	$a2, 244140
	ori	$a2, $a2, 2560
	beqz	$a1, .LBB0_6
# %bb.1:                                # %for.body.preheader
	vreplgr2vr.w	$vr0, $a2
	vrepli.b	$vr1, 0
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.inc
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB0_5
.LBB0_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 24
	beq	$a2, $a0, .LBB0_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB0_3 Depth=1
	fld.d	$fa2, $a1, 8
	vmin.w	$vr0, $vr2, $vr0
	vmax.w	$vr1, $vr2, $vr1
	b	.LBB0_2
.LBB0_5:                                # %for.end.loopexit
	vpickve2gr.w	$a4, $vr1, 1
	vpickve2gr.w	$a3, $vr1, 0
	b	.LBB0_7
.LBB0_6:
	move	$a3, $zero
	move	$a4, $zero
	vreplgr2vr.w	$vr0, $a2
.LBB0_7:                                # %for.end
	pcalau12i	$a0, %got_pc_hi20(HorV)
	ld.d	$a0, $a0, %got_pc_lo12(HorV)
	ld.w	$a5, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(lArray)
	ld.d	$a0, $a0, %got_pc_lo12(lArray)
	ld.d	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(nPinLocs)
	ld.d	$a0, $a0, %got_pc_lo12(nPinLocs)
	ld.w	$a0, $a0, 0
	alsl.d	$a1, $a0, $a2, 4
	beqz	$a5, .LBB0_18
# %bb.8:                                # %if.then26
	ld.w	$a6, $a1, 12
	ld.w	$a5, $a2, 28
	vpickve2gr.w	$a3, $vr0, 1
	bge	$a5, $a6, .LBB0_28
# %bb.9:                                # %if.then32
	bge	$a3, $a6, .LBB0_45
# %bb.10:                               # %if.else
	ori	$a1, $zero, 1
	bge	$a5, $a4, .LBB0_103
# %bb.11:                               # %if.else42
	blt	$a6, $a4, .LBB0_46
# %bb.12:                               # %if.else42
	blt	$a3, $a5, .LBB0_46
# %bb.13:                               # %if.then50
	ori	$a6, $zero, 2
	blt	$a0, $a6, .LBB0_103
# %bb.14:                               # %for.body63.preheader
	add.d	$a1, $a3, $a4
	bstrpick.d	$a3, $a1, 31, 31
	add.w	$a1, $a1, $a3
	srai.d	$a3, $a1, 1
	sub.w	$a1, $a3, $a5
	srai.d	$a4, $a1, 31
	xor	$a1, $a1, $a4
	sub.w	$a5, $a1, $a4
	addi.d	$a1, $a0, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a2, 44
	addi.d	$a4, $a1, -2
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB0_15:                               # %for.body63
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a2, 0
	move	$a7, $a5
	sub.w	$a5, $a3, $a6
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	bgeu	$a5, $a7, .LBB0_103
# %bb.16:                               # %if.then83
                                        #   in Loop: Header=BB0_15 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 16
	bnez	$a4, .LBB0_15
# %bb.17:
	addi.w	$a0, $a0, 0
	ret
.LBB0_18:                               # %if.else499
	ld.w	$a6, $a1, 8
	ld.w	$a5, $a2, 24
	vpickve2gr.w	$a4, $vr0, 0
	bge	$a5, $a6, .LBB0_37
# %bb.19:                               # %if.then505
	bge	$a4, $a6, .LBB0_45
# %bb.20:                               # %if.else511
	ori	$a1, $zero, 1
	bge	$a5, $a3, .LBB0_103
# %bb.21:                               # %if.else516
	blt	$a6, $a3, .LBB0_62
# %bb.22:                               # %if.else516
	blt	$a4, $a5, .LBB0_62
# %bb.23:                               # %if.then525
	ori	$a6, $zero, 2
	blt	$a0, $a6, .LBB0_103
# %bb.24:                               # %for.body545.preheader
	add.d	$a1, $a4, $a3
	bstrpick.d	$a3, $a1, 31, 31
	add.w	$a1, $a1, $a3
	srai.d	$a3, $a1, 1
	sub.w	$a1, $a3, $a5
	srai.d	$a4, $a1, 31
	xor	$a1, $a1, $a4
	sub.w	$a5, $a1, $a4
	addi.d	$a1, $a0, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a2, 40
	addi.d	$a4, $a1, -2
	ori	$a1, $zero, 1
.LBB0_25:                               # %for.body545
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a2, 0
	move	$a7, $a5
	sub.w	$a5, $a3, $a6
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	bgeu	$a5, $a7, .LBB0_103
# %bb.26:                               # %if.then565
                                        #   in Loop: Header=BB0_25 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 16
	bnez	$a4, .LBB0_25
# %bb.27:
	addi.w	$a0, $a0, 0
	ret
.LBB0_28:                               # %if.else260
	ori	$a1, $zero, 1
	bge	$a3, $a5, .LBB0_103
# %bb.29:                               # %if.else265
	bge	$a6, $a4, .LBB0_45
# %bb.30:                               # %if.else271
	blt	$a5, $a4, .LBB0_53
# %bb.31:                               # %if.else271
	blt	$a3, $a6, .LBB0_53
# %bb.32:                               # %if.then280
	ori	$a6, $zero, 2
	blt	$a0, $a6, .LBB0_103
# %bb.33:                               # %for.body300.preheader
	add.d	$a1, $a3, $a4
	bstrpick.d	$a3, $a1, 31, 31
	add.w	$a1, $a1, $a3
	srai.d	$a3, $a1, 1
	sub.w	$a1, $a3, $a5
	srai.d	$a4, $a1, 31
	xor	$a1, $a1, $a4
	sub.w	$a5, $a1, $a4
	addi.d	$a1, $a0, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a2, 44
	addi.d	$a4, $a1, -2
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB0_34:                               # %for.body300
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a2, 0
	move	$a7, $a5
	sub.w	$a5, $a3, $a6
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	bgeu	$a5, $a7, .LBB0_103
# %bb.35:                               # %if.then320
                                        #   in Loop: Header=BB0_34 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 16
	bnez	$a4, .LBB0_34
# %bb.36:
	addi.w	$a0, $a0, 0
	ret
.LBB0_37:                               # %if.else743
	ori	$a1, $zero, 1
	bge	$a4, $a5, .LBB0_103
# %bb.38:                               # %if.else748
	bge	$a6, $a3, .LBB0_45
# %bb.39:                               # %if.else754
	blt	$a5, $a3, .LBB0_69
# %bb.40:                               # %if.else754
	blt	$a4, $a6, .LBB0_69
# %bb.41:                               # %if.then763
	ori	$a6, $zero, 2
	blt	$a0, $a6, .LBB0_103
# %bb.42:                               # %for.body783.preheader
	add.d	$a1, $a4, $a3
	bstrpick.d	$a3, $a1, 31, 31
	add.w	$a1, $a1, $a3
	srai.d	$a3, $a1, 1
	sub.w	$a1, $a3, $a5
	srai.d	$a4, $a1, 31
	xor	$a1, $a1, $a4
	sub.w	$a5, $a1, $a4
	addi.d	$a1, $a0, 1
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$a2, $a2, 40
	addi.d	$a4, $a1, -2
	ori	$a1, $zero, 1
.LBB0_43:                               # %for.body783
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a2, 0
	move	$a7, $a5
	sub.w	$a5, $a3, $a6
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	bgeu	$a5, $a7, .LBB0_103
# %bb.44:                               # %if.then803
                                        #   in Loop: Header=BB0_43 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 16
	bnez	$a4, .LBB0_43
.LBB0_45:
	addi.w	$a0, $a0, 0
	ret
.LBB0_46:                               # %if.else107
	blt	$a4, $a6, .LBB0_48
# %bb.47:                               # %if.else107
	bge	$a5, $a3, .LBB0_71
.LBB0_48:                               # %land.lhs.true124
	bge	$a5, $a3, .LBB0_79
# %bb.49:                               # %if.then128
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB0_101
# %bb.50:                               # %for.body146.preheader
	sub.w	$a6, $a3, $a5
	addi.w	$a4, $a0, 1
	bstrpick.d	$a1, $a4, 31, 0
	addi.d	$a2, $a2, 44
	addi.d	$a5, $a1, -2
	ori	$a1, $zero, 2
.LBB0_51:                               # %for.body146
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a2, 0
	move	$t0, $a6
	sub.w	$a6, $a3, $a7
	srai.d	$a7, $a6, 31
	xor	$a6, $a6, $a7
	sub.w	$a6, $a6, $a7
	bgeu	$a6, $t0, .LBB0_101
# %bb.52:                               # %if.then166
                                        #   in Loop: Header=BB0_51 Depth=1
	addi.w	$a1, $a1, 1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 16
	bnez	$a5, .LBB0_51
	b	.LBB0_100
.LBB0_53:                               # %if.else345
	blt	$a4, $a5, .LBB0_55
# %bb.54:                               # %if.else345
	bge	$a6, $a3, .LBB0_71
.LBB0_55:                               # %land.lhs.true361
	bge	$a6, $a3, .LBB0_85
# %bb.56:                               # %if.then366
	ori	$a4, $zero, 2
	blt	$a0, $a4, .LBB0_103
# %bb.57:                               # %for.body384.preheader
	sub.w	$a1, $a3, $a5
	srai.d	$a5, $a1, 31
	xor	$a1, $a1, $a5
	sub.w	$a5, $a1, $a5
	addi.w	$a0, $a0, 1
	bstrpick.d	$a6, $a0, 31, 0
	addi.d	$a1, $a2, 44
	addi.d	$a2, $a6, -2
.LBB0_58:                               # %for.body384
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a1, 0
	move	$a7, $a5
	sub.w	$a5, $a3, $a6
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	bgeu	$a5, $a7, .LBB0_61
# %bb.59:                               # %if.then404
                                        #   in Loop: Header=BB0_58 Depth=1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB0_58
# %bb.60:
	move	$a4, $a0
.LBB0_61:                               # %for.end427.loopexit
	bstrpick.d	$a1, $a4, 31, 1
	addi.w	$a0, $a1, 0
	ret
.LBB0_62:                               # %if.else590
	blt	$a3, $a6, .LBB0_64
# %bb.63:                               # %if.else590
	bge	$a5, $a4, .LBB0_71
.LBB0_64:                               # %land.lhs.true607
	bge	$a5, $a4, .LBB0_90
# %bb.65:                               # %if.then611
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB0_101
# %bb.66:                               # %for.body629.preheader
	sub.w	$a6, $a4, $a5
	addi.w	$a3, $a0, 1
	bstrpick.d	$a1, $a3, 31, 0
	addi.d	$a2, $a2, 40
	addi.d	$a5, $a1, -2
	ori	$a1, $zero, 2
.LBB0_67:                               # %for.body629
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a2, 0
	move	$t0, $a6
	sub.w	$a6, $a4, $a7
	srai.d	$a7, $a6, 31
	xor	$a6, $a6, $a7
	sub.w	$a6, $a6, $a7
	bgeu	$a6, $t0, .LBB0_101
# %bb.68:                               # %if.then649
                                        #   in Loop: Header=BB0_67 Depth=1
	addi.w	$a1, $a1, 1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 16
	bnez	$a5, .LBB0_67
	b	.LBB0_89
.LBB0_69:                               # %if.else828
	blt	$a3, $a5, .LBB0_72
# %bb.70:                               # %if.else828
	blt	$a6, $a4, .LBB0_72
.LBB0_71:                               # %if.then116
	addi.d	$a0, $a0, 1
	b	.LBB0_102
.LBB0_72:                               # %land.lhs.true844
	bge	$a6, $a4, .LBB0_96
# %bb.73:                               # %if.then849
	ori	$a3, $zero, 2
	blt	$a0, $a3, .LBB0_103
# %bb.74:                               # %for.body867.preheader
	sub.w	$a1, $a4, $a5
	srai.d	$a5, $a1, 31
	xor	$a1, $a1, $a5
	sub.w	$a5, $a1, $a5
	addi.w	$a0, $a0, 1
	bstrpick.d	$a6, $a0, 31, 0
	addi.d	$a1, $a2, 40
	addi.d	$a2, $a6, -2
.LBB0_75:                               # %for.body867
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a1, 0
	move	$a7, $a5
	sub.w	$a5, $a4, $a6
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	bgeu	$a5, $a7, .LBB0_78
# %bb.76:                               # %if.then887
                                        #   in Loop: Header=BB0_75 Depth=1
	addi.w	$a3, $a3, 1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB0_75
# %bb.77:
	move	$a3, $a0
.LBB0_78:                               # %for.end910.loopexit
	bstrpick.d	$a1, $a3, 31, 1
	addi.w	$a0, $a1, 0
	ret
.LBB0_79:                               # %if.else192
	ori	$a3, $zero, 2
	blt	$a0, $a3, .LBB0_103
# %bb.80:                               # %for.body210.preheader
	sub.w	$a1, $a4, $a5
	srai.d	$a5, $a1, 31
	xor	$a1, $a1, $a5
	sub.w	$a5, $a1, $a5
	addi.w	$a0, $a0, 1
	bstrpick.d	$a6, $a0, 31, 0
	addi.d	$a1, $a2, 44
	addi.d	$a2, $a6, -2
.LBB0_81:                               # %for.body210
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a1, 0
	move	$a7, $a5
	sub.w	$a5, $a4, $a6
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	bgeu	$a5, $a7, .LBB0_84
# %bb.82:                               # %if.then230
                                        #   in Loop: Header=BB0_81 Depth=1
	addi.w	$a3, $a3, 1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB0_81
# %bb.83:
	move	$a3, $a0
.LBB0_84:                               # %for.end253.loopexit
	bstrpick.d	$a1, $a3, 31, 1
	addi.w	$a0, $a1, 0
	ret
.LBB0_85:                               # %if.else429
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB0_101
# %bb.86:                               # %for.body447.preheader
	sub.w	$a1, $a4, $a5
	srai.d	$a3, $a1, 31
	xor	$a1, $a1, $a3
	sub.w	$a6, $a1, $a3
	addi.w	$a3, $a0, 1
	bstrpick.d	$a1, $a3, 31, 0
	addi.d	$a2, $a2, 44
	addi.d	$a5, $a1, -2
	ori	$a1, $zero, 2
.LBB0_87:                               # %for.body447
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a2, 0
	move	$t0, $a6
	sub.w	$a6, $a4, $a7
	srai.d	$a7, $a6, 31
	xor	$a6, $a6, $a7
	sub.w	$a6, $a6, $a7
	bgeu	$a6, $t0, .LBB0_101
# %bb.88:                               # %if.then467
                                        #   in Loop: Header=BB0_87 Depth=1
	addi.w	$a1, $a1, 1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 16
	bnez	$a5, .LBB0_87
.LBB0_89:
	move	$a1, $a3
	b	.LBB0_101
.LBB0_90:                               # %if.else675
	ori	$a4, $zero, 2
	blt	$a0, $a4, .LBB0_103
# %bb.91:                               # %for.body693.preheader
	sub.w	$a1, $a3, $a5
	srai.d	$a5, $a1, 31
	xor	$a1, $a1, $a5
	sub.w	$a5, $a1, $a5
	addi.w	$a0, $a0, 1
	bstrpick.d	$a6, $a0, 31, 0
	addi.d	$a1, $a2, 40
	addi.d	$a2, $a6, -2
.LBB0_92:                               # %for.body693
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a1, 0
	move	$a7, $a5
	sub.w	$a5, $a3, $a6
	srai.d	$a6, $a5, 31
	xor	$a5, $a5, $a6
	sub.w	$a5, $a5, $a6
	bgeu	$a5, $a7, .LBB0_95
# %bb.93:                               # %if.then713
                                        #   in Loop: Header=BB0_92 Depth=1
	addi.w	$a4, $a4, 1
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 16
	bnez	$a2, .LBB0_92
# %bb.94:
	move	$a4, $a0
.LBB0_95:                               # %for.end736.loopexit
	bstrpick.d	$a1, $a4, 31, 1
	addi.w	$a0, $a1, 0
	ret
.LBB0_96:                               # %if.else912
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB0_101
# %bb.97:                               # %for.body930.preheader
	sub.w	$a1, $a3, $a5
	srai.d	$a4, $a1, 31
	xor	$a1, $a1, $a4
	sub.w	$a6, $a1, $a4
	addi.w	$a4, $a0, 1
	bstrpick.d	$a1, $a4, 31, 0
	addi.d	$a2, $a2, 40
	addi.d	$a5, $a1, -2
	ori	$a1, $zero, 2
.LBB0_98:                               # %for.body930
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a7, $a2, 0
	move	$t0, $a6
	sub.w	$a6, $a3, $a7
	srai.d	$a7, $a6, 31
	xor	$a6, $a6, $a7
	sub.w	$a6, $a6, $a7
	bgeu	$a6, $t0, .LBB0_101
# %bb.99:                               # %if.then950
                                        #   in Loop: Header=BB0_98 Depth=1
	addi.w	$a1, $a1, 1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 16
	bnez	$a5, .LBB0_98
.LBB0_100:
	move	$a1, $a4
.LBB0_101:                              # %for.end973
	add.d	$a0, $a1, $a0
.LBB0_102:                              # %if.end982
	bstrpick.d	$a1, $a0, 31, 31
	add.w	$a0, $a0, $a1
	srai.d	$a1, $a0, 1
.LBB0_103:                              # %if.end982
	addi.w	$a0, $a1, 0
	ret
.Lfunc_end0:
	.size	findLoc, .Lfunc_end0-findLoc
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
