	.file	"libclamav_nsis_LZMADecode.c"
	.text
	.globl	lzmaInit                        # -- Begin function lzmaInit
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	lzmaInit,@function
lzmaInit:                               # @lzmaInit
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ori	$a2, $zero, 152
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	vrepli.w	$vr0, 1
	vst	$vr0, $fp, 116
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $fp, 144
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	lzmaInit, .Lfunc_end0-lzmaInit
                                        # -- End function
	.globl	lzmaDecode                      # -- Begin function lzmaDecode
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	lzmaDecode,@function
lzmaDecode:                             # @lzmaDecode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	st.d	$s4, $sp, 264                   # 8-byte Folded Spill
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	st.d	$s7, $sp, 240                   # 8-byte Folded Spill
	st.d	$s8, $sp, 232                   # 8-byte Folded Spill
	ld.w	$t1, $a0, 0
	ld.w	$fp, $a0, 4
	ld.w	$a4, $a0, 8
	ld.w	$s2, $a0, 12
	ld.w	$a1, $a0, 16
	ld.w	$t0, $a0, 20
	ld.d	$a6, $a0, 24
	ld.w	$a2, $a0, 32
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	ld.w	$t5, $a0, 36
	ld.d	$a7, $a0, 40
	ld.w	$t3, $a0, 48
	ld.w	$t7, $a0, 52
	ld.bu	$a2, $a0, 56
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	ld.w	$a2, $a0, 58
	ld.h	$a3, $a0, 62
	ld.w	$a5, $a0, 112
	ld.bu	$s7, $a0, 57
	st.w	$a2, $sp, 224
	addi.w	$a2, $zero, -1
	st.h	$a3, $sp, 228
	beq	$a5, $a2, .LBB1_139
# %bb.1:                                # %for.cond.preheader
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	st.d	$a5, $sp, 128                   # 8-byte Folded Spill
	st.d	$a4, $sp, 104                   # 8-byte Folded Spill
	ld.d	$t8, $a0, 160
	ld.d	$t6, $a0, 152
	ld.w	$s8, $a0, 148
	ld.w	$t2, $a0, 144
	ld.w	$ra, $a0, 140
	ld.w	$a2, $a0, 136
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	ld.w	$a2, $a0, 132
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	ld.w	$a2, $a0, 128
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	ld.w	$a2, $a0, 124
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	ld.w	$a4, $a0, 120
	ld.w	$a2, $a0, 116
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	ld.w	$a2, $a0, 108
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	ld.w	$t4, $a0, 104
	ld.w	$s1, $a0, 100
	ld.w	$s6, $a0, 96
	ld.w	$s0, $a0, 92
	ld.w	$a2, $a0, 88
	ld.w	$a3, $a0, 84
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	ld.w	$a3, $a0, 80
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	ld.d	$s4, $a0, 72
	ld.d	$s3, $a0, 64
.LBB1_2:                                # %for.cond.outer.outer
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_3 Depth 2
                                        #       Child Loop BB1_74 Depth 3
                                        #       Child Loop BB1_49 Depth 3
                                        #       Child Loop BB1_32 Depth 3
                                        #     Child Loop BB1_111 Depth 2
	st.d	$fp, $sp, 120                   # 8-byte Folded Spill
	st.d	$a6, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	st.d	$a4, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a3, $t8, 2047
	addi.d	$a3, $a3, 1645
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	ori	$a3, $zero, 8
	sub.d	$a5, $a3, $s1
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	slli.w	$a6, $a3, 3
	move	$s5, $t2
	move	$a3, $t3
	.p2align	4, , 16
.LBB1_3:                                # %for.cond.outer438
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_74 Depth 3
                                        #       Child Loop BB1_49 Depth 3
                                        #       Child Loop BB1_32 Depth 3
	ori	$a4, $zero, 28
	bltu	$a4, $t1, .LBB1_146
# %bb.4:                                # %for.cond.outer438
                                        #   in Loop: Header=BB1_3 Depth=2
	slli.d	$t2, $t1, 2
	pcalau12i	$t3, %pc_hi20(.LJTI1_0)
	addi.d	$t3, $t3, %pc_lo12(.LJTI1_0)
	ldx.w	$t2, $t3, $t2
	add.d	$t2, $t3, $t2
	addi.w	$fp, $t0, 0
	jr	$t2
.LBB1_5:                                # %sw.bb115
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t1, $s6, 0
	bnez	$t1, .LBB1_105
# %bb.6:                                # %if.then119
                                        #   in Loop: Header=BB1_3 Depth=2
	ori	$t1, $zero, 4
	bge	$t4, $t1, .LBB1_8
# %bb.7:                                #   in Loop: Header=BB1_3 Depth=2
	move	$t4, $zero
	b	.LBB1_11
.LBB1_8:                                # %if.else
                                        #   in Loop: Header=BB1_3 Depth=2
	ori	$t1, $zero, 9
	bltu	$t1, $t4, .LBB1_10
# %bb.9:                                # %if.then142
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t4, $t4, -3
	b	.LBB1_11
.LBB1_10:                               # %if.else145
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t4, $t4, -6
.LBB1_11:                               # %if.end149
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$t1, $sp, 152                   # 8-byte Folded Reload
	and	$t1, $t1, $t7
	sll.w	$t1, $t1, $s1
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	srl.w	$t2, $t2, $a5
	add.d	$t1, $t1, $t2
	alsl.d	$t1, $t1, $t1, 1
	slli.d	$t1, $t1, 8
	bstrpick.d	$t1, $t1, 31, 8
	slli.d	$t1, $t1, 9
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	add.d	$s3, $a4, $t1
	ld.d	$t1, $sp, 176                   # 8-byte Folded Reload
	beqz	$t1, .LBB1_13
# %bb.12:                               # %if.then151
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	sub.d	$a2, $ra, $a2
	addi.w	$t1, $a2, 0
	sltu	$t1, $t1, $fp
	masknez	$t1, $t0, $t1
	add.d	$a2, $t1, $a2
	bstrpick.d	$a2, $a2, 31, 0
	ldx.bu	$s7, $t6, $a2
	ori	$s0, $zero, 1
	b	.LBB1_38
.LBB1_13:                               #   in Loop: Header=BB1_3 Depth=2
	ori	$s0, $zero, 1
	b	.LBB1_32
.LBB1_14:                               # %for.cond945.loopexit
                                        #   in Loop: Header=BB1_3 Depth=2
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	move	$a2, $s6
	b	.LBB1_77
.LBB1_15:                               # %sw.bb1027
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$t1, $sp, 128                   # 8-byte Folded Reload
	add.w	$t1, $s0, $t1
	st.d	$t1, $sp, 128                   # 8-byte Folded Spill
	ld.d	$t1, $sp, 104                   # 8-byte Folded Reload
	b	.LBB1_3
