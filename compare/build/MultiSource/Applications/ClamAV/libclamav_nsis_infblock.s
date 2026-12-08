	.file	"libclamav_nsis_infblock.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function nsis_inflate
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_1, 32
	.text
	.globl	nsis_inflate
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	nsis_inflate,@function
nsis_inflate:                           # @nsis_inflate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -528
	st.d	$ra, $sp, 520                   # 8-byte Folded Spill
	st.d	$fp, $sp, 512                   # 8-byte Folded Spill
	st.d	$s0, $sp, 504                   # 8-byte Folded Spill
	st.d	$s1, $sp, 496                   # 8-byte Folded Spill
	st.d	$s2, $sp, 488                   # 8-byte Folded Spill
	st.d	$s3, $sp, 480                   # 8-byte Folded Spill
	st.d	$s4, $sp, 472                   # 8-byte Folded Spill
	st.d	$s5, $sp, 464                   # 8-byte Folded Spill
	st.d	$s6, $sp, 456                   # 8-byte Folded Spill
	st.d	$s7, $sp, 448                   # 8-byte Folded Spill
	st.d	$s8, $sp, 440                   # 8-byte Folded Spill
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$a0, $a0, 3032
	add.d	$s4, $fp, $a0
	ld.d	$s5, $s4, 16
	ld.d	$a0, $s4, 8
	bgeu	$s5, $a0, .LBB0_2
# %bb.1:                                # %cond.true
	nor	$a1, $s5, $zero
	add.w	$s1, $a0, $a1
	b	.LBB0_3
.LBB0_2:                                # %cond.false
	ld.d	$a0, $s4, 0
	sub.w	$s1, $a0, $s5
.LBB0_3:                                # %cond.end
	ld.d	$t7, $fp, 0
	ld.w	$s2, $fp, 8
	ld.d	$s3, $fp, 1360
	ld.w	$s8, $fp, 1356
	lu12i.w	$a0, 1
	ori	$a0, $a0, 3032
	add.d	$s0, $fp, $a0
	nor	$a0, $s0, $zero
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	addi.d	$s7, $fp, 56
	pcalau12i	$a0, %pc_hi20(.LJTI0_0)
	addi.d	$a0, $a0, %pc_lo12(.LJTI0_0)
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	xvrepli.d	$xr9, 143
	xvrepli.d	$xr10, 135
	xvrepli.d	$xr11, 280
	xvrepli.d	$xr12, 272
	xvrepli.w	$xr13, 8
	xvrepli.d	$xr14, -144
	xvrepli.d	$xr15, 112
	xvrepli.d	$xr16, -136
	xvrepli.w	$xr17, 9
	ori	$a7, $zero, 1152
	xvrepli.w	$xr0, 5
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	vrepli.w	$vr0, 5
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	xvst	$xr9, $sp, 352                  # 32-byte Folded Spill
	xvst	$xr10, $sp, 320                 # 32-byte Folded Spill
	xvst	$xr11, $sp, 288                 # 32-byte Folded Spill
	xvst	$xr12, $sp, 256                 # 32-byte Folded Spill
	xvst	$xr13, $sp, 224                 # 32-byte Folded Spill
	xvst	$xr14, $sp, 192                 # 32-byte Folded Spill
	xvst	$xr15, $sp, 160                 # 32-byte Folded Spill
	xvst	$xr16, $sp, 128                 # 32-byte Folded Spill
	xvst	$xr17, $sp, 96                  # 32-byte Folded Spill
.LBB0_4:                                # %for.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_38 Depth 2
                                        #     Child Loop BB0_93 Depth 2
                                        #     Child Loop BB0_66 Depth 2
                                        #     Child Loop BB0_101 Depth 2
                                        #       Child Loop BB0_104 Depth 3
                                        #       Child Loop BB0_112 Depth 3
                                        #       Child Loop BB0_126 Depth 3
                                        #       Child Loop BB0_130 Depth 3
                                        #       Child Loop BB0_132 Depth 3
                                        #     Child Loop BB0_59 Depth 2
                                        #     Child Loop BB0_156 Depth 2
                                        #     Child Loop BB0_84 Depth 2
                                        #     Child Loop BB0_47 Depth 2
                                        #     Child Loop BB0_55 Depth 2
                                        #     Child Loop BB0_12 Depth 2
                                        #       Child Loop BB0_18 Depth 3
                                        #     Child Loop BB0_34 Depth 2
                                        #     Child Loop BB0_24 Depth 2
                                        #     Child Loop BB0_143 Depth 2
	ld.w	$a0, $fp, 40
	ori	$a1, $zero, 15
	bltu	$a1, $a0, .LBB0_267
# %bb.5:                                # %for.cond
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	add.d	$a1, $a1, $a0
	pcalau12i	$a0, %pc_hi20(border)
	addi.d	$a0, $a0, %pc_lo12(border)
	jr	$a1
.LBB0_6:                                # %for.cond.sw.bb782_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a0, $fp, 72
	ld.d	$a1, $fp, 80
	b	.LBB0_140
.LBB0_7:                                # %for.cond.sw.bb1113_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a2, $fp, 60
	sub.d	$a0, $s5, $s0
	addi.w	$a1, $a0, 0
	bgeu	$a1, $a2, .LBB0_172
.LBB0_8:                                # %cond.true1125
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a1, $s4, 0
	ld.w	$a3, $fp, 48
	beqz	$a3, .LBB0_173
.LBB0_9:                                # %while.body1151.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$a2, $a2, 31, 0
	add.d	$a0, $a1, $a0
	sub.d	$s6, $a0, $a2
	st.d	$t7, $sp, 88                    # 8-byte Folded Spill
	b	.LBB0_12
	.p2align	4, , 16
.LBB0_10:                               # %inflate_flush.exit1280
                                        #   in Loop: Header=BB0_12 Depth=2
	ld.d	$a2, $s4, 16
	st.d	$s7, $s4, 8
	sltu	$a3, $a2, $s7
	sub.w	$a4, $a1, $a2
	nor	$a5, $a2, $zero
	add.w	$a5, $a5, $s7
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	xor	$a4, $a1, $a2
	sltu	$a4, $zero, $a4
	xor	$a5, $s7, $s0
	sltui	$a5, $a5, 1
	or	$a4, $a5, $a4
	sltu	$a5, $s0, $s7
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	add.w	$a6, $s7, $a6
	sub.w	$a7, $a1, $s0
	masknez	$a7, $a7, $a5
	maskeqz	$a5, $a6, $a5
	or	$a5, $a5, $a7
	masknez	$a5, $a5, $a4
	maskeqz	$a3, $a3, $a4
	or	$s1, $a3, $a5
	masknez	$a3, $s0, $a4
	maskeqz	$a2, $a2, $a4
	or	$s5, $a2, $a3
	xvld	$xr9, $sp, 352                  # 32-byte Folded Reload
	xvld	$xr10, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr17, $sp, 96                  # 32-byte Folded Reload
	ori	$a7, $zero, 1152
	ld.d	$t7, $sp, 88                    # 8-byte Folded Reload
	beqz	$s1, .LBB0_237
.LBB0_11:                               # %if.end1273
                                        #   in Loop: Header=BB0_12 Depth=2
	ld.b	$a0, $s6, 0
	st.b	$a0, $s5, 0
	ld.d	$a1, $s4, 0
	addi.d	$a2, $s6, 1
	addi.d	$a0, $s5, 1
	addi.w	$s1, $s1, -1
	xor	$a1, $a2, $a1
	sltui	$a1, $a1, 1
	ld.w	$a3, $fp, 48
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $s0, $a1
	or	$s6, $a1, $a2
	addi.w	$a1, $a3, -1
	st.w	$a1, $fp, 48
	move	$s5, $a0
	beqz	$a1, .LBB0_174
.LBB0_12:                               # %while.body1151
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_18 Depth 3
	bnez	$s1, .LBB0_11
# %bb.13:                               # %if.then1155
                                        #   in Loop: Header=BB0_12 Depth=2
	ld.d	$a0, $s4, 0
	ld.d	$s7, $s4, 8
	bne	$s5, $a0, .LBB0_16
# %bb.14:                               # %if.then1155
                                        #   in Loop: Header=BB0_12 Depth=2
	beq	$s7, $s0, .LBB0_16
# %bb.15:                               # %if.end1191
                                        #   in Loop: Header=BB0_12 Depth=2
	sltu	$a1, $s0, $s7
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	add.w	$a2, $s7, $a2
	sub.w	$a3, $s5, $s0
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$s1, $a1, $a3
	move	$s5, $s0
	bnez	$s1, .LBB0_11
.LBB0_16:                               # %if.then1195
                                        #   in Loop: Header=BB0_12 Depth=2
	st.d	$s5, $s4, 16
	sltu	$a1, $s5, $s7
	masknez	$a2, $s5, $a1
	ld.w	$a3, $fp, 32
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	sub.w	$a0, $a0, $s7
	sltu	$a1, $a3, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a2, $a3, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s5, $a1, 31, 0
	move	$a1, $s7
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a1, $s4, 0
	add.d	$a0, $a0, $s5
	add.d	$s7, $s7, $s5
	b	.LBB0_18
	.p2align	4, , 16
.LBB0_17:                               # %again.i1262
                                        #   in Loop: Header=BB0_18 Depth=3
	sltu	$a2, $a1, $s0
	masknez	$a1, $a1, $a2
	ld.w	$a3, $fp, 32
	maskeqz	$a2, $s7, $a2
	or	$a1, $a2, $a1
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a3, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a3, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s5, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a1, $s4, 0
	add.d	$a0, $a0, $s5
	add.d	$s7, $s0, $s5
.LBB0_18:                               # %if.then1195
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.d	$a0, $fp, 24
	bne	$s7, $a1, .LBB0_10
# %bb.19:                               # %if.then.peel.i1258
                                        #   in Loop: Header=BB0_18 Depth=3
	ld.d	$a1, $s4, 16
	bne	$a1, $s7, .LBB0_17
# %bb.20:                               # %again.i1262.sink.split
                                        #   in Loop: Header=BB0_18 Depth=3
	st.d	$s0, $s4, 16
	move	$a1, $s0
	b	.LBB0_17
.LBB0_21:                               # %for.cond.sw.bb960_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $fp, 64
	ori	$a5, $zero, 1
	addi.w	$a1, $s8, 0
	bgeu	$a1, $a0, .LBB0_164
.LBB0_22:                               # %while.body969.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	beqz	$s2, .LBB0_188
# %bb.23:                               # %if.end983.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.d	$a3, $a5, $s2
	addi.d	$a1, $t7, 1
	move	$a2, $s8
	.p2align	4, , 16
.LBB0_24:                               # %if.end983
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a4, $a1, -1
	sll.d	$a4, $a4, $a2
	addi.w	$a2, $a2, 8
	or	$s3, $a4, $s3
	bgeu	$a2, $a0, .LBB0_153
# %bb.25:                               # %while.body969
                                        #   in Loop: Header=BB0_24 Depth=2
	addi.w	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bne	$a3, $a5, .LBB0_24
	b	.LBB0_188
.LBB0_26:                               # %while.cond.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$a0, $s8, 0
	ori	$a1, $zero, 2
	bltu	$a1, $a0, .LBB0_29
# %bb.27:                               # %while.body.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	beqz	$s2, .LBB0_279
# %bb.28:                               # %if.end
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.bu	$a1, $t7, 0
	ori	$s8, $s8, 8
	addi.w	$s2, $s2, -1
	addi.d	$t7, $t7, 1
	sll.d	$a0, $a1, $a0
	or	$s3, $a0, $s3
.LBB0_29:                               # %while.end
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a0, $s3, 1
	bstrpick.d	$a1, $s3, 2, 1
	srli.d	$s3, $s3, 3
	addi.w	$s8, $s8, -3
	ori	$a2, $zero, 15
	maskeqz	$a2, $a2, $a0
	ori	$a3, $zero, 8
	masknez	$a0, $a3, $a0
	or	$a0, $a0, $a2
	st.w	$a0, $fp, 1352
	slli.d	$a0, $a1, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_1)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_1)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_30:                               # %sw.bb40
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a0, $s8, 7
	srl.d	$s3, $s3, $a0
	bstrpick.d	$a0, $s8, 31, 3
	slli.d	$s8, $a0, 3
	ori	$a0, $zero, 9
	st.w	$a0, $fp, 40
	b	.LBB0_4
.LBB0_31:                               # %sw.bb899
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $s7, 0
	addi.w	$a0, $s8, 0
	bgeu	$a0, $a1, .LBB0_87
