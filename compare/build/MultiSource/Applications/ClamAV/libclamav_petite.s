	.file	"libclamav_petite.c"
	.text
	.globl	petite_inflate2x_1to9           # -- Begin function petite_inflate2x_1to9
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	petite_inflate2x_1to9,@function
petite_inflate2x_1to9:                  # @petite_inflate2x_1to9
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	st.d	$ra, $sp, 376                   # 8-byte Folded Spill
	st.d	$fp, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s2, $sp, 344                   # 8-byte Folded Spill
	st.d	$s3, $sp, 336                   # 8-byte Folded Spill
	st.d	$s4, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 312                   # 8-byte Folded Spill
	st.d	$s7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s8, $sp, 296                   # 8-byte Folded Spill
	ld.d	$t1, $sp, 384
	move	$s8, $a2
	move	$s1, $a0
	bstrpick.d	$t0, $a1, 31, 0
	ori	$a0, $zero, 2
	sub.d	$t2, $s1, $t0
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	bne	$t1, $a0, .LBB0_2
# %bb.1:
	ori	$t3, $zero, 53
	ori	$t4, $zero, 853
	ori	$a0, $zero, 440
	b	.LBB0_4
.LBB0_2:                                # %if.end
	ori	$a0, $zero, 1
	bne	$t1, $a0, .LBB0_5
# %bb.3:
	ori	$t3, $zero, 52
	ori	$t4, $zero, 803
	ori	$a0, $zero, 376
.LBB0_4:                                # %if.end13.sink.split
	addi.d	$a1, $a4, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a2, $a1, 5
	alsl.d	$a1, $a1, $a2, 2
	ldx.wu	$a1, $a3, $a1
	add.d	$a0, $t2, $a0
	add.d	$s7, $a0, $a1
	ori	$a0, $zero, 4
	bgeu	$s8, $a0, .LBB0_6
	b	.LBB0_144
.LBB0_5:
	move	$s7, $zero
	ori	$t3, $zero, 53
	ori	$t4, $zero, 853
	ori	$a0, $zero, 4
	bltu	$s8, $a0, .LBB0_144
.LBB0_6:                                # %if.end13
	bltu	$s7, $s1, .LBB0_144
# %bb.7:                                # %land.lhs.true18.lr.ph
	st.d	$a6, $sp, 80                    # 8-byte Folded Spill
	st.d	$t1, $sp, 88                    # 8-byte Folded Spill
	st.d	$a3, $sp, 184                   # 8-byte Folded Spill
	st.d	$t2, $sp, 256                   # 8-byte Folded Spill
	st.d	$a5, $sp, 144                   # 8-byte Folded Spill
	st.d	$a7, $sp, 112                   # 8-byte Folded Spill
	move	$fp, $zero
	move	$t7, $zero
	st.d	$zero, $sp, 48                  # 8-byte Folded Spill
	move	$s6, $zero
	st.d	$zero, $sp, 64                  # 8-byte Folded Spill
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
	ld.d	$a0, $sp, 400
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 392
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	bstrpick.d	$a0, $s8, 31, 0
	add.d	$s3, $s1, $a0
	nor	$a1, $t0, $zero
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	st.d	$a0, $sp, 280                   # 8-byte Folded Spill
	st.d	$t0, $sp, 224                   # 8-byte Folded Spill
	add.d	$a0, $t0, $a0
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	addi.d	$a0, $s3, -1
	st.d	$a0, $sp, 216                   # 8-byte Folded Spill
	sub.d	$a0, $zero, $t4
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	st.d	$t4, $sp, 160                   # 8-byte Folded Spill
	add.d	$a0, $t3, $t4
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	st.d	$t3, $sp, 56                    # 8-byte Folded Spill
	sub.d	$a0, $zero, $t3
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a4, 31, 0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	lu12i.w	$a0, 3
	ori	$a0, $a0, 3999
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	lu12i.w	$a0, 411116
	ori	$a0, $a0, 51
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	lu12i.w	$a0, 112817
	ori	$a0, $a0, 2187
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, 476906
	ori	$a0, $a0, 1321
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, -403866
	ori	$a0, $a0, 426
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, -456439
	ori	$a0, $a0, 144
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s8, $sp, 240                   # 8-byte Folded Spill
	st.d	$s3, $sp, 232                   # 8-byte Folded Spill
.LBB0_8:                                # %land.lhs.true18
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_20 Depth 2
                                        #     Child Loop BB0_29 Depth 2
                                        #       Child Loop BB0_43 Depth 3
                                        #       Child Loop BB0_55 Depth 3
                                        #       Child Loop BB0_73 Depth 3
                                        #       Child Loop BB0_94 Depth 3
                                        #       Child Loop BB0_99 Depth 3
                                        #       Child Loop BB0_101 Depth 3
	addi.d	$a0, $s7, 4
	bltu	$s3, $a0, .LBB0_149
# %bb.9:                                # %if.end29
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$s2, $s7, 0
	beqz	$s2, .LBB0_151
# %bb.10:                               # %if.end326
                                        #   in Loop: Header=BB0_8 Depth=1
	bltz	$s2, .LBB0_103
# %bb.11:                               # %if.else439
                                        #   in Loop: Header=BB0_8 Depth=1
	ori	$a0, $zero, 8
	bltu	$s8, $a0, .LBB0_147
# %bb.12:                               # %if.else439
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a0, $s7, 12
	bltu	$s3, $a0, .LBB0_147
# %bb.13:                               # %if.end465
                                        #   in Loop: Header=BB0_8 Depth=1
	ori	$a0, $zero, 95
	blt	$a0, $s6, .LBB0_157
# %bb.14:                               # %if.end474
                                        #   in Loop: Header=BB0_8 Depth=1
	st.d	$t7, $sp, 264                   # 8-byte Folded Spill
	ld.w	$s3, $s7, 4
	ld.wu	$s8, $s7, 8
	addi.w	$s5, $s6, 1
	slli.d	$a0, $s5, 5
	alsl.d	$a1, $s5, $a0, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_147
# %bb.15:                               # %if.end484
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$s0, $a0
	addi.d	$s4, $s7, 16
	slli.d	$a0, $s6, 5
	alsl.d	$a0, $s6, $a0, 2
	add.d	$fp, $s0, $a0
	stx.w	$s8, $s0, $a0
	st.w	$s3, $fp, 12
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	sub.w	$a0, $a0, $s8
	slt	$a1, $zero, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$a0, $a0, $a1
	st.w	$a0, $fp, 4
	st.w	$zero, $fp, 8
	beqz	$s3, .LBB0_112
