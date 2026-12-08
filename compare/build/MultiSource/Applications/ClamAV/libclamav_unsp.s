	.file	"libclamav_unsp.c"
	.text
	.globl	unspack                         # -- Begin function unspack
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	unspack,@function
unspack:                                # @unspack
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	ld.bu	$s7, $a0, 0
	ori	$t0, $zero, 224
	ori	$a7, $zero, 1
	bltu	$t0, $s7, .LBB0_16
# %bb.1:                                # %if.end
	ori	$t0, $zero, 45
	bltu	$s7, $t0, .LBB0_4
# %bb.2:                                # %if.then5
	ori	$t0, $zero, 109
	mul.d	$t0, $s7, $t0
	srli.d	$t0, $t0, 8
	sub.d	$t1, $s7, $t0
	bstrpick.d	$t1, $t1, 7, 1
	add.d	$t0, $t1, $t0
	srli.d	$fp, $t0, 5
	addi.d	$t0, $zero, -45
	mul.d	$t0, $fp, $t0
	add.d	$s7, $t0, $s7
	andi	$t0, $s7, 255
	ori	$t1, $zero, 9
	bgeu	$t0, $t1, .LBB0_5
.LBB0_3:
	move	$s0, $zero
	b	.LBB0_6
.LBB0_4:
	move	$fp, $zero
	andi	$t0, $s7, 255
	ori	$t1, $zero, 9
	bltu	$t0, $t1, .LBB0_3
.LBB0_5:                                # %if.then13
	ori	$t1, $zero, 57
	mul.d	$t0, $t0, $t1
	srli.d	$s0, $t0, 9
	alsl.d	$t0, $s0, $s0, 3
	sub.d	$s7, $s7, $t0
.LBB0_6:                                # %if.end25
	add.d	$t0, $s7, $s0
	ld.d	$a2, $a2, 32
	ori	$t1, $zero, 1536
	sll.w	$t0, $t1, $t0
	addi.d	$t0, $t0, 2047
	addi.w	$s5, $t0, 1645
	beqz	$a2, .LBB0_9
# %bb.7:                                # %land.lhs.true
	ld.d	$a2, $a2, 24
	bstrpick.d	$s6, $s5, 31, 0
	beqz	$a2, .LBB0_10
# %bb.8:                                # %land.lhs.true
	bltu	$a2, $s6, .LBB0_16
	b	.LBB0_10
.LBB0_9:                                # %if.end25.if.end43_crit_edge
	bstrpick.d	$s6, $s5, 31, 0
.LBB0_10:                               # %if.end43
	move	$s1, $a0
	move	$s8, $a3
	move	$s4, $a1
	move	$s3, $a4
	move	$s2, $a5
	st.d	$a6, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_13
# %bb.11:                               # %if.end47
	ld.w	$a6, $s1, 5
	ori	$a2, $zero, 13
	bltu	$a2, $a6, .LBB0_14
# %bb.12:                               # %if.then54
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_13:
	ori	$a7, $zero, 1
	b	.LBB0_16
.LBB0_14:                               # %if.end55
	move	$a1, $s1
	ld.w	$s1, $s1, 9
	addi.d	$a5, $a1, 13
	andi	$a2, $s7, 255
	st.d	$s1, $sp, 0
	move	$s6, $a0
	move	$a1, $s5
	move	$a3, $s0
	move	$a4, $fp
	move	$a7, $s4
	pcaddu18i	$ra, %call36(very_real_unpack)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	bnez	$fp, .LBB0_16
# %bb.15:                               # %if.end59
	st.w	$zero, $sp, 44
	st.w	$s1, $sp, 48
	st.w	$s1, $sp, 40
	st.w	$s8, $sp, 36
	addi.d	$a1, $sp, 36
	ori	$a2, $zero, 1
	move	$a0, $s4
	move	$a3, $s3
	move	$a4, $s2
	move	$a5, $zero
	move	$a6, $zero
	ld.d	$a7, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_rebuildpe)
	jirl	$ra, $ra, 0
	sltui	$a7, $a0, 1
.LBB0_16:                               # %cleanup
	move	$a0, $a7
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end0:
	.size	unspack, .Lfunc_end0-unspack
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function very_real_unpack
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI1_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI1_1, 16
	.text
	.globl	very_real_unpack
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	very_real_unpack,@function
very_real_unpack:                       # @very_real_unpack
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -352
	st.d	$ra, $sp, 344                   # 8-byte Folded Spill
	st.d	$fp, $sp, 336                   # 8-byte Folded Spill
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	st.d	$s1, $sp, 320                   # 8-byte Folded Spill
	st.d	$s2, $sp, 312                   # 8-byte Folded Spill
	st.d	$s3, $sp, 304                   # 8-byte Folded Spill
	st.d	$s4, $sp, 296                   # 8-byte Folded Spill
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	st.d	$s6, $sp, 280                   # 8-byte Folded Spill
	st.d	$s7, $sp, 272                   # 8-byte Folded Spill
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	move	$fp, $a7
	move	$s0, $a6
	move	$s1, $a0
	add.d	$a0, $a3, $a2
	ori	$a6, $zero, 768
	sll.w	$a0, $a6, $a0
	addi.d	$a6, $a0, 1846
	bstrpick.d	$a7, $a1, 31, 0
	bstrpick.d	$a6, $a6, 31, 0
	slli.d	$a6, $a6, 1
	ori	$s5, $zero, 2
	bgeu	$a7, $a6, .LBB1_2
.LBB1_1:                                # %cleanup379
	move	$a0, $s5
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 336                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 344                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 352
	ret
.LBB1_2:                                # %vector.ph
	move	$a6, $zero
	ld.d	$s2, $sp, 352
	addi.w	$s6, $zero, -1
	sll.w	$a3, $s6, $a3
	nor	$t3, $a3, $zero
	sll.w	$a3, $s6, $a4
	nor	$s4, $a3, $zero
	slli.d	$a0, $a0, 1
	bstrpick.d	$a3, $a0, 32, 1
	slli.d	$a0, $a3, 1
	alsl.d	$a3, $a3, $s1, 1
	xvldi	$xr0, -2812
	ori	$a4, $zero, 3660
	ori	$a7, $zero, 3628
	lu12i.w	$t0, -1
	ori	$t0, $t0, 448
	.p2align	4, , 16
.LBB1_3:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t1, $a3, $a6
	xvstx	$xr0, $t1, $a4
	addi.d	$a6, $a6, -64
	add.d	$t2, $a0, $a6
	xvstx	$xr0, $t1, $a7
	bne	$t2, $t0, .LBB1_3
# %bb.4:                                # %vec.epilog.vector.body
	xvst	$xr0, $s1, 12
	lu12i.w	$a0, 16384
	ori	$a0, $a0, 1024
	st.w	$a0, $s1, 8
	bstrins.d	$a0, $a0, 58, 32
	st.d	$a0, $s1, 0
	st.w	$zero, $sp, 240
	st.d	$a5, $sp, 216
	lu32i.d	$s6, 0
	st.w	$s6, $sp, 232
	bstrpick.d	$a0, $s0, 31, 0
	add.d	$a0, $a5, $a0
	addi.d	$a0, $a0, -13
	st.d	$a0, $sp, 224
	st.w	$a1, $sp, 256
	ori	$a1, $zero, 13
	st.d	$s1, $sp, 248
	bgeu	$a1, $s0, .LBB1_9
# %bb.5:                                # %if.end.i
	ld.bu	$a3, $a5, 0
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 216
	slli.d	$a3, $a3, 8
	bltu	$a5, $a0, .LBB1_10
.LBB1_6:                                # %if.then.i.1
	move	$a1, $zero
	ori	$a4, $zero, 1
	st.w	$a4, $sp, 240
	ori	$a4, $zero, 255
	or	$a3, $a4, $a3
	st.w	$a3, $sp, 236
	slli.d	$a3, $a3, 8
	bltu	$a5, $a0, .LBB1_11
.LBB1_7:                                # %if.then.i.2
	move	$a1, $zero
	ori	$a4, $zero, 1
	st.w	$a4, $sp, 240
	ori	$a4, $zero, 255
	or	$a3, $a4, $a3
	st.w	$a3, $sp, 236
	slli.d	$a3, $a3, 8
	bltu	$a5, $a0, .LBB1_12
.LBB1_8:                                # %if.then.i.3
	move	$a1, $zero
	ori	$a4, $zero, 1
	st.w	$a4, $sp, 240
	ori	$a4, $zero, 255
	or	$a3, $a4, $a3
	st.w	$a3, $sp, 236
	ori	$s5, $zero, 1
	bltu	$a5, $a0, .LBB1_13
	b	.LBB1_1
.LBB1_9:                                # %if.then.i
	ori	$a3, $zero, 1
	st.w	$a3, $sp, 240
	lu12i.w	$a3, 15
	ori	$a3, $a3, 3840
	bgeu	$a5, $a0, .LBB1_6
.LBB1_10:                               # %if.end.i.1
	ld.bu	$a4, $a5, 0
	sltu	$a1, $a1, $s0
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 216
	or	$a3, $a4, $a3
	st.w	$a3, $sp, 236
	slli.d	$a3, $a3, 8
	bgeu	$a5, $a0, .LBB1_7
.LBB1_11:                               # %if.end.i.2
	ld.bu	$a4, $a5, 0
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 216
	or	$a3, $a4, $a3
	st.w	$a3, $sp, 236
	slli.d	$a3, $a3, 8
	bgeu	$a5, $a0, .LBB1_8
.LBB1_12:                               # %if.end.i.3
	ld.bu	$a4, $a5, 0
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 216
	or	$a3, $a4, $a3
	st.w	$a3, $sp, 236
	ori	$s5, $zero, 1
	bgeu	$a5, $a0, .LBB1_1
.LBB1_13:                               # %get_byte.exit.4
	st.d	$t3, $sp, 168                   # 8-byte Folded Spill
	ld.bu	$a0, $a5, 0
	slli.d	$a3, $a3, 8
	addi.d	$a4, $a5, 1
	st.d	$a4, $sp, 216
	or	$a0, $a3, $a0
	st.w	$a0, $sp, 236
	beqz	$a1, .LBB1_1
# %bb.14:                               # %if.end27.lr.ph
	move	$a1, $zero
	move	$a0, $zero
	move	$t4, $zero
	move	$s3, $zero
	move	$a5, $zero
	addi.d	$a3, $s1, 2047
	addi.d	$a3, $a3, 617
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	andi	$a3, $a2, 255
	st.d	$a3, $sp, 160                   # 8-byte Folded Spill
	ori	$a3, $zero, 8
	sub.d	$a2, $a3, $a2
	andi	$a2, $a2, 255
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	bstrpick.d	$a2, $s2, 31, 0
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	ori	$t5, $zero, 1
	ori	$s8, $zero, 2048
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	vrepli.w	$vr0, 255
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	xvrepli.w	$xr0, 255
	xvst	$xr0, $sp, 96                   # 32-byte Folded Spill
	xvldi	$xr0, -3585
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	ori	$t6, $zero, 1
	ori	$t8, $zero, 1
	ori	$ra, $zero, 1
	ori	$t7, $zero, 1
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB1_15:                               # %if.end27
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_137 Depth 2
                                        #     Child Loop BB1_159 Depth 2
                                        #     Child Loop BB1_187 Depth 2
                                        #     Child Loop BB1_226 Depth 2
                                        #     Child Loop BB1_230 Depth 2
                                        #     Child Loop BB1_232 Depth 2
                                        #     Child Loop BB1_106 Depth 2
                                        #     Child Loop BB1_84 Depth 2
                                        #     Child Loop BB1_127 Depth 2
                                        #     Child Loop BB1_36 Depth 2
	ld.wu	$a2, $sp, 256
	ori	$a3, $zero, 2
	bgeu	$a2, $a3, .LBB1_25
.LBB1_16:                               # %if.then.i471
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s3, $t6
	move	$s1, $t7
	move	$s7, $t4
	move	$s8, $s4
	move	$s4, $s0
	st.w	$t5, $sp, 240
.LBB1_17:                               # %if.end229
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s5, $ra
	move	$s0, $t8
.LBB1_18:                               # %if.end229
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.w	$a2, $a1, 0
	addi.d	$a1, $sp, 216
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(get_n_bits_from_tablesize)
	jirl	$ra, $ra, 0
	slti	$a1, $s7, 7
	ori	$a2, $zero, 11
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 8
	maskeqz	$a1, $a3, $a1
	or	$t4, $a1, $a2
	move	$a2, $s3
	move	$t8, $s5
	move	$t6, $s0
	move	$s0, $s4
	move	$s4, $s8
	ori	$s8, $zero, 2048
	move	$ra, $s1
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	move	$s3, $s6
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	beqz	$a2, .LBB1_303
.LBB1_19:                               # %if.end286
                                        #   in Loop: Header=BB1_15 Depth=1
	ori	$s5, $zero, 1
	bltu	$s3, $a2, .LBB1_1
# %bb.20:                               # %if.end290
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.w	$a4, $a0, 2
	bstrpick.d	$a1, $s3, 31, 0
	beqz	$s2, .LBB1_304
# %bb.21:                               # %if.end290
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.w	$a0, $a0, 1
	bgeu	$a0, $s2, .LBB1_304
# %bb.22:                               # %land.lhs.true305
                                        #   in Loop: Header=BB1_15 Depth=1
	bstrpick.d	$a3, $a4, 31, 0
	add.d	$a3, $a3, $a1
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	bltu	$a5, $a3, .LBB1_304
# %bb.23:                               # %iter.check974
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.w	$a3, $s3, 1
	sltu	$a5, $a3, $s2
	masknez	$a3, $a3, $a5
	maskeqz	$a5, $s2, $a5
	or	$a5, $a5, $a3
	nor	$a3, $s3, $zero
	add.w	$a5, $a5, $a3
	sltu	$a6, $a5, $a0
	maskeqz	$a5, $a5, $a6
	masknez	$a0, $a0, $a6
	or	$a5, $a5, $a0
	addi.w	$a0, $a5, 1
	ori	$a6, $zero, 8
	bgeu	$a0, $a6, .LBB1_31
# %bb.24:                               #   in Loop: Header=BB1_15 Depth=1
	move	$a3, $s3
	move	$a1, $a4
	ori	$t5, $zero, 1
	b	.LBB1_35
	.p2align	4, , 16
.LBB1_25:                               # %land.lhs.true4.i
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a3, $sp, 248
	alsl.wu	$a4, $t4, $a1, 4
	alsl.d	$a7, $a4, $s1, 1
	add.d	$a2, $a3, $a2
	bltu	$a7, $a3, .LBB1_41
# %bb.26:                               # %land.lhs.true4.i
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a4, $a7, 2
	bltu	$a2, $a4, .LBB1_41
# %bb.27:                               # %if.end.i222
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.wu	$t1, $sp, 232
	ld.hu	$t0, $a7, 0
	ld.w	$a4, $sp, 236
	srli.d	$a6, $t1, 11
	mul.d	$a6, $a6, $t0
	addi.w	$t2, $a6, 0
	bgeu	$a4, $t2, .LBB1_62
# %bb.28:                               # %if.then21.i
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$a6, $sp, 232
	sub.d	$a1, $s8, $t0
	srli.d	$a1, $a1, 5
	add.d	$a1, $t0, $a1
	bstrpick.d	$t0, $a6, 31, 24
	st.h	$a1, $a7, 0
	bnez	$t0, .LBB1_92
# %bb.29:                               # %if.then29.i
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a7, $sp, 216
	ld.d	$a1, $sp, 224
	bgeu	$a7, $a1, .LBB1_90
# %bb.30:                               # %if.end.i.i
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a1, $a7, 0
	addi.d	$a7, $a7, 1
	st.d	$a7, $sp, 216
	b	.LBB1_91
	.p2align	4, , 16
.LBB1_31:                               # %vector.scevcheck
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.w	$a6, $a3, 0
	ori	$t5, $zero, 1
	bltu	$a6, $a5, .LBB1_34
