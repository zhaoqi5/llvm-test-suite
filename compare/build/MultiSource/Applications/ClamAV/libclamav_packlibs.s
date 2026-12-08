	.file	"libclamav_packlibs.c"
	.text
	.globl	cli_unfsg                       # -- Begin function cli_unfsg
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cli_unfsg,@function
cli_unfsg:                              # @cli_unfsg
# %bb.0:                                # %entry
	move	$a6, $a0
	addi.w	$a0, $zero, -1
	blez	$a2, .LBB0_101
# %bb.1:                                # %entry
	blez	$a3, .LBB0_101
# %bb.2:                                # %if.end
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	ld.b	$t0, $a6, 0
	move	$s0, $zero
	addi.d	$a7, $a6, 1
	addi.d	$s4, $a1, 1
	st.b	$t0, $a1, 0
	add.d	$a2, $a6, $a2
	addi.d	$t0, $a2, -1
	add.d	$t1, $a1, $a3
	ori	$t2, $zero, 1
	ori	$t3, $zero, 128
	ori	$t6, $zero, 8
	ori	$t7, $zero, 63
	ori	$t8, $zero, 64
	ori	$s1, $zero, 128
	ori	$s3, $zero, 1
.LBB0_3:                                # %while.cond.outer.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_4 Depth 2
                                        #       Child Loop BB0_27 Depth 3
                                        #     Child Loop BB0_37 Depth 2
                                        #     Child Loop BB0_66 Depth 2
                                        #     Child Loop BB0_86 Depth 2
                                        #     Child Loop BB0_75 Depth 2
                                        #     Child Loop BB0_79 Depth 2
                                        #     Child Loop BB0_81 Depth 2
	nor	$s2, $s3, $zero
	move	$fp, $s4
.LBB0_4:                                # %while.cond
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_27 Depth 3
	andi	$t4, $s1, 127
	beqz	$t4, .LBB0_8
# %bb.5:                                #   in Loop: Header=BB0_4 Depth=2
	slli.d	$s3, $s1, 1
	ext.w.b	$t4, $s1
	bgez	$t4, .LBB0_11
.LBB0_6:                                # %if.end6
                                        #   in Loop: Header=BB0_4 Depth=2
	andi	$t4, $s3, 127
	beqz	$t4, .LBB0_16
# %bb.7:                                #   in Loop: Header=BB0_4 Depth=2
	slli.d	$s1, $s3, 1
	ext.w.b	$t4, $s3
	bltz	$t4, .LBB0_19
	b	.LBB0_34
	.p2align	4, , 16
.LBB0_8:                                # %if.then.i
                                        #   in Loop: Header=BB0_4 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.9:                                # %if.then.i
                                        #   in Loop: Header=BB0_4 Depth=2
	bgeu	$a7, $t0, .LBB0_100
# %bb.10:                               # %if.end.i
                                        #   in Loop: Header=BB0_4 Depth=2
	ld.bu	$s1, $a7, 0
	slli.d	$t4, $s1, 1
	addi.d	$s3, $t4, 1
	addi.d	$a7, $a7, 1
	ext.w.b	$t4, $s1
	bltz	$t4, .LBB0_6
.LBB0_11:                               # %if.else189
                                        #   in Loop: Header=BB0_4 Depth=2
	bltu	$fp, $a1, .LBB0_100
# %bb.12:                               # %if.else189
                                        #   in Loop: Header=BB0_4 Depth=2
	bgeu	$fp, $t1, .LBB0_100
# %bb.13:                               # %lor.lhs.false197
                                        #   in Loop: Header=BB0_4 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.14:                               # %lor.lhs.false197
                                        #   in Loop: Header=BB0_4 Depth=2
	bgeu	$a7, $a2, .LBB0_100
# %bb.15:                               # %if.end206
                                        #   in Loop: Header=BB0_4 Depth=2
	ld.b	$t2, $a7, 0
	addi.d	$a7, $a7, 1
	st.b	$t2, $fp, 0
	ori	$t2, $zero, 1
	addi.d	$fp, $fp, 1
	addi.d	$s2, $zero, -2
	move	$s1, $s3
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_16:                               # %if.then.i125
                                        #   in Loop: Header=BB0_4 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.17:                               # %if.then.i125
                                        #   in Loop: Header=BB0_4 Depth=2
	bgeu	$a7, $t0, .LBB0_100
# %bb.18:                               # %if.end.i132
                                        #   in Loop: Header=BB0_4 Depth=2
	ld.bu	$s3, $a7, 0
	slli.d	$t4, $s3, 1
	addi.d	$s1, $t4, 1
	addi.d	$a7, $a7, 1
	ext.w.b	$t4, $s3
	bgez	$t4, .LBB0_34
.LBB0_19:                               # %if.end12
                                        #   in Loop: Header=BB0_4 Depth=2
	andi	$t4, $s1, 127
	beqz	$t4, .LBB0_21
# %bb.20:                               #   in Loop: Header=BB0_4 Depth=2
	slli.d	$s5, $s1, 1
	ext.w.b	$t4, $s1
	bltz	$t4, .LBB0_24
	b	.LBB0_45
	.p2align	4, , 16
.LBB0_21:                               # %if.then.i144
                                        #   in Loop: Header=BB0_4 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.22:                               # %if.then.i144
                                        #   in Loop: Header=BB0_4 Depth=2
	bgeu	$a7, $t0, .LBB0_100
# %bb.23:                               # %if.end.i151
                                        #   in Loop: Header=BB0_4 Depth=2
	ld.bu	$s1, $a7, 0
	slli.d	$t4, $s1, 1
	addi.d	$s5, $t4, 1
	addi.d	$a7, $a7, 1
	ext.w.b	$t4, $s1
	bgez	$t4, .LBB0_45
