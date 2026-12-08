	.file	"libclamav_mew.c"
	.text
	.globl	mew_lzma                        # -- Begin function mew_lzma
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	mew_lzma,@function
mew_lzma:                               # @mew_lzma
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -432
	st.d	$ra, $sp, 424                   # 8-byte Folded Spill
	st.d	$fp, $sp, 416                   # 8-byte Folded Spill
	st.d	$s0, $sp, 408                   # 8-byte Folded Spill
	st.d	$s1, $sp, 400                   # 8-byte Folded Spill
	st.d	$s2, $sp, 392                   # 8-byte Folded Spill
	st.d	$s3, $sp, 384                   # 8-byte Folded Spill
	st.d	$s4, $sp, 376                   # 8-byte Folded Spill
	st.d	$s5, $sp, 368                   # 8-byte Folded Spill
	st.d	$s6, $sp, 360                   # 8-byte Folded Spill
	st.d	$s7, $sp, 352                   # 8-byte Folded Spill
	st.d	$s8, $sp, 344                   # 8-byte Folded Spill
	move	$s2, $a0
	beqz	$a4, .LBB0_5
# %bb.1:                                # %if.then
	ld.w	$a6, $a1, 0
	addi.d	$a1, $a1, 4
	lu12i.w	$a5, 6
	ori	$a0, $a5, 3692
	addi.d	$s1, $a1, 4
	bltu	$a2, $a0, .LBB0_6
.LBB0_2:                                # %if.end.split
	ld.w	$a1, $a1, 0
	sub.d	$a1, $a1, $a3
	bstrpick.d	$a1, $a1, 31, 0
	bstrpick.d	$a7, $a2, 31, 0
	add.d	$a0, $a1, $a0
	bgeu	$a7, $a0, .LBB0_9
# %bb.3:                                # %do.body7.us.us
	bnez	$a4, .LBB0_8
# %bb.4:                                # %if.then9.us.us
	ld.w	$a0, $s1, 0
	bnez	$a0, .LBB0_8
	b	.LBB0_259
.LBB0_5:
	move	$a6, $zero
	lu12i.w	$a5, 6
	ori	$a0, $a5, 3692
	addi.d	$s1, $a1, 4
	bgeu	$a2, $a0, .LBB0_2
.LBB0_6:                                # %do.body7
	bnez	$a4, .LBB0_8
# %bb.7:                                # %if.then9
	ld.w	$a0, $s1, 0
	beqz	$a0, .LBB0_259
.LBB0_8:                                # %if.end13.us.us
	addi.w	$a0, $zero, -1
	b	.LBB0_260
.LBB0_9:                                # %do.body.preheader
	st.d	$a6, $sp, 32                    # 8-byte Folded Spill
	add.d	$s6, $s2, $a1
	add.d	$a0, $s2, $a7
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 4
	st.d	$a0, $sp, 296                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 388
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 412
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 436
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 460
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	addi.d	$a0, $s6, 2047
	addi.d	$a0, $a0, 617
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a0, $a1, 518
	st.d	$a0, $sp, 200                   # 8-byte Folded Spill
	masknez	$t3, $s1, $a4
	addi.d	$a1, $a1, 6
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	lu12i.w	$a6, -7
	ori	$t0, $a6, 448
	xvldi	$xr0, -2812
	ori	$s4, $a5, 3648
	lu12i.w	$a1, 16384
	ori	$t1, $a1, 1024
	ori	$fp, $a5, 3680
	move	$t2, $t1
	addi.w	$s3, $zero, -1
	bstrins.d	$t2, $t1, 58, 32
	st.d	$s3, $sp, 224                   # 8-byte Folded Spill
	lu32i.d	$s3, 0
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a0, $a1, %pc_lo12(.L.str)
	move	$t4, $zero
	st.d	$a2, $sp, 240                   # 8-byte Folded Spill
	st.d	$a7, $sp, 264                   # 8-byte Folded Spill
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	st.d	$a4, $sp, 112                   # 8-byte Folded Spill
	st.d	$t0, $sp, 104                   # 8-byte Folded Spill
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	st.d	$t1, $sp, 56                    # 8-byte Folded Spill
	st.d	$t2, $sp, 48                    # 8-byte Folded Spill
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
.LBB0_10:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_12 Depth 2
                                        #       Child Loop BB0_13 Depth 3
                                        #     Child Loop BB0_17 Depth 2
                                        #     Child Loop BB0_20 Depth 2
                                        #       Child Loop BB0_158 Depth 3
                                        #       Child Loop BB0_233 Depth 3
                                        #       Child Loop BB0_246 Depth 3
                                        #       Child Loop BB0_251 Depth 3
                                        #       Child Loop BB0_226 Depth 3
                                        #       Child Loop BB0_65 Depth 3
                                        #       Child Loop BB0_184 Depth 3
                                        #       Child Loop BB0_80 Depth 3
	beqz	$a4, .LBB0_15
# %bb.11:                               #   in Loop: Header=BB0_10 Depth=1
	move	$a7, $s1
	move	$s7, $t4
	.p2align	4, , 16
.LBB0_12:                               # %iter.check1285
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_13 Depth 3
	ld.w	$s5, $a7, 0
	ld.w	$a2, $a7, 4
	ld.wu	$a1, $a7, 8
	move	$t4, $s7
	ori	$a4, $a6, 448
	.p2align	4, , 16
.LBB0_13:                               # %vector.body1280
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a5, $s6, $a4
	xvstx	$xr0, $a5, $s4
	addi.d	$a4, $a4, 64
	xvstx	$xr0, $a5, $fp
	bnez	$a4, .LBB0_13
# %bb.14:                               # %vec.epilog.vector.body1290
                                        #   in Loop: Header=BB0_12 Depth=2
	xvstx	$xr0, $s6, $s4
	stptr.d	$t2, $s6, 28256
	stptr.w	$t1, $s6, 28264
	sub.d	$a2, $a2, $a3
	bstrpick.d	$s0, $a2, 31, 0
	ld.w	$a2, $a7, 14
	add.d	$s7, $s2, $s0
	add.d	$a1, $a7, $a1
	addi.d	$s1, $a1, 13
	revb.2w	$a1, $a2
	st.w	$a1, $sp, 340
	st.w	$s3, $sp, 336
	addi.d	$a1, $a7, 18
	st.d	$a1, $sp, 328
	st.w	$zero, $sp, 320
	move	$a7, $s1
	move	$s8, $s7
	beqz	$s5, .LBB0_12
	b	.LBB0_19
.LBB0_15:                               # %do.body7.us.us879
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.w	$s5, $t3, 0
	beqz	$s5, .LBB0_259
# %bb.16:                               # %iter.check1266
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.w	$a1, $t3, 4
	ld.wu	$a2, $t3, 8
	move	$a6, $t0
	.p2align	4, , 16
.LBB0_17:                               # %vector.body1262
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a5, $s6, $a6
	xvstx	$xr0, $a5, $s4
	addi.d	$a6, $a6, 64
	xvstx	$xr0, $a5, $fp
	bnez	$a6, .LBB0_17
# %bb.18:                               # %vec.epilog.vector.body1271
                                        #   in Loop: Header=BB0_10 Depth=1
	xvstx	$xr0, $s6, $s4
	stptr.d	$t2, $s6, 28256
	stptr.w	$t1, $s6, 28264
	ld.w	$a4, $t3, 14
	add.d	$a2, $t3, $a2
	addi.d	$s1, $a2, 13
	revb.2w	$a2, $a4
	st.w	$a2, $sp, 340
	st.w	$s3, $sp, 336
	addi.d	$a2, $t3, 18
	st.d	$a2, $sp, 328
	st.w	$zero, $sp, 320
	sub.d	$a1, $a1, $a3
	bstrpick.d	$s0, $a1, 31, 0
	add.d	$s7, $s2, $s0
	move	$s8, $t4
.LBB0_19:                               # %do.end.split.us
                                        #   in Loop: Header=BB0_10 Depth=1
	st.d	$t4, $sp, 128                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a7, $zero
	move	$a6, $zero
	move	$a0, $zero
	move	$t6, $zero
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	sub.d	$a1, $ra, $s0
	st.d	$a1, $sp, 208                   # 8-byte Folded Spill
	sub.d	$a1, $zero, $s0
	st.d	$a1, $sp, 176                   # 8-byte Folded Spill
	bstrpick.d	$a1, $s5, 31, 0
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	add.d	$a1, $s0, $a1
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	ld.d	$t7, $sp, 288                   # 8-byte Folded Reload
	ori	$t8, $zero, 2048
.LBB0_20:                               # %do.body51
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_158 Depth 3
                                        #       Child Loop BB0_233 Depth 3
                                        #       Child Loop BB0_246 Depth 3
                                        #       Child Loop BB0_251 Depth 3
                                        #       Child Loop BB0_226 Depth 3
                                        #       Child Loop BB0_65 Depth 3
                                        #       Child Loop BB0_184 Depth 3
                                        #       Child Loop BB0_80 Depth 3
	slli.d	$a2, $t6, 5
	bstrins.d	$a2, $a7, 2, 1
	addi.w	$a5, $zero, -26
	lu32i.d	$a5, 0
	and	$t1, $a2, $a5
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	add.d	$a2, $a2, $t1
	bltu	$ra, $a2, .LBB0_258
# %bb.21:                               # %land.lhs.true13.i
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$t0, $sp, 328
	bltu	$t0, $s2, .LBB0_258
# %bb.22:                               # %land.lhs.true13.i
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a4, $t0, 1
	bltu	$t7, $a4, .LBB0_258
# %bb.23:                               # %if.end.i
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$a7, $sp, 304                   # 8-byte Folded Spill
	ld.wu	$t4, $sp, 336
	ldx.wu	$t3, $s6, $t1
	srli.d	$a2, $t4, 11
	ld.w	$a3, $sp, 340
	bstrpick.d	$t5, $t3, 15, 0
	mul.d	$a7, $t5, $a2
	addi.w	$t2, $a7, 0
	bgeu	$a3, $t2, .LBB0_25
# %bb.24:                               # %if.then26.i
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$a2, $t8, $t5
	bstrpick.d	$a2, $a2, 31, 5
	add.w	$t4, $a2, $t3
	move	$a2, $a3
	b	.LBB0_26
	.p2align	4, , 16
.LBB0_25:                               # %if.else.i
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$a2, $a3, $a7
	sub.w	$a7, $t4, $a7
	st.w	$a2, $sp, 340
	srli.d	$t4, $t5, 5
	sub.w	$t4, $t3, $t4
.LBB0_26:                               # %if.end46.i
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t3, $t3, 16
	bstrins.d	$t4, $t3, 63, 16
	bstrpick.d	$t3, $a7, 31, 24
	stx.w	$t4, $s6, $t1
	bnez	$t3, .LBB0_33
# %bb.27:                               # %if.then49.i
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.bu	$t0, $t0, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $t0
	slli.d	$a7, $a7, 8
	st.w	$a2, $sp, 340
	st.d	$a4, $sp, 328
	bltu	$a3, $t2, .LBB0_34
.LBB0_28:                               # %if.then59
                                        #   in Loop: Header=BB0_20 Depth=2
	slli.d	$a0, $t6, 1
	bstrpick.d	$a6, $a0, 31, 1
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	alsl.d	$a0, $a6, $a0, 1
	bltu	$ra, $a0, .LBB0_258
# %bb.29:                               # %land.lhs.true13.i284
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a4, $s2, .LBB0_258
# %bb.30:                               # %land.lhs.true13.i284
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$t0, $a4, 1
	bltu	$t7, $t0, .LBB0_258
# %bb.31:                               # %if.end.i290
                                        #   in Loop: Header=BB0_20 Depth=2
	alsl.d	$a3, $a6, $s6, 1
	ld.wu	$a0, $a3, 384
	bstrpick.d	$t1, $a7, 31, 11
	bstrpick.d	$t4, $a0, 15, 0
	mul.d	$t2, $t4, $t1
	addi.w	$t3, $t2, 0
	bgeu	$a2, $t3, .LBB0_44
# %bb.32:                               # %if.then26.i317
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$a7, $zero
	sub.d	$t1, $t8, $t4
	bstrpick.d	$t1, $t1, 31, 5
	add.w	$t4, $t1, $a0
	move	$t1, $a2
	b	.LBB0_45
	.p2align	4, , 16
.LBB0_33:                               #   in Loop: Header=BB0_20 Depth=2
	move	$a4, $t0
	bgeu	$a3, $t2, .LBB0_28
.LBB0_34:                               # %if.else400
                                        #   in Loop: Header=BB0_20 Depth=2
	bstrpick.d	$a0, $a0, 7, 4
	alsl.d	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 9
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 1645
	add.d	$a3, $s6, $a0
	st.d	$a3, $sp, 312
	ori	$a5, $zero, 4
	bltu	$t6, $a5, .LBB0_37
# %bb.35:                               # %if.then411
                                        #   in Loop: Header=BB0_20 Depth=2
	ori	$a5, $zero, 10
	bltu	$t6, $a5, .LBB0_77
# %bb.36:                               # %if.then414
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.w	$t6, $t6, -6
	bnez	$a6, .LBB0_38
	b	.LBB0_78
.LBB0_37:                               #   in Loop: Header=BB0_20 Depth=2
	move	$t6, $zero
	beqz	$a6, .LBB0_78
.LBB0_38:                               # %if.else444
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 304                   # 8-byte Folded Reload
	sub.w	$a5, $a5, $a1
	bstrpick.d	$a6, $a5, 31, 0
	add.d	$t0, $s0, $a6
	bgeu	$t0, $ra, .LBB0_258
# %bb.39:                               # %if.end471
                                        #   in Loop: Header=BB0_20 Depth=2
	ldx.bu	$a6, $s7, $a6
	srli.d	$a5, $a5, 8
	move	$t0, $a6
	bstrins.d	$t0, $a5, 31, 8
	st.w	$t0, $sp, 324
	srli.d	$t1, $a6, 7
	slli.d	$a5, $t1, 9
	add.d	$t0, $a3, $a5
	addi.d	$t2, $t0, 514
	ld.d	$t0, $sp, 200                   # 8-byte Folded Reload
	add.d	$t0, $t0, $a0
	add.d	$a5, $t0, $a5
	st.d	$t2, $sp, 312
	bltu	$ra, $a5, .LBB0_258
# %bb.40:                               # %land.lhs.true13.i.i624
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a4, $s2, .LBB0_258
# %bb.41:                               # %land.lhs.true13.i.i624
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a5, $a4, 1
	bltu	$t7, $a5, .LBB0_258
# %bb.42:                               # %if.end.i.i630
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.wu	$t3, $t2, 0
	bstrpick.d	$t0, $a7, 31, 11
	bstrpick.d	$t4, $t3, 15, 0
	mul.d	$t0, $t4, $t0
	addi.w	$t5, $t0, 0
	bgeu	$a2, $t5, .LBB0_59