# %bb.32:                               # %while.body908.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a5, $zero, 1
	beqz	$s2, .LBB0_223
# %bb.33:                               # %if.end922.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.d	$a3, $a5, $s2
	addi.d	$a0, $t7, 1
	move	$a2, $s8
	.p2align	4, , 16
.LBB0_34:                               # %if.end922
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a4, $a0, -1
	sll.d	$a4, $a4, $a2
	addi.w	$a2, $a2, 8
	or	$s3, $a4, $s3
	bgeu	$a2, $a1, .LBB0_162
# %bb.35:                               # %while.body908
                                        #   in Loop: Header=BB0_34 Depth=2
	addi.w	$a3, $a3, 1
	addi.d	$a0, $a0, 1
	bne	$a3, $a5, .LBB0_34
	b	.LBB0_223
.LBB0_36:                               # %while.cond324.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$a1, $s8, 0
	ori	$a2, $zero, 13
	bltu	$a2, $a1, .LBB0_88
# %bb.37:                               # %while.body328.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a6, $zero, 19
	.p2align	4, , 16
.LBB0_38:                               # %while.body328
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$s2, .LBB0_216
# %bb.39:                               # %if.end342
                                        #   in Loop: Header=BB0_38 Depth=2
	move	$a3, $a1
	ld.bu	$a1, $t7, 0
	addi.w	$s2, $s2, -1
	addi.d	$a2, $t7, 1
	sll.d	$a1, $a1, $a3
	or	$s3, $a1, $s3
	addi.d	$a1, $a3, 8
	addi.d	$s8, $s8, 8
	move	$t7, $a2
	ori	$a4, $zero, 6
	bltu	$a3, $a4, .LBB0_38
	b	.LBB0_89
.LBB0_40:                               # %for.cond.sw.bb491_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $fp, 52
	b	.LBB0_99
.LBB0_41:                               # %sw.bb1293
                                        #   in Loop: Header=BB0_4 Depth=1
	bnez	$s1, .LBB0_161
# %bb.42:                               # %if.then1297
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$s7, $s4, 8
	bne	$s5, $a0, .LBB0_45
# %bb.43:                               # %if.then1297
                                        #   in Loop: Header=BB0_4 Depth=1
	beq	$s7, $s0, .LBB0_45
# %bb.44:                               # %if.end1333
                                        #   in Loop: Header=BB0_4 Depth=1
	sltu	$a1, $s0, $s7
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	add.w	$a2, $s7, $a2
	sub.w	$a3, $s5, $s0
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$s1, $a1, $a3
	move	$s5, $s0
	bnez	$s1, .LBB0_161
.LBB0_45:                               # %if.then1337
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s6, $t7
	st.d	$s5, $s4, 16
	sltu	$a1, $s5, $s7
	masknez	$a2, $s5, $a1
	ld.w	$a3, $fp, 32
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	sub.w	$a0, $a0, $s7
	sltu	$a1, $a3, $a0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a2, $a3, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s5, $a1, 31, 0
	move	$a1, $s7
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s5
	add.d	$a1, $s7, $s5
	b	.LBB0_47
	.p2align	4, , 16
.LBB0_46:                               # %again.i1348
                                        #   in Loop: Header=BB0_47 Depth=2
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s5, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s5
	add.d	$a1, $s0, $s5
.LBB0_47:                               # %if.then1337
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_160
# %bb.48:                               # %if.then.peel.i1344
                                        #   in Loop: Header=BB0_47 Depth=2
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_46
# %bb.49:                               # %again.i1348.sink.split
                                        #   in Loop: Header=BB0_47 Depth=2
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_46
.LBB0_50:                               # %for.cond.sw.bb789_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $fp, 64
	ori	$a5, $zero, 1
	addi.w	$a1, $s8, 0
	bltu	$a1, $a0, .LBB0_141
.LBB0_51:                               #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $t7
	move	$a2, $s8
	ori	$a6, $zero, 2
	b	.LBB0_146
.LBB0_52:                               # %sw.bb1058
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $s7, 0
	addi.w	$a1, $s8, 0
	bgeu	$a1, $a0, .LBB0_96
# %bb.53:                               # %while.body1067.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a5, $zero, 1
	beqz	$s2, .LBB0_230
# %bb.54:                               # %if.end1081.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.d	$a3, $a5, $s2
	addi.d	$a2, $t7, 1
	move	$a1, $s8
	.p2align	4, , 16
.LBB0_55:                               # %if.end1081
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a4, $a2, -1
	sll.d	$a4, $a4, $a1
	addi.w	$a1, $a1, 8
	or	$s3, $a4, $s3
	bgeu	$a1, $a0, .LBB0_170
# %bb.56:                               # %while.body1067
                                        #   in Loop: Header=BB0_55 Depth=2
	addi.w	$a3, $a3, 1
	addi.d	$a2, $a2, 1
	bne	$a3, $a5, .LBB0_55
	b	.LBB0_230
.LBB0_57:                               # %while.cond99.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$a1, $s8, 0
	ori	$a0, $zero, 15
	bltu	$a0, $a1, .LBB0_61
# %bb.58:                               # %while.body103.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $t7
	ori	$a3, $zero, 8
	.p2align	4, , 16
.LBB0_59:                               # %while.body103
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$s2, .LBB0_209
# %bb.60:                               # %if.end117
                                        #   in Loop: Header=BB0_59 Depth=2
	move	$a2, $a1
	ld.bu	$a1, $a0, 0
	addi.w	$s2, $s2, -1
	addi.d	$t7, $a0, 1
	sll.d	$a0, $a1, $a2
	or	$s3, $a0, $s3
	addi.d	$a1, $a2, 8
	addi.d	$s8, $s8, 8
	move	$a0, $t7
	bltu	$a2, $a3, .LBB0_59
.LBB0_61:                               # %while.end130
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$a1, $s3, 15, 0
	st.w	$a1, $fp, 48
	ori	$a0, $zero, 10
	bnez	$a1, .LBB0_63
# %bb.62:                               # %cond.false140
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $fp, 1352
.LBB0_63:                               # %cond.end142
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s8, $zero
	move	$s3, $zero
	st.w	$a0, $fp, 40
	b	.LBB0_4
.LBB0_64:                               # %sw.bb389.split
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.wu	$a2, $fp, 48
	ld.wu	$a1, $fp, 52
	srli.d	$a2, $a2, 10
	addi.d	$a2, $a2, 4
	ori	$a5, $zero, 2
	ori	$a6, $zero, 19
	bltu	$a1, $a2, .LBB0_93
.LBB0_65:                               # %while.cond449.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s6, $t7
	ori	$a2, $zero, 18
	bltu	$a2, $a1, .LBB0_67
	.p2align	4, , 16
.LBB0_66:                               # %while.body454
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 52
	ldx.b	$a1, $a0, $a1
	slli.d	$a1, $a1, 2
	stx.w	$zero, $s7, $a1
	ld.wu	$a1, $fp, 52
	bltu	$a1, $a6, .LBB0_66
.LBB0_67:                               # %while.end465
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a6, $fp, 1336
	ori	$a0, $zero, 7
	st.w	$a0, $a6, 0
	st.w	$zero, $sp, 416
	ori	$a1, $zero, 19
	ori	$a2, $zero, 19
	addi.d	$a0, $sp, 416
	st.d	$a0, $sp, 0
	move	$a0, $s7
	move	$a3, $zero
	move	$a4, $zero
	addi.d	$a5, $fp, 1344
	addi.d	$a7, $fp, 1368
	pcaddu18i	$ra, %call36(huft_build)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_97
.LBB0_68:                               # %cleanup486
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a0, $zero, 17
	st.w	$a0, $fp, 40
	xvld	$xr9, $sp, 352                  # 32-byte Folded Reload
	xvld	$xr10, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr17, $sp, 96                  # 32-byte Folded Reload
	ori	$a7, $zero, 1152
	move	$t7, $s6
	b	.LBB0_4
.LBB0_69:                               # %sw.bb1423
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$a0, $s8, 0
	ori	$s6, $zero, 8
	bltu	$a0, $s6, .LBB0_77
# %bb.70:                               # %if.then1427
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$s8, $s8, -8
	addi.w	$s2, $s2, 1
	addi.d	$t7, $t7, -1
	b	.LBB0_77
.LBB0_71:                               # %sw.bb145
                                        #   in Loop: Header=BB0_4 Depth=1
	beqz	$s2, .LBB0_259
# %bb.72:                               # %if.end160
                                        #   in Loop: Header=BB0_4 Depth=1
	bnez	$s1, .LBB0_177
# %bb.73:                               # %if.then164
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s4, 0
	beq	$s5, $a0, .LBB0_179
.LBB0_74:                               # %if.then201
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s6, $t7
	st.d	$s5, $s4, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(inflate_flush)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 16
	ld.d	$a1, $s4, 8
	bgeu	$a0, $a1, .LBB0_175
# %bb.75:                               # %cond.true210
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a3, $s4, 0
	nor	$a2, $a0, $zero
	add.w	$a2, $a1, $a2
	b	.LBB0_176
.LBB0_76:                               #   in Loop: Header=BB0_4 Depth=1
	ori	$s6, $zero, 8
.LBB0_77:                               # %sw.bb1435
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s1, $t7
	ld.d	$s7, $s4, 8
	st.d	$s5, $s4, 16
	bgeu	$s5, $s7, .LBB0_79
# %bb.78:                               # %cond.false.peel.i1408
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s5, $s4, 0
.LBB0_79:                               # %cond.end.peel.i1374
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s7
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s5, $a2, 31, 0
	move	$a1, $s7
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s5
	add.d	$a1, $s7, $s5
	st.d	$a0, $fp, 24
	beq	$a1, $a2, .LBB0_81
# %bb.80:                               #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s7, $fp, 56
	b	.LBB0_85
.LBB0_81:                               # %if.then.peel.i1387
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a2, $s4, 16
	addi.d	$s7, $fp, 56
	bne	$a2, $a1, .LBB0_84
.LBB0_82:                               # %again.i1391.sink.split
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_84
	.p2align	4, , 16
.LBB0_83:                               # %if.then.i1403
                                        #   in Loop: Header=BB0_84 Depth=2
	ld.d	$a2, $s4, 16
	beq	$a2, $a1, .LBB0_82
.LBB0_84:                               # %again.i1391
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s5, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s5
	add.d	$a1, $s0, $s5
	st.d	$a0, $fp, 24
	beq	$a1, $a2, .LBB0_83
.LBB0_85:                               # %inflate_flush.exit1409
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$s5, $s4, 16
	st.d	$a1, $s4, 8
	xvld	$xr9, $sp, 352                  # 32-byte Folded Reload
	xvld	$xr10, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr17, $sp, 96                  # 32-byte Folded Reload
	ori	$a7, $zero, 1152
	move	$t7, $s1
	bne	$s5, $a1, .LBB0_249
# %bb.86:                               # %if.end1476
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $fp, 1352
	sub.w	$s1, $a2, $s5
	st.w	$a0, $fp, 40
	beq	$a0, $s6, .LBB0_4
	b	.LBB0_258
.LBB0_87:                               #   in Loop: Header=BB0_4 Depth=1
	move	$a2, $s8
	ori	$a5, $zero, 1
	b	.LBB0_163
.LBB0_88:                               #   in Loop: Header=BB0_4 Depth=1
	move	$a2, $t7
	ori	$a6, $zero, 19
.LBB0_89:                               # %while.end355
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$a1, $s3, 13, 0
	ori	$a3, $zero, 30
	andn	$a3, $a3, $s3
	st.w	$a1, $fp, 48
	ori	$a5, $zero, 2
	beqz	$a3, .LBB0_276
# %bb.90:                               # %while.end355
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a1, $s3, 960
	ori	$a3, $zero, 960
	beq	$a1, $a3, .LBB0_276
# %bb.91:                               # %sw.bb389.split.thread
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $zero
	srli.d	$s3, $s3, 14
	addi.d	$s8, $s8, -14
	st.w	$zero, $fp, 52
	ori	$a3, $zero, 12
	st.w	$a3, $fp, 40
	move	$t7, $a2
	b	.LBB0_93
	.p2align	4, , 16