# %bb.32:                               # %vector.scevcheck
                                        #   in Loop: Header=BB1_15 Depth=1
	add.w	$a3, $a2, $a3
	bltu	$a3, $a5, .LBB1_34
# %bb.33:                               # %vector.memcheck
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.d	$a3, $s3, $a2
	bstrpick.d	$a3, $a3, 31, 0
	sub.d	$a1, $a3, $a1
	addi.w	$a3, $zero, -64
	bgeu	$a3, $a1, .LBB1_72
.LBB1_34:                               #   in Loop: Header=BB1_15 Depth=1
	move	$a3, $s3
	move	$a1, $a4
.LBB1_35:                               # %do.body.preheader
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$a4, $zero, $a2
	addi.w	$a5, $a1, -1
	.p2align	4, , 16
.LBB1_36:                               # %do.body
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a0, $a4, $a3
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $fp, $a0
	bstrpick.d	$a1, $a3, 31, 0
	stx.b	$a0, $fp, $a1
	addi.w	$a3, $a3, 1
	sltu	$a1, $a3, $s2
	bgeu	$a3, $s2, .LBB1_38
# %bb.37:                               # %do.body
                                        #   in Loop: Header=BB1_36 Depth=2
	bstrpick.d	$a5, $a5, 31, 0
	add.d	$a5, $a5, $s6
	srli.d	$a6, $a5, 32
	bnez	$a6, .LBB1_36
.LBB1_38:                               # %do.end
                                        #   in Loop: Header=BB1_15 Depth=1
	beqz	$a1, .LBB1_303
# %bb.39:                               #   in Loop: Header=BB1_15 Depth=1
	andi	$a0, $a0, 255
	ori	$a5, $zero, 1
.LBB1_40:                               # %cleanup376
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.w	$a4, $sp, 240
	and	$a1, $a3, $s4
	ori	$s5, $zero, 1
	move	$t7, $a2
	move	$s3, $a3
	beqz	$a4, .LBB1_15
	b	.LBB1_1
.LBB1_41:                               # %if.else135
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
.LBB1_42:                               # %land.lhs.true4.i231
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a0, $t4, 192
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a5, $a0, $s1, 1
	bltu	$a5, $a3, .LBB1_48
# %bb.43:                               # %land.lhs.true4.i231
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a0, $a5, 2
	bltu	$a2, $a0, .LBB1_48
# %bb.44:                               # %if.end.i242
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.wu	$a6, $sp, 232
	ld.hu	$a7, $a5, 0
	ld.w	$a4, $sp, 236
	srli.d	$a0, $a6, 11
	mul.d	$a0, $a0, $a7
	addi.w	$t0, $a0, 0
	bgeu	$a4, $t0, .LBB1_74
# %bb.45:                               # %if.then21.i268
                                        #   in Loop: Header=BB1_15 Depth=1
	st.d	$ra, $sp, 176                   # 8-byte Folded Spill
	ori	$a2, $zero, 2048
	move	$s8, $t7
	move	$s5, $t4
	st.w	$a0, $sp, 232
	sub.d	$a2, $a2, $a7
	srli.d	$a2, $a2, 5
	add.d	$a2, $a7, $a2
	bstrpick.d	$a3, $a0, 31, 24
	st.h	$a2, $a5, 0
	bnez	$a3, .LBB1_132
# %bb.46:                               # %if.then29.i273
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a3, $sp, 216
	ld.d	$a2, $sp, 224
	bgeu	$a3, $a2, .LBB1_130
# %bb.47:                               # %if.end.i.i283
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a2, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_131
.LBB1_48:                               # %if.then141
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
.LBB1_49:                               # %land.lhs.true4.i289
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a0, $t4, 204
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a5, $a0, $s1, 1
	bltu	$a5, $a3, .LBB1_55
# %bb.50:                               # %land.lhs.true4.i289
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a0, $a5, 2
	bltu	$a2, $a0, .LBB1_55
# %bb.51:                               # %if.end.i300
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.wu	$a6, $sp, 232
	ld.hu	$a7, $a5, 0
	ld.w	$a0, $sp, 236
	srli.d	$a4, $a6, 11
	mul.d	$a4, $a4, $a7
	addi.w	$t0, $a4, 0
	bgeu	$a0, $t0, .LBB1_77
# %bb.52:                               # %if.then21.i326
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$a4, $sp, 232
	sub.d	$a6, $s8, $a7
	srli.d	$a6, $a6, 5
	add.d	$a6, $a7, $a6
	bstrpick.d	$a7, $a4, 31, 24
	st.h	$a6, $a5, 0
	bnez	$a7, .LBB1_174
# %bb.53:                               # %if.then29.i331
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a6, $sp, 216
	ld.d	$a5, $sp, 224
	bgeu	$a6, $a5, .LBB1_172
# %bb.54:                               # %if.end.i.i341
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a5, $a6, 0
	addi.d	$a6, $a6, 1
	st.d	$a6, $sp, 216
	b	.LBB1_173
.LBB1_55:                               # %if.else213
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
.LBB1_56:                               # %land.lhs.true4.i405
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a0, $t4, 216
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a5, $a0, $s1, 1
	bltu	$a5, $a3, .LBB1_65
# %bb.57:                               # %land.lhs.true4.i405
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a0, $a5, 2
	bltu	$a2, $a0, .LBB1_65
# %bb.58:                               # %if.end.i416
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.wu	$a6, $sp, 232
	ld.hu	$a7, $a5, 0
	ld.w	$a4, $sp, 236
	srli.d	$a0, $a6, 11
	mul.d	$a0, $a0, $a7
	addi.w	$t0, $a0, 0
	bgeu	$a4, $t0, .LBB1_80
# %bb.59:                               # %if.then21.i442
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$a0, $sp, 232
	sub.d	$a2, $s8, $a7
	srli.d	$a2, $a2, 5
	add.d	$a2, $a7, $a2
	bstrpick.d	$a3, $a0, 31, 24
	st.h	$a2, $a5, 0
	bnez	$a3, .LBB1_124
# %bb.60:                               # %if.then29.i447
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s8, $s4
	ld.d	$a3, $sp, 216
	ld.d	$a2, $sp, 224
	bgeu	$a3, $a2, .LBB1_212
# %bb.61:                               # %if.end.i.i457
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s1, $t7
	move	$s7, $t4
	move	$s4, $s0
	ld.bu	$a2, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_213
.LBB1_62:                               # %if.end35.i
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$a0, $t1, $a6
	st.w	$a0, $sp, 232
	sub.d	$a4, $a4, $a6
	st.w	$a4, $sp, 236
	srli.d	$a5, $t0, 5
	sub.d	$a5, $t0, $a5
	bstrpick.d	$a6, $a0, 31, 24
	st.h	$a5, $a7, 0
	bnez	$a6, .LBB1_42
# %bb.63:                               # %if.then47.i
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a6, $sp, 216
	ld.d	$a5, $sp, 224
	bgeu	$a6, $a5, .LBB1_96
# %bb.64:                               # %if.end.i45.i
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a5, $a6, 0
	addi.d	$a6, $a6, 1
	st.d	$a6, $sp, 216
	b	.LBB1_97
.LBB1_65:                               # %if.else220
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
.LBB1_66:                               # %land.lhs.true4.i463
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a0, $t4, 228
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a4, $a0, $s1, 1
	bltu	$a4, $a3, .LBB1_16
# %bb.67:                               # %land.lhs.true4.i463
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a0, $a4, 2
	bltu	$a2, $a0, .LBB1_16
# %bb.68:                               # %if.end.i474
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.wu	$a3, $sp, 232
	ld.hu	$a5, $a4, 0
	ld.w	$a2, $sp, 236
	srli.d	$a0, $a3, 11
	mul.d	$a0, $a0, $a5
	addi.w	$a6, $a0, 0
	bgeu	$a2, $a6, .LBB1_87
# %bb.69:                               # %if.then21.i500
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$a0, $sp, 232
	sub.d	$a3, $s8, $a5
	srli.d	$a3, $a3, 5
	add.d	$a3, $a5, $a3
	bstrpick.d	$a5, $a0, 31, 24
	st.h	$a3, $a4, 0
	bnez	$a5, .LBB1_170
# %bb.70:                               # %if.then29.i505
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s8, $s4
	ld.d	$a4, $sp, 216
	ld.d	$a3, $sp, 224
	bgeu	$a4, $a3, .LBB1_217
# %bb.71:                               # %if.end.i.i515
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s1, $t7
	move	$s7, $t4
	move	$s4, $s0
	ld.bu	$a3, $a4, 0
	addi.d	$a4, $a4, 1
	st.d	$a4, $sp, 216
	b	.LBB1_218
.LBB1_72:                               # %vector.main.loop.iter.check962
                                        #   in Loop: Header=BB1_15 Depth=1
	ori	$a1, $zero, 64
	bgeu	$a0, $a1, .LBB1_83
# %bb.73:                               #   in Loop: Header=BB1_15 Depth=1
	move	$a5, $zero
	move	$a3, $s3
	b	.LBB1_126
.LBB1_74:                               # %if.end35.i249
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$a6, $a6, $a0
	st.w	$a6, $sp, 232
	sub.d	$a0, $a4, $a0
	st.w	$a0, $sp, 236
	srli.d	$a4, $a7, 5
	sub.d	$a4, $a7, $a4
	bstrpick.d	$a7, $a6, 31, 24
	st.h	$a4, $a5, 0
	bnez	$a7, .LBB1_49
# %bb.75:                               # %if.then47.i255
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a5, $sp, 216
	ld.d	$a4, $sp, 224
	bgeu	$a5, $a4, .LBB1_168
# %bb.76:                               # %if.end.i45.i265
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a4, $a5, 0
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 216
	b	.LBB1_169
.LBB1_77:                               # %if.end35.i307
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$a6, $a6, $a4
	st.w	$a6, $sp, 232
	sub.d	$a0, $a0, $a4
	st.w	$a0, $sp, 236
	srli.d	$a4, $a7, 5
	sub.d	$a4, $a7, $a4
	bstrpick.d	$a7, $a6, 31, 24
	st.h	$a4, $a5, 0
	bnez	$a7, .LBB1_56
# %bb.78:                               # %if.then47.i313
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a5, $sp, 216
	ld.d	$a4, $sp, 224
	bgeu	$a5, $a4, .LBB1_182
# %bb.79:                               # %if.end.i45.i323
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a4, $a5, 0
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 216
	b	.LBB1_183
.LBB1_80:                               # %if.end35.i423
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$a6, $a6, $a0
	st.w	$a6, $sp, 232
	sub.d	$a0, $a4, $a0
	st.w	$a0, $sp, 236
	srli.d	$a4, $a7, 5
	sub.d	$a4, $a7, $a4
	bstrpick.d	$a7, $a6, 31, 24
	st.h	$a4, $a5, 0
	bnez	$a7, .LBB1_66
# %bb.81:                               # %if.then47.i429
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a5, $sp, 216
	ld.d	$a4, $sp, 224
	bgeu	$a5, $a4, .LBB1_215
# %bb.82:                               # %if.end.i45.i439
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a4, $a5, 0
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 216
	b	.LBB1_216
.LBB1_83:                               # %vector.ph964
                                        #   in Loop: Header=BB1_15 Depth=1
	andi	$a6, $a0, 56
	bstrpick.d	$a1, $a0, 31, 6
	slli.w	$a5, $a1, 6
	move	$a1, $a0
	bstrins.d	$a1, $zero, 5, 0
	add.w	$a3, $s3, $a1
	sub.d	$a1, $a4, $a1
	sub.w	$t0, $zero, $a2
	move	$a7, $s3
	move	$t1, $a5
	.p2align	4, , 16
.LBB1_84:                               # %vector.body968
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t2, $t0, $a7
	bstrpick.d	$t2, $t2, 31, 0
	add.d	$t3, $fp, $t2
	xvldx	$xr1, $fp, $t2
	xvld	$xr0, $t3, 32
	bstrpick.d	$t2, $a7, 31, 0
	add.d	$t3, $fp, $t2
	xvstx	$xr1, $fp, $t2
	xvst	$xr0, $t3, 32
	addi.w	$t1, $t1, -64
	addi.w	$a7, $a7, 64
	bnez	$t1, .LBB1_84
# %bb.85:                               # %middle.block972
                                        #   in Loop: Header=BB1_15 Depth=1
	bne	$a0, $a5, .LBB1_125
# %bb.86:                               #   in Loop: Header=BB1_15 Depth=1
	xvpermi.d	$xr0, $xr0, 14
	vpickve2gr.b	$a0, $vr0, 15
	sltu	$a1, $a7, $s2
	b	.LBB1_38
.LBB1_87:                               # %if.end35.i481
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$a3, $a3, $a0
	st.w	$a3, $sp, 232
	sub.d	$a0, $a2, $a0
	st.w	$a0, $sp, 236
	srli.d	$a2, $a5, 5
	sub.d	$a2, $a5, $a2
	bstrpick.d	$a5, $a3, 31, 24
	st.h	$a2, $a4, 0
	bnez	$a5, .LBB1_171
# %bb.88:                               # %if.then47.i487
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s8, $s4
	ld.d	$a4, $sp, 216
	ld.d	$a2, $sp, 224
	bgeu	$a4, $a2, .LBB1_220
# %bb.89:                               # %if.end.i45.i497
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s1, $t7
	move	$s7, $t4
	move	$s4, $s0
	ld.bu	$a2, $a4, 0
	addi.d	$a4, $a4, 1
	st.d	$a4, $sp, 216
	b	.LBB1_221
.LBB1_90:                               # %if.then.i.i
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
	ori	$a1, $zero, 255
.LBB1_91:                               # %get_byte.exit.i
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.w	$a4, $a4, 8
	or	$a4, $a1, $a4
	st.w	$a4, $sp, 236
	slli.d	$a6, $a6, 8
	st.w	$a6, $sp, 232
.LBB1_92:                               # %if.then34
                                        #   in Loop: Header=BB1_15 Depth=1
	ori	$a1, $zero, 4
	blt	$t4, $a1, .LBB1_95
# %bb.93:                               # %if.then46
                                        #   in Loop: Header=BB1_15 Depth=1
	ori	$a1, $zero, 10
	bltu	$t4, $a1, .LBB1_98
# %bb.94:                               # %if.then49
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.w	$t4, $t4, -6
	b	.LBB1_99
.LBB1_95:                               #   in Loop: Header=BB1_15 Depth=1
	move	$t4, $zero
	b	.LBB1_99
.LBB1_96:                               # %if.then.i42.i
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
	ori	$a5, $zero, 255
.LBB1_97:                               # %get_byte.exit48.i
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a4, $a4, 8
	or	$a4, $a5, $a4
	st.w	$a4, $sp, 236
	slli.d	$a0, $a0, 8
	st.w	$a0, $sp, 232
	b	.LBB1_42
.LBB1_98:                               # %if.else
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.w	$t4, $t4, -3
.LBB1_99:                               # %if.end54
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	srl.w	$a0, $a0, $a1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	and	$a1, $s3, $a1
	ld.d	$a7, $sp, 160                   # 8-byte Folded Reload
	sll.w	$a1, $a1, $a7
	add.w	$a0, $a0, $a1
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 8
	st.d	$t6, $sp, 176                   # 8-byte Folded Spill
	beqz	$a5, .LBB1_103
# %bb.100:                              # %if.then56
                                        #   in Loop: Header=BB1_15 Depth=1
	ori	$s5, $zero, 1
	beqz	$s2, .LBB1_1
# %bb.101:                              # %land.lhs.true61
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$a1, $s3, $t7
	bgeu	$a1, $s2, .LBB1_1