# %bb.43:                               # %if.then26.i.i664
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$a7, $zero
	sub.d	$t4, $t8, $t4
	bstrpick.d	$t4, $t4, 31, 5
	add.w	$t4, $t4, $t3
	b	.LBB0_60
.LBB0_44:                               # %if.else.i298
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$t1, $a2, $t2
	sub.w	$t2, $a7, $t2
	st.w	$t1, $sp, 340
	srli.d	$a7, $t4, 5
	sub.w	$t4, $a0, $a7
	ori	$a7, $zero, 1
.LBB0_45:                               # %if.end46.i303
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$a0, $a0, 16
	bstrins.d	$t4, $a0, 63, 16
	st.w	$t2, $sp, 336
	bstrpick.d	$a0, $t2, 31, 24
	st.w	$t4, $a3, 384
	bnez	$a0, .LBB0_52
# %bb.46:                               # %if.then49.i311
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.bu	$a0, $a4, 0
	slli.w	$a4, $t1, 8
	or	$t1, $a4, $a0
	slli.d	$t2, $t2, 8
	st.w	$t1, $sp, 340
	st.w	$t2, $sp, 336
	st.d	$t0, $sp, 328
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	andi	$a0, $a0, 3
	st.w	$a7, $sp, 324
	bltu	$a2, $t3, .LBB0_53
.LBB0_47:                               # %if.else118
                                        #   in Loop: Header=BB0_20 Depth=2
	slli.d	$a6, $a6, 1
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a6
	bltu	$ra, $a2, .LBB0_258
# %bb.48:                               # %land.lhs.true13.i401
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$t0, $s2, .LBB0_258
# %bb.49:                               # %land.lhs.true13.i401
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a4, $t0, 1
	bltu	$t7, $a4, .LBB0_258
# %bb.50:                               # %if.end.i407
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.wu	$t4, $a3, 408
	bstrpick.d	$a2, $t2, 31, 11
	bstrpick.d	$t5, $t4, 15, 0
	mul.d	$a7, $t5, $a2
	addi.w	$t3, $a7, 0
	bgeu	$t1, $t3, .LBB0_90
# %bb.51:                               # %if.then26.i434
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$t2, $zero
	sub.d	$a2, $t8, $t5
	bstrpick.d	$a2, $a2, 31, 5
	add.w	$t5, $a2, $t4
	move	$a2, $t1
	b	.LBB0_91
.LBB0_52:                               #   in Loop: Header=BB0_20 Depth=2
	move	$t0, $a4
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	andi	$a0, $a0, 3
	st.w	$a7, $sp, 324
	bgeu	$a2, $t3, .LBB0_47
.LBB0_53:                               # %if.then69
                                        #   in Loop: Header=BB0_20 Depth=2
	sltui	$a1, $t6, 7
	ori	$a2, $zero, 10
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 7
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a2
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	st.w	$a1, $sp, 324
	addi.d	$a1, $s6, 1636
	st.d	$a1, $sp, 312
	addi.d	$a1, $sp, 328
	addi.d	$a2, $sp, 312
	addi.d	$a3, $sp, 320
	addi.d	$a4, $sp, 324
	move	$a5, $s2
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(lzma_4863da)
	jirl	$ra, $ra, 0
	addi.w	$a2, $zero, -1
	move	$a1, $a0
	move	$a0, $a2
	beq	$a1, $a2, .LBB0_260
# %bb.54:                               # %if.end75
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.w	$a1, $sp, 324
	sltui	$a2, $a1, 3
	ori	$a3, $zero, 3
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	ori	$a3, $zero, 6
	st.w	$a3, $sp, 320
	slli.d	$a2, $a2, 7
	st.w	$a2, $sp, 324
	addi.d	$a2, $a2, 864
	add.d	$a3, $s6, $a2
	ld.d	$a4, $sp, 296                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a2
	addi.d	$a2, $a4, 2
	st.d	$a3, $sp, 312
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	ori	$t8, $zero, 2048
	bltu	$ra, $a2, .LBB0_260
# %bb.55:                               # %land.lhs.true13.i.i
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a6, $sp, 328
	bltu	$a6, $s2, .LBB0_260
# %bb.56:                               # %land.lhs.true13.i.i
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a5, $a6, 1
	ld.d	$t7, $sp, 288                   # 8-byte Folded Reload
	bltu	$t7, $a5, .LBB0_260
# %bb.57:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.w	$a7, $sp, 336
	ld.wu	$t1, $a3, 2
	ld.w	$a2, $sp, 340
	bstrpick.d	$t0, $a7, 31, 11
	bstrpick.d	$t2, $t1, 15, 0
	mul.d	$t0, $t2, $t0
	addi.w	$t3, $t0, 0
	bgeu	$a2, $t3, .LBB0_104
# %bb.58:                               # %if.then26.i.i
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$a7, $t8, $t2
	bstrpick.d	$a7, $a7, 31, 5
	add.w	$t2, $a7, $t1
	ori	$a7, $zero, 4
	b	.LBB0_105
.LBB0_59:                               # %if.else.i.i638
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$a2, $a2, $t0
	sub.w	$t0, $a7, $t0
	st.w	$a2, $sp, 340
	srli.d	$a7, $t4, 5
	sub.w	$t4, $t3, $a7
	ori	$a7, $zero, 1
.LBB0_60:                               # %if.end46.i.i643
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t3, $t3, 16
	bstrins.d	$t4, $t3, 63, 16
	st.w	$t0, $sp, 336
	bstrpick.d	$t3, $t0, 31, 24
	st.w	$t4, $t2, 0
	bnez	$t3, .LBB0_63
# %bb.61:                               # %if.then49.i.i658
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.bu	$a4, $a4, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a4
	st.d	$a5, $sp, 312
	slli.d	$t0, $t0, 8
	st.w	$a2, $sp, 340
	st.w	$t0, $sp, 336
	st.d	$a5, $sp, 328
	addi.d	$a4, $a7, 2
	beq	$a7, $t1, .LBB0_64
.LBB0_62:                               #   in Loop: Header=BB0_20 Depth=2
	move	$a0, $a4
	b	.LBB0_184
.LBB0_63:                               #   in Loop: Header=BB0_20 Depth=2
	move	$a5, $a4
	addi.d	$a4, $a7, 2
	bne	$a7, $t1, .LBB0_62
.LBB0_64:                               # %if.end15.i.lr.ph
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a7, $sp, 296                   # 8-byte Folded Reload
	add.d	$a7, $a7, $a0
	.p2align	4, , 16
.LBB0_65:                               # %if.end15.i
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$t1, $a6, 6, 6
	slli.d	$a0, $t1, 8
	add.d	$a0, $a0, $a4
	ori	$t2, $zero, 512
	alsl.w	$a0, $a0, $t2, 1
	add.d	$t2, $a7, $a0
	bltu	$ra, $t2, .LBB0_258
# %bb.66:                               # %land.lhs.true13.i48.i
                                        #   in Loop: Header=BB0_65 Depth=3
	bltu	$a5, $s2, .LBB0_258
# %bb.67:                               # %land.lhs.true13.i48.i
                                        #   in Loop: Header=BB0_65 Depth=3
	addi.d	$t2, $a5, 1
	bltu	$t7, $t2, .LBB0_258
# %bb.68:                               # %if.end.i54.i
                                        #   in Loop: Header=BB0_65 Depth=3
	move	$a1, $t6
	add.d	$a0, $a3, $a0
	ld.wu	$t5, $a0, 0
	bstrpick.d	$t3, $t0, 31, 11
	bstrpick.d	$t6, $t5, 15, 0
	mul.d	$t4, $t6, $t3
	addi.w	$t3, $t4, 0
	bgeu	$a2, $t3, .LBB0_70
# %bb.69:                               # %if.then26.i81.i
                                        #   in Loop: Header=BB0_65 Depth=3
	move	$t3, $zero
	sub.d	$t0, $t8, $t6
	bstrpick.d	$t0, $t0, 31, 5
	add.w	$t0, $t0, $t5
	b	.LBB0_71
	.p2align	4, , 16
.LBB0_70:                               # %if.else.i62.i
                                        #   in Loop: Header=BB0_65 Depth=3
	sub.w	$a2, $a2, $t4
	sub.w	$t4, $t0, $t4
	srli.d	$t0, $t6, 5
	sub.w	$t0, $t5, $t0
	ori	$t3, $zero, 1
.LBB0_71:                               # %if.end46.i67.i
                                        #   in Loop: Header=BB0_65 Depth=3
	srli.d	$t5, $t5, 16
	bstrins.d	$t0, $t5, 63, 16
	bstrpick.d	$t5, $t4, 31, 24
	st.w	$t0, $a0, 0
	move	$t6, $a1
	bnez	$t5, .LBB0_73
# %bb.72:                               # %if.then49.i75.i
                                        #   in Loop: Header=BB0_65 Depth=3
	ld.bu	$a0, $a5, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a0
	slli.d	$t0, $t4, 8
	move	$a5, $t2
	b	.LBB0_74
	.p2align	4, , 16
.LBB0_73:                               #   in Loop: Header=BB0_65 Depth=3
	move	$t2, $a0
	move	$t0, $t4
.LBB0_74:                               # %if.end30.i
                                        #   in Loop: Header=BB0_65 Depth=3
	slli.d	$a0, $a4, 1
	or	$a0, $t3, $a0
	addi.w	$t4, $a4, 0
	bne	$t3, $t1, .LBB0_182
# %bb.75:                               # %while.body.i
                                        #   in Loop: Header=BB0_65 Depth=3
	slli.d	$a6, $a6, 1
	move	$a4, $a0
	ori	$t1, $zero, 127
	bgeu	$t1, $t4, .LBB0_65
# %bb.76:                               # %cleanup486.loopexit720
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$t2, $sp, 312
	st.d	$a5, $sp, 328
	st.w	$a2, $sp, 340
	st.w	$t0, $sp, 336
	b	.LBB0_192
.LBB0_77:                               # %if.else416
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.w	$t6, $t6, -3
	bnez	$a6, .LBB0_38
.LBB0_78:                               # %if.then423
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a5, $sp, 160                   # 8-byte Folded Reload
	add.d	$a5, $a0, $a5
	ori	$a6, $zero, 1
	st.w	$a6, $sp, 324
	bltu	$ra, $a5, .LBB0_258
# %bb.79:                               # %land.lhs.true13.i577.preheader
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a6, $a3, 2
	ld.d	$a5, $sp, 296                   # 8-byte Folded Reload
	add.d	$a5, $a0, $a5
	ori	$a0, $zero, 2
	.p2align	4, , 16
.LBB0_80:                               # %land.lhs.true13.i577
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bltu	$a4, $s2, .LBB0_258
# %bb.81:                               # %land.lhs.true13.i577
                                        #   in Loop: Header=BB0_80 Depth=3
	addi.d	$t0, $a4, 1
	bltu	$t7, $t0, .LBB0_258
# %bb.82:                               # %if.end.i583
                                        #   in Loop: Header=BB0_80 Depth=3
	ld.wu	$t2, $a6, 0
	bstrpick.d	$t1, $a7, 31, 11
	bstrpick.d	$t3, $t2, 15, 0
	mul.d	$t1, $t3, $t1
	addi.w	$t4, $t1, 0
	bgeu	$a2, $t4, .LBB0_84
# %bb.83:                               # %if.then26.i610
                                        #   in Loop: Header=BB0_80 Depth=3
	sub.d	$a7, $t8, $t3
	bstrpick.d	$a7, $a7, 31, 5
	add.w	$a7, $a7, $t2
	b	.LBB0_85
	.p2align	4, , 16
.LBB0_84:                               # %if.else.i591
                                        #   in Loop: Header=BB0_80 Depth=3
	sub.w	$a2, $a2, $t1
	sub.w	$t1, $a7, $t1
	st.w	$a2, $sp, 340
	srli.d	$a7, $t3, 5
	sub.w	$a7, $t2, $a7
	ori	$a0, $a0, 1
.LBB0_85:                               # %if.end46.i596
                                        #   in Loop: Header=BB0_80 Depth=3
	srli.d	$t2, $t2, 16
	bstrins.d	$a7, $t2, 63, 16
	st.w	$t1, $sp, 336
	bstrpick.d	$t2, $t1, 31, 24
	st.w	$a7, $a6, 0
	bnez	$t2, .LBB0_87
# %bb.86:                               # %if.then49.i604
                                        #   in Loop: Header=BB0_80 Depth=3
	ld.bu	$a4, $a4, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a4
	slli.d	$a7, $t1, 8
	st.w	$a2, $sp, 340
	st.w	$a7, $sp, 336
	st.d	$t0, $sp, 328
	move	$a4, $t0
	b	.LBB0_88
	.p2align	4, , 16
.LBB0_87:                               #   in Loop: Header=BB0_80 Depth=3
	move	$a7, $t1
	move	$t0, $a6
.LBB0_88:                               # %if.end432
                                        #   in Loop: Header=BB0_80 Depth=3
	addi.w	$a6, $a0, 0
	ori	$t1, $zero, 256
	bgeu	$a6, $t1, .LBB0_162
# %bb.89:                               # %do.body424
                                        #   in Loop: Header=BB0_80 Depth=3
	slli.d	$a0, $a0, 1
	addi.w	$a6, $a0, 0
	add.d	$t0, $a5, $a6
	add.d	$a6, $a3, $a6
	bgeu	$ra, $t0, .LBB0_80
	b	.LBB0_258
.LBB0_90:                               # %if.else.i415
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$a2, $t1, $a7
	sub.w	$a7, $t2, $a7
	st.w	$a2, $sp, 340
	srli.d	$t2, $t5, 5
	sub.w	$t5, $t4, $t2
	ori	$t2, $zero, 1
.LBB0_91:                               # %if.end46.i420
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t4, $t4, 16
	bstrins.d	$t5, $t4, 63, 16
	st.w	$a7, $sp, 336
	bstrpick.d	$t4, $a7, 31, 24
	st.w	$t5, $a3, 408
	bnez	$t4, .LBB0_98
# %bb.92:                               # %if.then49.i428
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$t0, $sp, 312
	ld.bu	$t0, $t0, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $t0
	slli.d	$a7, $a7, 8
	st.w	$a2, $sp, 340
	st.d	$a4, $sp, 328
	st.w	$t2, $sp, 324
	bltu	$t1, $t3, .LBB0_99
.LBB0_93:                               # %if.then128
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a5, $sp, 144                   # 8-byte Folded Reload
	add.d	$a5, $a5, $a6
	bltu	$ra, $a5, .LBB0_258
# %bb.94:                               # %land.lhs.true13.i445
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a4, $s2, .LBB0_258
# %bb.95:                               # %land.lhs.true13.i445
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a5, $a4, 1
	bltu	$t7, $a5, .LBB0_258
# %bb.96:                               # %if.end.i451
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.wu	$t3, $a3, 432
	bstrpick.d	$t0, $a7, 31, 11
	bstrpick.d	$t4, $t3, 15, 0
	mul.d	$t1, $t4, $t0
	addi.w	$t2, $t1, 0
	bgeu	$a2, $t2, .LBB0_163