.LBB0_92:                               # %while.end431
                                        #   in Loop: Header=BB0_93 Depth=2
	addi.d	$a2, $a1, 1
	st.w	$a2, $fp, 52
	ldx.b	$a1, $a0, $a1
	andi	$a2, $s3, 7
	slli.d	$a1, $a1, 2
	stx.w	$a2, $s7, $a1
	ld.wu	$a2, $fp, 48
	ld.wu	$a1, $fp, 52
	srli.d	$s3, $s3, 3
	srli.d	$a2, $a2, 10
	addi.d	$a2, $a2, 4
	addi.w	$s8, $s8, -3
	bgeu	$a1, $a2, .LBB0_65
.LBB0_93:                               # %while.cond400.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a2, $s8, 0
	bltu	$a5, $a2, .LBB0_92
# %bb.94:                               # %while.body404.lr.ph
                                        #   in Loop: Header=BB0_93 Depth=2
	beqz	$s2, .LBB0_202
# %bb.95:                               # %if.end418
                                        #   in Loop: Header=BB0_93 Depth=2
	ld.bu	$a3, $t7, 0
	ori	$s8, $s8, 8
	addi.w	$s2, $s2, -1
	addi.d	$t7, $t7, 1
	sll.d	$a2, $a3, $a2
	or	$s3, $a2, $s3
	b	.LBB0_92
.LBB0_96:                               #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $s8
	b	.LBB0_171
.LBB0_97:                               # %lor.lhs.false479
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $fp, 1336
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_68
# %bb.98:                               # %cleanup.cont
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $zero
	st.w	$zero, $fp, 52
	ori	$a0, $zero, 13
	st.w	$a0, $fp, 40
	move	$t7, $s6
.LBB0_99:                               # %sw.bb491
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.wu	$a0, $fp, 48
	andi	$t8, $a0, 31
	bstrpick.d	$ra, $a0, 9, 5
	add.d	$a0, $t8, $ra
	addi.d	$a0, $a0, 258
	bgeu	$a1, $a0, .LBB0_134
# %bb.100:                              # %while.body507.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a2, $s2
	ori	$t3, $zero, 1
.LBB0_101:                              # %while.body507
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_104 Depth 3
                                        #       Child Loop BB0_112 Depth 3
                                        #       Child Loop BB0_126 Depth 3
                                        #       Child Loop BB0_130 Depth 3
                                        #       Child Loop BB0_132 Depth 3
	addi.d	$a3, $fp, 1336
	ld.w	$a5, $a3, 0
	addi.w	$a3, $s8, 0
	bgeu	$a3, $a5, .LBB0_106
# %bb.102:                              # %while.body516.preheader
                                        #   in Loop: Header=BB0_101 Depth=2
	beqz	$a2, .LBB0_195
# %bb.103:                              # %if.end530.preheader
                                        #   in Loop: Header=BB0_101 Depth=2
	sub.d	$a6, $t3, $a2
	addi.d	$a3, $t7, 1
	move	$a4, $s8
	.p2align	4, , 16
.LBB0_104:                              # %if.end530
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_101 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a7, $a3, -1
	sll.d	$a7, $a7, $a4
	addi.w	$a4, $a4, 8
	or	$s3, $a7, $s3
	bgeu	$a4, $a5, .LBB0_107
# %bb.105:                              # %while.body516
                                        #   in Loop: Header=BB0_104 Depth=3
	addi.w	$a6, $a6, 1
	addi.d	$a3, $a3, 1
	bne	$a6, $t3, .LBB0_104
	b	.LBB0_195
	.p2align	4, , 16
.LBB0_106:                              #   in Loop: Header=BB0_101 Depth=2
	move	$a3, $t7
	move	$a4, $s8
	b	.LBB0_108
.LBB0_107:                              # %while.end543.loopexit
                                        #   in Loop: Header=BB0_101 Depth=2
	sub.w	$a2, $zero, $a6
.LBB0_108:                              # %while.end543
                                        #   in Loop: Header=BB0_101 Depth=2
	addi.d	$a6, $fp, 1344
	ld.d	$a6, $a6, 0
	bstrpick.d	$a5, $a5, 31, 0
	slli.d	$a5, $a5, 1
	pcalau12i	$a7, %pc_hi20(inflate_mask)
	addi.d	$t0, $a7, %pc_lo12(inflate_mask)
	ldx.hu	$a5, $t0, $a5
	and	$a5, $s3, $a5
	alsl.d	$a5, $a5, $a6, 2
	ld.hu	$a6, $a5, 2
	ld.bu	$a7, $a5, 1
	ori	$a5, $zero, 15
	bltu	$a5, $a6, .LBB0_110
# %bb.109:                              # %if.then560
                                        #   in Loop: Header=BB0_101 Depth=2
	srl.d	$s3, $s3, $a7
	sub.w	$s8, $a4, $a7
	addi.w	$a4, $a1, 1
	st.w	$a4, $fp, 52
	slli.d	$a1, $a1, 2
	stx.w	$a6, $s7, $a1
	move	$s2, $a2
	move	$t7, $a3
	move	$a1, $a4
	bltu	$a4, $a0, .LBB0_101
	b	.LBB0_134
.LBB0_110:                              # %if.else575
                                        #   in Loop: Header=BB0_101 Depth=2
	addi.d	$a5, $a6, -18
	sltui	$a5, $a5, 1
	addi.d	$t1, $a6, -14
	masknez	$t1, $t1, $a5
	ori	$t2, $zero, 7
	maskeqz	$t2, $t2, $a5
	or	$t2, $t2, $t1
	add.d	$t1, $t2, $a7
	addi.w	$t4, $a4, 0
	bgeu	$t4, $t1, .LBB0_114
# %bb.111:                              # %while.body588.preheader
                                        #   in Loop: Header=BB0_101 Depth=2
	move	$t3, $a4
	move	$t5, $a3
	move	$s2, $a2
	.p2align	4, , 16
.LBB0_112:                              # %while.body588
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_101 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	beqz	$s2, .LBB0_242
# %bb.113:                              # %if.end602
                                        #   in Loop: Header=BB0_112 Depth=3
	ld.bu	$t6, $t5, 0
	addi.w	$s2, $s2, -1
	addi.d	$t7, $t5, 1
	sll.d	$t5, $t6, $t4
	or	$s3, $t5, $s3
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	move	$t5, $t7
	bltu	$t4, $t1, .LBB0_112
	b	.LBB0_115
.LBB0_114:                              #   in Loop: Header=BB0_101 Depth=2
	move	$s2, $a2
	move	$t7, $a3
	move	$t3, $a4
.LBB0_115:                              # %while.end615
                                        #   in Loop: Header=BB0_101 Depth=2
	addi.w	$s6, $zero, -3
	ori	$a2, $zero, 3
	masknez	$a2, $a2, $a5
	slli.d	$a3, $t2, 1
	ldx.hu	$a3, $t0, $a3
	ori	$a4, $zero, 11
	maskeqz	$a4, $a4, $a5
	or	$a2, $a4, $a2
	srl.d	$a7, $s3, $a7
	and	$a4, $a3, $a7
	add.d	$a3, $a4, $a2
	srl.d	$s3, $a7, $t2
	add.w	$a2, $a3, $a1
	sub.w	$s8, $t3, $t1
	bltu	$a0, $a2, .LBB0_268
# %bb.116:                              # %lor.lhs.false650
                                        #   in Loop: Header=BB0_101 Depth=2
	bnez	$a1, .LBB0_118
# %bb.117:                              # %lor.lhs.false650
                                        #   in Loop: Header=BB0_101 Depth=2
	ori	$a2, $zero, 16
	beq	$a6, $a2, .LBB0_268
.LBB0_118:                              # %if.end668
                                        #   in Loop: Header=BB0_101 Depth=2
	ori	$a2, $zero, 16
	bne	$a6, $a2, .LBB0_120
# %bb.119:                              # %cond.true671
                                        #   in Loop: Header=BB0_101 Depth=2
	addi.d	$a2, $a1, -1
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $s7, $a2
	ori	$a6, $zero, 4
	bgeu	$a3, $a6, .LBB0_121
	b	.LBB0_124
.LBB0_120:                              #   in Loop: Header=BB0_101 Depth=2
	move	$a2, $zero
	ori	$a6, $zero, 4
	bltu	$a3, $a6, .LBB0_124
.LBB0_121:                              # %iter.check
                                        #   in Loop: Header=BB0_101 Depth=2
	masknez	$a6, $s6, $a5
	addi.w	$a7, $zero, -11
	maskeqz	$a5, $a7, $a5
	or	$a5, $a5, $a6
	sub.d	$a4, $a5, $a4
	bltu	$a4, $a1, .LBB0_124
# %bb.122:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_101 Depth=2
	ori	$t3, $zero, 1
	ori	$a4, $zero, 16
	bgeu	$a3, $a4, .LBB0_125
# %bb.123:                              #   in Loop: Header=BB0_101 Depth=2
	move	$a6, $zero
	b	.LBB0_129
.LBB0_124:                              #   in Loop: Header=BB0_101 Depth=2
	move	$a4, $a1
	move	$a5, $a3
	ori	$t3, $zero, 1
	b	.LBB0_132
.LBB0_125:                              # %vector.ph2503
                                        #   in Loop: Header=BB0_101 Depth=2
	andi	$a7, $a3, 12
	bstrpick.d	$a4, $a3, 16, 4
	slli.d	$a6, $a4, 4
	alsl.w	$a4, $a4, $a1, 4
	andi	$a5, $a3, 15
	xvreplgr2vr.w	$xr0, $a2
	move	$t0, $a1
	move	$t1, $a6
	.p2align	4, , 16
.LBB0_126:                              # %vector.body2504
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_101 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$t2, $t0, 31, 0
	alsl.d	$t2, $t2, $s7, 2
	xvst	$xr0, $t2, 0
	xvst	$xr0, $t2, 32
	addi.w	$t1, $t1, -16
	addi.w	$t0, $t0, 16
	bnez	$t1, .LBB0_126
# %bb.127:                              # %middle.block2507
                                        #   in Loop: Header=BB0_101 Depth=2
	beq	$a3, $a6, .LBB0_133
# %bb.128:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_101 Depth=2
	beqz	$a7, .LBB0_132
.LBB0_129:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB0_101 Depth=2
	bstrpick.d	$a4, $a3, 16, 2
	slli.d	$a7, $a4, 2
	alsl.w	$a4, $a4, $a1, 2
	andi	$a5, $a3, 3
	vreplgr2vr.w	$vr0, $a2
	sub.d	$t0, $a6, $a7
	add.w	$a1, $a1, $a6
	.p2align	4, , 16
.LBB0_130:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_101 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a6, $a1, 31, 0
	slli.d	$a6, $a6, 2
	vstx	$vr0, $s7, $a6
	addi.w	$t0, $t0, 4
	addi.w	$a1, $a1, 4
	bnez	$t0, .LBB0_130
# %bb.131:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_101 Depth=2
	beq	$a3, $a7, .LBB0_133
	.p2align	4, , 16
.LBB0_132:                              # %do.body
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_101 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a1, $a4, 31, 0
	addi.w	$a4, $a4, 1
	slli.d	$a1, $a1, 2
	addi.w	$a5, $a5, -1
	stx.w	$a2, $s7, $a1
	bnez	$a5, .LBB0_132
.LBB0_133:                              # %do.end
                                        #   in Loop: Header=BB0_101 Depth=2
	st.w	$a4, $fp, 52
	move	$a2, $s2
	move	$a1, $a4
	bltu	$a4, $a0, .LBB0_101
.LBB0_134:                              # %while.end696
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$t7, $sp, 88                    # 8-byte Folded Spill
	addi.d	$a0, $fp, 1344
	st.d	$zero, $a0, 0
	st.w	$zero, $sp, 436
	st.d	$t8, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a7, $t8, 257
	ori	$a1, $zero, 9
	st.w	$a1, $sp, 432
	ori	$a1, $zero, 6
	st.w	$a1, $sp, 428
	addi.d	$a1, $sp, 436
	st.d	$a1, $sp, 0
	pcalau12i	$a1, %pc_hi20(cplens)
	addi.d	$a3, $a1, %pc_lo12(cplens)
	pcalau12i	$a1, %pc_hi20(cplext)
	addi.d	$a4, $a1, %pc_lo12(cplext)
	ori	$a2, $zero, 257
	addi.d	$a5, $sp, 416
	addi.d	$a6, $sp, 432
	move	$a0, $s7
	move	$s7, $a7
	move	$a1, $a7
	addi.d	$a7, $fp, 1368
	pcaddu18i	$ra, %call36(huft_build)
	jirl	$ra, $ra, 0
	ld.w	$s6, $sp, 432
	beqz	$s6, .LBB0_250
# %bb.135:                              # %while.end696
                                        #   in Loop: Header=BB0_4 Depth=1
	bnez	$a0, .LBB0_250