# %bb.16:                               # %if.end510
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.w	$a0, $s8, 0
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 264                   # 8-byte Folded Reload
	bnez	$t7, .LBB0_23
# %bb.17:                               # %if.end510
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	beqz	$a1, .LBB0_23
# %bb.18:                               # %for.body520.preheader
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_19:                               # %for.inc552
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 36
	beqz	$a2, .LBB0_23
.LBB0_20:                               # %for.body520
                                        #   Parent Loop BB0_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	bgeu	$a3, $a0, .LBB0_19
# %bb.21:                               # %lor.lhs.false526
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.w	$a4, $a1, 4
	add.w	$a4, $a4, $a3
	bgeu	$a0, $a4, .LBB0_19
# %bb.22:                               # %if.end537
                                        #   in Loop: Header=BB0_8 Depth=1
	st.w	$a3, $fp, 0
	ld.w	$a1, $a1, 0
	add.d	$a2, $s8, $s3
	sub.d	$a1, $a2, $a1
	st.w	$a1, $fp, 12
	.p2align	4, , 16
.LBB0_23:                               # %if.end555
                                        #   in Loop: Header=BB0_8 Depth=1
	ori	$s7, $zero, 1
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	bltu	$s2, $a1, .LBB0_148
# %bb.24:                               # %land.lhs.true575
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	bgeu	$s2, $a2, .LBB0_148
# %bb.25:                               # %land.lhs.true575
                                        #   in Loop: Header=BB0_8 Depth=1
	bltu	$a0, $a1, .LBB0_148
# %bb.26:                               # %land.lhs.true575
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	bgeu	$s8, $a0, .LBB0_148
# %bb.27:                               # %if.end605
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	add.d	$a5, $a0, $s2
	ld.b	$a1, $a5, 0
	add.d	$a2, $a0, $s8
	addi.d	$a4, $a2, 1
	addi.w	$a0, $s3, -1
	st.b	$a1, $a2, 0
	beqz	$a0, .LBB0_113
# %bb.28:                               # %while.body611.preheader
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$a6, $zero
	move	$t1, $zero
	bstrpick.d	$a3, $s3, 31, 16
	bstrpick.d	$a1, $s3, 31, 18
	sltui	$a7, $a1, 1
	lu12i.w	$a2, 7
	ori	$a1, $a2, 3327
	masknez	$a1, $a1, $a7
	ori	$a2, $a2, 3711
	maskeqz	$a2, $a2, $a7
	or	$a1, $a2, $a1
	ori	$a2, $zero, 1279
	masknez	$a2, $a2, $a7
	ori	$t0, $zero, 1663
	maskeqz	$t0, $t0, $a7
	or	$a2, $t0, $a2
	maskeqz	$a1, $a1, $a3
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	masknez	$t0, $t0, $a3
	or	$a1, $t0, $a1
	maskeqz	$a2, $a2, $a3
	ori	$t0, $zero, 927
	masknez	$t0, $t0, $a3
	or	$a2, $t0, $a2
	ori	$t0, $zero, 8
	sub.d	$a7, $t0, $a7
	maskeqz	$a7, $a7, $a3
	ori	$t0, $zero, 5
	masknez	$a3, $t0, $a3
	or	$a3, $a3, $a7
	addi.d	$a5, $a5, 1
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
.LBB0_29:                               # %while.body611
                                        #   Parent Loop BB0_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_43 Depth 3
                                        #       Child Loop BB0_55 Depth 3
                                        #       Child Loop BB0_73 Depth 3
                                        #       Child Loop BB0_94 Depth 3
                                        #       Child Loop BB0_99 Depth 3
                                        #       Child Loop BB0_101 Depth 3
	andi	$a7, $t1, 127
	beqz	$a7, .LBB0_37
# %bb.30:                               #   in Loop: Header=BB0_29 Depth=2
	slli.d	$a7, $t1, 1
	ext.w.b	$t0, $t1
	bltz	$t0, .LBB0_40
.LBB0_31:                               # %land.lhs.true624
                                        #   in Loop: Header=BB0_29 Depth=2
	bltu	$a5, $s1, .LBB0_148
# %bb.32:                               # %land.lhs.true627
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.d	$t2, $a5, 1
	bltu	$s3, $t2, .LBB0_148
# %bb.33:                               # %land.lhs.true627
                                        #   in Loop: Header=BB0_29 Depth=2
	bltu	$a4, $s1, .LBB0_148
# %bb.34:                               # %land.lhs.true646
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.d	$t0, $a4, 1
	bltu	$s3, $t0, .LBB0_148
# %bb.35:                               # %if.end657
                                        #   in Loop: Header=BB0_29 Depth=2
	ld.b	$a5, $a5, 0
	xor	$a5, $a5, $a0
	st.b	$a5, $a4, 0
	addi.w	$a0, $a0, -1
.LBB0_36:                               # %if.end811
                                        #   in Loop: Header=BB0_29 Depth=2
	move	$a4, $t0
	move	$t1, $a7
	move	$a5, $t2
	bnez	$a0, .LBB0_29
	b	.LBB0_114
	.p2align	4, , 16
.LBB0_37:                               # %if.then.i
                                        #   in Loop: Header=BB0_29 Depth=2
	bltu	$a5, $s1, .LBB0_148
# %bb.38:                               # %if.then.i
                                        #   in Loop: Header=BB0_29 Depth=2
	bgeu	$a5, $ra, .LBB0_148
# %bb.39:                               # %if.end.i
                                        #   in Loop: Header=BB0_29 Depth=2
	ld.bu	$t1, $a5, 0
	slli.d	$a7, $t1, 1
	addi.d	$a7, $a7, 1
	addi.d	$a5, $a5, 1
	ext.w.b	$t0, $t1
	bgez	$t0, .LBB0_31
.LBB0_40:                               # %while.cond666.preheader
                                        #   in Loop: Header=BB0_29 Depth=2
	ori	$t1, $zero, 1
	b	.LBB0_43
	.p2align	4, , 16
