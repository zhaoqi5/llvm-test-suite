	.file	"zlib_inffast.c"
	.text
	.globl	inflate_fast                    # -- Begin function inflate_fast
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	inflate_fast,@function
inflate_fast:                           # @inflate_fast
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
	ld.w	$a3, $a0, 8
	ld.d	$a2, $a0, 56
	ld.d	$a6, $a0, 0
	addi.d	$a3, $a3, -5
	ld.w	$t1, $a0, 32
	bstrpick.d	$a3, $a3, 31, 0
	ld.d	$s5, $a0, 24
	add.d	$a3, $a6, $a3
	sub.d	$a4, $a1, $t1
	bstrpick.d	$a4, $a4, 31, 0
	sub.d	$s6, $s5, $a4
	addi.d	$a4, $t1, -257
	bstrpick.d	$a4, $a4, 31, 0
	add.d	$a4, $s5, $a4
	ld.w	$t2, $a2, 60
	ld.w	$s3, $a2, 64
	ld.wu	$t4, $a2, 68
	ld.d	$s0, $a2, 72
	ld.d	$a5, $a2, 80
	ld.w	$t0, $a2, 88
	ld.d	$t6, $a2, 104
	ld.wu	$t3, $a2, 120
	ld.d	$t7, $a2, 112
	ld.wu	$t5, $a2, 124
	addi.d	$a7, $zero, -1
	sll.w	$t3, $a7, $t3
	nor	$t3, $t3, $zero
	sll.w	$t5, $a7, $t5
	nor	$t5, $t5, $zero
	addi.w	$t8, $t3, 0
	addi.w	$s1, $t5, 0
	add.w	$s8, $t4, $t2
	add.d	$t1, $t1, $s5
	nor	$t3, $a1, $zero
	add.d	$t3, $t1, $t3
	st.d	$t3, $sp, 144                   # 8-byte Folded Spill
	nor	$t3, $t4, $zero
	sub.d	$a1, $t1, $a1
	add.d	$a1, $a1, $t3
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	andi	$a1, $t4, 56
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	bstrpick.d	$a1, $t4, 31, 6
	slli.d	$a1, $a1, 6
	andi	$t1, $t4, 63
	st.d	$t1, $sp, 80                    # 8-byte Folded Spill
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	add.d	$a1, $s0, $a1
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	bstrpick.d	$a1, $t4, 31, 3
	slli.d	$t1, $a1, 3
	andi	$t3, $t4, 7
	st.d	$t3, $sp, 112                   # 8-byte Folded Spill
	alsl.d	$a1, $a1, $s0, 3
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	st.d	$t1, $sp, 128                   # 8-byte Folded Spill
	sub.d	$a1, $zero, $t1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ori	$s2, $zero, 14
	ori	$s4, $zero, 2
.LBB0_1:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_4 Depth 2
                                        #     Child Loop BB0_19 Depth 2
                                        #     Child Loop BB0_43 Depth 2
                                        #     Child Loop BB0_87 Depth 2
                                        #     Child Loop BB0_105 Depth 2
                                        #     Child Loop BB0_58 Depth 2
                                        #     Child Loop BB0_82 Depth 2
                                        #     Child Loop BB0_101 Depth 2
                                        #     Child Loop BB0_36 Depth 2
                                        #     Child Loop BB0_91 Depth 2
                                        #     Child Loop BB0_95 Depth 2
                                        #     Child Loop BB0_97 Depth 2
                                        #     Child Loop BB0_75 Depth 2
                                        #     Child Loop BB0_79 Depth 2
                                        #     Child Loop BB0_52 Depth 2
                                        #     Child Loop BB0_62 Depth 2
	bltu	$s2, $t0, .LBB0_3
# %bb.2:                                # %if.then
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a1, $a6, 0
	sll.d	$a1, $a1, $t0
	ld.bu	$t1, $a6, 1
	add.d	$a1, $a1, $a5
	addi.d	$a5, $t0, 8
	addi.d	$a6, $a6, 2
	sll.d	$a5, $t1, $a5
	add.d	$a5, $a1, $a5
	ori	$t0, $t0, 16