.LBB1_16:                               # %sw.bb902
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t1, $s6, 0
	bnez	$t1, .LBB1_134
# %bb.17:                               # %if.then906
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$zero, $sp, 128                 # 8-byte Folded Spill
	alsl.d	$a2, $a6, $s3, 1
	addi.d	$s3, $a2, 4
	ori	$s2, $zero, 20
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ori	$s6, $zero, 3
	ori	$a2, $zero, 3
	b	.LBB1_77
.LBB1_18:                               # %sw.bb560
                                        #   in Loop: Header=BB1_3 Depth=2
	slti	$t2, $t4, 7
	ori	$t3, $zero, 11
	masknez	$t3, $t3, $t2
	ori	$t4, $zero, 8
	maskeqz	$t2, $t4, $t2
	or	$t4, $t2, $t3
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	b	.LBB1_70
.LBB1_19:                               # %sw.bb920
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$a2, $s6, 0
	beqz	$a2, .LBB1_28
# %bb.20:                               # %if.else933
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.d	$s3, $s3, 516
	ori	$s2, $zero, 20
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ori	$s6, $zero, 8
	ori	$a2, $zero, 16
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	ori	$a2, $zero, 8
	b	.LBB1_77
.LBB1_21:                               # %sw.bb582
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$t2, $sp, 128                   # 8-byte Folded Reload
	slti	$a2, $t2, 3
	ori	$t1, $zero, 3
	masknez	$t1, $t1, $a2
	maskeqz	$a2, $t2, $a2
	or	$a2, $a2, $t1
	slli.w	$a2, $a2, 6
	addi.d	$a4, $t8, 864
	alsl.d	$s3, $a2, $a4, 1
	ori	$s2, $zero, 25
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ori	$s6, $zero, 6
	ori	$a2, $zero, 6
	b	.LBB1_77
.LBB1_22:                               # %sw.bb651.loopexit
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$t4, $sp, 80                    # 8-byte Folded Spill
	st.d	$t5, $sp, 64                    # 8-byte Folded Spill
	b	.LBB1_57
.LBB1_23:                               # %sw.bb595
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$t4, $sp, 80                    # 8-byte Folded Spill
	addi.w	$t4, $s0, 0
	ori	$t2, $zero, 4
	blt	$t4, $t2, .LBB1_27
# %bb.24:                               # %if.then599
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$t5, $sp, 64                    # 8-byte Folded Spill
	bstrpick.d	$a2, $s0, 31, 1
	addi.d	$t2, $a2, -1
	ori	$t5, $zero, 1
	bstrins.d	$s0, $t5, 63, 1
	ori	$t3, $zero, 13
	sll.w	$s0, $s0, $t2
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	bltu	$t3, $t4, .LBB1_29
# %bb.25:                               # %if.then611
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	move	$a3, $s2
	move	$s2, $s1
	st.d	$t0, $sp, 48                    # 8-byte Folded Spill
	move	$t0, $a7
	move	$a7, $t7
	move	$s1, $t6
	move	$t3, $zero
	move	$a2, $zero
	bstrpick.d	$t6, $s0, 31, 0
	alsl.d	$t6, $t6, $t8, 1
	slli.d	$t4, $t4, 1
	sub.d	$t4, $t6, $t4
	addi.d	$s3, $t4, 1374
	b	.LBB1_60
.LBB1_26:                               # %sw.bb742.loopexit
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	move	$a3, $s2
	move	$s2, $s1
	st.d	$t4, $sp, 80                    # 8-byte Folded Spill
	st.d	$t0, $sp, 48                    # 8-byte Folded Spill
	move	$t0, $a7
	move	$a7, $t7
	st.d	$t5, $sp, 64                    # 8-byte Folded Spill
	move	$s1, $t6
	move	$t2, $s6
	ld.d	$t7, $sp, 192                   # 8-byte Folded Reload
	b	.LBB1_66
.LBB1_27:                               #   in Loop: Header=BB1_3 Depth=2
	move	$t3, $s0
	b	.LBB1_69
.LBB1_28:                               # %if.then924
                                        #   in Loop: Header=BB1_3 Depth=2
	alsl.d	$a2, $a6, $s3, 1
	addi.d	$s3, $a2, 260
	ori	$s2, $zero, 20
	ori	$a2, $zero, 1
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ori	$s6, $zero, 3
	ori	$a2, $zero, 8
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	ori	$a2, $zero, 3
	b	.LBB1_77
.LBB1_29:                               # %if.else623
                                        #   in Loop: Header=BB1_3 Depth=2
	move	$s0, $zero
	addi.w	$a2, $a2, -5
	b	.LBB1_54
	.p2align	4, , 16
.LBB1_30:                               # %if.end410
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t7, $t7, 1
	ld.d	$t2, $sp, 208                   # 8-byte Folded Reload
	st.b	$t2, $a7, 0
	addi.d	$a7, $a7, 1
	addi.w	$a3, $a3, -1
	bstrpick.d	$t1, $ra, 31, 0
	stx.b	$t2, $t6, $t1
	addi.w	$t1, $ra, 1
	mod.wu	$ra, $t1, $fp
.LBB1_31:                               # %for.cond.outer438
                                        #   in Loop: Header=BB1_3 Depth=2
	ori	$t1, $zero, 2
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_32:                               # %do.body330
                                        #   Parent Loop BB1_2 Depth=1
                                        #     Parent Loop BB1_3 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.w	$t1, $s0, 0
	alsl.d	$s4, $t1, $s3, 1
	ld.hu	$t2, $s4, 0
	bstrpick.d	$t1, $s5, 31, 11
	mul.d	$t1, $t1, $t2
	addi.w	$t3, $t1, 0
	slli.d	$s0, $s0, 1
	bgeu	$s8, $t3, .LBB1_35
# %bb.33:                               # %if.then345
                                        #   in Loop: Header=BB1_32 Depth=3
	ori	$t3, $zero, 2048
	sub.d	$t3, $t3, $t2
	bstrpick.d	$t3, $t3, 31, 5
	add.d	$t2, $t2, $t3
	bstrpick.d	$t3, $t1, 31, 24
	st.h	$t2, $s4, 0
	move	$s5, $t1
	beqz	$t3, .LBB1_36
.LBB1_34:                               # %do.cond397
                                        #   in Loop: Header=BB1_32 Depth=3
	addi.w	$t1, $s0, 0
	ori	$t2, $zero, 256
	blt	$t1, $t2, .LBB1_32
	b	.LBB1_43
	.p2align	4, , 16
.LBB1_35:                               # %if.else357
                                        #   in Loop: Header=BB1_32 Depth=3
	sub.w	$s8, $s8, $t1
	sub.w	$t1, $s5, $t1
	srli.d	$t3, $t2, 5
	sub.d	$t2, $t2, $t3
	ori	$s0, $s0, 1
	bstrpick.d	$t3, $t1, 31, 24
	st.h	$t2, $s4, 0
	move	$s5, $t1
	bnez	$t3, .LBB1_34