# %bb.102:                              # %if.end100.thread
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s8, $s4
	move	$s4, $t8
	move	$s7, $t4
	bstrpick.d	$a1, $a1, 31, 0
	ldx.bu	$a1, $fp, $a1
	srli.d	$a2, $s0, 8
	bstrins.d	$a1, $a2, 31, 8
	addi.w	$s0, $a1, 0
	addi.d	$a0, $a0, 1846
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $s1, 1
	addi.d	$a1, $sp, 216
	move	$a2, $s0
	move	$s1, $t7
	move	$s5, $ra
	pcaddu18i	$ra, %call36(get_100_bits_from_tablesize)
	jirl	$ra, $ra, 0
	move	$ra, $s5
	move	$t7, $s1
	bltu	$s3, $s2, .LBB1_123
	b	.LBB1_305
.LBB1_103:                              # %entry.split.i
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a5, $a0, 1846
	ld.d	$a0, $sp, 216
	ld.d	$a1, $sp, 224
	bstrpick.d	$a5, $a5, 31, 0
	alsl.d	$a5, $a5, $s1, 1
	ori	$t0, $zero, 1
	ori	$t6, $zero, 128
	b	.LBB1_106
	.p2align	4, , 16
.LBB1_104:                              # %if.then.i.i225
                                        #   in Loop: Header=BB1_106 Depth=2
	st.w	$t5, $sp, 240
	ori	$t0, $zero, 255
.LBB1_105:                              # %getbit_from_table.exit.i
                                        #   in Loop: Header=BB1_106 Depth=2
	slli.w	$t1, $a7, 1
	or	$t0, $t0, $t1
	bgeu	$a7, $t6, .LBB1_121
.LBB1_106:                              # %while.body.i
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a7, $t0
	alsl.d	$t0, $t0, $a5, 1
	bltu	$t0, $a3, .LBB1_104
# %bb.107:                              # %while.body.i
                                        #   in Loop: Header=BB1_106 Depth=2
	addi.d	$t1, $t0, 2
	bltu	$a2, $t1, .LBB1_104
# %bb.108:                              # %if.end.i.i228
                                        #   in Loop: Header=BB1_106 Depth=2
	ld.hu	$t2, $t0, 0
	bstrpick.d	$t1, $a6, 31, 11
	mul.d	$t1, $t1, $t2
	addi.w	$t3, $t1, 0
	bgeu	$a4, $t3, .LBB1_112
# %bb.109:                              # %if.then21.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	st.w	$t1, $sp, 232
	sub.d	$a6, $s8, $t2
	srli.d	$a6, $a6, 5
	add.d	$a6, $t2, $a6
	bstrpick.d	$t2, $t1, 31, 24
	st.h	$a6, $t0, 0
	bnez	$t2, .LBB1_115
# %bb.110:                              # %if.then29.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	bgeu	$a0, $a1, .LBB1_116
# %bb.111:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	ld.bu	$a6, $a0, 0
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 216
	b	.LBB1_117
	.p2align	4, , 16
.LBB1_112:                              # %if.end35.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	sub.w	$a6, $a6, $t1
	st.w	$a6, $sp, 232
	sub.w	$a4, $a4, $t1
	st.w	$a4, $sp, 236
	srli.d	$t1, $t2, 5
	sub.d	$t1, $t2, $t1
	st.h	$t1, $t0, 0
	bstrpick.d	$t1, $a6, 31, 24
	ori	$t0, $zero, 1
	bnez	$t1, .LBB1_105
# %bb.113:                              # %if.then47.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	bgeu	$a0, $a1, .LBB1_118
# %bb.114:                              # %if.end.i45.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	ld.bu	$t1, $a0, 0
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 216
	b	.LBB1_119
.LBB1_115:                              #   in Loop: Header=BB1_106 Depth=2
	move	$t0, $zero
	move	$a6, $t1
	b	.LBB1_105
.LBB1_116:                              # %if.then.i.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	st.w	$t5, $sp, 240
	ori	$a6, $zero, 255
.LBB1_117:                              # %get_byte.exit.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	move	$t0, $zero
	slli.w	$a4, $a4, 8
	or	$a4, $a6, $a4
	st.w	$a4, $sp, 236
	slli.d	$a6, $t1, 8
	b	.LBB1_120
.LBB1_118:                              # %if.then.i42.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	st.w	$t5, $sp, 240
	ori	$t1, $zero, 255
.LBB1_119:                              # %get_byte.exit48.i.i
                                        #   in Loop: Header=BB1_106 Depth=2
	slli.w	$a4, $a4, 8
	or	$a4, $t1, $a4
	st.w	$a4, $sp, 236
	slli.d	$a6, $a6, 8
.LBB1_120:                              # %getbit_from_table.exit.i
                                        #   in Loop: Header=BB1_106 Depth=2
	st.w	$a6, $sp, 232
	b	.LBB1_105
.LBB1_121:                              # %if.end100
                                        #   in Loop: Header=BB1_15 Depth=1
	beqz	$s2, .LBB1_305
# %bb.122:                              #   in Loop: Header=BB1_15 Depth=1
	move	$s8, $s4
	move	$s4, $t8
	move	$s7, $t4
	andi	$a0, $t0, 255
	bgeu	$s3, $s2, .LBB1_305
.LBB1_123:                              # %if.end126
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$a5, $zero
	move	$s5, $zero
	bstrpick.d	$a1, $s3, 31, 0
	addi.w	$a3, $s3, 1
	stx.b	$a0, $fp, $a1
	move	$a2, $t7
	move	$t4, $s7
	ori	$t5, $zero, 1
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	move	$t8, $s4
	move	$s4, $s8
	ori	$s8, $zero, 2048
	ld.d	$t6, $sp, 176                   # 8-byte Folded Reload
	bltu	$a3, $s2, .LBB1_40
	b	.LBB1_1
.LBB1_124:                              #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s1, $t7
	move	$s7, $t4
	move	$s8, $s4
	move	$s4, $s0
	b	.LBB1_214
.LBB1_125:                              # %vec.epilog.iter.check975
                                        #   in Loop: Header=BB1_15 Depth=1
	beqz	$a6, .LBB1_35
.LBB1_126:                              # %vec.epilog.ph978
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$a6, $a3
	bstrpick.d	$a1, $a0, 31, 3
	slli.w	$a7, $a1, 3
	move	$t0, $a0
	bstrins.d	$t0, $zero, 2, 0
	add.w	$a3, $s3, $t0
	sub.d	$a1, $a4, $t0
	sub.d	$a4, $a5, $t0
	add.w	$a5, $a5, $s3
	sub.w	$t0, $zero, $a2
	.p2align	4, , 16
.LBB1_127:                              # %vec.epilog.vector.body987
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t1, $t0, $a5
	bstrpick.d	$t1, $t1, 31, 0
	ldx.d	$t1, $fp, $t1
	bstrpick.d	$t2, $a5, 31, 0
	stx.d	$t1, $fp, $t2
	addi.w	$a4, $a4, 8
	addi.w	$a5, $a5, 8
	addi.w	$a6, $a6, 8
	bnez	$a4, .LBB1_127
# %bb.128:                              # %vec.epilog.middle.block993
                                        #   in Loop: Header=BB1_15 Depth=1
	bne	$a0, $a7, .LBB1_35
# %bb.129:                              #   in Loop: Header=BB1_15 Depth=1
	vinsgr2vr.d	$vr0, $t1, 0
	vpickve2gr.b	$a0, $vr0, 7
	sltu	$a1, $a6, $s2
	b	.LBB1_38
.LBB1_130:                              # %if.then.i.i277
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
	ori	$a2, $zero, 255
.LBB1_131:                              # %get_byte.exit.i279
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a3, $a4, 8
	or	$a2, $a2, $a3
	st.w	$a2, $sp, 236
	slli.d	$a0, $a0, 8
	st.w	$a0, $sp, 232
.LBB1_132:                              # %if.else238
                                        #   in Loop: Header=BB1_15 Depth=1
	st.d	$s4, $sp, 144                   # 8-byte Folded Spill
	move	$s4, $t8
	addi.w	$a2, $a1, 0
	addi.d	$a1, $sp, 216
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a0, $s1, 1636
	pcaddu18i	$ra, %call36(get_n_bits_from_tablesize)
	jirl	$ra, $ra, 0
	ori	$s7, $zero, 1
	ld.wu	$a6, $sp, 256
	addi.w	$a1, $a6, 0
	bltu	$s7, $a1, .LBB1_134
# %bb.133:                              # %get_n_bits_from_table.exit.thread
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	lu12i.w	$a1, 3
	ori	$a4, $a1, 3841
	ori	$a3, $a1, 3777
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	xvld	$xr6, $sp, 96                   # 32-byte Folded Reload
	xvld	$xr7, $sp, 64                   # 32-byte Folded Reload
	move	$ra, $s8
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	ori	$s8, $zero, 2048
	b	.LBB1_153
.LBB1_134:                              # %while.body.lr.ph.split.i
                                        #   in Loop: Header=BB1_15 Depth=1
	slti	$a1, $a0, 3
	maskeqz	$a2, $a0, $a1
	ori	$a3, $zero, 3
	masknez	$a1, $a3, $a1
	or	$a1, $a2, $a1
	slli.d	$a1, $a1, 6
	addi.d	$a1, $a1, 432
	bstrpick.d	$a1, $a1, 31, 4
	slli.d	$a1, $a1, 5
	add.d	$a1, $s1, $a1
	ld.d	$a2, $sp, 248
	ld.w	$t2, $sp, 232
	ld.w	$a5, $sp, 236
	ld.d	$a3, $sp, 216
	ld.d	$a7, $sp, 224
	add.d	$t0, $a2, $a6
	ori	$a4, $zero, 1
	addi.w	$t1, $zero, -6
	vld	$vr5, $sp, 128                  # 16-byte Folded Reload
	xvld	$xr6, $sp, 96                   # 32-byte Folded Reload
	xvld	$xr7, $sp, 64                   # 32-byte Folded Reload
	move	$ra, $s8
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	ori	$s8, $zero, 2048
	b	.LBB1_137
	.p2align	4, , 16
.LBB1_135:                              # %if.then.i.i536
                                        #   in Loop: Header=BB1_137 Depth=2
	st.w	$s7, $sp, 240
	ori	$t3, $zero, 255
.LBB1_136:                              # %getbit_from_table.exit.i537
                                        #   in Loop: Header=BB1_137 Depth=2
	slli.d	$a4, $a4, 1
	bstrpick.d	$t1, $t1, 31, 0
	addi.d	$t1, $t1, 1
	slli.d	$t4, $t1, 31
	add.w	$a4, $t3, $a4
	bltz	$t4, .LBB1_152
.LBB1_137:                              # %while.body.i528
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t3, $a4, 31, 0
	alsl.d	$t3, $t3, $a1, 1
	bltu	$t3, $a2, .LBB1_135
# %bb.138:                              # %while.body.i528
                                        #   in Loop: Header=BB1_137 Depth=2
	addi.d	$t4, $t3, 2
	bltu	$t0, $t4, .LBB1_135
# %bb.139:                              # %if.end.i.i540
                                        #   in Loop: Header=BB1_137 Depth=2
	ld.hu	$t5, $t3, 0
	bstrpick.d	$t4, $t2, 31, 11
	mul.d	$t4, $t4, $t5
	addi.w	$t6, $t4, 0
	bgeu	$a5, $t6, .LBB1_143
# %bb.140:                              # %if.then21.i.i562
                                        #   in Loop: Header=BB1_137 Depth=2
	st.w	$t4, $sp, 232
	sub.d	$t2, $s8, $t5
	srli.d	$t2, $t2, 5
	add.d	$t2, $t5, $t2
	bstrpick.d	$t5, $t4, 31, 24
	st.h	$t2, $t3, 0
	bnez	$t5, .LBB1_146
# %bb.141:                              # %if.then29.i.i567
                                        #   in Loop: Header=BB1_137 Depth=2
	bgeu	$a3, $a7, .LBB1_147
# %bb.142:                              # %if.end.i.i.i575
                                        #   in Loop: Header=BB1_137 Depth=2
	ld.bu	$t2, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_148
	.p2align	4, , 16
.LBB1_143:                              # %if.end35.i.i545
                                        #   in Loop: Header=BB1_137 Depth=2
	sub.w	$t2, $t2, $t4
	st.w	$t2, $sp, 232
	sub.w	$a5, $a5, $t4
	st.w	$a5, $sp, 236
	srli.d	$t4, $t5, 5
	sub.d	$t4, $t5, $t4
	st.h	$t4, $t3, 0
	bstrpick.d	$t4, $t2, 31, 24
	ori	$t3, $zero, 1
	bnez	$t4, .LBB1_136
# %bb.144:                              # %if.then47.i.i551
                                        #   in Loop: Header=BB1_137 Depth=2
	bgeu	$a3, $a7, .LBB1_149
# %bb.145:                              # %if.end.i45.i.i559
                                        #   in Loop: Header=BB1_137 Depth=2
	ld.bu	$t4, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_150
.LBB1_146:                              #   in Loop: Header=BB1_137 Depth=2
	move	$t3, $zero
	move	$t2, $t4
	b	.LBB1_136
.LBB1_147:                              # %if.then.i.i.i570
                                        #   in Loop: Header=BB1_137 Depth=2
	st.w	$s7, $sp, 240
	ori	$t2, $zero, 255
.LBB1_148:                              # %get_byte.exit.i.i571
                                        #   in Loop: Header=BB1_137 Depth=2
	move	$t3, $zero
	slli.w	$a5, $a5, 8
	or	$a5, $t2, $a5
	st.w	$a5, $sp, 236
	slli.d	$t2, $t4, 8
	b	.LBB1_151
.LBB1_149:                              # %if.then.i42.i.i554
                                        #   in Loop: Header=BB1_137 Depth=2
	st.w	$s7, $sp, 240
	ori	$t4, $zero, 255
.LBB1_150:                              # %get_byte.exit48.i.i555
                                        #   in Loop: Header=BB1_137 Depth=2
	slli.w	$a5, $a5, 8
	or	$a5, $t4, $a5
	st.w	$a5, $sp, 236
	slli.d	$t2, $t2, 8
.LBB1_151:                              # %getbit_from_table.exit.i537
                                        #   in Loop: Header=BB1_137 Depth=2
	st.w	$t2, $sp, 232
	b	.LBB1_136
.LBB1_152:                              # %get_n_bits_from_table.exit
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.w	$a3, $a4, -64
	ori	$a1, $zero, 4
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	bltu	$a3, $a1, .LBB1_302
.LBB1_153:                              # %if.then255
                                        #   in Loop: Header=BB1_15 Depth=1
	bstrpick.d	$a7, $a3, 31, 1
	addi.d	$a2, $a7, -1
	move	$a1, $a4
	bstrins.d	$a1, $s7, 63, 1
	sll.w	$a1, $a1, $a2
	ori	$a5, $zero, 13
	blt	$a5, $a3, .LBB1_157
# %bb.154:                              # %for.cond.preheader.i
                                        #   in Loop: Header=BB1_15 Depth=1
	bltu	$s7, $a6, .LBB1_184
# %bb.155:                              # %iter.check1011
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$a3, $zero, 4
	bgeu	$a2, $a3, .LBB1_223
# %bb.156:                              #   in Loop: Header=BB1_15 Depth=1
	move	$a4, $zero
	move	$a3, $zero
	b	.LBB1_232
.LBB1_157:                              # %while.cond.preheader.i
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.w	$t1, $sp, 232
	ld.w	$a4, $sp, 236
	ld.d	$a3, $sp, 216
	ld.d	$a5, $sp, 224
	move	$a2, $zero
	addi.d	$a7, $a7, -5
	addi.d	$t4, $s1, 1606
	b	.LBB1_159
	.p2align	4, , 16
.LBB1_158:                              #   in Loop: Header=BB1_159 Depth=2
	move	$t1, $t0
	addi.w	$a7, $a7, -1
	beqz	$a7, .LBB1_166
.LBB1_159:                              # %while.body.i645
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t0, $t1, 31, 1
	st.w	$t0, $sp, 232
	slli.d	$a2, $a2, 1
	bltu	$a4, $t0, .LBB1_161
