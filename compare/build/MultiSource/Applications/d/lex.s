	.file	"lex.c"
	.text
	.globl	build_scanners                  # -- Begin function build_scanners
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	build_scanners,@function
build_scanners:                         # @build_scanners
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -304
	st.d	$ra, $sp, 296                   # 8-byte Folded Spill
	st.d	$fp, $sp, 288                   # 8-byte Folded Spill
	st.d	$s0, $sp, 280                   # 8-byte Folded Spill
	st.d	$s1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	st.d	$s4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	st.d	$s7, $sp, 224                   # 8-byte Folded Spill
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
	move	$s4, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 64
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s4, 88
	move	$s3, $a0
	beqz	$a1, .LBB0_478
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a0, $s4, 96
	move	$a2, $zero
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_2:                                # %if.then63
                                        #   in Loop: Header=BB0_4 Depth=1
	st.d	$a5, $a3, 400
.LBB0_3:                                # %for.inc73
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$a2, $a2, 1
	beq	$a2, $a1, .LBB0_14
.LBB0_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_8 Depth 2
                                        #       Child Loop BB0_12 Depth 3
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $a0, $a3
	ld.d	$a4, $a3, 400
	bnez	$a4, .LBB0_3
# %bb.5:                                # %for.body
                                        #   in Loop: Header=BB0_4 Depth=1
	beqz	$a2, .LBB0_3
# %bb.6:                                # %for.body4.lr.ph
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$a4, $zero
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_7:                                # %for.inc70
                                        #   in Loop: Header=BB0_8 Depth=2
	addi.d	$a4, $a4, 1
	beq	$a4, $a2, .LBB0_3
.LBB0_8:                                # %for.body4
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_12 Depth 3
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a0, $a5
	ld.d	$a6, $a5, 400
	bnez	$a6, .LBB0_7
# %bb.9:                                # %if.end12
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.w	$t0, $a5, 136
	ld.w	$a6, $a3, 136
	bne	$t0, $a6, .LBB0_7
# %bb.10:                               # %for.cond27.preheader
                                        #   in Loop: Header=BB0_8 Depth=2
	beqz	$t0, .LBB0_2
# %bb.11:                               # %for.body35.lr.ph
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.d	$a6, $a3, 144
	ld.d	$a7, $a5, 144
	bstrpick.d	$t0, $t0, 31, 0
	.p2align	4, , 16
.LBB0_12:                               # %for.body35
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t1, $a6, 0
	ld.d	$t2, $a7, 0
	ld.d	$t1, $t1, 8
	ld.d	$t2, $t2, 8
	bne	$t1, $t2, .LBB0_7
# %bb.13:                               # %for.cond27
                                        #   in Loop: Header=BB0_12 Depth=3
	addi.d	$a6, $a6, 8
	addi.d	$t0, $t0, -1
	addi.d	$a7, $a7, 8
	bnez	$t0, .LBB0_12
	b	.LBB0_2
.LBB0_14:                               # %for.body80.lr.ph
	move	$s0, $zero
	move	$a1, $zero
	addi.d	$a0, $s3, 8
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$a0, $s3, 24
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$s5, 2
	ori	$a0, $s5, 2176
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ori	$s6, $zero, 1
	ori	$s2, $zero, 2
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 88
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_15:                               # %if.then91
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a0, $fp, 296
	addi.d	$a1, $a1, 296
	ori	$a2, $zero, 80
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_16:                               # %for.inc96
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.wu	$a0, $s4, 88
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bgeu	$a1, $a0, .LBB0_479
.LBB0_17:                               # %for.body80
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_23 Depth 2
                                        #       Child Loop BB0_83 Depth 3
                                        #       Child Loop BB0_37 Depth 3
                                        #     Child Loop BB0_189 Depth 2
                                        #     Child Loop BB0_242 Depth 2
                                        #       Child Loop BB0_247 Depth 3
                                        #         Child Loop BB0_249 Depth 4
                                        #     Child Loop BB0_259 Depth 2
                                        #       Child Loop BB0_316 Depth 3
                                        #       Child Loop BB0_265 Depth 3
                                        #         Child Loop BB0_268 Depth 4
                                        #       Child Loop BB0_275 Depth 3
                                        #         Child Loop BB0_280 Depth 4
                                        #           Child Loop BB0_282 Depth 5
                                        #       Child Loop BB0_295 Depth 3
                                        #         Child Loop BB0_297 Depth 4
                                        #       Child Loop BB0_303 Depth 3
                                        #     Child Loop BB0_322 Depth 2
                                        #     Child Loop BB0_333 Depth 2
                                        #       Child Loop BB0_335 Depth 3
                                        #       Child Loop BB0_340 Depth 3
                                        #         Child Loop BB0_344 Depth 4
                                        #         Child Loop BB0_347 Depth 4
                                        #       Child Loop BB0_350 Depth 3
                                        #         Child Loop BB0_354 Depth 4
                                        #     Child Loop BB0_365 Depth 2
                                        #     Child Loop BB0_373 Depth 2
                                        #     Child Loop BB0_376 Depth 2
                                        #       Child Loop BB0_378 Depth 3
                                        #     Child Loop BB0_386 Depth 2
                                        #     Child Loop BB0_390 Depth 2
                                        #       Child Loop BB0_393 Depth 3
                                        #         Child Loop BB0_398 Depth 4
                                        #           Child Loop BB0_399 Depth 5
                                        #             Child Loop BB0_402 Depth 6
                                        #         Child Loop BB0_418 Depth 4
                                        #         Child Loop BB0_427 Depth 4
                                        #           Child Loop BB0_429 Depth 5
                                        #             Child Loop BB0_430 Depth 6
                                        #     Child Loop BB0_455 Depth 2
                                        #     Child Loop BB0_458 Depth 2
                                        #     Child Loop BB0_463 Depth 2
                                        #       Child Loop BB0_465 Depth 3
	ld.d	$a0, $s4, 96
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	slli.d	$a1, $a1, 3
	ldx.d	$fp, $a0, $a1
	ld.w	$a0, $fp, 136
	beqz	$a0, .LBB0_16
# %bb.18:                               # %if.then88
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a1, $fp, 400
	bnez	$a1, .LBB0_15
# %bb.19:                               # %for.body.lr.ph.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 0
	move	$s1, $zero
	move	$a4, $zero
	addi.d	$a2, $a1, 1
	st.w	$a2, $s3, 0
	st.w	$a1, $a0, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a1, $s3, 16
	st.w	$s6, $s3, 8
	st.d	$a0, $s3, 24
	addi.d	$a1, $a0, 8
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	addi.d	$a0, $a0, 24
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 120                   # 8-byte Folded Spill
	b	.LBB0_23
.LBB0_20:                               # %if.then78.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ldx.wu	$a0, $s7, $a0
	stptr.d	$a3, $s7, 10296
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s7, 10288
	slli.d	$a0, $a0, 3
	stx.d	$s0, $a3, $a0
.LBB0_21:                               # %for.inc723.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ori	$a4, $zero, 1
.LBB0_22:                               # %for.inc723.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	ld.wu	$a1, $fp, 136
	addi.d	$s1, $s1, 1
	bgeu	$s1, $a1, .LBB0_184
.LBB0_23:                               # %for.body.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_83 Depth 3
                                        #       Child Loop BB0_37 Depth 3
	ld.d	$a1, $fp, 144
	slli.d	$a2, $s1, 3
	ldx.d	$s0, $a1, $a2
	ld.w	$a1, $s0, 0
	ori	$a2, $s5, 2096
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	beq	$a1, $s6, .LBB0_31
# %bb.24:                               # %for.body.i
                                        #   in Loop: Header=BB0_23 Depth=2
	bnez	$a1, .LBB0_22
# %bb.25:                               # %if.then.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 8
	ld.d	$fp, $a1, 16
	beqz	$a0, .LBB0_67
# %bb.26:                               # %if.else69.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$s7, $fp, 0
.LBB0_27:                               # %do.body75.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ldptr.d	$a1, $s7, 10296
	ori	$a0, $s5, 2112
	add.d	$a3, $s7, $a0
	ori	$a0, $s5, 2096
	beqz	$a1, .LBB0_20
# %bb.28:                               # %if.else89.i
                                        #   in Loop: Header=BB0_23 Depth=2
	add.d	$a0, $s7, $a0
	ld.w	$a2, $a0, 0
	beq	$a1, $a3, .LBB0_73
# %bb.29:                               # %if.else109.i
                                        #   in Loop: Header=BB0_23 Depth=2
	andi	$a3, $a2, 7
	beqz	$a3, .LBB0_75
# %bb.30:                               # %if.then114.i
                                        #   in Loop: Header=BB0_23 Depth=2
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	stx.d	$s0, $a1, $a0
	b	.LBB0_21
	.p2align	4, , 16
.LBB0_31:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a1, $s0, 8
	ld.w	$a2, $a1, 0
	bnez	$a2, .LBB0_22
# %bb.32:                               # %if.then133.i
                                        #   in Loop: Header=BB0_23 Depth=2
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	ld.d	$s3, $a1, 24
	ld.bu	$a0, $a1, 36
	ld.bu	$s0, $s3, 0
	andi	$a0, $a0, 8
	bnez	$a0, .LBB0_77
# %bb.33:                               # %if.then136.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	beqz	$s0, .LBB0_154
# %bb.34:                               # %for.body140.i.preheader
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_35:                               # %if.else231.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.d	$s7, $s1, 0
.LBB0_36:                               # %if.end237.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.bu	$s0, $s3, 1
	addi.d	$s3, $s3, 1
	beqz	$s0, .LBB0_154
.LBB0_37:                               # %for.body140.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_23 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$fp, $s7, 8
	slli.d	$a0, $s0, 5
	alsl.d	$a0, $s0, $a0, 3
	add.d	$s0, $fp, $a0
	ldx.w	$a0, $fp, $a0
	ld.d	$s1, $s0, 8
	bnez	$a0, .LBB0_35
# %bb.38:                               # %do.body147.i
                                        #   in Loop: Header=BB0_37 Depth=3
	beqz	$s1, .LBB0_44
# %bb.39:                               # %if.else171.i
                                        #   in Loop: Header=BB0_37 Depth=3
	addi.d	$s2, $s0, 16
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a1, $a3, 0
	move	$s7, $a0
	ld.d	$a0, $a3, 16
	addi.d	$a2, $a1, 1
	st.w	$a2, $a3, 0
	st.w	$a1, $s7, 0
	beq	$s1, $s2, .LBB0_48
# %bb.40:                               # %if.end224.i
                                        #   in Loop: Header=BB0_37 Depth=3
	beqz	$a0, .LBB0_52
# %bb.41:                               # %if.else.i402.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ori	$s2, $zero, 2
	beq	$a0, $a2, .LBB0_54
# %bb.42:                               # %if.else24.i404.i
                                        #   in Loop: Header=BB0_37 Depth=3
	andi	$a2, $a1, 7
	beqz	$a2, .LBB0_56
# %bb.43:                               # %if.then28.i407.i
                                        #   in Loop: Header=BB0_37 Depth=3
	bstrpick.d	$a2, $a1, 31, 0
	addi.d	$a1, $a1, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	slli.d	$a1, $a2, 3
	stx.d	$s7, $a0, $a1
	b	.LBB0_57
.LBB0_44:                               # %if.then153.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a2, $a3, 0
	ld.d	$a1, $a3, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $a3, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB0_53
# %bb.45:                               # %if.else.i348.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_58
# %bb.46:                               # %if.else24.i350.i
                                        #   in Loop: Header=BB0_37 Depth=3
	andi	$a2, $a0, 7
	beqz	$a2, .LBB0_60
# %bb.47:                               # %if.then28.i353.i
                                        #   in Loop: Header=BB0_37 Depth=3
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_61
.LBB0_48:                               # %if.then188.i
                                        #   in Loop: Header=BB0_37 Depth=3
	beqz	$a0, .LBB0_62
# %bb.49:                               # %if.else.i375.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ori	$s2, $zero, 2
	beq	$a0, $a2, .LBB0_63
# %bb.50:                               # %if.else24.i377.i
                                        #   in Loop: Header=BB0_37 Depth=3
	andi	$a2, $a1, 7
	beqz	$a2, .LBB0_65
# %bb.51:                               # %if.then28.i380.i
                                        #   in Loop: Header=BB0_37 Depth=3
	bstrpick.d	$a2, $a1, 31, 0
	addi.d	$a1, $a1, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	slli.d	$a1, $a2, 3
	stx.d	$s7, $a0, $a1
	b	.LBB0_66
.LBB0_52:                               # %if.then.i418.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.wu	$a0, $a2, 8
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a3, $a2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	ori	$s2, $zero, 2
	b	.LBB0_57
.LBB0_53:                               # %if.then.i364.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.wu	$a0, $a3, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a3, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a3, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB0_61
.LBB0_54:                               # %if.then12.i412.i
                                        #   in Loop: Header=BB0_37 Depth=3
	bltu	$s2, $a1, .LBB0_56
# %bb.55:                               # %if.then16.i414.i
                                        #   in Loop: Header=BB0_37 Depth=3
	addi.d	$a2, $a1, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	slli.d	$a1, $a1, 3
	stx.d	$s7, $a0, $a1
	b	.LBB0_57
.LBB0_56:                               # %if.end38.i411.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_57:                               # %new_NFAState.exit422.i
                                        #   in Loop: Header=BB0_37 Depth=3
	move	$a0, $s0
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB0_36
.LBB0_58:                               # %if.then12.i358.i
                                        #   in Loop: Header=BB0_37 Depth=3
	bltu	$s2, $a0, .LBB0_60
# %bb.59:                               # %if.then16.i360.i
                                        #   in Loop: Header=BB0_37 Depth=3
	addi.d	$a2, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_61
.LBB0_60:                               # %if.end38.i357.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_61:                               # %new_NFAState.exit368.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.bu	$a0, $s3, 0
	ori	$a2, $zero, 40
	mul.d	$a0, $a0, $a2
	add.d	$a0, $fp, $a0
	addi.d	$a1, $a0, 16
	st.d	$a1, $a0, 8
	ld.bu	$a0, $s3, 0
	mul.d	$a0, $a0, $a2
	ldx.wu	$a2, $fp, $a0
	addi.d	$a3, $a2, 1
	stx.w	$a3, $fp, $a0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_36
.LBB0_62:                               # %if.then.i391.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	ld.wu	$a0, $a2, 8
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a3, $a2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	ori	$s2, $zero, 2
	b	.LBB0_66
.LBB0_63:                               # %if.then12.i385.i
                                        #   in Loop: Header=BB0_37 Depth=3
	bltu	$s2, $a1, .LBB0_65
# %bb.64:                               # %if.then16.i387.i
                                        #   in Loop: Header=BB0_37 Depth=3
	addi.d	$a2, $a1, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	slli.d	$a1, $a1, 3
	stx.d	$s7, $a0, $a1
	b	.LBB0_66
.LBB0_65:                               # %if.end38.i384.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_66:                               # %new_NFAState.exit395.i
                                        #   in Loop: Header=BB0_37 Depth=3
	ld.bu	$a0, $s3, 0
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	ldx.wu	$a1, $fp, $a0
	add.d	$a2, $fp, $a0
	ld.d	$a2, $a2, 8
	addi.d	$a3, $a1, 1
	stx.w	$a3, $fp, $a0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $a2, $a0
	b	.LBB0_36
.LBB0_67:                               # %do.body.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ori	$a0, $zero, 1
	beqz	$fp, .LBB0_158
# %bb.68:                               # %if.else.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s3, 0
	move	$s7, $a0
	ld.d	$a0, $s3, 16
	addi.d	$a2, $a1, 1
	st.w	$a2, $s3, 0
	st.w	$a1, $s7, 0
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	beq	$fp, $a1, .LBB0_163
# %bb.69:                               # %if.end65.i
                                        #   in Loop: Header=BB0_23 Depth=2
	beqz	$a0, .LBB0_169
# %bb.70:                               # %if.else.i321.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beq	$a0, $a2, .LBB0_171
# %bb.71:                               # %if.else24.i323.i
                                        #   in Loop: Header=BB0_23 Depth=2
	andi	$a2, $a1, 7
	beqz	$a2, .LBB0_173
# %bb.72:                               # %if.then28.i326.i
                                        #   in Loop: Header=BB0_23 Depth=2
	bstrpick.d	$a2, $a1, 31, 0
	addi.d	$a1, $a1, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a3, 0
	slli.d	$a1, $a2, 3
	stx.d	$s7, $a0, $a1
	b	.LBB0_174
.LBB0_73:                               # %if.then96.i
                                        #   in Loop: Header=BB0_23 Depth=2
	bltu	$s2, $a2, .LBB0_75
# %bb.74:                               # %if.then100.i
                                        #   in Loop: Header=BB0_23 Depth=2
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
	stx.d	$s0, $a1, $a0
	b	.LBB0_21
.LBB0_75:                               # %if.end124.i
                                        #   in Loop: Header=BB0_23 Depth=2
	move	$a1, $s0
.LBB0_76:                               # %if.end717.i
                                        #   in Loop: Header=BB0_23 Depth=2
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB0_21
.LBB0_77:                               # %if.else238.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	beqz	$s0, .LBB0_154
# %bb.78:                               # %for.body243.lr.ph.i
                                        #   in Loop: Header=BB0_23 Depth=2
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_83
.LBB0_79:                               # %if.then425.i
                                        #   in Loop: Header=BB0_83 Depth=3
	st.d	$a2, $a0, 8
	ld.bu	$a0, $s3, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $a3, $a0
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	ldx.wu	$a1, $s6, $a0
.LBB0_80:                               # %if.end660.i
                                        #   in Loop: Header=BB0_83 Depth=3
	addi.d	$a3, $a1, 1
	stx.w	$a3, $s6, $a0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $a2, $a0
.LBB0_81:                               # %if.end660.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$s6, $zero, 1
.LBB0_82:                               # %if.end660.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.bu	$s0, $s3, 1
	addi.d	$s3, $s3, 1
	beqz	$s0, .LBB0_154
.LBB0_83:                               # %for.body243.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_23 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s4, 0
	slli.d	$a1, $s0, 1
	ldx.hu	$a0, $a0, $a1
	andi	$a0, $a0, 1024
	addi.d	$s6, $s7, 8
	bnez	$a0, .LBB0_91
# %bb.84:                               # %do.body574.i
                                        #   in Loop: Header=BB0_83 Depth=3
	slli.d	$a0, $s0, 5
	alsl.d	$a0, $s0, $a0, 3
	add.d	$s0, $s6, $a0
	ld.d	$a1, $s0, 8
	beqz	$a1, .LBB0_98
# %bb.85:                               # %if.else598.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$a3, $zero, 2
	ld.w	$a0, $s0, 0
	addi.d	$a2, $s0, 16
	beq	$a1, $a2, .LBB0_106