.LBB0_3:                                # %if.end
                                        #   in Loop: Header=BB0_1 Depth=1
	and	$a1, $a5, $t8
	alsl.d	$t1, $a1, $t6, 2
	.p2align	4, , 16
.LBB0_4:                                # %if.end
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t3, $t1, 1
	ld.bu	$a1, $t1, 0
	ld.hu	$ra, $t1, 2
	srl.d	$a5, $a5, $t3
	sub.w	$t0, $t0, $t3
	beqz	$a1, .LBB0_8
# %bb.5:                                # %if.else
                                        #   in Loop: Header=BB0_4 Depth=2
	andi	$t1, $a1, 16
	andi	$a1, $a1, 255
	bnez	$t1, .LBB0_12
# %bb.6:                                # %if.else276
                                        #   in Loop: Header=BB0_4 Depth=2
	andi	$t1, $a1, 64
	bnez	$t1, .LBB0_107
# %bb.7:                                # %if.then280
                                        #   in Loop: Header=BB0_4 Depth=2
	bstrpick.d	$t1, $ra, 31, 0
	sll.w	$a1, $a7, $a1
	nor	$a1, $a1, $zero
	addi.w	$a1, $a1, 0
	and	$a1, $a5, $a1
	alsl.d	$a1, $a1, $t6, 2
	alsl.d	$t1, $t1, $a1, 2
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_8:                                # %if.then35.loopexit
                                        #   in Loop: Header=BB0_1 Depth=1
	andi	$a1, $ra, 255
	addi.d	$t1, $s5, 1
	st.b	$a1, $s5, 0
.LBB0_9:                                # %do.cond299
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$s5, $t1
.LBB0_10:                               # %do.cond299
                                        #   in Loop: Header=BB0_1 Depth=1
	bgeu	$a6, $a3, .LBB0_113
# %bb.11:                               # %do.cond299
                                        #   in Loop: Header=BB0_1 Depth=1
	bltu	$s5, $a4, .LBB0_1
	b	.LBB0_113
	.p2align	4, , 16
.LBB0_12:                               # %if.then39
                                        #   in Loop: Header=BB0_1 Depth=1
	andi	$a1, $a1, 15
	beqz	$a1, .LBB0_16
# %bb.13:                               # %if.then44
                                        #   in Loop: Header=BB0_1 Depth=1
	bgeu	$t0, $a1, .LBB0_15
# %bb.14:                               # %if.then47
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$t1, $a6, 0
	addi.d	$a6, $a6, 1
	sll.d	$t1, $t1, $t0
	add.d	$a5, $t1, $a5
	addi.d	$t0, $t0, 8
.LBB0_15:                               # %if.end54
                                        #   in Loop: Header=BB0_1 Depth=1
	sll.w	$t1, $a7, $a1
	andn	$t1, $a5, $t1
	add.w	$ra, $t1, $ra
	srl.d	$a5, $a5, $a1
	sub.w	$t0, $t0, $a1
.LBB0_16:                               # %if.end63
                                        #   in Loop: Header=BB0_1 Depth=1
	bltu	$s2, $t0, .LBB0_18
# %bb.17:                               # %if.then66
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a1, $a6, 0
	sll.d	$a1, $a1, $t0
	ld.bu	$t1, $a6, 1
	add.d	$a1, $a1, $a5
	addi.d	$a5, $t0, 8
	addi.d	$a6, $a6, 2
	sll.d	$a5, $t1, $a5
	add.d	$a5, $a1, $a5
	ori	$t0, $t0, 16
.LBB0_18:                               # %if.end79
                                        #   in Loop: Header=BB0_1 Depth=1
	and	$a1, $a5, $s1
	alsl.d	$t1, $a1, $t7, 2
	.p2align	4, , 16