# %bb.160:                              # %if.then3.i
                                        #   in Loop: Header=BB1_159 Depth=2
	sub.w	$a4, $a4, $t0
	st.w	$a4, $sp, 236
	ori	$a2, $a2, 1
.LBB1_161:                              # %if.end6.i
                                        #   in Loop: Header=BB1_159 Depth=2
	bstrpick.d	$t1, $t1, 31, 25
	bnez	$t1, .LBB1_158
# %bb.162:                              # %if.then9.i
                                        #   in Loop: Header=BB1_159 Depth=2
	slli.d	$t1, $t0, 8
	st.w	$t1, $sp, 232
	bgeu	$a3, $a5, .LBB1_164
# %bb.163:                              # %if.end.i.i656
                                        #   in Loop: Header=BB1_159 Depth=2
	ld.bu	$t0, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_165
	.p2align	4, , 16
.LBB1_164:                              # %if.then.i.i653
                                        #   in Loop: Header=BB1_159 Depth=2
	st.w	$s7, $sp, 240
	ori	$t0, $zero, 255
.LBB1_165:                              # %get_byte.exit.i654
                                        #   in Loop: Header=BB1_159 Depth=2
	slli.w	$a4, $a4, 8
	or	$a4, $t0, $a4
	st.w	$a4, $sp, 236
	addi.w	$a7, $a7, -1
	bnez	$a7, .LBB1_159
.LBB1_166:                              # %get_bitmap.exit
                                        #   in Loop: Header=BB1_15 Depth=1
	bltu	$s7, $a6, .LBB1_203
# %bb.167:                              # %for.cond.preheader.split.us.i728
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$a3, $zero, 2047
	b	.LBB1_301
.LBB1_168:                              # %if.then.i42.i259
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
	ori	$a4, $zero, 255
.LBB1_169:                              # %get_byte.exit48.i261
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a0, $a0, 8
	or	$a0, $a4, $a0
	st.w	$a0, $sp, 236
	slli.d	$a0, $a6, 8
	st.w	$a0, $sp, 232
	b	.LBB1_49
.LBB1_170:                              #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s1, $t7
	move	$s7, $t4
	move	$s8, $s4
	move	$s4, $s0
	b	.LBB1_219
.LBB1_171:                              #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s3, $t6
	move	$s1, $t7
	move	$s7, $t4
	move	$s8, $s4
	move	$s4, $s0
	b	.LBB1_17
.LBB1_172:                              # %if.then.i.i335
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
	ori	$a5, $zero, 255
.LBB1_173:                              # %get_byte.exit.i337
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.w	$a0, $a0, 8
	or	$a0, $a5, $a0
	st.w	$a0, $sp, 236
	slli.d	$a4, $a4, 8
	st.w	$a4, $sp, 232
.LBB1_174:                              # %land.lhs.true4.i347
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a5, $t4, 4
	add.d	$a5, $a1, $a5
	addi.d	$a5, $a5, 240
	bstrpick.d	$a5, $a5, 31, 0
	alsl.d	$a5, $a5, $s1, 1
	bltu	$a5, $a3, .LBB1_180
# %bb.175:                              # %land.lhs.true4.i347
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a3, $a5, 2
	bltu	$a2, $a3, .LBB1_180
# %bb.176:                              # %if.end.i358
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.hu	$a6, $a5, 0
	bstrpick.d	$a2, $a4, 31, 11
	mul.d	$a2, $a2, $a6
	addi.w	$a3, $a2, 0
	bgeu	$a0, $a3, .LBB1_209
# %bb.177:                              # %if.then21.i384
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$a2, $sp, 232
	sub.d	$a1, $s8, $a6
	srli.d	$a1, $a1, 5
	add.d	$a1, $a6, $a1
	bstrpick.d	$a3, $a2, 31, 24
	st.h	$a1, $a5, 0
	bnez	$a3, .LBB1_236
# %bb.178:                              # %if.then29.i389
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a3, $sp, 216
	ld.d	$a1, $sp, 224
	bgeu	$a3, $a1, .LBB1_234
# %bb.179:                              # %if.end.i.i399
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a1, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_235
.LBB1_180:                              # %if.then.i355
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s3, $t6
	st.d	$s4, $sp, 144                   # 8-byte Folded Spill
	move	$s4, $t8
	move	$s8, $ra
	move	$s7, $t7
	move	$s5, $t4
	st.w	$t5, $sp, 240
.LBB1_181:                              # %if.else204
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.w	$a2, $a1, 0
	addi.d	$a1, $sp, 216
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(get_n_bits_from_tablesize)
	jirl	$ra, $ra, 0
	slti	$a1, $s5, 7
	ori	$a2, $zero, 11
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 8
	maskeqz	$a1, $a3, $a1
	or	$t4, $a1, $a2
	move	$a2, $s7
	move	$ra, $s8
	move	$t8, $s4
	ori	$s8, $zero, 2048
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	move	$t6, $s3
	move	$s3, $s6
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	bnez	$a2, .LBB1_19
	b	.LBB1_303
.LBB1_182:                              # %if.then.i42.i317
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
	ori	$a4, $zero, 255
.LBB1_183:                              # %get_byte.exit48.i319
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a0, $a0, 8
	or	$a0, $a4, $a0
	st.w	$a0, $sp, 236
	slli.d	$a0, $a6, 8
	st.w	$a0, $sp, 232
	b	.LBB1_56
.LBB1_184:                              # %for.cond.preheader.split.i
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$a5, $zero
	move	$a3, $zero
	sub.d	$a4, $a1, $a4
	addi.d	$a4, $a4, 751
	bstrpick.d	$t2, $a4, 31, 0
	ld.d	$a4, $sp, 248
	ld.w	$t4, $sp, 232
	ld.w	$t1, $sp, 236
	ld.d	$a7, $sp, 216
	ld.d	$t0, $sp, 224
	alsl.d	$t2, $t2, $s1, 1
	add.d	$a6, $a4, $a6
	ori	$t3, $zero, 1
	b	.LBB1_187
	.p2align	4, , 16
.LBB1_185:                              # %if.then.i.i594
                                        #   in Loop: Header=BB1_187 Depth=2
	st.w	$s7, $sp, 240
	ori	$t5, $zero, 255
.LBB1_186:                              # %getbit_from_table.exit.i595
                                        #   in Loop: Header=BB1_187 Depth=2
	alsl.w	$t3, $t3, $t5, 1
	sll.w	$t5, $t5, $a5
	addi.w	$a5, $a5, 1
	or	$a3, $t5, $a3
	beq	$a2, $a5, .LBB1_233
.LBB1_187:                              # %for.body.i
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t5, $t3, 31, 0
	alsl.d	$t5, $t5, $t2, 1
	bltu	$t5, $a4, .LBB1_185
# %bb.188:                              # %for.body.i
                                        #   in Loop: Header=BB1_187 Depth=2
	addi.d	$t6, $t5, 2
	bltu	$a6, $t6, .LBB1_185
# %bb.189:                              # %if.end.i.i602
                                        #   in Loop: Header=BB1_187 Depth=2
	ld.hu	$t7, $t5, 0
	bstrpick.d	$t6, $t4, 31, 11
	mul.d	$t6, $t6, $t7
	addi.w	$t8, $t6, 0
	bgeu	$t1, $t8, .LBB1_193
# %bb.190:                              # %if.then21.i.i624
                                        #   in Loop: Header=BB1_187 Depth=2
	st.w	$t6, $sp, 232
	sub.d	$t4, $s8, $t7
	srli.d	$t4, $t4, 5
	add.d	$t4, $t7, $t4
	bstrpick.d	$t7, $t6, 31, 24
	st.h	$t4, $t5, 0
	bnez	$t7, .LBB1_196
# %bb.191:                              # %if.then29.i.i629
                                        #   in Loop: Header=BB1_187 Depth=2
	bgeu	$a7, $t0, .LBB1_198
# %bb.192:                              # %if.end.i.i.i637
                                        #   in Loop: Header=BB1_187 Depth=2
	ld.bu	$t4, $a7, 0
	addi.d	$a7, $a7, 1
	st.d	$a7, $sp, 216
	b	.LBB1_199
.LBB1_193:                              # %if.end35.i.i607
                                        #   in Loop: Header=BB1_187 Depth=2
	sub.w	$t4, $t4, $t6
	st.w	$t4, $sp, 232
	sub.w	$t1, $t1, $t6
	st.w	$t1, $sp, 236
	srli.d	$t6, $t7, 5
	sub.d	$t6, $t7, $t6
	st.h	$t6, $t5, 0
	bstrpick.d	$t6, $t4, 31, 24
	ori	$t5, $zero, 1
	bnez	$t6, .LBB1_197
# %bb.194:                              # %if.then47.i.i613
                                        #   in Loop: Header=BB1_187 Depth=2
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	bgeu	$a7, $t0, .LBB1_200
# %bb.195:                              # %if.end.i45.i.i621
                                        #   in Loop: Header=BB1_187 Depth=2
	ld.bu	$t6, $a7, 0
	addi.d	$a7, $a7, 1
	st.d	$a7, $sp, 216
	b	.LBB1_201
.LBB1_196:                              #   in Loop: Header=BB1_187 Depth=2
	move	$t5, $zero
	move	$t4, $t6
.LBB1_197:                              #   in Loop: Header=BB1_187 Depth=2
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	b	.LBB1_186
.LBB1_198:                              # %if.then.i.i.i632
                                        #   in Loop: Header=BB1_187 Depth=2
	st.w	$s7, $sp, 240
	ori	$t4, $zero, 255
.LBB1_199:                              # %get_byte.exit.i.i633
                                        #   in Loop: Header=BB1_187 Depth=2
	ld.d	$t8, $sp, 176                   # 8-byte Folded Reload
	move	$t5, $zero
	slli.w	$t1, $t1, 8
	or	$t1, $t4, $t1
	st.w	$t1, $sp, 236
	slli.d	$t4, $t6, 8
	b	.LBB1_202
.LBB1_200:                              # %if.then.i42.i.i616
                                        #   in Loop: Header=BB1_187 Depth=2
	st.w	$s7, $sp, 240
	ori	$t6, $zero, 255
.LBB1_201:                              # %get_byte.exit48.i.i617
                                        #   in Loop: Header=BB1_187 Depth=2
	slli.w	$t1, $t1, 8
	or	$t1, $t6, $t1
	st.w	$t1, $sp, 236
	slli.d	$t4, $t4, 8
.LBB1_202:                              # %getbit_from_table.exit.i595
                                        #   in Loop: Header=BB1_187 Depth=2
	st.w	$t4, $sp, 232
	b	.LBB1_186
.LBB1_203:                              # %for.cond.preheader.split.i666
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$t0, $sp, 248
	add.d	$a7, $t0, $a6
	bltu	$t4, $t0, .LBB1_222
# %bb.204:                              # %for.cond.preheader.split.i666
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$a6, $s1, 1608
	bltu	$a7, $a6, .LBB1_222
# %bb.205:                              # %if.end.i.i690
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.hu	$a6, $t4, 0
	bstrpick.d	$t2, $t1, 31, 11
	mul.d	$t2, $t2, $a6
	addi.w	$t3, $t2, 0
	bgeu	$a4, $t3, .LBB1_243
# %bb.206:                              # %if.then21.i.i712
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t2, $sp, 232
	sub.d	$t1, $s8, $a6
	srli.d	$t1, $t1, 5
	add.d	$a6, $a6, $t1
	bstrpick.d	$t1, $t2, 31, 24
	st.h	$a6, $t4, 0
	bnez	$t1, .LBB1_246
# %bb.207:                              # %if.then29.i.i717
                                        #   in Loop: Header=BB1_15 Depth=1
	bgeu	$a3, $a5, .LBB1_247
# %bb.208:                              # %if.end.i.i.i725
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$t1, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_248
.LBB1_209:                              # %if.end35.i365
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s3, $t6
	st.d	$s4, $sp, 144                   # 8-byte Folded Spill
	move	$s4, $t8
	move	$s8, $ra
	move	$s7, $t7
	move	$s5, $t4
	sub.w	$a3, $a4, $a2
	st.w	$a3, $sp, 232
	sub.d	$a0, $a0, $a2
	st.w	$a0, $sp, 236
	srli.d	$a2, $a6, 5
	sub.d	$a2, $a6, $a2
	bstrpick.d	$a4, $a3, 31, 24
	st.h	$a2, $a5, 0
	bnez	$a4, .LBB1_181
# %bb.210:                              # %if.then47.i371
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.d	$a4, $sp, 216
	ld.d	$a2, $sp, 224
	bgeu	$a4, $a2, .LBB1_241
# %bb.211:                              # %if.end.i45.i381
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a2, $a4, 0
	addi.d	$a4, $a4, 1
	st.d	$a4, $sp, 216
	b	.LBB1_242
.LBB1_212:                              # %if.then.i.i451
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s1, $t7
	move	$s7, $t4
	move	$s4, $s0
	st.w	$t5, $sp, 240
	ori	$a2, $zero, 255
.LBB1_213:                              # %get_byte.exit.i453
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a3, $a4, 8
	or	$a2, $a2, $a3
	st.w	$a2, $sp, 236
	slli.d	$a0, $a0, 8
	st.w	$a0, $sp, 232
.LBB1_214:                              # %if.end229
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s5, $t8
	move	$s0, $t6
	move	$s3, $ra
	b	.LBB1_18
.LBB1_215:                              # %if.then.i42.i433
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
	ori	$a4, $zero, 255
.LBB1_216:                              # %get_byte.exit48.i435
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a0, $a0, 8
	or	$a0, $a4, $a0
	st.w	$a0, $sp, 236
	slli.d	$a0, $a6, 8
	st.w	$a0, $sp, 232
	b	.LBB1_66
.LBB1_217:                              # %if.then.i.i509
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s1, $t7
	move	$s7, $t4
	move	$s4, $s0
	st.w	$t5, $sp, 240
	ori	$a3, $zero, 255
.LBB1_218:                              # %get_byte.exit.i511
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a2, $a2, 8
	or	$a2, $a3, $a2
	st.w	$a2, $sp, 236
	slli.d	$a0, $a0, 8
	st.w	$a0, $sp, 232
.LBB1_219:                              # %if.end229
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s5, $ra
	move	$s0, $t6
	move	$s3, $t8
	b	.LBB1_18
.LBB1_220:                              # %if.then.i42.i491
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s6, $s3
	move	$s1, $t7
	move	$s7, $t4
	move	$s4, $s0
	st.w	$t5, $sp, 240
	ori	$a2, $zero, 255
.LBB1_221:                              # %get_byte.exit48.i493
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$s3, $t6
	slli.d	$a0, $a0, 8
	or	$a0, $a2, $a0
	st.w	$a0, $sp, 236
	slli.d	$a0, $a3, 8
	st.w	$a0, $sp, 232
	b	.LBB1_17
.LBB1_222:                              # %if.then.i.i680
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$a6, $zero, 255
	b	.LBB1_252
.LBB1_223:                              # %vector.main.loop.iter.check998
                                        #   in Loop: Header=BB1_15 Depth=1
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB1_225
# %bb.224:                              #   in Loop: Header=BB1_15 Depth=1
	move	$a4, $zero
	move	$a3, $zero
	b	.LBB1_229
.LBB1_225:                              # %vector.ph1000
                                        #   in Loop: Header=BB1_15 Depth=1
	pcalau12i	$a3, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI1_0)
	bstrpick.d	$a3, $a2, 31, 4
	slli.w	$a4, $a3, 4
	andi	$a5, $a2, 12
	move	$a3, $a4
	xvld	$xr2, $sp, 16                   # 32-byte Folded Reload
	xvori.b	$xr1, $xr2, 0
.LBB1_226:                              # %vector.body1002
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvsll.w	$xr3, $xr6, $xr0
	xvsll.w	$xr4, $xr7, $xr0
	xvor.v	$xr1, $xr3, $xr1
	xvor.v	$xr2, $xr4, $xr2
	addi.w	$a3, $a3, -16
	xvaddi.wu	$xr0, $xr0, 16
	bnez	$a3, .LBB1_226