# %bb.97:                               # %if.then26.i478
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$a7, $zero
	sub.d	$t0, $t8, $t4
	bstrpick.d	$t0, $t0, 31, 5
	add.w	$t4, $t0, $t3
	move	$t0, $a2
	b	.LBB0_164
.LBB0_98:                               #   in Loop: Header=BB0_20 Depth=2
	move	$a4, $t0
	st.w	$t2, $sp, 324
	bgeu	$t1, $t3, .LBB0_93
.LBB0_99:                               # %if.else153
                                        #   in Loop: Header=BB0_20 Depth=2
	slli.d	$a3, $t6, 4
	or	$a3, $a3, $a0
	addi.d	$a3, $a3, 240
	st.w	$a3, $sp, 324
	slli.d	$a3, $a3, 1
	and	$a5, $a3, $a5
	add.d	$a3, $s6, $a5
	ld.d	$a6, $sp, 296                   # 8-byte Folded Reload
	add.d	$a5, $a6, $a5
	st.d	$a3, $sp, 312
	bltu	$ra, $a5, .LBB0_258
# %bb.100:                              # %land.lhs.true13.i533
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a4, $s2, .LBB0_258
# %bb.101:                              # %land.lhs.true13.i533
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a5, $a4, 1
	bltu	$t7, $a5, .LBB0_258
# %bb.102:                              # %if.end.i539
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.wu	$t1, $a3, 0
	bstrpick.d	$a6, $a7, 31, 11
	bstrpick.d	$t3, $t1, 15, 0
	mul.d	$t0, $t3, $a6
	addi.w	$a6, $t0, 0
	bgeu	$a2, $a6, .LBB0_171
# %bb.103:                              # %if.then26.i566
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$a7, $zero
	sub.d	$t2, $t8, $t3
	bstrpick.d	$t2, $t2, 31, 5
	add.w	$t3, $t2, $t1
	move	$t2, $a2
	b	.LBB0_172
.LBB0_104:                              # %if.else.i.i
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$a2, $a2, $t0
	sub.w	$t0, $a7, $t0
	srli.d	$a7, $t2, 5
	sub.w	$t2, $t1, $a7
	ori	$a7, $zero, 6
.LBB0_105:                              # %if.end46.i.i
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	srli.d	$t1, $t1, 16
	bstrins.d	$t2, $t1, 63, 16
	bstrpick.d	$t1, $t0, 31, 24
	st.w	$t2, $a3, 2
	bnez	$t1, .LBB0_107
# %bb.106:                              # %if.then49.i.i
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.bu	$a6, $a6, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a6
	slli.d	$t0, $t0, 8
	b	.LBB0_108
.LBB0_107:                              #   in Loop: Header=BB0_20 Depth=2
	move	$a5, $a6
.LBB0_108:                              # %if.end.i327
                                        #   in Loop: Header=BB0_20 Depth=2
	add.d	$a6, $a4, $a7
	bltu	$ra, $a6, .LBB0_260
# %bb.109:                              # %land.lhs.true13.i.i.1
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a5, $s2, .LBB0_260
# %bb.110:                              # %land.lhs.true13.i.i.1
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a6, $a5, 1
	bltu	$t7, $a6, .LBB0_260
# %bb.111:                              # %if.end.i.i.1
                                        #   in Loop: Header=BB0_20 Depth=2
	ldx.wu	$t2, $a3, $a7
	bstrpick.d	$t1, $t0, 31, 11
	bstrpick.d	$t3, $t2, 15, 0
	mul.d	$t1, $t3, $t1
	addi.w	$t4, $t1, 0
	bgeu	$a2, $t4, .LBB0_113
# %bb.112:                              # %if.then26.i.i.1
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$t0, $t8, $t3
	bstrpick.d	$t0, $t0, 31, 5
	add.w	$t3, $t0, $t2
	move	$t0, $a7
	b	.LBB0_114
.LBB0_113:                              # %if.else.i.i.1
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$a2, $a2, $t1
	sub.w	$t1, $t0, $t1
	srli.d	$t0, $t3, 5
	sub.w	$t3, $t2, $t0
	ori	$t0, $a7, 1
.LBB0_114:                              # %if.end46.i.i.1
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t2, $t2, 16
	bstrins.d	$t3, $t2, 63, 16
	bstrpick.d	$t2, $t1, 31, 24
	stx.w	$t3, $a3, $a7
	bnez	$t2, .LBB0_116
# %bb.115:                              # %if.then49.i.i.1
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.bu	$a5, $a5, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a5
	slli.d	$t1, $t1, 8
	b	.LBB0_117
.LBB0_116:                              #   in Loop: Header=BB0_20 Depth=2
	move	$a6, $a5
.LBB0_117:                              # %if.end.i327.1
                                        #   in Loop: Header=BB0_20 Depth=2
	alsl.d	$a5, $t0, $a4, 1
	bltu	$ra, $a5, .LBB0_260
# %bb.118:                              # %land.lhs.true13.i.i.2
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a6, $s2, .LBB0_260
# %bb.119:                              # %land.lhs.true13.i.i.2
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a5, $a6, 1
	bltu	$t7, $a5, .LBB0_260
# %bb.120:                              # %if.end.i.i.2
                                        #   in Loop: Header=BB0_20 Depth=2
	slli.d	$t2, $t0, 1
	ldx.wu	$t3, $a3, $t2
	bstrpick.d	$a7, $t1, 31, 11
	bstrpick.d	$t0, $t3, 15, 0
	mul.d	$a7, $t0, $a7
	addi.w	$t4, $a7, 0
	bgeu	$a2, $t4, .LBB0_122
# %bb.121:                              # %if.then26.i.i.2
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$t0, $t8, $t0
	bstrpick.d	$t0, $t0, 31, 5
	add.w	$t1, $t0, $t3
	move	$t0, $t2
	b	.LBB0_123
.LBB0_122:                              # %if.else.i.i.2
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$a2, $a2, $a7
	sub.w	$a7, $t1, $a7
	srli.d	$t0, $t0, 5
	sub.w	$t1, $t3, $t0
	ori	$t0, $t2, 1
.LBB0_123:                              # %if.end46.i.i.2
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t3, $t3, 16
	bstrins.d	$t1, $t3, 63, 16
	bstrpick.d	$t3, $a7, 31, 24
	stx.w	$t1, $a3, $t2
	bnez	$t3, .LBB0_125
# %bb.124:                              # %if.then49.i.i.2
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.bu	$a6, $a6, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a6
	slli.d	$a7, $a7, 8
	b	.LBB0_126
.LBB0_125:                              #   in Loop: Header=BB0_20 Depth=2
	move	$a5, $a6
.LBB0_126:                              # %if.end.i327.2
                                        #   in Loop: Header=BB0_20 Depth=2
	alsl.d	$a6, $t0, $a4, 1
	bltu	$ra, $a6, .LBB0_260
# %bb.127:                              # %land.lhs.true13.i.i.3
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a5, $s2, .LBB0_260
# %bb.128:                              # %land.lhs.true13.i.i.3
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a6, $a5, 1
	bltu	$t7, $a6, .LBB0_260
# %bb.129:                              # %if.end.i.i.3
                                        #   in Loop: Header=BB0_20 Depth=2
	slli.d	$t1, $t0, 1
	ldx.wu	$t2, $a3, $t1
	bstrpick.d	$t0, $a7, 31, 11
	bstrpick.d	$t3, $t2, 15, 0
	mul.d	$t0, $t3, $t0
	addi.w	$t4, $t0, 0
	bgeu	$a2, $t4, .LBB0_131
# %bb.130:                              # %if.then26.i.i.3
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$a7, $t8, $t3
	bstrpick.d	$a7, $a7, 31, 5
	add.w	$t3, $a7, $t2
	move	$a7, $t1
	b	.LBB0_132
.LBB0_131:                              # %if.else.i.i.3
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$a2, $a2, $t0
	sub.w	$t0, $a7, $t0
	srli.d	$a7, $t3, 5
	sub.w	$t3, $t2, $a7
	ori	$a7, $t1, 1
.LBB0_132:                              # %if.end46.i.i.3
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t2, $t2, 16
	bstrins.d	$t3, $t2, 63, 16
	bstrpick.d	$t2, $t0, 31, 24
	stx.w	$t3, $a3, $t1
	bnez	$t2, .LBB0_134
# %bb.133:                              # %if.then49.i.i.3
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.bu	$a5, $a5, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a5
	slli.d	$t0, $t0, 8
	b	.LBB0_135
.LBB0_134:                              #   in Loop: Header=BB0_20 Depth=2
	move	$a6, $a5
.LBB0_135:                              # %if.end.i327.3
                                        #   in Loop: Header=BB0_20 Depth=2
	alsl.d	$a5, $a7, $a4, 1
	bltu	$ra, $a5, .LBB0_260
# %bb.136:                              # %land.lhs.true13.i.i.4
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a6, $s2, .LBB0_260
# %bb.137:                              # %land.lhs.true13.i.i.4
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a5, $a6, 1
	bltu	$t7, $a5, .LBB0_260
# %bb.138:                              # %if.end.i.i.4
                                        #   in Loop: Header=BB0_20 Depth=2
	slli.d	$t1, $a7, 1
	ldx.wu	$t2, $a3, $t1
	bstrpick.d	$a7, $t0, 31, 11
	bstrpick.d	$t3, $t2, 15, 0
	mul.d	$a7, $t3, $a7
	addi.w	$t4, $a7, 0
	bgeu	$a2, $t4, .LBB0_140
# %bb.139:                              # %if.then26.i.i.4
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$t0, $t8, $t3
	bstrpick.d	$t0, $t0, 31, 5
	add.w	$t3, $t0, $t2
	move	$t0, $t1
	b	.LBB0_141
.LBB0_140:                              # %if.else.i.i.4
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$a2, $a2, $a7
	sub.w	$a7, $t0, $a7
	srli.d	$t0, $t3, 5
	sub.w	$t3, $t2, $t0
	ori	$t0, $t1, 1
.LBB0_141:                              # %if.end46.i.i.4
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t2, $t2, 16
	bstrins.d	$t3, $t2, 63, 16
	bstrpick.d	$t2, $a7, 31, 24
	stx.w	$t3, $a3, $t1
	bnez	$t2, .LBB0_143
# %bb.142:                              # %if.then49.i.i.4
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.bu	$a6, $a6, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a6
	slli.d	$a7, $a7, 8
	b	.LBB0_144
.LBB0_143:                              #   in Loop: Header=BB0_20 Depth=2
	move	$a5, $a6
.LBB0_144:                              # %if.end.i327.4
                                        #   in Loop: Header=BB0_20 Depth=2
	alsl.d	$a4, $t0, $a4, 1
	bltu	$ra, $a4, .LBB0_260
# %bb.145:                              # %land.lhs.true13.i.i.5
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a5, $s2, .LBB0_260
# %bb.146:                              # %land.lhs.true13.i.i.5
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a4, $a5, 1
	bltu	$t7, $a4, .LBB0_260
# %bb.147:                              # %if.end.i.i.5
                                        #   in Loop: Header=BB0_20 Depth=2
	alsl.d	$t1, $t0, $a3, 1
	ld.wu	$t2, $t1, 0
	bstrpick.d	$a3, $a7, 31, 11
	bstrpick.d	$t3, $t2, 15, 0
	mul.d	$a3, $t3, $a3
	addi.w	$t4, $a3, 0
	slli.d	$a6, $t0, 1
	bgeu	$a2, $t4, .LBB0_149
# %bb.148:                              # %if.then26.i.i.5
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$a7, $t8, $t3
	bstrpick.d	$a7, $a7, 31, 5
	add.w	$a7, $a7, $t2
	b	.LBB0_150
.LBB0_149:                              # %if.else.i.i.5
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$a2, $a2, $a3
	sub.w	$a3, $a7, $a3
	srli.d	$a7, $t3, 5
	sub.w	$a7, $t2, $a7
	ori	$a6, $a6, 1
.LBB0_150:                              # %if.end46.i.i.5
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t0, $t2, 16
	bstrins.d	$a7, $t0, 63, 16
	bstrpick.d	$t0, $a3, 31, 24
	st.w	$a7, $t1, 0
	bnez	$t0, .LBB0_152
# %bb.151:                              # %if.then49.i.i.5
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.bu	$a5, $a5, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a5
	slli.d	$a3, $a3, 8
	move	$t1, $a4
	b	.LBB0_153
.LBB0_152:                              #   in Loop: Header=BB0_20 Depth=2
	move	$a4, $a5
.LBB0_153:                              # %if.end.i327.5
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$t1, $sp, 312
	st.d	$a4, $sp, 328
	st.w	$a3, $sp, 336
	st.w	$a2, $sp, 340
	ori	$a5, $zero, 64
	st.w	$a5, $sp, 320
	addi.d	$a7, $a6, -64
	st.w	$a7, $sp, 324
	ori	$a5, $zero, 68
	bge	$a6, $a5, .LBB0_155
.LBB0_154:                              # %if.end116
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.w	$t5, $a7, 1
	ld.d	$a7, $sp, 304                   # 8-byte Folded Reload
	b	.LBB0_202
.LBB0_155:                              # %if.else89
                                        #   in Loop: Header=BB0_20 Depth=2
	bstrpick.d	$t0, $a7, 31, 1
	addi.d	$t1, $t0, -1
	move	$a5, $a6
	ori	$t2, $zero, 1
	bstrins.d	$a5, $t2, 63, 1
	sll.w	$a5, $a5, $t1
	ori	$t2, $zero, 78
	blt	$a6, $t2, .LBB0_181
# %bb.156:                              # %do.body.i335.preheader
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$a6, $zero
	addi.d	$a7, $t0, -5
	st.w	$a7, $sp, 320
	b	.LBB0_158
	.p2align	4, , 16
.LBB0_157:                              # %if.end27.i
                                        #   in Loop: Header=BB0_158 Depth=3
	slli.d	$a6, $a6, 1
	addi.w	$a7, $a7, -1
	or	$a6, $a6, $t0
	beqz	$a7, .LBB0_229
.LBB0_158:                              # %do.body.i335
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$t1, $a3, 31, 25
	bstrpick.d	$a3, $a3, 31, 1
	sltu	$t0, $a2, $a3
	xori	$t0, $t0, 1
	maskeqz	$t2, $a3, $t0
	sub.w	$a2, $a2, $t2
	bnez	$t1, .LBB0_157
# %bb.159:                              # %land.lhs.true9.i
                                        #   in Loop: Header=BB0_158 Depth=3
	bltu	$a4, $s2, .LBB0_260
# %bb.160:                              # %land.lhs.true11.i
                                        #   in Loop: Header=BB0_158 Depth=3
	addi.d	$t1, $a4, 1
	bltu	$t7, $t1, .LBB0_260
# %bb.161:                              # %if.end20.i
                                        #   in Loop: Header=BB0_158 Depth=3
	ld.bu	$a4, $a4, 0
	slli.w	$a2, $a2, 8
	slli.d	$a3, $a3, 8
	or	$a2, $a2, $a4
	move	$a4, $t1
	b	.LBB0_157