.LBB0_19:                               # %if.end79
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$t5, $t1, 1
	ld.bu	$a1, $t1, 0
	ld.hu	$t3, $t1, 2
	srl.d	$a5, $a5, $t5
	andi	$t1, $a1, 16
	sub.w	$t0, $t0, $t5
	bnez	$t1, .LBB0_22
# %bb.20:                               # %if.else259
                                        #   in Loop: Header=BB0_19 Depth=2
	andi	$t1, $a1, 64
	bnez	$t1, .LBB0_110
# %bb.21:                               # %if.then263
                                        #   in Loop: Header=BB0_19 Depth=2
	bstrpick.d	$t1, $t3, 31, 0
	sll.w	$a1, $a7, $a1
	nor	$a1, $a1, $zero
	addi.w	$a1, $a1, 0
	and	$a1, $a5, $a1
	alsl.d	$a1, $a1, $t7, 2
	alsl.d	$t1, $t1, $a1, 2
	b	.LBB0_19
.LBB0_22:                               # %if.then92
                                        #   in Loop: Header=BB0_1 Depth=1
	andi	$a1, $a1, 15
	bgeu	$t0, $a1, .LBB0_25
# %bb.23:                               # %if.then98
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$t1, $a6, 0
	sll.d	$t5, $t1, $t0
	addi.w	$t1, $t0, 8
	add.d	$a5, $t5, $a5
	bgeu	$t1, $a1, .LBB0_26
# %bb.24:                               # %if.then107
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$t5, $a6, 1
	addi.d	$a6, $a6, 2
	sll.d	$t1, $t5, $t1
	add.d	$a5, $t1, $a5
	addi.d	$t1, $t0, 16
	b	.LBB0_27
.LBB0_25:                               #   in Loop: Header=BB0_1 Depth=1
	move	$t1, $t0
	b	.LBB0_27
.LBB0_26:                               #   in Loop: Header=BB0_1 Depth=1
	addi.d	$a6, $a6, 1
.LBB0_27:                               # %if.end115
                                        #   in Loop: Header=BB0_1 Depth=1
	sll.w	$t0, $a7, $a1
	andn	$fp, $a5, $t0
	add.w	$s7, $fp, $t3
	srl.d	$a5, $a5, $a1
	sub.w	$t5, $s5, $s6
	sub.w	$t0, $t1, $a1
	bgeu	$t5, $s7, .LBB0_42
# %bb.28:                               # %if.then127
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s8, $sp, 64                    # 8-byte Folded Spill
	sub.w	$s8, $s7, $t5
	bgeu	$s3, $s8, .LBB0_30
# %bb.29:                               # %if.then131
                                        #   in Loop: Header=BB0_1 Depth=1
	ldptr.w	$a1, $a2, 7144
	bnez	$a1, .LBB0_114
.LBB0_30:                               # %if.end135
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$t4, .LBB0_48
# %bb.31:                               # %if.else154
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	addi.w	$a1, $t4, 0
	bgeu	$a1, $s8, .LBB0_54
# %bb.32:                               # %if.then157
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$t1, $sp, 64                    # 8-byte Folded Reload
	sub.d	$t1, $t1, $s8
	bstrpick.d	$s1, $t1, 31, 0
	sub.w	$t1, $s8, $t4
	add.d	$t5, $s0, $s1
	st.d	$t1, $sp, 48                    # 8-byte Folded Spill
	bgeu	$t1, $ra, .LBB0_60
# %bb.33:                               # %iter.check435
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$t1, $sp, 136                   # 8-byte Folded Reload
	add.d	$t1, $t1, $fp
	sub.d	$t3, $t3, $s5
	add.w	$t1, $t1, $t3
	ori	$t3, $zero, 7
	bltu	$t1, $t3, .LBB0_35
# %bb.34:                               # %vector.memcheck420
                                        #   in Loop: Header=BB0_1 Depth=1
	add.d	$t3, $s0, $s1
	sub.d	$t3, $t3, $s5
	addi.w	$fp, $zero, -64
	bgeu	$fp, $t3, .LBB0_70