# %bb.227:                              # %middle.block1009
                                        #   in Loop: Header=BB1_15 Depth=1
	xvor.v	$xr0, $xr2, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a3, $vr0, 0
	beq	$a2, $a4, .LBB1_233
# %bb.228:                              # %vec.epilog.iter.check1012
                                        #   in Loop: Header=BB1_15 Depth=1
	beqz	$a5, .LBB1_232
.LBB1_229:                              # %vec.epilog.ph1015
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$a5, $a4
	bstrpick.d	$a4, $a2, 31, 2
	pcalau12i	$a6, %pc_hi20(.LCPI1_1)
	vld	$vr1, $a6, %pc_lo12(.LCPI1_1)
	slli.w	$a4, $a4, 2
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vinsgr2vr.w	$vr0, $a3, 0
	vreplgr2vr.w	$vr2, $a5
	vor.v	$vr1, $vr2, $vr1
	sub.d	$a3, $a5, $a4
.LBB1_230:                              # %vec.epilog.vector.body1021
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vsll.w	$vr2, $vr5, $vr1
	vor.v	$vr0, $vr2, $vr0
	addi.w	$a3, $a3, 4
	vaddi.wu	$vr1, $vr1, 4
	bnez	$a3, .LBB1_230
# %bb.231:                              # %vec.epilog.middle.block1027
                                        #   in Loop: Header=BB1_15 Depth=1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a3, $vr0, 0
	beq	$a2, $a4, .LBB1_233
	.p2align	4, , 16
.LBB1_232:                              # %for.body.us.i
                                        #   Parent Loop BB1_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a5, $zero, 255
	sll.w	$a5, $a5, $a4
	addi.w	$a4, $a4, 1
	or	$a3, $a5, $a3
	bne	$a2, $a4, .LBB1_232
.LBB1_233:                              # %get_bb.exit
                                        #   in Loop: Header=BB1_15 Depth=1
	add.d	$a3, $a3, $a1
	b	.LBB1_302
.LBB1_234:                              # %if.then.i.i393
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
	ori	$a1, $zero, 255
.LBB1_235:                              # %get_byte.exit.i395
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a0, $a0, 8
	or	$a0, $a1, $a0
	st.w	$a0, $sp, 236
	slli.d	$a0, $a2, 8
	st.w	$a0, $sp, 232
.LBB1_236:                              # %if.then155
                                        #   in Loop: Header=BB1_15 Depth=1
	ori	$s5, $zero, 1
	beqz	$s3, .LBB1_1
# %bb.237:                              # %if.end158
                                        #   in Loop: Header=BB1_15 Depth=1
	beqz	$s2, .LBB1_1
# %bb.238:                              # %land.lhs.true168
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$a0, $s3, $t7
	bgeu	$a0, $s2, .LBB1_1
# %bb.239:                              # %if.end191
                                        #   in Loop: Header=BB1_15 Depth=1
	bstrpick.d	$a0, $a0, 31, 0
	ldx.bu	$a0, $fp, $a0
	bstrpick.d	$a1, $s3, 31, 0
	addi.w	$a3, $s3, 1
	stx.b	$a0, $fp, $a1
	bgeu	$a3, $s2, .LBB1_303
# %bb.240:                              #   in Loop: Header=BB1_15 Depth=1
	ori	$a1, $zero, 6
	slt	$a1, $a1, $t4
	ori	$a2, $zero, 9
	masknez	$a2, $a2, $a1
	ori	$a4, $zero, 11
	maskeqz	$a1, $a4, $a1
	or	$t4, $a1, $a2
	ori	$a5, $zero, 1
	move	$a2, $t7
	b	.LBB1_40
.LBB1_241:                              # %if.then.i42.i375
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 240
	ori	$a2, $zero, 255
.LBB1_242:                              # %get_byte.exit48.i377
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a0, $a0, 8
	or	$a0, $a2, $a0
	st.w	$a0, $sp, 236
	slli.d	$a0, $a3, 8
	st.w	$a0, $sp, 232
	b	.LBB1_181
.LBB1_243:                              # %if.end35.i.i695
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$t1, $t1, $t2
	st.w	$t1, $sp, 232
	sub.w	$a4, $a4, $t2
	st.w	$a4, $sp, 236
	srli.d	$t2, $a6, 5
	sub.d	$a6, $a6, $t2
	st.h	$a6, $t4, 0
	bstrpick.d	$t2, $t1, 31, 24
	ori	$a6, $zero, 1
	bnez	$t2, .LBB1_252
# %bb.244:                              # %if.then47.i.i701
                                        #   in Loop: Header=BB1_15 Depth=1
	bgeu	$a3, $a5, .LBB1_249
# %bb.245:                              # %if.end.i45.i.i709
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$t2, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_250
.LBB1_246:                              #   in Loop: Header=BB1_15 Depth=1
	move	$a6, $zero
	move	$t1, $t2
	b	.LBB1_252
.LBB1_247:                              # %if.then.i.i.i720
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$t1, $zero, 255
.LBB1_248:                              # %get_byte.exit.i.i721
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$a6, $zero
	slli.w	$a4, $a4, 8
	or	$a4, $t1, $a4
	st.w	$a4, $sp, 236
	slli.d	$t1, $t2, 8
	b	.LBB1_251
.LBB1_249:                              # %if.then.i42.i.i704
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$t2, $zero, 255
.LBB1_250:                              # %get_byte.exit48.i.i705
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.w	$a4, $a4, 8
	or	$a4, $t2, $a4
	st.w	$a4, $sp, 236
	slli.d	$t1, $t1, 8
.LBB1_251:                              # %getbit_from_table.exit.i681
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t1, $sp, 232
.LBB1_252:                              # %getbit_from_table.exit.i681
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$t3, $a6, 2
	addi.d	$t2, $s1, 1604
	alsl.d	$t2, $t3, $t2, 1
	bltu	$t2, $t0, .LBB1_258
# %bb.253:                              # %getbit_from_table.exit.i681
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$t4, $t2, 2
	bltu	$a7, $t4, .LBB1_258
# %bb.254:                              # %if.end.i.i690.1
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.hu	$t5, $t2, 0
	bstrpick.d	$t4, $t1, 31, 11
	mul.d	$t4, $t4, $t5
	addi.w	$t6, $t4, 0
	bgeu	$a4, $t6, .LBB1_259
# %bb.255:                              # %if.then21.i.i712.1
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t4, $sp, 232
	sub.d	$t1, $s8, $t5
	srli.d	$t1, $t1, 5
	add.d	$t1, $t5, $t1
	bstrpick.d	$t5, $t4, 31, 24
	st.h	$t1, $t2, 0
	bnez	$t5, .LBB1_262
# %bb.256:                              # %if.then29.i.i717.1
                                        #   in Loop: Header=BB1_15 Depth=1
	bgeu	$a3, $a5, .LBB1_263
# %bb.257:                              # %if.end.i.i.i725.1
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$t1, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_264
.LBB1_258:                              # %if.then.i.i680.1
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$t2, $zero, 255
	b	.LBB1_268
.LBB1_259:                              # %if.end35.i.i695.1
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$t1, $t1, $t4
	st.w	$t1, $sp, 232
	sub.w	$a4, $a4, $t4
	st.w	$a4, $sp, 236
	srli.d	$t4, $t5, 5
	sub.d	$t4, $t5, $t4
	st.h	$t4, $t2, 0
	bstrpick.d	$t4, $t1, 31, 24
	ori	$t2, $zero, 1
	bnez	$t4, .LBB1_268
# %bb.260:                              # %if.then47.i.i701.1
                                        #   in Loop: Header=BB1_15 Depth=1
	bgeu	$a3, $a5, .LBB1_265
# %bb.261:                              # %if.end.i45.i.i709.1
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$t4, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_266
.LBB1_262:                              #   in Loop: Header=BB1_15 Depth=1
	move	$t2, $zero
	move	$t1, $t4
	b	.LBB1_268
.LBB1_263:                              # %if.then.i.i.i720.1
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$t1, $zero, 255
.LBB1_264:                              # %get_byte.exit.i.i721.1
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$t2, $zero
	slli.w	$a4, $a4, 8
	or	$a4, $t1, $a4
	st.w	$a4, $sp, 236
	slli.d	$t1, $t4, 8
	b	.LBB1_267
.LBB1_265:                              # %if.then.i42.i.i704.1
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$t4, $zero, 255
.LBB1_266:                              # %get_byte.exit48.i.i705.1
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.w	$a4, $a4, 8
	or	$a4, $t4, $a4
	st.w	$a4, $sp, 236
	slli.d	$t1, $t1, 8
.LBB1_267:                              # %getbit_from_table.exit.i681.1
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t1, $sp, 232
.LBB1_268:                              # %getbit_from_table.exit.i681.1
                                        #   in Loop: Header=BB1_15 Depth=1
	alsl.d	$t4, $t3, $t2, 1
	addi.d	$t3, $s1, 1604
	alsl.d	$t3, $t4, $t3, 1
	bltu	$t3, $t0, .LBB1_274
# %bb.269:                              # %getbit_from_table.exit.i681.1
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$t5, $t3, 2
	bltu	$a7, $t5, .LBB1_274
# %bb.270:                              # %if.end.i.i690.2
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.hu	$t6, $t3, 0
	bstrpick.d	$t5, $t1, 31, 11
	mul.d	$t5, $t5, $t6
	addi.w	$t7, $t5, 0
	bgeu	$a4, $t7, .LBB1_275
# %bb.271:                              # %if.then21.i.i712.2
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t5, $sp, 232
	sub.d	$t1, $s8, $t6
	srli.d	$t1, $t1, 5
	add.d	$t1, $t6, $t1
	bstrpick.d	$t6, $t5, 31, 24
	st.h	$t1, $t3, 0
	bnez	$t6, .LBB1_278
# %bb.272:                              # %if.then29.i.i717.2
                                        #   in Loop: Header=BB1_15 Depth=1
	bgeu	$a3, $a5, .LBB1_279
# %bb.273:                              # %if.end.i.i.i725.2
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$t1, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_280
.LBB1_274:                              # %if.then.i.i680.2
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$t3, $zero, 255
	b	.LBB1_284
.LBB1_275:                              # %if.end35.i.i695.2
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$t1, $t1, $t5
	st.w	$t1, $sp, 232
	sub.w	$a4, $a4, $t5
	st.w	$a4, $sp, 236
	srli.d	$t5, $t6, 5
	sub.d	$t5, $t6, $t5
	st.h	$t5, $t3, 0
	bstrpick.d	$t5, $t1, 31, 24
	ori	$t3, $zero, 1
	bnez	$t5, .LBB1_284
# %bb.276:                              # %if.then47.i.i701.2
                                        #   in Loop: Header=BB1_15 Depth=1
	bgeu	$a3, $a5, .LBB1_281
# %bb.277:                              # %if.end.i45.i.i709.2
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$t5, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_282
.LBB1_278:                              #   in Loop: Header=BB1_15 Depth=1
	move	$t3, $zero
	move	$t1, $t5
	b	.LBB1_284
.LBB1_279:                              # %if.then.i.i.i720.2
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$t1, $zero, 255
.LBB1_280:                              # %get_byte.exit.i.i721.2
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$t3, $zero
	slli.w	$a4, $a4, 8
	or	$a4, $t1, $a4
	st.w	$a4, $sp, 236
	slli.d	$t1, $t5, 8
	b	.LBB1_283
.LBB1_281:                              # %if.then.i42.i.i704.2
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$t5, $zero, 255
.LBB1_282:                              # %get_byte.exit48.i.i705.2
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.w	$a4, $a4, 8
	or	$a4, $t5, $a4
	st.w	$a4, $sp, 236
	slli.d	$t1, $t1, 8
.LBB1_283:                              # %getbit_from_table.exit.i681.2
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t1, $sp, 232
.LBB1_284:                              # %getbit_from_table.exit.i681.2
                                        #   in Loop: Header=BB1_15 Depth=1
	alsl.d	$t4, $t4, $t3, 1
	addi.d	$t5, $s1, 1604
	alsl.d	$t4, $t4, $t5, 1
	bltu	$t4, $t0, .LBB1_290
# %bb.285:                              # %getbit_from_table.exit.i681.2
                                        #   in Loop: Header=BB1_15 Depth=1
	addi.d	$t0, $t4, 2
	bltu	$a7, $t0, .LBB1_290
# %bb.286:                              # %if.end.i.i690.3
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.hu	$a7, $t4, 0
	bstrpick.d	$t0, $t1, 31, 11
	mul.d	$t0, $t0, $a7
	addi.w	$t5, $t0, 0
	bgeu	$a4, $t5, .LBB1_291
# %bb.287:                              # %if.then21.i.i712.3
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$t0, $sp, 232
	sub.d	$t1, $s8, $a7
	srli.d	$t1, $t1, 5
	add.d	$a7, $a7, $t1
	bstrpick.d	$t1, $t0, 31, 24
	st.h	$a7, $t4, 0
	bnez	$t1, .LBB1_294
# %bb.288:                              # %if.then29.i.i717.3
                                        #   in Loop: Header=BB1_15 Depth=1
	bgeu	$a3, $a5, .LBB1_295
# %bb.289:                              # %if.end.i.i.i725.3
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a5, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_296
.LBB1_290:                              # %if.then.i.i680.3
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$a7, $zero, 2040
	b	.LBB1_300
.LBB1_291:                              # %if.end35.i.i695.3
                                        #   in Loop: Header=BB1_15 Depth=1
	sub.w	$t1, $t1, $t0
	st.w	$t1, $sp, 232
	sub.d	$a4, $a4, $t0
	st.w	$a4, $sp, 236
	srli.d	$t0, $a7, 5
	sub.d	$a7, $a7, $t0
	st.h	$a7, $t4, 0
	bstrpick.d	$t0, $t1, 31, 24
	ori	$a7, $zero, 8
	bnez	$t0, .LBB1_300
# %bb.292:                              # %if.then47.i.i701.3
                                        #   in Loop: Header=BB1_15 Depth=1
	bgeu	$a3, $a5, .LBB1_297
# %bb.293:                              # %if.end.i45.i.i709.3
                                        #   in Loop: Header=BB1_15 Depth=1
	ld.bu	$a5, $a3, 0
	addi.d	$a3, $a3, 1
	st.d	$a3, $sp, 216
	b	.LBB1_298
.LBB1_294:                              #   in Loop: Header=BB1_15 Depth=1
	move	$a7, $zero
	b	.LBB1_300
.LBB1_295:                              # %if.then.i.i.i720.3
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$a5, $zero, 255
.LBB1_296:                              # %get_byte.exit.i.i721.3
                                        #   in Loop: Header=BB1_15 Depth=1
	move	$a7, $zero
	slli.d	$a3, $a4, 8
	or	$a3, $a5, $a3
	st.w	$a3, $sp, 236
	slli.d	$a3, $t0, 8
	b	.LBB1_299
.LBB1_297:                              # %if.then.i42.i.i704.3
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$s7, $sp, 240
	ori	$a5, $zero, 255
.LBB1_298:                              # %get_byte.exit48.i.i705.3
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a3, $a4, 8
	or	$a3, $a5, $a3
	st.w	$a3, $sp, 236
	slli.d	$a3, $t1, 8
.LBB1_299:                              # %getbit_from_table.exit.i681.3
                                        #   in Loop: Header=BB1_15 Depth=1
	st.w	$a3, $sp, 232
.LBB1_300:                              # %getbit_from_table.exit.i681.3
                                        #   in Loop: Header=BB1_15 Depth=1
	slli.d	$a3, $t2, 1
	slli.d	$a4, $t3, 2
	or	$a3, $a3, $a4
	or	$a4, $a7, $a6
	or	$a3, $a3, $a4