.LBB0_41:                               #   in Loop: Header=BB0_43 Depth=3
	slli.d	$a7, $t2, 1
.LBB0_42:                               # %doubledl.exit604
                                        #   in Loop: Header=BB0_43 Depth=3
	bstrpick.d	$t0, $t0, 7, 7
	slli.w	$t1, $t1, 1
	ext.w.b	$t2, $t2
	or	$t1, $t1, $t0
	bgez	$t2, .LBB0_51
.LBB0_43:                               # %while.cond666
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$t0, $a7, 127
	beqz	$t0, .LBB0_45
# %bb.44:                               #   in Loop: Header=BB0_43 Depth=3
	slli.d	$t2, $a7, 1
	move	$t0, $a7
	andi	$a7, $t2, 127
	bnez	$a7, .LBB0_41
	b	.LBB0_48
	.p2align	4, , 16
.LBB0_45:                               # %if.then.i574
                                        #   in Loop: Header=BB0_43 Depth=3
	bltu	$a5, $s1, .LBB0_145
# %bb.46:                               # %if.then.i574
                                        #   in Loop: Header=BB0_43 Depth=3
	bgeu	$a5, $ra, .LBB0_145
# %bb.47:                               # %if.end.i581
                                        #   in Loop: Header=BB0_43 Depth=3
	ld.bu	$t0, $a5, 0
	slli.d	$a7, $t0, 1
	addi.d	$t2, $a7, 1
	addi.d	$a5, $a5, 1
	andi	$a7, $t2, 127
	bnez	$a7, .LBB0_41
.LBB0_48:                               # %if.then.i593
                                        #   in Loop: Header=BB0_43 Depth=3
	bltu	$a5, $s1, .LBB0_145
# %bb.49:                               # %if.then.i593
                                        #   in Loop: Header=BB0_43 Depth=3
	bgeu	$a5, $ra, .LBB0_145
# %bb.50:                               # %if.end.i600
                                        #   in Loop: Header=BB0_43 Depth=3
	ld.bu	$t2, $a5, 0
	slli.d	$a7, $t2, 1
	addi.d	$a7, $a7, 1
	addi.d	$a5, $a5, 1
	b	.LBB0_42
.LBB0_51:                               # %while.end683
                                        #   in Loop: Header=BB0_29 Depth=2
	ori	$t0, $zero, 3
	blt	$t1, $t0, .LBB0_59
# %bb.52:                               # %if.then687
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.d	$t0, $t1, -3
	move	$a6, $a3
	b	.LBB0_55
	.p2align	4, , 16
.LBB0_53:                               #   in Loop: Header=BB0_55 Depth=3
	slli.d	$t1, $a7, 1
.LBB0_54:                               # %doubledl.exit623
                                        #   in Loop: Header=BB0_55 Depth=3
	bstrpick.d	$a7, $a7, 7, 7
	slli.w	$t0, $t0, 1
	addi.w	$a6, $a6, -1
	or	$t0, $t0, $a7
	move	$a7, $t1
	beqz	$a6, .LBB0_62
.LBB0_55:                               # %do.body
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$t1, $a7, 127
	bnez	$t1, .LBB0_53
# %bb.56:                               # %if.then.i612
                                        #   in Loop: Header=BB0_55 Depth=3
	bltu	$a5, $s1, .LBB0_145
# %bb.57:                               # %if.then.i612
                                        #   in Loop: Header=BB0_55 Depth=3
	bgeu	$a5, $ra, .LBB0_145
# %bb.58:                               # %if.end.i619
                                        #   in Loop: Header=BB0_55 Depth=3
	ld.bu	$a7, $a5, 0
	slli.d	$t1, $a7, 1
	addi.d	$t1, $t1, 1
	addi.d	$a5, $a5, 1
	b	.LBB0_54
.LBB0_59:                               # %if.else706
                                        #   in Loop: Header=BB0_29 Depth=2
	move	$t0, $zero
	addi.d	$t2, $zero, -4
	alsl.w	$t2, $t1, $t2, 1
	move	$t1, $a7
	andi	$a7, $t1, 127
	beqz	$a7, .LBB0_63
.LBB0_60:                               #   in Loop: Header=BB0_29 Depth=2
	slli.d	$t3, $t1, 1
	andi	$a7, $t3, 127
	beqz	$a7, .LBB0_66
.LBB0_61:                               #   in Loop: Header=BB0_29 Depth=2
	slli.d	$a7, $t3, 1
	b	.LBB0_69
.LBB0_62:                               # %do.end
                                        #   in Loop: Header=BB0_29 Depth=2
	move	$t2, $zero
	nor	$a6, $t0, $zero
	slt	$a7, $a2, $t0
	slt	$t0, $a1, $t0
	add.d	$a7, $a7, $t0
	addi.d	$t0, $a7, 1
	andi	$a7, $t1, 127
	bnez	$a7, .LBB0_60
.LBB0_63:                               # %if.then.i631
                                        #   in Loop: Header=BB0_29 Depth=2
	bltu	$a5, $s1, .LBB0_145
# %bb.64:                               # %if.then.i631
                                        #   in Loop: Header=BB0_29 Depth=2
	bgeu	$a5, $ra, .LBB0_145
# %bb.65:                               # %if.end.i638
                                        #   in Loop: Header=BB0_29 Depth=2
	ld.bu	$t1, $a5, 0
	slli.d	$a7, $t1, 1
	addi.d	$t3, $a7, 1
	addi.d	$a5, $a5, 1
	andi	$a7, $t3, 127
	bnez	$a7, .LBB0_61
.LBB0_66:                               # %if.then.i650
                                        #   in Loop: Header=BB0_29 Depth=2
	bltu	$a5, $s1, .LBB0_145
# %bb.67:                               # %if.then.i650
                                        #   in Loop: Header=BB0_29 Depth=2
	bgeu	$a5, $ra, .LBB0_145
# %bb.68:                               # %if.end.i657
                                        #   in Loop: Header=BB0_29 Depth=2
	ld.bu	$t3, $a5, 0
	slli.d	$a7, $t3, 1
	addi.d	$a7, $a7, 1
	addi.d	$a5, $a5, 1