.LBB0_35:                               #   in Loop: Header=BB0_1 Depth=1
	move	$s8, $s5
	ld.d	$t3, $sp, 48                    # 8-byte Folded Reload
	move	$t1, $t5
	.p2align	4, , 16
.LBB0_36:                               # %do.body167
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t5, $t1, 0
	addi.d	$t1, $t1, 1
	st.b	$t5, $s8, 0
	addi.w	$t3, $t3, -1
	addi.d	$s8, $s8, 1
	bnez	$t3, .LBB0_36
.LBB0_37:                               # %do.end173
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$t1, $sp, 48                    # 8-byte Folded Reload
	sub.w	$ra, $ra, $t1
	bgeu	$a1, $ra, .LBB0_85
.LBB0_38:                               # %iter.check399
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	ori	$fp, $zero, 3
	ori	$a1, $zero, 8
	bltu	$t4, $a1, .LBB0_69
# %bb.39:                               # %iter.check399
                                        #   in Loop: Header=BB0_1 Depth=1
	sub.d	$a1, $s0, $s8
	addi.w	$t1, $zero, -64
	bltu	$t1, $a1, .LBB0_69
# %bb.40:                               # %vector.main.loop.iter.check386
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a1, $zero, 64
	bgeu	$t4, $a1, .LBB0_90
# %bb.41:                               #   in Loop: Header=BB0_1 Depth=1
	move	$t3, $zero
	b	.LBB0_94
.LBB0_42:                               # %if.else231
                                        #   in Loop: Header=BB0_1 Depth=1
	bstrpick.d	$a1, $s7, 31, 0
	addi.d	$s5, $s5, 2
	ori	$t1, $zero, 1
	sub.d	$t1, $t1, $a1
	.p2align	4, , 16
.LBB0_43:                               # %do.body235
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t3, $s5, $t1
	ld.b	$t5, $t3, -3
	st.b	$t5, $s5, -2
	ld.b	$t5, $t3, -2
	st.b	$t5, $s5, -1
	ld.b	$t3, $t3, -1
	st.b	$t3, $s5, 0
	addi.w	$ra, $ra, -3
	addi.d	$s5, $s5, 3
	bltu	$s4, $ra, .LBB0_43
# %bb.44:                               # %do.end246
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$ra, .LBB0_47
# %bb.45:                               # %if.then248
                                        #   in Loop: Header=BB0_1 Depth=1
	sub.d	$t1, $s5, $a1
	ld.b	$t1, $t1, -2
	st.b	$t1, $s5, -2
	bne	$ra, $s4, .LBB0_53
# %bb.46:                               # %if.then253
                                        #   in Loop: Header=BB0_1 Depth=1
	nor	$a1, $a1, $zero
	ldx.b	$a1, $a1, $s5
	st.b	$a1, $s5, -1
	b	.LBB0_10
.LBB0_47:                               #   in Loop: Header=BB0_1 Depth=1
	addi.d	$s5, $s5, -2
	b	.LBB0_10
.LBB0_48:                               # %if.then138
                                        #   in Loop: Header=BB0_1 Depth=1
	sub.d	$a1, $t2, $s8
	bstrpick.d	$t1, $a1, 31, 0
	add.d	$t5, $s0, $t1
	bgeu	$s8, $ra, .LBB0_61
# %bb.49:                               # %iter.check
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a1, $fp
	sub.d	$t3, $t3, $s5
	add.w	$a1, $a1, $t3
	ori	$t3, $zero, 7
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	bltu	$a1, $t3, .LBB0_51
# %bb.50:                               # %vector.memcheck
                                        #   in Loop: Header=BB0_1 Depth=1
	add.d	$t3, $s0, $t1
	sub.d	$t3, $t3, $s5
	addi.w	$fp, $zero, -64
	bgeu	$fp, $t3, .LBB0_67