# %bb.136:                              # %if.then725
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	addi.d	$a1, $a0, 1
	addi.d	$a0, $fp, 56
	alsl.d	$a0, $s7, $a0, 2
	addi.d	$a2, $sp, 436
	st.d	$a2, $sp, 0
	pcalau12i	$a2, %pc_hi20(cpdist)
	addi.d	$a3, $a2, %pc_lo12(cpdist)
	pcalau12i	$a2, %pc_hi20(cpdext)
	addi.d	$a4, $a2, %pc_lo12(cpdext)
	addi.d	$a5, $sp, 408
	addi.d	$a6, $sp, 428
	move	$a2, $zero
	addi.d	$a7, $fp, 1368
	pcaddu18i	$ra, %call36(huft_build)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_250
# %bb.137:                              # %lor.lhs.false739
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a2, $sp, 428
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_139
# %bb.138:                              # %lor.lhs.false739
                                        #   in Loop: Header=BB0_4 Depth=1
	beqz	$a2, .LBB0_250
.LBB0_139:                              # %cleanup.cont780
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a0, $s6, 255
	ld.d	$a1, $sp, 416
	ld.d	$a3, $sp, 408
	st.b	$s6, $fp, 72
	st.b	$a2, $fp, 73
	st.d	$a1, $fp, 80
	st.d	$a3, $fp, 88
	addi.d	$s7, $fp, 56
	xvld	$xr9, $sp, 352                  # 32-byte Folded Reload
	xvld	$xr10, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr17, $sp, 96                  # 32-byte Folded Reload
	ori	$a7, $zero, 1152
	ld.d	$t7, $sp, 88                    # 8-byte Folded Reload
.LBB0_140:                              # %sw.bb782
                                        #   in Loop: Header=BB0_4 Depth=1
	st.w	$a0, $fp, 64
	st.d	$a1, $fp, 56
	ori	$a5, $zero, 1
	st.w	$a5, $fp, 40
	addi.w	$a1, $s8, 0
	bgeu	$a1, $a0, .LBB0_51
.LBB0_141:                              # %while.body798.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	beqz	$s2, .LBB0_181
# %bb.142:                              # %if.end812.preheader
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.d	$a3, $a5, $s2
	addi.d	$a1, $t7, 1
	move	$a2, $s8
	ori	$a6, $zero, 2
	.p2align	4, , 16
.LBB0_143:                              # %if.end812
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a4, $a1, -1
	sll.d	$a4, $a4, $a2
	addi.w	$a2, $a2, 8
	or	$s3, $a4, $s3
	bgeu	$a2, $a0, .LBB0_145
# %bb.144:                              # %while.body798
                                        #   in Loop: Header=BB0_143 Depth=2
	addi.w	$a3, $a3, 1
	addi.d	$a1, $a1, 1
	bne	$a3, $a5, .LBB0_143
	b	.LBB0_181
.LBB0_145:                              # %while.end825.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.w	$s2, $zero, $a3
.LBB0_146:                              # %while.end825
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a3, $s7, 0
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 1
	pcalau12i	$a4, %pc_hi20(inflate_mask)
	addi.d	$a4, $a4, %pc_lo12(inflate_mask)
	ldx.hu	$a0, $a4, $a0
	and	$a0, $s3, $a0
	alsl.d	$a0, $a0, $a3, 2
	ld.bu	$a4, $a0, 1
	ld.bu	$a3, $a0, 0
	srl.d	$s3, $s3, $a4
	sub.w	$s8, $a2, $a4
	beqz	$a3, .LBB0_151
# %bb.147:                              # %if.end863
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a2, $a3, 16
	bnez	$a2, .LBB0_152
# %bb.148:                              # %if.end875
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a2, $a3, 64
	beqz	$a2, .LBB0_167
# %bb.149:                              # %if.end892
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a0, $a3, 32
	beqz	$a0, .LBB0_266
# %bb.150:                              # %if.then896
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a0, $zero, 7
	b	.LBB0_169
.LBB0_151:                              # %if.then857
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.hu	$a0, $a0, 2
	st.w	$a0, $fp, 56
	ori	$a0, $zero, 6
	b	.LBB0_169
.LBB0_152:                              # %if.then867
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a2, $a3, 15
	st.w	$a2, $fp, 56
	ld.hu	$a0, $a0, 2
	st.w	$a0, $fp, 48
	st.w	$a6, $fp, 40
	move	$t7, $a1
	b	.LBB0_4
.LBB0_153:                              # %while.end996.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.w	$s2, $zero, $a3
	b	.LBB0_165
.LBB0_154:                              # %sw.bb51
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a1, %pc_hi20(fixed_built)
	ld.bu	$a0, $a1, %pc_lo12(fixed_built)
	bnez	$a0, .LBB0_158
# %bb.155:                              # %if.then53
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	st.d	$t7, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI0_0)
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_1)
	move	$a0, $zero
	st.w	$zero, $sp, 416
	.p2align	4, , 16
.LBB0_156:                              # %vector.body
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvslt.du	$xr2, $xr9, $xr1
	xvslt.du	$xr3, $xr9, $xr0
	xvpickev.w	$xr2, $xr3, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvslt.du	$xr3, $xr10, $xr1
	xvslt.du	$xr4, $xr10, $xr0
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvslt.du	$xr4, $xr1, $xr11
	xvslt.du	$xr5, $xr0, $xr11
	xvpickev.w	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvaddi.wu	$xr4, $xr4, 8
	xvslt.du	$xr5, $xr1, $xr12
	xvslt.du	$xr6, $xr0, $xr12
	xvpickev.w	$xr5, $xr6, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvaddi.wu	$xr5, $xr5, 8
	xvadd.d	$xr6, $xr0, $xr14
	xvadd.d	$xr7, $xr1, $xr14
	xvslt.du	$xr7, $xr7, $xr15
	xvslt.du	$xr6, $xr6, $xr15
	xvpickev.w	$xr6, $xr6, $xr7
	xvpermi.d	$xr6, $xr6, 216
	xvadd.d	$xr7, $xr0, $xr16
	xvadd.d	$xr8, $xr1, $xr16
	xvslt.du	$xr8, $xr8, $xr15
	xvslt.du	$xr7, $xr7, $xr15
	xvpickev.w	$xr7, $xr7, $xr8
	xvpermi.d	$xr7, $xr7, 216
	xvbitsel.v	$xr4, $xr4, $xr17, $xr6
	xvbitsel.v	$xr2, $xr13, $xr4, $xr2
	xvbitsel.v	$xr4, $xr5, $xr17, $xr7
	xvbitsel.v	$xr3, $xr13, $xr4, $xr3
	pcalau12i	$a1, %pc_hi20(nsis_inflate.lc)
	addi.d	$s7, $a1, %pc_lo12(nsis_inflate.lc)
	add.d	$a1, $s7, $a0
	xvstx	$xr2, $s7, $a0
	xvst	$xr3, $a1, 32
	xvaddi.du	$xr1, $xr1, 16
	addi.d	$a0, $a0, 64
	xvaddi.du	$xr0, $xr0, 16
	bne	$a0, $a7, .LBB0_156
# %bb.157:                              # %for.end
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a0, $sp, 416
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(cplens)
	addi.d	$a3, $a0, %pc_lo12(cplens)
	pcalau12i	$a0, %pc_hi20(cplext)
	addi.d	$a4, $a0, %pc_lo12(cplext)
	pcalau12i	$a0, %pc_hi20(fixed_tl)
	addi.d	$a5, $a0, %pc_lo12(fixed_tl)
	pcalau12i	$a0, %pc_hi20(fixed_bl)
	addi.d	$a6, $a0, %pc_lo12(fixed_bl)
	pcalau12i	$a0, %pc_hi20(fixed_mem)
	addi.d	$s6, $a0, %pc_lo12(fixed_mem)
	ori	$a1, $zero, 288
	ori	$a2, $zero, 257
	move	$a0, $s7
	move	$a7, $s6
	pcaddu18i	$ra, %call36(huft_build)
	jirl	$ra, $ra, 0
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	xvst	$xr0, $s7, 0
	xvst	$xr0, $s7, 32
	xvst	$xr0, $s7, 64
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vst	$vr0, $s7, 96
	ori	$a0, $zero, 5
	lu32i.d	$a0, 5
	st.d	$a0, $s7, 112
	addi.d	$a0, $sp, 416
	st.d	$a0, $sp, 0
	pcalau12i	$a0, %pc_hi20(cpdist)
	addi.d	$a3, $a0, %pc_lo12(cpdist)
	pcalau12i	$a0, %pc_hi20(cpdext)
	addi.d	$a4, $a0, %pc_lo12(cpdext)
	pcalau12i	$a0, %pc_hi20(fixed_td)
	addi.d	$a5, $a0, %pc_lo12(fixed_td)
	pcalau12i	$a0, %pc_hi20(fixed_bd)
	addi.d	$a6, $a0, %pc_lo12(fixed_bd)
	ori	$a1, $zero, 30
	move	$a0, $s7
	move	$a2, $zero
	move	$a7, $s6
	pcaddu18i	$ra, %call36(huft_build)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1152
	xvld	$xr17, $sp, 96                  # 32-byte Folded Reload
	xvld	$xr16, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr9, $sp, 352                  # 32-byte Folded Reload
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.b	$a0, $a1, %pc_lo12(fixed_built)
	addi.d	$s7, $fp, 56
	ld.d	$t7, $sp, 88                    # 8-byte Folded Reload
.LBB0_158:                              # %if.end83
                                        #   in Loop: Header=BB0_4 Depth=1
	pcalau12i	$a0, %pc_hi20(fixed_bl)
	pcalau12i	$a1, %pc_hi20(fixed_bd)
	pcalau12i	$a2, %pc_hi20(fixed_tl)
	pcalau12i	$a3, %pc_hi20(fixed_td)
	ld.b	$a0, $a0, %pc_lo12(fixed_bl)
	ld.b	$a1, $a1, %pc_lo12(fixed_bd)
	ld.d	$a2, $a2, %pc_lo12(fixed_tl)
	ld.d	$a3, $a3, %pc_lo12(fixed_td)
	st.b	$a0, $fp, 72
	st.b	$a1, $fp, 73
	st.d	$a2, $fp, 80
	st.d	$a3, $fp, 88
	st.w	$zero, $fp, 40
	b	.LBB0_4
.LBB0_159:                              # %sw.bb95
                                        #   in Loop: Header=BB0_4 Depth=1
	ori	$a0, $zero, 11
	st.w	$a0, $fp, 40
	b	.LBB0_4
.LBB0_160:                              # %inflate_flush.exit1366
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s4, 16
	st.d	$a1, $s4, 8
	sltu	$a3, $a0, $a1
	sub.w	$a4, $a2, $a0
	nor	$a5, $a0, $zero
	add.w	$a5, $a5, $a1
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $a5, $a3
	or	$a3, $a3, $a4
	xor	$a4, $a2, $a0
	sltu	$a4, $zero, $a4
	xor	$a5, $a1, $s0
	sltui	$a5, $a5, 1
	or	$a4, $a4, $a5
	sltu	$a5, $s0, $a1
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a6
	sub.w	$a2, $a2, $s0
	masknez	$a2, $a2, $a5
	maskeqz	$a1, $a1, $a5
	or	$a1, $a1, $a2
	masknez	$a1, $a1, $a4
	maskeqz	$a2, $a3, $a4
	or	$s1, $a2, $a1
	masknez	$a1, $s0, $a4
	maskeqz	$a0, $a0, $a4
	or	$s5, $a0, $a1
	xvld	$xr9, $sp, 352                  # 32-byte Folded Reload
	xvld	$xr10, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr17, $sp, 96                  # 32-byte Folded Reload
	ori	$a7, $zero, 1152
	move	$t7, $s6
	beqz	$s1, .LBB0_277
.LBB0_161:                              # %if.end1415
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.b	$a0, $fp, 56
	st.b	$a0, $s5, 0
	addi.d	$s5, $s5, 1
	addi.w	$s1, $s1, -1
	st.w	$zero, $fp, 40
	addi.d	$s7, $fp, 56
	b	.LBB0_4
.LBB0_162:                              # %while.end935.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.w	$s2, $zero, $a3
	move	$t7, $a0