.LBB0_162:                              # %if.end489.loopexit
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$t0, $sp, 312
	b	.LBB0_192
.LBB0_163:                              # %if.else.i459
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.w	$t0, $a2, $t1
	sub.w	$t1, $a7, $t1
	st.w	$t0, $sp, 340
	srli.d	$a7, $t4, 5
	sub.w	$t4, $t3, $a7
	ori	$a7, $zero, 1
.LBB0_164:                              # %if.end46.i464
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t3, $t3, 16
	bstrins.d	$t4, $t3, 63, 16
	st.w	$t1, $sp, 336
	bstrpick.d	$t3, $t1, 31, 24
	st.w	$t4, $a3, 432
	bnez	$t3, .LBB0_178
# %bb.165:                              # %if.then49.i472
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$a4, $sp, 312
	ld.bu	$a4, $a4, 0
	slli.w	$t0, $t0, 8
	or	$t0, $t0, $a4
	slli.d	$t1, $t1, 8
	st.w	$t0, $sp, 340
	st.w	$t1, $sp, 336
	st.d	$a5, $sp, 328
	st.w	$a7, $sp, 324
	bltu	$a2, $t2, .LBB0_179
.LBB0_166:                              # %if.then138
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a6
	bltu	$ra, $a2, .LBB0_258
# %bb.167:                              # %land.lhs.true13.i489
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$a5, $s2, .LBB0_258
# %bb.168:                              # %land.lhs.true13.i489
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a2, $a5, 1
	bltu	$t7, $a2, .LBB0_258
# %bb.169:                              # %if.end.i495
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.wu	$a7, $a3, 456
	bstrpick.d	$a4, $t1, 31, 11
	bstrpick.d	$t3, $a7, 15, 0
	mul.d	$a6, $t3, $a4
	addi.w	$a4, $a6, 0
	bgeu	$t0, $a4, .LBB0_195
# %bb.170:                              # %if.then26.i522
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$t1, $t8, $t3
	bstrpick.d	$t1, $t1, 31, 5
	add.w	$t1, $t1, $a7
	move	$t2, $t0
	b	.LBB0_196
.LBB0_171:                              # %if.else.i547
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$t2, $a2, $t0
	sub.w	$t0, $a7, $t0
	st.w	$t2, $sp, 340
	srli.d	$a7, $t3, 5
	sub.w	$t3, $t1, $a7
	ori	$a7, $zero, 1
.LBB0_172:                              # %if.end46.i552
                                        #   in Loop: Header=BB0_20 Depth=2
	srli.d	$t1, $t1, 16
	bstrins.d	$t3, $t1, 63, 16
	st.w	$t0, $sp, 336
	bstrpick.d	$t1, $t0, 31, 24
	st.w	$t3, $a3, 0
	bnez	$t1, .LBB0_174
# %bb.173:                              # %if.then49.i560
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$a4, $sp, 312
	ld.bu	$a3, $a4, 0
	slli.d	$a4, $t2, 8
	or	$a3, $a4, $a3
	st.d	$a5, $sp, 312
	slli.d	$a4, $t0, 8
	st.w	$a3, $sp, 340
	st.w	$a4, $sp, 336
	st.d	$a5, $sp, 328
.LBB0_174:                              # %lzma_486248.exit570
                                        #   in Loop: Header=BB0_20 Depth=2
	st.w	$a7, $sp, 324
	bgeu	$a2, $a6, .LBB0_180
# %bb.175:                              # %if.then165
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	sub.d	$a0, $a1, $a0
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a2, $s0, $a0
	bgeu	$a2, $ra, .LBB0_258
# %bb.176:                              # %if.end190
                                        #   in Loop: Header=BB0_20 Depth=2
	ldx.bu	$a0, $s7, $a0
	bstrpick.d	$a3, $a1, 31, 0
	add.d	$a2, $s0, $a3
	st.w	$a1, $sp, 320
	bgeu	$a2, $ra, .LBB0_258
# %bb.177:                              # %cleanup226
                                        #   in Loop: Header=BB0_20 Depth=2
	ori	$a2, $zero, 6
	sltu	$a2, $a2, $t6
	ori	$a4, $zero, 9
	masknez	$a4, $a4, $a2
	ori	$a5, $zero, 11
	maskeqz	$a2, $a5, $a2
	or	$t6, $a2, $a4
	addi.w	$a2, $a1, 1
	stx.b	$a0, $s7, $a3
	ori	$a6, $zero, 1
	b	.LBB0_194
.LBB0_178:                              #   in Loop: Header=BB0_20 Depth=2
	move	$a5, $a4
	st.w	$a7, $sp, 324
	bgeu	$a2, $t2, .LBB0_166
.LBB0_179:                              #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a4, $sp, 256                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	b	.LBB0_199
.LBB0_180:                              #   in Loop: Header=BB0_20 Depth=2
	st.d	$t6, $sp, 248                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 216                   # 8-byte Folded Reload
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
	b	.LBB0_200
.LBB0_181:                              # %if.end110
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$a6, $a5, $a7
	slli.d	$a6, $a6, 1
	bstrpick.d	$a6, $a6, 31, 1
	alsl.d	$a6, $a6, $s6, 1
	addi.d	$a6, $a6, 1374
	b	.LBB0_230
.LBB0_182:                              # %while.cond33.preheader.i
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$t2, $sp, 312
	st.d	$a5, $sp, 328
	st.w	$a2, $sp, 340
	st.w	$t0, $sp, 336
	ori	$a4, $zero, 128
	bltu	$t4, $a4, .LBB0_184
	b	.LBB0_192
	.p2align	4, , 16
.LBB0_183:                              # %if.end44.i
                                        #   in Loop: Header=BB0_184 Depth=3
	addi.w	$a7, $a0, 0
	move	$t0, $a6
	ori	$a6, $zero, 256
	bgeu	$a7, $a6, .LBB0_191
.LBB0_184:                              # %while.body36.i
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bltu	$a5, $s2, .LBB0_258
# %bb.185:                              # %while.body36.i
                                        #   in Loop: Header=BB0_184 Depth=3
	addi.d	$a7, $a5, 1
	bltu	$t7, $a7, .LBB0_258
# %bb.186:                              # %if.end.i98.i
                                        #   in Loop: Header=BB0_184 Depth=3
	slli.d	$a0, $a0, 1
	addi.w	$a4, $a0, 0
	add.d	$a4, $a3, $a4
	ld.wu	$t1, $a4, 0
	bstrpick.d	$a6, $t0, 31, 11
	bstrpick.d	$t2, $t1, 15, 0
	mul.d	$a6, $t2, $a6
	addi.w	$t3, $a6, 0
	bgeu	$a2, $t3, .LBB0_188
# %bb.187:                              # %if.then26.i125.i
                                        #   in Loop: Header=BB0_184 Depth=3
	sub.d	$t0, $t8, $t2
	bstrpick.d	$t0, $t0, 31, 5
	add.w	$t0, $t0, $t1
	b	.LBB0_189
	.p2align	4, , 16
.LBB0_188:                              # %if.else.i106.i
                                        #   in Loop: Header=BB0_184 Depth=3
	sub.w	$a2, $a2, $a6
	sub.w	$a6, $t0, $a6
	st.w	$a2, $sp, 340
	srli.d	$t0, $t2, 5
	sub.w	$t0, $t1, $t0
	ori	$a0, $a0, 1
.LBB0_189:                              # %if.end46.i111.i
                                        #   in Loop: Header=BB0_184 Depth=3
	srli.d	$t1, $t1, 16
	bstrins.d	$t0, $t1, 63, 16
	st.w	$a6, $sp, 336
	bstrpick.d	$t1, $a6, 31, 24
	st.w	$t0, $a4, 0
	bnez	$t1, .LBB0_183
# %bb.190:                              # %if.then49.i119.i
                                        #   in Loop: Header=BB0_184 Depth=3
	ld.bu	$a4, $a5, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a4
	slli.d	$a6, $a6, 8
	st.w	$a2, $sp, 340
	st.w	$a6, $sp, 336
	st.d	$a7, $sp, 328
	move	$a4, $a7
	move	$a5, $a7
	b	.LBB0_183
.LBB0_191:                              # %cleanup486.loopexit
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$a4, $sp, 312
.LBB0_192:                              # %if.end489
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a1, $sp, 304                   # 8-byte Folded Reload
	bstrpick.d	$a3, $a1, 31, 0
	add.d	$a2, $s0, $a3
	st.w	$a1, $sp, 320
	bgeu	$a2, $ra, .LBB0_258
# %bb.193:                              # %if.end516
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$a6, $zero
	addi.w	$a2, $a1, 1
	stx.b	$a0, $s7, $a3
.LBB0_194:                              # %do.cond520
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a3, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $sp, 324
	move	$a7, $a2
	st.d	$a3, $sp, 280                   # 8-byte Folded Spill
	bltu	$a2, $s5, .LBB0_20
	b	.LBB0_254
.LBB0_195:                              # %if.else.i503
                                        #   in Loop: Header=BB0_20 Depth=2
	sub.d	$t2, $t0, $a6
	sub.w	$a6, $t1, $a6
	st.w	$t2, $sp, 340
	srli.d	$t1, $t3, 5
	sub.w	$t1, $a7, $t1
.LBB0_196:                              # %if.end46.i508
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$t3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 216                   # 8-byte Folded Reload
	srli.d	$a7, $a7, 16
	bstrins.d	$t1, $a7, 63, 16
	st.w	$a6, $sp, 336
	bstrpick.d	$a7, $a6, 31, 24
	st.w	$t1, $a3, 456
	bnez	$a7, .LBB0_198
# %bb.197:                              # %if.then49.i516
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$a5, $sp, 312
	ld.bu	$a3, $a5, 0
	slli.d	$a5, $t2, 8
	or	$a3, $a5, $a3
	st.d	$a2, $sp, 312
	slli.d	$a5, $a6, 8
	st.w	$a3, $sp, 340
	st.w	$a5, $sp, 336
	st.d	$a2, $sp, 328
.LBB0_198:                              # %lzma_486248.exit526
                                        #   in Loop: Header=BB0_20 Depth=2
	sltu	$a2, $t0, $a4
	masknez	$a3, $t4, $a2
	maskeqz	$a4, $a1, $a2
	or	$a4, $a4, $a3
	masknez	$a3, $a1, $a2
	maskeqz	$a1, $t4, $a2
	or	$a1, $a1, $a3
	ld.d	$a6, $sp, 240                   # 8-byte Folded Reload
.LBB0_199:                              # %if.end152
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$t6, $sp, 248                   # 8-byte Folded Spill
	st.d	$a4, $sp, 216                   # 8-byte Folded Spill
	st.w	$a4, $sp, 324
	st.d	$t3, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	st.d	$a1, $sp, 280                   # 8-byte Folded Spill
.LBB0_200:                              # %if.end229
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	st.d	$a1, $sp, 312
	addi.d	$a1, $sp, 328
	addi.d	$a2, $sp, 312
	addi.d	$a3, $sp, 320
	addi.d	$a4, $sp, 324
	move	$a5, $s2
	pcaddu18i	$ra, %call36(lzma_4863da)
	jirl	$ra, $ra, 0
	addi.w	$a2, $zero, -1
	move	$a1, $a0
	move	$a0, $a2
	beq	$a1, $a2, .LBB0_260
# %bb.201:                              # %if.end235
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.w	$a1, $sp, 324
	ori	$a0, $zero, 6
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	sltu	$a0, $a0, $a2
	ori	$a2, $zero, 8
	masknez	$a2, $a2, $a0
	ori	$a3, $zero, 11
	maskeqz	$a0, $a3, $a0
	or	$t6, $a0, $a2
	st.w	$t6, $sp, 324
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.d	$a0, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	ld.d	$ra, $sp, 264                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 288                   # 8-byte Folded Reload
	ori	$t8, $zero, 2048
	ld.d	$a7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 216                   # 8-byte Folded Reload
.LBB0_202:                              # %if.end239
                                        #   in Loop: Header=BB0_20 Depth=2
	beqz	$t5, .LBB0_254
# %bb.203:                              # %if.else242
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.w	$a0, $a1, 2
	st.d	$s7, $sp, 312
	st.w	$a7, $sp, 324
	sub.w	$a3, $a7, $t5
	sub.w	$a4, $s5, $a7
	addi.w	$a2, $a1, 1
	bstrpick.d	$a1, $a3, 31, 0
	ld.d	$t0, $sp, 240                   # 8-byte Folded Reload
	bgeu	$a0, $a4, .LBB0_209
# %bb.204:                              # %land.lhs.true248
                                        #   in Loop: Header=BB0_20 Depth=2
	bgeu	$a2, $t0, .LBB0_258
# %bb.205:                              # %land.lhs.true262
                                        #   in Loop: Header=BB0_20 Depth=2
	bstrpick.d	$a5, $a0, 31, 0
	add.d	$a6, $a1, $a5
	add.d	$a7, $a6, $s0
	bltu	$ra, $a7, .LBB0_258
# %bb.206:                              # %land.lhs.true262
                                        #   in Loop: Header=BB0_20 Depth=2
	or	$a6, $a6, $s0
	beqz	$a6, .LBB0_258
# %bb.207:                              # %land.lhs.true291
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a7, $sp, 304                   # 8-byte Folded Reload
	bstrpick.d	$a6, $a7, 31, 0
	add.d	$a5, $a5, $a6
	ld.d	$a6, $sp, 208                   # 8-byte Folded Reload
	bltu	$a6, $a5, .LBB0_258
# %bb.208:                              # %land.lhs.true291
                                        #   in Loop: Header=BB0_20 Depth=2
	or	$a5, $a5, $s0
	beqz	$a5, .LBB0_258
.LBB0_209:                              # %land.lhs.true310
                                        #   in Loop: Header=BB0_20 Depth=2
	beq	$s5, $a7, .LBB0_258
# %bb.210:                              # %land.lhs.true310
                                        #   in Loop: Header=BB0_20 Depth=2
	bltu	$t0, $a4, .LBB0_258
# %bb.211:                              # %land.lhs.true323
                                        #   in Loop: Header=BB0_20 Depth=2
	bstrpick.d	$a5, $a7, 31, 0
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	sub.d	$a4, $a4, $a5
	add.d	$a4, $a4, $a1
	ld.d	$a6, $sp, 208                   # 8-byte Folded Reload
	blt	$a6, $a4, .LBB0_258
# %bb.212:                              # %land.lhs.true323
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a6, $sp, 176                   # 8-byte Folded Reload
	bge	$a6, $a4, .LBB0_258
# %bb.213:                              # %land.lhs.true323
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	bltu	$ra, $a4, .LBB0_258
# %bb.214:                              # %iter.check
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.w	$a4, $a7, 1
	sltu	$a6, $a4, $s5
	masknez	$a4, $a4, $a6
	maskeqz	$a6, $s5, $a6
	or	$a4, $a6, $a4
	nor	$a6, $a7, $zero
	add.w	$a4, $a4, $a6
	move	$t0, $a7
	sltu	$a7, $a4, $a2
	maskeqz	$a4, $a4, $a7
	masknez	$a2, $a2, $a7
	or	$a2, $a4, $a2
	addi.w	$a4, $a2, 1
	ori	$a7, $zero, 4
	bgeu	$a4, $a7, .LBB0_216