.LBB0_51:                               #   in Loop: Header=BB0_1 Depth=1
	move	$a1, $s5
	move	$t3, $s8
	move	$s1, $t5
	.p2align	4, , 16
.LBB0_52:                               # %do.body146
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t1, $s1, 0
	addi.d	$s1, $s1, 1
	st.b	$t1, $a1, 0
	addi.w	$t3, $t3, -1
	addi.d	$a1, $a1, 1
	bnez	$t3, .LBB0_52
	b	.LBB0_59
.LBB0_53:                               #   in Loop: Header=BB0_1 Depth=1
	addi.d	$s5, $s5, -1
	b	.LBB0_10
.LBB0_54:                               # %if.else190
                                        #   in Loop: Header=BB0_1 Depth=1
	sub.d	$a1, $t4, $s8
	bstrpick.d	$s1, $a1, 31, 0
	add.d	$t5, $s0, $s1
	bgeu	$s8, $ra, .LBB0_60
# %bb.55:                               # %iter.check471
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a1, $fp
	sub.d	$t1, $t3, $s5
	add.w	$a1, $a1, $t1
	ori	$t1, $zero, 7
	bltu	$a1, $t1, .LBB0_57
# %bb.56:                               # %vector.memcheck456
                                        #   in Loop: Header=BB0_1 Depth=1
	add.d	$t1, $s0, $s1
	sub.d	$t1, $t1, $s5
	addi.w	$t3, $zero, -64
	bgeu	$t3, $t1, .LBB0_72
.LBB0_57:                               #   in Loop: Header=BB0_1 Depth=1
	move	$a1, $s5
	move	$t3, $s8
	move	$t1, $t5
	.p2align	4, , 16
.LBB0_58:                               # %do.body198
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t5, $t1, 0
	addi.d	$t1, $t1, 1
	st.b	$t5, $a1, 0
	addi.w	$t3, $t3, -1
	addi.d	$a1, $a1, 1
	bnez	$t3, .LBB0_58
.LBB0_59:                               # %do.end204
                                        #   in Loop: Header=BB0_1 Depth=1
	sub.w	$ra, $ra, $s8
	sub.d	$t5, $a1, $s7
	move	$s5, $a1
.LBB0_60:                               # %if.end210
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
.LBB0_61:                               # %if.end210
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$fp, $zero, 3
	ld.d	$s8, $sp, 64                    # 8-byte Folded Reload
	bltu	$ra, $fp, .LBB0_63
	.p2align	4, , 16
.LBB0_62:                               # %while.body
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$a1, $t5, 0
	st.b	$a1, $s5, 0
	ld.b	$a1, $t5, 1
	st.b	$a1, $s5, 1
	ld.b	$a1, $t5, 2
	addi.d	$t5, $t5, 3
	st.b	$a1, $s5, 2
	addi.w	$ra, $ra, -3
	addi.d	$s5, $s5, 3
	bltu	$s4, $ra, .LBB0_62
.LBB0_63:                               # %while.end
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$ra, .LBB0_10
# %bb.64:                               # %if.then221
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.b	$a1, $t5, 0
	st.b	$a1, $s5, 0
	bne	$ra, $s4, .LBB0_66
# %bb.65:                               # %if.then226
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.b	$a1, $t5, 1
	addi.d	$t1, $s5, 2
	st.b	$a1, $s5, 1
	b	.LBB0_9
.LBB0_66:                               #   in Loop: Header=BB0_1 Depth=1
	addi.d	$s5, $s5, 1
	b	.LBB0_10
.LBB0_67:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_1 Depth=1
	bstrpick.d	$t3, $a1, 31, 0
	addi.d	$fp, $t3, 1
	ori	$t3, $zero, 63
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	bgeu	$a1, $t3, .LBB0_74
# %bb.68:                               #   in Loop: Header=BB0_1 Depth=1
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	b	.LBB0_78
.LBB0_69:                               #   in Loop: Header=BB0_1 Depth=1
	move	$s5, $s8
	move	$a1, $t4
	move	$t1, $s0
	b	.LBB0_97