.LBB0_69:                               # %doubledl.exit661
                                        #   in Loop: Header=BB0_29 Depth=2
	bstrpick.d	$t1, $t1, 7, 7
	bstrpick.d	$t3, $t3, 7, 7
	add.d	$t1, $t2, $t1
	slli.w	$t1, $t1, 1
	or	$t1, $t1, $t3
	bnez	$t1, .LBB0_82
# %bb.70:                               # %while.cond726.preheader
                                        #   in Loop: Header=BB0_29 Depth=2
	ori	$t1, $zero, 1
	b	.LBB0_73
	.p2align	4, , 16
.LBB0_71:                               #   in Loop: Header=BB0_73 Depth=3
	slli.d	$a7, $t3, 1
.LBB0_72:                               # %doubledl.exit699
                                        #   in Loop: Header=BB0_73 Depth=3
	bstrpick.d	$t2, $t2, 7, 7
	slli.d	$t1, $t1, 1
	ext.w.b	$t3, $t3
	or	$t1, $t1, $t2
	bgez	$t3, .LBB0_81
.LBB0_73:                               # %while.cond726
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$t2, $a7, 127
	beqz	$t2, .LBB0_75
# %bb.74:                               #   in Loop: Header=BB0_73 Depth=3
	slli.d	$t3, $a7, 1
	move	$t2, $a7
	andi	$a7, $t3, 127
	bnez	$a7, .LBB0_71
	b	.LBB0_78
	.p2align	4, , 16
.LBB0_75:                               # %if.then.i669
                                        #   in Loop: Header=BB0_73 Depth=3
	bltu	$a5, $s1, .LBB0_145
# %bb.76:                               # %if.then.i669
                                        #   in Loop: Header=BB0_73 Depth=3
	bgeu	$a5, $ra, .LBB0_145
# %bb.77:                               # %if.end.i676
                                        #   in Loop: Header=BB0_73 Depth=3
	ld.bu	$t2, $a5, 0
	slli.d	$a7, $t2, 1
	addi.d	$t3, $a7, 1
	addi.d	$a5, $a5, 1
	andi	$a7, $t3, 127
	bnez	$a7, .LBB0_71
.LBB0_78:                               # %if.then.i688
                                        #   in Loop: Header=BB0_73 Depth=3
	bltu	$a5, $s1, .LBB0_145
# %bb.79:                               # %if.then.i688
                                        #   in Loop: Header=BB0_73 Depth=3
	bgeu	$a5, $ra, .LBB0_145
# %bb.80:                               # %if.end.i695
                                        #   in Loop: Header=BB0_73 Depth=3
	ld.bu	$t3, $a5, 0
	slli.d	$a7, $t3, 1
	addi.d	$a7, $a7, 1
	addi.d	$a5, $a5, 1
	b	.LBB0_72
.LBB0_81:                               # %while.end743
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.d	$t1, $t1, 2
.LBB0_82:                               # %if.end745
                                        #   in Loop: Header=BB0_29 Depth=2
	add.w	$t2, $t1, $t0
	blez	$t2, .LBB0_145
# %bb.83:                               # %if.end745
                                        #   in Loop: Header=BB0_29 Depth=2
	bltu	$s8, $t2, .LBB0_145
# %bb.84:                               # %if.end745
                                        #   in Loop: Header=BB0_29 Depth=2
	bltu	$a4, $s1, .LBB0_145
# %bb.85:                               # %land.lhs.true759
                                        #   in Loop: Header=BB0_29 Depth=2
	add.d	$t0, $a4, $t2
	bltu	$s3, $t0, .LBB0_145
# %bb.86:                               # %land.lhs.true780
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.w	$t1, $a6, 0
	add.d	$t0, $a4, $t1
	bltu	$t0, $s1, .LBB0_145
# %bb.87:                               # %land.lhs.true780
                                        #   in Loop: Header=BB0_29 Depth=2
	add.d	$t0, $t0, $t2
	bltu	$s3, $t0, .LBB0_145
# %bb.88:                               # %iter.check
                                        #   in Loop: Header=BB0_29 Depth=2
	sub.w	$a0, $a0, $t2
	ori	$t0, $zero, 8
	bltu	$t2, $t0, .LBB0_92
# %bb.89:                               # %iter.check
                                        #   in Loop: Header=BB0_29 Depth=2
	addi.w	$t0, $zero, -64
	bltu	$t0, $t1, .LBB0_92
# %bb.90:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_29 Depth=2
	ori	$t0, $zero, 64
	bgeu	$t2, $t0, .LBB0_93
# %bb.91:                               #   in Loop: Header=BB0_29 Depth=2
	move	$t4, $zero
	b	.LBB0_98
.LBB0_92:                               #   in Loop: Header=BB0_29 Depth=2
	move	$t3, $t2
	move	$t0, $a4
	b	.LBB0_101
.LBB0_93:                               # %vector.ph
                                        #   in Loop: Header=BB0_29 Depth=2
	andi	$t5, $t2, 56
	bstrpick.d	$t0, $t2, 30, 6
	slli.d	$t4, $t0, 6
	sub.d	$t3, $t2, $t4
	add.d	$t0, $a4, $t4
	move	$t6, $a4
	move	$t7, $t4
	.p2align	4, , 16
.LBB0_94:                               # %vector.body
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t8, $t6, $t1
	xvldx	$xr0, $t6, $t1
	xvld	$xr1, $t8, 32
	xvst	$xr0, $t6, 0
	xvst	$xr1, $t6, 32
	addi.d	$t7, $t7, -64
	addi.d	$t6, $t6, 64
	bnez	$t7, .LBB0_94
# %bb.95:                               # %middle.block
                                        #   in Loop: Header=BB0_29 Depth=2
	bne	$t4, $t2, .LBB0_97
# %bb.96:                               #   in Loop: Header=BB0_29 Depth=2
	move	$t2, $a5
	ld.d	$t7, $sp, 264                   # 8-byte Folded Reload
	b	.LBB0_36
.LBB0_97:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_29 Depth=2
	ld.d	$t7, $sp, 264                   # 8-byte Folded Reload
	beqz	$t5, .LBB0_101
.LBB0_98:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_29 Depth=2
	bstrpick.d	$t0, $t2, 30, 3
	slli.d	$t5, $t0, 3
	sub.d	$t3, $t2, $t5
	alsl.d	$t0, $t0, $a4, 3
	sub.d	$t6, $t4, $t5
	add.d	$a4, $a4, $t4
	.p2align	4, , 16