.LBB0_24:                               # %while.body21.preheader
                                        #   in Loop: Header=BB0_4 Depth=2
	ori	$t4, $zero, 16
	b	.LBB0_27
	.p2align	4, , 16
.LBB0_25:                               #   in Loop: Header=BB0_27 Depth=3
	slli.d	$s1, $s5, 1
.LBB0_26:                               # %doubledl.exit174
                                        #   in Loop: Header=BB0_27 Depth=3
	bstrpick.d	$t4, $s5, 7, 7
	slli.w	$t5, $s2, 1
	or	$t4, $t5, $t4
	move	$s5, $s1
	bgeu	$s2, $t3, .LBB0_31
.LBB0_27:                               # %while.body21
                                        #   Parent Loop BB0_3 Depth=1
                                        #     Parent Loop BB0_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$t5, $s5, 127
	move	$s2, $t4
	bnez	$t5, .LBB0_25
# %bb.28:                               # %if.then.i163
                                        #   in Loop: Header=BB0_27 Depth=3
	bltu	$a7, $a6, .LBB0_100
# %bb.29:                               # %if.then.i163
                                        #   in Loop: Header=BB0_27 Depth=3
	bgeu	$a7, $t0, .LBB0_100
# %bb.30:                               # %if.end.i170
                                        #   in Loop: Header=BB0_27 Depth=3
	ld.bu	$s5, $a7, 0
	slli.d	$t4, $s5, 1
	addi.d	$s1, $t4, 1
	addi.d	$a7, $a7, 1
	b	.LBB0_26
	.p2align	4, , 16
.LBB0_31:                               # %while.end
                                        #   in Loop: Header=BB0_4 Depth=2
	andi	$s4, $t4, 255
	bnez	$s4, .LBB0_49
# %bb.32:                               # %if.then27
                                        #   in Loop: Header=BB0_4 Depth=2
	bgeu	$fp, $t1, .LBB0_100
# %bb.33:                               # %if.end30
                                        #   in Loop: Header=BB0_4 Depth=2
	st.b	$zero, $fp, 0
	addi.d	$fp, $fp, 1
	addi.d	$s2, $zero, -2
	b	.LBB0_4
.LBB0_34:                               # %do.body.loopexit
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$s3, $zero, 1
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_35:                               #   in Loop: Header=BB0_37 Depth=2
	slli.d	$s1, $s5, 1
.LBB0_36:                               # %doubledl.exit212
                                        #   in Loop: Header=BB0_37 Depth=2
	bstrpick.d	$t4, $s4, 7, 7
	slli.d	$t5, $s3, 1
	ext.w.b	$s4, $s5
	or	$s3, $t5, $t4
	bgez	$s4, .LBB0_61
.LBB0_37:                               # %do.body
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t4, $s1, 127
	beqz	$t4, .LBB0_39
# %bb.38:                               #   in Loop: Header=BB0_37 Depth=2
	slli.d	$s5, $s1, 1
	move	$s4, $s1
	andi	$t4, $s5, 127
	bnez	$t4, .LBB0_35
	b	.LBB0_42
	.p2align	4, , 16
.LBB0_39:                               # %if.then.i182
                                        #   in Loop: Header=BB0_37 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.40:                               # %if.then.i182
                                        #   in Loop: Header=BB0_37 Depth=2
	bgeu	$a7, $t0, .LBB0_100
# %bb.41:                               # %if.end.i189
                                        #   in Loop: Header=BB0_37 Depth=2
	ld.bu	$s4, $a7, 0
	slli.d	$t4, $s4, 1
	addi.d	$s5, $t4, 1
	addi.d	$a7, $a7, 1
	andi	$t4, $s5, 127
	bnez	$t4, .LBB0_35
.LBB0_42:                               # %if.then.i201
                                        #   in Loop: Header=BB0_37 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.43:                               # %if.then.i201
                                        #   in Loop: Header=BB0_37 Depth=2
	bgeu	$a7, $t0, .LBB0_100
# %bb.44:                               # %if.end.i208
                                        #   in Loop: Header=BB0_37 Depth=2
	ld.bu	$s5, $a7, 0
	slli.d	$t4, $s5, 1
	addi.d	$s1, $t4, 1
	addi.d	$a7, $a7, 1
	b	.LBB0_36
.LBB0_45:                               # %if.else
                                        #   in Loop: Header=BB0_3 Depth=1
	bgeu	$a7, $a2, .LBB0_100
# %bb.46:                               # %if.end37
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.bu	$s2, $a7, 0
	srli.d	$s4, $s2, 1
	addi.d	$a7, $a7, 1
	beqz	$s4, .LBB0_96
# %bb.47:                               # %if.end45
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$s3, $zero
	bstrins.d	$s2, $t2, 63, 1
	move	$s1, $s5
.LBB0_48:                               # %if.end124
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$s0, $s4
	addi.w	$t4, $s2, -1
	bltu	$t4, $a3, .LBB0_50
	b	.LBB0_100
.LBB0_49:                               #   in Loop: Header=BB0_3 Depth=1
	ori	$s2, $zero, 1
	ori	$s3, $zero, 1
	addi.w	$t4, $s2, -1
	bgeu	$t4, $a3, .LBB0_100
.LBB0_50:                               # %if.end124
                                        #   in Loop: Header=BB0_3 Depth=1
	bltu	$fp, $a1, .LBB0_100
# %bb.51:                               # %land.lhs.true135
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.w	$s6, $s2, 0
	add.d	$t4, $fp, $s6
	bltu	$t1, $t4, .LBB0_100