.LBB0_215:                              #   in Loop: Header=BB0_20 Depth=2
	move	$a2, $t0
	b	.LBB0_224
.LBB0_216:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.w	$a6, $a6, 0
	bltu	$a6, $a2, .LBB0_223
# %bb.217:                              # %vector.scevcheck
                                        #   in Loop: Header=BB0_20 Depth=2
	nor	$a6, $a3, $zero
	bltu	$a6, $a2, .LBB0_223
# %bb.218:                              # %vector.memcheck
                                        #   in Loop: Header=BB0_20 Depth=2
	add.d	$a6, $s7, $a5
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a7, $s7, 1
	add.d	$a7, $a7, $a2
	add.d	$a2, $a7, $a5
	addi.d	$a5, $sp, 324
	sltu	$a5, $a6, $a5
	addi.d	$t0, $sp, 320
	sltu	$t0, $t0, $a2
	and	$a5, $a5, $t0
	bnez	$a5, .LBB0_223
# %bb.219:                              # %vector.memcheck
                                        #   in Loop: Header=BB0_20 Depth=2
	add.d	$a5, $s7, $a1
	add.d	$a1, $a7, $a1
	sltu	$a6, $a6, $a1
	sltu	$a2, $a5, $a2
	and	$a2, $a6, $a2
	bnez	$a2, .LBB0_223
# %bb.220:                              # %vector.memcheck
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a2, $sp, 320
	sltu	$a1, $a2, $a1
	addi.d	$a2, $sp, 324
	sltu	$a2, $a5, $a2
	and	$a1, $a1, $a2
	ld.d	$t0, $sp, 304                   # 8-byte Folded Reload
	bnez	$a1, .LBB0_215
# %bb.221:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB0_20 Depth=2
	ori	$a1, $zero, 16
	bgeu	$a4, $a1, .LBB0_245
# %bb.222:                              #   in Loop: Header=BB0_20 Depth=2
	move	$a6, $zero
	move	$a2, $t0
	move	$t2, $t0
	b	.LBB0_250
.LBB0_223:                              #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
.LBB0_224:                              # %do.body384.preheader
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$a1, $a3
	move	$a5, $a0
.LBB0_225:                              # %do.body384.preheader
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.w	$a3, $a5, -1
	.p2align	4, , 16
.LBB0_226:                              # %do.body384
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a0, $a1, 31, 0
	ldx.bu	$a0, $s7, $a0
	bstrpick.d	$a4, $a2, 31, 0
	stx.b	$a0, $s7, $a4
	addi.w	$a2, $a2, 1
	st.w	$a2, $sp, 320
	bstrpick.d	$a3, $a3, 31, 0
	addi.w	$a4, $zero, -1
	lu32i.d	$a4, 0
	add.d	$a3, $a3, $a4
	slli.d	$a4, $a3, 31
	ori	$a6, $zero, 1
	bgez	$a4, .LBB0_228
# %bb.227:                              # %do.body384
                                        #   in Loop: Header=BB0_226 Depth=3
	addi.w	$a1, $a1, 1
	bltu	$a2, $s5, .LBB0_226
.LBB0_228:                              #   in Loop: Header=BB0_20 Depth=2
	ld.d	$a3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	ld.d	$a1, $sp, 280                   # 8-byte Folded Reload
	st.d	$a1, $sp, 216                   # 8-byte Folded Spill
	st.d	$t5, $sp, 272                   # 8-byte Folded Spill
	st.w	$a2, $sp, 324
	move	$a7, $a2
	st.d	$a3, $sp, 280                   # 8-byte Folded Spill
	bltu	$a2, $s5, .LBB0_20
	b	.LBB0_254
.LBB0_229:                              # %if.end110.thread
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$a4, $sp, 328
	st.w	$a2, $sp, 340
	st.w	$a3, $sp, 336
	st.w	$a6, $sp, 324
	alsl.w	$a5, $a6, $a5, 4
	ori	$t1, $zero, 4
	addi.d	$a6, $s6, 1604
.LBB0_230:                              # %do.body.preheader.i343
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$a6, $sp, 312
	addi.d	$t3, $a6, 2
	ori	$a7, $zero, 1
	st.w	$a7, $sp, 320
	bltu	$t3, $s2, .LBB0_260
# %bb.231:                              # %do.body.preheader.i343
                                        #   in Loop: Header=BB0_20 Depth=2
	addi.d	$a7, $a6, 6
	bltu	$t7, $a7, .LBB0_260
# %bb.232:                              # %land.lhs.true13.i.i357.preheader
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$t0, $zero
	move	$a7, $zero
	addi.w	$t1, $t1, -1
	ori	$t2, $zero, 2
	.p2align	4, , 16
.LBB0_233:                              # %land.lhs.true13.i.i357
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bltu	$a4, $s2, .LBB0_260
# %bb.234:                              # %land.lhs.true13.i.i357
                                        #   in Loop: Header=BB0_233 Depth=3
	addi.d	$t4, $a4, 1
	bltu	$t7, $t4, .LBB0_260
# %bb.235:                              # %if.end.i.i363
                                        #   in Loop: Header=BB0_233 Depth=3
	ld.wu	$t7, $t3, 0
	bstrpick.d	$t5, $a3, 31, 11
	bstrpick.d	$t8, $t7, 15, 0
	mul.d	$t6, $t8, $t5
	addi.w	$t5, $t6, 0
	bgeu	$a2, $t5, .LBB0_237
# %bb.236:                              # %if.then26.i.i391
                                        #   in Loop: Header=BB0_233 Depth=3
	move	$t5, $zero
	ori	$a3, $zero, 2048
	sub.d	$a3, $a3, $t8
	ori	$t8, $zero, 2048
	bstrpick.d	$a3, $a3, 31, 5
	add.w	$a3, $a3, $t7
	b	.LBB0_238
.LBB0_237:                              # %if.else.i.i369
                                        #   in Loop: Header=BB0_233 Depth=3
	sub.w	$a2, $a2, $t6
	sub.w	$t6, $a3, $t6
	srli.d	$a3, $t8, 5
	sub.w	$a3, $t7, $a3
	ori	$t5, $zero, 1
	ori	$t8, $zero, 2048
.LBB0_238:                              # %if.end46.i.i374
                                        #   in Loop: Header=BB0_233 Depth=3
	srli.d	$t7, $t7, 16
	bstrins.d	$a3, $t7, 63, 16
	bstrpick.d	$t7, $t6, 31, 24
	st.w	$a3, $t3, 0
	bnez	$t7, .LBB0_240
# %bb.239:                              # %if.then49.i.i385
                                        #   in Loop: Header=BB0_233 Depth=3
	ld.bu	$a3, $a4, 0
	slli.w	$a2, $a2, 8
	or	$a2, $a2, $a3
	slli.d	$a3, $t6, 8
	move	$a4, $t4
	b	.LBB0_241
.LBB0_240:                              #   in Loop: Header=BB0_233 Depth=3
	move	$a3, $t6
	move	$t4, $t3
.LBB0_241:                              # %if.end4.i
                                        #   in Loop: Header=BB0_233 Depth=3
	or	$t2, $t5, $t2
	sll.w	$t3, $t5, $t0
	or	$a7, $t3, $a7
	ld.d	$t7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 248                   # 8-byte Folded Reload
	beq	$t1, $t0, .LBB0_244
# %bb.242:                              # %do.body.i348
                                        #   in Loop: Header=BB0_233 Depth=3
	slli.d	$t2, $t2, 1
	bstrpick.d	$t3, $t2, 31, 1
	alsl.d	$t3, $t3, $a6, 1
	bltu	$t3, $s2, .LBB0_260
# %bb.243:                              # %do.body.i348
                                        #   in Loop: Header=BB0_233 Depth=3
	addi.d	$t4, $t3, 4
	addi.w	$t0, $t0, 1
	bgeu	$t7, $t4, .LBB0_233
	b	.LBB0_260
.LBB0_244:                              # %cleanup
                                        #   in Loop: Header=BB0_20 Depth=2
	st.d	$t4, $sp, 312
	st.d	$a4, $sp, 328
	st.w	$a3, $sp, 336
	st.w	$a2, $sp, 340
	st.w	$t2, $sp, 320
	st.w	$a7, $sp, 324
	add.d	$a7, $a7, $a5
	b	.LBB0_154
.LBB0_245:                              # %vector.ph
                                        #   in Loop: Header=BB0_20 Depth=2
	andi	$a7, $a4, 12
	bstrpick.d	$a1, $a4, 31, 4
	slli.w	$a6, $a1, 4
	move	$a5, $a4
	bstrins.d	$a5, $zero, 3, 0
	add.w	$a2, $t0, $a5
	add.w	$a1, $a3, $a5
	sub.d	$a5, $a0, $a5
	sub.w	$t1, $zero, $t5
	move	$t2, $a6
.LBB0_246:                              # %vector.body
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t3, $t1, $t0
	bstrpick.d	$t4, $t3, 31, 0
	add.d	$t3, $s7, $t4
	ld.d	$t3, $t3, 8
	fldx.d	$fa0, $s7, $t4
	bstrpick.d	$t4, $t0, 31, 0
	vinsgr2vr.d	$vr0, $t3, 1
	vstx	$vr0, $s7, $t4
	addi.w	$t2, $t2, -16
	addi.w	$t0, $t0, 16
	bnez	$t2, .LBB0_246
# %bb.247:                              # %middle.block
                                        #   in Loop: Header=BB0_20 Depth=2
	st.w	$t0, $sp, 320
	bne	$a4, $a6, .LBB0_249
# %bb.248:                              #   in Loop: Header=BB0_20 Depth=2
	vinsgr2vr.d	$vr0, $t3, 0
	vpickve2gr.b	$a0, $vr0, 7
	ori	$a6, $zero, 1
	b	.LBB0_228
.LBB0_249:                              # %vec.epilog.iter.check
                                        #   in Loop: Header=BB0_20 Depth=2
	ld.d	$t2, $sp, 304                   # 8-byte Folded Reload
	beqz	$a7, .LBB0_225
.LBB0_250:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB0_20 Depth=2
	move	$a7, $a2
	bstrpick.d	$a1, $a4, 31, 2
	slli.w	$t0, $a1, 2
	move	$t1, $a4
	bstrins.d	$t1, $zero, 1, 0
	add.w	$a2, $t2, $t1
	add.w	$a1, $a3, $t1
	sub.d	$a5, $a0, $t1
	sub.d	$a0, $a6, $t1
	sub.w	$a3, $zero, $t5
	add.w	$a6, $a6, $t2
	.p2align	4, , 16
.LBB0_251:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB0_10 Depth=1
                                        #     Parent Loop BB0_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$t1, $a3, $a6
	bstrpick.d	$t1, $t1, 31, 0
	ldx.w	$t1, $s7, $t1
	bstrpick.d	$t2, $a6, 31, 0
	stx.w	$t1, $s7, $t2
	addi.w	$a0, $a0, 4
	addi.w	$a6, $a6, 4
	addi.d	$a7, $a7, 4
	bnez	$a0, .LBB0_251
# %bb.252:                              # %vec.epilog.middle.block
                                        #   in Loop: Header=BB0_20 Depth=2
	st.w	$a7, $sp, 320
	bne	$a4, $t0, .LBB0_225
# %bb.253:                              #   in Loop: Header=BB0_20 Depth=2
	vinsgr2vr.w	$vr0, $t1, 0
	vpickve2gr.b	$a0, $vr0, 3
	ori	$a6, $zero, 1
	b	.LBB0_228
.LBB0_254:                              # %do.end523
                                        #   in Loop: Header=BB0_10 Depth=1
	move	$t3, $s1
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 112                   # 8-byte Folded Reload
	lu12i.w	$a6, -7
	ld.d	$t0, $sp, 104                   # 8-byte Folded Reload
	xvld	$xr0, $sp, 64                   # 32-byte Folded Reload
	ld.d	$t1, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 128                   # 8-byte Folded Reload
	beqz	$a4, .LBB0_10
# %bb.255:                              # %if.then525
	ld.w	$a1, $sp, 320
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	move	$a2, $fp
	move	$s1, $a5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $fp, -1
	bgeu	$a0, $s1, .LBB0_258
# %bb.256:                              # %land.lhs.true538
	bstrpick.d	$a0, $fp, 31, 0
	add.d	$a1, $s0, $a0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	bltu	$a2, $a1, .LBB0_260
# %bb.257:                              # %do.body552.preheader
	move	$a1, $zero
	ori	$a2, $zero, 232
	b	.LBB0_262
.LBB0_258:
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	b	.LBB0_260
.LBB0_259:
	move	$a0, $zero
.LBB0_260:                              # %cleanup594
	ld.d	$s8, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 432
	ret
.LBB0_261:                              # %do.cond585
                                        #   in Loop: Header=BB0_262 Depth=1
	add.w	$a1, $a1, $a0
	move	$a0, $zero
	ld.d	$a3, $sp, 32                    # 8-byte Folded Reload
	beq	$a1, $a3, .LBB0_260
.LBB0_262:                              # %do.body552
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $a1, 31, 0
	ldx.bu	$a0, $s8, $a3
	andi	$a4, $a0, 254
	ori	$a0, $zero, 1
	bne	$a4, $a2, .LBB0_261
# %bb.263:                              # %if.then562
                                        #   in Loop: Header=BB0_262 Depth=1
	add.d	$a0, $s8, $a3
	ld.w	$a3, $a0, 1
	nor	$a4, $a1, $zero
	revb.2w	$a3, $a3
	add.d	$a3, $a3, $a4
	st.w	$a3, $a0, 1
	ori	$a0, $zero, 5
	b	.LBB0_261
.Lfunc_end0:
	.size	mew_lzma, .Lfunc_end0-mew_lzma
                                        # -- End function
	.p2align	2                               # -- Begin function lzma_4863da
	.prefalign	5, .Lfunc_end1, nop
	.type	lzma_4863da,@function
lzma_4863da:                            # @lzma_4863da
# %bb.0:                                # %entry
	ld.d	$t0, $a2, 0
	move	$a7, $a0
	addi.w	$a0, $zero, -1
	bltu	$t0, $a5, .LBB1_2
# %bb.1:                                # %land.lhs.true4.i
	addi.d	$t1, $t0, 4
	bstrpick.d	$a6, $a6, 31, 0
	add.d	$a6, $a5, $a6
	bgeu	$a6, $t1, .LBB1_3
.LBB1_2:                                # %cleanup
	ret
.LBB1_3:                                # %land.lhs.true13.i
	ld.d	$t2, $a1, 0
	bltu	$t2, $a5, .LBB1_2