.LBB1_301:                              # %get_bb.exit736
                                        #   in Loop: Header=BB1_15 Depth=1
	alsl.w	$a1, $a2, $a1, 4
	add.d	$a3, $a1, $a3
.LBB1_302:                              # %if.end281
                                        #   in Loop: Header=BB1_15 Depth=1
	slti	$a1, $s5, 7
	ori	$a2, $zero, 10
	masknez	$a2, $a2, $a1
	ori	$a4, $zero, 7
	maskeqz	$a1, $a4, $a1
	or	$t4, $a1, $a2
	addi.w	$a2, $a3, 1
	move	$t6, $s4
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	bnez	$a2, .LBB1_19
.LBB1_303:
	move	$s5, $zero
	b	.LBB1_1
.LBB1_304:                              # %if.then353
	add.d	$a3, $fp, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a1, $fp
	move	$a2, $s2
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB1_1
.LBB1_305:
	ori	$s5, $zero, 1
	b	.LBB1_1
.Lfunc_end1:
	.size	very_real_unpack, .Lfunc_end1-very_real_unpack
                                        # -- End function
	.globl	get_byte                        # -- Begin function get_byte
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	get_byte,@function
get_byte:                               # @get_byte
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a1, $a0, 8
	bgeu	$a2, $a1, .LBB2_2
# %bb.1:                                # %if.end
	ld.bu	$a1, $a2, 0
	addi.d	$a2, $a2, 1
	st.d	$a2, $a0, 0
	move	$a0, $a1
	ret
.LBB2_2:                                # %if.then
	ori	$a1, $zero, 1
	st.w	$a1, $a0, 24
	ori	$a0, $zero, 255
	ret
.Lfunc_end2:
	.size	get_byte, .Lfunc_end2-get_byte
                                        # -- End function
	.globl	getbit_from_table               # -- Begin function getbit_from_table
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	getbit_from_table,@function
getbit_from_table:                      # @getbit_from_table
# %bb.0:                                # %entry
	ld.wu	$a2, $a1, 40
	ori	$a3, $zero, 2
	bgeu	$a2, $a3, .LBB3_2
.LBB3_1:                                # %if.then
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 24
	ori	$a0, $zero, 255
	ret
.LBB3_2:                                # %land.lhs.true4
	ld.d	$a3, $a1, 32
	bltu	$a0, $a3, .LBB3_1
# %bb.3:                                # %land.lhs.true4
	addi.d	$a4, $a0, 2
	add.d	$a2, $a3, $a2
	bltu	$a2, $a4, .LBB3_1
# %bb.4:                                # %if.end
	ld.wu	$a3, $a1, 16
	ld.hu	$a5, $a0, 0
	ld.w	$a4, $a1, 20
	srli.d	$a2, $a3, 11
	mul.d	$a2, $a2, $a5
	addi.w	$a6, $a2, 0
	bgeu	$a4, $a6, .LBB3_8
# %bb.5:                                # %if.then21
	st.w	$a2, $a1, 16
	ori	$a3, $zero, 2048
	sub.d	$a3, $a3, $a5
	srli.d	$a3, $a3, 5
	add.d	$a3, $a5, $a3
	bstrpick.d	$a5, $a2, 31, 24
	st.h	$a3, $a0, 0
	bnez	$a5, .LBB3_11
# %bb.6:                                # %if.then29
	ld.d	$a0, $a1, 0
	ld.d	$a5, $a1, 8
	slli.d	$a3, $a4, 8
	bgeu	$a0, $a5, .LBB3_12
# %bb.7:                                # %if.end.i
	ld.bu	$a4, $a0, 0
	addi.d	$a0, $a0, 1
	st.d	$a0, $a1, 0
	b	.LBB3_13
.LBB3_8:                                # %if.end35
	sub.w	$a3, $a3, $a2
	st.w	$a3, $a1, 16
	sub.d	$a2, $a4, $a2
	st.w	$a2, $a1, 20
	srli.d	$a4, $a5, 5
	sub.d	$a4, $a5, $a4
	st.h	$a4, $a0, 0
	bstrpick.d	$a4, $a3, 31, 24
	ori	$a0, $zero, 1
	bnez	$a4, .LBB3_17
# %bb.9:                                # %if.then47
	ld.d	$a5, $a1, 0
	ld.d	$a4, $a1, 8
	slli.d	$a2, $a2, 8
	bgeu	$a5, $a4, .LBB3_14
# %bb.10:                               # %if.end.i45
	ld.bu	$a4, $a5, 0
	addi.d	$a5, $a5, 1
	st.d	$a5, $a1, 0
	b	.LBB3_15
.LBB3_11:
	move	$a0, $zero
	ret
.LBB3_12:                               # %if.then.i
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 24
	ori	$a4, $zero, 255
.LBB3_13:                               # %get_byte.exit
	move	$a0, $zero
	or	$a3, $a4, $a3
	st.w	$a3, $a1, 20
	slli.d	$a2, $a2, 8
	b	.LBB3_16
.LBB3_14:                               # %if.then.i42
	ori	$a4, $zero, 1
	st.w	$a4, $a1, 24
	ori	$a4, $zero, 255
.LBB3_15:                               # %get_byte.exit48
	or	$a2, $a4, $a2
	st.w	$a2, $a1, 20
	slli.d	$a2, $a3, 8
.LBB3_16:                               # %cleanup
	st.w	$a2, $a1, 16
.LBB3_17:                               # %cleanup
	ret
.Lfunc_end3:
	.size	getbit_from_table, .Lfunc_end3-getbit_from_table
                                        # -- End function
	.globl	get_100_bits_from_tablesize     # -- Begin function get_100_bits_from_tablesize
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	get_100_bits_from_tablesize,@function
get_100_bits_from_tablesize:            # @get_100_bits_from_tablesize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	ld.wu	$a3, $a1, 40
	andi	$t2, $a2, 255
	ori	$a2, $zero, 1
	ori	$a4, $zero, 2
	ori	$a5, $zero, 127
	ori	$a6, $zero, 256
	ori	$a7, $zero, 2048
	ori	$t0, $zero, 1
	b	.LBB4_2
	.p2align	4, , 16
.LBB4_1:                                # %if.end
                                        #   in Loop: Header=BB4_2 Depth=1
	addi.w	$t3, $t0, 0
	andi	$t2, $t1, 254
	bgeu	$t3, $a6, .LBB4_42
.LBB4_2:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_18 Depth 2
                                        #     Child Loop BB4_8 Depth 2
	slli.d	$t1, $t2, 1
	bgeu	$a3, $a4, .LBB4_9
.LBB4_3:                                # %if.then.i
                                        #   in Loop: Header=BB4_2 Depth=1
	st.w	$a2, $a1, 24
	ori	$t3, $zero, 255
.LBB4_4:                                # %getbit_from_table.exit
                                        #   in Loop: Header=BB4_2 Depth=1
	addi.w	$t4, $t0, 0
	slli.d	$t0, $t0, 1
	or	$t0, $t3, $t0
	bltu	$a5, $t4, .LBB4_1
# %bb.5:                                # %getbit_from_table.exit
                                        #   in Loop: Header=BB4_2 Depth=1
	bstrpick.d	$t2, $t2, 31, 7
	beq	$t2, $t3, .LBB4_1
# %bb.6:                                # %while.body9.preheader
                                        #   in Loop: Header=BB4_2 Depth=1
	bltu	$a2, $a3, .LBB4_15
# %bb.7:                                # %while.body9.preheader.split.us
                                        #   in Loop: Header=BB4_2 Depth=1
	st.w	$a2, $a1, 24
	.p2align	4, , 16
.LBB4_8:                                # %while.body9.us
                                        #   Parent Loop BB4_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$t0, $t0, 1
	addi.w	$t2, $t0, 0
	ori	$t0, $t0, 255
	bltu	$t2, $a6, .LBB4_8
	b	.LBB4_1
	.p2align	4, , 16
.LBB4_9:                                # %land.lhs.true4.i
                                        #   in Loop: Header=BB4_2 Depth=1
	move	$t3, $t1
	bstrins.d	$t3, $zero, 7, 0
	ld.d	$t4, $a1, 32
	add.d	$t3, $t3, $t0
	addi.w	$t3, $t3, 256
	alsl.d	$t3, $t3, $a0, 1
	bltu	$t3, $t4, .LBB4_3
# %bb.10:                               # %land.lhs.true4.i
                                        #   in Loop: Header=BB4_2 Depth=1
	addi.d	$t5, $t3, 2
	add.d	$t4, $t4, $a3
	bltu	$t4, $t5, .LBB4_3
# %bb.11:                               # %if.end.i
                                        #   in Loop: Header=BB4_2 Depth=1
	ld.wu	$t6, $a1, 16
	ld.hu	$t7, $t3, 0
	ld.w	$t5, $a1, 20
	srli.d	$t4, $t6, 11
	mul.d	$t4, $t4, $t7
	addi.w	$t8, $t4, 0
	bgeu	$t5, $t8, .LBB4_33
# %bb.12:                               # %if.then21.i
                                        #   in Loop: Header=BB4_2 Depth=1
	st.w	$t4, $a1, 16
	sub.d	$t6, $a7, $t7
	srli.d	$t6, $t6, 5
	add.d	$t6, $t7, $t6
	bstrpick.d	$t7, $t4, 31, 24
	st.h	$t6, $t3, 0
	bnez	$t7, .LBB4_36
# %bb.13:                               # %if.then29.i
                                        #   in Loop: Header=BB4_2 Depth=1
	ld.d	$t3, $a1, 0
	ld.d	$t6, $a1, 8
	bgeu	$t3, $t6, .LBB4_37
# %bb.14:                               # %if.end.i.i
                                        #   in Loop: Header=BB4_2 Depth=1
	ld.bu	$t6, $t3, 0
	addi.d	$t3, $t3, 1
	st.d	$t3, $a1, 0
	b	.LBB4_38
	.p2align	4, , 16
.LBB4_15:                               # %while.body9.preheader.split
                                        #   in Loop: Header=BB4_2 Depth=1
	ld.d	$t2, $a1, 32
	add.d	$t3, $t2, $a3
	b	.LBB4_18
	.p2align	4, , 16
.LBB4_16:                               # %if.then.i28
                                        #   in Loop: Header=BB4_18 Depth=2
	st.w	$a2, $a1, 24
	ori	$t4, $zero, 255
.LBB4_17:                               # %getbit_from_table.exit75
                                        #   in Loop: Header=BB4_18 Depth=2
	slli.d	$t0, $t0, 1
	addi.w	$t5, $t0, 0
	or	$t0, $t4, $t0
	bgeu	$t5, $a6, .LBB4_1
.LBB4_18:                               # %while.body9
                                        #   Parent Loop BB4_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t4, $t0, 31, 0
	alsl.d	$t4, $t4, $a0, 1
	bltu	$t4, $t2, .LBB4_16
# %bb.19:                               # %while.body9
                                        #   in Loop: Header=BB4_18 Depth=2
	addi.d	$t5, $t4, 2
	bltu	$t3, $t5, .LBB4_16
# %bb.20:                               # %if.end.i31
                                        #   in Loop: Header=BB4_18 Depth=2
	ld.wu	$t7, $a1, 16
	ld.hu	$t8, $t4, 0
	ld.w	$t6, $a1, 20
	srli.d	$t5, $t7, 11
	mul.d	$t5, $t5, $t8
	addi.w	$fp, $t5, 0
	bgeu	$t6, $fp, .LBB4_24
# %bb.21:                               # %if.then21.i57
                                        #   in Loop: Header=BB4_18 Depth=2
	st.w	$t5, $a1, 16
	sub.d	$t7, $a7, $t8
	srli.d	$t7, $t7, 5
	add.d	$t7, $t8, $t7
	bstrpick.d	$t8, $t5, 31, 24
	st.h	$t7, $t4, 0
	bnez	$t8, .LBB4_27
# %bb.22:                               # %if.then29.i62
                                        #   in Loop: Header=BB4_18 Depth=2
	ld.d	$t4, $a1, 0
	ld.d	$t7, $a1, 8
	bgeu	$t4, $t7, .LBB4_28
# %bb.23:                               # %if.end.i.i72
                                        #   in Loop: Header=BB4_18 Depth=2
	ld.bu	$t7, $t4, 0
	addi.d	$t4, $t4, 1
	st.d	$t4, $a1, 0
	b	.LBB4_29
	.p2align	4, , 16
.LBB4_24:                               # %if.end35.i38
                                        #   in Loop: Header=BB4_18 Depth=2
	sub.w	$t7, $t7, $t5
	st.w	$t7, $a1, 16
	sub.d	$t5, $t6, $t5
	st.w	$t5, $a1, 20
	srli.d	$t6, $t8, 5
	sub.d	$t6, $t8, $t6
	st.h	$t6, $t4, 0
	bstrpick.d	$t6, $t7, 31, 24
	ori	$t4, $zero, 1
	bnez	$t6, .LBB4_17
# %bb.25:                               # %if.then47.i44
                                        #   in Loop: Header=BB4_18 Depth=2
	ld.d	$t8, $a1, 0
	ld.d	$t6, $a1, 8
	bgeu	$t8, $t6, .LBB4_30
# %bb.26:                               # %if.end.i45.i54
                                        #   in Loop: Header=BB4_18 Depth=2
	ld.bu	$t6, $t8, 0
	addi.d	$t8, $t8, 1
	st.d	$t8, $a1, 0
	b	.LBB4_31
.LBB4_27:                               #   in Loop: Header=BB4_18 Depth=2
	move	$t4, $zero
	b	.LBB4_17
.LBB4_28:                               # %if.then.i.i66
                                        #   in Loop: Header=BB4_18 Depth=2
	st.w	$a2, $a1, 24
	ori	$t7, $zero, 255
.LBB4_29:                               # %get_byte.exit.i68
                                        #   in Loop: Header=BB4_18 Depth=2
	move	$t4, $zero
	slli.d	$t6, $t6, 8
	or	$t6, $t7, $t6
	st.w	$t6, $a1, 20
	slli.d	$t5, $t5, 8
	b	.LBB4_32
.LBB4_30:                               # %if.then.i42.i48
                                        #   in Loop: Header=BB4_18 Depth=2
	st.w	$a2, $a1, 24
	ori	$t6, $zero, 255
.LBB4_31:                               # %get_byte.exit48.i50
                                        #   in Loop: Header=BB4_18 Depth=2
	slli.d	$t5, $t5, 8
	or	$t5, $t6, $t5
	st.w	$t5, $a1, 20
	slli.d	$t5, $t7, 8
.LBB4_32:                               # %getbit_from_table.exit75
                                        #   in Loop: Header=BB4_18 Depth=2
	st.w	$t5, $a1, 16
	b	.LBB4_17
.LBB4_33:                               # %if.end35.i
                                        #   in Loop: Header=BB4_2 Depth=1
	sub.w	$t6, $t6, $t4
	st.w	$t6, $a1, 16
	sub.d	$t4, $t5, $t4
	st.w	$t4, $a1, 20
	srli.d	$t5, $t7, 5
	sub.d	$t5, $t7, $t5
	st.h	$t5, $t3, 0
	bstrpick.d	$t5, $t6, 31, 24
	ori	$t3, $zero, 1
	bnez	$t5, .LBB4_4
# %bb.34:                               # %if.then47.i
                                        #   in Loop: Header=BB4_2 Depth=1
	ld.d	$t7, $a1, 0
	ld.d	$t5, $a1, 8
	bgeu	$t7, $t5, .LBB4_39
# %bb.35:                               # %if.end.i45.i
                                        #   in Loop: Header=BB4_2 Depth=1
	ld.bu	$t5, $t7, 0
	addi.d	$t7, $t7, 1
	st.d	$t7, $a1, 0
	b	.LBB4_40
.LBB4_36:                               #   in Loop: Header=BB4_2 Depth=1
	move	$t3, $zero
	b	.LBB4_4