.LBB0_70:                               # %vector.main.loop.iter.check422
                                        #   in Loop: Header=BB0_1 Depth=1
	bstrpick.d	$t3, $t1, 31, 0
	addi.d	$fp, $t3, 1
	ori	$t3, $zero, 63
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	bgeu	$t1, $t3, .LBB0_81
# %bb.71:                               #   in Loop: Header=BB0_1 Depth=1
	st.d	$zero, $sp, 16                  # 8-byte Folded Spill
	b	.LBB0_100
.LBB0_72:                               # %vector.main.loop.iter.check458
                                        #   in Loop: Header=BB0_1 Depth=1
	bstrpick.d	$t1, $a1, 31, 0
	addi.d	$t3, $t1, 1
	ori	$t1, $zero, 63
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	st.d	$t3, $sp, 48                    # 8-byte Folded Spill
	bgeu	$a1, $t1, .LBB0_86
# %bb.73:                               #   in Loop: Header=BB0_1 Depth=1
	st.d	$zero, $sp, 24                  # 8-byte Folded Spill
	b	.LBB0_104
.LBB0_74:                               # %vector.ph
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	andi	$a1, $fp, 56
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a1, $fp, 32, 6
	slli.d	$s3, $a1, 6
	add.d	$a1, $s5, $s3
	sub.d	$t3, $s8, $s3
	add.d	$s1, $t5, $s3
	addi.d	$fp, $s0, 32
	add.d	$fp, $fp, $t1
	addi.d	$s6, $s5, 32
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB0_75:                               # %vector.body
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $fp, -32
	xvld	$xr1, $fp, 0
	xvst	$xr0, $s6, -32
	xvst	$xr1, $s6, 0
	addi.d	$s3, $s3, -64
	addi.d	$fp, $fp, 64
	addi.d	$s6, $s6, 64
	bnez	$s3, .LBB0_75
# %bb.76:                               # %middle.block
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	beq	$fp, $s3, .LBB0_89
# %bb.77:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	beqz	$fp, .LBB0_52
.LBB0_78:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bstrpick.d	$s1, $a1, 32, 3
	slli.d	$fp, $s1, 3
	alsl.d	$a1, $s1, $s5, 3
	sub.d	$t3, $s8, $fp
	alsl.d	$s1, $s1, $t5, 3
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	sub.d	$t5, $s3, $fp
	add.d	$t1, $s3, $t1
	add.d	$t1, $s0, $t1
	add.d	$s5, $s5, $s3
	.p2align	4, , 16
.LBB0_79:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $t1, 0
	st.d	$s3, $s5, 0
	addi.d	$t5, $t5, 8
	addi.d	$t1, $t1, 8
	addi.d	$s5, $s5, 8
	bnez	$t5, .LBB0_79
# %bb.80:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 48                    # 8-byte Folded Reload
	bne	$t1, $fp, .LBB0_52
	b	.LBB0_59
.LBB0_81:                               # %vector.ph424
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	andi	$t1, $fp, 56
	st.d	$t1, $sp, 8                     # 8-byte Folded Spill
	bstrpick.d	$t1, $fp, 32, 6
	slli.d	$s3, $t1, 6
	add.d	$s8, $s5, $s3
	ld.d	$t1, $sp, 48                    # 8-byte Folded Reload
	sub.d	$t3, $t1, $s3
	add.d	$t1, $t5, $s3
	addi.d	$fp, $s0, 32
	add.d	$fp, $fp, $s1
	addi.d	$s6, $s5, 32
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
.LBB0_82:                               # %vector.body426
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $fp, -32
	xvld	$xr1, $fp, 0
	xvst	$xr0, $s6, -32
	xvst	$xr1, $s6, 0
	addi.d	$s3, $s3, -64
	addi.d	$fp, $fp, 64
	addi.d	$s6, $s6, 64
	bnez	$s3, .LBB0_82