.LBB1_36:                               # %sw.bb379
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	beqz	$a4, .LBB1_145
# %bb.37:                               # %if.end384
                                        #   in Loop: Header=BB1_3 Depth=2
	slli.d	$s5, $s5, 8
	ld.d	$t3, $sp, 216                   # 8-byte Folded Reload
	ld.bu	$t1, $t3, 0
	slli.w	$t2, $s8, 8
	addi.w	$a4, $a4, -1
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	addi.d	$t3, $t3, 1
	or	$s8, $t2, $t1
	st.d	$t3, $sp, 216                   # 8-byte Folded Spill
	addi.w	$t1, $s0, 0
	ori	$t2, $zero, 256
	blt	$t1, $t2, .LBB1_32
	b	.LBB1_43
	.p2align	4, , 16
.LBB1_38:                               # %do.body
                                        #   in Loop: Header=BB1_3 Depth=2
	bstrpick.d	$a2, $s7, 7, 7
	slli.d	$t1, $a2, 9
	add.d	$t1, $s3, $t1
	addi.w	$t2, $s0, 0
	alsl.d	$t1, $t2, $t1, 1
	ld.hu	$t2, $t1, 512
	slli.d	$s7, $s7, 1
	addi.d	$s4, $t1, 512
	bstrpick.d	$t1, $s5, 31, 11
	mul.d	$t1, $t1, $t2
	addi.w	$t3, $t1, 0
	slli.d	$s0, $s0, 1
	bgeu	$s8, $t3, .LBB1_45
# %bb.39:                               # %if.then189
                                        #   in Loop: Header=BB1_3 Depth=2
	move	$s6, $zero
	ori	$t3, $zero, 2048
	sub.d	$t3, $t3, $t2
	bstrpick.d	$t3, $t3, 31, 5
	add.d	$t2, $t2, $t3
	bstrpick.d	$t3, $t1, 31, 24
	st.h	$t2, $s4, 0
	move	$s5, $t1
	beqz	$t3, .LBB1_46
.LBB1_40:                               # %if.end242
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t1, $s6, 0
	addi.w	$t2, $a2, 0
	bne	$t2, $t1, .LBB1_49
.LBB1_41:                               # %do.cond
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t1, $s0, 0
	ori	$t2, $zero, 256
	move	$a2, $s6
	blt	$t1, $t2, .LBB1_38
.LBB1_42:                               # %do.end
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$zero, $sp, 176                 # 8-byte Folded Spill
.LBB1_43:                               # %do.end401
                                        #   in Loop: Header=BB1_3 Depth=2
	andi	$t1, $s0, 255
	st.d	$t1, $sp, 208                   # 8-byte Folded Spill
.LBB1_44:                               # %sw.bb406
                                        #   in Loop: Header=BB1_3 Depth=2
	bnez	$a3, .LBB1_30
	b	.LBB1_140
	.p2align	4, , 16
.LBB1_45:                               # %if.else202
                                        #   in Loop: Header=BB1_3 Depth=2
	sub.w	$s8, $s8, $t1
	sub.w	$t1, $s5, $t1
	srli.d	$t3, $t2, 5
	sub.d	$t2, $t2, $t3
	ori	$s0, $s0, 1
	ori	$s6, $zero, 1
	bstrpick.d	$t3, $t1, 31, 24
	st.h	$t2, $s4, 0
	move	$s5, $t1
	bnez	$t3, .LBB1_40
.LBB1_46:                               # %sw.bb225
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	beqz	$a4, .LBB1_147
# %bb.47:                               # %if.end230
                                        #   in Loop: Header=BB1_3 Depth=2
	slli.d	$s5, $s5, 8
	ld.d	$t3, $sp, 216                   # 8-byte Folded Reload
	ld.bu	$t1, $t3, 0
	slli.w	$t2, $s8, 8
	addi.w	$a4, $a4, -1
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	addi.d	$t3, $t3, 1
	or	$s8, $t2, $t1
	st.d	$t3, $sp, 216                   # 8-byte Folded Spill
	addi.w	$t1, $s6, 0
	addi.w	$t2, $a2, 0
	beq	$t2, $t1, .LBB1_41
	b	.LBB1_49
	.p2align	4, , 16
.LBB1_48:                               # %if.else279
                                        #   in Loop: Header=BB1_49 Depth=3
	sub.w	$s5, $s5, $t2
	sub.w	$s8, $s8, $t2
	srli.d	$t2, $t1, 5
	sub.d	$t1, $t1, $t2
	ori	$s0, $s0, 1
	bstrpick.d	$t2, $s5, 31, 24
	st.h	$t1, $s4, 0
	beqz	$t2, .LBB1_52
.LBB1_49:                               # %while.cond248
                                        #   Parent Loop BB1_2 Depth=1
                                        #     Parent Loop BB1_3 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.w	$t1, $s0, 0
	ori	$t2, $zero, 255
	blt	$t2, $t1, .LBB1_42
# %bb.50:                               # %while.body252
                                        #   in Loop: Header=BB1_49 Depth=3
	alsl.d	$s4, $t1, $s3, 1
	ld.hu	$t1, $s4, 0
	bstrpick.d	$t2, $s5, 31, 11
	mul.d	$t2, $t2, $t1
	addi.w	$t3, $t2, 0
	slli.d	$s0, $s0, 1
	bgeu	$s8, $t3, .LBB1_48
# %bb.51:                               # %if.then267
                                        #   in Loop: Header=BB1_49 Depth=3
	ori	$t3, $zero, 2048
	sub.d	$t3, $t3, $t1
	bstrpick.d	$t3, $t3, 31, 5
	add.d	$t1, $t1, $t3
	move	$s5, $t2
	bstrpick.d	$t2, $s5, 31, 24
	st.h	$t1, $s4, 0
	bnez	$t2, .LBB1_49
.LBB1_52:                               #   in Loop: Header=BB1_3 Depth=2
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	beqz	$t1, .LBB1_144
# %bb.53:                               # %if.end306
                                        #   in Loop: Header=BB1_3 Depth=2
	slli.d	$s5, $s5, 8
	ld.d	$t3, $sp, 216                   # 8-byte Folded Reload
	ld.bu	$a4, $t3, 0
	slli.w	$t2, $s8, 8
	addi.w	$t1, $t1, -1
	st.d	$t1, $sp, 200                   # 8-byte Folded Spill
	addi.d	$t3, $t3, 1
	or	$s8, $t2, $a4
	st.d	$t3, $sp, 216                   # 8-byte Folded Spill
	b	.LBB1_49
	.p2align	4, , 16