# %bb.4:                                # %land.lhs.true13.i
	addi.d	$t2, $t2, 1
	bltu	$a6, $t2, .LBB1_2
# %bb.5:                                # %if.end.i
	ld.wu	$t5, $a1, 8
	ld.wu	$t3, $t0, 0
	ld.w	$t2, $a1, 12
	srli.d	$t4, $t5, 11
	bstrpick.d	$t6, $t3, 15, 0
	mul.w	$t4, $t6, $t4
	bgeu	$t2, $t4, .LBB1_7
# %bb.6:                                # %if.then26.i
	ori	$t5, $zero, 2048
	sub.d	$t5, $t5, $t6
	bstrpick.d	$t5, $t5, 31, 5
	add.w	$t6, $t5, $t3
	move	$t5, $t4
	b	.LBB1_8
.LBB1_7:                                # %if.else.i
	sub.d	$t5, $t5, $t4
	sub.d	$t7, $t2, $t4
	st.w	$t7, $a1, 12
	srli.d	$t6, $t6, 5
	sub.w	$t6, $t3, $t6
.LBB1_8:                                # %if.end46.i
	srli.d	$t3, $t3, 16
	bstrins.d	$t6, $t3, 63, 16
	st.w	$t5, $a1, 8
	st.w	$t6, $t0, 0
	ld.wu	$t3, $a1, 8
	srli.d	$t5, $t3, 24
	bnez	$t5, .LBB1_10
# %bb.9:                                # %if.then49.i
	ld.d	$t5, $a1, 0
	st.d	$t5, $a2, 0
	ld.w	$t6, $a1, 12
	ld.bu	$t7, $t5, 0
	slli.d	$t6, $t6, 8
	or	$t6, $t6, $t7
	addi.d	$t5, $t5, 1
	st.d	$t5, $a2, 0
	slli.d	$t3, $t3, 8
	st.w	$t6, $a1, 12
	st.w	$t3, $a1, 8
	st.d	$t5, $a1, 0
.LBB1_10:                               # %lzma_486248.exit
	bgeu	$t2, $t4, .LBB1_17
# %bb.11:                               # %do.body.preheader.i144
	slli.d	$a7, $a7, 4
	ori	$t0, $zero, 3
	st.w	$t0, $a3, 0
	bstrpick.d	$a7, $a7, 31, 4
	alsl.d	$a7, $a7, $t1, 4
	addi.d	$t1, $a7, 2
	st.d	$t1, $a2, 0
	bltu	$t1, $a5, .LBB1_2
# %bb.12:                               # %do.body.preheader.i144
	addi.d	$t0, $a7, 6
	bltu	$a6, $t0, .LBB1_2
# %bb.13:                               # %land.lhs.true13.i.i159
	ld.d	$t0, $a1, 0
	bltu	$t0, $a5, .LBB1_2
# %bb.14:                               # %land.lhs.true13.i.i159
	addi.d	$t0, $t0, 1
	bltu	$a6, $t0, .LBB1_2
# %bb.15:                               # %if.end.i.i165
	ld.wu	$t0, $a1, 8
	ld.wu	$t2, $t1, 0
	ld.w	$t5, $a1, 12
	srli.d	$t3, $t0, 11
	bstrpick.d	$t4, $t2, 15, 0
	mul.w	$t3, $t4, $t3
	bgeu	$t5, $t3, .LBB1_43
# %bb.16:                               # %if.then26.i.i198
	ori	$t0, $zero, 2048
	sub.d	$t0, $t0, $t4
	bstrpick.d	$t0, $t0, 31, 5
	add.w	$t4, $t0, $t2
	ori	$t0, $zero, 4
	b	.LBB1_44
.LBB1_17:                               # %if.then2
	addi.d	$t1, $t0, 2
	addi.d	$t2, $t0, 6
	st.d	$t1, $a2, 0
	bltu	$a6, $t2, .LBB1_2
# %bb.18:                               # %land.lhs.true13.i37
	ld.d	$t2, $a1, 0
	bltu	$t2, $a5, .LBB1_2
# %bb.19:                               # %land.lhs.true13.i37
	addi.d	$t2, $t2, 1
	bltu	$a6, $t2, .LBB1_2
# %bb.20:                               # %if.end.i43
	ld.wu	$t5, $t1, 0
	ld.w	$t2, $a1, 12
	bstrpick.d	$t4, $t3, 31, 11
	bstrpick.d	$t6, $t5, 15, 0
	mul.w	$t4, $t6, $t4
	bgeu	$t2, $t4, .LBB1_22
# %bb.21:                               # %if.then26.i70
	ori	$t3, $zero, 2048
	sub.d	$t3, $t3, $t6
	bstrpick.d	$t3, $t3, 31, 5
	add.w	$t6, $t3, $t5
	move	$t3, $t4
	b	.LBB1_23
.LBB1_22:                               # %if.else.i51
	sub.d	$t3, $t3, $t4
	sub.d	$t7, $t2, $t4
	st.w	$t7, $a1, 12
	srli.d	$t6, $t6, 5
	sub.w	$t6, $t5, $t6
.LBB1_23:                               # %if.end46.i56
	srli.d	$t5, $t5, 16
	bstrins.d	$t6, $t5, 63, 16
	st.w	$t3, $a1, 8
	st.w	$t6, $t1, 0
	ld.wu	$t1, $a1, 8
	srli.d	$t3, $t1, 24
	bnez	$t3, .LBB1_25
# %bb.24:                               # %if.then49.i64
	ld.d	$t3, $a1, 0
	st.d	$t3, $a2, 0
	ld.w	$t5, $a1, 12
	ld.bu	$t6, $t3, 0
	slli.d	$t5, $t5, 8
	or	$t5, $t5, $t6
	addi.d	$t3, $t3, 1
	st.d	$t3, $a2, 0
	slli.d	$t1, $t1, 8
	st.w	$t5, $a1, 12
	st.w	$t1, $a1, 8
	st.d	$t3, $a1, 0
.LBB1_25:                               # %lzma_486248.exit74
	bgeu	$t2, $t4, .LBB1_32
# %bb.26:                               # %do.body.preheader.i84
	slli.d	$a7, $a7, 4
	ori	$t1, $zero, 3
	st.w	$t1, $a3, 0
	bstrpick.d	$a7, $a7, 31, 4
	alsl.d	$t0, $a7, $t0, 4
	addi.d	$t1, $t0, 262
	st.d	$t1, $a2, 0
	bltu	$t1, $a5, .LBB1_2
# %bb.27:                               # %do.body.preheader.i84
	addi.d	$a7, $t0, 266
	bltu	$a6, $a7, .LBB1_2
# %bb.28:                               # %land.lhs.true13.i.i99
	ld.d	$a7, $a1, 0
	bltu	$a7, $a5, .LBB1_2
# %bb.29:                               # %land.lhs.true13.i.i99
	addi.d	$a7, $a7, 1
	bltu	$a6, $a7, .LBB1_2
# %bb.30:                               # %if.end.i.i105
	ld.wu	$a7, $a1, 8
	ld.wu	$t2, $t1, 0
	ld.w	$t5, $a1, 12
	srli.d	$t3, $a7, 11
	bstrpick.d	$t4, $t2, 15, 0
	mul.w	$t3, $t4, $t3
	bgeu	$t5, $t3, .LBB1_62
# %bb.31:                               # %if.then26.i.i138
	ori	$a7, $zero, 2048
	sub.d	$a7, $a7, $t4
	bstrpick.d	$a7, $a7, 31, 5
	add.w	$t4, $a7, $t2
	ori	$a7, $zero, 4
	b	.LBB1_63
.LBB1_32:                               # %do.body.preheader.i
	ori	$a7, $zero, 8
	st.w	$a7, $a3, 0
	addi.d	$t0, $t0, 516
	ori	$a7, $zero, 1
	addi.w	$t1, $zero, -8
	ori	$t2, $zero, 2048
	b	.LBB1_34
.LBB1_33:                               # %if.end.i80
                                        #   in Loop: Header=BB1_34 Depth=1
	bstrpick.d	$t1, $t1, 31, 0
	addi.d	$t1, $t1, 1
	slli.d	$t3, $t1, 31
	bltz	$t3, .LBB1_52
.LBB1_34:                               # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a7, $a7, 1
	bstrpick.d	$t3, $a7, 31, 1
	alsl.d	$t3, $t3, $t0, 1
	st.d	$t3, $a2, 0
	bltu	$t3, $a5, .LBB1_2
# %bb.35:                               # %do.body.i
                                        #   in Loop: Header=BB1_34 Depth=1
	addi.d	$t4, $t3, 4
	bltu	$a6, $t4, .LBB1_2
# %bb.36:                               # %land.lhs.true13.i.i
                                        #   in Loop: Header=BB1_34 Depth=1
	ld.d	$t4, $a1, 0
	bltu	$t4, $a5, .LBB1_2
# %bb.37:                               # %land.lhs.true13.i.i
                                        #   in Loop: Header=BB1_34 Depth=1
	addi.d	$t4, $t4, 1
	bltu	$a6, $t4, .LBB1_2
# %bb.38:                               # %if.end.i.i
                                        #   in Loop: Header=BB1_34 Depth=1
	ld.wu	$t6, $a1, 8
	ld.wu	$t4, $t3, 0
	ld.w	$t8, $a1, 12
	srli.d	$t5, $t6, 11
	bstrpick.d	$t7, $t4, 15, 0
	mul.w	$t5, $t7, $t5
	bgeu	$t8, $t5, .LBB1_40
# %bb.39:                               # %if.then26.i.i
                                        #   in Loop: Header=BB1_34 Depth=1
	sub.d	$t6, $t2, $t7
	bstrpick.d	$t6, $t6, 31, 5
	add.w	$t6, $t6, $t4
	b	.LBB1_41
.LBB1_40:                               # %if.else.i.i
                                        #   in Loop: Header=BB1_34 Depth=1
	sub.d	$t8, $t8, $t5
	sub.d	$t5, $t6, $t5
	st.w	$t8, $a1, 12
	srli.d	$t6, $t7, 5
	sub.w	$t6, $t4, $t6
	ori	$a7, $a7, 1
.LBB1_41:                               # %if.end46.i.i
                                        #   in Loop: Header=BB1_34 Depth=1
	srli.d	$t4, $t4, 16
	bstrins.d	$t6, $t4, 63, 16
	st.w	$t5, $a1, 8
	st.w	$t6, $t3, 0
	ld.wu	$t3, $a1, 8
	srli.d	$t4, $t3, 24
	bnez	$t4, .LBB1_33
# %bb.42:                               # %if.then49.i.i
                                        #   in Loop: Header=BB1_34 Depth=1
	ld.d	$t4, $a1, 0
	st.d	$t4, $a2, 0
	ld.w	$t5, $a1, 12
	ld.bu	$t6, $t4, 0
	slli.d	$t5, $t5, 8
	or	$t5, $t5, $t6
	addi.d	$t4, $t4, 1
	st.d	$t4, $a2, 0
	slli.d	$t3, $t3, 8
	st.w	$t5, $a1, 12
	st.w	$t3, $a1, 8
	st.d	$t4, $a1, 0
	b	.LBB1_33
.LBB1_43:                               # %if.else.i.i171
	sub.d	$t5, $t5, $t3
	sub.d	$t3, $t0, $t3
	st.w	$t5, $a1, 12
	srli.d	$t0, $t4, 5
	sub.w	$t4, $t2, $t0
	ori	$t0, $zero, 6
.LBB1_44:                               # %if.end46.i.i176
	srli.d	$t2, $t2, 16
	bstrins.d	$t4, $t2, 63, 16
	st.w	$t3, $a1, 8
	st.w	$t4, $t1, 0
	ld.wu	$t2, $a1, 8
	srli.d	$t1, $t2, 24
	bnez	$t1, .LBB1_46
# %bb.45:                               # %if.then49.i.i192
	ld.d	$t1, $a1, 0
	st.d	$t1, $a2, 0
	ld.w	$t3, $a1, 12
	ld.bu	$t4, $t1, 0
	slli.d	$t3, $t3, 8
	or	$t3, $t3, $t4
	addi.d	$t1, $t1, 1
	slli.d	$t2, $t2, 8
	st.w	$t3, $a1, 12
	st.w	$t2, $a1, 8
	st.d	$t1, $a1, 0
.LBB1_46:                               # %if.end.i184
	add.d	$t1, $a7, $t0
	st.d	$t1, $a2, 0
	bltu	$t1, $a5, .LBB1_2
# %bb.47:                               # %if.end.i184
	addi.d	$t3, $t1, 4
	bltu	$a6, $t3, .LBB1_2
# %bb.48:                               # %land.lhs.true13.i.i159.1
	ld.d	$t3, $a1, 0
	bltu	$t3, $a5, .LBB1_2
# %bb.49:                               # %land.lhs.true13.i.i159.1
	addi.d	$t3, $t3, 1
	bltu	$a6, $t3, .LBB1_2
# %bb.50:                               # %if.end.i.i165.1
	ld.wu	$t3, $t1, 0
	ld.w	$t6, $a1, 12
	bstrpick.d	$t4, $t2, 31, 11
	bstrpick.d	$t5, $t3, 15, 0
	mul.w	$t4, $t5, $t4
	bgeu	$t6, $t4, .LBB1_53
# %bb.51:                               # %if.then26.i.i198.1
	ori	$t2, $zero, 2048
	sub.d	$t2, $t2, $t5
	bstrpick.d	$t2, $t2, 31, 5
	add.w	$t2, $t2, $t3
	b	.LBB1_54
.LBB1_52:                               # %if.end13
	ori	$a0, $zero, 256
	st.w	$a0, $a3, 0
	addi.d	$a5, $a7, -240
	move	$a0, $zero
	st.w	$a5, $a4, 0
	ret
.LBB1_53:                               # %if.else.i.i171.1
	sub.d	$t6, $t6, $t4
	sub.d	$t4, $t2, $t4
	st.w	$t6, $a1, 12
	srli.d	$t2, $t5, 5
	sub.w	$t2, $t3, $t2
	ori	$t0, $t0, 1
.LBB1_54:                               # %if.end46.i.i176.1
	srli.d	$t3, $t3, 16
	bstrins.d	$t2, $t3, 63, 16
	st.w	$t4, $a1, 8
	st.w	$t2, $t1, 0
	ld.wu	$t1, $a1, 8
	srli.d	$t2, $t1, 24
	bnez	$t2, .LBB1_56
# %bb.55:                               # %if.then49.i.i192.1
	ld.d	$t2, $a1, 0
	st.d	$t2, $a2, 0
	ld.w	$t3, $a1, 12
	ld.bu	$t4, $t2, 0
	slli.d	$t3, $t3, 8
	or	$t3, $t3, $t4
	addi.d	$t2, $t2, 1
	slli.d	$t1, $t1, 8
	st.w	$t3, $a1, 12
	st.w	$t1, $a1, 8
	st.d	$t2, $a1, 0
.LBB1_56:                               # %if.end.i184.1
	alsl.d	$a7, $t0, $a7, 1
	st.d	$a7, $a2, 0
	bltu	$a7, $a5, .LBB1_2