.LBB0_163:                              # %while.end935
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	slli.d	$a0, $a3, 1
	pcalau12i	$a4, %pc_hi20(inflate_mask)
	addi.d	$a4, $a4, %pc_lo12(inflate_mask)
	ldx.hu	$a0, $a4, $a0
	ld.w	$a4, $fp, 48
	and	$a0, $a0, $s3
	add.d	$a0, $a0, $a4
	st.w	$a0, $fp, 48
	ld.bu	$a0, $fp, 73
	ld.d	$a4, $fp, 88
	srl.d	$s3, $s3, $a3
	sub.w	$s8, $a2, $a1
	st.w	$a0, $fp, 64
	st.d	$a4, $fp, 56
	ori	$a1, $zero, 3
	st.w	$a1, $fp, 40
	addi.w	$a1, $s8, 0
	bltu	$a1, $a0, .LBB0_22
.LBB0_164:                              #   in Loop: Header=BB0_4 Depth=1
	move	$a1, $t7
	move	$a2, $s8
.LBB0_165:                              # %while.end996
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a3, $s7, 0
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 1
	pcalau12i	$a4, %pc_hi20(inflate_mask)
	addi.d	$a4, $a4, %pc_lo12(inflate_mask)
	ldx.hu	$a0, $a4, $a0
	and	$a0, $s3, $a0
	alsl.d	$a0, $a0, $a3, 2
	ld.bu	$a4, $a0, 1
	ld.bu	$a3, $a0, 0
	srl.d	$s3, $s3, $a4
	andi	$a5, $a3, 16
	sub.w	$s8, $a2, $a4
	bnez	$a5, .LBB0_168
# %bb.166:                              # %if.end1040
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a2, $a3, 64
	bnez	$a2, .LBB0_266
.LBB0_167:                              # %if.then880
                                        #   in Loop: Header=BB0_4 Depth=1
	st.w	$a3, $fp, 64
	ld.hu	$a2, $a0, 2
	alsl.d	$a0, $a2, $a0, 2
	st.d	$a0, $fp, 56
	move	$t7, $a1
	b	.LBB0_4
.LBB0_168:                              # %if.then1030
                                        #   in Loop: Header=BB0_4 Depth=1
	andi	$a2, $a3, 15
	st.w	$a2, $fp, 56
	ld.hu	$a0, $a0, 2
	st.w	$a0, $fp, 60
	ori	$a0, $zero, 4
.LBB0_169:                              # %for.cond
                                        #   in Loop: Header=BB0_4 Depth=1
	st.w	$a0, $fp, 40
	move	$t7, $a1
	b	.LBB0_4
.LBB0_170:                              # %while.end1094.loopexit
                                        #   in Loop: Header=BB0_4 Depth=1
	sub.w	$s2, $zero, $a3
	move	$t7, $a2
.LBB0_171:                              # %while.end1094
                                        #   in Loop: Header=BB0_4 Depth=1
	bstrpick.d	$a3, $a0, 31, 0
	slli.d	$a2, $a3, 1
	pcalau12i	$a4, %pc_hi20(inflate_mask)
	addi.d	$a4, $a4, %pc_lo12(inflate_mask)
	ldx.hu	$a2, $a4, $a2
	ld.w	$a4, $fp, 60
	and	$a2, $a2, $s3
	add.w	$a2, $a2, $a4
	st.w	$a2, $fp, 60
	srl.d	$s3, $s3, $a3
	sub.w	$s8, $a1, $a0
	ori	$a0, $zero, 5
	st.w	$a0, $fp, 40
	sub.d	$a0, $s5, $s0
	addi.w	$a1, $a0, 0
	bltu	$a1, $a2, .LBB0_8
.LBB0_172:                              #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $zero
	move	$a1, $s5
	ld.w	$a3, $fp, 48
	bnez	$a3, .LBB0_9
.LBB0_173:                              #   in Loop: Header=BB0_4 Depth=1
	move	$a0, $s5
.LBB0_174:                              # %while.end1291
                                        #   in Loop: Header=BB0_4 Depth=1
	st.w	$zero, $fp, 40
	move	$s5, $a0
	addi.d	$s7, $fp, 56
	b	.LBB0_4
.LBB0_175:                              # %cond.false217
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a3, $s4, 0
	sub.w	$a2, $a3, $a0
.LBB0_176:                              # %cond.end223
                                        #   in Loop: Header=BB0_4 Depth=1
	xor	$a4, $a0, $a3
	sltu	$a4, $zero, $a4
	xor	$a5, $a1, $s0
	sltui	$a5, $a5, 1
	or	$a4, $a4, $a5
	sltu	$a5, $s0, $a1
	ld.d	$a6, $sp, 392                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a6
	sub.w	$a3, $a3, $s0
	masknez	$a3, $a3, $a5
	maskeqz	$a1, $a1, $a5
	or	$a1, $a1, $a3
	masknez	$a1, $a1, $a4
	maskeqz	$a2, $a2, $a4
	or	$s1, $a2, $a1
	masknez	$a1, $s0, $a4
	maskeqz	$a0, $a0, $a4
	or	$s5, $a0, $a1
	move	$t7, $s6
	beqz	$s1, .LBB0_277
.LBB0_177:                              # %if.end279
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$t7, $sp, 88                    # 8-byte Folded Spill
	sltu	$a0, $s1, $s2
	ld.w	$a1, $fp, 48
	masknez	$a2, $s2, $a0
	maskeqz	$a0, $s1, $a0
	or	$a0, $a0, $a2
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a1, $a1, $a2
	or	$s6, $a1, $a0
	bstrpick.d	$s7, $s6, 31, 0
	move	$a0, $s5
	move	$a1, $t7
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$t7, $sp, 88                    # 8-byte Folded Reload
	add.d	$t7, $t7, $s7
	ld.w	$a0, $fp, 48
	sub.w	$s2, $s2, $s6
	add.d	$s5, $s5, $s7
	addi.d	$s7, $fp, 56
	sub.w	$s1, $s1, $s6
	sub.d	$a1, $a0, $s6
	st.w	$a1, $fp, 48
	xvld	$xr9, $sp, 352                  # 32-byte Folded Reload
	xvld	$xr10, $sp, 320                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 288                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr13, $sp, 224                 # 32-byte Folded Reload
	xvld	$xr14, $sp, 192                 # 32-byte Folded Reload
	xvld	$xr15, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr16, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr17, $sp, 96                  # 32-byte Folded Reload
	ori	$a7, $zero, 1152
	bne	$a0, $s6, .LBB0_4
# %bb.178:                              # %if.then319
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.w	$a0, $fp, 1352
	st.w	$a0, $fp, 40
	b	.LBB0_4
.LBB0_179:                              # %land.lhs.true
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a0, $s4, 8
	beq	$a0, $s0, .LBB0_74
# %bb.180:                              # %if.end197
                                        #   in Loop: Header=BB0_4 Depth=1
	sltu	$a1, $s0, $a0
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	add.w	$a0, $a0, $a2
	sub.w	$a2, $s5, $s0
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s1, $a0, $a2
	move	$s5, $s0
	bnez	$s1, .LBB0_177
	b	.LBB0_74
.LBB0_181:                              # %if.then801
	alsl.d	$a0, $s2, $s8, 3
	bstrpick.d	$a1, $s2, 31, 0
	add.d	$a1, $t7, $a1
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$a0, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$a1, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_183
# %bb.182:                              # %cond.false.peel.i1107
	ld.d	$s5, $s4, 0
.LBB0_183:                              # %cond.end.peel.i1073
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_185
	.p2align	4, , 16
.LBB0_184:                              # %again.i1090
                                        #   in Loop: Header=BB0_185 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_185:                              # %cond.end.peel.i1073
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.186:                              # %if.then.peel.i1086
                                        #   in Loop: Header=BB0_185 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_184
# %bb.187:                              # %again.i1090.sink.split
                                        #   in Loop: Header=BB0_185 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_184
.LBB0_188:                              # %if.then972
	alsl.d	$a0, $s2, $s8, 3
	bstrpick.d	$a1, $s2, 31, 0
	add.d	$a1, $t7, $a1
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$a0, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$a1, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_190
# %bb.189:                              # %cond.false.peel.i1193
	ld.d	$s5, $s4, 0
.LBB0_190:                              # %cond.end.peel.i1159
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_192
	.p2align	4, , 16
.LBB0_191:                              # %again.i1176
                                        #   in Loop: Header=BB0_192 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_192:                              # %cond.end.peel.i1159
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.193:                              # %if.then.peel.i1172
                                        #   in Loop: Header=BB0_192 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_191
# %bb.194:                              # %again.i1176.sink.split
                                        #   in Loop: Header=BB0_192 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_191
.LBB0_195:                              # %if.then519
	alsl.d	$a0, $a2, $s8, 3
	bstrpick.d	$a1, $a2, 31, 0
	add.d	$a1, $t7, $a1
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$a0, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$a1, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_197
# %bb.196:                              # %cond.false.peel.i935
	ld.d	$s5, $s4, 0
.LBB0_197:                              # %cond.end.peel.i901
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_199
	.p2align	4, , 16
.LBB0_198:                              # %again.i918
                                        #   in Loop: Header=BB0_199 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_199:                              # %cond.end.peel.i901
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.200:                              # %if.then.peel.i914
                                        #   in Loop: Header=BB0_199 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_198
# %bb.201:                              # %again.i918.sink.split
                                        #   in Loop: Header=BB0_199 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_198
.LBB0_202:                              # %if.then407
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$s8, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$t7, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_204
# %bb.203:                              # %cond.false.peel.i892
	ld.d	$s5, $s4, 0
.LBB0_204:                              # %cond.end.peel.i858
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_206
	.p2align	4, , 16
.LBB0_205:                              # %again.i875
                                        #   in Loop: Header=BB0_206 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_206:                              # %cond.end.peel.i858
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.207:                              # %if.then.peel.i871
                                        #   in Loop: Header=BB0_206 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_205
# %bb.208:                              # %again.i875.sink.split
                                        #   in Loop: Header=BB0_206 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_205
.LBB0_209:                              # %if.then106
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$s8, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$a0, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_211
# %bb.210:                              # %cond.false.peel.i763
	ld.d	$s5, $s4, 0
.LBB0_211:                              # %cond.end.peel.i729
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_213
	.p2align	4, , 16
.LBB0_212:                              # %again.i746
                                        #   in Loop: Header=BB0_213 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_213:                              # %cond.end.peel.i729
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.214:                              # %if.then.peel.i742
                                        #   in Loop: Header=BB0_213 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_212
# %bb.215:                              # %again.i746.sink.split
                                        #   in Loop: Header=BB0_213 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_212
.LBB0_216:                              # %if.then331
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$s8, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$t7, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_218
# %bb.217:                              # %cond.false.peel.i849
	ld.d	$s5, $s4, 0
.LBB0_218:                              # %cond.end.peel.i815
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_220
	.p2align	4, , 16
.LBB0_219:                              # %again.i832
                                        #   in Loop: Header=BB0_220 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_220:                              # %cond.end.peel.i815
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.221:                              # %if.then.peel.i828
                                        #   in Loop: Header=BB0_220 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_219
# %bb.222:                              # %again.i832.sink.split
                                        #   in Loop: Header=BB0_220 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_219
.LBB0_223:                              # %if.then911
	alsl.d	$a0, $s2, $s8, 3
	bstrpick.d	$a1, $s2, 31, 0
	add.d	$a1, $t7, $a1
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$a0, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$a1, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_225
# %bb.224:                              # %cond.false.peel.i1150
	ld.d	$s5, $s4, 0
.LBB0_225:                              # %cond.end.peel.i1116
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_227
	.p2align	4, , 16
.LBB0_226:                              # %again.i1133
                                        #   in Loop: Header=BB0_227 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_227:                              # %cond.end.peel.i1116
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.228:                              # %if.then.peel.i1129
                                        #   in Loop: Header=BB0_227 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_226
# %bb.229:                              # %again.i1133.sink.split
                                        #   in Loop: Header=BB0_227 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_226
.LBB0_230:                              # %if.then1070
	alsl.d	$a0, $s2, $s8, 3
	bstrpick.d	$a1, $s2, 31, 0
	add.d	$a1, $t7, $a1
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$a0, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$a1, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_232
# %bb.231:                              # %cond.false.peel.i1236
	ld.d	$s5, $s4, 0
.LBB0_232:                              # %cond.end.peel.i1202
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_234
	.p2align	4, , 16
.LBB0_233:                              # %again.i1219
                                        #   in Loop: Header=BB0_234 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_234:                              # %cond.end.peel.i1202
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.235:                              # %if.then.peel.i1215
                                        #   in Loop: Header=BB0_234 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_233