.LBB1_54:                               # %for.cond627
                                        #   in Loop: Header=BB1_3 Depth=2
	blez	$a2, .LBB1_59
# %bb.55:                               # %for.body631
                                        #   in Loop: Header=BB1_3 Depth=2
	bstrpick.d	$t2, $s5, 31, 1
	slli.d	$t3, $s0, 1
	sltu	$t4, $s8, $t2
	xori	$t4, $t4, 1
	or	$s0, $t3, $t4
	maskeqz	$t3, $t2, $t4
	bstrpick.d	$t4, $s5, 31, 25
	sub.w	$s8, $s8, $t3
	move	$s5, $t2
	beqz	$t4, .LBB1_57
.LBB1_56:                               # %for.inc669
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$a2, $a2, -1
	move	$s5, $t2
	b	.LBB1_54
.LBB1_57:                               # %sw.bb651
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	beqz	$a4, .LBB1_156
# %bb.58:                               # %if.end656
                                        #   in Loop: Header=BB1_3 Depth=2
	slli.d	$t2, $s5, 8
	ld.d	$t5, $sp, 216                   # 8-byte Folded Reload
	ld.bu	$t3, $t5, 0
	slli.w	$t4, $s8, 8
	addi.w	$a4, $a4, -1
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	addi.d	$t5, $t5, 1
	or	$s8, $t4, $t3
	st.d	$t5, $sp, 216                   # 8-byte Folded Spill
	b	.LBB1_56
.LBB1_59:                               # %for.end672
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	move	$a3, $s2
	move	$s2, $s1
	st.d	$t0, $sp, 48                    # 8-byte Folded Spill
	move	$t0, $a7
	move	$a7, $t7
	move	$s1, $t6
	move	$t3, $zero
	move	$a2, $zero
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	alsl.w	$t2, $s0, $t2, 4
	st.d	$t2, $sp, 184                   # 8-byte Folded Spill
	ori	$t5, $zero, 1
	ori	$t2, $zero, 4
	addi.d	$s3, $t8, 1604
	.p2align	4, , 16
.LBB1_60:                               # %for.cond684
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t4, $t2, 0
	bge	$a2, $t4, .LBB1_68
# %bb.61:                               # %for.body689
                                        #   in Loop: Header=BB1_3 Depth=2
	alsl.d	$s4, $t5, $s3, 1
	ld.hu	$t6, $s4, 0
	bstrpick.d	$t4, $s5, 31, 11
	mul.d	$t4, $t4, $t6
	addi.w	$t7, $t4, 0
	bgeu	$s8, $t7, .LBB1_63
# %bb.62:                               # %if.then704
                                        #   in Loop: Header=BB1_3 Depth=2
	ori	$t7, $zero, 2048
	sub.d	$t7, $t7, $t6
	bstrpick.d	$t7, $t7, 31, 5
	add.d	$t6, $t6, $t7
	slli.w	$t7, $t5, 1
	b	.LBB1_64
	.p2align	4, , 16
.LBB1_63:                               # %if.else716
                                        #   in Loop: Header=BB1_3 Depth=2
	ori	$t7, $zero, 1
	sll.w	$t7, $t7, $a2
	or	$t3, $t7, $t3
	sub.w	$s8, $s8, $t4
	sub.w	$t4, $s5, $t4
	srli.d	$t7, $t6, 5
	sub.d	$t6, $t6, $t7
	slli.d	$t5, $t5, 1
	addi.w	$t7, $t5, 1
	.p2align	4, , 16
.LBB1_64:                               # %if.end737
                                        #   in Loop: Header=BB1_3 Depth=2
	bstrpick.d	$t5, $t4, 31, 24
	st.h	$t6, $s4, 0
	move	$s0, $t3
	move	$s5, $t4
	beqz	$t5, .LBB1_66
.LBB1_65:                               # %for.inc760
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$a2, $a2, 1
	move	$t5, $t7
	move	$s5, $t4
	b	.LBB1_60
.LBB1_66:                               # %sw.bb742
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	beqz	$a4, .LBB1_153
# %bb.67:                               # %if.end747
                                        #   in Loop: Header=BB1_3 Depth=2
	slli.d	$t4, $s5, 8
	ld.d	$t6, $sp, 216                   # 8-byte Folded Reload
	ld.bu	$t3, $t6, 0
	slli.w	$t5, $s8, 8
	addi.w	$a4, $a4, -1
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	addi.d	$t6, $t6, 1
	or	$s8, $t5, $t3
	st.d	$t6, $sp, 216                   # 8-byte Folded Spill
	move	$t3, $s0
	b	.LBB1_65
.LBB1_68:                               # %for.end763
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$t4, $sp, 184                   # 8-byte Folded Reload
	add.d	$s0, $t3, $t4
	move	$s6, $t2
	st.d	$t5, $sp, 192                   # 8-byte Folded Spill
	move	$t6, $s1
	ld.d	$t5, $sp, 64                    # 8-byte Folded Reload
	move	$t7, $a7
	move	$a7, $t0
	ld.d	$t0, $sp, 48                    # 8-byte Folded Reload
	move	$s1, $s2
	move	$s2, $a3
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
.LBB1_69:                               # %if.end770
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t2, $s0, 1
	move	$s0, $t3
	ld.d	$t4, $sp, 80                    # 8-byte Folded Reload
.LBB1_70:                               # %if.end773
                                        #   in Loop: Header=BB1_3 Depth=2
	beqz	$t2, .LBB1_155
# %bb.71:                               # %if.end779
                                        #   in Loop: Header=BB1_3 Depth=2
	bltu	$t7, $t2, .LBB1_146
# %bb.72:                               # %if.end785
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$t2, $sp, 184                   # 8-byte Folded Spill
	ld.d	$t1, $sp, 128                   # 8-byte Folded Reload
	addi.w	$t1, $t1, 2
	st.d	$t1, $sp, 128                   # 8-byte Folded Spill
	add.w	$t7, $t7, $t1
.LBB1_73:                               # %sw.bb793.preheader
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$t3, $sp, 128                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB1_74:                               # %sw.bb793
                                        #   Parent Loop BB1_2 Depth=1
                                        #     Parent Loop BB1_3 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$t2, $t3
	beqz	$a3, .LBB1_141
# %bb.75:                               # %if.end798
                                        #   in Loop: Header=BB1_74 Depth=3
	ld.d	$t1, $sp, 184                   # 8-byte Folded Reload
	sub.d	$t1, $ra, $t1
	addi.w	$t3, $t1, 0
	sltu	$t3, $t3, $fp
	masknez	$t3, $t0, $t3
	add.d	$t1, $t3, $t1
	bstrpick.d	$t1, $t1, 31, 0
	ldx.bu	$t3, $t6, $t1
	bstrpick.d	$t1, $ra, 31, 0
	stx.b	$t3, $t6, $t1
	addi.w	$t1, $ra, 1
	mod.wu	$ra, $t1, $fp
	st.d	$t3, $sp, 208                   # 8-byte Folded Spill
	st.b	$t3, $a7, 0
	addi.d	$a7, $a7, 1
	addi.w	$a3, $a3, -1
	ori	$t1, $zero, 1
	addi.w	$t3, $t2, -1
	blt	$t1, $t2, .LBB1_74