.LBB0_99:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$t4, $a4, $t1
	st.d	$t4, $a4, 0
	addi.d	$t6, $t6, 8
	addi.d	$a4, $a4, 8
	bnez	$t6, .LBB0_99
# %bb.100:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_29 Depth=2
	beq	$t5, $t2, .LBB0_102
	.p2align	4, , 16
.LBB0_101:                              # %while.body806
                                        #   Parent Loop BB0_8 Depth=1
                                        #     Parent Loop BB0_29 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.b	$a4, $t0, $t1
	addi.w	$t3, $t3, -1
	st.b	$a4, $t0, 0
	addi.d	$t0, $t0, 1
	bnez	$t3, .LBB0_101
.LBB0_102:                              #   in Loop: Header=BB0_29 Depth=2
	move	$t2, $a5
	b	.LBB0_36
	.p2align	4, , 16
.LBB0_103:                              # %if.then330
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a5, $sp, 224                   # 8-byte Folded Reload
	ori	$a0, $zero, 8
	bltu	$s8, $a0, .LBB0_147
# %bb.104:                              # %land.lhs.true340
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$s4, $s7, 12
	bltu	$s3, $s4, .LBB0_147
# %bb.105:                              # %if.end356
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a0, $zero, -1
	alsl.w	$a0, $s2, $a0, 2
	bgeu	$a0, $s8, .LBB0_147
# %bb.106:                              # %if.end356
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a0, $s7, 4
	slli.d	$a2, $s2, 2
	addi.d	$a1, $a2, -4
	bstrpick.d	$a1, $a1, 31, 2
	slli.d	$a1, $a1, 2
	sub.d	$a0, $a0, $a1
	blt	$a0, $a5, .LBB0_147
# %bb.107:                              # %land.lhs.true390
                                        #   in Loop: Header=BB0_8 Depth=1
	bstrpick.d	$a2, $a2, 31, 0
	sub.d	$a3, $a2, $a5
	add.d	$a3, $a3, $a0
	ld.d	$a4, $sp, 280                   # 8-byte Folded Reload
	blt	$a4, $a3, .LBB0_147
# %bb.108:                              # %land.lhs.true390
                                        #   in Loop: Header=BB0_8 Depth=1
	blez	$a3, .LBB0_147
# %bb.109:                              # %land.lhs.true390
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a4, $s7, 8
	sub.d	$a3, $a4, $a1
	blt	$a3, $a5, .LBB0_147
# %bb.110:                              # %land.lhs.true417
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a1, $sp, 208                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	add.d	$a1, $a1, $a3
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	bgeu	$a1, $a5, .LBB0_147
# %bb.111:                              # %if.end435
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a1, $a4, 4
	st.d	$a1, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a4, $sp, 256                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a0
	add.d	$a0, $a4, $a3
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	move	$t7, $zero
	move	$s5, $s6
	move	$s0, $fp
	b	.LBB0_120
.LBB0_112:                              #   in Loop: Header=BB0_8 Depth=1
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 264                   # 8-byte Folded Reload
	b	.LBB0_120
.LBB0_113:                              #   in Loop: Header=BB0_8 Depth=1
	move	$t0, $a4
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
.LBB0_114:                              # %while.end812
                                        #   in Loop: Header=BB0_8 Depth=1
	beqz	$s5, .LBB0_119
# %bb.115:                              # %if.then814
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a0, $fp, 12
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB0_117
# %bb.116:                              # %land.lhs.true827
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	add.d	$a1, $t0, $a1
	addi.d	$a2, $a1, 84
	bgeu	$a2, $s1, .LBB0_121
.LBB0_117:                              # %land.lhs.true877
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB0_119
# %bb.118:                              # %land.lhs.true891
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	add.d	$a0, $t0, $a0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	addi.d	$a1, $a0, 84
	bgeu	$a1, $s1, .LBB0_126
.LBB0_119:                              #   in Loop: Header=BB0_8 Depth=1
	addi.w	$t7, $t7, 1
.LBB0_120:                              # %cleanup1116
                                        #   in Loop: Header=BB0_8 Depth=1
	move	$fp, $s0
	move	$s6, $s5
	move	$s7, $s4
	bgeu	$s4, $s1, .LBB0_8
	b	.LBB0_150
.LBB0_121:                              # %land.lhs.true835
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a3, $a1, 92
	bltu	$s3, $a3, .LBB0_117
# %bb.122:                              # %land.lhs.true835
                                        #   in Loop: Header=BB0_8 Depth=1
	bgeu	$s1, $a3, .LBB0_117
# %bb.123:                              # %land.lhs.true855
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a2, $a2, 0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	bne	$a2, $a3, .LBB0_117
# %bb.124:                              # %land.lhs.true864
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a1, $a1, 88
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	bne	$a1, $a2, .LBB0_117
# %bb.125:                              #   in Loop: Header=BB0_8 Depth=1
	move	$s2, $zero
	b	.LBB0_130
.LBB0_126:                              # %land.lhs.true902
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a2, $a1, 8
	bltu	$s3, $a2, .LBB0_119
# %bb.127:                              # %land.lhs.true902
                                        #   in Loop: Header=BB0_8 Depth=1
	bgeu	$s1, $a2, .LBB0_119
# %bb.128:                              # %land.lhs.true928
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a1, $a1, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	bne	$a1, $a2, .LBB0_119
# %bb.129:                              # %if.end954
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a0, $a0, 88
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_119
.LBB0_130:                              # %land.lhs.true962
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	add.d	$s8, $t0, $a0
	sub.d	$a0, $s8, $s2
	addi.d	$a0, $a0, 7
	bgeu	$a0, $s1, .LBB0_132
.LBB0_131:                              #   in Loop: Header=BB0_8 Depth=1
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	b	.LBB0_119
.LBB0_132:                              # %land.lhs.true973
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a1, $a0, 8
	bltu	$s3, $a1, .LBB0_131
# %bb.133:                              # %land.lhs.true973
                                        #   in Loop: Header=BB0_8 Depth=1
	bgeu	$s1, $a1, .LBB0_131
# %bb.134:                              # %if.then999
                                        #   in Loop: Header=BB0_8 Depth=1
	sub.d	$s3, $zero, $s2
	ld.w	$s7, $a0, 0
	add.d	$a0, $s8, $s3
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a0, $a0, 11
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a2, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	move	$a1, $s6
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ori	$a1, $zero, 437
	bltu	$a0, $a1, .LBB0_138