# %bb.83:                               # %middle.block433
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	bne	$s3, $fp, .LBB0_99
# %bb.84:                               #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 48                    # 8-byte Folded Reload
	sub.w	$ra, $ra, $t1
	bltu	$a1, $ra, .LBB0_38
.LBB0_85:                               #   in Loop: Header=BB0_1 Depth=1
	move	$s5, $s8
	move	$t5, $s0
	b	.LBB0_60
.LBB0_86:                               # %vector.ph460
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	andi	$a1, $t3, 56
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	bstrpick.d	$a1, $t3, 32, 6
	slli.d	$s3, $a1, 6
	add.d	$a1, $s5, $s3
	sub.d	$t3, $s8, $s3
	add.d	$t1, $t5, $s3
	addi.d	$fp, $s0, 32
	add.d	$fp, $fp, $s1
	addi.d	$s6, $s5, 32
	st.d	$s3, $sp, 24                    # 8-byte Folded Spill
.LBB0_87:                               # %vector.body462
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $fp, -32
	xvld	$xr1, $fp, 0
	xvst	$xr0, $s6, -32
	xvst	$xr1, $s6, 0
	addi.d	$s3, $s3, -64
	addi.d	$fp, $fp, 64
	addi.d	$s6, $s6, 64
	bnez	$s3, .LBB0_87
# %bb.88:                               # %middle.block469
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	bne	$s3, $fp, .LBB0_103
.LBB0_89:                               #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	b	.LBB0_59
.LBB0_90:                               # %vector.ph388
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	add.d	$s5, $s8, $t3
	addi.d	$a1, $s8, 32
	addi.d	$t1, $s0, 32
.LBB0_91:                               # %vector.body390
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $t1, -32
	xvld	$xr1, $t1, 0
	xvst	$xr0, $a1, -32
	xvst	$xr1, $a1, 0
	addi.d	$t3, $t3, -64
	addi.d	$t1, $t1, 64
	addi.d	$a1, $a1, 64
	bnez	$t3, .LBB0_91
# %bb.92:                               # %middle.block397
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$t3, $sp, 120                   # 8-byte Folded Reload
	beq	$t3, $t4, .LBB0_98
# %bb.93:                               # %vec.epilog.iter.check400
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 88                    # 8-byte Folded Reload
	beqz	$t5, .LBB0_97
.LBB0_94:                               # %vec.epilog.ph403
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	add.d	$s5, $s8, $a1
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	add.d	$a1, $a1, $t3
	add.d	$t1, $s0, $t3
	add.d	$t3, $s8, $t3
	.p2align	4, , 16
.LBB0_95:                               # %vec.epilog.vector.body406
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t5, $t1, 0
	st.d	$t5, $t3, 0
	addi.d	$a1, $a1, 8
	addi.d	$t1, $t1, 8
	addi.d	$t3, $t3, 8
	bnez	$a1, .LBB0_95
# %bb.96:                               # %vec.epilog.middle.block412
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 128                   # 8-byte Folded Reload
	beq	$t3, $t4, .LBB0_98
	.p2align	4, , 16
.LBB0_97:                               # %do.body178
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.b	$t3, $t1, 0
	addi.d	$t1, $t1, 1
	st.b	$t3, $s5, 0
	addi.w	$a1, $a1, -1
	addi.d	$s5, $s5, 1
	bnez	$a1, .LBB0_97
.LBB0_98:                               # %do.end184
                                        #   in Loop: Header=BB0_1 Depth=1
	sub.w	$ra, $ra, $t4
	sub.d	$t5, $s5, $s7
	ld.d	$s8, $sp, 64                    # 8-byte Folded Reload
	bgeu	$ra, $fp, .LBB0_62
	b	.LBB0_63