# %bb.236:                              # %again.i1219.sink.split
                                        #   in Loop: Header=BB0_234 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_233
.LBB0_237:                              # %if.then1260
	st.d	$s3, $fp, 1360
	st.w	$s8, $fp, 1356
	st.w	$s2, $fp, 8
	st.d	$t7, $fp, 0
	st.d	$s5, $s4, 16
	sltu	$a2, $s5, $s7
	masknez	$a3, $s5, $a2
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a2
	or	$a1, $a1, $a3
	sub.w	$a1, $a1, $s7
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s7
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s7, $s1
	b	.LBB0_239
	.p2align	4, , 16
.LBB0_238:                              # %again.i1305
                                        #   in Loop: Header=BB0_239 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_239:                              # %if.then1260
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.240:                              # %if.then.peel.i1301
                                        #   in Loop: Header=BB0_239 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_238
# %bb.241:                              # %again.i1305.sink.split
                                        #   in Loop: Header=BB0_239 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_238
.LBB0_242:                              # %if.then591
	bstrpick.d	$a0, $a2, 31, 0
	alsl.d	$a1, $a2, $a4, 3
	add.d	$a0, $a3, $a0
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$a1, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$a0, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_244
# %bb.243:                              # %cond.false.peel.i978
	ld.d	$s5, $s4, 0
.LBB0_244:                              # %cond.end.peel.i944
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_246
	.p2align	4, , 16
.LBB0_245:                              # %again.i961
                                        #   in Loop: Header=BB0_246 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_246:                              # %cond.end.peel.i944
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.247:                              # %if.then.peel.i957
                                        #   in Loop: Header=BB0_246 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_245
# %bb.248:                              # %again.i961.sink.split
                                        #   in Loop: Header=BB0_246 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_245
.LBB0_249:                              # %if.then1465
	st.d	$s3, $fp, 1360
	st.w	$s8, $fp, 1356
	st.w	$s2, $fp, 8
	st.d	$t7, $fp, 0
	b	.LBB0_278
.LBB0_250:                              # %if.then745
	ori	$a0, $zero, 17
	st.w	$a0, $fp, 40
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$s8, $fp, 1356
	st.w	$s2, $fp, 8
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_252
# %bb.251:                              # %cond.false.peel.i1064
	ld.d	$s5, $s4, 0
.LBB0_252:                              # %cond.end.peel.i1030
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_254
	.p2align	4, , 16
.LBB0_253:                              # %again.i1047
                                        #   in Loop: Header=BB0_254 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_254:                              # %cond.end.peel.i1030
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_257
# %bb.255:                              # %if.then.peel.i1043
                                        #   in Loop: Header=BB0_254 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_253
# %bb.256:                              # %again.i1047.sink.split
                                        #   in Loop: Header=BB0_254 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_253
.LBB0_257:                              # %cleanup772
	st.d	$a1, $s4, 8
	addi.w	$a0, $zero, -3
	b	.LBB0_287
.LBB0_258:                              # %if.end1488
	st.d	$s3, $fp, 1360
	st.w	$s8, $fp, 1356
	st.w	$s2, $fp, 8
	st.d	$t7, $fp, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(inflate_flush)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB0_287
.LBB0_259:                              # %if.then149
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$s8, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$t7, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_261
# %bb.260:                              # %cond.false.peel.i806
	ld.d	$s5, $s4, 0
.LBB0_261:                              # %cond.end.peel.i772
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_263
.LBB0_262:                              # %again.i789
                                        #   in Loop: Header=BB0_263 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_263:                              # %cond.end.peel.i772
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.264:                              # %if.then.peel.i785
                                        #   in Loop: Header=BB0_263 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_262
# %bb.265:                              # %again.i789.sink.split
                                        #   in Loop: Header=BB0_263 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_262
.LBB0_266:
	move	$t7, $a1
.LBB0_267:                              # %bad
	ori	$a0, $zero, 17
	st.w	$a0, $fp, 40
	st.d	$s3, $fp, 1360
	st.w	$s8, $fp, 1356
	st.w	$s2, $fp, 8
	st.d	$t7, $fp, 0
	st.d	$s5, $s4, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(inflate_flush)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -2
	b	.LBB0_287
.LBB0_268:                              # %if.then656
	ori	$a0, $zero, 17
	st.w	$a0, $fp, 40
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$s8, $fp, 1356
	st.w	$s2, $fp, 8
	st.d	$t7, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_270
# %bb.269:                              # %cond.false.peel.i1021
	ld.d	$s5, $s4, 0
.LBB0_270:                              # %cond.end.peel.i987
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_272
.LBB0_271:                              # %again.i1004
                                        #   in Loop: Header=BB0_272 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_272:                              # %cond.end.peel.i987
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_275
# %bb.273:                              # %if.then.peel.i1000
                                        #   in Loop: Header=BB0_272 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_271
# %bb.274:                              # %again.i1004.sink.split
                                        #   in Loop: Header=BB0_272 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_271
.LBB0_275:                              # %inflate_flush.exit1022
	st.d	$a1, $s4, 8
	move	$a0, $s6
	b	.LBB0_287
.LBB0_276:                              # %if.then370
	ori	$a0, $zero, 17
	st.w	$a0, $fp, 40
	st.d	$s3, $fp, 1360
	st.w	$s8, $fp, 1356
	st.w	$s2, $fp, 8
	st.d	$a2, $fp, 0
	st.d	$s5, $s4, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(inflate_flush)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -3
	b	.LBB0_287
.LBB0_277:                              # %if.then266
	st.d	$s3, $fp, 1360
	st.w	$s8, $fp, 1356
	st.w	$s2, $fp, 8
	st.d	$t7, $fp, 0
	st.d	$s5, $s4, 16
.LBB0_278:                              # %cleanup1511
	move	$a0, $fp
	pcaddu18i	$ra, %call36(inflate_flush)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_287
.LBB0_279:                              # %if.then
	st.d	$s3, $fp, 1360
	ld.d	$s1, $s4, 8
	st.w	$s8, $fp, 1356
	st.w	$zero, $fp, 8
	st.d	$t7, $fp, 0
	st.d	$s5, $s4, 16
	bgeu	$s5, $s1, .LBB0_281
# %bb.280:                              # %cond.false.peel.i
	ld.d	$s5, $s4, 0
.LBB0_281:                              # %cond.end.peel.i
	ld.w	$a1, $fp, 32
	sub.w	$a0, $s5, $s1
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s2, $a2, 31, 0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s2
	add.d	$a1, $s1, $s2
	b	.LBB0_283
.LBB0_282:                              # %again.i
                                        #   in Loop: Header=BB0_283 Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s4, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
.LBB0_283:                              # %cond.end.peel.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB0_286
# %bb.284:                              # %if.then.peel.i
                                        #   in Loop: Header=BB0_283 Depth=1
	ld.d	$a2, $s4, 16
	bne	$a2, $a1, .LBB0_282
# %bb.285:                              # %again.i.sink.split
                                        #   in Loop: Header=BB0_283 Depth=1
	st.d	$s0, $s4, 16
	move	$a2, $s0
	b	.LBB0_282
.LBB0_286:                              # %inflate_flush.exit
	move	$a0, $zero
	st.d	$a1, $s4, 8
.LBB0_287:                              # %cleanup1511
	ld.d	$s8, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 504                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 512                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 520                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 528
	ret
.Lfunc_end0:
	.size	nsis_inflate, .Lfunc_end0-nsis_inflate
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_6-.LJTI0_0
	.word	.LBB0_50-.LJTI0_0
	.word	.LBB0_31-.LJTI0_0
	.word	.LBB0_21-.LJTI0_0
	.word	.LBB0_52-.LJTI0_0
	.word	.LBB0_7-.LJTI0_0
	.word	.LBB0_41-.LJTI0_0
	.word	.LBB0_69-.LJTI0_0
	.word	.LBB0_26-.LJTI0_0
	.word	.LBB0_57-.LJTI0_0
	.word	.LBB0_71-.LJTI0_0
	.word	.LBB0_36-.LJTI0_0
	.word	.LBB0_64-.LJTI0_0
	.word	.LBB0_40-.LJTI0_0
	.word	.LBB0_267-.LJTI0_0
	.word	.LBB0_76-.LJTI0_0
	.size	.LJTI0_0, 64
	.type	.LJTI0_1,@object
.LJTI0_1:
	.word	.LBB0_30-.LJTI0_1
	.word	.LBB0_154-.LJTI0_1
	.word	.LBB0_159-.LJTI0_1
	.word	.LBB0_267-.LJTI0_1
	.size	.LJTI0_1, 16
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function inflate_flush
	.prefalign	5, .Lfunc_end1, nop
	.type	inflate_flush,@function
inflate_flush:                          # @inflate_flush
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$a0, $a0, 3032
	add.d	$s2, $fp, $a0
	ld.d	$s0, $s2, 8
	ld.d	$a0, $s2, 16
	bgeu	$a0, $s0, .LBB1_2
# %bb.1:                                # %cond.false.peel
	ld.d	$a0, $s2, 0
.LBB1_2:                                # %cond.end.peel
	ld.w	$a1, $fp, 32
	sub.w	$a0, $a0, $s0
	sltu	$a2, $a1, $a0
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a0
	ld.d	$a0, $fp, 24
	sub.d	$a1, $a1, $a2
	st.w	$a1, $fp, 32
	bstrpick.d	$s1, $a2, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s2, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
	st.d	$a0, $fp, 24
	beq	$a1, $a2, .LBB1_4
.LBB1_3:                                # %if.end25
	st.d	$a1, $s2, 8
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB1_4:                                # %if.then.peel
	ld.d	$a2, $s2, 16
	lu12i.w	$a3, 1
	ori	$a3, $a3, 3032
	add.d	$s0, $fp, $a3
	bne	$a2, $a1, .LBB1_6
.LBB1_5:                                # %if.then21.peel
	st.d	$s0, $s2, 16
	move	$a2, $s0
.LBB1_6:                                # %again
                                        # =>This Inner Loop Header: Depth=1
	sltu	$a3, $a2, $s0
	masknez	$a2, $a2, $a3
	ld.w	$a4, $fp, 32
	maskeqz	$a1, $a1, $a3
	or	$a1, $a1, $a2
	sub.w	$a1, $a1, $s0
	sltu	$a2, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	sub.d	$a2, $a4, $a1
	st.w	$a2, $fp, 32
	bstrpick.d	$s1, $a1, 31, 0
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ld.d	$a2, $s2, 0
	add.d	$a0, $a0, $s1
	add.d	$a1, $s0, $s1
	st.d	$a0, $fp, 24
	bne	$a1, $a2, .LBB1_3
# %bb.7:                                # %if.then
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.d	$a2, $s2, 16
	bne	$a2, $a1, .LBB1_6
	b	.LBB1_5
.Lfunc_end1:
	.size	inflate_flush, .Lfunc_end1-inflate_flush
                                        # -- End function
	.p2align	2                               # -- Begin function huft_build
	.prefalign	5, .Lfunc_end2, nop
	.type	huft_build,@function
huft_build:                             # @huft_build
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	st.d	$s8, $sp, 312                   # 8-byte Folded Spill
	move	$fp, $a4
	move	$s8, $a3
	move	$t5, $a2
	ld.d	$t0, $sp, 400
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 248
	xvst	$xr0, $sp, 280
	addi.d	$a2, $sp, 248
	move	$a3, $a1
	move	$a4, $a0
	.p2align	4, , 16
.LBB2_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$t1, $a4, 0
	slli.d	$t1, $t1, 2
	ldx.w	$t2, $t1, $a2
	addi.d	$a4, $a4, 4
	addi.d	$t2, $t2, 1
	addi.w	$a3, $a3, -1
	stx.w	$t2, $t1, $a2
	bnez	$a3, .LBB2_1
# %bb.2:                                # %do.end
	ld.w	$a2, $sp, 248
	bne	$a2, $a1, .LBB2_4
# %bb.3:                                # %if.then
	move	$a0, $zero
	st.d	$zero, $a5, 0
	st.w	$zero, $a6, 0
	b	.LBB2_84
.LBB2_4:                                # %if.end
	ld.w	$t1, $sp, 252
	ld.w	$a3, $a6, 0
	ori	$t8, $zero, 1
	ori	$t2, $zero, 1
	bnez	$t1, .LBB2_19
# %bb.5:                                # %for.inc
	ld.w	$a2, $sp, 256
	ori	$t2, $zero, 2
	bnez	$a2, .LBB2_19
# %bb.6:                                # %for.inc.1
	ld.w	$a2, $sp, 260
	ori	$t2, $zero, 3
	bnez	$a2, .LBB2_19