# %bb.76:                               #   in Loop: Header=BB1_3 Depth=2
	st.d	$t3, $sp, 128                   # 8-byte Folded Spill
	b	.LBB1_31
	.p2align	4, , 16
.LBB1_77:                               # %for.cond945
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$t1, $a2, 0
	blez	$t1, .LBB1_84
# %bb.78:                               # %for.body949
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	alsl.d	$s4, $a4, $s3, 1
	ld.hu	$t2, $s4, 0
	bstrpick.d	$t1, $s5, 31, 11
	mul.d	$t1, $t1, $t2
	addi.w	$t3, $t1, 0
	slli.w	$a4, $a4, 1
	bgeu	$s8, $t3, .LBB1_80
# %bb.79:                               # %if.then964
                                        #   in Loop: Header=BB1_3 Depth=2
	st.d	$a4, $sp, 192                   # 8-byte Folded Spill
	ori	$t3, $zero, 2048
	sub.d	$t3, $t3, $t2
	bstrpick.d	$t3, $t3, 31, 5
	add.d	$t2, $t2, $t3
	bstrpick.d	$t3, $t1, 31, 24
	st.h	$t2, $s4, 0
	move	$s5, $t1
	bnez	$t3, .LBB1_81
	b	.LBB1_82
	.p2align	4, , 16
.LBB1_80:                               # %if.else976
                                        #   in Loop: Header=BB1_3 Depth=2
	sub.w	$s8, $s8, $t1
	sub.w	$t1, $s5, $t1
	srli.d	$t3, $t2, 5
	sub.d	$t2, $t2, $t3
	ori	$a4, $a4, 1
	st.d	$a4, $sp, 192                   # 8-byte Folded Spill
	bstrpick.d	$t3, $t1, 31, 24
	st.h	$t2, $s4, 0
	move	$s5, $t1
	beqz	$t3, .LBB1_82
.LBB1_81:                               # %for.inc1016
                                        #   in Loop: Header=BB1_3 Depth=2
	addi.w	$a2, $a2, -1
	move	$s5, $t1
	b	.LBB1_77
.LBB1_82:                               # %sw.bb998
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	beqz	$a4, .LBB1_151
# %bb.83:                               # %if.end1003
                                        #   in Loop: Header=BB1_3 Depth=2
	slli.d	$t1, $s5, 8
	ld.d	$s5, $sp, 216                   # 8-byte Folded Reload
	ld.bu	$t2, $s5, 0
	slli.w	$t3, $s8, 8
	addi.w	$a4, $a4, -1
	st.d	$a4, $sp, 200                   # 8-byte Folded Spill
	move	$fp, $t4
	addi.d	$t4, $s5, 1
	or	$s8, $t3, $t2
	st.d	$t4, $sp, 216                   # 8-byte Folded Spill
	move	$t4, $fp
	b	.LBB1_81
.LBB1_84:                               # %for.end1019
                                        #   in Loop: Header=BB1_3 Depth=2
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	sll.w	$t1, $a4, $s6
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	add.w	$s0, $a4, $t1
	move	$t1, $s2
	b	.LBB1_3
.LBB1_85:                               # %sw.bb437
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	addi.w	$a3, $s6, 0
	ori	$a4, $zero, 1
	bne	$a3, $a4, .LBB1_106
# %bb.86:                               # %if.then441
                                        #   in Loop: Header=BB1_2 Depth=1
	alsl.d	$a3, $t4, $t8, 1
	addi.d	$s4, $a3, 408
	ori	$fp, $zero, 8
	b	.LBB1_123
.LBB1_87:                               # %sw.bb480.peel.loopexit
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	bnez	$a3, .LBB1_121
	b	.LBB1_160
.LBB1_88:                               # %sw.bb465.peel
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.w	$a4, $s6, 0
	beqz	$a4, .LBB1_119
# %bb.89:                               #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	b	.LBB1_127
.LBB1_90:                               # %sw.bb449
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	addi.w	$a3, $s6, 0
	beqz	$a3, .LBB1_124
# %bb.91:                               # %if.else520
                                        #   in Loop: Header=BB1_2 Depth=1
	alsl.d	$a3, $t4, $t8, 1
	addi.d	$s4, $a3, 432
	ori	$fp, $zero, 10
	b	.LBB1_123
.LBB1_92:                               # %sw.bb541
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	addi.w	$a4, $s6, 0
	ld.d	$t2, $sp, 136                   # 8-byte Folded Reload
	maskeqz	$a5, $t2, $a4
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	masknez	$a6, $a3, $a4
	move	$t1, $t0
	move	$t0, $a7
	maskeqz	$a7, $a3, $a4
	or	$a6, $a6, $a5
	masknez	$a4, $t2, $a4
	or	$a5, $a4, $a7
	move	$a7, $t0
	move	$t0, $t1
	st.d	$a6, $sp, 96                    # 8-byte Folded Spill
	b	.LBB1_126
.LBB1_93:                               # %sw.bb528
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	addi.w	$a4, $s6, 0
	beqz	$a4, .LBB1_125
# %bb.94:                               # %if.else533
                                        #   in Loop: Header=BB1_2 Depth=1
	alsl.d	$a3, $t4, $t8, 1
	addi.d	$s4, $a3, 456
	ori	$fp, $zero, 11
	b	.LBB1_123
.LBB1_95:                               # %sw.bb877.loopexit
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	b	.LBB1_132
.LBB1_96:                               # %sw.bb92.loopexit
                                        #   in Loop: Header=BB1_2 Depth=1
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$t7, $sp, 144                   # 8-byte Folded Spill
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	move	$t3, $a3
	bnez	$t1, .LBB1_138
	b	.LBB1_148
.LBB1_97:                               # %sw.bb107.loopexit
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	b	.LBB1_122
.LBB1_98:                               # %sw.bb46.loopexit
                                        #   in Loop: Header=BB1_2 Depth=1
	st.d	$s1, $sp, 56                    # 8-byte Folded Spill
	st.d	$t7, $sp, 144                   # 8-byte Folded Spill
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	move	$t3, $a3
	bnez	$t1, .LBB1_136
	b	.LBB1_149