.LBB0_99:                               # %vec.epilog.iter.check436
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	beqz	$fp, .LBB0_36
.LBB0_100:                              # %vec.epilog.ph439
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$t1, $sp, 24                    # 8-byte Folded Reload
	bstrpick.d	$t1, $t1, 32, 3
	slli.d	$fp, $t1, 3
	alsl.d	$s8, $t1, $s5, 3
	ld.d	$t3, $sp, 48                    # 8-byte Folded Reload
	sub.d	$t3, $t3, $fp
	alsl.d	$t1, $t1, $t5, 3
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	sub.d	$t5, $s3, $fp
	add.d	$s1, $s3, $s1
	add.d	$s1, $s0, $s1
	add.d	$s5, $s5, $s3
	.p2align	4, , 16
.LBB0_101:                              # %vec.epilog.vector.body442
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s1, 0
	st.d	$s3, $s5, 0
	addi.d	$t5, $t5, 8
	addi.d	$s1, $s1, 8
	addi.d	$s5, $s5, 8
	bnez	$t5, .LBB0_101
# %bb.102:                              # %vec.epilog.middle.block448
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	bne	$t5, $fp, .LBB0_36
	b	.LBB0_37
.LBB0_103:                              # %vec.epilog.iter.check472
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	beqz	$fp, .LBB0_58
.LBB0_104:                              # %vec.epilog.ph475
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	bstrpick.d	$t1, $a1, 32, 3
	slli.d	$fp, $t1, 3
	alsl.d	$a1, $t1, $s5, 3
	sub.d	$t3, $s8, $fp
	alsl.d	$t1, $t1, $t5, 3
	ld.d	$s3, $sp, 24                    # 8-byte Folded Reload
	sub.d	$t5, $s3, $fp
	add.d	$s1, $s3, $s1
	add.d	$s1, $s0, $s1
	add.d	$s5, $s5, $s3
	.p2align	4, , 16
.LBB0_105:                              # %vec.epilog.vector.body478
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $s1, 0
	st.d	$s3, $s5, 0
	addi.d	$t5, $t5, 8
	addi.d	$s1, $s1, 8
	addi.d	$s5, $s5, 8
	bnez	$t5, .LBB0_105
# %bb.106:                              # %vec.epilog.middle.block484
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 48                    # 8-byte Folded Reload
	bne	$t5, $fp, .LBB0_58
	b	.LBB0_59
.LBB0_107:                              # %if.else289
	andi	$a1, $a1, 32
	bnez	$a1, .LBB0_109
# %bb.108:
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	b	.LBB0_111
.LBB0_109:
	lu12i.w	$a1, 3
	ori	$a1, $a1, 3903
	b	.LBB0_112
.LBB0_110:
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
.LBB0_111:                              # %do.end304.sink.split.sink.split
	st.d	$a1, $a0, 48
	lu12i.w	$a1, 3
	ori	$a1, $a1, 3921
.LBB0_112:                              # %do.end304
	st.w	$a1, $a2, 8
.LBB0_113:                              # %do.end304
	bstrpick.d	$a1, $t0, 31, 3
	sub.d	$a1, $a6, $a1
	st.d	$a1, $a0, 0
	st.d	$s5, $a0, 24
	sub.d	$a1, $a3, $a1
	addi.d	$a1, $a1, 5
	st.w	$a1, $a0, 8
	sub.d	$a1, $a4, $s5
	andi	$a3, $t0, 7
	sll.w	$a4, $a7, $a3
	nor	$a4, $a4, $zero
	addi.w	$a4, $a4, 0
	and	$a4, $a5, $a4
	addi.d	$a1, $a1, 257
	st.w	$a1, $a0, 32
	st.d	$a4, $a2, 80
	st.w	$a3, $a2, 88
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
.LBB0_114:
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	b	.LBB0_111
.Lfunc_end0:
	.size	inflate_fast, .Lfunc_end0-inflate_fast
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"invalid distance too far back"
	.size	.L.str, 30

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"invalid distance code"
	.size	.L.str.1, 22

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"invalid literal/length code"
	.size	.L.str.2, 28

	.section	".note.GNU-stack","",@progbits
	.addrsig