# %bb.52:                               # %land.lhs.true135
                                        #   in Loop: Header=BB0_3 Depth=1
	bgeu	$a1, $t4, .LBB0_100
# %bb.53:                               # %land.lhs.true156
                                        #   in Loop: Header=BB0_3 Depth=1
	bstrpick.d	$t4, $s4, 31, 0
	sub.d	$t5, $fp, $t4
	bltu	$t5, $a1, .LBB0_100
# %bb.54:                               # %land.lhs.true161
                                        #   in Loop: Header=BB0_3 Depth=1
	add.d	$t5, $t5, $s6
	bltu	$t1, $t5, .LBB0_100
# %bb.55:                               # %land.lhs.true161
                                        #   in Loop: Header=BB0_3 Depth=1
	bgeu	$a1, $t5, .LBB0_100
# %bb.56:                               # %iter.check
                                        #   in Loop: Header=BB0_3 Depth=1
	sub.d	$s5, $zero, $t4
	bltu	$s6, $t6, .LBB0_60
# %bb.57:                               # %iter.check
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.w	$t4, $s4, -1
	bltu	$t4, $t7, .LBB0_60
# %bb.58:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_3 Depth=1
	bgeu	$s6, $t8, .LBB0_74
# %bb.59:                               #   in Loop: Header=BB0_3 Depth=1
	move	$s8, $zero
	b	.LBB0_78
.LBB0_60:                               #   in Loop: Header=BB0_3 Depth=1
	move	$s4, $fp
	move	$s7, $s2
	b	.LBB0_81
.LBB0_61:                               # %do.end
                                        #   in Loop: Header=BB0_3 Depth=1
	add.w	$t4, $s3, $s2
	beqz	$t4, .LBB0_83
# %bb.62:                               # %if.else81
                                        #   in Loop: Header=BB0_3 Depth=1
	bgeu	$a7, $a2, .LBB0_100
# %bb.63:                               # %if.end87
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.bu	$t5, $a7, 0
	slli.d	$t4, $t4, 8
	addi.w	$s0, $t4, -256
	or	$s4, $s0, $t5
	addi.d	$a7, $a7, 1
	ori	$s2, $zero, 1
	b	.LBB0_66
.LBB0_64:                               #   in Loop: Header=BB0_66 Depth=2
	slli.d	$s1, $s5, 1
.LBB0_65:                               # %doubledl.exit288
                                        #   in Loop: Header=BB0_66 Depth=2
	bstrpick.d	$t4, $s3, 7, 7
	slli.d	$t5, $s2, 1
	ext.w.b	$s3, $s5
	or	$s2, $t5, $t4
	bgez	$s3, .LBB0_94
.LBB0_66:                               # %do.body92
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t4, $s1, 127
	beqz	$t4, .LBB0_68
# %bb.67:                               #   in Loop: Header=BB0_66 Depth=2
	slli.d	$s5, $s1, 1
	move	$s3, $s1
	andi	$t4, $s5, 127
	bnez	$t4, .LBB0_64
	b	.LBB0_71
.LBB0_68:                               # %if.then.i258
                                        #   in Loop: Header=BB0_66 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.69:                               # %if.then.i258
                                        #   in Loop: Header=BB0_66 Depth=2
	bgeu	$a7, $t0, .LBB0_100
# %bb.70:                               # %if.end.i265
                                        #   in Loop: Header=BB0_66 Depth=2
	ld.bu	$s3, $a7, 0
	slli.d	$t4, $s3, 1
	addi.d	$s5, $t4, 1
	addi.d	$a7, $a7, 1
	andi	$t4, $s5, 127
	bnez	$t4, .LBB0_64
.LBB0_71:                               # %if.then.i277
                                        #   in Loop: Header=BB0_66 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.72:                               # %if.then.i277
                                        #   in Loop: Header=BB0_66 Depth=2
	bgeu	$a7, $t0, .LBB0_100
# %bb.73:                               # %if.end.i284
                                        #   in Loop: Header=BB0_66 Depth=2
	ld.bu	$s5, $a7, 0
	slli.d	$t4, $s5, 1
	addi.d	$s1, $t4, 1
	addi.d	$a7, $a7, 1
	b	.LBB0_65
.LBB0_74:                               # %vector.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$t4, $zero
	andi	$ra, $s6, 56
	bstrpick.d	$t5, $s6, 30, 6
	slli.d	$s8, $t5, 6
	add.d	$s4, $fp, $s8
	sub.d	$s7, $s2, $s8
	add.d	$t5, $fp, $s5
	.p2align	4, , 16
.LBB0_75:                               # %vector.body
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvldx	$xr0, $t5, $t4
	add.d	$t2, $t5, $t4
	xvld	$xr1, $t2, 32
	add.d	$t2, $fp, $t4
	xvstx	$xr0, $fp, $t4
	addi.d	$t4, $t4, 64
	xvst	$xr1, $t2, 32
	bne	$s8, $t4, .LBB0_75
# %bb.76:                               # %middle.block
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$t2, $zero, 1
	beq	$s8, $s6, .LBB0_3
# %bb.77:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_3 Depth=1
	beqz	$ra, .LBB0_81
.LBB0_78:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_3 Depth=1
	bstrpick.d	$t2, $s6, 30, 3
	slli.d	$ra, $t2, 3
	alsl.d	$s4, $t2, $fp, 3
	sub.d	$s7, $s2, $ra
	sub.d	$t4, $s8, $ra
	add.d	$t5, $fp, $s8
	.p2align	4, , 16
.LBB0_79:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$t2, $t5, $s5
	st.d	$t2, $t5, 0
	addi.d	$t4, $t4, 8
	addi.d	$t5, $t5, 8
	bnez	$t4, .LBB0_79