# %bb.135:                              # %if.then999
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	xor	$a0, $a0, $s7
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t7, $sp, 264                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_137
# %bb.136:                              # %land.lhs.true1033
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a0, $s8, 15
	add.d	$a0, $a0, $s3
	bgeu	$a0, $s1, .LBB0_139
.LBB0_137:                              #   in Loop: Header=BB0_8 Depth=1
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	b	.LBB0_143
.LBB0_138:                              #   in Loop: Header=BB0_8 Depth=1
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	b	.LBB0_142
.LBB0_139:                              # %land.lhs.true1043
                                        #   in Loop: Header=BB0_8 Depth=1
	addi.d	$a1, $a0, 437
	ld.d	$s8, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 232                   # 8-byte Folded Reload
	bltu	$s3, $a1, .LBB0_143
# %bb.140:                              # %land.lhs.true1043
                                        #   in Loop: Header=BB0_8 Depth=1
	bgeu	$s1, $a1, .LBB0_143
# %bb.141:                              # %if.then1071
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	ld.w	$a2, $a1, 289
	ld.w	$a3, $a1, 448
	xor	$a0, $s7, $a0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	xor	$a0, $a0, $a1
	addi.w	$a1, $a0, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	xor	$a0, $a3, $a0
	sltu	$a0, $zero, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_142:                              # %if.end1099
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.d	$t7, $sp, 264                   # 8-byte Folded Reload
.LBB0_143:                              # %if.end1099
                                        #   in Loop: Header=BB0_8 Depth=1
	ld.w	$a0, $fp, 12
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	add.d	$a1, $s2, $a1
	sub.d	$a0, $a0, $a1
	st.w	$a0, $fp, 12
	b	.LBB0_119
.LBB0_144:
	ori	$a0, $zero, 1
	b	.LBB0_218
.LBB0_145:
	move	$fp, $s0
.LBB0_146:                              # %cleanup1126.sink.split
	ori	$s7, $zero, 1
	b	.LBB0_217
.LBB0_147:                              # %if.then352
	ori	$s7, $zero, 1
	ori	$a0, $zero, 1
	bnez	$fp, .LBB0_217
	b	.LBB0_218
.LBB0_148:
	move	$fp, $s0
	b	.LBB0_217
.LBB0_149:
	move	$s0, $fp
.LBB0_150:                              # %if.then26
	ori	$s7, $zero, 1
	move	$fp, $s0
	ori	$a0, $zero, 1
	bnez	$s0, .LBB0_217
	b	.LBB0_218
.LBB0_151:                              # %if.then31
	ld.d	$t4, $sp, 144                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 128                   # 8-byte Folded Reload
	ori	$a0, $zero, 1
	blez	$s6, .LBB0_218
# %bb.152:                              # %while.cond35.preheader
	ori	$a0, $zero, 1
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 200                   # 8-byte Folded Reload
	bne	$s6, $a0, .LBB0_158
.LBB0_153:                              # %for.end122
	beqz	$t6, .LBB0_168
# %bb.154:                              # %if.then124
	ori	$a1, $zero, 2
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 5
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	bne	$a2, $a1, .LBB0_207
# %bb.155:                              # %while.cond131.preheader
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	bgeu	$a3, $a1, .LBB0_169
.LBB0_156:                              # %if.else214
	ld.w	$s0, $fp, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	b	.LBB0_208
.LBB0_157:
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	b	.LBB0_225
.LBB0_158:                              # %for.cond.preheader.us.preheader
	addi.w	$a0, $s6, -1
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a2, $fp, 36
	b	.LBB0_160
	.p2align	4, , 16
.LBB0_159:                              # %for.cond.while.cond35.loopexit_crit_edge.us
                                        #   in Loop: Header=BB0_160 Depth=1
	beqz	$a6, .LBB0_164
.LBB0_160:                              # %for.cond.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_162 Depth 2
	ld.w	$a3, $fp, 0
	move	$a6, $zero
	move	$a4, $a1
	move	$a5, $a2
	b	.LBB0_162
	.p2align	4, , 16
.LBB0_161:                              # %if.end48.us
                                        #   in Loop: Header=BB0_162 Depth=2
	ld.w	$a6, $a5, -24
	ld.w	$t0, $a5, 12
	ld.w	$t1, $a5, 4
	ld.w	$t2, $a5, -32
	st.w	$a7, $a5, -36
	st.w	$t0, $a5, -24
	st.w	$t1, $a5, -32
	st.w	$a3, $a5, 0
	st.w	$a6, $a5, 12
	st.w	$t2, $a5, 4
	ori	$a6, $zero, 1
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 36
	beqz	$a4, .LBB0_159
.LBB0_162:                              # %for.body.us
                                        #   Parent Loop BB0_160 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a7, $a5, 0
	bltu	$a7, $a3, .LBB0_161
# %bb.163:                              #   in Loop: Header=BB0_162 Depth=2
	move	$a3, $a7
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 36
	bnez	$a4, .LBB0_162
	b	.LBB0_159
.LBB0_164:                              # %for.body94.preheader
	ori	$a1, $zero, 1
	slt	$a3, $a1, $a0
	masknez	$a1, $a1, $a3
	ld.w	$a2, $fp, 0
	maskeqz	$a0, $a0, $a3
	or	$a0, $a0, $a1
	addi.d	$a1, $fp, 36
	b	.LBB0_166
	.p2align	4, , 16
.LBB0_165:                              # %for.inc120
                                        #   in Loop: Header=BB0_166 Depth=1
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 36
	beqz	$a0, .LBB0_153
.LBB0_166:                              # %for.body94
                                        # =>This Inner Loop Header: Depth=1
	move	$a3, $a2
	ld.w	$a2, $a1, 0
	ld.w	$a4, $a1, -32
	sub.w	$a3, $a2, $a3
	beq	$a4, $a3, .LBB0_165
# %bb.167:                              # %if.then107
                                        #   in Loop: Header=BB0_166 Depth=1
	st.w	$a3, $a1, -32
	b	.LBB0_165
.LBB0_168:
	move	$s0, $zero
	b	.LBB0_209