# %bb.86:                               # %if.else631.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	ld.w	$s1, $s2, 0
	ld.d	$fp, $s2, 16
	andi	$a0, $a0, 7
	beqz	$a0, .LBB0_107
.LBB0_87:                               # %if.then617.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s1, 1
	st.w	$a0, $s2, 0
	st.w	$s1, $s7, 0
	beqz	$fp, .LBB0_118
# %bb.88:                               # %if.else.i564.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	beq	$fp, $a1, .LBB0_130
# %bb.89:                               # %if.else24.i566.i
                                        #   in Loop: Header=BB0_83 Depth=3
	andi	$a1, $a0, 7
	ori	$s2, $zero, 2
	beqz	$a1, .LBB0_132
# %bb.90:                               # %if.then28.i569.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $fp, $a0
	b	.LBB0_133
	.p2align	4, , 16
.LBB0_91:                               # %do.body251.i
                                        #   in Loop: Header=BB0_83 Depth=3
	pcaddu18i	$ra, %call36(__ctype_toupper_loc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$fp, $a0, 0
	slli.d	$a0, $s0, 2
	ldx.w	$a0, $fp, $a0
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	add.d	$s0, $s6, $a0
	ld.d	$a1, $s0, 8
	beqz	$a1, .LBB0_102
# %bb.92:                               # %if.else297.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$a3, $zero, 2
	ld.w	$a0, $s0, 0
	addi.d	$a2, $s0, 16
	beq	$a1, $a2, .LBB0_111
# %bb.93:                               # %if.else360.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	ld.w	$s2, $s8, 0
	ld.d	$s1, $s8, 16
	andi	$a0, $a0, 7
	beqz	$a0, .LBB0_112
.LBB0_94:                               # %if.then373.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s2, 1
	st.w	$a0, $s8, 0
	st.w	$s2, $s7, 0
	beqz	$s1, .LBB0_119
# %bb.95:                               # %if.else.i483.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ori	$s2, $zero, 2
	beq	$s1, $a1, .LBB0_134
# %bb.96:                               # %if.else24.i458.i
                                        #   in Loop: Header=BB0_83 Depth=3
	andi	$a1, $a0, 7
	beqz	$a1, .LBB0_136
# %bb.97:                               # %if.then28.i461.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $s1, $a0
	b	.LBB0_137
.LBB0_98:                               # %if.then580.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a2, $a3, 0
	ld.d	$a1, $a3, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $a3, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB0_116
# %bb.99:                               # %if.else.i537.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_122
# %bb.100:                              # %if.else24.i539.i
                                        #   in Loop: Header=BB0_83 Depth=3
	andi	$a2, $a0, 7
	beqz	$a2, .LBB0_124
# %bb.101:                              # %if.then28.i542.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_125
.LBB0_102:                              # %if.then261.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a2, $a3, 0
	ld.d	$a1, $a3, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $a3, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB0_117
# %bb.103:                              # %if.else.i429.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_126
# %bb.104:                              # %if.else24.i431.i
                                        #   in Loop: Header=BB0_83 Depth=3
	andi	$a2, $a0, 7
	beqz	$a2, .LBB0_128
# %bb.105:                              # %if.then28.i434.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_129
.LBB0_106:                              # %if.then610.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$s2, $sp, 128                   # 8-byte Folded Reload
	ld.w	$s1, $s2, 0
	ld.d	$fp, $s2, 16
	bgeu	$a3, $a0, .LBB0_87
.LBB0_107:                              # %if.end653.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s1, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	st.w	$s1, $s7, 0
	ori	$s6, $zero, 1
	ori	$s2, $zero, 2
	beqz	$fp, .LBB0_120
# %bb.108:                              # %if.else.i618.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	beq	$fp, $a1, .LBB0_139
# %bb.109:                              # %if.else24.i620.i
                                        #   in Loop: Header=BB0_83 Depth=3
	andi	$a1, $a0, 7
	beqz	$a1, .LBB0_141
# %bb.110:                              # %if.then28.i623.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $fp, $a0
	b	.LBB0_142
.LBB0_111:                              # %if.then321.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	ld.w	$s2, $s8, 0
	ld.d	$s1, $s8, 16
	bgeu	$a3, $a0, .LBB0_94
.LBB0_112:                              # %if.end400.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s2, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	st.w	$s2, $s7, 0
	lu12i.w	$s5, 2
	beqz	$s1, .LBB0_121
# %bb.113:                              # %if.else.i510.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ori	$s2, $zero, 2
	beq	$s1, $a1, .LBB0_143
# %bb.114:                              # %if.else24.i512.i
                                        #   in Loop: Header=BB0_83 Depth=3
	andi	$a1, $a0, 7
	beqz	$a1, .LBB0_145
# %bb.115:                              # %if.then28.i515.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $s1, $a0
	b	.LBB0_146
.LBB0_116:                              # %if.then.i553.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.wu	$a0, $a3, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a3, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a3, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB0_125
.LBB0_117:                              # %if.then.i445.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.wu	$a0, $a3, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a3, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a3, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB0_129
.LBB0_118:                              # %if.then.i580.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.wu	$a0, $s2, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	ori	$s2, $zero, 2
	b	.LBB0_133
.LBB0_119:                              # %if.then.i472.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.wu	$a0, $s8, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $s8, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s8, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	ori	$s2, $zero, 2
	b	.LBB0_137
.LBB0_120:                              # %if.then.i634.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.wu	$a0, $a2, 8
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a3, $a2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	b	.LBB0_142
.LBB0_121:                              # %if.then.i526.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.wu	$a0, $a2, 8
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a3, $a2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	ori	$s2, $zero, 2
	b	.LBB0_146
.LBB0_122:                              # %if.then12.i547.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bltu	$s2, $a0, .LBB0_124
# %bb.123:                              # %if.then16.i549.i
                                        #   in Loop: Header=BB0_83 Depth=3
	addi.d	$a2, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_125
.LBB0_124:                              # %if.end38.i546.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_125:                              # %new_NFAState.exit557.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.bu	$a0, $s3, 0
	ori	$a2, $zero, 40
	mul.d	$a0, $a0, $a2
	add.d	$a0, $s6, $a0
	addi.d	$a1, $a0, 16
	st.d	$a1, $a0, 8
	ld.bu	$a0, $s3, 0
	mul.d	$a0, $a0, $a2
	ldx.wu	$a2, $s6, $a0
	addi.d	$a3, $a2, 1
	stx.w	$a3, $s6, $a0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_81
.LBB0_126:                              # %if.then12.i439.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bltu	$s2, $a0, .LBB0_128
# %bb.127:                              # %if.then16.i441.i
                                        #   in Loop: Header=BB0_83 Depth=3
	addi.d	$a2, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_129
.LBB0_128:                              # %if.end38.i438.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s5, 0
.LBB0_129:                              # %new_NFAState.exit449.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.bu	$a0, $s3, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $fp, $a0
	ori	$a2, $zero, 40
	mul.d	$a0, $a0, $a2
	add.d	$a0, $s6, $a0
	addi.d	$a1, $a0, 16
	st.d	$a1, $a0, 8
	ld.bu	$a0, $s3, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $fp, $a0
	mul.d	$a0, $a0, $a2
	ldx.wu	$a2, $s6, $a0
	addi.d	$a3, $a2, 1
	stx.w	$a3, $s6, $a0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_138
.LBB0_130:                              # %if.then12.i574.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$s2, $zero, 2
	bltu	$s2, $a0, .LBB0_132
# %bb.131:                              # %if.then16.i576.i
                                        #   in Loop: Header=BB0_83 Depth=3
	addi.d	$a1, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $fp, $a0
	b	.LBB0_133
.LBB0_132:                              # %if.end38.i573.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_133:                              # %new_NFAState.exit584.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.bu	$a0, $s3, 0
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	ldx.wu	$a1, $s6, $a0
	add.d	$a2, $s6, $a0
	ld.d	$a2, $a2, 8
	b	.LBB0_80
.LBB0_134:                              # %if.then12.i466.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bltu	$s2, $a0, .LBB0_136
# %bb.135:                              # %if.then16.i468.i
                                        #   in Loop: Header=BB0_83 Depth=3
	addi.d	$a1, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $s1, $a0
	b	.LBB0_137
.LBB0_136:                              # %if.end38.i465.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s5, 0
.LBB0_137:                              # %new_NFAState.exit476.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.bu	$a0, $s3, 0
	slli.d	$a0, $a0, 2
	ldx.w	$a0, $fp, $a0
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	ldx.wu	$a1, $s6, $a0
	add.d	$a2, $s6, $a0
	ld.d	$a2, $a2, 8
	addi.d	$a3, $a1, 1
	stx.w	$a3, $s6, $a0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $a2, $a0
.LBB0_138:                              # %do.body413.i
                                        #   in Loop: Header=BB0_83 Depth=3
	lu12i.w	$s5, 2
	b	.LBB0_147
.LBB0_139:                              # %if.then12.i628.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bltu	$s2, $a0, .LBB0_141
# %bb.140:                              # %if.then16.i630.i
                                        #   in Loop: Header=BB0_83 Depth=3
	addi.d	$a1, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $fp, $a0
	b	.LBB0_142
.LBB0_141:                              # %if.end38.i627.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_142:                              # %new_NFAState.exit638.i
                                        #   in Loop: Header=BB0_83 Depth=3
	move	$a0, $s0
	b	.LBB0_153
.LBB0_143:                              # %if.then12.i520.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bltu	$s2, $a0, .LBB0_145
# %bb.144:                              # %if.then16.i522.i
                                        #   in Loop: Header=BB0_83 Depth=3
	addi.d	$a1, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $s1, $a0
	b	.LBB0_146
.LBB0_145:                              # %if.end38.i519.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_146:                              # %new_NFAState.exit530.i
                                        #   in Loop: Header=BB0_83 Depth=3
	move	$a0, $s0
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_147:                              # %do.body413.i
                                        #   in Loop: Header=BB0_83 Depth=3
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $s3, 0
	ld.d	$a3, $a0, 0
	slli.d	$a0, $a1, 2
	ldx.w	$a0, $a3, $a0
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	add.d	$a0, $s6, $a0
	ld.d	$a1, $a0, 8
	addi.d	$a2, $a0, 16
	beqz	$a1, .LBB0_79
# %bb.148:                              # %if.else460.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ld.w	$a3, $a0, 0
	beq	$a1, $a2, .LBB0_151
# %bb.149:                              # %if.else522.i
                                        #   in Loop: Header=BB0_83 Depth=3
	andi	$a2, $a3, 7
	ori	$s6, $zero, 1
	beqz	$a2, .LBB0_153
# %bb.150:                              # %if.then535.i
                                        #   in Loop: Header=BB0_83 Depth=3
	bstrpick.d	$a2, $a3, 31, 0
	addi.d	$a3, $a3, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_82
.LBB0_151:                              # %if.then484.i
                                        #   in Loop: Header=BB0_83 Depth=3
	ori	$s6, $zero, 1
	bltu	$s2, $a3, .LBB0_153
# %bb.152:                              # %if.then497.i
                                        #   in Loop: Header=BB0_83 Depth=3
	addi.d	$a2, $a3, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_82
	.p2align	4, , 16
.LBB0_153:                              # %if.end660.i
                                        #   in Loop: Header=BB0_83 Depth=3
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB0_82
.LBB0_154:                              # %do.body665.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ldptr.d	$a4, $s7, 10296
	ori	$a0, $s5, 2112
	add.d	$a3, $s7, $a0
	beqz	$a4, .LBB0_162
# %bb.155:                              # %if.else680.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $s7, $a0
	ld.w	$a2, $a0, 0
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	beq	$a4, $a3, .LBB0_167
# %bb.156:                              # %if.else702.i
                                        #   in Loop: Header=BB0_23 Depth=2
	andi	$a3, $a2, 7
	beqz	$a3, .LBB0_76
# %bb.157:                              # %if.then707.i
                                        #   in Loop: Header=BB0_23 Depth=2
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	stx.d	$a1, $a4, $a0
	b	.LBB0_21
.LBB0_158:                              # %if.then11.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s3, 0
	ld.d	$a1, $s3, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $s3, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB0_170
# %bb.159:                              # %if.else.i267.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_175
# %bb.160:                              # %if.else24.i269.i
                                        #   in Loop: Header=BB0_23 Depth=2
	andi	$a2, $a0, 7
	beqz	$a2, .LBB0_177
# %bb.161:                              # %if.then28.i272.i
                                        #   in Loop: Header=BB0_23 Depth=2
	move	$a2, $zero
	bstrpick.d	$a3, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a4, 0
	slli.d	$a0, $a3, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_178
.LBB0_162:                              # %if.then669.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ldx.wu	$a0, $s7, $a0
	stptr.d	$a3, $s7, 10296
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s7, 10288
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	stx.d	$a1, $a3, $a0
	ori	$a4, $zero, 1
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_22
.LBB0_163:                              # %if.then36.i
                                        #   in Loop: Header=BB0_23 Depth=2
	beqz	$a0, .LBB0_179
# %bb.164:                              # %if.else.i294.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a2, $a1, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_180
# %bb.165:                              # %if.else24.i296.i
                                        #   in Loop: Header=BB0_23 Depth=2
	andi	$a1, $a2, 7
	beqz	$a1, .LBB0_182
# %bb.166:                              # %if.then28.i299.i
                                        #   in Loop: Header=BB0_23 Depth=2
	move	$a1, $zero
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	st.w	$a2, $a4, 0
	slli.d	$a2, $a3, 3
	stx.d	$s7, $a0, $a2
	b	.LBB0_183
.LBB0_167:                              # %if.then688.i
                                        #   in Loop: Header=BB0_23 Depth=2
	bltu	$s2, $a2, .LBB0_76
# %bb.168:                              # %if.then693.i
                                        #   in Loop: Header=BB0_23 Depth=2
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
	stx.d	$a1, $a4, $a0
	b	.LBB0_21
.LBB0_169:                              # %if.then.i337.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.wu	$a0, $s3, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $s3, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s3, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB0_174
.LBB0_170:                              # %if.then.i283.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.wu	$a0, $s3, 8
	move	$a2, $zero
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a3, $s3, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s3, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	b	.LBB0_178
.LBB0_171:                              # %if.then12.i331.i
                                        #   in Loop: Header=BB0_23 Depth=2
	bltu	$s2, $a1, .LBB0_173
# %bb.172:                              # %if.then16.i333.i
                                        #   in Loop: Header=BB0_23 Depth=2
	addi.d	$a2, $a1, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	slli.d	$a1, $a1, 3
	stx.d	$s7, $a0, $a1
	b	.LBB0_174
.LBB0_173:                              # %if.end38.i330.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_174:                              # %new_NFAState.exit341.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB0_27
.LBB0_175:                              # %if.then12.i277.i
                                        #   in Loop: Header=BB0_23 Depth=2
	bltu	$s2, $a0, .LBB0_177
# %bb.176:                              # %if.then16.i279.i
                                        #   in Loop: Header=BB0_23 Depth=2
	move	$a2, $zero
	addi.d	$a3, $a0, 1
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	st.w	$a3, $a4, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_178
.LBB0_177:                              # %if.end38.i276.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.wu	$a2, $a0, 0
.LBB0_178:                              # %new_NFAState.exit287.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.d	$a3, $a1, 16
	addi.d	$a0, $a2, 1
	st.w	$a0, $a1, 8
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a3, $a0
	b	.LBB0_27
.LBB0_179:                              # %if.then.i310.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.wu	$a0, $s3, 8
	move	$a1, $zero
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a3, $s3, 16
	addi.d	$a2, $a0, 1
	st.w	$a2, $s3, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	b	.LBB0_183
.LBB0_180:                              # %if.then12.i304.i
                                        #   in Loop: Header=BB0_23 Depth=2
	bltu	$s2, $a2, .LBB0_182
# %bb.181:                              # %if.then16.i306.i
                                        #   in Loop: Header=BB0_23 Depth=2
	move	$a1, $zero
	addi.d	$a3, $a2, 1
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	st.w	$a3, $a4, 0
	slli.d	$a2, $a2, 3
	stx.d	$s7, $a0, $a2
	b	.LBB0_183
.LBB0_182:                              # %if.end38.i303.i
                                        #   in Loop: Header=BB0_23 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$fp, $a0, 16
	ld.w	$a1, $a0, 8
.LBB0_183:                              # %new_NFAState.exit314.i
                                        #   in Loop: Header=BB0_23 Depth=2
	addi.d	$a0, $a1, 1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	bstrpick.d	$a0, $a1, 31, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $fp, $a0
	b	.LBB0_27
	.p2align	4, , 16
.LBB0_184:                              # %for.cond726.preheader.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ori	$s3, $s5, 2056
	ori	$a2, $s5, 2072
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	beqz	$a1, .LBB0_238
# %bb.185:                              # %for.body731.lr.ph.i
                                        #   in Loop: Header=BB0_17 Depth=1
	move	$s4, $zero
	move	$s5, $zero
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.d	$s8, $a0, $s3
	add.d	$a0, $a0, $a2
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	st.d	$s8, $sp, 96                    # 8-byte Folded Spill
	b	.LBB0_189
.LBB0_186:                              # %if.then818.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ldx.wu	$a0, $s0, $a0
	stptr.d	$a3, $s0, 10296
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 10288
	slli.d	$a0, $a0, 3
	stx.d	$s6, $a3, $a0
.LBB0_187:                              # %for.inc871.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ori	$a4, $zero, 1
.LBB0_188:                              # %for.inc871.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ld.wu	$a1, $a2, 136
	addi.d	$s5, $s5, 1
	addi.d	$s4, $s4, 8
	bgeu	$s5, $a1, .LBB0_238
.LBB0_189:                              # %for.body731.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $a2, 144
	ldx.d	$s6, $a1, $s4
	ld.w	$a1, $s6, 0
	ori	$a3, $zero, 1
	bne	$a1, $a3, .LBB0_188
# %bb.190:                              # %land.lhs.true739.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a1, $s6, 8
	ld.w	$a2, $a1, 0
	bne	$a2, $a3, .LBB0_188
# %bb.191:                              # %if.then744.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $a1, 24
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ldptr.d	$fp, $a1, 10256
	st.d	$a0, $sp, 168
	beqz	$fp, .LBB0_198
# %bb.192:                              # %if.else762.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ori	$a0, $zero, 2
	ld.w	$s0, $s8, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	beq	$fp, $a1, .LBB0_202
# %bb.193:                              # %if.else785.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	ld.w	$s2, $s8, 0
	ld.d	$s1, $s8, 16
	andi	$a0, $s0, 7
	beqz	$a0, .LBB0_203
.LBB0_194:                              # %if.then775.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s2, 1
	st.w	$a0, $s8, 0
	st.w	$s2, $s7, 0
	beqz	$s1, .LBB0_208
# %bb.195:                              # %if.else.i672.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ori	$s2, $zero, 2
	beq	$s1, $a1, .LBB0_214
# %bb.196:                              # %if.else24.i674.i
                                        #   in Loop: Header=BB0_189 Depth=2
	andi	$a1, $a0, 7
	ld.d	$s8, $sp, 96                    # 8-byte Folded Reload
	beqz	$a1, .LBB0_216
# %bb.197:                              # %if.then28.i677.i
                                        #   in Loop: Header=BB0_189 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $s1, $a0
	b	.LBB0_217
.LBB0_198:                              # %if.then750.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a2, $a3, 0
	ld.d	$a1, $a3, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $a3, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB0_207
# %bb.199:                              # %if.else.i645.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_210
# %bb.200:                              # %if.else24.i647.i
                                        #   in Loop: Header=BB0_189 Depth=2
	andi	$a2, $a0, 7
	beqz	$a2, .LBB0_212
# %bb.201:                              # %if.then28.i650.i
                                        #   in Loop: Header=BB0_189 Depth=2
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_213
.LBB0_202:                              # %if.then770.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$s8, $sp, 128                   # 8-byte Folded Reload
	ld.w	$s2, $s8, 0
	ld.d	$s1, $s8, 16
	bgeu	$a0, $s0, .LBB0_194
.LBB0_203:                              # %if.end801.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s2, 1
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	st.w	$s2, $s7, 0
	ld.d	$s8, $sp, 96                    # 8-byte Folded Reload
	beqz	$s1, .LBB0_209
# %bb.204:                              # %if.else.i726.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	ori	$s2, $zero, 2
	beq	$s1, $a1, .LBB0_218
# %bb.205:                              # %if.else24.i728.i
                                        #   in Loop: Header=BB0_189 Depth=2
	andi	$a1, $a0, 7
	beqz	$a1, .LBB0_220
# %bb.206:                              # %if.then28.i731.i
                                        #   in Loop: Header=BB0_189 Depth=2
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $s1, $a0
	b	.LBB0_221
.LBB0_207:                              # %if.then.i661.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.wu	$a0, $a3, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a3, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a3, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB0_213
.LBB0_208:                              # %if.then.i688.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.wu	$a0, $s8, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $s8, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s8, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	ori	$s2, $zero, 2
	ld.d	$s8, $sp, 96                    # 8-byte Folded Reload
	b	.LBB0_217
.LBB0_209:                              # %if.then.i742.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.wu	$a0, $a2, 8
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	st.d	$a3, $a2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	ori	$s2, $zero, 2
	b	.LBB0_221
.LBB0_210:                              # %if.then12.i655.i
                                        #   in Loop: Header=BB0_189 Depth=2
	bltu	$s2, $a0, .LBB0_212
# %bb.211:                              # %if.then16.i657.i
                                        #   in Loop: Header=BB0_189 Depth=2
	addi.d	$a2, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a1, $a0
	b	.LBB0_213
.LBB0_212:                              # %if.end38.i654.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_213:                              # %new_NFAState.exit665.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ldx.wu	$a0, $a2, $s3
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	stptr.d	$a3, $a2, 10256
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $a2, 10248
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	b	.LBB0_222
.LBB0_214:                              # %if.then12.i682.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$s8, $sp, 96                    # 8-byte Folded Reload
	bltu	$s2, $a0, .LBB0_216
# %bb.215:                              # %if.then16.i684.i
                                        #   in Loop: Header=BB0_189 Depth=2
	addi.d	$a1, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $s1, $a0
	b	.LBB0_217
.LBB0_216:                              # %if.end38.i681.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ldptr.d	$fp, $a0, 10256
	ldptr.w	$s0, $a0, 10248
.LBB0_217:                              # %new_NFAState.exit692.i
                                        #   in Loop: Header=BB0_189 Depth=2
	addi.d	$a0, $s0, 1
	st.w	$a0, $s8, 0
	bstrpick.d	$a0, $s0, 31, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $fp, $a0
	b	.LBB0_222
.LBB0_218:                              # %if.then12.i736.i
                                        #   in Loop: Header=BB0_189 Depth=2
	bltu	$s2, $a0, .LBB0_220
# %bb.219:                              # %if.then16.i738.i
                                        #   in Loop: Header=BB0_189 Depth=2
	addi.d	$a1, $a0, 1
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $s1, $a0
	b	.LBB0_221
.LBB0_220:                              # %if.end38.i735.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_221:                              # %new_NFAState.exit746.i
                                        #   in Loop: Header=BB0_189 Depth=2
	move	$a0, $s8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_222:                              # %do.end805.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
	ld.w	$a2, $a3, 0
	ld.d	$a1, $a3, 16
	move	$s0, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $a3, 0
	st.w	$a2, $s0, 0
	beqz	$a1, .LBB0_226
# %bb.223:                              # %if.else.i753.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_227
# %bb.224:                              # %if.else24.i755.i
                                        #   in Loop: Header=BB0_189 Depth=2
	andi	$a2, $a0, 7
	beqz	$a2, .LBB0_229
# %bb.225:                              # %if.then28.i758.i
                                        #   in Loop: Header=BB0_189 Depth=2
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s0, $a1, $a0
	b	.LBB0_230
.LBB0_226:                              # %if.then.i769.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.wu	$a0, $a3, 8
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a3, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $a3, 8
	slli.d	$a0, $a0, 3
	stx.d	$s0, $a2, $a0
	b	.LBB0_231
.LBB0_227:                              # %if.then12.i763.i
                                        #   in Loop: Header=BB0_189 Depth=2
	bltu	$s2, $a0, .LBB0_229
# %bb.228:                              # %if.then16.i765.i
                                        #   in Loop: Header=BB0_189 Depth=2
	addi.d	$a2, $a0, 1
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s0, $a1, $a0
	b	.LBB0_230
.LBB0_229:                              # %if.end38.i762.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a1, $s0
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB0_230:                              # %new_NFAState.exit773.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a3, $sp, 128                   # 8-byte Folded Reload
.LBB0_231:                              # %new_NFAState.exit773.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $s6, 8
	ld.bu	$a0, $a0, 36
	bstrpick.d	$a0, $a0, 3, 3
	st.w	$a0, $a3, 56
	addi.d	$a1, $sp, 168
	move	$a0, $a3
	move	$a2, $s7
	move	$a3, $s0
	pcaddu18i	$ra, %call36(build_regex_nfa)
	jirl	$ra, $ra, 0
	ldptr.d	$a1, $s0, 10296
	lu12i.w	$a0, 2
	ori	$a0, $a0, 2112
	add.d	$a3, $s0, $a0
	beqz	$a1, .LBB0_186
# %bb.232:                              # %if.else829.i
                                        #   in Loop: Header=BB0_189 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $s0, $a0
	ld.w	$a2, $a0, 0
	beq	$a1, $a3, .LBB0_235
# %bb.233:                              # %if.else851.i
                                        #   in Loop: Header=BB0_189 Depth=2
	andi	$a3, $a2, 7
	beqz	$a3, .LBB0_237
# %bb.234:                              # %if.then856.i
                                        #   in Loop: Header=BB0_189 Depth=2
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	stx.d	$s6, $a1, $a0
	b	.LBB0_187
.LBB0_235:                              # %if.then837.i
                                        #   in Loop: Header=BB0_189 Depth=2
	bltu	$s2, $a2, .LBB0_237
# %bb.236:                              # %if.then842.i
                                        #   in Loop: Header=BB0_189 Depth=2
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
	stx.d	$s6, $a1, $a0
	b	.LBB0_187
.LBB0_237:                              # %if.end866.i
                                        #   in Loop: Header=BB0_189 Depth=2
	move	$a1, $s6
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB0_187
	.p2align	4, , 16
.LBB0_238:                              # %for.end873.i
                                        #   in Loop: Header=BB0_17 Depth=1
	beqz	$a4, .LBB0_460
# %bb.239:                              # %for.cond1.preheader.lr.ph.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2096
	ori	$s0, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$fp, $zero
	st.d	$zero, $sp, 208
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvst	$xr0, $sp, 176
	addi.d	$s1, $a0, 16
	st.d	$s1, $a0, 8
	st.w	$s0, $a0, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	st.d	$a0, $s5, 16
	move	$a0, $s1
	ori	$s6, $zero, 1
	b	.LBB0_242
	.p2align	4, , 16
.LBB0_240:                              # %for.inc105.loopexit.i.i
                                        #   in Loop: Header=BB0_242 Depth=2
	ld.wu	$s0, $s5, 0
.LBB0_241:                              # %for.inc105.i.i
                                        #   in Loop: Header=BB0_242 Depth=2
	addi.d	$fp, $fp, 1
	bgeu	$fp, $s0, .LBB0_257
.LBB0_242:                              # %for.cond1.preheader.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_247 Depth 3
                                        #         Child Loop BB0_249 Depth 4
	slli.d	$s4, $fp, 3
	ldx.d	$a1, $a0, $s4
	ldptr.w	$a2, $a1, 10248
	beqz	$a2, .LBB0_241
# %bb.243:                              # %for.cond6.preheader.i.i.preheader
                                        #   in Loop: Header=BB0_242 Depth=2
	move	$s0, $zero
	b	.LBB0_247
	.p2align	4, , 16
.LBB0_244:                              # %do.body.thread.i.i
                                        #   in Loop: Header=BB0_247 Depth=3
	ldptr.d	$a1, $a1, 10256
	ldx.d	$a1, $a1, $a3
	beq	$a0, $s1, .LBB0_254
.LBB0_245:                              # %if.end92.i.i
                                        #   in Loop: Header=BB0_247 Depth=3
	move	$a0, $s5
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s5, 8
.LBB0_246:                              # %for.inc102.i.i
                                        #   in Loop: Header=BB0_247 Depth=3
	ldx.d	$a1, $a0, $s4
	ldx.wu	$a2, $a1, $s3
	addi.d	$s0, $s0, 1
	bgeu	$s0, $a2, .LBB0_240
.LBB0_247:                              # %for.cond6.preheader.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_242 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_249 Depth 4
	ld.w	$a2, $s5, 0
	slli.d	$a3, $s0, 3
	beqz	$a2, .LBB0_244
# %bb.248:                              # %for.body10.lr.ph.i.i
                                        #   in Loop: Header=BB0_247 Depth=3
	ldptr.d	$a1, $a1, 10256
	ldx.d	$a1, $a1, $a3
	move	$a5, $zero
	bstrpick.d	$a3, $a2, 31, 0
	slli.d	$a4, $a3, 3
	.p2align	4, , 16
.LBB0_249:                              # %for.body10.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_242 Depth=2
                                        #       Parent Loop BB0_247 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.d	$a6, $a0, $a5
	beq	$a1, $a6, .LBB0_246
# %bb.250:                              # %for.cond6.i.i
                                        #   in Loop: Header=BB0_249 Depth=4
	addi.d	$a5, $a5, 8
	bne	$a4, $a5, .LBB0_249
# %bb.251:                              # %do.body.i822.i
                                        #   in Loop: Header=BB0_247 Depth=3
	beq	$a0, $s1, .LBB0_255
# %bb.252:                              # %if.else70.i.i
                                        #   in Loop: Header=BB0_247 Depth=3
	andi	$a3, $a2, 7
	beqz	$a3, .LBB0_245
# %bb.253:                              # %if.then74.i.i
                                        #   in Loop: Header=BB0_247 Depth=3
	addi.d	$a2, $a2, 1
	st.w	$a2, $s5, 0
	stx.d	$a1, $a0, $a4
	b	.LBB0_246
.LBB0_254:                              #   in Loop: Header=BB0_247 Depth=3
	move	$a3, $zero
	b	.LBB0_256
.LBB0_255:                              # %if.then49.i.i
                                        #   in Loop: Header=BB0_247 Depth=3
	bltu	$s2, $a2, .LBB0_245
.LBB0_256:                              # %if.then53.i.i
                                        #   in Loop: Header=BB0_247 Depth=3
	addi.d	$a2, $a2, 1
	st.w	$a2, $s5, 0
	slli.d	$a2, $a3, 3
	stx.d	$a1, $a0, $a2
	b	.LBB0_246
.LBB0_257:                              # %nfa_closure.exit.i
                                        #   in Loop: Header=BB0_17 Depth=1
	pcalau12i	$a1, %pc_hi20(nfacmp)
	addi.d	$a3, $a1, %pc_lo12(nfacmp)
	ori	$a2, $zero, 8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	addi.d	$a0, $sp, 192
	st.d	$a0, $sp, 184
	ori	$s1, $zero, 1
	st.w	$s1, $sp, 176
	st.d	$s5, $sp, 192
	b	.LBB0_259
	.p2align	4, , 16
.LBB0_258:                              # %for.inc192.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	addi.d	$a2, $a2, 1
	bgeu	$a2, $s1, .LBB0_318
.LBB0_259:                              # %for.body.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_316 Depth 3
                                        #       Child Loop BB0_265 Depth 3
                                        #         Child Loop BB0_268 Depth 4
                                        #       Child Loop BB0_275 Depth 3
                                        #         Child Loop BB0_280 Depth 4
                                        #           Child Loop BB0_282 Depth 5
                                        #       Child Loop BB0_295 Depth 3
                                        #         Child Loop BB0_297 Depth 4
                                        #       Child Loop BB0_303 Depth 3
	ld.d	$a0, $sp, 184
	slli.d	$a1, $a2, 3
	ldx.d	$s5, $a0, $a1
	ld.wu	$a0, $s5, 0
	beqz	$a0, .LBB0_258
# %bb.260:                              # %for.cond89.preheader.i.i.preheader
                                        #   in Loop: Header=BB0_259 Depth=2
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	move	$s6, $zero
	bnez	$a0, .LBB0_262
	b	.LBB0_316
	.p2align	4, , 16
.LBB0_261:                              # %for.cond89.preheader.ithread-pre-split.i
                                        #   in Loop: Header=BB0_316 Depth=3
	ld.wu	$a0, $s5, 0
	beqz	$a0, .LBB0_316
.LBB0_262:                              # %for.cond94.preheader.lr.ph.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	ld.d	$a1, $s5, 8
	move	$fp, $zero
	move	$s4, $zero
	b	.LBB0_265
	.p2align	4, , 16
.LBB0_263:                              # %for.inc121.loopexit.i.i
                                        #   in Loop: Header=BB0_265 Depth=3
	ld.wu	$a0, $s5, 0
.LBB0_264:                              # %for.inc121.i.i
                                        #   in Loop: Header=BB0_265 Depth=3
	addi.d	$fp, $fp, 1
	bgeu	$fp, $a0, .LBB0_270
.LBB0_265:                              # %for.cond94.preheader.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_259 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_268 Depth 4
	slli.d	$s0, $fp, 3
	ldx.d	$s2, $a1, $s0
	slli.d	$a2, $s6, 5
	alsl.d	$s1, $s6, $a2, 3
	add.d	$a2, $s2, $s1
	ld.w	$a2, $a2, 8
	beqz	$a2, .LBB0_264
# %bb.266:                              # %for.body103.i.i.preheader
                                        #   in Loop: Header=BB0_265 Depth=3
	move	$s7, $zero
	move	$s8, $zero
	b	.LBB0_268
	.p2align	4, , 16
.LBB0_267:                              # %if.end107.i.i
                                        #   in Loop: Header=BB0_268 Depth=4
	add.d	$a0, $s2, $s1
	ld.d	$a0, $a0, 16
	ldx.d	$a1, $a0, $s7
	move	$a0, $s4
	pcaddu18i	$ra, %call36(set_add)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s5, 8
	ldx.d	$s2, $a1, $s0
	add.d	$a0, $s2, $s1
	ld.wu	$a0, $a0, 8
	addi.d	$s8, $s8, 1
	addi.d	$s7, $s7, 8
	bgeu	$s8, $a0, .LBB0_263
.LBB0_268:                              # %for.body103.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_259 Depth=2
                                        #       Parent Loop BB0_265 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	bnez	$s4, .LBB0_267
# %bb.269:                              # %if.then105.i.i
                                        #   in Loop: Header=BB0_268 Depth=4
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2096
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	b	.LBB0_267
	.p2align	4, , 16
.LBB0_270:                              # %for.end123.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	ori	$s2, $zero, 2
	beqz	$s4, .LBB0_316
# %bb.271:                              # %if.then125.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(set_to_vec)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s4, 0
	addi.d	$fp, $s4, 16
	beqz	$a1, .LBB0_290
# %bb.272:                              # %for.cond1.preheader.lr.ph.i.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	ld.d	$a0, $s4, 8
	move	$s1, $zero
	b	.LBB0_275
	.p2align	4, , 16
.LBB0_273:                              # %for.inc105.loopexit.i.i.i
                                        #   in Loop: Header=BB0_275 Depth=3
	ld.wu	$a1, $s4, 0
.LBB0_274:                              # %for.inc105.i.i.i
                                        #   in Loop: Header=BB0_275 Depth=3
	addi.d	$s1, $s1, 1
	bgeu	$s1, $a1, .LBB0_291
.LBB0_275:                              # %for.cond1.preheader.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_259 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_280 Depth 4
                                        #           Child Loop BB0_282 Depth 5
	slli.d	$s7, $s1, 3
	ldx.d	$a3, $a0, $s7
	ldptr.w	$a2, $a3, 10248
	beqz	$a2, .LBB0_274
# %bb.276:                              # %for.cond6.preheader.i.i.i.preheader
                                        #   in Loop: Header=BB0_275 Depth=3
	move	$s0, $zero
	b	.LBB0_280
	.p2align	4, , 16
.LBB0_277:                              # %do.body.thread.i.i.i
                                        #   in Loop: Header=BB0_280 Depth=4
	ldptr.d	$a3, $a3, 10256
	ldx.d	$a1, $a3, $a1
	beq	$a0, $fp, .LBB0_287
.LBB0_278:                              # %if.end92.i.i.i
                                        #   in Loop: Header=BB0_280 Depth=4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 8
.LBB0_279:                              # %for.inc102.i.i.i
                                        #   in Loop: Header=BB0_280 Depth=4
	ldx.d	$a3, $a0, $s7
	ldx.wu	$a1, $a3, $s3
	addi.d	$s0, $s0, 1
	bgeu	$s0, $a1, .LBB0_273
.LBB0_280:                              # %for.cond6.preheader.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_259 Depth=2
                                        #       Parent Loop BB0_275 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_282 Depth 5
	ld.w	$a2, $s4, 0
	slli.d	$a1, $s0, 3
	beqz	$a2, .LBB0_277
# %bb.281:                              # %for.body10.lr.ph.i.i.i
                                        #   in Loop: Header=BB0_280 Depth=4
	ldptr.d	$a3, $a3, 10256
	ldx.d	$a1, $a3, $a1
	move	$a5, $zero
	bstrpick.d	$a3, $a2, 31, 0
	slli.d	$a4, $a3, 3
	.p2align	4, , 16
.LBB0_282:                              # %for.body10.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_259 Depth=2
                                        #       Parent Loop BB0_275 Depth=3
                                        #         Parent Loop BB0_280 Depth=4
                                        # =>        This Inner Loop Header: Depth=5
	ldx.d	$a6, $a0, $a5
	beq	$a1, $a6, .LBB0_279
# %bb.283:                              # %for.cond6.i.i.i
                                        #   in Loop: Header=BB0_282 Depth=5
	addi.d	$a5, $a5, 8
	bne	$a4, $a5, .LBB0_282
# %bb.284:                              # %do.body.i.i.i
                                        #   in Loop: Header=BB0_280 Depth=4
	beq	$a0, $fp, .LBB0_288
# %bb.285:                              # %if.else70.i.i.i
                                        #   in Loop: Header=BB0_280 Depth=4
	andi	$a3, $a2, 7
	beqz	$a3, .LBB0_278
# %bb.286:                              # %if.then74.i.i.i
                                        #   in Loop: Header=BB0_280 Depth=4
	addi.d	$a2, $a2, 1
	st.w	$a2, $s4, 0
	stx.d	$a1, $a0, $a4
	b	.LBB0_279
.LBB0_287:                              #   in Loop: Header=BB0_280 Depth=4
	move	$a3, $zero
	b	.LBB0_289
.LBB0_288:                              # %if.then49.i.i.i
                                        #   in Loop: Header=BB0_280 Depth=4
	bltu	$s2, $a2, .LBB0_278
.LBB0_289:                              # %if.then53.i.i.i
                                        #   in Loop: Header=BB0_280 Depth=4
	addi.d	$a2, $a2, 1
	st.w	$a2, $s4, 0
	slli.d	$a2, $a3, 3
	stx.d	$a1, $a0, $a2
	b	.LBB0_279
	.p2align	4, , 16
.LBB0_290:                              # %entry.for.end107_crit_edge.i.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	ld.d	$a0, $s4, 8
	move	$a1, $zero
.LBB0_291:                              # %nfa_closure.exit.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	pcalau12i	$a2, %pc_hi20(nfacmp)
	addi.d	$a3, $a2, %pc_lo12(nfacmp)
	ori	$a2, $zero, 8
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 176
	ld.d	$a2, $sp, 184
	bstrpick.d	$a3, $a1, 31, 0
	beqz	$a1, .LBB0_300
# %bb.292:                              # %for.body130.lr.ph.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	ld.wu	$a0, $s4, 0
	move	$s0, $zero
	addi.w	$a4, $a0, 0
	beqz	$a4, .LBB0_302
# %bb.293:                              # %for.body130.i.i.preheader
                                        #   in Loop: Header=BB0_259 Depth=2
	slli.d	$a4, $a0, 3
	addi.w	$a5, $a0, 0
	b	.LBB0_295
	.p2align	4, , 16
.LBB0_294:                              # %for.inc141.i.i
                                        #   in Loop: Header=BB0_295 Depth=3
	addi.d	$s0, $s0, 1
	beq	$s0, $a3, .LBB0_300
.LBB0_295:                              # %for.body130.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_259 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_297 Depth 4
	slli.d	$a0, $s0, 3
	ldx.d	$a6, $a2, $a0
	ld.w	$a0, $a6, 0
	bne	$a5, $a0, .LBB0_294
# %bb.296:                              # %for.cond.preheader.i.i.i
                                        #   in Loop: Header=BB0_295 Depth=3
	ld.d	$a0, $s4, 8
	ld.d	$a6, $a6, 8
	move	$a7, $zero
	.p2align	4, , 16
.LBB0_297:                              # %for.body.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_259 Depth=2
                                        #       Parent Loop BB0_295 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldx.d	$t0, $a0, $a7
	ldx.d	$t1, $a6, $a7
	bne	$t0, $t1, .LBB0_294
# %bb.298:                              # %for.cond.i.i.i
                                        #   in Loop: Header=BB0_297 Depth=4
	addi.d	$a7, $a7, 8
	bne	$a4, $a7, .LBB0_297
# %bb.299:                              # %if.then136.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	bnez	$a0, .LBB0_312
	b	.LBB0_314
	.p2align	4, , 16
.LBB0_300:                              # %do.body144.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	bnez	$a2, .LBB0_305
# %bb.301:                              # %if.then147.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	addi.d	$a2, $sp, 192
	st.d	$a2, $sp, 184
	b	.LBB0_307
.LBB0_302:                              # %for.body130.us.i.i.preheader
                                        #   in Loop: Header=BB0_259 Depth=2
	move	$a0, $a2
	.p2align	4, , 16
.LBB0_303:                              # %for.body130.us.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_259 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a4, $a0, 0
	ld.w	$a4, $a4, 0
	beqz	$a4, .LBB0_311
# %bb.304:                              # %for.inc141.us.i.i
                                        #   in Loop: Header=BB0_303 Depth=3
	addi.d	$s0, $s0, 1
	addi.d	$a0, $a0, 8
	bne	$a3, $s0, .LBB0_303
.LBB0_305:                              # %if.else155.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	addi.d	$a0, $sp, 192
	beq	$a2, $a0, .LBB0_308
# %bb.306:                              # %if.else170.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	andi	$a0, $a1, 7
	beqz	$a0, .LBB0_310
.LBB0_307:                              # %if.then174.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 176
	slli.d	$a0, $a3, 3
	stx.d	$s4, $a2, $a0
	b	.LBB0_315
.LBB0_308:                              # %if.then160.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	bltu	$s2, $a1, .LBB0_310
# %bb.309:                              # %if.then163.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	addi.d	$a0, $a1, 1
	st.w	$a0, $sp, 176
	slli.d	$a0, $a1, 3
	stx.d	$s4, $a2, $a0
	b	.LBB0_315
.LBB0_310:                              # %if.end182.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	addi.d	$a0, $sp, 176
	move	$a1, $s4
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB0_315
.LBB0_311:                              # %if.then136.loopexit124.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	ld.d	$a0, $s4, 8
	beqz	$a0, .LBB0_314
.LBB0_312:                              # %if.then136.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	beq	$a0, $fp, .LBB0_314
# %bb.313:                              # %if.then.i.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_314:                              # %free_DFAState.exit.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184
	slli.d	$a1, $s0, 3
	ldx.d	$s4, $a0, $a1
.LBB0_315:                              # %Lnext.i.i
                                        #   in Loop: Header=BB0_259 Depth=2
	slli.d	$a0, $s6, 3
	addi.d	$a1, $s5, 40
	stx.d	$s4, $a1, $a0
.LBB0_316:                              # %for.inc189.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_259 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	addi.d	$s6, $s6, 1
	ori	$a0, $zero, 256
	bne	$s6, $a0, .LBB0_261
# %bb.317:                              # %for.inc192.i.loopexit893.i
                                        #   in Loop: Header=BB0_259 Depth=2
	ld.wu	$s1, $sp, 176
	ori	$s6, $zero, 1
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_258
.LBB0_318:                              # %for.end194.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a1, $a0, 296
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	st.w	$zero, $a0, 296
	st.d	$zero, $a0, 304
	ori	$s5, $zero, 2048
	beqz	$s1, .LBB0_368
# %bb.319:                              # %for.body.lr.ph.i65.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	move	$fp, $zero
	move	$s0, $zero
	move	$s3, $zero
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.d	$s4, $a0, 312
	b	.LBB0_322
	.p2align	4, , 16
.LBB0_320:                              # %if.then.i78.i.i
                                        #   in Loop: Header=BB0_322 Depth=2
	ld.wu	$a0, $a4, 296
	st.d	$s4, $a4, 304
	addi.d	$a2, $a0, 1
	st.w	$a2, $a4, 296
	slli.d	$a0, $a0, 3
	stx.d	$a1, $s4, $a0
.LBB0_321:                              # %for.inc.i.i.i
                                        #   in Loop: Header=BB0_322 Depth=2
	addi.d	$s3, $s3, 1
	addi.d	$s0, $s0, 1
	addi.d	$fp, $fp, 8
	bgeu	$s3, $s1, .LBB0_329
.LBB0_322:                              # %for.body.i66.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 184
	ldx.d	$a3, $a1, $fp
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $a4, 304
	move	$a1, $a0
	stptr.d	$a0, $a3, 2088
	st.w	$s0, $a0, 0
	beqz	$a2, .LBB0_320
# %bb.323:                              # %if.else.i.i.i
                                        #   in Loop: Header=BB0_322 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beq	$a2, $s4, .LBB0_326
# %bb.324:                              # %if.else34.i.i.i
                                        #   in Loop: Header=BB0_322 Depth=2
	andi	$a3, $a0, 7
	beqz	$a3, .LBB0_328
# %bb.325:                              # %if.then37.i.i.i
                                        #   in Loop: Header=BB0_322 Depth=2
	bstrpick.d	$a3, $a0, 31, 0
	addi.d	$a0, $a0, 1
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	st.w	$a0, $a4, 0
	slli.d	$a0, $a3, 3
	stx.d	$a1, $a2, $a0
	b	.LBB0_321
	.p2align	4, , 16
.LBB0_326:                              # %if.then21.i.i.i
                                        #   in Loop: Header=BB0_322 Depth=2
	bltu	$s2, $a0, .LBB0_328
# %bb.327:                              # %if.then24.i.i.i
                                        #   in Loop: Header=BB0_322 Depth=2
	addi.d	$a3, $a0, 1
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	st.w	$a3, $a4, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $a2, $a0
	b	.LBB0_321
	.p2align	4, , 16
.LBB0_328:                              # %if.end49.i.i.i
                                        #   in Loop: Header=BB0_322 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.wu	$s1, $sp, 176
	b	.LBB0_321
.LBB0_329:                              # %for.cond57.preheader.i.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	beqz	$s1, .LBB0_362
# %bb.330:                              # %for.cond61.preheader.lr.ph.i.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a2, $sp, 184
	move	$fp, $zero
	b	.LBB0_333
	.p2align	4, , 16
.LBB0_331:                              # %for.inc319.loopexit.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=2
	ld.wu	$s1, $sp, 176
	ori	$s6, $zero, 1
	ori	$s5, $zero, 2048
.LBB0_332:                              # %for.inc319.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=2
	addi.d	$fp, $fp, 1
	bgeu	$fp, $s1, .LBB0_362
.LBB0_333:                              # %for.cond61.preheader.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_335 Depth 3
                                        #       Child Loop BB0_340 Depth 3
                                        #         Child Loop BB0_344 Depth 4
                                        #         Child Loop BB0_347 Depth 4
                                        #       Child Loop BB0_350 Depth 3
                                        #         Child Loop BB0_354 Depth 4
	slli.d	$s0, $fp, 3
	ldx.d	$a0, $a2, $s0
	move	$a1, $zero
	b	.LBB0_335
	.p2align	4, , 16
.LBB0_334:                              # %for.inc86.i.i.i
                                        #   in Loop: Header=BB0_335 Depth=3
	addi.d	$a1, $a1, 8
	beq	$a1, $s5, .LBB0_337
.LBB0_335:                              # %for.body63.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_333 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a3, $a0, $a1
	ld.d	$a3, $a3, 40
	beqz	$a3, .LBB0_334
# %bb.336:                              # %if.then70.i.i.i
                                        #   in Loop: Header=BB0_335 Depth=3
	ldptr.d	$a4, $a0, 2088
	ldptr.d	$a3, $a3, 2088
	add.d	$a4, $a4, $a1
	st.d	$a3, $a4, 8
	b	.LBB0_334
	.p2align	4, , 16
.LBB0_337:                              # %for.cond89.preheader.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=2
	ld.wu	$a1, $a0, 0
	beqz	$a1, .LBB0_332
# %bb.338:                              # %for.cond96.preheader.lr.ph.i.i.i
                                        #   in Loop: Header=BB0_333 Depth=2
	ld.d	$a3, $a0, 8
	move	$a4, $zero
	lu12i.w	$s1, -524288
	ori	$s3, $zero, 8
	b	.LBB0_340
	.p2align	4, , 16
.LBB0_339:                              # %for.inc124.i.i.i
                                        #   in Loop: Header=BB0_340 Depth=3
	addi.d	$a4, $a4, 1
	beq	$a4, $a1, .LBB0_348
.LBB0_340:                              # %for.cond96.preheader.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_333 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_344 Depth 4
                                        #         Child Loop BB0_347 Depth 4
	slli.d	$a5, $a4, 3
	ldx.d	$a5, $a3, $a5
	ldptr.w	$a7, $a5, 10288
	beqz	$a7, .LBB0_339
# %bb.341:                              # %for.body106.lr.ph.i.i.i
                                        #   in Loop: Header=BB0_340 Depth=3
	ldptr.d	$a5, $a5, 10296
	bstrpick.d	$a6, $a7, 31, 0
	bgeu	$a7, $s3, .LBB0_343
# %bb.342:                              #   in Loop: Header=BB0_340 Depth=3
	move	$a7, $zero
	b	.LBB0_346
	.p2align	4, , 16
.LBB0_343:                              # %vector.ph373
                                        #   in Loop: Header=BB0_340 Depth=3
	bstrpick.d	$a7, $a6, 31, 3
	slli.d	$a7, $a7, 3
	vreplgr2vr.w	$vr0, $s1
	addi.d	$t0, $a5, 32
	move	$t1, $a7
	vori.b	$vr1, $vr0, 0
	.p2align	4, , 16
.LBB0_344:                              # %vector.body375
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_333 Depth=2
                                        #       Parent Loop BB0_340 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$t2, $t0, -32
	ld.d	$t3, $t0, -24
	ld.d	$t4, $t0, -16
	ld.d	$t5, $t0, -8
	ld.d	$t6, $t0, 0
	ld.d	$t7, $t0, 8
	ld.d	$t8, $t0, 16
	ld.d	$s1, $t0, 24
	ld.d	$t2, $t2, 8
	ld.d	$t3, $t3, 8
	ld.d	$t4, $t4, 8
	ld.d	$t5, $t5, 8
	ld.d	$t6, $t6, 8
	ld.d	$t7, $t7, 8
	ld.d	$t8, $t8, 8
	ld.w	$t3, $t3, 8
	fld.s	$fa2, $t2, 8
	ld.w	$t2, $t4, 8
	ld.d	$t4, $s1, 8
	ld.w	$t5, $t5, 8
	vinsgr2vr.w	$vr2, $t3, 1
	vinsgr2vr.w	$vr2, $t2, 2
	ld.w	$t2, $t7, 8
	fld.s	$fa3, $t6, 8
	ld.w	$t3, $t8, 8
	ld.w	$t4, $t4, 8
	vinsgr2vr.w	$vr2, $t5, 3
	vinsgr2vr.w	$vr3, $t2, 1
	vinsgr2vr.w	$vr3, $t3, 2
	vinsgr2vr.w	$vr3, $t4, 3
	vmax.w	$vr0, $vr0, $vr2
	vmax.w	$vr1, $vr1, $vr3
	addi.d	$t1, $t1, -8
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB0_344
# %bb.345:                              # %middle.block381
                                        #   in Loop: Header=BB0_340 Depth=3
	vmax.w	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$s1, $vr0, 0
	beq	$a7, $a6, .LBB0_339
.LBB0_346:                              # %for.body106.i.i.i.preheader
                                        #   in Loop: Header=BB0_340 Depth=3
	sub.d	$a6, $a6, $a7
	alsl.d	$a5, $a7, $a5, 3
	.p2align	4, , 16
.LBB0_347:                              # %for.body106.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_333 Depth=2
                                        #       Parent Loop BB0_340 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a7, $a5, 0
	ld.d	$a7, $a7, 8
	ld.w	$a7, $a7, 8
	slt	$t0, $a7, $s1
	masknez	$a7, $a7, $t0
	maskeqz	$t0, $s1, $t0
	or	$s1, $t0, $a7
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 8
	bnez	$a6, .LBB0_347
	b	.LBB0_339
	.p2align	4, , 16
.LBB0_348:                              # %for.cond135.preheader.i.i.i.preheader
                                        #   in Loop: Header=BB0_333 Depth=2
	move	$s3, $zero
	b	.LBB0_350
	.p2align	4, , 16
.LBB0_349:                              # %for.inc316.i.i.i
                                        #   in Loop: Header=BB0_350 Depth=3
	ldx.d	$a0, $a2, $s0
	ld.wu	$a1, $a0, 0
	addi.d	$s3, $s3, 1
	bgeu	$s3, $a1, .LBB0_331
.LBB0_350:                              # %for.cond135.preheader.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_333 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_354 Depth 4
	ld.d	$a1, $a0, 8
	slli.d	$s4, $s3, 3
	ldx.d	$a1, $a1, $s4
	ldptr.w	$a3, $a1, 10288
	beqz	$a3, .LBB0_349
# %bb.351:                              # %for.body146.i.i.i.preheader
                                        #   in Loop: Header=BB0_350 Depth=3
	move	$s5, $zero
	move	$s6, $zero
	b	.LBB0_354
.LBB0_352:                              # %if.then170.i.i.i
                                        #   in Loop: Header=BB0_354 Depth=4
	ori	$a3, $zero, 2056
	ldx.wu	$a3, $a0, $a3
	stptr.d	$a5, $a0, 2064
	addi.d	$a4, $a3, 1
	stptr.w	$a4, $a0, 2056
	slli.d	$a0, $a3, 3
	stx.d	$a1, $a5, $a0
	.p2align	4, , 16
.LBB0_353:                              # %for.inc313.i.i.i
                                        #   in Loop: Header=BB0_354 Depth=4
	ldx.d	$a0, $a2, $s0
	ld.d	$a1, $a0, 8
	ldx.d	$a1, $a1, $s4
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	ldx.wu	$a3, $a1, $a3
	addi.d	$s6, $s6, 1
	addi.d	$s5, $s5, 8
	bgeu	$s6, $a3, .LBB0_349
.LBB0_354:                              # %for.body146.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_333 Depth=2
                                        #       Parent Loop BB0_350 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ldptr.d	$a1, $a1, 10296
	ldx.d	$a1, $a1, $s5
	ld.d	$a3, $a1, 8
	ld.w	$a3, $a3, 8
	bne	$a3, $s1, .LBB0_353
# %bb.355:                              # %do.body162.i.i.i
                                        #   in Loop: Header=BB0_354 Depth=4
	ldptr.d	$a0, $a0, 2088
	ldptr.d	$a3, $a0, 2064
	addi.d	$a4, $a0, 2047
	addi.d	$a5, $a4, 25
	beqz	$a3, .LBB0_352
# %bb.356:                              # %if.else204.i.i.i
                                        #   in Loop: Header=BB0_354 Depth=4
	addi.d	$a0, $a4, 9
	ld.w	$a4, $a0, 0
	beq	$a3, $a5, .LBB0_359
# %bb.357:                              # %if.else255.i.i.i
                                        #   in Loop: Header=BB0_354 Depth=4
	andi	$a5, $a4, 7
	beqz	$a5, .LBB0_361
# %bb.358:                              # %if.then264.i.i.i
                                        #   in Loop: Header=BB0_354 Depth=4
	bstrpick.d	$a5, $a4, 31, 0
	addi.d	$a4, $a4, 1
	st.w	$a4, $a0, 0
	slli.d	$a0, $a5, 3
	stx.d	$a1, $a3, $a0
	b	.LBB0_353
.LBB0_359:                              # %if.then219.i.i.i
                                        #   in Loop: Header=BB0_354 Depth=4
	bltu	$s2, $a4, .LBB0_361
# %bb.360:                              # %if.then227.i.i.i
                                        #   in Loop: Header=BB0_354 Depth=4
	addi.d	$a5, $a4, 1
	st.w	$a5, $a0, 0
	slli.d	$a0, $a4, 3
	stx.d	$a1, $a3, $a0
	b	.LBB0_353
.LBB0_361:                              # %if.end293.i.i.i
                                        #   in Loop: Header=BB0_354 Depth=4
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 184
	b	.LBB0_353
.LBB0_362:                              # %dfa_to_scanner.exit.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	beqz	$s1, .LBB0_368
# %bb.363:                              # %for.body.i81.i.i.preheader
                                        #   in Loop: Header=BB0_17 Depth=1
	move	$fp, $zero
	move	$s1, $zero
	b	.LBB0_365
	.p2align	4, , 16
.LBB0_364:                              # %free_DFAState.exit.i.i.i
                                        #   in Loop: Header=BB0_365 Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $sp, 176
	addi.d	$s1, $s1, 1
	addi.d	$fp, $fp, 8
	bgeu	$s1, $a0, .LBB0_368
.LBB0_365:                              # %for.body.i81.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 184
	ldx.d	$s0, $a0, $fp
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB0_364
# %bb.366:                              # %for.body.i81.i.i
                                        #   in Loop: Header=BB0_365 Depth=2
	addi.d	$a1, $s0, 16
	beq	$a0, $a1, .LBB0_364
# %bb.367:                              # %if.then.i.i.i.i
                                        #   in Loop: Header=BB0_365 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_364
.LBB0_368:                              # %do.body.i86.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a0, $sp, 184
	beqz	$a0, .LBB0_371
# %bb.369:                              # %do.body.i86.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	addi.d	$a1, $sp, 192
	beq	$a0, $a1, .LBB0_371
# %bb.370:                              # %if.then.i90.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_371:                              # %nfa_to_scanner.exit.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 336
	st.d	$a1, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$fp, %pc_hi20(trans_hash_fns+16)
	beqz	$a0, .LBB0_450
# %bb.372:                              # %for.body.i.i776.i.preheader
                                        #   in Loop: Header=BB0_17 Depth=1
	move	$s0, $zero
	move	$s1, $zero
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_373:                              # %for.body.i.i776.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 304
	ldx.d	$a0, $a0, $s0
	addi.d	$a1, $a0, 2047
	addi.d	$a0, $a1, 49
	addi.d	$a1, $a1, 9
	pcaddu18i	$ra, %call36(set_union)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s3, 296
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	bltu	$s1, $a0, .LBB0_373
# %bb.374:                              # %while.cond.preheader.i.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	beqz	$a0, .LBB0_450
# %bb.375:                              # %for.body5.i.i.i.preheader
                                        #   in Loop: Header=BB0_17 Depth=1
	move	$s1, $zero
	move	$s2, $zero
	.p2align	4, , 16
.LBB0_376:                              # %for.body5.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_378 Depth 3
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 304
	slli.d	$a1, $s1, 3
	ldx.d	$s3, $a0, $a1
	move	$s4, $zero
	addi.d	$a0, $s3, 2047
	addi.d	$s0, $a0, 49
	b	.LBB0_378
	.p2align	4, , 16
.LBB0_377:                              # %for.inc24.i.i.i
                                        #   in Loop: Header=BB0_378 Depth=3
	addi.d	$s4, $s4, 8
	beq	$s4, $s5, .LBB0_381
.LBB0_378:                              # %for.body11.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_376 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s3, $s4
	ld.d	$a0, $a0, 8
	beqz	$a0, .LBB0_377
# %bb.379:                              # %for.body11.i.i.i
                                        #   in Loop: Header=BB0_378 Depth=3
	beq	$s3, $a0, .LBB0_377
# %bb.380:                              # %if.then16.i.i.i
                                        #   in Loop: Header=BB0_378 Depth=3
	addi.d	$a0, $a0, 2047
	addi.d	$a1, $a0, 49
	move	$a0, $s0
	pcaddu18i	$ra, %call36(set_union)
	jirl	$ra, $ra, 0
	maskeqz	$a1, $s6, $a0
	masknez	$a0, $s2, $a0
	or	$s2, $a0, $a1
	b	.LBB0_377
	.p2align	4, , 16
.LBB0_381:                              # %for.inc27.i.i.i
                                        #   in Loop: Header=BB0_376 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, 0
	addi.d	$s1, $s1, 1
	bltu	$s1, $a0, .LBB0_376
# %bb.382:                              # %while.cond.loopexit.i.i.i
                                        #   in Loop: Header=BB0_376 Depth=2
	beqz	$s2, .LBB0_384
# %bb.383:                              # %while.cond.loopexit.i.i.i
                                        #   in Loop: Header=BB0_376 Depth=2
	move	$s1, $zero
	move	$s2, $zero
	bnez	$a0, .LBB0_376
.LBB0_384:                              # %for.cond30.preheader.i.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ori	$s2, $zero, 2
	beqz	$a0, .LBB0_450
# %bb.385:                              # %for.body33.i.i.i.preheader
                                        #   in Loop: Header=BB0_17 Depth=1
	move	$s1, $zero
	move	$s2, $zero
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_386:                              # %for.body33.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s3, 304
	ldx.d	$a0, $a0, $s1
	addi.d	$a0, $a0, 2047
	addi.d	$s0, $a0, 49
	move	$a0, $s0
	pcaddu18i	$ra, %call36(set_to_vec)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(sort_VecAction)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s3, 296
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bltu	$s2, $a0, .LBB0_386
# %bb.387:                              # %compute_liveness.exit.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	st.d	$s6, $fp, %pc_lo12(trans_hash_fns+16)
	ori	$s2, $zero, 2
	beqz	$a0, .LBB0_451
# %bb.388:                              # %for.body.lr.ph.i2.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	move	$a1, $zero
	move	$s6, $zero
	b	.LBB0_390
	.p2align	4, , 16
.LBB0_389:                              # %for.inc63.i.i.i
                                        #   in Loop: Header=BB0_390 Depth=2
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.wu	$a0, $a0, 0
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	bgeu	$a1, $a0, .LBB0_451
.LBB0_390:                              # %for.body.i4.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_393 Depth 3
                                        #         Child Loop BB0_398 Depth 4
                                        #           Child Loop BB0_399 Depth 5
                                        #             Child Loop BB0_402 Depth 6
                                        #         Child Loop BB0_418 Depth 4
                                        #         Child Loop BB0_427 Depth 4
                                        #           Child Loop BB0_429 Depth 5
                                        #             Child Loop BB0_430 Depth 6
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 304
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	slli.d	$a1, $a1, 3
	ldx.d	$s4, $a0, $a1
	move	$s3, $zero
	addi.d	$a0, $s4, 2047
	addi.d	$a0, $a0, 89
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	b	.LBB0_393
	.p2align	4, , 16
.LBB0_391:                              #   in Loop: Header=BB0_393 Depth=3
	move	$s6, $zero
.LBB0_392:                              # %if.end60.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	addi.d	$s3, $s3, 1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	stx.d	$s0, $a0, $s5
	ori	$a0, $zero, 256
	beq	$s3, $a0, .LBB0_389
.LBB0_393:                              # %for.body4.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_390 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_398 Depth 4
                                        #           Child Loop BB0_399 Depth 5
                                        #             Child Loop BB0_402 Depth 6
                                        #         Child Loop BB0_418 Depth 4
                                        #         Child Loop BB0_427 Depth 4
                                        #           Child Loop BB0_429 Depth 5
                                        #             Child Loop BB0_430 Depth 6
	bnez	$s6, .LBB0_395
# %bb.394:                              # %if.then.i.i794.i
                                        #   in Loop: Header=BB0_393 Depth=3
	ori	$a0, $zero, 1
	ori	$a1, $zero, 88
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s6, $a0
.LBB0_395:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	slli.d	$s5, $s3, 3
	addi.d	$a0, $s4, 8
	ldx.d	$s8, $a0, $s5
	addi.d	$fp, $s6, 24
	beqz	$s8, .LBB0_442
# %bb.396:                              # %if.then8.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	ldptr.w	$a0, $s4, 2096
	addi.d	$s7, $s6, 8
	beqz	$a0, .LBB0_425
# %bb.397:                              # %Lagainc.preheader.lr.ph.i.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	move	$s5, $zero
	move	$s0, $zero
.LBB0_398:                              # %Lagainc.preheader.i.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_390 Depth=2
                                        #       Parent Loop BB0_393 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_399 Depth 5
                                        #             Child Loop BB0_402 Depth 6
	ldptr.w	$a1, $s8, 2096
	bgeu	$s5, $a1, .LBB0_413
.LBB0_399:                              # %Lagainb.preheader.i.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_390 Depth=2
                                        #       Parent Loop BB0_393 Depth=3
                                        #         Parent Loop BB0_398 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB0_402 Depth 6
	slli.d	$s2, $s0, 3
	move	$s1, $s0
	b	.LBB0_402
	.p2align	4, , 16
.LBB0_400:                              # %if.then79.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	ld.wu	$a0, $s6, 8
	st.d	$fp, $s6, 16
	addi.d	$a2, $a0, 1
	st.w	$a2, $s6, 8
	slli.d	$a0, $a0, 3
	stx.d	$a1, $fp, $a0
.LBB0_401:                              # %do.end132.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	ldptr.w	$a0, $s4, 2096
	addi.d	$s0, $s0, 1
	addi.w	$s1, $s1, 1
	addi.d	$s2, $s2, 8
	bgeu	$s1, $a0, .LBB0_425
.LBB0_402:                              # %Lagainb.i.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_390 Depth=2
                                        #       Parent Loop BB0_393 Depth=3
                                        #         Parent Loop BB0_398 Depth=4
                                        #           Parent Loop BB0_399 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	ldptr.d	$a1, $s4, 2104
	ldptr.d	$a2, $s8, 2104
	ldx.d	$a1, $a1, $s2
	slli.d	$a3, $s5, 3
	ldx.d	$a3, $a2, $a3
	ld.w	$a2, $a1, 32
	ld.w	$a3, $a3, 32
	beq	$a2, $a3, .LBB0_412
# %bb.403:                              # %if.end65.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	bgeu	$a2, $a3, .LBB0_411
# %bb.404:                              # %do.body76.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	ld.d	$a0, $s6, 16
	beqz	$a0, .LBB0_400
# %bb.405:                              # %if.else91.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	ld.w	$a2, $s7, 0
	beq	$a0, $fp, .LBB0_408
# %bb.406:                              # %if.else110.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	andi	$a3, $a2, 7
	beqz	$a3, .LBB0_410
# %bb.407:                              # %if.then114.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $s7, 0
	slli.d	$a2, $a3, 3
	stx.d	$a1, $a0, $a2
	b	.LBB0_401
	.p2align	4, , 16
.LBB0_408:                              # %if.then96.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	ori	$a3, $zero, 2
	bltu	$a3, $a2, .LBB0_410
# %bb.409:                              # %if.then99.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	addi.d	$a3, $a2, 1
	st.w	$a3, $s7, 0
	slli.d	$a2, $a2, 3
	stx.d	$a1, $a0, $a2
	b	.LBB0_401
	.p2align	4, , 16
.LBB0_410:                              # %if.end126.i.i.i.i
                                        #   in Loop: Header=BB0_402 Depth=6
	move	$a0, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB0_401
	.p2align	4, , 16
.LBB0_411:                              # %if.end137.i.i.i.i
                                        #   in Loop: Header=BB0_399 Depth=5
	ldptr.w	$a1, $s8, 2096
	addi.d	$s5, $s5, 1
	addi.w	$a2, $s5, 0
	bltu	$a2, $a1, .LBB0_399
	b	.LBB0_414
	.p2align	4, , 16
.LBB0_412:                              # %if.then62.i.i.i.i
                                        #   in Loop: Header=BB0_398 Depth=4
	addi.w	$s0, $s1, 1
	addi.w	$s5, $s5, 1
	bltu	$s0, $a0, .LBB0_398
	b	.LBB0_425
.LBB0_413:                              #   in Loop: Header=BB0_393 Depth=3
	move	$s1, $s0
.LBB0_414:                              # %while.cond4.preheader.i.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	addi.w	$a1, $s1, 0
	bgeu	$a1, $a0, .LBB0_425
# %bb.415:                              # %do.body.lr.ph.i.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	slli.d	$s0, $a1, 3
	b	.LBB0_418
	.p2align	4, , 16
.LBB0_416:                              # %if.then8.i.i.i.i
                                        #   in Loop: Header=BB0_418 Depth=4
	ldptr.d	$a0, $s4, 2104
	ld.wu	$a1, $s6, 8
	ldx.d	$a0, $a0, $s0
	st.d	$fp, $s6, 16
	addi.d	$a2, $a1, 1
	st.w	$a2, $s6, 8
	slli.d	$a1, $a1, 3
	stx.d	$a0, $fp, $a1
.LBB0_417:                              # %do.end.i.i.i.i
                                        #   in Loop: Header=BB0_418 Depth=4
	ldptr.w	$a0, $s4, 2096
	addi.w	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	bgeu	$s1, $a0, .LBB0_425
.LBB0_418:                              # %do.body.i.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_390 Depth=2
                                        #       Parent Loop BB0_393 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s6, 16
	beqz	$a0, .LBB0_416
# %bb.419:                              # %if.else.i.i.i.i
                                        #   in Loop: Header=BB0_418 Depth=4
	ld.w	$a1, $s7, 0
	ori	$a3, $zero, 2
	beq	$a0, $fp, .LBB0_422
# %bb.420:                              # %if.else33.i.i.i.i
                                        #   in Loop: Header=BB0_418 Depth=4
	ldptr.d	$a2, $s4, 2104
	andi	$a3, $a1, 7
	beqz	$a3, .LBB0_424
# %bb.421:                              # %if.then36.i.i.i.i
                                        #   in Loop: Header=BB0_418 Depth=4
	bstrpick.d	$a3, $a1, 31, 0
	ldx.d	$a2, $a2, $s0
	addi.d	$a1, $a1, 1
	st.w	$a1, $s7, 0
	slli.d	$a1, $a3, 3
	stx.d	$a2, $a0, $a1
	b	.LBB0_417
	.p2align	4, , 16
.LBB0_422:                              # %if.then19.i.i.i.i
                                        #   in Loop: Header=BB0_418 Depth=4
	ldptr.d	$a2, $s4, 2104
	bltu	$a3, $a1, .LBB0_424
# %bb.423:                              # %if.then22.i.i.i.i
                                        #   in Loop: Header=BB0_418 Depth=4
	ldx.d	$a2, $a2, $s0
	addi.d	$a3, $a1, 1
	st.w	$a3, $s7, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a0, $a1
	b	.LBB0_417
	.p2align	4, , 16
.LBB0_424:                              # %if.end48.i.i.i.i
                                        #   in Loop: Header=BB0_418 Depth=4
	ldx.d	$a1, $a2, $s0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB0_417
	.p2align	4, , 16
.LBB0_425:                              # %action_diff.exit.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	ldptr.w	$a0, $s4, 2056
	ori	$s2, $zero, 2
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_442
# %bb.426:                              # %Lagainc.preheader.lr.ph.i43.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	move	$s0, $zero
	move	$a2, $zero
	addi.d	$s8, $s6, 48
.LBB0_427:                              # %Lagainc.preheader.i44.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_390 Depth=2
                                        #       Parent Loop BB0_393 Depth=3
                                        # =>      This Loop Header: Depth=4
                                        #           Child Loop BB0_429 Depth 5
                                        #             Child Loop BB0_430 Depth 6
	ld.w	$a3, $s7, 0
	bgeu	$s0, $a3, .LBB0_442
# %bb.428:                              # %Lagainb.preheader.lr.ph.i.i.i.i
                                        #   in Loop: Header=BB0_427 Depth=4
	ldptr.d	$a4, $s4, 2064
	ld.d	$a5, $s6, 16
.LBB0_429:                              # %Lagainb.preheader.i45.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_390 Depth=2
                                        #       Parent Loop BB0_393 Depth=3
                                        #         Parent Loop BB0_427 Depth=4
                                        # =>        This Loop Header: Depth=5
                                        #             Child Loop BB0_430 Depth 6
	slli.d	$a1, $s0, 3
	ldx.d	$a1, $a5, $a1
	ld.w	$a6, $a1, 32
	alsl.d	$a7, $a2, $a4, 3
	move	$s1, $a2
	.p2align	4, , 16
.LBB0_430:                              # %Lagainb.i46.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_390 Depth=2
                                        #       Parent Loop BB0_393 Depth=3
                                        #         Parent Loop BB0_427 Depth=4
                                        #           Parent Loop BB0_429 Depth=5
                                        # =>          This Inner Loop Header: Depth=6
	ld.d	$a1, $a7, 0
	ld.w	$t0, $a1, 32
	beq	$t0, $a6, .LBB0_434
# %bb.431:                              # %if.end60.i.i.i.i
                                        #   in Loop: Header=BB0_430 Depth=6
	bgeu	$t0, $a6, .LBB0_433
# %bb.432:                              # %if.then70.i.i.i.i
                                        #   in Loop: Header=BB0_430 Depth=6
	addi.d	$a2, $a2, 1
	addi.w	$s1, $s1, 1
	addi.d	$a7, $a7, 8
	bltu	$s1, $a0, .LBB0_430
	b	.LBB0_442
	.p2align	4, , 16
.LBB0_433:                              # %if.end76.i.i.i.i
                                        #   in Loop: Header=BB0_429 Depth=5
	addi.d	$s0, $s0, 1
	addi.w	$a1, $s0, 0
	bne	$a3, $a1, .LBB0_429
	b	.LBB0_442
	.p2align	4, , 16
.LBB0_434:                              # %do.body.i51.i.i.i
                                        #   in Loop: Header=BB0_427 Depth=4
	ld.d	$a0, $s6, 56
	beqz	$a0, .LBB0_438
# %bb.435:                              # %if.else.i53.i.i.i
                                        #   in Loop: Header=BB0_427 Depth=4
	ld.w	$a2, $s8, 0
	addi.d	$a3, $s6, 64
	beq	$a0, $a3, .LBB0_439
# %bb.436:                              # %if.else39.i.i.i.i
                                        #   in Loop: Header=BB0_427 Depth=4
	andi	$a3, $a2, 7
	beqz	$a3, .LBB0_441
# %bb.437:                              # %if.then42.i.i.i.i
                                        #   in Loop: Header=BB0_427 Depth=4
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $s8, 0
	slli.d	$a2, $a3, 3
	stx.d	$a1, $a0, $a2
	ldptr.w	$a0, $s4, 2056
	addi.w	$a2, $s1, 1
	addi.w	$s0, $s0, 1
	bltu	$a2, $a0, .LBB0_427
	b	.LBB0_442
.LBB0_438:                              # %if.then12.i.i.i.i
                                        #   in Loop: Header=BB0_427 Depth=4
	ld.wu	$a0, $s6, 48
	addi.d	$a3, $s6, 64
	st.d	$a3, $s6, 56
	addi.d	$a2, $a0, 1
	st.w	$a2, $s6, 48
	slli.d	$a0, $a0, 3
	stx.d	$a1, $a3, $a0
	ldptr.w	$a0, $s4, 2056
	addi.w	$a2, $s1, 1
	addi.w	$s0, $s0, 1
	bltu	$a2, $a0, .LBB0_427
	b	.LBB0_442
.LBB0_439:                              # %if.then25.i.i.i.i
                                        #   in Loop: Header=BB0_427 Depth=4
	bltu	$s2, $a2, .LBB0_441
# %bb.440:                              # %if.then28.i.i.i.i
                                        #   in Loop: Header=BB0_427 Depth=4
	addi.d	$a3, $a2, 1
	st.w	$a3, $s8, 0
	slli.d	$a2, $a2, 3
	stx.d	$a1, $a0, $a2
	ldptr.w	$a0, $s4, 2056
	addi.w	$a2, $s1, 1
	addi.w	$s0, $s0, 1
	bltu	$a2, $a0, .LBB0_427
	b	.LBB0_442
.LBB0_441:                              # %if.end54.i.i.i.i
                                        #   in Loop: Header=BB0_427 Depth=4
	move	$a0, $s8
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s4, 2056
	addi.w	$a2, $s1, 1
	addi.w	$s0, $s0, 1
	bltu	$a2, $a0, .LBB0_427
	.p2align	4, , 16
.LBB0_442:                              # %if.end14.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	pcalau12i	$a0, %pc_hi20(trans_hash_fns)
	addi.d	$a2, $a0, %pc_lo12(trans_hash_fns)
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	move	$a1, $s6
	pcaddu18i	$ra, %call36(set_add_fn)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	beq	$a0, $s6, .LBB0_391
# %bb.443:                              # %do.body.i.i789.i
                                        #   in Loop: Header=BB0_393 Depth=3
	ld.d	$a0, $s6, 16
	beqz	$a0, .LBB0_446
# %bb.444:                              # %do.body.i.i789.i
                                        #   in Loop: Header=BB0_393 Depth=3
	beq	$a0, $fp, .LBB0_446
# %bb.445:                              # %if.then25.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_446:                              # %do.body29.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	ld.d	$a0, $s6, 56
	st.w	$zero, $s6, 8
	st.d	$zero, $s6, 16
	beqz	$a0, .LBB0_449
# %bb.447:                              # %do.body29.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	addi.d	$a1, $s6, 64
	beq	$a0, $a1, .LBB0_449
# %bb.448:                              # %if.then47.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_449:                              # %do.body51.i.i.i
                                        #   in Loop: Header=BB0_393 Depth=3
	st.w	$zero, $s6, 48
	st.d	$zero, $s6, 56
	b	.LBB0_392
.LBB0_450:                              # %for.end65.i.sink.split.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	st.d	$s6, $fp, %pc_lo12(trans_hash_fns+16)
.LBB0_451:                              # %for.end65.i.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(set_to_vec)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 336
	ld.d	$t7, $sp, 128                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_459
# %bb.452:                              # %for.body71.lr.ph.i.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a2, $a1, 344
	bstrpick.d	$a3, $a0, 31, 0
	ori	$a1, $zero, 8
	bgeu	$a0, $a1, .LBB0_454
# %bb.453:                              #   in Loop: Header=BB0_17 Depth=1
	move	$a1, $zero
	b	.LBB0_457
.LBB0_454:                              # %vector.ph
                                        #   in Loop: Header=BB0_17 Depth=1
	bstrpick.d	$a1, $a3, 31, 3
	slli.d	$a1, $a1, 3
	addi.d	$a4, $a2, 32
	ori	$a5, $zero, 7
	move	$a6, $a1
	.p2align	4, , 16
.LBB0_455:                              # %vector.body
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$a7, $a5, -7
	addi.d	$t0, $a5, -6
	addi.d	$t1, $a5, -5
	addi.d	$t2, $a5, -4
	addi.d	$t3, $a5, -3
	xvld	$xr0, $a4, -32
	addi.d	$t4, $a5, -2
	addi.d	$t5, $a5, -1
	xvld	$xr1, $a4, 0
	xvpickve2gr.d	$t6, $xr0, 0
	st.w	$a7, $t6, 0
	xvpickve2gr.d	$a7, $xr0, 1
	st.w	$t0, $a7, 0
	xvpickve2gr.d	$a7, $xr0, 2
	st.w	$t1, $a7, 0
	xvpickve2gr.d	$a7, $xr0, 3
	st.w	$t2, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 0
	st.w	$t3, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 1
	st.w	$t4, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 2
	st.w	$t5, $a7, 0
	xvpickve2gr.d	$a7, $xr1, 3
	st.w	$a5, $a7, 0
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 64
	bnez	$a6, .LBB0_455
# %bb.456:                              # %middle.block
                                        #   in Loop: Header=BB0_17 Depth=1
	beq	$a1, $a3, .LBB0_459
.LBB0_457:                              # %for.body71.i.i.i.preheader
                                        #   in Loop: Header=BB0_17 Depth=1
	sub.d	$a3, $a3, $a1
	alsl.d	$a2, $a1, $a2, 3
	.p2align	4, , 16
.LBB0_458:                              # %for.body71.i.i.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a2, 0
	st.w	$a1, $a4, 0
	addi.d	$a3, $a3, -1
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB0_458
.LBB0_459:                              # %compute_transitions.exit.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.w	$a1, $t7, 48
	add.d	$a0, $a1, $a0
	st.w	$a0, $t7, 48
.LBB0_460:                              # %if.end877.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	lu12i.w	$s5, 2
	ori	$s6, $zero, 1
	beqz	$a0, .LBB0_474
# %bb.461:                              # %for.body.i797.i.preheader
                                        #   in Loop: Header=BB0_17 Depth=1
	move	$fp, $zero
	b	.LBB0_463
	.p2align	4, , 16
.LBB0_462:                              # %free_NFAState.exit.i.i
                                        #   in Loop: Header=BB0_463 Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.wu	$a0, $a0, 0
	addi.d	$fp, $fp, 1
	bgeu	$fp, $a0, .LBB0_474
.LBB0_463:                              # %for.body.i797.i
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_465 Depth 3
	ld.d	$a0, $s3, 16
	slli.d	$a1, $fp, 3
	ldx.d	$s0, $a0, $a1
	addi.d	$s1, $s0, 24
	ori	$s2, $zero, 256
	b	.LBB0_465
	.p2align	4, , 16
.LBB0_464:                              # %do.body13.i.i.i
                                        #   in Loop: Header=BB0_465 Depth=3
	st.w	$zero, $s1, -16
	st.d	$zero, $s1, -8
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 40
	beqz	$s2, .LBB0_468
.LBB0_465:                              # %do.body.i.i801.i
                                        #   Parent Loop BB0_17 Depth=1
                                        #     Parent Loop BB0_463 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s1, -8
	beqz	$a0, .LBB0_464
# %bb.466:                              # %do.body.i.i801.i
                                        #   in Loop: Header=BB0_465 Depth=3
	beq	$s1, $a0, .LBB0_464
# %bb.467:                              # %if.then.i.i808.i
                                        #   in Loop: Header=BB0_465 Depth=3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_464
	.p2align	4, , 16
.LBB0_468:                              # %do.body23.i.i.i
                                        #   in Loop: Header=BB0_463 Depth=2
	ldptr.d	$a0, $s0, 10256
	beqz	$a0, .LBB0_471
# %bb.469:                              # %do.body23.i.i.i
                                        #   in Loop: Header=BB0_463 Depth=2
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.d	$a1, $s0, $a1
	beq	$a0, $a1, .LBB0_471
# %bb.470:                              # %if.then33.i.i.i
                                        #   in Loop: Header=BB0_463 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_471:                              # %do.body37.i.i.i
                                        #   in Loop: Header=BB0_463 Depth=2
	ldptr.d	$a0, $s0, 10296
	stptr.w	$zero, $s0, 10248
	stptr.d	$zero, $s0, 10256
	ori	$s2, $zero, 2
	beqz	$a0, .LBB0_462
# %bb.472:                              # %do.body37.i.i.i
                                        #   in Loop: Header=BB0_463 Depth=2
	ori	$a1, $s5, 2112
	add.d	$a1, $s0, $a1
	beq	$a0, $a1, .LBB0_462
# %bb.473:                              # %if.then56.i.i.i
                                        #   in Loop: Header=BB0_463 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_462
	.p2align	4, , 16
.LBB0_474:                              # %do.body.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a0, $s3, 16
	beqz	$a0, .LBB0_477
# %bb.475:                              # %do.body.i.i
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_477
# %bb.476:                              # %if.then.i817.i
                                        #   in Loop: Header=BB0_17 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_477:                              # %build_state_scanner.exit
                                        #   in Loop: Header=BB0_17 Depth=1
	ld.w	$a0, $s3, 52
	st.w	$zero, $s3, 8
	st.d	$zero, $s3, 16
	addi.w	$s0, $a0, 1
	st.w	$s0, $s3, 52
	b	.LBB0_16
.LBB0_478:
	move	$s0, $zero
.LBB0_479:                              # %for.end98
	pcalau12i	$a0, %got_pc_hi20(verbose_level)
	ld.d	$a0, $a0, %got_pc_lo12(verbose_level)
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_481
# %bb.480:                              # %if.then100
	ld.w	$a2, $s3, 48
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB0_481:                              # %if.end102
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 288                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 296                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 304
	ret
.Lfunc_end0:
	.size	build_scanners, .Lfunc_end0-build_scanners
                                        # -- End function
	.p2align	2                               # -- Begin function build_regex_nfa
	.prefalign	5, .Lfunc_end1, nop
	.type	build_regex_nfa,@function
build_regex_nfa:                        # @build_regex_nfa
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -480
	st.d	$ra, $sp, 472                   # 8-byte Folded Spill
	st.d	$fp, $sp, 464                   # 8-byte Folded Spill
	st.d	$s0, $sp, 456                   # 8-byte Folded Spill
	st.d	$s1, $sp, 448                   # 8-byte Folded Spill
	st.d	$s2, $sp, 440                   # 8-byte Folded Spill
	st.d	$s3, $sp, 432                   # 8-byte Folded Spill
	st.d	$s4, $sp, 424                   # 8-byte Folded Spill
	st.d	$s5, $sp, 416                   # 8-byte Folded Spill
	st.d	$s6, $sp, 408                   # 8-byte Folded Spill
	st.d	$s7, $sp, 400                   # 8-byte Folded Spill
	st.d	$s8, $sp, 392                   # 8-byte Folded Spill
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	move	$s8, $a2
	move	$s2, $a0
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$s4, $a1, 0
	lu12i.w	$a0, 2
	ori	$a1, $a0, 2056
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	add.d	$a1, $a2, $a1
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	ori	$a1, $a0, 2072
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	add.d	$a1, $a2, $a1
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	ori	$a0, $a0, 2176
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ori	$fp, $zero, 1
	addi.d	$s1, $sp, 128
	lu12i.w	$a0, 4112
	ori	$s5, $a0, 257
	xvrepli.b	$xr0, 1
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	move	$s7, $a2
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	b	.LBB1_3
.LBB1_1:                                # %if.then363
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ldx.wu	$a0, $s6, $a0
	stptr.d	$a3, $s6, 10256
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s6, 10248
	slli.d	$a0, $a0, 3
	stx.d	$s8, $a3, $a0
.LBB1_2:                                # %while.cond
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s4, $s0
	move	$s7, $s6
.LBB1_3:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_28 Depth 2
                                        #       Child Loop BB1_44 Depth 3
                                        #       Child Loop BB1_48 Depth 3
                                        #       Child Loop BB1_50 Depth 3
                                        #     Child Loop BB1_143 Depth 2
	addi.d	$s0, $s4, 1
	st.d	$s0, $sp, 384
	ld.bu	$s3, $s4, 0
	addi.d	$a0, $s3, -40
	move	$s6, $s7
	ori	$a1, $zero, 52
	bltu	$a1, $a0, .LBB1_9
# %bb.4:                                # %while.cond
                                        #   in Loop: Header=BB1_3 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI1_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI1_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	ori	$s7, $zero, 91
	jr	$a0
.LBB1_5:                                # %sw.bb
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 0
	ld.d	$a1, $s2, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $s2, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB1_79
# %bb.6:                                # %if.else.i
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a2, $s2, 24
	beq	$a1, $a2, .LBB1_107
# %bb.7:                                # %if.else24.i
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a2, $a0, 7
	beqz	$a2, .LBB1_109
# %bb.8:                                # %if.then28.i
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_110
.LBB1_9:                                # %while.cond
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a0, $zero, 124
	beq	$s3, $a0, .LBB1_59
# %bb.10:                               # %while.cond
                                        #   in Loop: Header=BB1_3 Depth=1
	beqz	$s3, .LBB1_206
.LBB1_11:                               #   in Loop: Header=BB1_3 Depth=1
	move	$s4, $s0
	ld.w	$a0, $s2, 56
	bnez	$a0, .LBB1_14
	b	.LBB1_15
.LBB1_12:                               # %sw.bb472
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s4, 2
	st.d	$a0, $sp, 384
	ld.bu	$s3, $s4, 1
	move	$s4, $a0
	beqz	$s3, .LBB1_205
# %bb.13:                               # %sw.default477
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $s2, 56
	beqz	$a0, .LBB1_15
.LBB1_14:                               # %lor.lhs.false479
                                        #   in Loop: Header=BB1_3 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s3, 1
	ldx.hu	$a0, $a0, $a1
	andi	$a0, $a0, 1024
	bnez	$a0, .LBB1_63
.LBB1_15:                               # %do.body488
                                        #   in Loop: Header=BB1_3 Depth=1
	slli.d	$a0, $s3, 5
	alsl.d	$a0, $s3, $a0, 3
	add.d	$a0, $s6, $a0
	ld.d	$a1, $a0, 16
	addi.d	$s8, $a0, 8
	addi.d	$s0, $s8, 16
	beqz	$a1, .LBB1_74
# %bb.16:                               # %if.else512
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $s8, 0
	beq	$a1, $s0, .LBB1_81
# %bb.17:                               # %if.else545
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$s3, $s2, 0
	ld.d	$s0, $s2, 16
	andi	$a0, $a0, 7
	beqz	$a0, .LBB1_82
.LBB1_18:                               # %if.then531
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s3, 1
	st.w	$a0, $s2, 0
	st.w	$s3, $s7, 0
	beqz	$s0, .LBB1_117
# %bb.19:                               # %if.else.i454
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a1, $s2, 24
	beq	$s0, $a1, .LBB1_156
# %bb.20:                               # %if.else24.i456
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a1, $a0, 7
	beqz	$a1, .LBB1_158
# %bb.21:                               # %if.then28.i459
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $s0, $a0
	b	.LBB1_159
.LBB1_22:                               # %sw.bb104
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.bu	$s8, $s0, 0
	ori	$a0, $zero, 94
	bne	$s8, $a0, .LBB1_24
# %bb.23:                               # %if.then108
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$s0, $s4, 2
	st.d	$s0, $sp, 384
.LBB1_24:                               # %if.end111
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $sp, 128
	ori	$a2, $zero, 256
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 255
	ori	$t1, $zero, 92
	xvld	$xr0, $sp, 64                   # 32-byte Folded Reload
	b	.LBB1_28
	.p2align	4, , 16
.LBB1_25:                               # %while.cond113
                                        #   in Loop: Header=BB1_28 Depth=2
	bne	$a2, $t1, .LBB1_33
# %bb.26:                               # %sw.bb140
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.bu	$a2, $s0, 1
	addi.d	$s4, $s0, 2
.LBB1_27:                               # %sw.default
                                        #   in Loop: Header=BB1_28 Depth=2
	stx.b	$fp, $a2, $s1
	move	$s0, $s4
.LBB1_28:                               # %while.cond113
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_44 Depth 3
                                        #       Child Loop BB1_48 Depth 3
                                        #       Child Loop BB1_50 Depth 3
	move	$a1, $a2
	ld.bu	$a2, $s0, 0
	addi.d	$s4, $s0, 1
	blt	$s7, $a2, .LBB1_25
# %bb.29:                               # %while.cond113
                                        #   in Loop: Header=BB1_28 Depth=2
	ori	$a0, $zero, 45
	bne	$a2, $a0, .LBB1_34
# %bb.30:                               # %sw.bb119
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.bu	$a0, $s0, 1
	beq	$a0, $t1, .LBB1_35
# %bb.31:                               # %sw.bb119
                                        #   in Loop: Header=BB1_28 Depth=2
	beqz	$a0, .LBB1_205
# %bb.32:                               #   in Loop: Header=BB1_28 Depth=2
	addi.d	$s0, $s0, 2
	bnez	$a0, .LBB1_36
	b	.LBB1_205
.LBB1_33:                               # %while.cond113
                                        #   in Loop: Header=BB1_28 Depth=2
	ori	$a0, $zero, 93
	bne	$a2, $a0, .LBB1_27
	b	.LBB1_70
.LBB1_34:                               # %while.cond113
                                        #   in Loop: Header=BB1_28 Depth=2
	bnez	$a2, .LBB1_27
	b	.LBB1_70
.LBB1_35:                               # %if.then127
                                        #   in Loop: Header=BB1_28 Depth=2
	ld.bu	$a0, $s0, 2
	addi.d	$s0, $s0, 3
	beqz	$a0, .LBB1_205
.LBB1_36:                               # %for.cond.preheader
                                        #   in Loop: Header=BB1_28 Depth=2
	andi	$a3, $a1, 255
	move	$a2, $a1
	ori	$t1, $zero, 92
	bltu	$a0, $a3, .LBB1_28
# %bb.37:                               # %iter.check
                                        #   in Loop: Header=BB1_28 Depth=2
	addi.d	$a2, $a0, 1
	andi	$a2, $a2, 255
	addi.d	$a4, $a1, 1
	andi	$a4, $a4, 255
	sltu	$a5, $a4, $a2
	masknez	$a4, $a4, $a5
	maskeqz	$a2, $a2, $a5
	or	$a4, $a2, $a4
	sub.d	$a2, $a1, $a4
	ori	$a5, $zero, 255
	andn	$a2, $a5, $a2
	ori	$a5, $zero, 7
	bgeu	$a2, $a5, .LBB1_39
# %bb.38:                               #   in Loop: Header=BB1_28 Depth=2
	move	$a2, $a1
	b	.LBB1_50
.LBB1_39:                               # %vector.scevcheck
                                        #   in Loop: Header=BB1_28 Depth=2
	addi.d	$a5, $a4, -1
	andi	$a5, $a5, 255
	bgeu	$a5, $a3, .LBB1_41
# %bb.40:                               #   in Loop: Header=BB1_28 Depth=2
	move	$a2, $a1
	b	.LBB1_50
.LBB1_41:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB1_28 Depth=2
	nor	$a3, $a1, $zero
	add.d	$a3, $a4, $a3
	andi	$a4, $a3, 255
	addi.d	$a3, $a2, 1
	ori	$a2, $zero, 63
	bgeu	$a4, $a2, .LBB1_43
# %bb.42:                               #   in Loop: Header=BB1_28 Depth=2
	move	$a4, $zero
	b	.LBB1_47
.LBB1_43:                               # %vector.ph
                                        #   in Loop: Header=BB1_28 Depth=2
	move	$a6, $zero
	andi	$a5, $a3, 56
	andi	$a4, $a3, 448
	add.d	$a2, $a1, $a4
	.p2align	4, , 16
.LBB1_44:                               # %vector.body
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a7, $a1, $a6
	andi	$a7, $a7, 255
	add.d	$t0, $s1, $a7
	xvstx	$xr0, $a7, $s1
	addi.w	$a6, $a6, 64
	xvst	$xr0, $t0, 32
	bne	$a4, $a6, .LBB1_44
# %bb.45:                               # %middle.block
                                        #   in Loop: Header=BB1_28 Depth=2
	beq	$a3, $a4, .LBB1_28
# %bb.46:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB1_28 Depth=2
	beqz	$a5, .LBB1_50
.LBB1_47:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB1_28 Depth=2
	andi	$a5, $a3, 504
	add.d	$a2, $a1, $a5
	.p2align	4, , 16
.LBB1_48:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a6, $a1, $a4
	andi	$a6, $a6, 255
	move	$a7, $s5
	bstrins.d	$a7, $s5, 56, 32
	addi.w	$a4, $a4, 8
	stx.d	$a7, $a6, $s1
	bne	$a5, $a4, .LBB1_48
# %bb.49:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB1_28 Depth=2
	beq	$a3, $a5, .LBB1_28
	.p2align	4, , 16
.LBB1_50:                               # %for.body
                                        #   Parent Loop BB1_3 Depth=1
                                        #     Parent Loop BB1_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	andi	$a1, $a2, 255
	addi.d	$a2, $a2, 1
	andi	$a3, $a2, 255
	stx.b	$fp, $a1, $s1
	bgeu	$a0, $a3, .LBB1_50
	b	.LBB1_28
.LBB1_51:                               # %do.body303
                                        #   in Loop: Header=BB1_3 Depth=1
	ldptr.d	$a1, $s8, 10256
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.d	$a3, $s8, $a0
	beqz	$a1, .LBB1_78
# %bb.52:                               # %if.else318
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $s8, $a0
	ld.w	$a2, $a0, 0
	beq	$a1, $a3, .LBB1_97
# %bb.53:                               # %if.else340
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a3, $a2, 7
	beqz	$a3, .LBB1_99
# %bb.54:                               # %if.then345
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	stx.d	$s6, $a1, $a0
	b	.LBB1_100
.LBB1_55:                               # %do.body246
                                        #   in Loop: Header=BB1_3 Depth=1
	ldptr.d	$a1, $s8, 10256
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.d	$a3, $s8, $a0
	beqz	$a1, .LBB1_80
# %bb.56:                               # %if.else261
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $s8, $a0
	ld.w	$a2, $a0, 0
	beq	$a1, $a3, .LBB1_111
# %bb.57:                               # %if.else283
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a3, $a2, 7
	beqz	$a3, .LBB1_114
# %bb.58:                               # %if.then288
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	b	.LBB1_113
.LBB1_59:                               # %do.body
                                        #   in Loop: Header=BB1_3 Depth=1
	ldptr.d	$a1, $s6, 10256
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.d	$a3, $s6, $a0
	beqz	$a1, .LBB1_86
# %bb.60:                               # %if.else
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $s6, $a0
	ld.w	$a2, $a0, 0
	beq	$a1, $a3, .LBB1_118
# %bb.61:                               # %if.else28
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a3, $a2, 7
	beqz	$a3, .LBB1_125
# %bb.62:                               # %if.then32
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	b	.LBB1_120
.LBB1_63:                               # %do.body575
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$s0, $s6, 8
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$s8, $a0
	ld.d	$a3, $a0, 0
	slli.d	$s3, $s3, 2
	ldx.w	$a0, $a3, $s3
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	add.d	$s0, $s0, $a0
	ld.d	$a1, $s0, 8
	beqz	$a1, .LBB1_93
# %bb.64:                               # %if.else621
                                        #   in Loop: Header=BB1_3 Depth=1
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	ld.w	$a0, $s0, 0
	addi.d	$a2, $s0, 16
	beq	$a1, $a2, .LBB1_131
# %bb.65:                               # %if.else684
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$s3, $s2, 0
	ld.d	$a2, $s2, 16
	andi	$a0, $a0, 7
	beqz	$a0, .LBB1_132
.LBB1_66:                               # %if.then658
                                        #   in Loop: Header=BB1_3 Depth=1
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	move	$s0, $a2
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s3, 1
	st.w	$a0, $s2, 0
	st.w	$s3, $s7, 0
	beqz	$s0, .LBB1_167
# %bb.67:                               # %if.else.i562
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a4, $s0
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a1, $s2, 24
	addi.d	$s0, $s6, 8
	beq	$a4, $a1, .LBB1_184
# %bb.68:                               # %if.else24.i564
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a1, $a0, 7
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	beqz	$a1, .LBB1_186
# %bb.69:                               # %if.then28.i567
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $a4, $a0
	b	.LBB1_187
.LBB1_70:                               # %Lsetdone
                                        #   in Loop: Header=BB1_3 Depth=1
	st.d	$s4, $sp, 384
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 0
	ld.d	$a1, $s2, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $s2, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB1_115
# %bb.71:                               # %if.else.i400
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a2, $s2, 24
	beq	$a1, $a2, .LBB1_137
# %bb.72:                               # %if.else24.i402
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a2, $a0, 7
	beqz	$a2, .LBB1_139
# %bb.73:                               # %if.then28.i405
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_140
.LBB1_74:                               # %if.then494
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 0
	ld.d	$a1, $s2, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $s2, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB1_116
# %bb.75:                               # %if.else.i427
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a2, $s2, 24
	beq	$a1, $a2, .LBB1_152
# %bb.76:                               # %if.else24.i429
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a2, $a0, 7
	beqz	$a2, .LBB1_154
# %bb.77:                               # %if.then28.i432
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_155
.LBB1_78:                               # %if.then307
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ldx.wu	$a0, $s8, $a0
	stptr.d	$a3, $s8, 10256
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s8, 10248
	slli.d	$a0, $a0, 3
	stx.d	$s6, $a3, $a0
	b	.LBB1_100
.LBB1_79:                               # %if.then.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB1_110
.LBB1_80:                               # %if.then250
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ldx.wu	$a0, $s8, $a0
	stptr.d	$a3, $s8, 10256
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s8, 10248
	slli.d	$a0, $a0, 3
	stx.d	$s6, $a3, $a0
	b	.LBB1_2
.LBB1_81:                               # %if.then524
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$s3, $s2, 0
	ld.d	$s0, $s2, 16
	ori	$a1, $zero, 2
	bgeu	$a1, $a0, .LBB1_18
.LBB1_82:                               # %if.end567
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s3, 1
	st.w	$a0, $s2, 0
	st.w	$s3, $s7, 0
	beqz	$s0, .LBB1_136
# %bb.83:                               # %if.else.i508
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a1, $s2, 24
	beq	$s0, $a1, .LBB1_163
# %bb.84:                               # %if.else24.i510
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a1, $a0, 7
	beqz	$a1, .LBB1_165
# %bb.85:                               # %if.then28.i513
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $s0, $a0
	b	.LBB1_166
.LBB1_86:                               # %if.then
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ldx.wu	$a0, $s6, $a0
	stptr.d	$a3, $s6, 10256
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s6, 10248
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	stx.d	$a1, $a3, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ldptr.d	$s3, $a0, 10256
	beqz	$s3, .LBB1_121
.LBB1_87:                               # %if.else60
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.w	$a1, $a0, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beq	$s3, $a0, .LBB1_126
# %bb.88:                               # %if.else83
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$s4, $s2, 0
	ld.d	$s6, $s2, 16
	andi	$a0, $a1, 7
	beqz	$a0, .LBB1_127
.LBB1_89:                               # %if.then73
                                        #   in Loop: Header=BB1_3 Depth=1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s4, 1
	st.w	$a0, $s2, 0
	st.w	$s4, $s7, 0
	beqz	$s6, .LBB1_161
# %bb.90:                               # %if.else.i319
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a1, $s2, 24
	beq	$s6, $a1, .LBB1_174
# %bb.91:                               # %if.else24.i321
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a1, $a0, 7
	beqz	$a1, .LBB1_177
# %bb.92:                               # %if.then28.i324
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	b	.LBB1_176
.LBB1_93:                               # %if.then585
                                        #   in Loop: Header=BB1_3 Depth=1
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 0
	ld.d	$a1, $s2, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $s2, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB1_162
# %bb.94:                               # %if.else.i535
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a2, $s2, 24
	beq	$a1, $a2, .LBB1_179
# %bb.95:                               # %if.else24.i537
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a2, $a0, 7
	addi.d	$s0, $s6, 8
	beqz	$a2, .LBB1_182
# %bb.96:                               # %if.then28.i540
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	b	.LBB1_181
.LBB1_97:                               # %if.then326
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a3, $zero, 2
	bltu	$a3, $a2, .LBB1_99
# %bb.98:                               # %if.then331
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
	stx.d	$s6, $a1, $a0
	b	.LBB1_100
.LBB1_99:                               # %if.end355
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB1_100:                              # %do.body359
                                        #   in Loop: Header=BB1_3 Depth=1
	ldptr.d	$a1, $s6, 10256
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.d	$a3, $s6, $a0
	beqz	$a1, .LBB1_1
# %bb.101:                              # %if.else374
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $s6, $a0
	ld.w	$a2, $a0, 0
	beq	$a1, $a3, .LBB1_104
# %bb.102:                              # %if.else396
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a3, $a2, 7
	beqz	$a3, .LBB1_106
# %bb.103:                              # %if.then401
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	stx.d	$s8, $a1, $a0
	b	.LBB1_2
.LBB1_104:                              # %if.then382
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a3, $zero, 2
	bltu	$a3, $a2, .LBB1_106
# %bb.105:                              # %if.then387
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
	stx.d	$s8, $a1, $a0
	b	.LBB1_2
.LBB1_106:                              # %if.end411
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB1_2
.LBB1_107:                              # %if.then12.i
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a2, $zero, 2
	bltu	$a2, $a0, .LBB1_109
# %bb.108:                              # %if.then16.i
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a2, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_110
.LBB1_109:                              # %if.end38.i
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB1_110:                              # %new_NFAState.exit
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $sp, 384
	move	$a0, $s2
	move	$a2, $s6
	move	$a3, $s7
	pcaddu18i	$ra, %call36(build_regex_nfa)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 384
	move	$s8, $s6
	b	.LBB1_3
.LBB1_111:                              # %if.then269
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a3, $zero, 2
	bltu	$a3, $a2, .LBB1_114
# %bb.112:                              # %if.then274
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
.LBB1_113:                              # %while.cond
                                        #   in Loop: Header=BB1_3 Depth=1
	stx.d	$s6, $a1, $a0
	b	.LBB1_2
.LBB1_114:                              # %if.end298
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB1_2
.LBB1_115:                              # %if.then.i416
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB1_140
.LBB1_116:                              # %if.then.i443
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB1_155
.LBB1_117:                              # %if.then.i470
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB1_159
.LBB1_118:                              # %if.then15
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a3, $zero, 2
	bltu	$a3, $a2, .LBB1_125
# %bb.119:                              # %if.then20
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
.LBB1_120:                              # %do.body44
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	stx.d	$a2, $a1, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ldptr.d	$s3, $a0, 10256
	bnez	$s3, .LBB1_87
.LBB1_121:                              # %if.then48
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	ld.w	$a2, $s2, 0
	ld.d	$a1, $s2, 16
	move	$s7, $a0
	addi.d	$a0, $a2, 1
	st.w	$a0, $s2, 0
	st.w	$a2, $s7, 0
	beqz	$a1, .LBB1_160
# %bb.122:                              # %if.else.i292
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a2, $s2, 24
	beq	$a1, $a2, .LBB1_170
# %bb.123:                              # %if.else24.i294
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a2, $a0, 7
	beqz	$a2, .LBB1_172
# %bb.124:                              # %if.then28.i297
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a2, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a0, $a3, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_173
.LBB1_125:                              # %if.end42
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ldptr.d	$s3, $a0, 10256
	bnez	$s3, .LBB1_87
	b	.LBB1_121
.LBB1_126:                              # %if.then68
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$s4, $s2, 0
	ld.d	$s6, $s2, 16
	ori	$a0, $zero, 2
	bgeu	$a0, $a1, .LBB1_89
.LBB1_127:                              # %if.end99
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s4, 1
	st.w	$a0, $s2, 0
	st.w	$s4, $s7, 0
	beqz	$s6, .LBB1_168
# %bb.128:                              # %if.else.i373
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a1, $s2, 24
	beq	$s6, $a1, .LBB1_188
# %bb.129:                              # %if.else24.i375
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a1, $a0, 7
	beqz	$a1, .LBB1_190
# %bb.130:                              # %if.then28.i378
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $s6, $a0
	b	.LBB1_191
.LBB1_131:                              # %if.then645
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$s3, $s2, 0
	ld.d	$a2, $s2, 16
	ori	$a1, $zero, 2
	bgeu	$a1, $a0, .LBB1_66
.LBB1_132:                              #   in Loop: Header=BB1_3 Depth=1
	move	$s8, $a2
	ori	$a0, $zero, 1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	addi.d	$a0, $s3, 1
	st.w	$a0, $s2, 0
	st.w	$s3, $s7, 0
	beqz	$s8, .LBB1_169
# %bb.133:                              # %if.else.i616
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a3, $s8
	addi.d	$a0, $s2, 8
	ld.w	$a0, $a0, 0
	addi.d	$a1, $s2, 24
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	beq	$s8, $a1, .LBB1_192
# %bb.134:                              # %if.else24.i618
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a1, $a0, 7
	beqz	$a1, .LBB1_194
# %bb.135:                              # %if.then28.i621
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a1, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a0, $a2, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $a3, $a0
	b	.LBB1_195
.LBB1_136:                              # %if.then.i524
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB1_166
.LBB1_137:                              # %if.then12.i410
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a2, $zero, 2
	bltu	$a2, $a0, .LBB1_139
# %bb.138:                              # %if.then16.i412
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a2, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_140
.LBB1_139:                              # %if.end38.i409
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB1_140:                              # %new_NFAState.exit420
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s0, $zero
	ori	$s3, $zero, 1
	b	.LBB1_143
.LBB1_141:                              # %if.then165
                                        #   in Loop: Header=BB1_143 Depth=2
	ld.wu	$a1, $a0, 0
	st.d	$a3, $a2, 56
	addi.d	$a2, $a1, 1
	st.w	$a2, $a0, 0
	alsl.d	$a0, $a1, $s6, 3
	add.d	$a0, $a0, $s0
	st.d	$s7, $a0, 64
	.p2align	4, , 16
.LBB1_142:                              # %for.inc242
                                        #   in Loop: Header=BB1_143 Depth=2
	addi.d	$s3, $s3, 1
	addi.d	$s0, $s0, 40
	ori	$a0, $zero, 256
	beq	$s3, $a0, .LBB1_151
.LBB1_143:                              # %for.body148
                                        #   Parent Loop BB1_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.bu	$a0, $s3, $s1
	addi.d	$a1, $s8, -94
	sltui	$a1, $a1, 1
	sltui	$a0, $a0, 1
	xor	$a0, $a1, $a0
	bnez	$a0, .LBB1_142
# %bb.144:                              # %do.body160
                                        #   in Loop: Header=BB1_143 Depth=2
	add.d	$a2, $s6, $s0
	ld.d	$a1, $a2, 56
	addi.d	$a0, $a2, 48
	addi.d	$a3, $a2, 64
	beqz	$a1, .LBB1_141
# %bb.145:                              # %if.else182
                                        #   in Loop: Header=BB1_143 Depth=2
	ld.w	$a2, $a0, 0
	beq	$a3, $a1, .LBB1_148
# %bb.146:                              # %if.else214
                                        #   in Loop: Header=BB1_143 Depth=2
	andi	$a3, $a2, 7
	beqz	$a3, .LBB1_150
# %bb.147:                              # %if.then221
                                        #   in Loop: Header=BB1_143 Depth=2
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_142
.LBB1_148:                              # %if.then194
                                        #   in Loop: Header=BB1_143 Depth=2
	ori	$a3, $zero, 2
	bltu	$a3, $a2, .LBB1_150
# %bb.149:                              # %if.then201
                                        #   in Loop: Header=BB1_143 Depth=2
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_142
.LBB1_150:                              # %if.end235
                                        #   in Loop: Header=BB1_143 Depth=2
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	b	.LBB1_142
.LBB1_151:                              #   in Loop: Header=BB1_3 Depth=1
	move	$s8, $s6
	b	.LBB1_3
.LBB1_152:                              # %if.then12.i437
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a2, $zero, 2
	bltu	$a2, $a0, .LBB1_154
# %bb.153:                              # %if.then16.i439
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a2, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_155
.LBB1_154:                              # %if.end38.i436
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB1_155:                              # %new_NFAState.exit447
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s8, 0
	st.d	$s0, $s8, 8
	addi.d	$a1, $a0, 1
	st.w	$a1, $s8, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $s0, $a0
	move	$s8, $s6
	b	.LBB1_3
.LBB1_156:                              # %if.then12.i464
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a1, $zero, 2
	bltu	$a1, $a0, .LBB1_158
# %bb.157:                              # %if.then16.i466
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $s0, $a0
	b	.LBB1_159
.LBB1_158:                              # %if.end38.i463
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB1_159:                              # %new_NFAState.exit474
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s8, 0
	ld.d	$a1, $s8, 8
	addi.d	$a2, $a0, 1
	st.w	$a2, $s8, 0
	slli.d	$a0, $a0, 3
	b	.LBB1_203
.LBB1_160:                              # %if.then.i308
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB1_173
.LBB1_161:                              # %if.then.i335
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	b	.LBB1_178
.LBB1_162:                              # %if.then.i551
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	addi.d	$s0, $s6, 8
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	b	.LBB1_183
.LBB1_163:                              # %if.then12.i518
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a1, $zero, 2
	bltu	$a1, $a0, .LBB1_165
# %bb.164:                              # %if.then16.i520
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $s0, $a0
	b	.LBB1_166
.LBB1_165:                              # %if.end38.i517
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB1_166:                              # %new_NFAState.exit528
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s8
	b	.LBB1_204
.LBB1_167:                              # %if.then.i578
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	addi.d	$s0, $s6, 8
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	b	.LBB1_187
.LBB1_168:                              # %if.then.i389
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	b	.LBB1_191
.LBB1_169:                              # %if.then.i632
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a0, $s2, 8
	addi.d	$a2, $s2, 24
	st.d	$a2, $s2, 16
	addi.d	$a1, $a0, 1
	st.w	$a1, $s2, 8
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a2, $a0
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	b	.LBB1_195
.LBB1_170:                              # %if.then12.i302
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a2, $zero, 2
	bltu	$a2, $a0, .LBB1_172
# %bb.171:                              # %if.then16.i304
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a2, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a1, $a0
	b	.LBB1_173
.LBB1_172:                              # %if.end38.i301
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB1_173:                              # %new_NFAState.exit312
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ldx.wu	$a0, $a2, $a0
	ld.d	$a3, $sp, 40                    # 8-byte Folded Reload
	stptr.d	$a3, $a2, 10256
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $a2, 10248
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	move	$s4, $s0
	b	.LBB1_3
.LBB1_174:                              # %if.then12.i329
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a1, $zero, 2
	bltu	$a1, $a0, .LBB1_177
# %bb.175:                              # %if.then16.i331
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
.LBB1_176:                              # %new_NFAState.exit339
                                        #   in Loop: Header=BB1_3 Depth=1
	stx.d	$s7, $s6, $a0
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	b	.LBB1_178
.LBB1_177:                              # %if.end38.i328
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ldptr.d	$s3, $a0, 10256
	ldptr.w	$a2, $a0, 10248
.LBB1_178:                              # %new_NFAState.exit339
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $a2, 1
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	bstrpick.d	$a0, $a2, 31, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $s3, $a0
	move	$s4, $s0
	b	.LBB1_3
.LBB1_179:                              # %if.then12.i545
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a2, $zero, 2
	addi.d	$s0, $s6, 8
	bltu	$a2, $a0, .LBB1_182
# %bb.180:                              # %if.then16.i547
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a2, $a0, 1
	addi.d	$a3, $s2, 8
	st.w	$a2, $a3, 0
	slli.d	$a0, $a0, 3
.LBB1_181:                              # %new_NFAState.exit555
                                        #   in Loop: Header=BB1_3 Depth=1
	stx.d	$s7, $a1, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	b	.LBB1_183
.LBB1_182:                              # %if.end38.i544
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s8, 0
.LBB1_183:                              # %new_NFAState.exit555
                                        #   in Loop: Header=BB1_3 Depth=1
	ldx.w	$a0, $a0, $s3
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	ldx.wu	$a1, $s0, $a0
	add.d	$a2, $s0, $a0
	addi.d	$a3, $a2, 16
	st.d	$a3, $a2, 8
	addi.d	$a2, $a1, 1
	stx.w	$a2, $s0, $a0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $a3, $a0
	b	.LBB1_196
.LBB1_184:                              # %if.then12.i572
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a1, $zero, 2
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB1_186
# %bb.185:                              # %if.then16.i574
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a4, $a0
	b	.LBB1_187
.LBB1_186:                              # %if.end38.i571
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	ld.d	$a3, $s8, 0
.LBB1_187:                              # %new_NFAState.exit582
                                        #   in Loop: Header=BB1_3 Depth=1
	ldx.w	$a0, $a3, $s3
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	ldx.wu	$a1, $s0, $a0
	add.d	$a2, $s0, $a0
	ld.d	$a2, $a2, 8
	addi.d	$a3, $a1, 1
	stx.w	$a3, $s0, $a0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $a2, $a0
	b	.LBB1_196
.LBB1_188:                              # %if.then12.i383
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a1, $zero, 2
	bltu	$a1, $a0, .LBB1_190
# %bb.189:                              # %if.then16.i385
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $s6, $a0
	b	.LBB1_191
.LBB1_190:                              # %if.end38.i382
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB1_191:                              # %new_NFAState.exit393
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	move	$s4, $s0
	b	.LBB1_3
.LBB1_192:                              # %if.then12.i626
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a1, $zero, 2
	bltu	$a1, $a0, .LBB1_194
# %bb.193:                              # %if.then16.i628
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a1, $a0, 1
	addi.d	$a2, $s2, 8
	st.w	$a1, $a2, 0
	slli.d	$a0, $a0, 3
	stx.d	$s7, $a3, $a0
	b	.LBB1_195
.LBB1_194:                              # %if.end38.i625
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a0, $s2, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB1_195:                              # %new_NFAState.exit636
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s0
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s6, 8
.LBB1_196:                              # %do.body737
                                        #   in Loop: Header=BB1_3 Depth=1
	pcaddu18i	$ra, %call36(__ctype_toupper_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	ldx.w	$a0, $a0, $s3
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 3
	add.d	$a0, $s0, $a0
	ld.d	$a1, $a0, 8
	addi.d	$a3, $a0, 16
	beqz	$a1, .LBB1_200
# %bb.197:                              # %if.else784
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a2, $a0, 0
	beq	$a1, $a3, .LBB1_201
# %bb.198:                              # %if.else846
                                        #   in Loop: Header=BB1_3 Depth=1
	andi	$a3, $a2, 7
	beqz	$a3, .LBB1_204
# %bb.199:                              # %if.then859
                                        #   in Loop: Header=BB1_3 Depth=1
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	b	.LBB1_203
.LBB1_200:                              # %if.then749
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.wu	$a1, $a0, 0
	st.d	$a3, $a0, 8
	addi.d	$a2, $a1, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a1, 3
	stx.d	$s7, $a3, $a0
	move	$s8, $s6
	b	.LBB1_3
.LBB1_201:                              # %if.then808
                                        #   in Loop: Header=BB1_3 Depth=1
	ori	$a3, $zero, 2
	bltu	$a3, $a2, .LBB1_204
# %bb.202:                              # %if.then821
                                        #   in Loop: Header=BB1_3 Depth=1
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
.LBB1_203:                              # %while.cond
                                        #   in Loop: Header=BB1_3 Depth=1
	stx.d	$s7, $a1, $a0
	move	$s8, $s6
	b	.LBB1_3
.LBB1_204:                              # %if.end885
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a1, $s7
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
	move	$s8, $s6
	b	.LBB1_3
.LBB1_205:                              # %Lerror
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	ld.d	$s8, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 464                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 472                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 480
	pcaddu18i	$t8, %call36(d_fail)
	jr	$t8
.LBB1_206:                              # %do.body900
	ldptr.d	$a1, $s6, 10256
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.d	$a3, $s6, $a0
	beqz	$a1, .LBB1_210
# %bb.207:                              # %if.else915
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $s6, $a0
	ld.w	$a2, $a0, 0
	beq	$a1, $a3, .LBB1_211
# %bb.208:                              # %if.else937
	andi	$a3, $a2, 7
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	beqz	$a3, .LBB1_214
# %bb.209:                              # %if.then942
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	st.w	$a2, $a0, 0
	slli.d	$a0, $a3, 3
	b	.LBB1_213
.LBB1_210:                              # %if.then904
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ldx.wu	$a0, $s6, $a0
	stptr.d	$a3, $s6, 10256
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s6, 10248
	slli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	stx.d	$a1, $a3, $a0
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	b	.LBB1_215
.LBB1_211:                              # %if.then923
	ori	$a3, $zero, 2
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	bltu	$a3, $a2, .LBB1_214
# %bb.212:                              # %if.then928
	addi.d	$a3, $a2, 1
	st.w	$a3, $a0, 0
	slli.d	$a0, $a2, 3
.LBB1_213:                              # %do.end955
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	stx.d	$a2, $a1, $a0
	b	.LBB1_215
.LBB1_214:                              # %if.end952
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(vec_add_internal)
	jirl	$ra, $ra, 0
.LBB1_215:                              # %do.end955
	st.d	$s0, $fp, 0
	ld.d	$s8, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 464                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 472                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 480
	ret
.Lfunc_end1:
	.size	build_regex_nfa, .Lfunc_end1-build_regex_nfa
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_5-.LJTI1_0
	.word	.LBB1_206-.LJTI1_0
	.word	.LBB1_51-.LJTI1_0
	.word	.LBB1_100-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_55-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_11-.LJTI1_0
	.word	.LBB1_22-.LJTI1_0
	.word	.LBB1_12-.LJTI1_0
	.size	.LJTI1_0, 212
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function nfacmp
	.prefalign	5, .Lfunc_end2, nop
	.type	nfacmp,@function
nfacmp:                                 # @nfacmp
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	ld.w	$a0, $a0, 0
	ld.w	$a1, $a1, 0
	sltu	$a2, $a0, $a1
	sltu	$a0, $a1, $a0
	sub.d	$a0, $a0, $a2
	ret
.Lfunc_end2:
	.size	nfacmp, .Lfunc_end2-nfacmp
                                        # -- End function
	.p2align	2                               # -- Begin function trans_hash_fn
	.prefalign	5, .Lfunc_end3, nop
	.type	trans_hash_fn,@function
trans_hash_fn:                          # @trans_hash_fn
# %bb.0:                                # %entry
	ld.d	$a1, $a1, 16
	beqz	$a1, .LBB3_5
.LBB3_1:
	move	$a1, $zero
.LBB3_2:                                # %if.end
	ld.w	$a3, $a0, 48
	beqz	$a3, .LBB3_13
# %bb.3:                                # %for.body6.lr.ph
	ld.d	$a0, $a0, 56
	ori	$a4, $zero, 8
	bstrpick.d	$a2, $a3, 31, 0
	bgeu	$a3, $a4, .LBB3_8
# %bb.4:
	move	$a3, $zero
	b	.LBB3_11
.LBB3_5:                                # %for.cond.preheader
	ld.w	$a1, $a0, 8
	beqz	$a1, .LBB3_1
# %bb.6:                                # %for.body.lr.ph
	ld.d	$a2, $a0, 16
	ori	$a4, $zero, 8
	bstrpick.d	$a3, $a1, 31, 0
	bgeu	$a1, $a4, .LBB3_14
# %bb.7:
	move	$a4, $zero
	move	$a1, $zero
	b	.LBB3_17
.LBB3_8:                                # %vector.ph28
	bstrpick.d	$a3, $a2, 31, 3
	vrepli.b	$vr0, 0
	slli.d	$a3, $a3, 3
	vori.b	$vr1, $vr0, 0
	vinsgr2vr.w	$vr1, $a1, 0
	addi.d	$a1, $a0, 32
	vrepli.w	$vr2, 3
	move	$a4, $a3
	.p2align	4, , 16
.LBB3_9:                                # %vector.body30
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a1, -32
	ld.d	$a6, $a1, -24
	ld.d	$a7, $a1, -16
	ld.d	$t0, $a1, -8
	ld.d	$t1, $a1, 0
	ld.d	$t2, $a1, 8
	ld.d	$t3, $a1, 16
	ld.w	$a6, $a6, 32
	fld.s	$fa3, $a5, 32
	ld.w	$a5, $a7, 32
	ld.d	$a7, $a1, 24
	ld.w	$t0, $t0, 32
	vinsgr2vr.w	$vr3, $a6, 1
	vinsgr2vr.w	$vr3, $a5, 2
	ld.w	$a5, $t2, 32
	fld.s	$fa4, $t1, 32
	ld.w	$a6, $t3, 32
	ld.w	$a7, $a7, 32
	vinsgr2vr.w	$vr3, $t0, 3
	vinsgr2vr.w	$vr4, $a5, 1
	vinsgr2vr.w	$vr4, $a6, 2
	vinsgr2vr.w	$vr4, $a7, 3
	vmadd.w	$vr1, $vr3, $vr2
	vmadd.w	$vr0, $vr4, $vr2
	addi.d	$a4, $a4, -8
	addi.d	$a1, $a1, 64
	bnez	$a4, .LBB3_9
# %bb.10:                               # %middle.block37
	vadd.w	$vr0, $vr0, $vr1
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	beq	$a3, $a2, .LBB3_13
.LBB3_11:                               # %for.body6.preheader
	alsl.d	$a0, $a3, $a0, 3
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB3_12:                               # %for.body6
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	ld.w	$a3, $a3, 32
	alsl.d	$a3, $a3, $a3, 1
	add.d	$a1, $a3, $a1
	addi.d	$a2, $a2, -1
	addi.d	$a0, $a0, 8
	bnez	$a2, .LBB3_12
.LBB3_13:                               # %for.end16
	addi.w	$a0, $a1, 0
	ret
.LBB3_14:                               # %vector.ph
	bstrpick.d	$a1, $a3, 31, 3
	slli.d	$a4, $a1, 3
	addi.d	$a1, $a2, 32
	vrepli.b	$vr0, 0
	vrepli.w	$vr1, 3
	move	$a5, $a4
	vori.b	$vr2, $vr0, 0
	.p2align	4, , 16
.LBB3_15:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a1, -32
	ld.d	$a7, $a1, -24
	ld.d	$t0, $a1, -16
	ld.d	$t1, $a1, -8
	ld.d	$t2, $a1, 0
	ld.d	$t3, $a1, 8
	ld.d	$t4, $a1, 16
	ld.w	$a7, $a7, 32
	fld.s	$fa3, $a6, 32
	ld.w	$a6, $t0, 32
	ld.d	$t0, $a1, 24
	ld.w	$t1, $t1, 32
	vinsgr2vr.w	$vr3, $a7, 1
	vinsgr2vr.w	$vr3, $a6, 2
	ld.w	$a6, $t3, 32
	fld.s	$fa4, $t2, 32
	ld.w	$a7, $t4, 32
	ld.w	$t0, $t0, 32
	vinsgr2vr.w	$vr3, $t1, 3
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a7, 2
	vinsgr2vr.w	$vr4, $t0, 3
	vmadd.w	$vr0, $vr3, $vr1
	vmadd.w	$vr2, $vr4, $vr1
	addi.d	$a5, $a5, -8
	addi.d	$a1, $a1, 64
	bnez	$a5, .LBB3_15
# %bb.16:                               # %middle.block
	vadd.w	$vr0, $vr2, $vr0
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a1, $vr0, 0
	beq	$a4, $a3, .LBB3_2
.LBB3_17:                               # %for.body.preheader
	alsl.d	$a2, $a4, $a2, 3
	sub.d	$a3, $a3, $a4
	.p2align	4, , 16
.LBB3_18:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	ld.w	$a4, $a4, 32
	alsl.d	$a4, $a4, $a4, 1
	add.d	$a1, $a4, $a1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB3_18
	b	.LBB3_2
.Lfunc_end3:
	.size	trans_hash_fn, .Lfunc_end3-trans_hash_fn
                                        # -- End function
	.p2align	2                               # -- Begin function trans_cmp_fn
	.prefalign	5, .Lfunc_end4, nop
	.type	trans_cmp_fn,@function
trans_cmp_fn:                           # @trans_cmp_fn
# %bb.0:                                # %entry
	ld.d	$a2, $a2, 16
	beqz	$a2, .LBB4_7
# %bb.1:                                # %if.end4.thread
	ld.w	$a3, $a0, 48
	ld.w	$a4, $a1, 48
	ori	$a2, $zero, 1
	bne	$a3, $a4, .LBB4_14
.LBB4_2:                                # %if.end27
	beqz	$a3, .LBB4_6
# %bb.3:                                # %for.body32.lr.ph
	ld.d	$a0, $a0, 56
	ld.d	$a1, $a1, 56
	bstrpick.d	$a2, $a3, 31, 0
	.p2align	4, , 16
.LBB4_4:                                # %for.body32
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a1, 0
	bne	$a3, $a4, .LBB4_13
# %bb.5:                                # %for.cond28
                                        #   in Loop: Header=BB4_4 Depth=1
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB4_4
.LBB4_6:
	move	$a0, $zero
	ret
.LBB4_7:                                # %if.then
	ld.w	$a6, $a0, 8
	ld.w	$a3, $a1, 8
	ori	$a2, $zero, 1
	bne	$a6, $a3, .LBB4_14
# %bb.8:                                # %if.end4
	ld.w	$a3, $a0, 48
	ld.w	$a4, $a1, 48
	bne	$a3, $a4, .LBB4_14
# %bb.9:                                # %for.cond.preheader
	beqz	$a6, .LBB4_2
# %bb.10:                               # %for.body.lr.ph
	ld.d	$a4, $a0, 16
	ld.d	$a5, $a1, 16
	bstrpick.d	$a6, $a6, 31, 0
	.p2align	4, , 16
.LBB4_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a4, 0
	ld.d	$t0, $a5, 0
	bne	$a7, $t0, .LBB4_14
# %bb.12:                               # %for.cond
                                        #   in Loop: Header=BB4_11 Depth=1
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 8
	bnez	$a6, .LBB4_11
	b	.LBB4_2
.LBB4_13:
	ori	$a2, $zero, 1
.LBB4_14:                               # %cleanup
	move	$a0, $a2
	ret
.Lfunc_end4:
	.size	trans_cmp_fn, .Lfunc_end4-trans_cmp_fn
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%d scanners %d transitions\n"
	.size	.L.str, 28

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"bad (part of) regex: %s\n"
	.size	.L.str.1, 25

	.type	trans_hash_fns,@object          # @trans_hash_fns
	.data
	.p2align	3, 0x0
trans_hash_fns:
	.dword	trans_hash_fn
	.dword	trans_cmp_fn
	.space	16
	.size	trans_hash_fns, 32

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym nfacmp
	.addrsig_sym trans_hash_fn
	.addrsig_sym trans_cmp_fn
	.addrsig_sym trans_hash_fns