# %bb.7:                                # %for.inc.2
	ld.w	$a2, $sp, 264
	ori	$t2, $zero, 4
	bnez	$a2, .LBB2_19
# %bb.8:                                # %for.inc.3
	ld.w	$a2, $sp, 268
	ori	$t2, $zero, 5
	bnez	$a2, .LBB2_19
# %bb.9:                                # %for.inc.4
	ld.w	$a2, $sp, 272
	ori	$t2, $zero, 6
	bnez	$a2, .LBB2_19
# %bb.10:                               # %for.inc.5
	ld.w	$a2, $sp, 276
	ori	$t2, $zero, 7
	bnez	$a2, .LBB2_19
# %bb.11:                               # %for.inc.6
	ld.w	$a2, $sp, 280
	ori	$t2, $zero, 8
	bnez	$a2, .LBB2_19
# %bb.12:                               # %for.inc.7
	ld.w	$a2, $sp, 284
	ori	$t2, $zero, 9
	bnez	$a2, .LBB2_19
# %bb.13:                               # %for.inc.8
	ld.w	$a2, $sp, 288
	ori	$t2, $zero, 10
	bnez	$a2, .LBB2_19
# %bb.14:                               # %for.inc.9
	ld.w	$a2, $sp, 292
	ori	$t2, $zero, 11
	bnez	$a2, .LBB2_19
# %bb.15:                               # %for.inc.10
	ld.w	$a2, $sp, 296
	ori	$t2, $zero, 12
	bnez	$a2, .LBB2_19
# %bb.16:                               # %for.inc.11
	ld.w	$a2, $sp, 300
	ori	$t2, $zero, 13
	bnez	$a2, .LBB2_19
# %bb.17:                               # %for.inc.12
	ld.w	$a2, $sp, 304
	ori	$t2, $zero, 14
	bnez	$a2, .LBB2_19
# %bb.18:                               # %for.inc.13
	ld.w	$a2, $sp, 308
	sltui	$a2, $a2, 1
	addi.d	$t2, $a2, 15
.LBB2_19:                               # %for.end
	sltu	$a2, $t2, $a3
	ld.w	$a4, $sp, 308
	masknez	$t3, $t2, $a2
	maskeqz	$a2, $a3, $a2
	or	$t4, $a2, $t3
	ori	$t3, $zero, 15
	bnez	$a4, .LBB2_33
# %bb.20:                               # %for.inc23
	ld.w	$a2, $sp, 304
	ori	$t3, $zero, 14
	bnez	$a2, .LBB2_33
# %bb.21:                               # %for.inc23.1
	ld.w	$a2, $sp, 300
	ori	$t3, $zero, 13
	bnez	$a2, .LBB2_33
# %bb.22:                               # %for.inc23.2
	ld.w	$a2, $sp, 296
	ori	$t3, $zero, 12
	bnez	$a2, .LBB2_33
# %bb.23:                               # %for.inc23.3
	ld.w	$a2, $sp, 292
	ori	$t3, $zero, 11
	bnez	$a2, .LBB2_33
# %bb.24:                               # %for.inc23.4
	ld.w	$a2, $sp, 288
	ori	$t3, $zero, 10
	bnez	$a2, .LBB2_33
# %bb.25:                               # %for.inc23.5
	ld.w	$a2, $sp, 284
	ori	$t3, $zero, 9
	bnez	$a2, .LBB2_33
# %bb.26:                               # %for.inc23.6
	ld.w	$a2, $sp, 280
	ori	$t3, $zero, 8
	bnez	$a2, .LBB2_33
# %bb.27:                               # %for.inc23.7
	ld.w	$a2, $sp, 276
	ori	$t3, $zero, 7
	bnez	$a2, .LBB2_33
# %bb.28:                               # %for.inc23.8
	ld.w	$a2, $sp, 272
	ori	$t3, $zero, 6
	bnez	$a2, .LBB2_32
# %bb.29:                               # %for.inc23.9
	ld.w	$a2, $sp, 268
	ori	$t3, $zero, 5
	bnez	$a2, .LBB2_32
# %bb.30:                               # %for.inc23.10
	ld.w	$a2, $sp, 264
	ori	$t3, $zero, 4
	bnez	$a2, .LBB2_32
# %bb.31:                               # %for.inc23.11
	ld.w	$a2, $sp, 260
	ori	$t3, $zero, 3
	beqz	$a2, .LBB2_85
.LBB2_32:
	ori	$t8, $zero, 1
.LBB2_33:                               # %for.end25
	sltu	$a2, $t4, $t3
	masknez	$a3, $t3, $a2
	maskeqz	$a2, $t4, $a2
	or	$t4, $a2, $a3
	st.w	$t4, $a6, 0
	ori	$a2, $zero, 1
	sll.w	$a6, $a2, $t2
	bgeu	$t2, $t3, .LBB2_37
# %bb.34:                               # %for.body31.preheader
	addi.d	$a2, $sp, 248
	alsl.d	$a2, $t2, $a2, 2
	sub.d	$a4, $t3, $t2
	addi.w	$a3, $zero, -3
	.p2align	4, , 16
.LBB2_35:                               # %for.body31
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t1, $a2, 0
	sub.w	$a6, $a6, $t1
	bltz	$a6, .LBB2_48
# %bb.36:                               # %for.inc37
                                        #   in Loop: Header=BB2_35 Depth=1
	slli.w	$a6, $a6, 1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 4
	bnez	$a4, .LBB2_35
.LBB2_37:                               # %for.end40
	addi.d	$a2, $sp, 248
	alsl.d	$a2, $t3, $a2, 2
	ld.w	$ra, $a2, 0
	sub.w	$a3, $a6, $ra
	bltz	$a3, .LBB2_47
# %bb.38:                               # %if.end46
	st.d	$t5, $sp, 40                    # 8-byte Folded Spill
	st.w	$a6, $a2, 0
	addi.d	$a3, $t3, -1
	st.w	$zero, $sp, 68
	beqz	$a3, .LBB2_41
# %bb.39:                               # %while.body56.preheader
	move	$a4, $zero
	addi.d	$a2, $sp, 72
	addi.d	$t1, $sp, 252
	.p2align	4, , 16
.LBB2_40:                               # %while.body56
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t5, $t1, 0
	add.d	$a4, $t5, $a4
	st.w	$a4, $a2, 0
	addi.d	$a2, $a2, 4
	addi.w	$a3, $a3, -1
	addi.d	$t1, $t1, 4
	bnez	$a3, .LBB2_40
.LBB2_41:                               # %do.body61.preheader
	addi.d	$a3, $sp, 64
	pcalau12i	$a2, %pc_hi20(huft_build.v)
	addi.d	$t6, $a2, %pc_lo12(huft_build.v)
	move	$a4, $zero
	b	.LBB2_43
	.p2align	4, , 16
.LBB2_42:                               # %do.cond71
                                        #   in Loop: Header=BB2_43 Depth=1
	addi.w	$a4, $a4, 1
	addi.d	$a0, $a0, 4
	beq	$a1, $a4, .LBB2_45
.LBB2_43:                               # %do.body61
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a2, $a0, 0
	beqz	$a2, .LBB2_42
# %bb.44:                               # %if.then64
                                        #   in Loop: Header=BB2_43 Depth=1
	slli.d	$a2, $a2, 2
	ldx.wu	$t1, $a2, $a3
	addi.d	$t5, $t1, 1
	stx.w	$t5, $a2, $a3
	slli.d	$a2, $t1, 2
	stx.w	$a4, $t6, $a2
	b	.LBB2_42
.LBB2_45:                               # %do.end74
	slli.d	$a1, $t3, 2
	addi.d	$a0, $sp, 64
	ldx.wu	$a3, $a1, $a0
	st.w	$zero, $sp, 64
	st.d	$zero, $sp, 128
	bgeu	$t3, $t2, .LBB2_49
.LBB2_46:                               # %for.end226
	xor	$a0, $a6, $ra
	sltu	$a0, $zero, $a0
	addi.w	$a1, $zero, -5
	maskeqz	$a0, $a1, $a0
	maskeqz	$a0, $a0, $t8
	b	.LBB2_84
.LBB2_47:
	addi.w	$a0, $zero, -3
	b	.LBB2_84
.LBB2_48:
	move	$a0, $a3
	b	.LBB2_84
.LBB2_49:                               # %for.body82.lr.ph
	move	$s6, $zero
	move	$s7, $zero
	move	$s2, $zero
	move	$a1, $zero
	sub.d	$t5, $zero, $t4
	alsl.d	$a2, $a3, $t6, 2
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	addi.d	$a3, $sp, 248
	alsl.d	$a2, $t2, $a3, 2
	addi.d	$s1, $a2, 4
	addi.d	$s0, $zero, -1
	ori	$s3, $zero, 1
	ori	$s4, $zero, 1440
	addi.d	$s5, $sp, 128
	move	$t7, $t5
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	st.d	$t8, $sp, 16                    # 8-byte Folded Spill
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
.LBB2_50:                               # %for.body82
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_53 Depth 2
                                        #       Child Loop BB2_57 Depth 3
                                        #         Child Loop BB2_61 Depth 4
                                        #       Child Loop BB2_73 Depth 3
                                        #       Child Loop BB2_76 Depth 3
                                        #       Child Loop BB2_80 Depth 3
	slli.d	$a2, $t2, 2
	ldx.w	$ra, $a2, $a3
	beqz	$ra, .LBB2_82
# %bb.51:                               # %while.cond89.preheader.preheader
                                        #   in Loop: Header=BB2_50 Depth=1
	addi.d	$a2, $t2, -1
	sll.w	$a2, $s3, $a2
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	b	.LBB2_53
	.p2align	4, , 16
.LBB2_52:                               # %cleanup
                                        #   in Loop: Header=BB2_53 Depth=2
	addi.w	$ra, $ra, -1
	beqz	$ra, .LBB2_82
.LBB2_53:                               # %while.cond89.preheader
                                        #   Parent Loop BB2_50 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_57 Depth 3
                                        #         Child Loop BB2_61 Depth 4
                                        #       Child Loop BB2_73 Depth 3
                                        #       Child Loop BB2_76 Depth 3
                                        #       Child Loop BB2_80 Depth 3
	add.w	$t1, $t7, $t4
	bge	$t1, $t2, .LBB2_67
# %bb.54:                               # %while.body92.preheader
                                        #   in Loop: Header=BB2_53 Depth=2
	sub.w	$t8, $t3, $t1
	addi.w	$a4, $s0, 0
	b	.LBB2_57
	.p2align	4, , 16
.LBB2_55:                               # %if.then129
                                        #   in Loop: Header=BB2_57 Depth=3
	slli.d	$a2, $a4, 3
	ldx.d	$a2, $a2, $s5
	slli.d	$a4, $s0, 2
	stx.w	$a1, $a4, $a0
	srl.w	$a4, $a1, $t7
	sub.d	$t7, $s2, $a2
	bstrpick.d	$fp, $a4, 31, 0
	bstrpick.d	$t7, $t7, 31, 2
	sub.d	$s7, $t7, $a4
	alsl.d	$a2, $fp, $a2, 2
	st.b	$t1, $a2, 0
	st.b	$t4, $a2, 1
	st.h	$s7, $a2, 2
.LBB2_56:                               # %if.end147
                                        #   in Loop: Header=BB2_57 Depth=3
	add.w	$t1, $s8, $t4
	sub.w	$t8, $t8, $t4
	move	$a4, $s0
	move	$t7, $s8
	bge	$t1, $t2, .LBB2_70
.LBB2_57:                               # %while.body92
                                        #   Parent Loop BB2_50 Depth=1
                                        #     Parent Loop BB2_53 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB2_61 Depth 4
	move	$s8, $t1
	sub.w	$a3, $t2, $t1
	sll.w	$s6, $s3, $a3
	move	$t1, $a3
	bgeu	$ra, $s6, .LBB2_64
# %bb.58:                               # %while.body92
                                        #   in Loop: Header=BB2_57 Depth=3
	sub.w	$a2, $t3, $s8
	sltu	$t1, $a2, $t4
	maskeqz	$a2, $a2, $t1
	masknez	$t1, $t4, $t1
	or	$s0, $a2, $t1
	move	$t1, $a3
	bgeu	$a3, $s0, .LBB2_64
# %bb.59:                               # %while.cond107.preheader
                                        #   in Loop: Header=BB2_57 Depth=3
	addi.w	$t1, $a3, 1
	bgeu	$t1, $s0, .LBB2_64