# %bb.80:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$t2, $zero, 1
	beq	$ra, $s6, .LBB0_3
	.p2align	4, , 16
.LBB0_81:                               # %while.body183
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.b	$t2, $s4, $s5
	addi.w	$s7, $s7, -1
	st.b	$t2, $s4, 0
	addi.d	$s4, $s4, 1
	bnez	$s7, .LBB0_81
# %bb.82:                               #   in Loop: Header=BB0_3 Depth=1
	ori	$t2, $zero, 1
	b	.LBB0_3
.LBB0_83:                               # %do.body65.preheader
                                        #   in Loop: Header=BB0_3 Depth=1
	ori	$s2, $zero, 1
	b	.LBB0_86
.LBB0_84:                               #   in Loop: Header=BB0_86 Depth=2
	slli.d	$s1, $s4, 1
.LBB0_85:                               # %doubledl.exit250
                                        #   in Loop: Header=BB0_86 Depth=2
	bstrpick.d	$t4, $s3, 7, 7
	slli.d	$t5, $s2, 1
	ext.w.b	$s3, $s4
	or	$s2, $t5, $t4
	bgez	$s3, .LBB0_95
.LBB0_86:                               # %do.body65
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t4, $s1, 127
	beqz	$t4, .LBB0_88
# %bb.87:                               #   in Loop: Header=BB0_86 Depth=2
	slli.d	$s4, $s1, 1
	move	$s3, $s1
	andi	$t4, $s4, 127
	bnez	$t4, .LBB0_84
	b	.LBB0_91
.LBB0_88:                               # %if.then.i220
                                        #   in Loop: Header=BB0_86 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.89:                               # %if.then.i220
                                        #   in Loop: Header=BB0_86 Depth=2
	bgeu	$a7, $t0, .LBB0_100
# %bb.90:                               # %if.end.i227
                                        #   in Loop: Header=BB0_86 Depth=2
	ld.bu	$s3, $a7, 0
	slli.d	$t4, $s3, 1
	addi.d	$s4, $t4, 1
	addi.d	$a7, $a7, 1
	andi	$t4, $s4, 127
	bnez	$t4, .LBB0_84
.LBB0_91:                               # %if.then.i239
                                        #   in Loop: Header=BB0_86 Depth=2
	bltu	$a7, $a6, .LBB0_100
# %bb.92:                               # %if.then.i239
                                        #   in Loop: Header=BB0_86 Depth=2
	bgeu	$a7, $t0, .LBB0_100
# %bb.93:                               # %if.end.i246
                                        #   in Loop: Header=BB0_86 Depth=2
	ld.bu	$s4, $a7, 0
	slli.d	$t4, $s4, 1
	addi.d	$s1, $t4, 1
	addi.d	$a7, $a7, 1
	b	.LBB0_85
.LBB0_94:                               # %do.end107
                                        #   in Loop: Header=BB0_3 Depth=1
	move	$s3, $zero
	bstrpick.d	$t4, $s0, 31, 8
	ori	$t2, $zero, 124
	sltu	$t4, $t2, $t4
	ori	$t2, $zero, 1279
	sltu	$t5, $t2, $s0
	add.d	$t4, $t5, $t4
	add.d	$t4, $t4, $s2
	sltui	$t5, $s4, 128
	addi.d	$s0, $t4, 2
	masknez	$t4, $t4, $t5
	maskeqz	$t5, $s0, $t5
	or	$s2, $t5, $t4
	b	.LBB0_48
.LBB0_95:                               #   in Loop: Header=BB0_3 Depth=1
	move	$s3, $zero
	move	$s4, $s0
	addi.w	$t4, $s2, -1
	bltu	$t4, $a3, .LBB0_50
	b	.LBB0_100
.LBB0_96:                               # %while.end210
	beqz	$a4, .LBB0_98
# %bb.97:                               # %if.then212
	st.d	$a7, $a4, 0
.LBB0_98:                               # %if.end213
	move	$a0, $zero
	beqz	$a5, .LBB0_100
# %bb.99:                               # %if.then215
	st.d	$fp, $a5, 0
.LBB0_100:
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
.LBB0_101:                              # %cleanup
	ret
.Lfunc_end0:
	.size	cli_unfsg, .Lfunc_end0-cli_unfsg
                                        # -- End function
	.globl	unmew                           # -- Begin function unmew
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	unmew,@function
unmew:                                  # @unmew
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
	ld.b	$a6, $a0, 0
	move	$t0, $a4
	move	$t4, $a3
	move	$s3, $zero
	addi.d	$t1, $a0, 1
	addi.d	$t3, $a1, 1
	st.b	$a6, $a1, 0
	bstrpick.d	$a3, $a2, 31, 0
	add.d	$a3, $a0, $a3
	addi.d	$a7, $a3, -1
	add.d	$a4, $a1, $t4
	add.d	$a6, $a0, $a2
	ori	$t5, $zero, 1
	ori	$t6, $zero, 128
	ori	$s0, $zero, 8
	ori	$s1, $zero, 63
	ori	$s2, $zero, 64
	ori	$s4, $zero, 128
	ori	$s6, $zero, 1
.LBB1_1:                                # %while.cond.outer.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_2 Depth 2
                                        #       Child Loop BB1_25 Depth 3
                                        #     Child Loop BB1_35 Depth 2
                                        #     Child Loop BB1_65 Depth 2
                                        #     Child Loop BB1_84 Depth 2
                                        #     Child Loop BB1_74 Depth 2
                                        #     Child Loop BB1_78 Depth 2
                                        #     Child Loop BB1_80 Depth 2
	nor	$t2, $s6, $zero
	move	$a3, $t3