.LBB1_99:                               # %sw.bb
                                        #   in Loop: Header=BB1_2 Depth=1
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	beqz	$t1, .LBB1_162
# %bb.100:                              # %if.end2
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	ld.bu	$a2, $a2, 0
	ori	$a3, $zero, 225
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	bltu	$a3, $a2, .LBB1_146
# %bb.101:                              # %if.end7
                                        #   in Loop: Header=BB1_2 Depth=1
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	st.d	$a7, $sp, 40                    # 8-byte Folded Spill
	st.d	$t7, $sp, 144                   # 8-byte Folded Spill
	andi	$a3, $a2, 255
	ori	$a4, $zero, 109
	mul.d	$a3, $a3, $a4
	srli.d	$a3, $a3, 8
	sub.d	$a4, $a2, $a3
	bstrpick.d	$a4, $a4, 7, 1
	add.d	$a3, $a4, $a3
	srli.d	$s6, $a3, 5
	alsl.d	$a3, $s6, $s6, 2
	alsl.d	$a3, $a3, $a3, 3
	sub.d	$a2, $a2, $a3
	andi	$a3, $a2, 255
	ori	$a4, $zero, 57
	mul.d	$a3, $a3, $a4
	srli.d	$a4, $a3, 9
	alsl.d	$a3, $a4, $a4, 3
	sub.d	$a2, $a2, $a3
	andi	$a2, $a2, 255
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	add.d	$a3, $a2, $s6
	ori	$a2, $zero, 1536
	sll.w	$a2, $a2, $a3
	addi.d	$a2, $a2, 2047
	addi.w	$s1, $a2, 1645
	addi.w	$s2, $zero, -1
	bne	$s1, $a1, .LBB1_107
# %bb.102:                              #   in Loop: Header=BB1_2 Depth=1
	move	$s1, $a1
	b	.LBB1_110
.LBB1_103:                              # %_LZMA_C_RDBD.loopexit
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	b	.LBB1_128
.LBB1_104:                              # %_LZMA_C_LEND
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	ori	$fp, $zero, 18
	move	$s4, $s3
	b	.LBB1_123
.LBB1_105:                              # %if.else428
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	alsl.d	$a3, $t4, $t8, 1
	addi.d	$s4, $a3, 384
	ori	$fp, $zero, 7
	ori	$a3, $zero, 1
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	b	.LBB1_123
.LBB1_106:                              # %if.else566
                                        #   in Loop: Header=BB1_2 Depth=1
	slti	$a3, $t4, 7
	ori	$a4, $zero, 10
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 7
	maskeqz	$a3, $a5, $a3
	or	$t4, $a3, $a4
	addi.d	$s4, $t8, 1636
	ori	$fp, $zero, 18
	ori	$a3, $zero, 22
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	move	$s3, $s4
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	b	.LBB1_128
.LBB1_107:                              # %if.then26
                                        #   in Loop: Header=BB1_2 Depth=1
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	st.d	$t4, $sp, 80                    # 8-byte Folded Spill
	st.d	$t0, $sp, 48                    # 8-byte Folded Spill
	st.d	$t5, $sp, 64                    # 8-byte Folded Spill
	st.d	$t6, $sp, 112                   # 8-byte Folded Spill
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	beqz	$t8, .LBB1_109
# %bb.108:                              # %if.then28
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $t8
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_109:                              # %if.end30
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$t8, $a0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	beqz	$t8, .LBB1_159
.LBB1_110:                              # %iter.check
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a1, $zero
	sll.w	$a2, $s2, $s6
	nor	$a2, $a2, $zero
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	sll.w	$a2, $s2, $a4
	nor	$a2, $a2, $zero
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	ori	$a2, $zero, 768
	sll.w	$a3, $a2, $a3
	slli.d	$a2, $a3, 1
	alsl.d	$a3, $a3, $t8, 1
	.p2align	4, , 16
.LBB1_111:                              # %vector.body
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a4, $a3, $a1
	xvldi	$xr0, -2812
	ori	$a5, $zero, 3660
	xvstx	$xr0, $a4, $a5
	ori	$a5, $zero, 3628
	addi.d	$a1, $a1, -64
	add.d	$a6, $a2, $a1
	lu12i.w	$a7, -1
	ori	$a7, $a7, 448
	xvstx	$xr0, $a4, $a5
	bne	$a6, $a7, .LBB1_111
# %bb.112:                              # %vec.epilog.vector.body
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$s6, $zero
	move	$a2, $zero
	xvst	$xr0, $t8, 12
	lu12i.w	$a1, 16384
	ori	$a1, $a1, 1024
	st.w	$a1, $t8, 8
	bstrins.d	$a1, $a1, 58, 32
	st.d	$a1, $t8, 0
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	addi.d	$a6, $a6, 1
	ori	$a1, $zero, 4
	addi.w	$t1, $t1, -1
	blt	$a2, $a1, .LBB1_135
.LBB1_113:                              # %for.end
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.w	$a1, $s6, 0
	beq	$a1, $fp, .LBB1_117
# %bb.114:                              # %if.then65
                                        #   in Loop: Header=BB1_2 Depth=1
	st.d	$t1, $sp, 200                   # 8-byte Folded Spill
	st.d	$a6, $sp, 216                   # 8-byte Folded Spill
	st.d	$t2, $sp, 184                   # 8-byte Folded Spill
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	st.d	$s2, $sp, 32                    # 8-byte Folded Spill
	st.d	$t4, $sp, 80                    # 8-byte Folded Spill
	st.d	$a7, $sp, 40                    # 8-byte Folded Spill
	st.d	$t5, $sp, 64                    # 8-byte Folded Spill
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	move	$s2, $t8
	move	$fp, $a0
	beqz	$t6, .LBB1_116
# %bb.115:                              # %if.then69
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a0, $t6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_116:                              # %if.end71
                                        #   in Loop: Header=BB1_2 Depth=1
	bstrpick.d	$a0, $s6, 31, 0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$t6, $a0
	move	$t0, $s6
	move	$a0, $fp
	move	$t8, $s2
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	beqz	$t6, .LBB1_146
.LBB1_117:                              # %if.end80
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.d	$a1, $t0, -1
	bstrpick.d	$a1, $a1, 31, 0
	stx.b	$zero, $t6, $a1
	ori	$a2, $zero, 5
	addi.w	$a1, $a2, 0
	addi.d	$a2, $a2, -1
	bnez	$a1, .LBB1_137
.LBB1_118:                              #   in Loop: Header=BB1_2 Depth=1
	st.d	$t1, $sp, 200                   # 8-byte Folded Spill
	st.d	$a6, $sp, 216                   # 8-byte Folded Spill
	st.d	$t2, $sp, 184                   # 8-byte Folded Spill
	move	$t3, $a3
	addi.w	$a2, $zero, -1
	move	$a1, $s1
	ld.d	$t7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	b	.LBB1_122