.LBB0_169:                              # %land.lhs.true138.lr.ph
	add.w	$a2, $a0, $t4
	bstrpick.d	$a7, $a3, 31, 0
	ld.d	$a5, $sp, 256                   # 8-byte Folded Reload
	add.d	$a3, $a5, $a7
	addi.d	$a1, $t3, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a4, $a1, 5
	alsl.d	$a1, $a1, $a4, 2
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	lu12i.w	$t0, -262399
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	beqz	$a4, .LBB0_187
# %bb.170:                              # %land.lhs.true138.us.preheader
	move	$a5, $zero
	ori	$a4, $zero, 4
	sub.d	$a4, $a4, $t5
	add.d	$a6, $s1, $a4
	add.d	$a7, $a6, $a7
	ori	$t0, $t0, 823
.LBB0_171:                              # %land.lhs.true138.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_183 Depth 2
	addi.d	$t1, $a3, 4
	bltu	$s3, $t1, .LBB0_156
# %bb.172:                              # %while.body147.us
                                        #   in Loop: Header=BB0_171 Depth=1
	ld.w	$t2, $a3, 0
	beqz	$t2, .LBB0_207
# %bb.173:                              # %if.end151.us
                                        #   in Loop: Header=BB0_171 Depth=1
	blt	$t2, $t5, .LBB0_156
# %bb.174:                              # %land.lhs.true162.us1020.preheader
                                        #   in Loop: Header=BB0_171 Depth=1
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	add.d	$a3, $a3, $t2
	add.d	$t3, $a6, $t2
	add.d	$t2, $t2, $a4
	bgeu	$t3, $s1, .LBB0_178
# %bb.175:                              # %land.lhs.true162.us1020.preheader.split.us
                                        #   in Loop: Header=BB0_171 Depth=1
	ld.d	$t3, $sp, 280                   # 8-byte Folded Reload
	blt	$t3, $t2, .LBB0_156
# %bb.176:                              # %while.body171.us1025.us
                                        #   in Loop: Header=BB0_171 Depth=1
	ld.w	$a3, $a3, 0
	bnez	$a3, .LBB0_156
.LBB0_177:                              # %cleanup204.us
                                        #   in Loop: Header=BB0_171 Depth=1
	move	$a3, $t1
	bgeu	$a7, $s1, .LBB0_171
	b	.LBB0_156
.LBB0_178:                              # %land.lhs.true162.us1020.preheader1397
                                        #   in Loop: Header=BB0_171 Depth=1
	ld.d	$t3, $sp, 280                   # 8-byte Folded Reload
	blt	$t3, $t2, .LBB0_156
# %bb.179:                              # %while.body171.us1025.lr.ph
                                        #   in Loop: Header=BB0_171 Depth=1
	addi.d	$a3, $a3, 4
	b	.LBB0_183
.LBB0_180:                              #   in Loop: Header=BB0_183 Depth=2
	addi.w	$a5, $a5, -1
.LBB0_181:                              #   in Loop: Header=BB0_183 Depth=2
	move	$t2, $a2
	move	$a2, $t0
.LBB0_182:                              # %if.end185.us
                                        #   in Loop: Header=BB0_183 Depth=2
	ld.w	$t3, $a1, 0
	add.w	$t3, $t3, $t4
	sltu	$t3, $t3, $a2
	sltu	$a2, $a2, $t2
	sub.d	$a2, $t6, $a2
	sub.d	$a2, $a2, $t3
	addi.d	$a3, $a3, 4
	rotri.w	$t6, $a2, 3
	move	$a2, $t2
	bltu	$s3, $a3, .LBB0_156
.LBB0_183:                              # %while.body171.us1025
                                        #   Parent Loop BB0_171 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t2, $a3, -4
	beqz	$t2, .LBB0_177
# %bb.184:                              # %if.end177.us1028
                                        #   in Loop: Header=BB0_183 Depth=2
	bltz	$t2, .LBB0_181
# %bb.185:                              # %land.lhs.true181.us
                                        #   in Loop: Header=BB0_183 Depth=2
	bgtz	$a5, .LBB0_180
# %bb.186:                              # %if.then183.us
                                        #   in Loop: Header=BB0_183 Depth=2
	addi.w	$t2, $a2, 5
	andi	$a5, $t2, 7
	b	.LBB0_182
.LBB0_187:                              # %land.lhs.true138.lr.ph.split
	addi.d	$a4, $a5, 4
	add.d	$a6, $a4, $a7
	sub.d	$a5, $a7, $t5
	addi.d	$a5, $a5, 4
	bgeu	$a6, $s1, .LBB0_195
# %bb.188:                              # %land.lhs.true138.lr.ph.split.split.us
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	blt	$a1, $a5, .LBB0_156
# %bb.189:                              # %while.body147.us1179
	ld.w	$a1, $a3, 0
	beqz	$a1, .LBB0_207
# %bb.190:                              # %if.end151.us1182
	blt	$a1, $t5, .LBB0_156
# %bb.191:                              # %if.end151.us1182
	add.d	$a0, $a4, $a1
	bltu	$a0, $s1, .LBB0_156
# %bb.192:                              # %land.lhs.true162.us.us1187.preheader
	sub.d	$a0, $a1, $t5
	add.d	$a0, $a0, $s1
	addi.d	$a0, $a0, 4
.LBB0_193:                              # %land.lhs.true162.us.us1187
                                        # =>This Inner Loop Header: Depth=1
	bltu	$s3, $a0, .LBB0_156
# %bb.194:                              # %while.body171.us.us1191
                                        #   in Loop: Header=BB0_193 Depth=1
	ld.w	$a1, $a0, -4
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB0_193
	b	.LBB0_156
.LBB0_195:                              # %land.lhs.true138.lr.ph.split.split
	ld.d	$a6, $sp, 280                   # 8-byte Folded Reload
	blt	$a6, $a5, .LBB0_156
# %bb.196:                              # %while.body147.lr.ph
	ori	$a5, $t0, 823
	sltu	$a2, $a5, $a2
	sub.d	$a2, $zero, $a2
	addi.d	$a7, $a3, 4
	ori	$a6, $zero, 4
	sub.d	$a6, $a6, $t5
.LBB0_197:                              # %while.body147
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_205 Depth 2
	ld.w	$t0, $a3, 0
	beqz	$t0, .LBB0_207