.LBB1_2:                                # %while.cond
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_25 Depth 3
	andi	$t3, $s4, 127
	addi.w	$fp, $zero, -1
	beqz	$t3, .LBB1_6
# %bb.3:                                #   in Loop: Header=BB1_2 Depth=2
	slli.d	$t3, $s4, 1
	ext.w.b	$t7, $s4
	bgez	$t7, .LBB1_9
.LBB1_4:                                # %if.end
                                        #   in Loop: Header=BB1_2 Depth=2
	andi	$t7, $t3, 127
	beqz	$t7, .LBB1_14
# %bb.5:                                #   in Loop: Header=BB1_2 Depth=2
	slli.d	$s4, $t3, 1
	ext.w.b	$t3, $t3
	bltz	$t3, .LBB1_17
	b	.LBB1_32
	.p2align	4, , 16
.LBB1_6:                                # %if.then.i
                                        #   in Loop: Header=BB1_2 Depth=2
	bltu	$t1, $a0, .LBB1_103
# %bb.7:                                # %if.then.i
                                        #   in Loop: Header=BB1_2 Depth=2
	bgeu	$t1, $a7, .LBB1_103
# %bb.8:                                # %if.end.i
                                        #   in Loop: Header=BB1_2 Depth=2
	ld.bu	$s4, $t1, 0
	slli.d	$t3, $s4, 1
	addi.d	$t3, $t3, 1
	addi.d	$t1, $t1, 1
	ext.w.b	$t7, $s4
	bltz	$t7, .LBB1_4
.LBB1_9:                                # %if.else243
                                        #   in Loop: Header=BB1_2 Depth=2
	bltu	$a3, $a1, .LBB1_99
# %bb.10:                               # %if.else243
                                        #   in Loop: Header=BB1_2 Depth=2
	bgeu	$a3, $a4, .LBB1_99
# %bb.11:                               # %lor.lhs.false251
                                        #   in Loop: Header=BB1_2 Depth=2
	bltu	$t1, $a0, .LBB1_99
# %bb.12:                               # %lor.lhs.false251
                                        #   in Loop: Header=BB1_2 Depth=2
	bgeu	$t1, $a6, .LBB1_99
# %bb.13:                               # %if.end264
                                        #   in Loop: Header=BB1_2 Depth=2
	ld.b	$t2, $t1, 0
	addi.d	$t1, $t1, 1
	st.b	$t2, $a3, 0
	addi.d	$a3, $a3, 1
	addi.d	$t2, $zero, -2
	move	$s4, $t3
	b	.LBB1_2
	.p2align	4, , 16
.LBB1_14:                               # %if.then.i175
                                        #   in Loop: Header=BB1_2 Depth=2
	bltu	$t1, $a0, .LBB1_103
# %bb.15:                               # %if.then.i175
                                        #   in Loop: Header=BB1_2 Depth=2
	bgeu	$t1, $a7, .LBB1_103
# %bb.16:                               # %if.end.i182
                                        #   in Loop: Header=BB1_2 Depth=2
	ld.bu	$t3, $t1, 0
	slli.d	$t7, $t3, 1
	addi.d	$s4, $t7, 1
	addi.d	$t1, $t1, 1
	ext.w.b	$t3, $t3
	bgez	$t3, .LBB1_32
.LBB1_17:                               # %if.end8
                                        #   in Loop: Header=BB1_2 Depth=2
	andi	$t2, $s4, 127
	beqz	$t2, .LBB1_19
# %bb.18:                               #   in Loop: Header=BB1_2 Depth=2
	slli.d	$t2, $s4, 1
	ext.w.b	$t3, $s4
	bltz	$t3, .LBB1_22
	b	.LBB1_43
	.p2align	4, , 16
.LBB1_19:                               # %if.then.i194
                                        #   in Loop: Header=BB1_2 Depth=2
	bltu	$t1, $a0, .LBB1_103
# %bb.20:                               # %if.then.i194
                                        #   in Loop: Header=BB1_2 Depth=2
	bgeu	$t1, $a7, .LBB1_103
# %bb.21:                               # %if.end.i201
                                        #   in Loop: Header=BB1_2 Depth=2
	ld.bu	$s4, $t1, 0
	slli.d	$t2, $s4, 1
	addi.d	$t2, $t2, 1
	addi.d	$t1, $t1, 1
	ext.w.b	$t3, $s4
	bgez	$t3, .LBB1_43
.LBB1_22:                               # %while.body17.preheader
                                        #   in Loop: Header=BB1_2 Depth=2
	ori	$t7, $zero, 16
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_23:                               #   in Loop: Header=BB1_25 Depth=3
	slli.d	$s4, $t2, 1
.LBB1_24:                               # %doubledl.exit224
                                        #   in Loop: Header=BB1_25 Depth=3
	bstrpick.d	$t2, $t2, 7, 7
	slli.w	$t7, $t3, 1
	or	$t7, $t7, $t2
	move	$t2, $s4
	bgeu	$t3, $t6, .LBB1_29
.LBB1_25:                               # %while.body17
                                        #   Parent Loop BB1_1 Depth=1
                                        #     Parent Loop BB1_2 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$t8, $t2, 127
	move	$t3, $t7
	bnez	$t8, .LBB1_23
# %bb.26:                               # %if.then.i213
                                        #   in Loop: Header=BB1_25 Depth=3
	bltu	$t1, $a0, .LBB1_103
# %bb.27:                               # %if.then.i213
                                        #   in Loop: Header=BB1_25 Depth=3
	bgeu	$t1, $a7, .LBB1_103