.LBB4_37:                               # %if.then.i.i
                                        #   in Loop: Header=BB4_2 Depth=1
	st.w	$a2, $a1, 24
	ori	$t6, $zero, 255
.LBB4_38:                               # %get_byte.exit.i
                                        #   in Loop: Header=BB4_2 Depth=1
	move	$t3, $zero
	slli.d	$t5, $t5, 8
	or	$t5, $t6, $t5
	st.w	$t5, $a1, 20
	slli.d	$t4, $t4, 8
	b	.LBB4_41
.LBB4_39:                               # %if.then.i42.i
                                        #   in Loop: Header=BB4_2 Depth=1
	st.w	$a2, $a1, 24
	ori	$t5, $zero, 255
.LBB4_40:                               # %get_byte.exit48.i
                                        #   in Loop: Header=BB4_2 Depth=1
	slli.d	$t4, $t4, 8
	or	$t4, $t5, $t4
	st.w	$t4, $a1, 20
	slli.d	$t4, $t6, 8
.LBB4_41:                               # %getbit_from_table.exit
                                        #   in Loop: Header=BB4_2 Depth=1
	st.w	$t4, $a1, 16
	b	.LBB4_4
.LBB4_42:                               # %while.end15
	andi	$a0, $t0, 255
	ld.d	$fp, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end4:
	.size	get_100_bits_from_tablesize, .Lfunc_end4-get_100_bits_from_tablesize
                                        # -- End function
	.globl	get_100_bits_from_table         # -- Begin function get_100_bits_from_table
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	get_100_bits_from_table,@function
get_100_bits_from_table:                # @get_100_bits_from_table
# %bb.0:                                # %entry
	ld.wu	$a4, $a1, 40
	ori	$a2, $zero, 1
	bltu	$a2, $a4, .LBB5_2
# %bb.1:                                # %entry.split.us
	ori	$a0, $zero, 1
	st.w	$a0, $a1, 24
	ori	$a0, $zero, 255
	ret
.LBB5_2:                                # %entry.split
	ld.d	$a3, $a1, 32
	add.d	$a4, $a3, $a4
	ori	$a5, $zero, 2048
	ori	$a6, $zero, 128
	ori	$t0, $zero, 1
	b	.LBB5_5
	.p2align	4, , 16
.LBB5_3:                                # %if.then.i
                                        #   in Loop: Header=BB5_5 Depth=1
	st.w	$a2, $a1, 24
	ori	$t0, $zero, 255
.LBB5_4:                                # %getbit_from_table.exit
                                        #   in Loop: Header=BB5_5 Depth=1
	slli.d	$t1, $a7, 1
	or	$t0, $t0, $t1
	bgeu	$a7, $a6, .LBB5_20
.LBB5_5:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a7, $t0
	alsl.d	$t0, $t0, $a0, 1
	bltu	$t0, $a3, .LBB5_3
# %bb.6:                                # %while.body
                                        #   in Loop: Header=BB5_5 Depth=1
	addi.d	$t1, $t0, 2
	bltu	$a4, $t1, .LBB5_3
# %bb.7:                                # %if.end.i
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.wu	$t3, $a1, 16
	ld.hu	$t4, $t0, 0
	ld.w	$t2, $a1, 20
	srli.d	$t1, $t3, 11
	mul.d	$t1, $t1, $t4
	addi.w	$t5, $t1, 0
	bgeu	$t2, $t5, .LBB5_11
# %bb.8:                                # %if.then21.i
                                        #   in Loop: Header=BB5_5 Depth=1
	st.w	$t1, $a1, 16
	sub.d	$t3, $a5, $t4
	srli.d	$t3, $t3, 5
	add.d	$t3, $t4, $t3
	bstrpick.d	$t4, $t1, 31, 24
	st.h	$t3, $t0, 0
	bnez	$t4, .LBB5_14
# %bb.9:                                # %if.then29.i
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.d	$t0, $a1, 0
	ld.d	$t3, $a1, 8
	bgeu	$t0, $t3, .LBB5_15
# %bb.10:                               # %if.end.i.i
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.bu	$t3, $t0, 0
	addi.d	$t0, $t0, 1
	st.d	$t0, $a1, 0
	b	.LBB5_16
	.p2align	4, , 16
.LBB5_11:                               # %if.end35.i
                                        #   in Loop: Header=BB5_5 Depth=1
	sub.w	$t3, $t3, $t1
	st.w	$t3, $a1, 16
	sub.d	$t1, $t2, $t1
	st.w	$t1, $a1, 20
	srli.d	$t2, $t4, 5
	sub.d	$t2, $t4, $t2
	st.h	$t2, $t0, 0
	bstrpick.d	$t2, $t3, 31, 24
	ori	$t0, $zero, 1
	bnez	$t2, .LBB5_4
# %bb.12:                               # %if.then47.i
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.d	$t4, $a1, 0
	ld.d	$t2, $a1, 8
	bgeu	$t4, $t2, .LBB5_17
# %bb.13:                               # %if.end.i45.i
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.bu	$t2, $t4, 0
	addi.d	$t4, $t4, 1
	st.d	$t4, $a1, 0
	b	.LBB5_18
.LBB5_14:                               #   in Loop: Header=BB5_5 Depth=1
	move	$t0, $zero
	b	.LBB5_4
.LBB5_15:                               # %if.then.i.i
                                        #   in Loop: Header=BB5_5 Depth=1
	st.w	$a2, $a1, 24
	ori	$t3, $zero, 255
.LBB5_16:                               # %get_byte.exit.i
                                        #   in Loop: Header=BB5_5 Depth=1
	move	$t0, $zero
	slli.d	$t2, $t2, 8
	or	$t2, $t3, $t2
	st.w	$t2, $a1, 20
	slli.d	$t1, $t1, 8
	b	.LBB5_19
.LBB5_17:                               # %if.then.i42.i
                                        #   in Loop: Header=BB5_5 Depth=1
	st.w	$a2, $a1, 24
	ori	$t2, $zero, 255
.LBB5_18:                               # %get_byte.exit48.i
                                        #   in Loop: Header=BB5_5 Depth=1
	slli.d	$t1, $t1, 8
	or	$t1, $t2, $t1
	st.w	$t1, $a1, 20
	slli.d	$t1, $t3, 8
.LBB5_19:                               # %getbit_from_table.exit
                                        #   in Loop: Header=BB5_5 Depth=1
	st.w	$t1, $a1, 16
	b	.LBB5_4
.LBB5_20:                               # %while.end.loopexit5
	andi	$a0, $t0, 255
	ret
.Lfunc_end5:
	.size	get_100_bits_from_table, .Lfunc_end5-get_100_bits_from_table
                                        # -- End function
	.globl	get_n_bits_from_tablesize       # -- Begin function get_n_bits_from_tablesize
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	get_n_bits_from_tablesize,@function
get_n_bits_from_tablesize:              # @get_n_bits_from_tablesize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a3, $a1
	ld.wu	$a4, $a1, 40
	ori	$a1, $zero, 2
	bgeu	$a4, $a1, .LBB6_3
.LBB6_1:                                # %if.then.i20
	ori	$a1, $zero, 1
	st.w	$a1, $a3, 24
.LBB6_2:                                # %if.end12
	addi.d	$a0, $a0, 516
	ori	$a1, $zero, 8
	move	$a2, $a3
	pcaddu18i	$ra, %call36(get_n_bits_from_table)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 16
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB6_3:                                # %land.lhs.true4.i
	ld.d	$a5, $a3, 32
	addi.d	$a1, $a0, 2
	add.d	$a4, $a5, $a4
	bltu	$a0, $a5, .LBB6_9
# %bb.4:                                # %land.lhs.true4.i
	bltu	$a4, $a1, .LBB6_9
# %bb.5:                                # %if.end.i
	ld.wu	$a7, $a3, 16
	ld.hu	$t1, $a0, 0
	ld.w	$t0, $a3, 20
	srli.d	$a6, $a7, 11
	mul.d	$a6, $a6, $t1
	addi.w	$t2, $a6, 0
	bgeu	$t0, $t2, .LBB6_16
# %bb.6:                                # %if.then21.i
	st.w	$a6, $a3, 16
	ori	$a1, $zero, 2048
	sub.d	$a1, $a1, $t1
	srli.d	$a1, $a1, 5
	add.d	$a1, $t1, $a1
	bstrpick.d	$a4, $a6, 31, 24
	st.h	$a1, $a0, 0
	bnez	$a4, .LBB6_24
# %bb.7:                                # %if.then29.i
	ld.d	$a5, $a3, 0
	ld.d	$a4, $a3, 8
	slli.d	$a1, $t0, 8
	bgeu	$a5, $a4, .LBB6_22
# %bb.8:                                # %if.end.i.i
	ld.bu	$a4, $a5, 0
	addi.d	$a5, $a5, 1
	st.d	$a5, $a3, 0
	b	.LBB6_23
.LBB6_9:                                # %if.end
	ori	$a6, $zero, 1
	st.w	$a6, $a3, 24
.LBB6_10:                               # %land.lhs.true4.i12
	bltu	$a1, $a5, .LBB6_1
# %bb.11:                               # %land.lhs.true4.i12
	addi.d	$a5, $a0, 4
	bltu	$a4, $a5, .LBB6_1
# %bb.12:                               # %if.end.i23
	ld.wu	$a7, $a3, 16
	ld.hu	$a6, $a1, 0
	ld.w	$a5, $a3, 20
	srli.d	$a4, $a7, 11
	mul.d	$a4, $a4, $a6
	addi.w	$t0, $a4, 0
	bgeu	$a5, $t0, .LBB6_19
# %bb.13:                               # %if.then21.i49
	st.w	$a4, $a3, 16
	ori	$a7, $zero, 2048
	sub.d	$a7, $a7, $a6
	srli.d	$a7, $a7, 5
	add.d	$a6, $a6, $a7
	bstrpick.d	$a7, $a4, 31, 24
	st.h	$a6, $a1, 0
	bnez	$a7, .LBB6_29
# %bb.14:                               # %if.then29.i54
	ld.d	$a6, $a3, 0
	ld.d	$a7, $a3, 8
	slli.d	$a1, $a5, 8
	bgeu	$a6, $a7, .LBB6_27
# %bb.15:                               # %if.end.i.i64
	ld.bu	$a5, $a6, 0
	addi.d	$a6, $a6, 1
	st.d	$a6, $a3, 0
	b	.LBB6_28
.LBB6_16:                               # %if.end35.i
	sub.w	$a7, $a7, $a6
	st.w	$a7, $a3, 16
	sub.d	$a6, $t0, $a6
	st.w	$a6, $a3, 20
	srli.d	$t0, $t1, 5
	sub.d	$t0, $t1, $t0
	bstrpick.d	$t1, $a7, 31, 24
	st.h	$t0, $a0, 0
	bnez	$t1, .LBB6_10
# %bb.17:                               # %if.then47.i
	ld.d	$t1, $a3, 0
	ld.d	$t0, $a3, 8
	slli.d	$a6, $a6, 8
	bgeu	$t1, $t0, .LBB6_25
# %bb.18:                               # %if.end.i45.i
	ld.bu	$t0, $t1, 0
	addi.d	$t1, $t1, 1
	st.d	$t1, $a3, 0
	b	.LBB6_26
.LBB6_19:                               # %if.end35.i30
	sub.w	$a2, $a7, $a4
	st.w	$a2, $a3, 16
	sub.d	$a4, $a5, $a4
	st.w	$a4, $a3, 20
	srli.d	$a5, $a6, 5
	sub.d	$a5, $a6, $a5
	bstrpick.d	$a6, $a2, 31, 24
	st.h	$a5, $a1, 0
	bnez	$a6, .LBB6_2
# %bb.20:                               # %if.then47.i36
	ld.d	$a5, $a3, 0
	ld.d	$a6, $a3, 8
	slli.d	$a1, $a4, 8
	bgeu	$a5, $a6, .LBB6_30
# %bb.21:                               # %if.end.i45.i46
	ld.bu	$a4, $a5, 0
	addi.d	$a5, $a5, 1
	st.d	$a5, $a3, 0
	b	.LBB6_31
.LBB6_22:                               # %if.then.i.i
	ori	$a4, $zero, 1
	st.w	$a4, $a3, 24
	ori	$a4, $zero, 255
.LBB6_23:                               # %get_byte.exit.i
	or	$a1, $a4, $a1
	st.w	$a1, $a3, 20
	slli.d	$a1, $a6, 8
	st.w	$a1, $a3, 16
.LBB6_24:                               # %if.then
	slli.d	$a1, $a2, 3
	addi.d	$a1, $a1, 2
	addi.w	$a2, $zero, -6
	lu32i.d	$a2, 0
	and	$a1, $a1, $a2
	alsl.d	$a0, $a1, $a0, 1
	ori	$a1, $zero, 3
	move	$a2, $a3
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(get_n_bits_from_table)
	jr	$t8
.LBB6_25:                               # %if.then.i42.i
	ori	$t0, $zero, 1
	st.w	$t0, $a3, 24
	ori	$t0, $zero, 255
.LBB6_26:                               # %get_byte.exit48.i
	or	$a6, $t0, $a6
	st.w	$a6, $a3, 20
	slli.d	$a6, $a7, 8
	st.w	$a6, $a3, 16
	b	.LBB6_10
.LBB6_27:                               # %if.then.i.i58
	ori	$a5, $zero, 1
	st.w	$a5, $a3, 24
	ori	$a5, $zero, 255
.LBB6_28:                               # %get_byte.exit.i60
	or	$a1, $a5, $a1
	st.w	$a1, $a3, 20
	slli.d	$a1, $a4, 8
	st.w	$a1, $a3, 16
.LBB6_29:                               # %if.then5
	slli.d	$a1, $a2, 3
	addi.d	$a1, $a1, 130
	addi.w	$a2, $zero, -6
	lu32i.d	$a2, 0
	and	$a1, $a1, $a2
	alsl.d	$a0, $a1, $a0, 1
	ori	$a1, $zero, 3
	move	$a2, $a3
	pcaddu18i	$ra, %call36(get_n_bits_from_table)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 8
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB6_30:                               # %if.then.i42.i40
	ori	$a4, $zero, 1
	st.w	$a4, $a3, 24
	ori	$a4, $zero, 255
.LBB6_31:                               # %get_byte.exit48.i42
	or	$a1, $a4, $a1
	st.w	$a1, $a3, 20
	slli.d	$a1, $a2, 8
	st.w	$a1, $a3, 16
	b	.LBB6_2
.Lfunc_end6:
	.size	get_n_bits_from_tablesize, .Lfunc_end6-get_n_bits_from_tablesize
                                        # -- End function
	.globl	get_n_bits_from_table           # -- Begin function get_n_bits_from_table
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	get_n_bits_from_table,@function
get_n_bits_from_table:                  # @get_n_bits_from_table
# %bb.0:                                # %entry
	beqz	$a1, .LBB7_5
# %bb.1:                                # %while.body.lr.ph
	ld.wu	$a3, $a2, 40
	ori	$a4, $zero, 1
	bltu	$a4, $a3, .LBB7_6
# %bb.2:                                # %while.body.lr.ph.split.us
	ori	$a3, $zero, 1
	st.w	$a3, $a2, 24
	ori	$a0, $zero, 255
	move	$a2, $a1
	.p2align	4, , 16
.LBB7_3:                                # %while.body.us
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a2, $a2, -1
	alsl.w	$a3, $a3, $a0, 1
	bnez	$a2, .LBB7_3
.LBB7_4:                                # %while.end
	addi.d	$a0, $zero, -1
	sll.w	$a0, $a0, $a1
	add.w	$a0, $a3, $a0
	ret
.LBB7_5:
	ori	$a3, $zero, 1
	addi.d	$a0, $zero, -1
	sll.w	$a0, $a0, $a1
	add.w	$a0, $a3, $a0
	ret
.LBB7_6:                                # %while.body.lr.ph.split
	ld.d	$a5, $a2, 32
	add.d	$a6, $a5, $a3
	ori	$a7, $zero, 2048
	move	$t0, $a1
	ori	$a3, $zero, 1
	b	.LBB7_9
	.p2align	4, , 16