# %bb.198:                              # %if.end151
                                        #   in Loop: Header=BB0_197 Depth=1
	blt	$t0, $t5, .LBB0_156
# %bb.199:                              # %land.lhs.true162.us.preheader
                                        #   in Loop: Header=BB0_197 Depth=1
	move	$a3, $a7
	ld.d	$a7, $sp, 256                   # 8-byte Folded Reload
	add.d	$a7, $a7, $t0
	add.d	$t1, $a4, $t0
	add.d	$t0, $t0, $a6
	bgeu	$t1, $s1, .LBB0_203
# %bb.200:                              # %land.lhs.true162.us.preheader.split.us
                                        #   in Loop: Header=BB0_197 Depth=1
	ld.d	$t1, $sp, 280                   # 8-byte Folded Reload
	blt	$t1, $t0, .LBB0_156
# %bb.201:                              # %while.body171.us.us
                                        #   in Loop: Header=BB0_197 Depth=1
	ld.w	$a7, $a7, 0
	bnez	$a7, .LBB0_156
.LBB0_202:                              # %cleanup204
                                        #   in Loop: Header=BB0_197 Depth=1
	addi.d	$a7, $a3, 4
	bgeu	$s3, $a7, .LBB0_197
	b	.LBB0_156
.LBB0_203:                              # %land.lhs.true162.us.preheader1394
                                        #   in Loop: Header=BB0_197 Depth=1
	ld.d	$t1, $sp, 280                   # 8-byte Folded Reload
	blt	$t1, $t0, .LBB0_156
# %bb.204:                              # %while.body171.us.lr.ph
                                        #   in Loop: Header=BB0_197 Depth=1
	addi.d	$a7, $a7, 4
.LBB0_205:                              # %while.body171.us
                                        #   Parent Loop BB0_197 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a7, -4
	beqz	$t0, .LBB0_202
# %bb.206:                              # %if.end177.us
                                        #   in Loop: Header=BB0_205 Depth=2
	ld.w	$t0, $a1, 0
	add.w	$t0, $t0, $t4
	sltu	$t0, $t0, $a5
	add.d	$t1, $t6, $a2
	sub.d	$t0, $t1, $t0
	addi.d	$a7, $a7, 4
	rotri.w	$t6, $t0, 3
	bgeu	$s3, $a7, .LBB0_205
	b	.LBB0_156
.LBB0_207:                              # %if.then213
	add.w	$s0, $t6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
.LBB0_208:                              # %cond.end.peel
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_209:                              # %cond.end.peel
	ld.wu	$a2, $fp, 12
	addi.w	$a0, $a2, -1
	st.w	$zero, $fp, 8
	bgeu	$a0, $s8, .LBB0_212
# %bb.210:                              # %cond.end.peel
	addi.w	$a0, $a2, 0
	bltu	$s8, $a0, .LBB0_212
# %bb.211:                              # %if.then283.peel
	ld.wu	$a0, $fp, 0
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB0_212:                              # %for.inc298.peel
	ori	$a0, $zero, 1
	bstrpick.d	$s2, $s6, 31, 0
	bne	$s6, $a0, .LBB0_219
.LBB0_213:                              # %for.body304.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s2, 5
	alsl.d	$s4, $s2, $a0, 2
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$s2, $a0, %pc_lo12(.L.str.3)
	move	$s5, $zero
	move	$s3, $zero
	.p2align	4, , 16
.LBB0_214:                              # %for.body304
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a0, $fp, $s5
	ldx.w	$a2, $fp, $s5
	ld.w	$a3, $a0, 4
	ld.w	$a4, $a0, 8
	ld.w	$a5, $a0, 12
	move	$a0, $s2
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$s5, $s5, 36
	addi.w	$s3, $s3, 1
	bne	$s4, $s5, .LBB0_214
# %bb.215:                              # %for.end319
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s6
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	move	$a4, $s0
	ld.d	$a5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_rebuildpe)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_224
# %bb.216:
	move	$s7, $zero
.LBB0_217:                              # %cleanup1126.sink.split
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s7
.LBB0_218:                              # %cleanup1126
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	ret
.LBB0_219:                              # %cond.end.preheader
	addi.d	$s3, $fp, 48
	addi.d	$s4, $s2, -1
	b	.LBB0_221
	.p2align	4, , 16
.LBB0_220:                              # %for.inc298
                                        #   in Loop: Header=BB0_221 Depth=1
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, 36
	beqz	$s4, .LBB0_213
.LBB0_221:                              # %cond.end
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s3, -40
	ld.w	$a1, $s3, -36
	ld.wu	$a2, $s3, 0
	add.w	$a0, $a1, $a0
	addi.w	$a1, $a2, -1
	st.w	$a0, $s3, -4
	bgeu	$a1, $s8, .LBB0_220
# %bb.222:                              # %land.lhs.true250
                                        #   in Loop: Header=BB0_221 Depth=1
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a1, $a2, $a0
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	bltu	$a3, $a1, .LBB0_220
# %bb.223:                              # %if.then283
                                        #   in Loop: Header=BB0_221 Depth=1
	ld.wu	$a1, $s3, -12
	add.d	$a0, $s1, $a0
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	add.d	$a1, $a3, $a1
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	b	.LBB0_220
.LBB0_224:
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
.LBB0_225:                              # %cleanup1126.sink.split.sink.split
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_146
.Lfunc_end0:
	.size	petite_inflate2x_1to9, .Lfunc_end0-petite_inflate2x_1to9
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Petite: Old EP: %x\n"
	.size	.L.str, 20

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Petite: In troubles while attempting to decrypt old EP, using bogus %x\n"
	.size	.L.str.1, 72

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Petite: Sections dump:\n"
	.size	.L.str.2, 24

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Petite: .SECT%d RVA:%x VSize:%x ROffset: %x, RSize:%x\n"
	.size	.L.str.3, 55

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Petite: Rebuilding failed\n"
	.size	.L.str.4, 27

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Petite: maximum number of sections exceeded, giving up.\n"
	.size	.L.str.5, 57

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Petite: Found petite code in sect%d(%x). Let's strip it.\n"
	.size	.L.str.6, 58

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Petite: Encrypted EP: %x | Array of imports: %x\n"
	.size	.L.str.7, 49

	.section	".note.GNU-stack","",@progbits
	.addrsig