# %bb.28:                               # %if.end.i220
                                        #   in Loop: Header=BB1_25 Depth=3
	ld.bu	$t2, $t1, 0
	slli.d	$t7, $t2, 1
	addi.d	$s4, $t7, 1
	addi.d	$t1, $t1, 1
	b	.LBB1_24
	.p2align	4, , 16
.LBB1_29:                               # %while.end
                                        #   in Loop: Header=BB1_2 Depth=2
	andi	$s7, $t7, 255
	bnez	$s7, .LBB1_47
# %bb.30:                               # %if.then23
                                        #   in Loop: Header=BB1_2 Depth=2
	bgeu	$a3, $a4, .LBB1_103
# %bb.31:                               # %if.end26
                                        #   in Loop: Header=BB1_2 Depth=2
	st.b	$zero, $a3, 0
	addi.d	$a3, $a3, 1
	addi.d	$t2, $zero, -2
	b	.LBB1_2
.LBB1_32:                               # %do.body.loopexit
                                        #   in Loop: Header=BB1_1 Depth=1
	ori	$t3, $zero, 1
	b	.LBB1_35
	.p2align	4, , 16
.LBB1_33:                               #   in Loop: Header=BB1_35 Depth=2
	slli.d	$s4, $s6, 1
.LBB1_34:                               # %doubledl.exit262
                                        #   in Loop: Header=BB1_35 Depth=2
	bstrpick.d	$t7, $s5, 7, 7
	slli.d	$t3, $t3, 1
	ext.w.b	$t8, $s6
	or	$t3, $t3, $t7
	bgez	$t8, .LBB1_60
.LBB1_35:                               # %do.body
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t7, $s4, 127
	beqz	$t7, .LBB1_37
# %bb.36:                               #   in Loop: Header=BB1_35 Depth=2
	slli.d	$s6, $s4, 1
	move	$s5, $s4
	andi	$t7, $s6, 127
	bnez	$t7, .LBB1_33
	b	.LBB1_40
	.p2align	4, , 16
.LBB1_37:                               # %if.then.i232
                                        #   in Loop: Header=BB1_35 Depth=2
	bltu	$t1, $a0, .LBB1_103
# %bb.38:                               # %if.then.i232
                                        #   in Loop: Header=BB1_35 Depth=2
	bgeu	$t1, $a7, .LBB1_103
# %bb.39:                               # %if.end.i239
                                        #   in Loop: Header=BB1_35 Depth=2
	ld.bu	$s5, $t1, 0
	slli.d	$t7, $s5, 1
	addi.d	$s6, $t7, 1
	addi.d	$t1, $t1, 1
	andi	$t7, $s6, 127
	bnez	$t7, .LBB1_33
.LBB1_40:                               # %if.then.i251
                                        #   in Loop: Header=BB1_35 Depth=2
	bltu	$t1, $a0, .LBB1_103
# %bb.41:                               # %if.then.i251
                                        #   in Loop: Header=BB1_35 Depth=2
	bgeu	$t1, $a7, .LBB1_103
# %bb.42:                               # %if.end.i258
                                        #   in Loop: Header=BB1_35 Depth=2
	ld.bu	$s6, $t1, 0
	slli.d	$t7, $s6, 1
	addi.d	$s4, $t7, 1
	addi.d	$t1, $t1, 1
	b	.LBB1_34
.LBB1_43:                               # %if.else
                                        #   in Loop: Header=BB1_1 Depth=1
	bgeu	$t1, $a6, .LBB1_103
# %bb.44:                               # %if.end33
                                        #   in Loop: Header=BB1_1 Depth=1
	ld.bu	$s5, $t1, 0
	srli.d	$s7, $s5, 1
	addi.d	$t1, $t1, 1
	beqz	$s7, .LBB1_104
# %bb.45:                               # %if.end41
                                        #   in Loop: Header=BB1_1 Depth=1
	move	$s6, $zero
	bstrins.d	$s5, $t5, 63, 1
	move	$s4, $t2
.LBB1_46:                               # %if.end120
                                        #   in Loop: Header=BB1_1 Depth=1
	move	$s3, $s7
	b	.LBB1_48
.LBB1_47:                               #   in Loop: Header=BB1_1 Depth=1
	ori	$s5, $zero, 1
	ori	$s6, $zero, 1
.LBB1_48:                               # %if.end120
                                        #   in Loop: Header=BB1_1 Depth=1
	move	$t3, $zero
	slti	$t2, $t4, 1
	addi.w	$t7, $s5, -1
	sltu	$t7, $t7, $t4
	xori	$t7, $t7, 1
	or	$ra, $t2, $t7
	bstrpick.d	$s8, $s7, 31, 0
	addi.w	$t2, $s5, 0
	bnez	$ra, .LBB1_95
# %bb.49:                               # %if.end120
                                        #   in Loop: Header=BB1_1 Depth=1
	bltu	$a3, $a1, .LBB1_95
# %bb.50:                               # %land.lhs.true131
                                        #   in Loop: Header=BB1_1 Depth=1
	add.d	$t3, $a3, $t2
	bltu	$a4, $t3, .LBB1_94
# %bb.51:                               # %land.lhs.true131
                                        #   in Loop: Header=BB1_1 Depth=1
	bgeu	$a1, $t3, .LBB1_94
# %bb.52:                               # %land.lhs.true151
                                        #   in Loop: Header=BB1_1 Depth=1
	sub.d	$t7, $a3, $s8
	bltu	$t7, $a1, .LBB1_94
# %bb.53:                               # %land.lhs.true156
                                        #   in Loop: Header=BB1_1 Depth=1
	add.d	$t7, $t7, $t2
	bltu	$a4, $t7, .LBB1_94
# %bb.54:                               # %land.lhs.true156
                                        #   in Loop: Header=BB1_1 Depth=1
	bgeu	$a1, $t7, .LBB1_94