.LBB7_7:                                # %if.then.i
                                        #   in Loop: Header=BB7_9 Depth=1
	st.w	$a4, $a2, 24
	ori	$t1, $zero, 255
.LBB7_8:                                # %getbit_from_table.exit
                                        #   in Loop: Header=BB7_9 Depth=1
	addi.w	$t0, $t0, -1
	slli.d	$a3, $a3, 1
	add.w	$a3, $t1, $a3
	beqz	$t0, .LBB7_4
.LBB7_9:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t1, $a3, 31, 0
	alsl.d	$t1, $t1, $a0, 1
	bltu	$t1, $a5, .LBB7_7
# %bb.10:                               # %while.body
                                        #   in Loop: Header=BB7_9 Depth=1
	addi.d	$t2, $t1, 2
	bltu	$a6, $t2, .LBB7_7
# %bb.11:                               # %if.end.i
                                        #   in Loop: Header=BB7_9 Depth=1
	ld.wu	$t4, $a2, 16
	ld.hu	$t5, $t1, 0
	ld.w	$t3, $a2, 20
	srli.d	$t2, $t4, 11
	mul.d	$t2, $t2, $t5
	addi.w	$t6, $t2, 0
	bgeu	$t3, $t6, .LBB7_15
# %bb.12:                               # %if.then21.i
                                        #   in Loop: Header=BB7_9 Depth=1
	st.w	$t2, $a2, 16
	sub.d	$t4, $a7, $t5
	srli.d	$t4, $t4, 5
	add.d	$t4, $t5, $t4
	bstrpick.d	$t5, $t2, 31, 24
	st.h	$t4, $t1, 0
	bnez	$t5, .LBB7_18
# %bb.13:                               # %if.then29.i
                                        #   in Loop: Header=BB7_9 Depth=1
	ld.d	$t1, $a2, 0
	ld.d	$t4, $a2, 8
	bgeu	$t1, $t4, .LBB7_19
# %bb.14:                               # %if.end.i.i
                                        #   in Loop: Header=BB7_9 Depth=1
	ld.bu	$t4, $t1, 0
	addi.d	$t1, $t1, 1
	st.d	$t1, $a2, 0
	b	.LBB7_20
	.p2align	4, , 16
.LBB7_15:                               # %if.end35.i
                                        #   in Loop: Header=BB7_9 Depth=1
	sub.w	$t4, $t4, $t2
	st.w	$t4, $a2, 16
	sub.d	$t2, $t3, $t2
	st.w	$t2, $a2, 20
	srli.d	$t3, $t5, 5
	sub.d	$t3, $t5, $t3
	st.h	$t3, $t1, 0
	bstrpick.d	$t3, $t4, 31, 24
	ori	$t1, $zero, 1
	bnez	$t3, .LBB7_8
# %bb.16:                               # %if.then47.i
                                        #   in Loop: Header=BB7_9 Depth=1
	ld.d	$t5, $a2, 0
	ld.d	$t3, $a2, 8
	bgeu	$t5, $t3, .LBB7_21
# %bb.17:                               # %if.end.i45.i
                                        #   in Loop: Header=BB7_9 Depth=1
	ld.bu	$t3, $t5, 0
	addi.d	$t5, $t5, 1
	st.d	$t5, $a2, 0
	b	.LBB7_22
.LBB7_18:                               #   in Loop: Header=BB7_9 Depth=1
	move	$t1, $zero
	b	.LBB7_8
.LBB7_19:                               # %if.then.i.i
                                        #   in Loop: Header=BB7_9 Depth=1
	st.w	$a4, $a2, 24
	ori	$t4, $zero, 255
.LBB7_20:                               # %get_byte.exit.i
                                        #   in Loop: Header=BB7_9 Depth=1
	move	$t1, $zero
	slli.d	$t3, $t3, 8
	or	$t3, $t4, $t3
	st.w	$t3, $a2, 20
	slli.d	$t2, $t2, 8
	b	.LBB7_23
.LBB7_21:                               # %if.then.i42.i
                                        #   in Loop: Header=BB7_9 Depth=1
	st.w	$a4, $a2, 24
	ori	$t3, $zero, 255
.LBB7_22:                               # %get_byte.exit48.i
                                        #   in Loop: Header=BB7_9 Depth=1
	slli.d	$t2, $t2, 8
	or	$t2, $t3, $t2
	st.w	$t2, $a2, 20
	slli.d	$t2, $t4, 8
.LBB7_23:                               # %getbit_from_table.exit
                                        #   in Loop: Header=BB7_9 Depth=1
	st.w	$t2, $a2, 16
	b	.LBB7_8
.Lfunc_end7:
	.size	get_n_bits_from_table, .Lfunc_end7-get_n_bits_from_table
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function get_bb
	.type	.LCPI8_0,@object
.LCPI8_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI8_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI8_1,@object
.LCPI8_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI8_1, 16
	.text
	.globl	get_bb
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	get_bb,@function
get_bb:                                 # @get_bb
# %bb.0:                                # %entry
	blez	$a1, .LBB8_4
# %bb.1:                                # %for.cond.preheader
	ld.wu	$a7, $a2, 40
	ori	$a4, $zero, 1
	bltu	$a4, $a7, .LBB8_5
# %bb.2:                                # %iter.check
	ori	$a0, $zero, 1
	ori	$a3, $zero, 4
	st.w	$a0, $a2, 24
	bgeu	$a1, $a3, .LBB8_23
# %bb.3:
	move	$a2, $zero
	move	$a0, $zero
	b	.LBB8_32
.LBB8_4:
	move	$a0, $zero
	ret
.LBB8_5:                                # %for.cond.preheader.split
	move	$a3, $a0
	ld.d	$a5, $a2, 32
	move	$a6, $zero
	move	$a0, $zero
	add.d	$a7, $a5, $a7
	ori	$t0, $zero, 2048
	ori	$t1, $zero, 1
	b	.LBB8_8
	.p2align	4, , 16
.LBB8_6:                                # %if.then.i
                                        #   in Loop: Header=BB8_8 Depth=1
	st.w	$a4, $a2, 24
	ori	$t2, $zero, 255
.LBB8_7:                                # %getbit_from_table.exit
                                        #   in Loop: Header=BB8_8 Depth=1
	alsl.w	$t1, $t1, $t2, 1
	sll.w	$t2, $t2, $a6
	addi.w	$a6, $a6, 1
	or	$a0, $t2, $a0
	beq	$a1, $a6, .LBB8_34
.LBB8_8:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t2, $t1, 31, 0
	alsl.d	$t2, $t2, $a3, 1
	bltu	$t2, $a5, .LBB8_6
# %bb.9:                                # %for.body
                                        #   in Loop: Header=BB8_8 Depth=1
	addi.d	$t3, $t2, 2
	bltu	$a7, $t3, .LBB8_6
# %bb.10:                               # %if.end.i
                                        #   in Loop: Header=BB8_8 Depth=1
	ld.wu	$t5, $a2, 16
	ld.hu	$t6, $t2, 0
	ld.w	$t4, $a2, 20
	srli.d	$t3, $t5, 11
	mul.d	$t3, $t3, $t6
	addi.w	$t7, $t3, 0
	bgeu	$t4, $t7, .LBB8_14
# %bb.11:                               # %if.then21.i
                                        #   in Loop: Header=BB8_8 Depth=1
	st.w	$t3, $a2, 16
	sub.d	$t5, $t0, $t6
	srli.d	$t5, $t5, 5
	add.d	$t5, $t6, $t5
	bstrpick.d	$t6, $t3, 31, 24
	st.h	$t5, $t2, 0
	bnez	$t6, .LBB8_17
# %bb.12:                               # %if.then29.i
                                        #   in Loop: Header=BB8_8 Depth=1
	ld.d	$t2, $a2, 0
	ld.d	$t5, $a2, 8
	bgeu	$t2, $t5, .LBB8_18
# %bb.13:                               # %if.end.i.i
                                        #   in Loop: Header=BB8_8 Depth=1
	ld.bu	$t5, $t2, 0
	addi.d	$t2, $t2, 1
	st.d	$t2, $a2, 0
	b	.LBB8_19
	.p2align	4, , 16
.LBB8_14:                               # %if.end35.i
                                        #   in Loop: Header=BB8_8 Depth=1
	sub.w	$t5, $t5, $t3
	st.w	$t5, $a2, 16
	sub.d	$t3, $t4, $t3
	st.w	$t3, $a2, 20
	srli.d	$t4, $t6, 5
	sub.d	$t4, $t6, $t4
	st.h	$t4, $t2, 0
	bstrpick.d	$t4, $t5, 31, 24
	ori	$t2, $zero, 1
	bnez	$t4, .LBB8_7
# %bb.15:                               # %if.then47.i
                                        #   in Loop: Header=BB8_8 Depth=1
	ld.d	$t6, $a2, 0
	ld.d	$t4, $a2, 8
	bgeu	$t6, $t4, .LBB8_20
# %bb.16:                               # %if.end.i45.i
                                        #   in Loop: Header=BB8_8 Depth=1
	ld.bu	$t4, $t6, 0
	addi.d	$t6, $t6, 1
	st.d	$t6, $a2, 0
	b	.LBB8_21
.LBB8_17:                               #   in Loop: Header=BB8_8 Depth=1
	move	$t2, $zero
	b	.LBB8_7
.LBB8_18:                               # %if.then.i.i
                                        #   in Loop: Header=BB8_8 Depth=1
	st.w	$a4, $a2, 24
	ori	$t5, $zero, 255
.LBB8_19:                               # %get_byte.exit.i
                                        #   in Loop: Header=BB8_8 Depth=1
	move	$t2, $zero
	slli.d	$t4, $t4, 8
	or	$t4, $t5, $t4
	st.w	$t4, $a2, 20
	slli.d	$t3, $t3, 8
	b	.LBB8_22
.LBB8_20:                               # %if.then.i42.i
                                        #   in Loop: Header=BB8_8 Depth=1
	st.w	$a4, $a2, 24
	ori	$t4, $zero, 255
.LBB8_21:                               # %get_byte.exit48.i
                                        #   in Loop: Header=BB8_8 Depth=1
	slli.d	$t3, $t3, 8
	or	$t3, $t4, $t3
	st.w	$t3, $a2, 20
	slli.d	$t3, $t5, 8
.LBB8_22:                               # %getbit_from_table.exit
                                        #   in Loop: Header=BB8_8 Depth=1
	st.w	$t3, $a2, 16
	b	.LBB8_7
.LBB8_23:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$a1, $a0, .LBB8_25
# %bb.24:
	move	$a2, $zero
	move	$a0, $zero
	b	.LBB8_29
.LBB8_25:                               # %vector.ph
	andi	$a3, $a1, 12
	pcalau12i	$a0, %pc_hi20(.LCPI8_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI8_0)
	bstrpick.d	$a0, $a1, 30, 4
	slli.d	$a2, $a0, 4
	xvrepli.b	$xr1, 0
	xvrepli.w	$xr2, 255
	xvldi	$xr3, -3585
	move	$a0, $a2
	xvori.b	$xr4, $xr1, 0
	.p2align	4, , 16
.LBB8_26:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvsll.w	$xr5, $xr2, $xr0
	xvsll.w	$xr6, $xr3, $xr0
	xvor.v	$xr1, $xr5, $xr1
	xvor.v	$xr4, $xr6, $xr4
	addi.w	$a0, $a0, -16
	xvaddi.wu	$xr0, $xr0, 16
	bnez	$a0, .LBB8_26
# %bb.27:                               # %middle.block
	xvor.v	$xr0, $xr4, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	beq	$a1, $a2, .LBB8_34
# %bb.28:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB8_32
.LBB8_29:                               # %vec.epilog.ph
	move	$a3, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	pcalau12i	$a4, %pc_hi20(.LCPI8_1)
	vld	$vr1, $a4, %pc_lo12(.LCPI8_1)
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a0, 0
	vreplgr2vr.w	$vr2, $a3
	vor.v	$vr1, $vr2, $vr1
	sub.d	$a0, $a3, $a2
	vrepli.w	$vr2, 255
	.p2align	4, , 16
.LBB8_30:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vsll.w	$vr3, $vr2, $vr1
	vor.v	$vr0, $vr3, $vr0
	addi.w	$a0, $a0, 4
	vaddi.wu	$vr1, $vr1, 4
	bnez	$a0, .LBB8_30
# %bb.31:                               # %vec.epilog.middle.block
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a0, $vr0, 0
	beq	$a1, $a2, .LBB8_34
.LBB8_32:                               # %for.body.us.preheader
	ori	$a3, $zero, 255
	.p2align	4, , 16
.LBB8_33:                               # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	sll.w	$a4, $a3, $a2
	addi.w	$a2, $a2, 1
	or	$a0, $a4, $a0
	bne	$a1, $a2, .LBB8_33
.LBB8_34:                               # %cleanup
	ret
.Lfunc_end8:
	.size	get_bb, .Lfunc_end8-get_bb
                                        # -- End function
	.globl	get_bitmap                      # -- Begin function get_bitmap
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	get_bitmap,@function
get_bitmap:                             # @get_bitmap
# %bb.0:                                # %entry
	blez	$a1, .LBB9_10
# %bb.1:                                # %while.cond.preheader
	ld.w	$a6, $a0, 16
	ld.w	$a3, $a0, 20
	move	$a2, $zero
	ori	$a4, $zero, 1
	b	.LBB9_5
	.p2align	4, , 16
.LBB9_2:                                # %if.end.i
                                        #   in Loop: Header=BB9_5 Depth=1
	ld.bu	$a6, $a7, 0
	addi.d	$a7, $a7, 1
	st.d	$a7, $a0, 0
.LBB9_3:                                # %get_byte.exit
                                        #   in Loop: Header=BB9_5 Depth=1
	slli.w	$a3, $a3, 8
	or	$a3, $a6, $a3
	st.w	$a3, $a0, 20
.LBB9_4:                                # %if.end16
                                        #   in Loop: Header=BB9_5 Depth=1
	addi.w	$a1, $a1, -1
	move	$a6, $a5
	beqz	$a1, .LBB9_11
.LBB9_5:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a5, $a6, 31, 1
	st.w	$a5, $a0, 16
	slli.w	$a2, $a2, 1
	bgeu	$a3, $a5, .LBB9_7
# %bb.6:                                # %if.end6
                                        #   in Loop: Header=BB9_5 Depth=1
	bstrpick.d	$a6, $a6, 31, 25
	bnez	$a6, .LBB9_4
	b	.LBB9_8
	.p2align	4, , 16
.LBB9_7:                                # %if.then3
                                        #   in Loop: Header=BB9_5 Depth=1
	sub.w	$a3, $a3, $a5
	st.w	$a3, $a0, 20
	ori	$a2, $a2, 1
	bstrpick.d	$a6, $a6, 31, 25
	bnez	$a6, .LBB9_4
.LBB9_8:                                # %if.then9
                                        #   in Loop: Header=BB9_5 Depth=1
	ld.d	$a7, $a0, 0
	ld.d	$a6, $a0, 8
	slli.d	$a5, $a5, 8
	st.w	$a5, $a0, 16
	bltu	$a7, $a6, .LBB9_2
# %bb.9:                                # %if.then.i
                                        #   in Loop: Header=BB9_5 Depth=1
	st.w	$a4, $a0, 24
	ori	$a6, $zero, 255
	b	.LBB9_3
.LBB9_10:
	move	$a2, $zero
.LBB9_11:                               # %cleanup
	move	$a0, $a2
	ret
.Lfunc_end9:
	.size	get_bitmap, .Lfunc_end9-get_bitmap
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"unsp: table size = %d\n"
	.size	.L.str, 23

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%x %x %x %x\n"
	.size	.L.str.1, 13

	.section	".note.GNU-stack","",@progbits
	.addrsig