.LBB1_119:                              # %if.then469.peel
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	beqz	$t7, .LBB1_146
# %bb.120:                              # %if.end475.peel
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$a6, $a3
	slti	$a3, $t4, 7
	ori	$a4, $zero, 11
	masknez	$a4, $a4, $a3
	ori	$a5, $zero, 9
	maskeqz	$a3, $a5, $a3
	or	$t4, $a3, $a4
	move	$a3, $a6
	beqz	$a3, .LBB1_160
.LBB1_121:                              # %if.end485.peel
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	sub.d	$a3, $ra, $t2
	addi.w	$a4, $a3, 0
	sltu	$a4, $a4, $fp
	masknez	$a4, $t0, $a4
	add.d	$a3, $a4, $a3
	bstrpick.d	$a3, $a3, 31, 0
	ldx.bu	$a4, $t6, $a3
	bstrpick.d	$a3, $ra, 31, 0
	stx.b	$a4, $t6, $a3
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	st.b	$a4, $a7, 0
	addi.w	$a3, $ra, 1
	mod.wu	$ra, $a3, $fp
	addi.w	$t7, $t7, 1
	addi.d	$a7, $a7, 1
	addi.w	$t3, $t3, -1
.LBB1_122:                              # %sw.bb107
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	and	$a4, $a3, $t7
	slli.w	$a3, $t4, 4
	alsl.d	$a3, $a3, $t8, 1
	st.d	$a4, $sp, 160                   # 8-byte Folded Spill
	addi.w	$a4, $a4, 0
	alsl.d	$s4, $a4, $a3, 1
	ori	$fp, $zero, 6
.LBB1_123:                              # %_LZMA_C_RDBD
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	b	.LBB1_128
.LBB1_124:                              # %if.then453
                                        #   in Loop: Header=BB1_2 Depth=1
	slli.w	$a3, $t4, 4
	alsl.d	$a3, $a3, $t8, 1
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	addi.w	$a4, $a4, 0
	alsl.d	$a3, $a4, $a3, 1
	addi.d	$s4, $a3, 480
	ori	$fp, $zero, 9
	b	.LBB1_123
.LBB1_125:                              #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
.LBB1_126:                              # %if.end556
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
.LBB1_127:                              # %if.end556
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.d	$a3, $t8, 2047
	addi.d	$s4, $a3, 617
	ori	$fp, $zero, 18
	ori	$a3, $zero, 21
	st.d	$a3, $sp, 104                   # 8-byte Folded Spill
	st.d	$a5, $sp, 184                   # 8-byte Folded Spill
	move	$s3, $s4
	.p2align	4, , 16
.LBB1_128:                              # %_LZMA_C_RDBD
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.hu	$a3, $s4, 0
	bstrpick.d	$a5, $s5, 31, 11
	mul.d	$t2, $a5, $a3
	addi.w	$a5, $t2, 0
	bgeu	$s8, $a5, .LBB1_130
# %bb.129:                              # %if.then848
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$s6, $zero
	ori	$a5, $zero, 2048
	sub.d	$a5, $a5, $a3
	bstrpick.d	$a5, $a5, 31, 5
	add.d	$a5, $a3, $a5
	b	.LBB1_131
	.p2align	4, , 16
.LBB1_130:                              # %if.else859
                                        #   in Loop: Header=BB1_2 Depth=1
	sub.w	$s8, $s8, $t2
	sub.w	$t2, $s5, $t2
	srli.d	$a5, $a3, 5
	sub.d	$a5, $a3, $a5
	ori	$s6, $zero, 1
.LBB1_131:                              # %if.end872
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	bstrpick.d	$a3, $t2, 31, 24
	st.h	$a5, $s4, 0
	move	$s5, $t2
	move	$t1, $fp
	bnez	$a3, .LBB1_2
.LBB1_132:                              # %sw.bb877
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$t1, $sp, 200                   # 8-byte Folded Reload
	beqz	$t1, .LBB1_152
# %bb.133:                              # %if.end882
                                        #   in Loop: Header=BB1_2 Depth=1
	slli.d	$t2, $s5, 8
	ld.bu	$a3, $a6, 0
	slli.w	$a5, $s8, 8
	addi.w	$t1, $t1, -1
	st.d	$t1, $sp, 200                   # 8-byte Folded Spill
	addi.d	$a6, $a6, 1
	or	$s8, $a5, $a3
	move	$t1, $fp
	b	.LBB1_2
.LBB1_134:                              # %if.else915
                                        #   in Loop: Header=BB1_2 Depth=1
	move	$t3, $a3
	addi.d	$s4, $s3, 2
	ori	$fp, $zero, 19
	b	.LBB1_123
	.p2align	4, , 16
.LBB1_135:                              #   in Loop: Header=BB1_2 Depth=1
	move	$a1, $s1
	move	$t3, $a3
	beqz	$t1, .LBB1_149
.LBB1_136:                              # %if.end51
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.bu	$a3, $a6, 0
	slli.d	$a4, $a2, 3
	bstrpick.d	$a4, $a4, 31, 3
	slli.d	$a4, $a4, 3
	sll.w	$a3, $a3, $a4
	or	$s6, $a3, $s6
	addi.w	$a2, $a2, 1
	move	$s1, $a1
	move	$a3, $t3
	addi.d	$a6, $a6, 1
	ori	$a1, $zero, 4
	addi.w	$t1, $t1, -1
	blt	$a2, $a1, .LBB1_135
	b	.LBB1_113
	.p2align	4, , 16
.LBB1_137:                              #   in Loop: Header=BB1_2 Depth=1
	move	$a1, $s1
	move	$t3, $a3
	beqz	$t1, .LBB1_148
.LBB1_138:                              # %if.end97
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.bu	$a3, $a6, 0
	slli.w	$a4, $s8, 8
	addi.w	$t1, $t1, -1
	addi.d	$a6, $a6, 1
	or	$s8, $a4, $a3
	move	$s1, $a1
	move	$a3, $t3
	addi.w	$a1, $a2, 0
	addi.d	$a2, $a2, -1
	bnez	$a1, .LBB1_137
	b	.LBB1_118
.LBB1_139:
	ori	$s2, $zero, 1
	b	.LBB1_159
.LBB1_140:
	move	$a3, $s2
	move	$t3, $zero
	ori	$t1, $zero, 26
	b	.LBB1_142
.LBB1_141:
	move	$a3, $s2
	move	$t3, $zero
	ori	$t1, $zero, 28
	st.d	$t2, $sp, 128                   # 8-byte Folded Spill
.LBB1_142:                              # %saveStateAndReturn
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
.LBB1_143:                              # %saveStateAndReturn
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 200                   # 8-byte Folded Reload
	b	.LBB1_158