# %bb.55:                               # %iter.check
                                        #   in Loop: Header=BB1_1 Depth=1
	sub.d	$fp, $zero, $s8
	bltu	$t2, $s0, .LBB1_59
# %bb.56:                               # %iter.check
                                        #   in Loop: Header=BB1_1 Depth=1
	addi.w	$t3, $s7, -1
	bltu	$t3, $s1, .LBB1_59
# %bb.57:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB1_1 Depth=1
	bgeu	$t2, $s2, .LBB1_73
# %bb.58:                               #   in Loop: Header=BB1_1 Depth=1
	move	$s8, $zero
	b	.LBB1_77
.LBB1_59:                               #   in Loop: Header=BB1_1 Depth=1
	move	$t3, $a3
	move	$s7, $s5
	b	.LBB1_80
.LBB1_60:                               # %do.end
                                        #   in Loop: Header=BB1_1 Depth=1
	add.w	$t2, $t3, $t2
	beqz	$t2, .LBB1_81
# %bb.61:                               # %if.else77
                                        #   in Loop: Header=BB1_1 Depth=1
	bgeu	$t1, $a6, .LBB1_103
# %bb.62:                               # %if.end83
                                        #   in Loop: Header=BB1_1 Depth=1
	ld.bu	$t3, $t1, 0
	slli.d	$t2, $t2, 8
	addi.w	$t2, $t2, -256
	or	$s7, $t2, $t3
	addi.d	$t1, $t1, 1
	ori	$t3, $zero, 1
	b	.LBB1_65
	.p2align	4, , 16
.LBB1_63:                               #   in Loop: Header=BB1_65 Depth=2
	slli.d	$s4, $s5, 1
.LBB1_64:                               # %doubledl.exit338
                                        #   in Loop: Header=BB1_65 Depth=2
	bstrpick.d	$t7, $s3, 7, 7
	slli.d	$t3, $t3, 1
	ext.w.b	$t8, $s5
	or	$t3, $t3, $t7
	bgez	$t8, .LBB1_92
.LBB1_65:                               # %do.body88
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t7, $s4, 127
	beqz	$t7, .LBB1_67
# %bb.66:                               #   in Loop: Header=BB1_65 Depth=2
	slli.d	$s5, $s4, 1
	move	$s3, $s4
	andi	$t7, $s5, 127
	bnez	$t7, .LBB1_63
	b	.LBB1_70
	.p2align	4, , 16
.LBB1_67:                               # %if.then.i308
                                        #   in Loop: Header=BB1_65 Depth=2
	bltu	$t1, $a0, .LBB1_103
# %bb.68:                               # %if.then.i308
                                        #   in Loop: Header=BB1_65 Depth=2
	bgeu	$t1, $a7, .LBB1_103
# %bb.69:                               # %if.end.i315
                                        #   in Loop: Header=BB1_65 Depth=2
	ld.bu	$s3, $t1, 0
	slli.d	$t7, $s3, 1
	addi.d	$s5, $t7, 1
	addi.d	$t1, $t1, 1
	andi	$t7, $s5, 127
	bnez	$t7, .LBB1_63
.LBB1_70:                               # %if.then.i327
                                        #   in Loop: Header=BB1_65 Depth=2
	bltu	$t1, $a0, .LBB1_103
# %bb.71:                               # %if.then.i327
                                        #   in Loop: Header=BB1_65 Depth=2
	bgeu	$t1, $a7, .LBB1_103
# %bb.72:                               # %if.end.i334
                                        #   in Loop: Header=BB1_65 Depth=2
	ld.bu	$s5, $t1, 0
	slli.d	$t7, $s5, 1
	addi.d	$s4, $t7, 1
	addi.d	$t1, $t1, 1
	b	.LBB1_64
.LBB1_73:                               # %vector.ph
                                        #   in Loop: Header=BB1_1 Depth=1
	move	$t7, $zero
	andi	$ra, $t2, 56
	bstrpick.d	$t3, $t2, 30, 6
	slli.d	$s8, $t3, 6
	add.d	$t3, $a3, $s8
	sub.d	$s7, $s5, $s8
	add.d	$t8, $a3, $fp
	.p2align	4, , 16
.LBB1_74:                               # %vector.body
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvldx	$xr0, $t8, $t7
	add.d	$t5, $t8, $t7
	xvld	$xr1, $t5, 32
	add.d	$t5, $a3, $t7
	xvstx	$xr0, $a3, $t7
	addi.d	$t7, $t7, 64
	xvst	$xr1, $t5, 32
	bne	$s8, $t7, .LBB1_74
# %bb.75:                               # %middle.block
                                        #   in Loop: Header=BB1_1 Depth=1
	ori	$t5, $zero, 1
	beq	$s8, $t2, .LBB1_1
# %bb.76:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB1_1 Depth=1
	beqz	$ra, .LBB1_80
.LBB1_77:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB1_1 Depth=1
	bstrpick.d	$t3, $t2, 30, 3
	slli.d	$ra, $t3, 3
	alsl.d	$t3, $t3, $a3, 3
	sub.d	$s7, $s5, $ra
	sub.d	$t7, $s8, $ra
	add.d	$a3, $a3, $s8
	.p2align	4, , 16
.LBB1_78:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$t5, $a3, $fp
	st.d	$t5, $a3, 0
	addi.d	$t7, $t7, 8
	addi.d	$a3, $a3, 8
	bnez	$t7, .LBB1_78
# %bb.79:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB1_1 Depth=1
	ori	$t5, $zero, 1
	beq	$ra, $t2, .LBB1_1
	.p2align	4, , 16