# %bb.60:                               # %land.rhs.preheader
                                        #   in Loop: Header=BB2_57 Depth=3
	sltu	$a2, $t4, $t8
	masknez	$fp, $t8, $a2
	maskeqz	$a2, $t4, $a2
	or	$s2, $a2, $fp
	sub.d	$a2, $s6, $ra
	move	$s6, $s1
	.p2align	4, , 16
.LBB2_61:                               # %land.rhs
                                        #   Parent Loop BB2_50 Depth=1
                                        #     Parent Loop BB2_53 Depth=2
                                        #       Parent Loop BB2_57 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$fp, $s6, 0
	slli.w	$a2, $a2, 1
	bgeu	$fp, $a2, .LBB2_64
# %bb.62:                               # %while.cond107
                                        #   in Loop: Header=BB2_61 Depth=4
	sub.d	$a2, $a2, $fp
	addi.w	$t1, $t1, 1
	addi.d	$s6, $s6, 4
	bltu	$t1, $s0, .LBB2_61
# %bb.63:                               #   in Loop: Header=BB2_57 Depth=3
	move	$t1, $s2
	.p2align	4, , 16
.LBB2_64:                               # %if.end117
                                        #   in Loop: Header=BB2_57 Depth=3
	ld.wu	$fp, $t0, 0
	sll.w	$s6, $s3, $t1
	add.w	$a2, $fp, $s6
	bltu	$s4, $a2, .LBB2_83
# %bb.65:                               # %if.end122
                                        #   in Loop: Header=BB2_57 Depth=3
	addi.d	$s0, $a4, 1
	alsl.d	$s2, $fp, $a7, 2
	slli.d	$fp, $s0, 3
	stx.d	$s2, $fp, $s5
	st.w	$a2, $t0, 0
	bnez	$s0, .LBB2_55
# %bb.66:                               # %if.else
                                        #   in Loop: Header=BB2_57 Depth=3
	st.d	$s2, $a5, 0
	b	.LBB2_56
	.p2align	4, , 16
.LBB2_67:                               # %while.cond89.preheader.while.end148_crit_edge
                                        #   in Loop: Header=BB2_53 Depth=2
	sub.d	$a3, $t2, $t7
	ori	$a4, $zero, 192
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	bgeu	$t6, $a2, .LBB2_71
.LBB2_68:                               # %if.else160
                                        #   in Loop: Header=BB2_53 Depth=2
	ld.w	$s7, $t6, 0
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	bgeu	$s7, $a2, .LBB2_81
# %bb.69:                               # %if.then163
                                        #   in Loop: Header=BB2_53 Depth=2
	sltui	$a2, $s7, 256
	ori	$a4, $zero, 96
	masknez	$a4, $a4, $a2
	addi.d	$t6, $t6, 4
	srl.w	$a2, $a1, $t7
	bltu	$a2, $s6, .LBB2_72
	b	.LBB2_74
.LBB2_70:                               # %while.end148.loopexit
                                        #   in Loop: Header=BB2_53 Depth=2
	move	$t7, $s8
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ori	$a4, $zero, 192
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	bltu	$t6, $a2, .LBB2_68
	.p2align	4, , 16
.LBB2_71:                               # %if.end189
                                        #   in Loop: Header=BB2_53 Depth=2
	srl.w	$a2, $a1, $t7
	bgeu	$a2, $s6, .LBB2_74
.LBB2_72:                               # %for.body196.preheader
                                        #   in Loop: Header=BB2_53 Depth=2
	sll.w	$t1, $s3, $a3
	.p2align	4, , 16
.LBB2_73:                               # %for.body196
                                        #   Parent Loop BB2_50 Depth=1
                                        #     Parent Loop BB2_53 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$t8, $a2, 31, 0
	alsl.d	$t8, $t8, $s2, 2
	st.b	$a4, $t8, 0
	st.b	$a3, $t8, 1
	add.w	$a2, $a2, $t1
	st.h	$s7, $t8, 2
	bltu	$a2, $s6, .LBB2_73
.LBB2_74:                               # %for.end201
                                        #   in Loop: Header=BB2_53 Depth=2
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	and	$a2, $a3, $a1
	addi.w	$a2, $a2, 0
	beqz	$a2, .LBB2_77
# %bb.75:                               # %for.body206.preheader
                                        #   in Loop: Header=BB2_53 Depth=2
	move	$a2, $a3
	.p2align	4, , 16
.LBB2_76:                               # %for.body206
                                        #   Parent Loop BB2_50 Depth=1
                                        #     Parent Loop BB2_53 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xor	$a1, $a2, $a1
	bstrpick.d	$a2, $a2, 31, 1
	and	$a3, $a2, $a1
	bnez	$a3, .LBB2_76
	b	.LBB2_78
.LBB2_77:                               #   in Loop: Header=BB2_53 Depth=2
	move	$a2, $a3
.LBB2_78:                               # %for.end209
                                        #   in Loop: Header=BB2_53 Depth=2
	xor	$a1, $a2, $a1
	addi.d	$a3, $zero, -1
	addi.w	$a2, $s0, 0
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a4, $a0
	sll.w	$t1, $a3, $t7
	andn	$t1, $a1, $t1
	addi.w	$t1, $t1, 0
	beq	$t1, $a4, .LBB2_52
# %bb.79:                               # %while.body219.preheader
                                        #   in Loop: Header=BB2_53 Depth=2
	addi.d	$a4, $sp, 60
	alsl.d	$a4, $a2, $a4, 2
	.p2align	4, , 16
.LBB2_80:                               # %while.body219
                                        #   Parent Loop BB2_50 Depth=1
                                        #     Parent Loop BB2_53 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a2, $t5, $t7
	sub.d	$t7, $t7, $t4
	sll.w	$a2, $a3, $a2
	ld.w	$t1, $a4, 0
	andn	$a2, $a1, $a2
	addi.w	$a2, $a2, 0
	addi.d	$s0, $s0, -1
	addi.d	$a4, $a4, -4
	bne	$a2, $t1, .LBB2_80
	b	.LBB2_52
.LBB2_81:                               # %if.else173
                                        #   in Loop: Header=BB2_53 Depth=2
	sub.d	$a2, $s7, $a2
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 1
	ldx.b	$a4, $fp, $a2
	ldx.hu	$s7, $s8, $a2
	addi.d	$a4, $a4, 80
	addi.d	$t6, $t6, 4
	srl.w	$a2, $a1, $t7
	bgeu	$a2, $s6, .LBB2_74
	b	.LBB2_72
.LBB2_82:                               # %for.inc224
                                        #   in Loop: Header=BB2_50 Depth=1
	addi.d	$t2, $t2, 1
	addi.d	$s1, $s1, 4
	ld.d	$t8, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$a2, $t3, 1
	addi.d	$a3, $sp, 248
	bne	$t2, $a2, .LBB2_50
	b	.LBB2_46
.LBB2_83:
	addi.w	$a0, $zero, -4
.LBB2_84:                               # %cleanup234
	ld.d	$s8, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.LBB2_85:                               # %for.inc23.12
	ld.w	$a2, $sp, 256
	ori	$t3, $zero, 2
	ori	$t8, $zero, 1
	bnez	$a2, .LBB2_33
# %bb.86:                               # %for.inc23.13
	sltui	$t8, $t1, 1
	sltu	$t3, $zero, $t1
	b	.LBB2_33
.Lfunc_end2:
	.size	huft_build, .Lfunc_end2-huft_build
                                        # -- End function
	.type	fixed_built,@object             # @fixed_built
	.local	fixed_built
	.comm	fixed_built,1,1
	.type	nsis_inflate.lc,@object         # @nsis_inflate.lc
	.local	nsis_inflate.lc
	.comm	nsis_inflate.lc,1152,32
	.type	cplens,@object                  # @cplens
	.section	.rodata,"a",@progbits
	.p2align	1, 0x0
cplens:
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	13                              # 0xd
	.half	15                              # 0xf
	.half	17                              # 0x11
	.half	19                              # 0x13
	.half	23                              # 0x17
	.half	27                              # 0x1b
	.half	31                              # 0x1f
	.half	35                              # 0x23
	.half	43                              # 0x2b
	.half	51                              # 0x33
	.half	59                              # 0x3b
	.half	67                              # 0x43
	.half	83                              # 0x53
	.half	99                              # 0x63
	.half	115                             # 0x73
	.half	131                             # 0x83
	.half	163                             # 0xa3
	.half	195                             # 0xc3
	.half	227                             # 0xe3
	.half	258                             # 0x102
	.half	0                               # 0x0
	.half	0                               # 0x0
	.size	cplens, 62

	.type	cplext,@object                  # @cplext
	.p2align	1, 0x0
cplext:
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	1                               # 0x1
	.half	1                               # 0x1
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	2                               # 0x2
	.half	2                               # 0x2
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	3                               # 0x3
	.half	3                               # 0x3
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	4                               # 0x4
	.half	4                               # 0x4
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	5                               # 0x5
	.half	5                               # 0x5
	.half	5                               # 0x5
	.half	0                               # 0x0
	.half	112                             # 0x70
	.half	112                             # 0x70
	.size	cplext, 62

	.type	fixed_tl,@object                # @fixed_tl
	.local	fixed_tl
	.comm	fixed_tl,8,8
	.type	fixed_bl,@object                # @fixed_bl
	.data
	.p2align	2, 0x0
fixed_bl:
	.word	9                               # 0x9
	.size	fixed_bl, 4

	.type	fixed_mem,@object               # @fixed_mem
	.local	fixed_mem
	.comm	fixed_mem,2176,2
	.type	cpdist,@object                  # @cpdist
	.section	.rodata,"a",@progbits
	.p2align	1, 0x0
cpdist:
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	7                               # 0x7
	.half	9                               # 0x9
	.half	13                              # 0xd
	.half	17                              # 0x11
	.half	25                              # 0x19
	.half	33                              # 0x21
	.half	49                              # 0x31
	.half	65                              # 0x41
	.half	97                              # 0x61
	.half	129                             # 0x81
	.half	193                             # 0xc1
	.half	257                             # 0x101
	.half	385                             # 0x181
	.half	513                             # 0x201
	.half	769                             # 0x301
	.half	1025                            # 0x401
	.half	1537                            # 0x601
	.half	2049                            # 0x801
	.half	3073                            # 0xc01
	.half	4097                            # 0x1001
	.half	6145                            # 0x1801
	.half	8193                            # 0x2001
	.half	12289                           # 0x3001
	.half	16385                           # 0x4001
	.half	24577                           # 0x6001
	.size	cpdist, 60

	.type	cpdext,@object                  # @cpdext
	.p2align	1, 0x0
cpdext:
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	9                               # 0x9
	.half	10                              # 0xa
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	13                              # 0xd
	.size	cpdext, 60

	.type	fixed_td,@object                # @fixed_td
	.local	fixed_td
	.comm	fixed_td,8,8
	.type	fixed_bd,@object                # @fixed_bd
	.data
	.p2align	2, 0x0
fixed_bd:
	.word	5                               # 0x5
	.size	fixed_bd, 4

	.type	border,@object                  # @border
	.section	.rodata,"a",@progbits
border:
	.ascii	"\020\021\022\000\b\007\t\006\n\005\013\004\f\003\r\002\016\001\017"
	.size	border, 19

	.type	inflate_mask,@object            # @inflate_mask
	.p2align	1, 0x0
inflate_mask:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	3                               # 0x3
	.half	7                               # 0x7
	.half	15                              # 0xf
	.half	31                              # 0x1f
	.half	63                              # 0x3f
	.half	127                             # 0x7f
	.half	255                             # 0xff
	.half	511                             # 0x1ff
	.half	1023                            # 0x3ff
	.half	2047                            # 0x7ff
	.half	4095                            # 0xfff
	.half	8191                            # 0x1fff
	.half	16383                           # 0x3fff
	.half	32767                           # 0x7fff
	.half	65535                           # 0xffff
	.size	inflate_mask, 34

	.type	huft_build.v,@object            # @huft_build.v
	.local	huft_build.v
	.comm	huft_build.v,1152,4
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym nsis_inflate.lc
	.addrsig_sym cplens
	.addrsig_sym cplext
	.addrsig_sym fixed_tl
	.addrsig_sym fixed_bl
	.addrsig_sym fixed_mem
	.addrsig_sym cpdist
	.addrsig_sym cpdext
	.addrsig_sym fixed_td
	.addrsig_sym fixed_bd
	.addrsig_sym huft_build.v