.LBB1_144:
	move	$t3, $a3
	move	$a3, $s2
	move	$fp, $zero
	ori	$t1, $zero, 14
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	b	.LBB1_157
.LBB1_145:
	move	$t3, $a3
	move	$a3, $s2
	move	$fp, $zero
	ori	$t1, $zero, 15
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	b	.LBB1_157
.LBB1_146:                              # %cleanup.loopexit
	addi.w	$s2, $zero, -1
	b	.LBB1_159
.LBB1_147:
	move	$t3, $a3
	move	$a3, $s2
	move	$fp, $zero
	ori	$t1, $zero, 13
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	b	.LBB1_157
.LBB1_148:
	move	$a3, $s2
	move	$fp, $zero
	ori	$t1, $zero, 3
	b	.LBB1_150
.LBB1_149:
	move	$a3, $s2
	move	$fp, $zero
	ori	$t1, $zero, 1
.LBB1_150:                              # %saveStateAndReturn
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 56                    # 8-byte Folded Reload
	b	.LBB1_158
.LBB1_151:
	move	$t3, $a3
	move	$a3, $s2
	move	$fp, $zero
	ori	$t1, $zero, 24
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	b	.LBB1_157
.LBB1_152:
	st.d	$fp, $sp, 120                   # 8-byte Folded Spill
	move	$a3, $s2
	move	$fp, $zero
	ori	$t1, $zero, 5
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	st.d	$a5, $sp, 136                   # 8-byte Folded Spill
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	b	.LBB1_158
.LBB1_153:
	st.d	$t7, $sp, 192                   # 8-byte Folded Spill
	move	$fp, $zero
	ori	$t1, $zero, 16
	move	$s6, $t2
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	move	$t6, $s1
	ld.d	$t5, $sp, 64                    # 8-byte Folded Reload
	move	$t7, $a7
	move	$a7, $t0
	ld.d	$t0, $sp, 48                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 80                    # 8-byte Folded Reload
	move	$s1, $s2
.LBB1_154:                              # %saveStateAndReturn
	ld.d	$t3, $sp, 72                    # 8-byte Folded Reload
	b	.LBB1_157
.LBB1_155:
	move	$t3, $a3
	move	$a3, $s2
	move	$t2, $zero
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	st.d	$a4, $sp, 128                   # 8-byte Folded Spill
	b	.LBB1_161
.LBB1_156:
	move	$t3, $a3
	move	$a3, $s2
	move	$fp, $zero
	ori	$t1, $zero, 12
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 80                    # 8-byte Folded Reload
.LBB1_157:                              # %saveStateAndReturn
	ld.d	$t2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 216                   # 8-byte Folded Reload
.LBB1_158:                              # %saveStateAndReturn
	move	$s2, $zero
	st.w	$t1, $a0, 0
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	st.w	$a5, $a0, 4
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	st.w	$a5, $a0, 8
	st.w	$a3, $a0, 12
	st.w	$a1, $a0, 16
	st.w	$t0, $a0, 20
	st.d	$a6, $a0, 24
	st.w	$fp, $a0, 32
	st.w	$t5, $a0, 36
	st.d	$a7, $a0, 40
	st.w	$t3, $a0, 48
	st.w	$t7, $a0, 52
	ld.w	$a1, $sp, 224
	ld.h	$a3, $sp, 228
	ld.d	$a5, $sp, 208                   # 8-byte Folded Reload
	st.b	$a5, $a0, 56
	st.b	$s7, $a0, 57
	st.w	$a1, $a0, 58
	st.h	$a3, $a0, 62
	st.d	$s3, $a0, 64
	st.d	$s4, $a0, 72
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	st.w	$a1, $a0, 80
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	st.w	$a1, $a0, 84
	st.w	$a2, $a0, 88
	st.w	$s0, $a0, 92
	st.w	$s6, $a0, 96
	st.w	$s1, $a0, 100
	st.w	$t4, $a0, 104
	ld.d	$a1, $sp, 176                   # 8-byte Folded Reload
	st.w	$a1, $a0, 108
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	st.w	$a1, $a0, 112
	st.w	$t2, $a0, 116
	st.w	$a4, $a0, 120
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	st.w	$a1, $a0, 124
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	st.w	$a1, $a0, 128
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.w	$a1, $a0, 132
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a0, 136
	st.w	$ra, $a0, 140
	st.w	$s5, $a0, 144
	st.w	$s8, $a0, 148
	st.d	$t6, $a0, 152
	st.d	$t8, $a0, 160
.LBB1_159:                              # %cleanup
	move	$a0, $s2
	ld.d	$s8, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.LBB1_160:
	move	$a3, $s2
	move	$t3, $zero
	ori	$t1, $zero, 27
.LBB1_161:                              # %saveStateAndReturn
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	b	.LBB1_143
.LBB1_162:
	move	$a3, $s2
	move	$fp, $zero
	move	$t1, $zero
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	b	.LBB1_154
.Lfunc_end1:
	.size	lzmaDecode, .Lfunc_end1-lzmaDecode
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_99-.LJTI1_0
	.word	.LBB1_98-.LJTI1_0
	.word	.LBB1_97-.LJTI1_0
	.word	.LBB1_96-.LJTI1_0
	.word	.LBB1_103-.LJTI1_0
	.word	.LBB1_95-.LJTI1_0
	.word	.LBB1_5-.LJTI1_0
	.word	.LBB1_85-.LJTI1_0
	.word	.LBB1_90-.LJTI1_0
	.word	.LBB1_88-.LJTI1_0
	.word	.LBB1_93-.LJTI1_0
	.word	.LBB1_92-.LJTI1_0
	.word	.LBB1_22-.LJTI1_0
	.word	.LBB1_46-.LJTI1_0
	.word	.LBB1_52-.LJTI1_0
	.word	.LBB1_36-.LJTI1_0
	.word	.LBB1_26-.LJTI1_0
	.word	.LBB1_104-.LJTI1_0
	.word	.LBB1_16-.LJTI1_0
	.word	.LBB1_19-.LJTI1_0
	.word	.LBB1_15-.LJTI1_0
	.word	.LBB1_18-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_14-.LJTI1_0
	.word	.LBB1_82-.LJTI1_0
	.word	.LBB1_23-.LJTI1_0
	.word	.LBB1_44-.LJTI1_0
	.word	.LBB1_87-.LJTI1_0
	.word	.LBB1_73-.LJTI1_0
	.size	.LJTI1_0, 116
                                        # -- End function
	.text
	.globl	lzmaShutdown                    # -- Begin function lzmaShutdown
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	lzmaShutdown,@function
lzmaShutdown:                           # @lzmaShutdown
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 152
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 160
	ld.d	$s0, $fp, 152
	beqz	$a0, .LBB2_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %if.end
	beqz	$s0, .LBB2_4
# %bb.3:                                # %if.then3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_4:                                # %if.end5
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 152
	move	$a0, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 152
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end2:
	.size	lzmaShutdown, .Lfunc_end2-lzmaShutdown
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