.LBB1_80:                               # %while.body237
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.b	$a3, $t3, $fp
	addi.w	$s7, $s7, -1
	st.b	$a3, $t3, 0
	addi.d	$t3, $t3, 1
	bnez	$s7, .LBB1_80
	b	.LBB1_1
.LBB1_81:                               # %do.body61.preheader
                                        #   in Loop: Header=BB1_1 Depth=1
	ori	$s5, $zero, 1
	b	.LBB1_84
	.p2align	4, , 16
.LBB1_82:                               #   in Loop: Header=BB1_84 Depth=2
	slli.d	$s4, $t3, 1
.LBB1_83:                               # %doubledl.exit300
                                        #   in Loop: Header=BB1_84 Depth=2
	bstrpick.d	$t2, $t2, 7, 7
	slli.d	$t7, $s5, 1
	ext.w.b	$t3, $t3
	or	$s5, $t7, $t2
	bgez	$t3, .LBB1_93
.LBB1_84:                               # %do.body61
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$t2, $s4, 127
	beqz	$t2, .LBB1_86
# %bb.85:                               #   in Loop: Header=BB1_84 Depth=2
	slli.d	$t3, $s4, 1
	move	$t2, $s4
	andi	$t7, $t3, 127
	bnez	$t7, .LBB1_82
	b	.LBB1_89
.LBB1_86:                               # %if.then.i270
                                        #   in Loop: Header=BB1_84 Depth=2
	bltu	$t1, $a0, .LBB1_103
# %bb.87:                               # %if.then.i270
                                        #   in Loop: Header=BB1_84 Depth=2
	bgeu	$t1, $a7, .LBB1_103
# %bb.88:                               # %if.end.i277
                                        #   in Loop: Header=BB1_84 Depth=2
	ld.bu	$t2, $t1, 0
	slli.d	$t3, $t2, 1
	addi.d	$t3, $t3, 1
	addi.d	$t1, $t1, 1
	andi	$t7, $t3, 127
	bnez	$t7, .LBB1_82
.LBB1_89:                               # %if.then.i289
                                        #   in Loop: Header=BB1_84 Depth=2
	bltu	$t1, $a0, .LBB1_103
# %bb.90:                               # %if.then.i289
                                        #   in Loop: Header=BB1_84 Depth=2
	bgeu	$t1, $a7, .LBB1_103
# %bb.91:                               # %if.end.i296
                                        #   in Loop: Header=BB1_84 Depth=2
	ld.bu	$t3, $t1, 0
	slli.d	$t7, $t3, 1
	addi.d	$s4, $t7, 1
	addi.d	$t1, $t1, 1
	b	.LBB1_83
.LBB1_92:                               # %do.end103
                                        #   in Loop: Header=BB1_1 Depth=1
	move	$s6, $zero
	bstrpick.d	$t7, $t2, 31, 8
	ori	$t8, $zero, 124
	sltu	$t7, $t8, $t7
	ori	$t8, $zero, 1279
	sltu	$t2, $t8, $t2
	add.d	$t2, $t2, $t7
	add.d	$t2, $t2, $t3
	sltui	$t3, $s7, 128
	addi.d	$t7, $t2, 2
	masknez	$t2, $t2, $t3
	maskeqz	$t3, $t7, $t3
	or	$s5, $t3, $t2
	b	.LBB1_46
.LBB1_93:                               #   in Loop: Header=BB1_1 Depth=1
	move	$s6, $zero
	move	$s7, $s3
	b	.LBB1_48
.LBB1_94:                               # %land.lhs.true186
	move	$ra, $zero
	sltu	$a0, $a1, $t3
	sltu	$a2, $a4, $t3
	xori	$a2, $a2, 1
	and	$t3, $a2, $a0
.LBB1_95:                               # %land.end
	move	$a2, $zero
	sub.d	$a0, $a3, $s8
	bnez	$ra, .LBB1_101
# %bb.96:                               # %land.end
	bltu	$a0, $a1, .LBB1_101
# %bb.97:                               # %land.lhs.true214
	add.d	$a2, $a0, $t2
	bgeu	$a4, $a2, .LBB1_100
# %bb.98:
	move	$a2, $zero
	b	.LBB1_101
.LBB1_99:                               # %if.then259
	st.d	$a6, $sp, 0
	pcalau12i	$a6, %pc_hi20(.L.str.1)
	move	$a5, $a1
	addi.d	$a1, $a6, %pc_lo12(.L.str.1)
	move	$a6, $a0
	move	$a0, $a1
	move	$a1, $a3
	move	$a7, $a2
	move	$a2, $a5
	move	$a3, $t4
	move	$a5, $t1
	b	.LBB1_102
.LBB1_100:                              # %land.rhs224
	sltu	$a2, $a1, $a2
.LBB1_101:                              # %land.end232
	st.d	$a2, $sp, 16
	st.d	$t2, $sp, 8
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a2, $t4
	move	$a4, $t2
	move	$a5, $t3
	move	$a6, $a1
	move	$a7, $t4
.LBB1_102:                              # %cleanup
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB1_103:                              # %cleanup
	move	$a0, $fp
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
.LBB1_104:                              # %while.end268
	move	$fp, $zero
	st.d	$t1, $t0, 0
	st.d	$a3, $a5, 0
	b	.LBB1_103
.Lfunc_end1:
	.size	unmew, .Lfunc_end1-unmew
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"MEW: rete: %d %d %d %d %d || %d %d %d %d %d\n"
	.size	.L.str, 45

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"MEW: retf %08x %08x+%08x=%08x, %08x %08x+%08x=%08x\n"
	.size	.L.str.1, 52

	.section	".note.GNU-stack","",@progbits
	.addrsig