# %bb.57:                               # %if.end.i184.1
	addi.d	$t2, $a7, 4
	bltu	$a6, $t2, .LBB1_2
# %bb.58:                               # %land.lhs.true13.i.i159.2
	ld.d	$t2, $a1, 0
	bltu	$t2, $a5, .LBB1_2
# %bb.59:                               # %land.lhs.true13.i.i159.2
	addi.d	$a5, $t2, 1
	bltu	$a6, $a5, .LBB1_2
# %bb.60:                               # %if.end.i.i165.2
	ld.wu	$a5, $a7, 0
	ld.w	$t3, $a1, 12
	bstrpick.d	$a0, $t1, 31, 11
	bstrpick.d	$t2, $a5, 15, 0
	mul.w	$a6, $t2, $a0
	slli.d	$a0, $t0, 1
	bgeu	$t3, $a6, .LBB1_71
# %bb.61:                               # %if.then26.i.i198.2
	ori	$t0, $zero, 2048
	sub.d	$t0, $t0, $t2
	bstrpick.d	$t0, $t0, 31, 5
	add.w	$t0, $t0, $a5
	b	.LBB1_72
.LBB1_62:                               # %if.else.i.i111
	sub.d	$t5, $t5, $t3
	sub.d	$t3, $a7, $t3
	st.w	$t5, $a1, 12
	srli.d	$a7, $t4, 5
	sub.w	$t4, $t2, $a7
	ori	$a7, $zero, 6
.LBB1_63:                               # %if.end46.i.i116
	srli.d	$t2, $t2, 16
	bstrins.d	$t4, $t2, 63, 16
	st.w	$t3, $a1, 8
	st.w	$t4, $t1, 0
	ld.wu	$t2, $a1, 8
	srli.d	$t1, $t2, 24
	addi.d	$t0, $t0, 260
	bnez	$t1, .LBB1_65
# %bb.64:                               # %if.then49.i.i132
	ld.d	$t1, $a1, 0
	st.d	$t1, $a2, 0
	ld.w	$t3, $a1, 12
	ld.bu	$t4, $t1, 0
	slli.d	$t3, $t3, 8
	or	$t3, $t3, $t4
	addi.d	$t1, $t1, 1
	slli.d	$t2, $t2, 8
	st.w	$t3, $a1, 12
	st.w	$t2, $a1, 8
	st.d	$t1, $a1, 0
.LBB1_65:                               # %if.end.i124
	add.d	$t1, $t0, $a7
	st.d	$t1, $a2, 0
	bltu	$t1, $a5, .LBB1_2
# %bb.66:                               # %if.end.i124
	addi.d	$t3, $t1, 4
	bltu	$a6, $t3, .LBB1_2
# %bb.67:                               # %land.lhs.true13.i.i99.1
	ld.d	$t3, $a1, 0
	bltu	$t3, $a5, .LBB1_2
# %bb.68:                               # %land.lhs.true13.i.i99.1
	addi.d	$t3, $t3, 1
	bltu	$a6, $t3, .LBB1_2
# %bb.69:                               # %if.end.i.i105.1
	ld.wu	$t3, $t1, 0
	ld.w	$t6, $a1, 12
	bstrpick.d	$t4, $t2, 31, 11
	bstrpick.d	$t5, $t3, 15, 0
	mul.w	$t4, $t5, $t4
	bgeu	$t6, $t4, .LBB1_75
# %bb.70:                               # %if.then26.i.i138.1
	ori	$t2, $zero, 2048
	sub.d	$t2, $t2, $t5
	bstrpick.d	$t2, $t2, 31, 5
	add.w	$t2, $t2, $t3
	b	.LBB1_76
.LBB1_71:                               # %if.else.i.i171.2
	sub.d	$t0, $t3, $a6
	sub.d	$a6, $t1, $a6
	st.w	$t0, $a1, 12
	srli.d	$t0, $t2, 5
	sub.w	$t0, $a5, $t0
	ori	$a0, $a0, 1
.LBB1_72:                               # %if.end46.i.i176.2
	srli.d	$a5, $a5, 16
	bstrins.d	$t0, $a5, 63, 16
	st.w	$a6, $a1, 8
	st.w	$t0, $a7, 0
	ld.wu	$a5, $a1, 8
	srli.d	$a6, $a5, 24
	bnez	$a6, .LBB1_74
# %bb.73:                               # %if.then49.i.i192.2
	ld.d	$a6, $a1, 0
	st.d	$a6, $a2, 0
	ld.w	$a7, $a1, 12
	ld.bu	$t0, $a6, 0
	slli.d	$a7, $a7, 8
	or	$a7, $a7, $t0
	addi.d	$a6, $a6, 1
	st.d	$a6, $a2, 0
	slli.d	$a2, $a5, 8
	st.w	$a7, $a1, 12
	st.w	$a2, $a1, 8
	st.d	$a6, $a1, 0
.LBB1_74:                               # %if.end.i184.2
	ori	$a1, $zero, 8
	st.w	$a1, $a3, 0
	addi.d	$a5, $a0, -8
	move	$a0, $zero
	st.w	$a5, $a4, 0
	ret
.LBB1_75:                               # %if.else.i.i111.1
	sub.d	$t6, $t6, $t4
	sub.d	$t4, $t2, $t4
	st.w	$t6, $a1, 12
	srli.d	$t2, $t5, 5
	sub.w	$t2, $t3, $t2
	ori	$a7, $a7, 1
.LBB1_76:                               # %if.end46.i.i116.1
	srli.d	$t3, $t3, 16
	bstrins.d	$t2, $t3, 63, 16
	st.w	$t4, $a1, 8
	st.w	$t2, $t1, 0
	ld.wu	$t1, $a1, 8
	srli.d	$t2, $t1, 24
	bnez	$t2, .LBB1_78
# %bb.77:                               # %if.then49.i.i132.1
	ld.d	$t2, $a1, 0
	st.d	$t2, $a2, 0
	ld.w	$t3, $a1, 12
	ld.bu	$t4, $t2, 0
	slli.d	$t3, $t3, 8
	or	$t3, $t3, $t4
	addi.d	$t2, $t2, 1
	slli.d	$t1, $t1, 8
	st.w	$t3, $a1, 12
	st.w	$t1, $a1, 8
	st.d	$t2, $a1, 0
.LBB1_78:                               # %if.end.i124.1
	alsl.d	$t0, $a7, $t0, 1
	st.d	$t0, $a2, 0
	bltu	$t0, $a5, .LBB1_2
# %bb.79:                               # %if.end.i124.1
	addi.d	$t2, $t0, 4
	bltu	$a6, $t2, .LBB1_2
# %bb.80:                               # %land.lhs.true13.i.i99.2
	ld.d	$t2, $a1, 0
	bltu	$t2, $a5, .LBB1_2
# %bb.81:                               # %land.lhs.true13.i.i99.2
	addi.d	$a5, $t2, 1
	bltu	$a6, $a5, .LBB1_2
# %bb.82:                               # %if.end.i.i105.2
	ld.wu	$a0, $t0, 0
	ld.w	$t3, $a1, 12
	bstrpick.d	$a5, $t1, 31, 11
	bstrpick.d	$t2, $a0, 15, 0
	mul.w	$a6, $t2, $a5
	slli.d	$a5, $a7, 1
	bgeu	$t3, $a6, .LBB1_84
# %bb.83:                               # %if.then26.i.i138.2
	ori	$a7, $zero, 2048
	sub.d	$a7, $a7, $t2
	bstrpick.d	$a7, $a7, 31, 5
	add.w	$a7, $a7, $a0
	b	.LBB1_85
.LBB1_84:                               # %if.else.i.i111.2
	sub.d	$a7, $t3, $a6
	sub.d	$a6, $t1, $a6
	st.w	$a7, $a1, 12
	srli.d	$a7, $t2, 5
	sub.w	$a7, $a0, $a7
	ori	$a5, $a5, 1
.LBB1_85:                               # %if.end46.i.i116.2
	srli.d	$a0, $a0, 16
	bstrins.d	$a7, $a0, 63, 16
	st.w	$a6, $a1, 8
	st.w	$a7, $t0, 0
	ld.wu	$a0, $a1, 8
	srli.d	$a6, $a0, 24
	bnez	$a6, .LBB1_87
# %bb.86:                               # %if.then49.i.i132.2
	ld.d	$a6, $a1, 0
	st.d	$a6, $a2, 0
	ld.w	$a7, $a1, 12
	ld.bu	$t0, $a6, 0
	slli.d	$a7, $a7, 8
	or	$a7, $a7, $t0
	addi.d	$a6, $a6, 1
	st.d	$a6, $a2, 0
	slli.d	$a0, $a0, 8
	st.w	$a7, $a1, 12
	st.w	$a0, $a1, 8
	st.d	$a6, $a1, 0
.LBB1_87:                               # %if.end.i124.2
	ori	$a0, $zero, 8
	st.w	$a0, $a3, 0
	move	$a0, $zero
	st.w	$a5, $a4, 0
	ret
.Lfunc_end1:
	.size	lzma_4863da, .Lfunc_end1-lzma_4863da
                                        # -- End function
	.globl	lzma_upack_esi_00               # -- Begin function lzma_upack_esi_00
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	lzma_upack_esi_00,@function
lzma_upack_esi_00:                      # @lzma_upack_esi_00
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	move	$a5, $a1
	bltu	$a1, $a2, .LBB2_7
# %bb.1:                                # %entry
	ori	$a1, $zero, 3
	bgeu	$a1, $a3, .LBB2_7
# %bb.2:                                # %land.lhs.true4
	addi.d	$a6, $a5, 4
	bstrpick.d	$a1, $a3, 31, 0
	add.d	$a4, $a2, $a1
	bltu	$a4, $a6, .LBB2_8
# %bb.3:                                # %land.lhs.true13
	ld.d	$a6, $a0, 0
	bltu	$a6, $a2, .LBB2_10
# %bb.4:                                # %land.lhs.true13
	addi.d	$a1, $a6, 4
	bltu	$a4, $a1, .LBB2_10
# %bb.5:                                # %if.end44
	ld.wu	$a1, $a0, 8
	ld.w	$a2, $a5, 0
	ld.w	$a6, $a6, 0
	ld.w	$a4, $a0, 12
	srli.d	$a3, $a1, 11
	mul.w	$a3, $a2, $a3
	revb.2w	$a6, $a6
	sub.w	$a6, $a6, $a4
	bgeu	$a6, $a3, .LBB2_11
# %bb.6:                                # %if.then54
	move	$a1, $zero
	st.w	$a3, $a0, 8
	ld.w	$a3, $a5, 0
	ori	$a4, $zero, 2048
	sub.d	$a2, $a4, $a2
	bstrpick.d	$a2, $a2, 31, 5
	add.d	$a2, $a3, $a2
	st.w	$a2, $a5, 0
	ld.wu	$a2, $a0, 8
	srli.d	$a3, $a2, 24
	beqz	$a3, .LBB2_12
	b	.LBB2_13
.LBB2_7:                                # %entry.if.then38_crit_edge
	bstrpick.d	$a1, $a3, 31, 0
.LBB2_8:                                # %if.then38
	add.d	$a4, $a2, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
.LBB2_9:                                # %cleanup
	move	$a1, $a2
	move	$a2, $a3
	move	$a3, $a5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB2_10:                               # %if.else
	ld.d	$a5, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	b	.LBB2_9
.LBB2_11:                               # %if.else59
	add.d	$a4, $a4, $a3
	st.w	$a4, $a0, 12
	sub.d	$a1, $a1, $a3
	st.w	$a1, $a0, 8
	ld.w	$a1, $a5, 0
	bstrpick.d	$a2, $a2, 31, 5
	sub.d	$a2, $a1, $a2
	ori	$a1, $zero, 1
	st.w	$a2, $a5, 0
	ld.wu	$a2, $a0, 8
	srli.d	$a3, $a2, 24
	bnez	$a3, .LBB2_13
.LBB2_12:                               # %if.then71
	ld.w	$a3, $a0, 12
	slli.d	$a3, $a3, 8
	ld.d	$a4, $a0, 0
	st.w	$a3, $a0, 12
	slli.d	$a2, $a2, 8
	st.w	$a2, $a0, 8
	addi.d	$a2, $a4, 1
	st.d	$a2, $a0, 0
.LBB2_13:                               # %cleanup
	move	$a0, $a1
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end2:
	.size	lzma_upack_esi_00, .Lfunc_end2-lzma_upack_esi_00
                                        # -- End function
	.globl	lzma_upack_esi_50               # -- Begin function lzma_upack_esi_50
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	lzma_upack_esi_50,@function
lzma_upack_esi_50:                      # @lzma_upack_esi_50
# %bb.0:                                # %entry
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
	move	$s2, $a7
	move	$s3, $a6
	move	$fp, $a5
	move	$s5, $a4
	move	$s6, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s7, $a0
	addi.w	$s4, $zero, -1
	.p2align	4, , 16
.LBB3_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a0, $s1, 2
	bstrpick.d	$a0, $a0, 31, 2
	alsl.d	$a1, $a0, $s5, 2
	st.d	$a1, $s6, 0
	move	$a0, $s7
	move	$a2, $s3
	move	$a3, $s2
	pcaddu18i	$ra, %call36(lzma_upack_esi_00)
	jirl	$ra, $ra, 0
	beq	$a0, $s4, .LBB3_4
# %bb.2:                                # %if.end
                                        #   in Loop: Header=BB3_1 Depth=1
	alsl.w	$s1, $s1, $a0, 1
	bltu	$s1, $s0, .LBB3_1
# %bb.3:                                # %do.end
	move	$s4, $zero
	sub.d	$a0, $s1, $s0
	st.w	$a0, $fp, 0
.LBB3_4:                                # %cleanup
	move	$a0, $s4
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
	ret
.Lfunc_end3:
	.size	lzma_upack_esi_50, .Lfunc_end3-lzma_upack_esi_50
                                        # -- End function
	.globl	lzma_upack_esi_54               # -- Begin function lzma_upack_esi_54
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	lzma_upack_esi_54,@function
lzma_upack_esi_54:                      # @lzma_upack_esi_54
# %bb.0:                                # %entry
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
	move	$fp, $a3
	ld.d	$a3, $a3, 0
	move	$s1, $a6
	move	$s2, $a5
	move	$s0, $a4
	move	$s4, $a2
	move	$s5, $a1
	move	$s3, $a0
	ori	$a0, $zero, 8
	st.b	$a0, $a2, 0
	move	$a0, $s3
	move	$a1, $a3
	move	$a2, $a5
	move	$a3, $a6
	pcaddu18i	$ra, %call36(lzma_upack_esi_00)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	addi.d	$a1, $a1, 4
	st.d	$a1, $fp, 0
	bstrpick.d	$a2, $s5, 31, 8
	slli.d	$s6, $a2, 8
	beqz	$a0, .LBB4_3
# %bb.1:                                # %if.then
	move	$a0, $s3
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(lzma_upack_esi_00)
	jirl	$ra, $ra, 0
	ld.w	$s5, $s4, 0
	beqz	$a0, .LBB4_4
# %bb.2:                                # %if.then7
	slli.w	$s5, $s5, 5
	st.w	$s5, $s4, 0
	ori	$s6, $zero, 17
	b	.LBB4_5
.LBB4_3:                                # %entry.if.end8_crit_edge
	ld.w	$s5, $s4, 0
	ori	$s6, $s6, 1
	b	.LBB4_5
.LBB4_4:
	ori	$s6, $s6, 9
.LBB4_5:                                # %if.end8
	ld.d	$a0, $fp, 0
	slli.d	$a1, $s6, 2
	bstrpick.d	$a1, $a1, 31, 2
	alsl.d	$s8, $a1, $a0, 2
	ori	$s7, $zero, 1
	addi.w	$s4, $zero, -1
	.p2align	4, , 16
.LBB4_6:                                # %do.body.i
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a0, $s7, 2
	bstrpick.d	$a0, $a0, 31, 2
	alsl.d	$a1, $a0, $s8, 2
	st.d	$a1, $fp, 0
	move	$a0, $s3
	move	$a2, $s2
	move	$a3, $s1
	pcaddu18i	$ra, %call36(lzma_upack_esi_00)
	jirl	$ra, $ra, 0
	beq	$a0, $s4, .LBB4_9
# %bb.7:                                # %if.end.i
                                        #   in Loop: Header=BB4_6 Depth=1
	alsl.w	$s7, $s7, $a0, 1
	bltu	$s7, $s5, .LBB4_6
# %bb.8:                                # %if.end13
	move	$s4, $zero
	sub.d	$a0, $s6, $s5
	add.d	$a0, $a0, $s7
	st.w	$a0, $s0, 0
.LBB4_9:                                # %cleanup
	move	$a0, $s4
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
	ret
.Lfunc_end4:
	.size	lzma_upack_esi_54, .Lfunc_end4-lzma_upack_esi_54
                                        # -- End function
	.globl	unmew11                         # -- Begin function unmew11
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	unmew11,@function
unmew11:                                # @unmew11
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	move	$fp, $a1
	add.d	$s6, $a4, $a2
	add.d	$a1, $a1, $s6
	addi.d	$s2, $a1, 12
	ld.w	$a0, $a1, 8
	add.w	$s3, $a4, $a3
	ori	$a2, $zero, 4
	add.w	$s0, $a6, $a5
	bgeu	$s3, $a2, .LBB5_4
# %bb.1:                                # %while.cond.us
	sub.d	$a0, $a0, $s0
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a3, $fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
.LBB5_3:                                # %cleanup220
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB5_23
.LBB5_4:                                # %entry.split
	move	$s1, $a3
	st.d	$a6, $sp, 64                    # 8-byte Folded Spill
	st.d	$a5, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a1, $a1, 4
	st.d	$a1, $sp, 48                    # 8-byte Folded Spill
	bstrpick.d	$a1, $s3, 31, 0
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	add.d	$s8, $fp, $a1
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	beqz	$a7, .LBB5_15
# %bb.5:                                # %while.cond.preheader
	st.d	$a7, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$s4, $a1, %pc_lo12(.L.str.4)
	move	$s5, $zero
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	move	$s6, $a4
	.p2align	4, , 16
.LBB5_6:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	sub.d	$a0, $a0, $s0
	bstrpick.d	$s0, $a0, 31, 0
	add.d	$s7, $fp, $s0
	move	$a0, $s4
	move	$a1, $s5
	move	$a2, $s2
	move	$a3, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	bltu	$s2, $fp, .LBB5_2
# %bb.7:                                # %land.lhs.true14
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$a0, $s2, 4
	bltu	$s8, $a0, .LBB5_2
# %bb.8:                                # %land.lhs.true14
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$a0, $s0, 4
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB5_2
# %bb.9:                                # %if.end
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$a4, $sp, 96
	addi.d	$a5, $sp, 88
	move	$a0, $s2
	move	$a1, $s7
	move	$a2, $s1
	move	$a3, $s6
	pcaddu18i	$ra, %call36(unmew)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_21
# %bb.10:                               # %land.lhs.true41
                                        #   in Loop: Header=BB5_6 Depth=1
	ld.d	$a0, $sp, 96
	bltu	$a0, $fp, .LBB5_21
# %bb.11:                               # %land.lhs.true43
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$a1, $a0, 4
	bltu	$s8, $a1, .LBB5_21
# %bb.12:                               # %if.end52
                                        #   in Loop: Header=BB5_6 Depth=1
	sub.d	$a2, $s2, $a1
	ld.d	$a3, $sp, 88
	ld.w	$a0, $a0, 0
	add.w	$s1, $s1, $a2
	add.d	$a2, $s6, $s7
	sub.w	$s6, $a2, $a3
	addi.w	$s5, $s5, 1
	move	$s2, $a1
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	bnez	$a0, .LBB5_6
# %bb.13:                               # %if.then121
	addi.w	$a1, $zero, -8
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB5_25
.LBB5_14:                               # %if.then149
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	b	.LBB5_3
.LBB5_15:                               # %while.cond.outer.preheader
	move	$s4, $a4
	sub.d	$a0, $a0, $s0
	bstrpick.d	$s3, $a0, 31, 0
	add.d	$s5, $fp, $s3
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	move	$a1, $zero
	move	$a2, $s2
	move	$a3, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -12
	blt	$s6, $a0, .LBB5_2
# %bb.16:                               # %land.lhs.true14.us.peel
	addi.d	$a0, $s6, 16
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB5_2
# %bb.17:                               # %land.lhs.true14.us.peel
	addi.d	$a0, $s3, 4
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB5_2
# %bb.18:                               # %if.end.us.peel
	addi.d	$a4, $sp, 96
	addi.d	$a5, $sp, 88
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s4
	pcaddu18i	$ra, %call36(unmew)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_21
# %bb.19:                               # %land.lhs.true41.us.peel
	ld.d	$a0, $sp, 96
	bltu	$a0, $fp, .LBB5_21
# %bb.20:                               # %land.lhs.true43.us.peel
	addi.d	$s6, $a0, 4
	bgeu	$s8, $s6, .LBB5_34
.LBB5_21:
	move	$a0, $zero
.LBB5_22:                               # %if.then36
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_23:                               # %cleanup220
	addi.w	$a0, $zero, -1
.LBB5_24:                               # %cleanup220
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.LBB5_25:                               # %land.lhs.true133
	add.d	$s1, $fp, $a0
	addi.d	$a0, $s1, 9
	bltu	$s8, $a0, .LBB5_14
# %bb.26:                               # %land.lhs.true133
	bgeu	$fp, $a0, .LBB5_14
# %bb.27:                               # %if.end150
	ld.bu	$a0, $s1, 8
	addi.d	$a0, $a0, -80
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.10)
	addi.d	$a2, $a2, %pc_lo12(.L.str.10)
	maskeqz	$a0, $a2, $a0
	or	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 29
	bltu	$s3, $a0, .LBB5_33
# %bb.28:                               # %land.lhs.true163
	ld.d	$a0, $sp, 96
	addi.d	$a1, $a0, 4
	bltu	$a1, $fp, .LBB5_33
# %bb.29:                               # %land.lhs.true163
	addi.d	$a0, $a0, 33
	bltu	$s8, $a0, .LBB5_33
# %bb.30:                               # %if.end184
	ld.bu	$a0, $s1, 8
	addi.d	$a0, $a0, -80
	sltui	$a4, $a0, 1
	move	$a0, $fp
	move	$a2, $s3
	move	$a3, $s0
	pcaddu18i	$ra, %call36(mew_lzma)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	addi.w	$a0, $zero, -1
	bnez	$a1, .LBB5_24
# %bb.31:                               # %if.end195
	move	$s0, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 36
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_52
# %bb.32:                               # %if.end205
	st.w	$zero, $a0, 8
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	st.w	$a1, $a0, 4
	st.w	$a1, $a0, 12
	b	.LBB5_46
.LBB5_33:                               # %if.then183
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	b	.LBB5_3
.LBB5_34:                               # %if.end85.peel
	ld.d	$s3, $sp, 88
	ld.w	$s0, $a0, 0
	ori	$a1, $zero, 72
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_49
# %bb.35:                               # %if.end115.peel
	sub.d	$a1, $s3, $fp
	srai.d	$a2, $a1, 63
	srli.d	$a2, $a2, 52
	add.d	$a2, $a1, $a2
	srli.d	$a2, $a2, 12
	andi	$a1, $a1, 4095
	sltu	$a1, $zero, $a1
	add.d	$a1, $a2, $a1
	slli.d	$a1, $a1, 12
	st.w	$zero, $a0, 8
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	st.w	$a2, $a0, 0
	add.d	$a2, $a1, $a2
	st.w	$a2, $a0, 36
	ld.d	$a2, $sp, 96
	st.w	$a1, $a0, 44
	st.w	$a1, $a0, 4
	st.w	$a1, $a0, 12
	ld.w	$a1, $a2, 0
	beqz	$a1, .LBB5_46
# %bb.36:                               # %while.cond.outer.preheader287
	sub.d	$a1, $s2, $s6
	add.w	$a1, $s1, $a1
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	sub.d	$a1, $s5, $s3
	add.w	$s4, $s4, $a1
	ori	$s2, $zero, 1
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	move	$s5, $zero
	move	$a1, $a0
.LBB5_37:                               # %while.cond.outer
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	sub.d	$a0, $s0, $a0
	bstrpick.d	$s1, $a0, 31, 0
	add.d	$s7, $fp, $s1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $s2
	move	$a2, $s6
	move	$a3, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	bltu	$s6, $fp, .LBB5_2
# %bb.38:                               # %land.lhs.true14.us
                                        #   in Loop: Header=BB5_37 Depth=1
	addi.d	$a0, $s6, 4
	bltu	$s8, $a0, .LBB5_2
# %bb.39:                               # %land.lhs.true14.us
                                        #   in Loop: Header=BB5_37 Depth=1
	addi.d	$a0, $s1, 4
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB5_2
# %bb.40:                               # %if.end.us
                                        #   in Loop: Header=BB5_37 Depth=1
	addi.d	$a4, $sp, 96
	addi.d	$a5, $sp, 88
	move	$a0, $s6
	move	$a1, $s7
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	move	$a3, $s4
	pcaddu18i	$ra, %call36(unmew)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_53
# %bb.41:                               # %land.lhs.true41.us
                                        #   in Loop: Header=BB5_37 Depth=1
	ld.d	$a1, $sp, 96
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bltu	$a1, $fp, .LBB5_22
# %bb.42:                               # %land.lhs.true43.us
                                        #   in Loop: Header=BB5_37 Depth=1
	addi.d	$s3, $a1, 4
	bltu	$s8, $s3, .LBB5_22
# %bb.43:                               # %land.lhs.true81
                                        #   in Loop: Header=BB5_37 Depth=1
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	move	$s2, $s4
	ld.d	$s1, $sp, 88
	sub.d	$a2, $s1, $fp
	srai.d	$a3, $a2, 63
	srli.d	$a3, $a3, 52
	add.d	$a3, $a2, $a3
	srli.d	$a3, $a3, 12
	andi	$a2, $a2, 4095
	add.d	$a4, $a0, $s5
	ld.w	$a4, $a4, 44
	sltu	$a2, $zero, $a2
	add.d	$a2, $a3, $a2
	slli.w	$s4, $a2, 12
	bltu	$s4, $a4, .LBB5_54
# %bb.44:                               # %if.end85
                                        #   in Loop: Header=BB5_37 Depth=1
	ld.w	$s0, $a1, 0
	addi.d	$a1, $s5, 108
	pcaddu18i	$ra, %call36(cli_realloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_50
# %bb.45:                               # %if.end115
                                        #   in Loop: Header=BB5_37 Depth=1
	st.w	$zero, $a0, 8
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	st.w	$a1, $a0, 0
	add.d	$a2, $a0, $s5
	ld.w	$a3, $a2, 44
	add.d	$a1, $s4, $a1
	st.w	$a1, $a2, 72
	st.w	$s4, $a2, 80
	sub.d	$a1, $s4, $a3
	st.w	$a1, $a2, 40
	ld.d	$a3, $sp, 96
	st.w	$a1, $a2, 48
	sub.d	$a1, $s6, $s3
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	add.w	$a2, $a2, $a1
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a2, $a3, 0
	add.d	$a1, $s2, $s7
	sub.w	$s4, $a1, $s1
	addi.d	$s5, $s5, 36
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	addi.w	$s2, $s2, 1
	move	$s6, $s3
	move	$a1, $a0
	bnez	$a2, .LBB5_37
	b	.LBB5_47
.LBB5_46:                               # %if.end214
	ori	$s2, $zero, 1
.LBB5_47:                               # %if.end214
	ld.d	$a7, $sp, 208
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	sub.w	$a4, $a1, $a3
	move	$a1, $a0
	move	$a0, $fp
	move	$fp, $a1
	move	$a2, $s2
	move	$a5, $zero
	move	$a6, $zero
	pcaddu18i	$ra, %call36(cli_rebuildpe)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_51
# %bb.48:                               # %if.end219
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB5_24
.LBB5_49:
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
.LBB5_50:                               # %if.then91
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB5_22
.LBB5_51:                               # %if.then218
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	b	.LBB5_55
.LBB5_52:                               # %if.then204
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	b	.LBB5_24
.LBB5_53:
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	b	.LBB5_22
.LBB5_54:                               # %if.then84
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	move	$fp, $a0
	move	$a0, $a1
.LBB5_55:                               # %cleanup220
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	b	.LBB5_22
.Lfunc_end5:
	.size	unmew11, .Lfunc_end5-unmew11
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"MEWlzma: entering do while loop\n"
	.size	.L.str, 33

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"MEWlen: %08x ? %08x\n"
	.size	.L.str.1, 21

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"contain error! %08x %08x ecx: %08x [%08x]\n"
	.size	.L.str.2, 43

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"contain error! %08x %08x p0: %08x [%08x]\n"
	.size	.L.str.3, 42

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"MEW unpacking section %d (%08x->%08x)\n"
	.size	.L.str.4, 39

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Possibly programmer error or hand-crafted PE file, report to clamav team\n"
	.size	.L.str.5, 74

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"MEW: WTF - please report\n"
	.size	.L.str.6, 26

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"MEW: Out of memory\n"
	.size	.L.str.7, 20

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"MEW: couldn't access lzma 'special' tag\n"
	.size	.L.str.8, 41

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"MEW: lzma %swas used, unpacking\n"
	.size	.L.str.9, 33

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"special "
	.size	.L.str.10, 9

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.space	1
	.size	.L.str.11, 1

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"MEW: lzma initialization data not available!\n"
	.size	.L.str.12, 46

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"MEW: Rebuilding failed\n"
	.size	.L.str.13, 24

	.section	".note.GNU-stack","",@progbits
	.addrsig
