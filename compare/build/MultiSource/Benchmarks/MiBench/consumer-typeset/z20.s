	.file	"z20.c"
	.text
	.globl	FlushGalley                     # -- Begin function FlushGalley
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	FlushGalley,@function
FlushGalley:                            # @FlushGalley
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1504
	st.d	$ra, $sp, 1496                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1488                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1480                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1472                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1464                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1456                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1448                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1440                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1432                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1424                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1416                  # 8-byte Folded Spill
	move	$s2, $a0
	ld.bu	$a0, $a0, 43
	andi	$a3, $a0, 1
	sltui	$a0, $a3, 1
	slli.d	$a1, $a0, 3
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	xori	$a1, $a3, 1
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	ori	$a1, $zero, 19
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 17
	maskeqz	$a2, $a2, $a0
	or	$a1, $a2, $a1
	st.d	$a1, $sp, 72                    # 8-byte Folded Spill
	ori	$a1, $zero, 16
	masknez	$a1, $a1, $a0
	ori	$s8, $zero, 8
	maskeqz	$a0, $s8, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(no_fpos)
	ld.d	$s6, $a0, %got_pc_lo12(no_fpos)
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	move	$s0, $zero
	lu12i.w	$a0, 2047
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	st.d	$s2, $sp, 232                   # 8-byte Folded Spill
	st.d	$s6, $sp, 256                   # 8-byte Folded Spill
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
.LBB0_1:                                # %RESUME
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_5 Depth 2
                                        #     Child Loop BB0_10 Depth 2
                                        #     Child Loop BB0_240 Depth 2
                                        #     Child Loop BB0_28 Depth 2
                                        #       Child Loop BB0_29 Depth 3
                                        #       Child Loop BB0_32 Depth 3
                                        #       Child Loop BB0_102 Depth 3
                                        #       Child Loop BB0_104 Depth 3
                                        #       Child Loop BB0_117 Depth 3
                                        #       Child Loop BB0_122 Depth 3
                                        #       Child Loop BB0_39 Depth 3
                                        #         Child Loop BB0_40 Depth 4
                                        #       Child Loop BB0_52 Depth 3
                                        #       Child Loop BB0_86 Depth 3
                                        #     Child Loop BB0_174 Depth 2
                                        #       Child Loop BB0_185 Depth 3
                                        #     Child Loop BB0_221 Depth 2
                                        #     Child Loop BB0_246 Depth 2
                                        #     Child Loop BB0_329 Depth 2
                                        #     Child Loop BB0_228 Depth 2
                                        #     Child Loop BB0_233 Depth 2
                                        #     Child Loop BB0_161 Depth 2
                                        #     Child Loop BB0_276 Depth 2
                                        #     Child Loop BB0_278 Depth 2
                                        #     Child Loop BB0_283 Depth 2
                                        #     Child Loop BB0_382 Depth 2
                                        #     Child Loop BB0_407 Depth 2
                                        #       Child Loop BB0_408 Depth 3
                                        #       Child Loop BB0_411 Depth 3
                                        #     Child Loop BB0_424 Depth 2
                                        #       Child Loop BB0_425 Depth 3
                                        #     Child Loop BB0_445 Depth 2
                                        #     Child Loop BB0_450 Depth 2
	ld.bu	$a0, $s2, 32
	beq	$a0, $s8, .LBB0_3
# %bb.2:                                # %if.then
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a5, $a0, %pc_lo12(.L.str.1)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_3:                                # %if.end
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s5, $s2, 24
	bne	$s5, $s2, .LBB0_5
# %bb.4:                                # %if.then4
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s6, 0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	move	$a3, $zero
	ld.d	$a5, $sp, 128                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$s5, $s2, 24
	.p2align	4, , 16
.LBB0_5:                                # %for.cond
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	ld.bu	$a0, $s5, 32
	beqz	$a0, .LBB0_5
# %bb.6:                                # %for.cond
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a1, $zero, 119
	beq	$a0, $a1, .LBB0_484
# %bb.7:                                # %for.cond
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a1, $zero, 122
	beq	$a0, $a1, .LBB0_15
# %bb.8:                                # %for.cond
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a1, $zero, 120
	bne	$a0, $a1, .LBB0_16
# %bb.9:                                # %sw.bb23
                                        #   in Loop: Header=BB0_1 Depth=1
	addi.d	$a1, $sp, 1408
	addi.d	$a2, $sp, 1400
	move	$a0, $s2
	pcaddu18i	$ra, %call36(AttachGalley)
	jirl	$ra, $ra, 0
	ld.d	$s5, $s2, 24
	.p2align	4, , 16
.LBB0_10:                               # %for.cond31
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s5, $s5, 0
	ld.bu	$a1, $s5, 32
	beqz	$a1, .LBB0_10
# %bb.11:                               # %for.end42
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a1, $zero, 5
	bltu	$a1, $a0, .LBB0_21
# %bb.12:                               # %for.end42
                                        #   in Loop: Header=BB0_1 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_13:                               # %sw.bb61
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 1408
	beqz	$a0, .LBB0_324
# %bb.14:                               # %if.then64
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(FlushInners)
	jirl	$ra, $ra, 0
	b	.LBB0_1
	.p2align	4, , 16
.LBB0_15:                               # %sw.bb190
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s5, 80
	ld.d	$a0, $a0, 80
	pcalau12i	$a1, %got_pc_hi20(InputSym)
	ld.d	$a1, $a1, %got_pc_lo12(InputSym)
	ld.d	$a1, $a1, 0
	bne	$a0, $a1, .LBB0_22
	b	.LBB0_467
	.p2align	4, , 16
.LBB0_16:                               # %sw.default197
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$fp, $s0
	ld.d	$s0, $s6, 0
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a2, $a0, %pc_lo12(.L.str.7)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a5, $a0, %pc_lo12(.L.str.8)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 3
	move	$a3, $zero
	move	$a4, $s0
	move	$s0, $fp
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_22
.LBB0_17:                               # %sw.bb129
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.hu	$a0, $s2, 42
	slli.d	$a0, $a0, 51
	bltz	$a0, .LBB0_239
# %bb.18:                               # %lor.lhs.false
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s5, 80
	ld.d	$a0, $a0, 80
	pcalau12i	$a1, %got_pc_hi20(ForceGalleySym)
	ld.d	$a1, $a1, %got_pc_lo12(ForceGalleySym)
	ld.d	$a1, $a1, 0
	beq	$a0, $a1, .LBB0_239
# %bb.19:                               # %if.else175
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$fp, $zero, 1
	bnez	$s0, .LBB0_242
# %bb.20:                               # %lor.rhs
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.hu	$a0, $s5, 42
	bstrpick.d	$fp, $a0, 5, 5
	b	.LBB0_242
.LBB0_21:                               # %sw.default
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a5, $a0, %pc_lo12(.L.str.6)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_22:                               # %sw.epilog203
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s8, $s5, 80
	ld.wu	$a0, $s8, 40
	lu12i.w	$a1, 393216
	and	$a1, $a0, $a1
	bnez	$a1, .LBB0_24
# %bb.23:                               # %if.then211
                                        #   in Loop: Header=BB0_1 Depth=1
	lu12i.w	$a1, 131072
	or	$a0, $a0, $a1
	st.w	$a0, $s8, 40
.LBB0_24:                               # %if.end216
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s6, $s2, 8
	st.d	$zero, $sp, 1408
	beq	$s6, $s2, .LBB0_465
# %bb.25:                               # %for.cond247.preheader.lr.ph
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$zero, $sp, 152                 # 8-byte Folded Spill
	move	$s1, $zero
	st.d	$zero, $sp, 184                 # 8-byte Folded Spill
	move	$fp, $zero
	addi.d	$a5, $s8, 24
	addi.d	$a1, $s8, 16
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	maskeqz	$a2, $a5, $a4
	masknez	$a3, $a1, $a4
	or	$a2, $a3, $a2
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	maskeqz	$a1, $a1, $a4
	st.d	$a5, $sp, 192                   # 8-byte Folded Spill
	masknez	$a2, $a5, $a4
	or	$a1, $a2, $a1
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	srli.d	$a0, $a0, 16
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	and	$s3, $a1, $a0
	ld.d	$s4, $sp, 208                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 224                   # 8-byte Folded Reload
	b	.LBB0_28
.LBB0_26:                               # %sw.bb328
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.wu	$a1, $a0, 40
	ld.wu	$a2, $s8, 40
	bstrins.d	$a1, $zero, 30, 29
	srli.d	$a2, $a2, 29
	bstrins.d	$a1, $a2, 30, 29
	st.w	$a1, $a0, 40
.LBB0_27:                               # %for.inc1753
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$s6, $s6, 8
	beq	$s6, $s2, .LBB0_459
.LBB0_28:                               # %for.cond247.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_29 Depth 3
                                        #       Child Loop BB0_32 Depth 3
                                        #       Child Loop BB0_102 Depth 3
                                        #       Child Loop BB0_104 Depth 3
                                        #       Child Loop BB0_117 Depth 3
                                        #       Child Loop BB0_122 Depth 3
                                        #       Child Loop BB0_39 Depth 3
                                        #         Child Loop BB0_40 Depth 4
                                        #       Child Loop BB0_52 Depth 3
                                        #       Child Loop BB0_86 Depth 3
	move	$a0, $s6
	.p2align	4, , 16
.LBB0_29:                               # %for.cond247
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_29
# %bb.30:                               # %for.cond247
                                        #   in Loop: Header=BB0_28 Depth=2
	ori	$a2, $zero, 9
	bne	$a1, $a2, .LBB0_33
# %bb.31:                               # %if.then264
                                        #   in Loop: Header=BB0_28 Depth=2
	st.d	$a0, $sp, 1400
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	ldx.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB0_32:                               # %for.cond276
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_32
.LBB0_33:                               # %if.end288
                                        #   in Loop: Header=BB0_28 Depth=2
	addi.d	$a2, $a1, -1
	st.d	$a0, $sp, 1400
	ori	$a3, $zero, 137
	bltu	$a3, $a2, .LBB0_96
# %bb.34:                               # %if.end288
                                        #   in Loop: Header=BB0_28 Depth=2
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %pc_hi20(.LJTI0_1)
	addi.d	$a3, $a3, %pc_lo12(.LJTI0_1)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB0_35:                               # %sw.bb988
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.wu	$a2, $a0, 40
	ld.wu	$a3, $s8, 40
	bstrins.d	$a2, $zero, 30, 29
	srli.d	$a3, $a3, 29
	bstrins.d	$a2, $a3, 30, 29
	st.w	$a2, $a0, 40
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	bnez	$a2, .LBB0_38
.LBB0_36:                               # %if.end1055
                                        #   in Loop: Header=BB0_28 Depth=2
	beqz	$s3, .LBB0_48
# %bb.37:                               #   in Loop: Header=BB0_28 Depth=2
	move	$a6, $t1
	move	$a3, $s4
	b	.LBB0_83
	.p2align	4, , 16
.LBB0_38:                               # %for.cond1005.preheader
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a2, $s6, 8
	beq	$a2, $s2, .LBB0_46
.LBB0_39:                               # %for.cond1012.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB0_40 Depth 4
	move	$a3, $a2
	.p2align	4, , 16
.LBB0_40:                               # %for.cond1012
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        #       Parent Loop BB0_39 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a3, $a3, 16
	ld.bu	$a4, $a3, 32
	beqz	$a4, .LBB0_40
# %bb.41:                               # %for.cond1012
                                        #   in Loop: Header=BB0_39 Depth=3
	addi.d	$a5, $a4, -121
	ori	$a6, $zero, 2
	bltu	$a5, $a6, .LBB0_151
# %bb.42:                               # %for.cond1012
                                        #   in Loop: Header=BB0_39 Depth=3
	ori	$a5, $zero, 1
	bne	$a4, $a5, .LBB0_45
# %bb.43:                               # %sw.bb1028
                                        #   in Loop: Header=BB0_39 Depth=3
	ld.hu	$a3, $a3, 44
	andi	$a3, $a3, 512
	bnez	$a3, .LBB0_45
# %bb.44:                               # %if.then1035
                                        #   in Loop: Header=BB0_39 Depth=3
	ld.d	$a2, $s2, 0
.LBB0_45:                               # %for.inc1042
                                        #   in Loop: Header=BB0_39 Depth=3
	ld.d	$a2, $a2, 8
	bne	$a2, $s2, .LBB0_39
.LBB0_46:                               # %for.end1046
                                        #   in Loop: Header=BB0_28 Depth=2
	ori	$a2, $zero, 18
	bne	$a1, $a2, .LBB0_36
# %bb.47:                               # %if.then1052
                                        #   in Loop: Header=BB0_28 Depth=2
	move	$s7, $s1
	move	$s1, $s4
	move	$s4, $s0
	move	$s0, $a7
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	move	$s6, $s2
	move	$s2, $s8
	move	$s8, $s3
	move	$s3, $t1
	pcaddu18i	$ra, %call36(VerticalHyphenate)
	jirl	$ra, $ra, 0
	move	$t1, $s3
	move	$s3, $s8
	move	$s8, $s2
	move	$s2, $s6
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	move	$a7, $s0
	move	$s0, $s4
	move	$s4, $s1
	move	$s1, $s7
	b	.LBB0_36
.LBB0_48:                               # %if.then1057
                                        #   in Loop: Header=BB0_28 Depth=2
	st.d	$a7, $sp, 248                   # 8-byte Folded Spill
	bnez	$fp, .LBB0_64
# %bb.49:                               # %if.then1060
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	beq	$a0, $a1, .LBB0_51
# %bb.50:                               # %if.then1087
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a5, $a0, %pc_lo12(.L.str.11)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_51:                               # %if.end1089
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	move	$fp, $a0
	.p2align	4, , 16
.LBB0_52:                               # %for.cond1096
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$fp, $fp, 0
	ld.bu	$a1, $fp, 32
	beqz	$a1, .LBB0_52
# %bb.53:                               # %for.end1107
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	beq	$a1, $a2, .LBB0_55
# %bb.54:                               # %if.then1125
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a5, $a0, %pc_lo12(.L.str.12)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
.LBB0_55:                               # %if.end1127
                                        #   in Loop: Header=BB0_28 Depth=2
	addi.d	$a2, $sp, 1352
	addi.d	$a3, $sp, 1344
	addi.d	$a4, $sp, 1336
	addi.d	$a5, $sp, 1328
	addi.d	$a6, $sp, 1364
	move	$a1, $zero
	pcaddu18i	$ra, %call36(SetNeighbours)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1352
	bnez	$a0, .LBB0_58
# %bb.56:                               # %lor.lhs.false1133
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 1400
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -2
	ori	$a1, $zero, 7
	bltu	$a0, $a1, .LBB0_58
# %bb.57:                               # %if.then1145
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a5, $a0, %pc_lo12(.L.str.13)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_58:                               # %if.end1147
                                        #   in Loop: Header=BB0_28 Depth=2
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 1336
	beqz	$a0, .LBB0_60
# %bb.59:                               # %if.then1150
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a5, $a0, %pc_lo12(.L.str.14)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_60:                               # %if.end1152
                                        #   in Loop: Header=BB0_28 Depth=2
	move	$s8, $s3
	move	$s7, $s1
	ld.w	$a0, $sp, 1364
	ori	$a1, $zero, 153
	beq	$a0, $a1, .LBB0_63
# %bb.61:                               # %lor.lhs.false1155
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 1400
	ld.bu	$a0, $a0, 32
	addi.d	$a0, $a0, -2
	ori	$a1, $zero, 7
	bltu	$a0, $a1, .LBB0_63
# %bb.62:                               # %if.then1167
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a5, $a0, %pc_lo12(.L.str.15)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_63:                               # %if.end1169
                                        #   in Loop: Header=BB0_28 Depth=2
	addi.d	$a0, $fp, 48
	ld.d	$a4, $sp, 240                   # 8-byte Folded Reload
	slli.d	$a1, $a4, 2
	ldx.w	$a2, $a0, $a1
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a2, $fp, 56
	ldx.w	$s4, $a2, $a1
	ld.d	$s3, $sp, 168                   # 8-byte Folded Reload
	slli.d	$a1, $s3, 2
	ldx.w	$a0, $a0, $a1
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	ldx.w	$s1, $a2, $a1
	addi.d	$a1, $sp, 1384
	addi.d	$a3, $sp, 1320
	move	$a0, $fp
	move	$a2, $a4
	pcaddu18i	$ra, %call36(Constrained)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 1368
	addi.d	$a3, $sp, 1320
	move	$a0, $fp
	move	$a2, $s3
	pcaddu18i	$ra, %call36(Constrained)
	jirl	$ra, $ra, 0
	move	$t1, $s4
	move	$s4, $s1
	ld.w	$a0, $sp, 1384
	ld.w	$a1, $sp, 1388
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	xor	$a0, $a0, $a4
	ld.w	$a2, $sp, 1392
	sltu	$a0, $zero, $a0
	xor	$a3, $a1, $a4
	sltu	$a3, $zero, $a3
	xor	$a2, $a2, $a4
	sltu	$a2, $zero, $a2
	maskeqz	$a2, $a1, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a1, $a3
	or	$a2, $a3, $a2
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a0, $a2
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	move	$s1, $s7
	move	$s3, $s8
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
.LBB0_64:                               # %if.end1199
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 1400
	ld.bu	$a1, $a0, 32
	addi.d	$a1, $a1, -2
	ori	$a2, $zero, 7
	bgeu	$a1, $a2, .LBB0_66
# %bb.65:                               #   in Loop: Header=BB0_28 Depth=2
	move	$a6, $t1
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	move	$a3, $s4
	b	.LBB0_83
.LBB0_66:                               # %if.then1211
                                        #   in Loop: Header=BB0_28 Depth=2
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 208                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	move	$s7, $s4
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 1344
	alsl.d	$a0, $a3, $a0, 2
	ld.w	$s0, $a0, 56
	ld.d	$a2, $sp, 1352
	alsl.d	$a1, $a3, $a1, 2
	ld.w	$s1, $a1, 56
	ld.w	$a1, $a0, 48
	addi.d	$a3, $a2, 44
	ld.d	$s4, $sp, 112                   # 8-byte Folded Reload
	st.d	$t1, $sp, 216                   # 8-byte Folded Spill
	add.d	$a0, $t1, $s4
	sub.w	$a5, $a0, $s1
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	addi.w	$a4, $a0, 0
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(ActualGap)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 1352
	ld.hu	$a2, $a1, 44
	bstrpick.d	$a2, $a2, 12, 10
	slli.d	$a2, $a2, 10
	ori	$a3, $zero, 2048
	bne	$a2, $a3, .LBB0_70
# %bb.67:                               # %land.lhs.true1249
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.h	$a1, $a1, 46
	lu12i.w	$a2, 1
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	blt	$a2, $a1, .LBB0_339
# %bb.68:                               # %land.lhs.true1249
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.w	$a1, $sp, 1384
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	addi.w	$a2, $a2, 0
	bge	$a1, $a2, .LBB0_71
	b	.LBB0_339
.LBB0_69:                               #   in Loop: Header=BB0_28 Depth=2
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	b	.LBB0_27
.LBB0_70:                               # %lor.lhs.false1254
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.w	$a1, $sp, 1384
	addi.w	$a2, $s4, 0
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	blt	$a1, $a2, .LBB0_339
.LBB0_71:                               # %land.lhs.true1258
                                        #   in Loop: Header=BB0_28 Depth=2
	add.d	$a1, $s0, $a3
	ld.w	$a2, $sp, 1388
	sub.d	$a1, $a1, $s1
	add.w	$a6, $a1, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	add.w	$a0, $a6, $a0
	blt	$a2, $a0, .LBB0_339
# %bb.72:                               # %land.lhs.true1258
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.w	$a0, $sp, 1392
	blt	$a0, $a6, .LBB0_339
# %bb.73:                               # %lor.lhs.false1267
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $s2, 104
	move	$s4, $s7
	beqz	$a0, .LBB0_75
# %bb.74:                               # %land.lhs.true1271
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.w	$a1, $s2, 160
	blez	$a1, .LBB0_340
.LBB0_75:                               # %if.end1569
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a1, $sp, 1400
	ld.hu	$a4, $s2, 42
	alsl.d	$a2, $fp, $a1, 2
	ld.w	$a3, $a2, 48
	andi	$a4, $a4, 32
	bnez	$a4, .LBB0_77
# %bb.76:                               # %if.else1606
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a4, $sp, 248                   # 8-byte Folded Reload
	addi.w	$a4, $a4, 0
	slt	$a5, $a3, $a4
	ld.w	$a2, $a2, 56
	masknez	$a3, $a3, $a5
	maskeqz	$a4, $a4, $a5
	or	$a7, $a4, $a3
	b	.LBB0_78
.LBB0_77:                               # %if.then1577
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.w	$a2, $a2, 56
	move	$a7, $zero
	add.w	$a2, $a2, $a3
.LBB0_78:                               # %if.end1639
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.w	$a3, $sp, 1368
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	blt	$a3, $a7, .LBB0_342
# %bb.79:                               # %land.lhs.true1643
                                        #   in Loop: Header=BB0_28 Depth=2
	addi.w	$a3, $s4, 0
	slt	$a4, $a2, $a3
	masknez	$a2, $a2, $a4
	ld.w	$a5, $sp, 1372
	maskeqz	$a3, $a3, $a4
	or	$a3, $a3, $a2
	add.w	$a2, $a3, $a7
	blt	$a5, $a2, .LBB0_342
# %bb.80:                               # %land.lhs.true1643
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.w	$a2, $sp, 1376
	blt	$a2, $a3, .LBB0_342
# %bb.81:                               # %if.end1667
                                        #   in Loop: Header=BB0_28 Depth=2
	st.d	$a1, $sp, 1344
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 184                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_83
# %bb.82:                               # %if.then1671
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.w	$a0, $s2, 160
	addi.d	$a0, $a0, -1
	st.w	$a0, $s2, 160
	.p2align	4, , 16
.LBB0_83:                               # %if.end1675
                                        #   in Loop: Header=BB0_28 Depth=2
	ori	$s4, $zero, 1
	beqz	$s0, .LBB0_91
# %bb.84:                               # %lor.end1685
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 1408
	beqz	$a0, .LBB0_92
.LBB0_85:                               # %if.then1689
                                        #   in Loop: Header=BB0_28 Depth=2
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	st.d	$a7, $sp, 216                   # 8-byte Folded Spill
	ld.d	$s0, $s6, 8
	ld.bu	$a0, $s0, 32
	st.d	$a6, $sp, 224                   # 8-byte Folded Spill
	bnez	$a0, .LBB0_336
	.p2align	4, , 16
.LBB0_86:                               # %for.cond1705
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s0, $s0, 16
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB0_86
# %bb.87:                               # %for.cond1705
                                        #   in Loop: Header=BB0_28 Depth=2
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_89
# %bb.88:                               # %if.then1722
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a5, $a0, %pc_lo12(.L.str.17)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_89:                               # %if.end1724
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.hu	$a0, $s0, 44
	andi	$a0, $a0, 128
	beqz	$a0, .LBB0_335
# %bb.90:                               #   in Loop: Header=BB0_28 Depth=2
	ld.d	$t1, $sp, 224                   # 8-byte Folded Reload
	move	$s0, $s4
	ld.d	$a7, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 208                   # 8-byte Folded Reload
	b	.LBB0_27
.LBB0_91:                               # %lor.rhs1677
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.hu	$a0, $s5, 42
	bstrpick.d	$s4, $a0, 5, 5
	ld.d	$a0, $sp, 1408
	bnez	$a0, .LBB0_85
.LBB0_92:                               #   in Loop: Header=BB0_28 Depth=2
	move	$t1, $a6
	move	$s0, $s4
	move	$s4, $a3
	b	.LBB0_27
.LBB0_93:                               # %sw.bb339
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 1408
	bnez	$a0, .LBB0_131
# %bb.94:                               # %if.then342
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a0, 17
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$a0, $a0, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB0_129
# %bb.95:                               # %if.else355
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_130
.LBB0_96:                               # %sw.default1746
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	move	$s1, $s4
	move	$s4, $s0
	ld.d	$s0, $a0, 0
	move	$a0, $a1
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
	move	$s8, $s3
	move	$s3, $a7
	move	$s7, $t1
	pcaddu18i	$ra, %call36(Image)
	jirl	$ra, $ra, 0
	move	$a6, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a2, $a0, %pc_lo12(.L.str.7)
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a5, $a0, %pc_lo12(.L.str.18)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 3
	move	$a3, $zero
	move	$a4, $s0
	move	$s0, $s4
	move	$s4, $s1
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	move	$t1, $s7
	move	$a7, $s3
	move	$s3, $s8
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	b	.LBB0_27
.LBB0_97:                               # %sw.bb292
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.wu	$a1, $a0, 40
	ld.wu	$a2, $s8, 40
	bstrins.d	$a1, $zero, 30, 29
	srli.d	$a2, $a2, 29
	bstrins.d	$a1, $a2, 30, 29
	st.w	$a1, $a0, 40
	st.d	$a0, $sp, 1352
	beqz	$s3, .LBB0_110
# %bb.98:                               #   in Loop: Header=BB0_28 Depth=2
	move	$s1, $s6
.LBB0_99:                               # %if.end314
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.hu	$a0, $a0, 44
	andi	$a0, $a0, 512
	bnez	$a0, .LBB0_27
# %bb.100:                              # %if.then321
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.h	$a0, $s2, 42
	ori	$a0, $a0, 32
	st.h	$a0, $s2, 42
	b	.LBB0_27
.LBB0_101:                              # %sw.bb484
                                        #   in Loop: Header=BB0_28 Depth=2
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	move	$s4, $s0
	ld.d	$a0, $a0, 8
	.p2align	4, , 16
.LBB0_102:                              # %for.cond491
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_102
# %bb.103:                              # %for.end502
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$s0, $a0, 24
	ld.d	$a0, $a0, 16
	beq	$s0, $a0, .LBB0_113
	.p2align	4, , 16
.LBB0_104:                              # %for.cond622
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s0, $s0, 0
	ld.bu	$a0, $s0, 32
	beqz	$a0, .LBB0_104
# %bb.105:                              # %for.cond622
                                        #   in Loop: Header=BB0_28 Depth=2
	st.d	$t1, $sp, 216                   # 8-byte Folded Spill
	st.d	$a7, $sp, 248                   # 8-byte Folded Spill
	ori	$a1, $zero, 124
	beq	$a0, $a1, .LBB0_107
# %bb.106:                              # %if.then639
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a5, $a0, %pc_lo12(.L.str.10)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_107:                              # %if.end641
                                        #   in Loop: Header=BB0_28 Depth=2
	move	$a0, $s0
	move	$a1, $s5
	pcaddu18i	$ra, %call36(CheckComponentOrder)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 157
	beq	$a0, $a1, .LBB0_115
# %bb.108:                              # %if.end641
                                        #   in Loop: Header=BB0_28 Depth=2
	ori	$a1, $zero, 155
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 216                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB0_456
# %bb.109:                              # %if.end641
                                        #   in Loop: Header=BB0_28 Depth=2
	ori	$a1, $zero, 156
	move	$s0, $s4
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_27
	b	.LBB0_152
.LBB0_110:                              # %if.then302
                                        #   in Loop: Header=BB0_28 Depth=2
	beqz	$fp, .LBB0_99
# %bb.111:                              # %land.lhs.true305
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.hu	$a1, $a0, 44
	andi	$a1, $a1, 128
	bnez	$a1, .LBB0_99
# %bb.112:                              # %if.then311
                                        #   in Loop: Header=BB0_28 Depth=2
	move	$s1, $s6
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	st.d	$t1, $sp, 32                    # 8-byte Folded Spill
	st.d	$a7, $sp, 24                    # 8-byte Folded Spill
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	b	.LBB0_99
.LBB0_113:                              # %if.then511
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$s6, $s6, 0
	ld.d	$a0, $s6, 8
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a3, $a1, %got_pc_lo12(xx_link)
	ld.d	$a2, $a0, 24
	st.d	$a0, $a3, 0
	beq	$a2, $a0, .LBB0_139
# %bb.114:                              # %cond.false524
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	ld.d	$a4, $a0, 16
	st.d	$a2, $a1, 0
	st.d	$a4, $a2, 16
	st.d	$a2, $a4, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB0_140
.LBB0_115:                              # %sw.bb643
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a0, %got_pc_hi20(xx_hold)
	ld.d	$a0, $a0, %got_pc_lo12(xx_hold)
	ld.d	$a1, $s0, 24
	st.d	$s0, $a0, 0
	ld.d	$t1, $sp, 216                   # 8-byte Folded Reload
	bne	$a1, $s0, .LBB0_117
	b	.LBB0_122
	.p2align	4, , 16
.LBB0_116:                              # %cond.end710
                                        #   in Loop: Header=BB0_117 Depth=3
	ld.bu	$a3, $a1, 32
	st.d	$a1, $a2, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a1, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a1, 0
	ld.w	$a1, $a4, 0
	ld.d	$a2, $a2, 0
	ld.d	$s0, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a5, $a1
	ld.d	$a1, $s0, 24
	beq	$a1, $s0, .LBB0_122
.LBB0_117:                              # %while.body
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$a3, $a2, %got_pc_lo12(xx_link)
	ld.d	$a2, $a1, 24
	st.d	$a1, $a3, 0
	beq	$a2, $a1, .LBB0_119
# %bb.118:                              # %cond.false658
                                        #   in Loop: Header=BB0_117 Depth=3
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	ld.d	$a5, $a1, 16
	st.d	$a2, $a4, 0
	st.d	$a5, $a2, 16
	st.d	$a2, $a5, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB0_119:                              # %cond.end680
                                        #   in Loop: Header=BB0_117 Depth=3
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a1, 8
	st.d	$a1, $a2, 0
	beq	$a4, $a1, .LBB0_116
# %bb.120:                              # %cond.false688
                                        #   in Loop: Header=BB0_117 Depth=3
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a4, 0
	ld.d	$a1, $a2, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a1, 0
	st.d	$a4, $a5, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $a3, 0
	b	.LBB0_116
	.p2align	4, , 16
.LBB0_121:                              # %cond.end810
                                        #   in Loop: Header=BB0_122 Depth=3
	ld.bu	$a3, $a1, 32
	st.d	$a1, $a2, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a1, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a1, 0
	ld.w	$a1, $a4, 0
	ld.d	$a2, $a2, 0
	ld.d	$s0, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a5, $a1
.LBB0_122:                              # %while.cond742.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_28 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a1, $s0, 8
	beq	$a1, $s0, .LBB0_127
# %bb.123:                              # %while.body748
                                        #   in Loop: Header=BB0_122 Depth=3
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$a3, $a2, %got_pc_lo12(xx_link)
	ld.d	$a2, $a1, 24
	st.d	$a1, $a3, 0
	beq	$a2, $a1, .LBB0_125
# %bb.124:                              # %cond.false758
                                        #   in Loop: Header=BB0_122 Depth=3
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	ld.d	$a5, $a1, 16
	st.d	$a2, $a4, 0
	st.d	$a5, $a2, 16
	st.d	$a2, $a5, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB0_125:                              # %cond.end780
                                        #   in Loop: Header=BB0_122 Depth=3
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a1, 8
	st.d	$a1, $a2, 0
	beq	$a4, $a1, .LBB0_121
# %bb.126:                              # %cond.false788
                                        #   in Loop: Header=BB0_122 Depth=3
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a4, 0
	ld.d	$a1, $a2, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a1, 0
	st.d	$a4, $a5, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $a3, 0
	b	.LBB0_121
.LBB0_127:                              # %while.end842
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.bu	$a1, $s0, 32
	st.d	$s0, $a0, 0
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a4, $s0, 33
	pcalau12i	$a3, %got_pc_hi20(zz_lengths)
	ld.d	$a3, $a3, %got_pc_lo12(zz_lengths)
	add.d	$a1, $a3, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a4, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_size)
	ld.d	$a2, $a2, %got_pc_lo12(zz_size)
	st.w	$a1, $a2, 0
	slli.d	$a4, $a1, 3
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$a1, $a1, %got_pc_lo12(zz_free)
	ldx.d	$a4, $a1, $a4
	st.d	$a4, $s0, 0
	ld.w	$a4, $a2, 0
	ld.d	$a5, $a0, 0
	slli.d	$a4, $a4, 3
	stx.d	$a5, $a1, $a4
	ld.d	$s6, $s6, 0
	ld.d	$a4, $s6, 8
	pcalau12i	$a5, %got_pc_hi20(xx_link)
	ld.d	$a6, $a5, %got_pc_lo12(xx_link)
	ld.d	$a7, $a4, 24
	st.d	$a4, $a6, 0
	beq	$a7, $a4, .LBB0_145
# %bb.128:                              # %cond.false885
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	ld.d	$t0, $a4, 16
	st.d	$a7, $a5, 0
	st.d	$t0, $a7, 16
	st.d	$a7, $t0, 24
	st.d	$a4, $a4, 24
	st.d	$a4, $a4, 16
	b	.LBB0_146
.LBB0_129:                              # %if.then353
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	move	$s1, $s4
	move	$s4, $s0
	move	$s0, $a7
	move	$s7, $s8
	move	$s8, $s3
	move	$s3, $t1
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$t1, $s3
	move	$s3, $s8
	move	$s8, $s7
	move	$a7, $s0
	move	$s0, $s4
	move	$s4, $s1
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a0, $a1, 0
.LBB0_130:                              # %if.end364
                                        #   in Loop: Header=BB0_28 Depth=2
	ori	$a1, $zero, 17
	st.b	$a1, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $sp, 1408
.LBB0_131:                              # %if.end379
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a0, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.w	$a2, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$a0, $a0, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a2, $a0, 3
	ld.d	$a0, $a1, 0
	beqz	$a0, .LBB0_133
# %bb.132:                              # %if.else393
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_134
.LBB0_133:                              # %if.then391
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	move	$s1, $s4
	move	$s4, $s0
	move	$s0, $a7
	move	$s7, $s8
	move	$s8, $s3
	move	$s3, $t1
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$t1, $s3
	move	$s3, $s8
	move	$s8, $s7
	move	$a7, $s0
	move	$s0, $s4
	move	$s4, $s1
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
.LBB0_134:                              # %if.end402
                                        #   in Loop: Header=BB0_28 Depth=2
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a3, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a1, $a1, %got_pc_lo12(zz_res)
	ld.d	$a4, $sp, 1408
	st.d	$a0, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a4, $a2, 0
	beqz	$a4, .LBB0_136
# %bb.135:                              # %cond.false424
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a1, 0
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a4, $a1, 0
	ld.d	$a0, $a3, 0
	st.d	$a4, $a6, 8
.LBB0_136:                              # %cond.end448
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a3, $sp, 1400
	st.d	$a0, $a1, 0
	st.d	$a3, $a2, 0
	beqz	$a3, .LBB0_27
# %bb.137:                              # %cond.end448
                                        #   in Loop: Header=BB0_28 Depth=2
	beqz	$a0, .LBB0_27
# %bb.138:                              # %cond.false457
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a1, $a3, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a4, $a3, 16
	st.d	$a3, $a4, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
	b	.LBB0_27
.LBB0_139:                              #   in Loop: Header=BB0_28 Depth=2
	move	$a2, $zero
.LBB0_140:                              # %cond.end546
                                        #   in Loop: Header=BB0_28 Depth=2
	move	$s0, $s4
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	st.d	$a2, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a0, 8
	st.d	$a0, $a2, 0
	beq	$a4, $a0, .LBB0_142
# %bb.141:                              # %cond.false554
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a0, 0
	st.d	$a4, $a5, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a3, 0
.LBB0_142:                              # %cond.end576
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.bu	$a3, $a0, 32
	st.d	$a0, $a2, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a0, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a0, 0
	ld.w	$a3, $a4, 0
	ld.d	$a2, $a2, 0
	ld.d	$a0, $a1, 0
	slli.d	$a1, $a3, 3
	stx.d	$a2, $a5, $a1
	ld.d	$a1, $a0, 24
	beq	$a1, $a0, .LBB0_144
# %bb.143:                              #   in Loop: Header=BB0_28 Depth=2
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	b	.LBB0_27
.LBB0_144:                              # %if.then612
                                        #   in Loop: Header=BB0_28 Depth=2
	move	$s0, $a7
	move	$s7, $s3
	move	$s3, $t1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	move	$t1, $s3
	move	$s3, $s7
	move	$a7, $s0
	move	$s0, $s4
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	b	.LBB0_27
.LBB0_145:                              #   in Loop: Header=BB0_28 Depth=2
	move	$a7, $zero
.LBB0_146:                              # %cond.end907
                                        #   in Loop: Header=BB0_28 Depth=2
	move	$s0, $s4
	pcalau12i	$a5, %got_pc_hi20(xx_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(xx_tmp)
	ld.d	$t0, $a4, 8
	st.d	$a7, $a5, 0
	st.d	$a4, $a0, 0
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	beq	$t0, $a4, .LBB0_148
# %bb.147:                              # %cond.false915
                                        #   in Loop: Header=BB0_28 Depth=2
	pcalau12i	$a7, %got_pc_hi20(zz_res)
	ld.d	$a7, $a7, %got_pc_lo12(zz_res)
	st.d	$t0, $a7, 0
	ld.d	$a4, $a4, 0
	st.d	$a4, $t0, 0
	ld.d	$a4, $a0, 0
	ld.d	$a7, $a7, 0
	ld.d	$t0, $a4, 0
	st.d	$a7, $t0, 8
	st.d	$a4, $a4, 8
	st.d	$a4, $a4, 0
	ld.d	$a4, $a6, 0
.LBB0_148:                              # %cond.end937
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.bu	$a6, $a4, 32
	addi.d	$a7, $a6, -11
	sltui	$a7, $a7, 2
	addi.d	$t0, $a4, 33
	add.d	$a3, $a3, $a6
	masknez	$a3, $a3, $a7
	maskeqz	$a6, $t0, $a7
	or	$a3, $a6, $a3
	ld.bu	$a3, $a3, 0
	slli.d	$a6, $a3, 3
	ldx.d	$a6, $a1, $a6
	st.d	$a4, $a0, 0
	st.w	$a3, $a2, 0
	st.d	$a6, $a4, 0
	ld.w	$a2, $a2, 0
	ld.d	$a3, $a0, 0
	ld.d	$a0, $a5, 0
	slli.d	$a2, $a2, 3
	stx.d	$a3, $a1, $a2
	ld.d	$a1, $a0, 24
	beq	$a1, $a0, .LBB0_150
# %bb.149:                              #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	b	.LBB0_27
.LBB0_150:                              # %if.then974
                                        #   in Loop: Header=BB0_28 Depth=2
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$t1, $sp, 216                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	b	.LBB0_27
	.p2align	4, , 16
.LBB0_151:                              # %sw.bb1027
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$a3, $sp, 1400
.LBB0_152:                              #   in Loop: Header=BB0_1 Depth=1
	st.d	$t1, $sp, 224                   # 8-byte Folded Spill
	st.d	$a7, $sp, 216                   # 8-byte Folded Spill
	st.d	$s4, $sp, 208                   # 8-byte Folded Spill
	ori	$s8, $zero, 8
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 1408
	beqz	$a0, .LBB0_154
.LBB0_153:                              # %if.then2475
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB0_154:                              # %if.end2477
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$s1, .LBB0_157
# %bb.155:                              # %if.then2480
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a3, $zero, 1
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(Promote)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_157
# %bb.156:                              # %if.then2482
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.w	$a1, $a0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	move	$a0, $fp
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AdjustSize)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	addi.w	$a1, $a0, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	move	$a0, $fp
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AdjustSize)
	jirl	$ra, $ra, 0
.LBB0_157:                              # %if.end2485
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 1400
	ld.bu	$a1, $a0, 32
	ori	$a2, $zero, 121
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	bne	$a1, $a2, .LBB0_217
# %bb.158:                              # %land.lhs.true2491
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a2, $s2, 96
	pcalau12i	$a1, %got_pc_hi20(AllowCrossDb)
	ld.d	$a1, $a1, %got_pc_lo12(AllowCrossDb)
	ld.w	$a1, $a1, 0
	beqz	$a2, .LBB0_167
# %bb.159:                              # %land.lhs.true2491
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$a1, .LBB0_167
# %bb.160:                              # %if.then2496
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$s5, $s6
	ld.d	$s6, $a2, 8
	.p2align	4, , 16
.LBB0_161:                              # %for.cond2504
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s6, $s6, 16
	ld.bu	$a0, $s6, 32
	beqz	$a0, .LBB0_161
# %bb.162:                              # %for.end2515
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(SwitchScope)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $s6, 34
	ld.d	$a1, $s6, 40
	ld.w	$a2, $s6, 36
	pcaddu18i	$ra, %call36(ReadFromFile)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(UnSwitchScope)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB0_250
# %bb.163:                              # %if.end2524
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	ld.bu	$a0, $s2, 32
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB0_165
.LBB0_164:                              # %if.then2530
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s5, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a5, $a0, %pc_lo12(.L.str.27)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_165:                              # %if.end2532
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$a4, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $a4, 120
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$s4, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $s4, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s7, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s7, 3
	ld.d	$s0, $a1, 0
	st.d	$a4, $sp, 144                   # 8-byte Folded Spill
	beqz	$s0, .LBB0_251
# %bb.166:                              # %if.else2546
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s0, $a0, 0
	ld.d	$a0, $s0, 0
	st.d	$a0, $a1, 0
	b	.LBB0_252
.LBB0_167:                              # %land.lhs.true3986
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.hu	$a2, $a0, 42
	andi	$a2, $a2, 64
	beqz	$a2, .LBB0_225
# %bb.168:                              # %land.lhs.true3986
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$a1, .LBB0_225
# %bb.169:                              # %if.then3995
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 80
	ld.d	$a0, $a0, 80
	addi.d	$a1, $sp, 288
	pcaddu18i	$ra, %call36(FirstExternTarget)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_215
# %bb.170:                              # %for.body4007.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s3, $a0, %got_pc_lo12(zz_lengths)
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$a0, $a0, %got_pc_lo12(zz_size)
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s7, $a0, %got_pc_lo12(zz_free)
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s8, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$fp, $a0, %got_pc_lo12(zz_res)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s4, $a0, %got_pc_lo12(zz_hold)
	pcalau12i	$a0, %got_pc_hi20(OldCrossDb)
	ld.d	$a0, $a0, %got_pc_lo12(OldCrossDb)
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	b	.LBB0_174
	.p2align	4, , 16
.LBB0_171:                              # %cond.end4558.thread
                                        #   in Loop: Header=BB0_174 Depth=2
	st.d	$s2, $s4, 0
	move	$a1, $a0
.LBB0_172:                              # %cond.false4567
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a2, $s2, 16
	st.d	$a2, $s1, 0
	st.d	$a0, $s2, 16
	ld.d	$a0, $a1, 16
	st.d	$s2, $a0, 24
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
.LBB0_173:                              # %for.inc4594
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a0, $sp, 1400
	ld.d	$a0, $a0, 80
	ld.d	$a0, $a0, 80
	addi.d	$a1, $sp, 288
	pcaddu18i	$ra, %call36(NextExternTarget)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	beqz	$a0, .LBB0_215
.LBB0_174:                              # %for.body4007
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_185 Depth 3
	ld.d	$a0, $sp, 1400
	ld.d	$a0, $a0, 80
	addi.d	$a1, $a0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(GallTargEval)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s3, 132
	slli.d	$a1, $a2, 3
	ldx.d	$s2, $s7, $a1
	move	$s1, $a0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.w	$a2, $a0, 0
	beqz	$s2, .LBB0_176
# %bb.175:                              # %if.else4024
                                        #   in Loop: Header=BB0_174 Depth=2
	st.d	$s2, $s4, 0
	ld.d	$a0, $s2, 0
	stx.d	$a0, $s7, $a1
	b	.LBB0_177
	.p2align	4, , 16
.LBB0_176:                              # %if.then4022
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $s4, 0
.LBB0_177:                              # %if.end4033
                                        #   in Loop: Header=BB0_174 Depth=2
	ori	$a0, $zero, 132
	st.b	$a0, $s2, 32
	st.d	$s2, $s2, 24
	st.d	$s2, $s2, 0
	ld.bu	$a2, $s3, 0
	st.d	$s2, $s2, 16
	st.d	$s2, $s2, 8
	st.d	$s1, $s2, 80
	slli.d	$a1, $a2, 3
	ldx.d	$a0, $s7, $a1
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_179
# %bb.178:                              # %if.else4062
                                        #   in Loop: Header=BB0_174 Depth=2
	st.d	$a0, $s4, 0
	ld.d	$a2, $a0, 0
	stx.d	$a2, $s7, $a1
	b	.LBB0_180
	.p2align	4, , 16
.LBB0_179:                              # %if.then4060
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB0_180:                              # %if.end4071
                                        #   in Loop: Header=BB0_174 Depth=2
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a1, $sp, 1400
	ld.d	$a1, $a1, 24
	st.d	$a0, $s8, 0
	st.d	$a0, $fp, 0
	st.d	$a1, $s4, 0
	beqz	$a1, .LBB0_182
# %bb.181:                              # %cond.end4120
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a2, $a1, 0
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	st.d	$a2, $a3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s4, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a3, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $s8, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s2, $s4, 0
	bnez	$a0, .LBB0_183
	b	.LBB0_184
	.p2align	4, , 16
.LBB0_182:                              # %cond.end4120.thread
                                        #   in Loop: Header=BB0_174 Depth=2
	st.d	$s2, $s4, 0
.LBB0_183:                              # %cond.false4129
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a1, $s2, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $s2, 16
	st.d	$s2, $a3, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_184:                              # %cond.end4153
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$s1, $s1, 0
	.p2align	4, , 16
.LBB0_185:                              # %for.cond4161
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_174 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s1, $s1, 16
	ld.bu	$a0, $s1, 32
	beqz	$a0, .LBB0_185
# %bb.186:                              # %for.cond4161
                                        #   in Loop: Header=BB0_174 Depth=2
	addi.d	$a0, $a0, -11
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB0_188
# %bb.187:                              # %if.then4184
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a5, $a0, %pc_lo12(.L.str.28)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_188:                              # %if.end4186
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.d	$s1, $s1, 64
	ori	$a1, $zero, 1
	addi.d	$a4, $sp, 800
	addi.d	$a5, $sp, 286
	addi.d	$a6, $sp, 1312
	addi.d	$a7, $sp, 268
	addi.d	$a2, $sp, 272
	st.d	$a2, $sp, 0
	move	$a2, $s0
	move	$a3, $s1
	pcaddu18i	$ra, %call36(DbRetrieve)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_173
# %bb.189:                              # %if.then4192
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a0, $s2, 96
	bnez	$a0, .LBB0_194
# %bb.190:                              # %if.then4196
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.bu	$a2, $s3, 17
	alsl.d	$a1, $a2, $s7, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_192
# %bb.191:                              # %if.else4210
                                        #   in Loop: Header=BB0_174 Depth=2
	st.d	$a0, $s4, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_193
.LBB0_192:                              # %if.then4208
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
.LBB0_193:                              # %if.end4219
                                        #   in Loop: Header=BB0_174 Depth=2
	ori	$a1, $zero, 17
	st.b	$a1, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s2, 96
.LBB0_194:                              # %if.end4235
                                        #   in Loop: Header=BB0_174 Depth=2
	move	$s6, $s3
	ld.bu	$a0, $s3, 147
	slli.d	$a1, $a0, 3
	ldx.d	$s2, $s7, $a1
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	beqz	$s2, .LBB0_196
# %bb.195:                              # %if.else4249
                                        #   in Loop: Header=BB0_174 Depth=2
	st.d	$s2, $s4, 0
	ld.d	$a0, $s2, 0
	stx.d	$a0, $s7, $a1
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	b	.LBB0_197
	.p2align	4, , 16
.LBB0_196:                              # %if.then4247
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $s3, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $s4, 0
.LBB0_197:                              # %if.end4258
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.h	$a0, $sp, 286
	st.d	$s2, $s2, 0
	ld.d	$a1, $sp, 1312
	st.h	$a0, $s2, 34
	ld.w	$a0, $sp, 268
	st.d	$a1, $s2, 40
	ori	$a1, $zero, 147
	st.b	$a1, $s2, 32
	st.d	$s2, $s2, 24
	st.w	$a0, $s2, 36
	st.d	$s0, $s2, 56
	ld.d	$a0, $sp, 272
	ld.d	$a2, $s3, 0
	st.d	$s2, $s2, 16
	st.d	$s2, $s2, 8
	st.d	$a0, $s2, 48
	ori	$a0, $zero, 11
	move	$a1, $s1
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s6, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a1, $s7, $a3
	move	$s0, $a0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.w	$a2, $a0, 0
	beqz	$a1, .LBB0_199
# %bb.198:                              # %if.else4294
                                        #   in Loop: Header=BB0_174 Depth=2
	st.d	$a1, $s4, 0
	ld.d	$a0, $a1, 0
	stx.d	$a0, $s7, $a3
	b	.LBB0_200
	.p2align	4, , 16
.LBB0_199:                              # %if.then4292
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a1, $s3, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.LBB0_200:                              # %cond.end4349
                                        #   in Loop: Header=BB0_174 Depth=2
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	st.d	$a1, $s8, 0
	st.d	$a1, $fp, 0
	st.d	$s2, $s4, 0
	ld.d	$a0, $s2, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$s1, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a0, $s1, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s4, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $s8, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s0, $s4, 0
	beqz	$s0, .LBB0_203
# %bb.201:                              # %cond.end4349
                                        #   in Loop: Header=BB0_174 Depth=2
	beqz	$a0, .LBB0_203
# %bb.202:                              # %cond.false4358
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a1, $s0, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s1, 0
	st.d	$a2, $s0, 16
	st.d	$s0, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_203:                              # %cond.end4382
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a2, $s3, 0
	ori	$a0, $zero, 11
	addi.d	$a1, $sp, 800
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s6, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a1, $s7, $a3
	move	$s0, $a0
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.w	$a2, $a0, 0
	beqz	$a1, .LBB0_205
# %bb.204:                              # %if.else4399
                                        #   in Loop: Header=BB0_174 Depth=2
	st.d	$a1, $s4, 0
	ld.d	$a0, $a1, 0
	stx.d	$a0, $s7, $a3
	b	.LBB0_206
	.p2align	4, , 16
.LBB0_205:                              # %if.then4397
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a1, $s3, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.LBB0_206:                              # %cond.end4454
                                        #   in Loop: Header=BB0_174 Depth=2
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	st.d	$a1, $s8, 0
	st.d	$a1, $fp, 0
	st.d	$s2, $s4, 0
	ld.d	$a0, $s2, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $s2, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s4, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $fp, 0
	ld.d	$a0, $s8, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $fp, 0
	st.d	$s0, $s4, 0
	move	$s3, $s6
	beqz	$s0, .LBB0_209
# %bb.207:                              # %cond.end4454
                                        #   in Loop: Header=BB0_174 Depth=2
	beqz	$a0, .LBB0_209
# %bb.208:                              # %cond.false4463
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a1, $s0, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $s1, 0
	st.d	$a2, $s0, 16
	st.d	$s0, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_209:                              # %cond.end4487
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.bu	$a2, $s3, 0
	alsl.d	$a1, $a2, $s7, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 248                   # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_211
# %bb.210:                              # %if.else4502
                                        #   in Loop: Header=BB0_174 Depth=2
	st.d	$a0, $s4, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_212
	.p2align	4, , 16
.LBB0_211:                              # %if.then4500
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB0_212:                              # %if.end4511
                                        #   in Loop: Header=BB0_174 Depth=2
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 96
	st.d	$a0, $s8, 0
	st.d	$a0, $fp, 0
	st.d	$a1, $s4, 0
	beqz	$a1, .LBB0_171
# %bb.213:                              # %cond.end4558
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a2, $a1, 0
	st.d	$a2, $s1, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s4, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $s1, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s8, 0
	st.d	$a0, $a3, 8
	st.d	$a1, $fp, 0
	st.d	$s2, $s4, 0
	beqz	$a1, .LBB0_173
# %bb.214:                              # %cond.end4558.cond.false4567_crit_edge
                                        #   in Loop: Header=BB0_174 Depth=2
	ld.d	$a0, $a1, 16
	b	.LBB0_172
.LBB0_215:                              # %for.end4598
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 1400
	ld.hu	$a1, $a0, 42
	bstrins.d	$a1, $zero, 6, 6
	st.h	$a1, $a0, 42
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a1, $s2, 96
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	ori	$s8, $zero, 8
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	bnez	$a1, .LBB0_1
# %bb.216:                              # %for.end4598.if.end4625_crit_edge
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a1, $a0, 32
	.p2align	4, , 16
.LBB0_217:                              # %if.end4625
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a2, $zero, 121
	beq	$a1, $a2, .LBB0_225
# %bb.218:                              # %if.end4625
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a2, $zero, 122
	bne	$a1, $a2, .LBB0_485
# %bb.219:                              # %land.lhs.true4877
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.hu	$a1, $a0, 42
	andi	$a2, $a1, 1
	beqz	$a2, .LBB0_486
# %bb.220:                              # %if.then4884
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$s5, $s0
	ld.d	$s0, $a0, 8
	beq	$s0, $a0, .LBB0_244
	.p2align	4, , 16
.LBB0_221:                              # %for.cond5130
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $s0, 16
	ld.bu	$a1, $s0, 32
	beqz	$a1, .LBB0_221
# %bb.222:                              # %for.end5141
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s0, 104
	beqz	$a1, .LBB0_224
# %bb.223:                              # %if.then5145
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $a0, 80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(GazumpOptimize)
	jirl	$ra, $ra, 0
.LBB0_224:                              # %if.end5147
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(DetachGalley)
	jirl	$ra, $ra, 0
	move	$s0, $s5
	b	.LBB0_1
.LBB0_225:                              # %land.lhs.true4631
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.hu	$a1, $a0, 42
	andi	$a2, $a1, 1
	beqz	$a2, .LBB0_486
# %bb.226:                              # %if.then4638
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a1, %got_pc_hi20(xx_hold)
	ld.d	$a1, $a1, %got_pc_lo12(xx_hold)
	ld.d	$a2, $a0, 24
	st.d	$a0, $a1, 0
	bne	$a2, $a0, .LBB0_228
	b	.LBB0_233
	.p2align	4, , 16
.LBB0_227:                              # %cond.end4707
                                        #   in Loop: Header=BB0_228 Depth=2
	ld.bu	$a3, $a2, 32
	st.d	$a2, $a0, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a2, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a2, 0
	ld.w	$a2, $a4, 0
	ld.d	$a3, $a0, 0
	ld.d	$a0, $a1, 0
	slli.d	$a2, $a2, 3
	stx.d	$a3, $a5, $a2
	ld.d	$a2, $a0, 24
	beq	$a2, $a0, .LBB0_233
.LBB0_228:                              # %while.body4645
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a3, $a0, %got_pc_lo12(xx_link)
	ld.d	$a0, $a2, 24
	st.d	$a2, $a3, 0
	beq	$a0, $a2, .LBB0_230
# %bb.229:                              # %cond.false4655
                                        #   in Loop: Header=BB0_228 Depth=2
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	ld.d	$a5, $a2, 16
	st.d	$a0, $a4, 0
	st.d	$a5, $a0, 16
	st.d	$a0, $a5, 24
	st.d	$a2, $a2, 24
	st.d	$a2, $a2, 16
.LBB0_230:                              # %cond.end4677
                                        #   in Loop: Header=BB0_228 Depth=2
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a2, 8
	st.d	$a2, $a0, 0
	beq	$a4, $a2, .LBB0_227
# %bb.231:                              # %cond.false4685
                                        #   in Loop: Header=BB0_228 Depth=2
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $a4, 0
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a2, 0
	st.d	$a4, $a5, 8
	st.d	$a2, $a2, 8
	st.d	$a2, $a2, 0
	ld.d	$a2, $a3, 0
	b	.LBB0_227
	.p2align	4, , 16
.LBB0_232:                              # %cond.end4808
                                        #   in Loop: Header=BB0_233 Depth=2
	ld.bu	$a3, $a2, 32
	st.d	$a2, $a0, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a2, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a2, 0
	ld.w	$a2, $a4, 0
	ld.d	$a3, $a0, 0
	ld.d	$a0, $a1, 0
	slli.d	$a2, $a2, 3
	stx.d	$a3, $a5, $a2
.LBB0_233:                              # %while.cond4740.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $a0, 8
	beq	$a2, $a0, .LBB0_238
# %bb.234:                              # %while.body4746
                                        #   in Loop: Header=BB0_233 Depth=2
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a3, $a0, %got_pc_lo12(xx_link)
	ld.d	$a0, $a2, 24
	st.d	$a2, $a3, 0
	beq	$a0, $a2, .LBB0_236
# %bb.235:                              # %cond.false4756
                                        #   in Loop: Header=BB0_233 Depth=2
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	ld.d	$a5, $a2, 16
	st.d	$a0, $a4, 0
	st.d	$a5, $a0, 16
	st.d	$a0, $a5, 24
	st.d	$a2, $a2, 24
	st.d	$a2, $a2, 16
.LBB0_236:                              # %cond.end4778
                                        #   in Loop: Header=BB0_233 Depth=2
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a2, 8
	st.d	$a2, $a0, 0
	beq	$a4, $a2, .LBB0_232
# %bb.237:                              # %cond.false4786
                                        #   in Loop: Header=BB0_233 Depth=2
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $a4, 0
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a2, 0
	st.d	$a4, $a5, 8
	st.d	$a2, $a2, 8
	st.d	$a2, $a2, 0
	ld.d	$a2, $a3, 0
	b	.LBB0_232
.LBB0_238:                              # %while.end4840
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	ld.bu	$a2, $a0, 32
	st.d	$a0, $a1, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a0, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $a0, 0
	ld.w	$a0, $a3, 0
	ld.d	$a1, $a1, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $a4, $a0
	b	.LBB0_1
.LBB0_239:                              # %if.then141
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s5, 24
	move	$a0, $a1
	.p2align	4, , 16
.LBB0_240:                              # %for.cond148
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 0
	ld.bu	$a2, $a0, 32
	beqz	$a2, .LBB0_240
# %bb.241:                              # %for.end159
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.hu	$a2, $s5, 42
	andi	$a2, $a2, 1
	ld.d	$a4, $s2, 88
	maskeqz	$a3, $s0, $a2
	ori	$a5, $zero, 1
	masknez	$a2, $a5, $a2
	or	$fp, $a2, $a3
	addi.d	$a2, $sp, 1408
	move	$a3, $a1
	pcaddu18i	$ra, %call36(FreeGalley)
	jirl	$ra, $ra, 0
.LBB0_242:                              # %if.end184
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 1408
	move	$s0, $fp
	beqz	$a0, .LBB0_1
# %bb.243:                              # %if.then187
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(FlushInners)
	jirl	$ra, $ra, 0
	move	$s0, $fp
	b	.LBB0_1
.LBB0_244:                              # %if.then4890
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a1, %got_pc_hi20(xx_hold)
	ld.d	$a1, $a1, %got_pc_lo12(xx_hold)
	ld.d	$a2, $a0, 24
	st.d	$a0, $a1, 0
	bne	$a2, $a0, .LBB0_246
	b	.LBB0_326
	.p2align	4, , 16
.LBB0_245:                              # %cond.end4959
                                        #   in Loop: Header=BB0_246 Depth=2
	ld.bu	$a3, $a2, 32
	st.d	$a2, $a0, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a2, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a2, 0
	ld.w	$a2, $a4, 0
	ld.d	$a3, $a0, 0
	ld.d	$a0, $a1, 0
	slli.d	$a2, $a2, 3
	stx.d	$a3, $a5, $a2
	ld.d	$a2, $a0, 24
	beq	$a2, $a0, .LBB0_325
.LBB0_246:                              # %while.body4897
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a3, $a0, %got_pc_lo12(xx_link)
	ld.d	$a0, $a2, 24
	st.d	$a2, $a3, 0
	beq	$a0, $a2, .LBB0_248
# %bb.247:                              # %cond.false4907
                                        #   in Loop: Header=BB0_246 Depth=2
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	ld.d	$a5, $a2, 16
	st.d	$a0, $a4, 0
	st.d	$a5, $a0, 16
	st.d	$a0, $a5, 24
	st.d	$a2, $a2, 24
	st.d	$a2, $a2, 16
.LBB0_248:                              # %cond.end4929
                                        #   in Loop: Header=BB0_246 Depth=2
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a2, 8
	st.d	$a2, $a0, 0
	beq	$a4, $a2, .LBB0_245
# %bb.249:                              # %cond.false4937
                                        #   in Loop: Header=BB0_246 Depth=2
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a2, $a2, 0
	st.d	$a2, $a4, 0
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a2, 0
	st.d	$a4, $a5, 8
	st.d	$a2, $a2, 8
	st.d	$a2, $a2, 0
	ld.d	$a2, $a3, 0
	b	.LBB0_245
.LBB0_250:                              # %if.then2519
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 1400
	addi.d	$a0, $s6, 34
	ld.hu	$a0, $a0, 0
	move	$s3, $s0
	addi.d	$s0, $a1, 32
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a2, $a0, %pc_lo12(.L.str.26)
	ori	$a0, $zero, 20
	ori	$a1, $zero, 1
	ori	$a3, $zero, 1
	move	$a4, $s0
	move	$s0, $s3
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	ld.bu	$a0, $s2, 32
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB0_164
	b	.LBB0_165
.LBB0_251:                              # %if.then2544
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s5, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s0, $a0, 0
.LBB0_252:                              # %if.end2555
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a0, $zero, 120
	st.b	$a0, $s0, 32
	st.d	$s0, $s0, 8
	st.d	$s0, $s0, 0
	ld.bu	$a0, $a4, 8
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
	st.d	$zero, $s0, 88
	alsl.d	$a1, $a0, $s7, 3
	ld.d	$s1, $a1, 0
	st.w	$a0, $s4, 0
	beqz	$s1, .LBB0_254
# %bb.253:                              # %if.else2584
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s1, $a0, 0
	ld.d	$a0, $s1, 0
	st.d	$a0, $a1, 0
	b	.LBB0_255
.LBB0_254:                              # %if.then2582
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s5, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	move	$s1, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s1, $a0, 0
.LBB0_255:                              # %if.end2593
                                        #   in Loop: Header=BB0_1 Depth=1
	st.b	$s8, $s1, 32
	st.d	$s1, $s1, 24
	st.d	$s1, $s1, 16
	st.d	$s1, $s1, 8
	st.d	$s1, $s1, 0
	ld.h	$a0, $s2, 34
	st.h	$a0, $s1, 34
	ld.wu	$a0, $s2, 36
	ld.wu	$a1, $s1, 36
	srli.d	$a1, $a1, 20
	move	$a2, $a0
	bstrins.d	$a2, $a1, 63, 20
	st.w	$a2, $s1, 36
	ld.wu	$a1, $s2, 36
	srli.d	$a1, $a1, 20
	bstrins.d	$a0, $a1, 63, 20
	st.w	$a0, $s1, 36
	ld.d	$a0, $s2, 80
	st.d	$a0, $s1, 80
	st.d	$zero, $s1, 128
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $s1, 104
	ld.d	$a0, $s2, 80
	ld.hu	$a1, $s1, 42
	ld.b	$a0, $a0, 43
	addi.w	$a2, $zero, -387
	and	$a1, $a1, $a2
	bstrpick.d	$a0, $a0, 60, 5
	bstrins.d	$a1, $a0, 8, 8
	ld.bu	$a2, $a4, 0
	st.d	$zero, $s1, 96
	addi.d	$a0, $a1, 128
	st.h	$a0, $s1, 42
	alsl.d	$a1, $a2, $s7, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s4, 0
	beqz	$a0, .LBB0_257
# %bb.256:                              # %if.else2669
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_258
.LBB0_257:                              # %if.then2667
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s5, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
.LBB0_258:                              # %cond.end2724
                                        #   in Loop: Header=BB0_1 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a5, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a5, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$s8, $a1, %got_pc_lo12(zz_res)
	st.d	$a0, $s8, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a7, $a1, %got_pc_lo12(zz_hold)
	st.d	$s0, $a7, 0
	ld.d	$a1, $s0, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s0, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a6, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s8, 0
	ld.d	$a0, $a5, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s8, 0
	st.d	$s1, $a7, 0
	beqz	$a0, .LBB0_260
# %bb.259:                              # %cond.false2733
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s1, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a6, 0
	st.d	$a2, $s1, 16
	st.d	$s1, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_260:                              # %cond.end2757
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a2, $a4, 0
	alsl.d	$a1, $a2, $s7, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s4, 0
	st.d	$a5, $sp, 152                   # 8-byte Folded Spill
	st.d	$a6, $sp, 120                   # 8-byte Folded Spill
	st.d	$a7, $sp, 192                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_262
# %bb.261:                              # %if.else2772
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$a0, $a7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_263
.LBB0_262:                              # %if.then2770
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s5, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
.LBB0_263:                              # %cond.end2827
                                        #   in Loop: Header=BB0_1 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $a5, 0
	st.d	$a0, $s8, 0
	st.d	$s1, $a7, 0
	ld.d	$a1, $s1, 0
	st.d	$a1, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s1, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a6, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s8, 0
	ld.d	$a0, $a5, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s8, 0
	st.d	$s2, $a7, 0
	beqz	$a0, .LBB0_265
# %bb.264:                              # %cond.false2836
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s2, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a6, 0
	st.d	$a2, $s2, 16
	st.d	$s2, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_265:                              # %cond.end2860
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(SetTarget)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 80
	ori	$a1, $zero, 129
	st.b	$a1, $s1, 40
	ld.bu	$a0, $a0, 126
	andi	$a0, $a0, 32
	bnez	$a0, .LBB0_267
# %bb.266:                              #   in Loop: Header=BB0_1 Depth=1
	move	$a0, $zero
	b	.LBB0_268
.LBB0_267:                              # %cond.true2869
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(BuildEnclose)
	jirl	$ra, $ra, 0
.LBB0_268:                              # %cond.end2872
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.bu	$a2, $a1, 0
	st.d	$a0, $s1, 136
	vld	$vr0, $sp, 96                   # 16-byte Folded Reload
	vst	$vr0, $s1, 144
	alsl.d	$a1, $a2, $s7, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s4, 0
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_270
# %bb.269:                              # %if.else2888
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$a0, $a6, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_271
.LBB0_270:                              # %if.then2886
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s5, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
.LBB0_271:                              # %if.end2897
                                        #   in Loop: Header=BB0_1 Depth=1
	addi.d	$s5, $s6, 34
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a1, $sp, 1400
	ld.d	$a1, $a1, 24
	st.d	$a0, $a4, 0
	st.d	$a0, $s8, 0
	st.d	$a1, $a6, 0
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	beqz	$a1, .LBB0_273
# %bb.272:                              # %cond.end2946
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a2, $a1, 0
	st.d	$a2, $a5, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a1, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a6, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a5, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s8, 0
	ld.d	$a0, $a4, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s8, 0
	st.d	$s0, $a6, 0
	bnez	$a0, .LBB0_274
	b	.LBB0_275
.LBB0_273:                              # %cond.end2946.thread
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s0, $a6, 0
.LBB0_274:                              # %cond.false2955
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s0, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a5, 0
	st.d	$a2, $s0, 16
	st.d	$s0, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_275:                              # %cond.end2979
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s4, $s6, 8
	addi.d	$s0, $s6, 40
	addi.d	$s2, $s6, 36
	.p2align	4, , 16
.LBB0_276:                              # %for.cond2987
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s4, $s4, 16
	ld.bu	$a0, $s4, 32
	beqz	$a0, .LBB0_276
# %bb.277:                              # %for.end2998
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$fp, $s6, 0
	.p2align	4, , 16
.LBB0_278:                              # %for.cond3005
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$fp, $fp, 16
	ld.bu	$a0, $fp, 32
	beqz	$a0, .LBB0_278
# %bb.279:                              # %do.body.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	addi.d	$s3, $s6, 48
	pcalau12i	$a0, %got_pc_hi20(OldCrossDb)
	ld.d	$a0, $a0, %got_pc_lo12(OldCrossDb)
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	b	.LBB0_283
.LBB0_280:                              # %if.then3071
                                        #   in Loop: Header=BB0_283 Depth=2
	move	$a0, $s7
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	move	$s7, $s3
.LBB0_281:                              # %land.rhs3394
                                        #   in Loop: Header=BB0_283 Depth=2
	addi.d	$s0, $s6, 40
	addi.d	$s2, $s6, 36
	addi.d	$s3, $s6, 48
.LBB0_282:                              # %land.rhs3394
                                        #   in Loop: Header=BB0_283 Depth=2
	addi.d	$a0, $sp, 288
	addi.d	$a1, $fp, 64
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_333
.LBB0_283:                              # %do.body
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	addi.d	$a1, $sp, 272
	addi.d	$a2, $sp, 1312
	addi.d	$a3, $sp, 800
	addi.d	$a4, $sp, 288
	st.d	$s3, $sp, 0
	move	$a5, $s5
	move	$a6, $s0
	move	$a7, $s2
	pcaddu18i	$ra, %call36(DbRetrieveNext)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_312
# %bb.284:                              # %do.body
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.w	$a0, $sp, 272
	beqz	$a0, .LBB0_312
# %bb.285:                              # %land.lhs.true3025
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.d	$a0, $sp, 1312
	ld.d	$a1, $s6, 56
	bne	$a0, $a1, .LBB0_312
# %bb.286:                              # %if.end3035
                                        #   in Loop: Header=BB0_283 Depth=2
	addi.d	$a0, $sp, 800
	addi.d	$a1, $s4, 64
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_312
# %bb.287:                              # %land.lhs.true3037
                                        #   in Loop: Header=BB0_283 Depth=2
	addi.d	$a0, $sp, 288
	addi.d	$a1, $fp, 64
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_282
# %bb.288:                              # %if.then3044
                                        #   in Loop: Header=BB0_283 Depth=2
	move	$s3, $s7
	move	$a0, $zero
	pcaddu18i	$ra, %call36(SwitchScope)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $s5, 0
	ld.d	$a1, $s0, 0
	ld.w	$a2, $s2, 0
	pcaddu18i	$ra, %call36(ReadFromFile)
	jirl	$ra, $ra, 0
	move	$s7, $a0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(UnSwitchScope)
	jirl	$ra, $ra, 0
	beqz	$s7, .LBB0_291
# %bb.289:                              # %if.end3056
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.bu	$a0, $s7, 32
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB0_292
.LBB0_290:                              # %if.end3064
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.d	$a0, $s7, 80
	ld.bu	$a0, $a0, 126
	andi	$a0, $a0, 8
	beqz	$a0, .LBB0_280
	b	.LBB0_293
.LBB0_291:                              # %if.then3051
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.d	$a1, $sp, 1400
	ld.hu	$a0, $s5, 0
	addi.d	$s5, $a1, 32
	pcaddu18i	$ra, %call36(FileName)
	jirl	$ra, $ra, 0
	move	$a5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a2, $a0, %pc_lo12(.L.str.26)
	ori	$a0, $zero, 20
	ori	$a1, $zero, 2
	ori	$a3, $zero, 1
	move	$a4, $s5
	addi.d	$s5, $s6, 34
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s7, 32
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB0_290
.LBB0_292:                              # %if.then3062
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a5, $a0, %pc_lo12(.L.str.27)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 80
	ld.bu	$a0, $a0, 126
	andi	$a0, $a0, 8
	beqz	$a0, .LBB0_280
.LBB0_293:                              # %if.else3073
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.bu	$a0, $s1, 32
	ori	$a1, $zero, 17
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	bne	$a0, $a1, .LBB0_295
# %bb.294:                              #   in Loop: Header=BB0_283 Depth=2
	move	$s5, $s1
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_306
.LBB0_295:                              # %if.then3079
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.bu	$a0, $a4, 17
	alsl.d	$a1, $a0, $s3, 3
	ld.d	$s5, $a1, 0
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.w	$a0, $a2, 0
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	beqz	$s5, .LBB0_297
# %bb.296:                              # %if.else3094
                                        #   in Loop: Header=BB0_283 Depth=2
	st.d	$s5, $a7, 0
	ld.d	$a0, $s5, 0
	st.d	$a0, $a1, 0
	b	.LBB0_298
.LBB0_297:                              # %if.then3092
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	move	$s5, $a0
	st.d	$a0, $a7, 0
.LBB0_298:                              # %if.end3103
                                        #   in Loop: Header=BB0_283 Depth=2
	ori	$a0, $zero, 17
	st.b	$a0, $s5, 32
	st.d	$s5, $s5, 24
	st.d	$s5, $s5, 16
	st.d	$s5, $s5, 8
	st.d	$s5, $s5, 0
	ld.d	$a0, $s1, 24
	ld.d	$a2, $a0, 24
	ld.d	$a1, $a0, 16
	st.d	$a0, $a5, 0
	beq	$a2, $a0, .LBB0_300
# %bb.299:                              # %cond.false3127
                                        #   in Loop: Header=BB0_283 Depth=2
	st.d	$a1, $a2, 16
	st.d	$a2, $a1, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	ld.d	$a3, $s5, 16
	move	$a1, $a0
	b	.LBB0_301
.LBB0_300:                              #   in Loop: Header=BB0_283 Depth=2
	move	$a3, $s5
.LBB0_301:                              # %cond.end3182
                                        #   in Loop: Header=BB0_283 Depth=2
	st.d	$a0, $s8, 0
	st.d	$s5, $a7, 0
	st.d	$a3, $a6, 0
	st.d	$a1, $s5, 16
	ld.d	$a1, $a0, 16
	ld.bu	$a2, $a4, 0
	st.d	$s5, $a1, 24
	st.d	$a3, $a0, 16
	st.d	$a0, $a3, 24
	alsl.d	$a1, $a2, $s3, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_303
# %bb.302:                              # %if.else3197
                                        #   in Loop: Header=BB0_283 Depth=2
	st.d	$a0, $a7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_304
.LBB0_303:                              # %if.then3195
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
.LBB0_304:                              # %cond.end3252
                                        #   in Loop: Header=BB0_283 Depth=2
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $a5, 0
	st.d	$a0, $s8, 0
	st.d	$s5, $a7, 0
	ld.d	$a1, $s5, 0
	st.d	$a1, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s5, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a6, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s8, 0
	ld.d	$a0, $a5, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s8, 0
	st.d	$s1, $a7, 0
	beqz	$a0, .LBB0_306
# %bb.305:                              # %cond.false3261
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.d	$a1, $s1, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a6, 0
	st.d	$a2, $s1, 16
	st.d	$s1, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_306:                              # %if.end3287
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.bu	$a2, $a4, 0
	alsl.d	$a1, $a2, $s3, 3
	ld.d	$a0, $a1, 0
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a3, 0
	beqz	$a0, .LBB0_308
# %bb.307:                              # %if.else3301
                                        #   in Loop: Header=BB0_283 Depth=2
	st.d	$a0, $a7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_309
.LBB0_308:                              # %if.then3299
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
.LBB0_309:                              # %cond.end3356
                                        #   in Loop: Header=BB0_283 Depth=2
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $a5, 0
	st.d	$a0, $s8, 0
	st.d	$s5, $a7, 0
	ld.d	$a1, $s5, 0
	st.d	$a1, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s5, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a6, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s8, 0
	ld.d	$a0, $a5, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s8, 0
	st.d	$s7, $a7, 0
	beqz	$a0, .LBB0_311
# %bb.310:                              # %cond.false3365
                                        #   in Loop: Header=BB0_283 Depth=2
	ld.d	$a1, $s7, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a6, 0
	st.d	$a2, $s7, 16
	st.d	$s7, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_311:                              # %land.rhs3394
                                        #   in Loop: Header=BB0_283 Depth=2
	move	$s1, $s5
	move	$s7, $s3
	addi.d	$s5, $s6, 34
	b	.LBB0_281
.LBB0_312:                              # %if.else3817
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s6, 24
	ld.d	$a2, $a0, 24
	ld.d	$a4, $sp, 152                   # 8-byte Folded Reload
	st.d	$a0, $a4, 0
	beq	$a2, $a0, .LBB0_314
# %bb.313:                              # %cond.false3827
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $a0, 16
	st.d	$a2, $s8, 0
	st.d	$a1, $a2, 16
	st.d	$a2, $a1, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB0_315
.LBB0_314:                              #   in Loop: Header=BB0_1 Depth=1
	move	$a2, $zero
.LBB0_315:                              # %cond.end3849
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	pcalau12i	$a1, %got_pc_hi20(xx_tmp)
	ld.d	$a1, $a1, %got_pc_lo12(xx_tmp)
	ld.d	$a3, $a0, 8
	st.d	$a2, $a1, 0
	st.d	$a0, $a6, 0
	beq	$a3, $a0, .LBB0_317
# %bb.316:                              # %cond.false3857
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$a3, $s8, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a3, 0
	ld.d	$a0, $a6, 0
	ld.d	$a2, $s8, 0
	ld.d	$a3, $a0, 0
	st.d	$a2, $a3, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a4, 0
.LBB0_317:                              # %cond.end3879
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$s8, $zero, 8
	ld.bu	$a2, $a0, 32
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a0, 33
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $s7, $a3
	st.d	$a0, $a6, 0
	st.w	$a2, $fp, 0
	st.d	$a3, $a0, 0
	ld.w	$a2, $fp, 0
	ld.d	$a3, $a6, 0
	ld.d	$a0, $a1, 0
	slli.d	$a1, $a2, 3
	stx.d	$a3, $s7, $a1
	ld.d	$a1, $a0, 24
	beq	$a1, $a0, .LBB0_322
# %bb.318:                              # %if.end3918
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s2, 96
	ld.d	$a1, $a0, 8
	beq	$a1, $a0, .LBB0_323
.LBB0_319:                              # %if.end3960
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a0, $s1, 32
	ori	$a1, $zero, 17
	bne	$a0, $a1, .LBB0_321
.LBB0_320:                              # %if.then3966
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(ConvertGalleyList)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.LBB0_321:                              # %if.end3968
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(FlushGalley)
	jirl	$ra, $ra, 0
	b	.LBB0_1
.LBB0_322:                              # %if.then3916
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a0, $s2, 96
	ld.d	$a1, $a0, 8
	bne	$a1, $a0, .LBB0_319
.LBB0_323:                              # %if.then3926
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	add.d	$a1, $a5, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s7, $a2
	st.d	$a0, $a6, 0
	st.w	$a1, $fp, 0
	st.d	$a2, $a0, 0
	ld.w	$a0, $fp, 0
	ld.d	$a1, $a6, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $s7, $a0
	st.d	$zero, $s2, 96
	ld.bu	$a0, $s1, 32
	ori	$a1, $zero, 17
	beq	$a0, $a1, .LBB0_320
	b	.LBB0_321
.LBB0_324:                              #   in Loop: Header=BB0_1 Depth=1
	move	$s1, $zero
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 1408
	bnez	$a0, .LBB0_153
	b	.LBB0_154
.LBB0_325:                              # %while.cond4992.preheader.loopexit
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s0, $a0, 8
.LBB0_326:                              # %while.cond4992.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	bne	$s0, $a0, .LBB0_329
.LBB0_327:                              # %while.end5092
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	ld.bu	$a2, $a0, 32
	st.d	$a0, $a1, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a0, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $a0, 0
	ld.w	$a0, $a3, 0
	ld.d	$a1, $a1, 0
	slli.d	$a0, $a0, 3
	stx.d	$a1, $a4, $a0
	move	$s0, $s5
	b	.LBB0_1
	.p2align	4, , 16
.LBB0_328:                              # %cond.end5060
                                        #   in Loop: Header=BB0_329 Depth=2
	ld.bu	$a2, $s0, 32
	st.d	$s0, $a0, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $s0, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $s0, 0
	ld.w	$a2, $a3, 0
	ld.d	$a3, $a0, 0
	ld.d	$a0, $a1, 0
	slli.d	$a2, $a2, 3
	stx.d	$a3, $a4, $a2
	ld.d	$s0, $a0, 8
	beq	$s0, $a0, .LBB0_327
.LBB0_329:                              # %while.body4998
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$a2, $a0, %got_pc_lo12(xx_link)
	ld.d	$a0, $s0, 24
	st.d	$s0, $a2, 0
	beq	$a0, $s0, .LBB0_331
# %bb.330:                              # %cond.false5008
                                        #   in Loop: Header=BB0_329 Depth=2
	pcalau12i	$a3, %got_pc_hi20(zz_res)
	ld.d	$a3, $a3, %got_pc_lo12(zz_res)
	ld.d	$a4, $s0, 16
	st.d	$a0, $a3, 0
	st.d	$a4, $a0, 16
	st.d	$a0, $a4, 24
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
.LBB0_331:                              # %cond.end5030
                                        #   in Loop: Header=BB0_329 Depth=2
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.d	$a3, $s0, 8
	st.d	$s0, $a0, 0
	beq	$a3, $s0, .LBB0_328
# %bb.332:                              # %cond.false5038
                                        #   in Loop: Header=BB0_329 Depth=2
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	st.d	$a3, $a4, 0
	ld.d	$a5, $s0, 0
	st.d	$a5, $a3, 0
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a4, 0
	ld.d	$a5, $a3, 0
	st.d	$a4, $a5, 8
	st.d	$a3, $a3, 8
	st.d	$a3, $a3, 0
	ld.d	$s0, $a2, 0
	b	.LBB0_328
.LBB0_333:                              # %if.then3404
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s4, 24
	ld.d	$a1, $a0, 24
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	st.d	$a0, $a5, 0
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_346
# %bb.334:                              # %cond.false3414
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a2, $a0, 16
	st.d	$a1, $s8, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB0_347
.LBB0_335:                              # %if.end1724.if.then1735_crit_edge
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s0, $s6, 8
.LBB0_336:                              # %if.then1735
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a3, $zero, 1
	move	$a0, $s2
	move	$a1, $s0
	move	$a2, $s5
	pcaddu18i	$ra, %call36(Promote)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 8
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_338
# %bb.337:                              # %if.then1740
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	addi.w	$a1, $a0, 0
	ld.d	$a0, $sp, 224                   # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	move	$a0, $fp
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AdjustSize)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 216                   # 8-byte Folded Reload
	addi.w	$a1, $a0, 0
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	move	$a0, $fp
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AdjustSize)
	jirl	$ra, $ra, 0
.LBB0_338:                              # %cleanup
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 1408
	move	$a1, $s2
	pcaddu18i	$ra, %call36(FlushInners)
	jirl	$ra, $ra, 0
	move	$s0, $s4
	b	.LBB0_1
.LBB0_339:                              # %if.then1274
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s2, 104
	move	$s4, $s7
	beqz	$a0, .LBB0_386
.LBB0_340:                              # %if.then1278
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s7, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s7, 26
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$s1, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $s1, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$fp, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $fp, 3
	ld.d	$s0, $a1, 0
	beqz	$s0, .LBB0_371
# %bb.341:                              # %if.else1293
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s0, $a0, 0
	ld.d	$a0, $s0, 0
	st.d	$a0, $a1, 0
	b	.LBB0_372
.LBB0_342:                              # %if.then1652
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$a0, .LBB0_344
# %bb.343:                              # %if.then1656
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	st.d	$zero, $s2, 104
.LBB0_344:                              # %if.end1660
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_394
# %bb.345:                              # %if.then1663
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 1400
	addi.d	$a4, $a0, 32
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a2, $a0, %pc_lo12(.L.str.16)
	ori	$a0, $zero, 20
	ori	$a1, $zero, 3
	ori	$a3, $zero, 2
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_394
.LBB0_346:                              #   in Loop: Header=BB0_1 Depth=1
	move	$a1, $zero
.LBB0_347:                              # %cond.end3436
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	pcalau12i	$a2, %got_pc_hi20(xx_tmp)
	ld.d	$s0, $a2, %got_pc_lo12(xx_tmp)
	ld.d	$a2, $a0, 8
	st.d	$a1, $s0, 0
	st.d	$a0, $a6, 0
	beq	$a2, $a0, .LBB0_349
# %bb.348:                              # %cond.false3444
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$a2, $s8, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $a6, 0
	ld.d	$a1, $s8, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a5, 0
.LBB0_349:                              # %cond.end3466
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	add.d	$a1, $s5, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s7, $a2
	st.d	$a0, $a6, 0
	st.w	$a1, $s4, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $s4, 0
	ld.d	$a2, $a6, 0
	ld.d	$a0, $s0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s7, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_351
# %bb.350:                              # %if.then3503
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	ld.d	$a6, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
.LBB0_351:                              # %if.end3505
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $fp, 24
	ld.d	$a1, $a0, 24
	st.d	$a0, $a5, 0
	beq	$a1, $a0, .LBB0_358
# %bb.352:                              # %cond.false3515
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a2, $a0, 16
	st.d	$a1, $s8, 0
	st.d	$a2, $a1, 16
	st.d	$a1, $a2, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	ld.d	$a2, $a0, 8
	st.d	$a1, $s0, 0
	st.d	$a0, $a6, 0
	beq	$a2, $a0, .LBB0_354
.LBB0_353:                              # %cond.false3545
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$a2, $s8, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a2, 0
	ld.d	$a0, $a6, 0
	ld.d	$a1, $s8, 0
	ld.d	$a2, $a0, 0
	st.d	$a1, $a2, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a5, 0
.LBB0_354:                              # %cond.end3567
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a1, $a0, 32
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $a0, 33
	add.d	$a1, $s5, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$a2, $a1, 3
	ldx.d	$a2, $s7, $a2
	st.d	$a0, $a6, 0
	st.w	$a1, $s4, 0
	st.d	$a2, $a0, 0
	ld.w	$a1, $s4, 0
	ld.d	$a2, $a6, 0
	ld.d	$a0, $s0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $s7, $a1
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_356
# %bb.355:                              # %if.then3604
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB0_356:                              # %if.end3606
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$fp, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a2, $fp, 0
	ori	$a0, $zero, 11
	addi.d	$a1, $sp, 800
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 0
	move	$s2, $a0
	ori	$a0, $zero, 11
	addi.d	$a1, $sp, 288
	pcaddu18i	$ra, %call36(MakeWord)
	jirl	$ra, $ra, 0
	ld.bu	$a2, $s5, 0
	alsl.d	$a3, $a2, $s7, 3
	ld.d	$a1, $a3, 0
	move	$s0, $a0
	st.w	$a2, $s4, 0
	beqz	$a1, .LBB0_359
# %bb.357:                              # %if.else3624
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	st.d	$a1, $a7, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $a3, 0
	b	.LBB0_360
.LBB0_358:                              #   in Loop: Header=BB0_1 Depth=1
	move	$a1, $zero
	ld.d	$a2, $a0, 8
	st.d	$a1, $s0, 0
	st.d	$a0, $a6, 0
	bne	$a2, $a0, .LBB0_353
	b	.LBB0_354
.LBB0_359:                              # %if.then3622
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $fp, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	move	$a1, $a0
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
.LBB0_360:                              # %cond.end3679
                                        #   in Loop: Header=BB0_1 Depth=1
	st.b	$zero, $a1, 32
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
	st.d	$a1, $a5, 0
	st.d	$a1, $s8, 0
	st.d	$s6, $a7, 0
	ld.d	$a0, $s6, 0
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	st.d	$a0, $a6, 0
	ld.d	$a0, $a1, 0
	st.d	$a0, $s6, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a6, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s8, 0
	ld.d	$a0, $a5, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s8, 0
	st.d	$s2, $a7, 0
	beqz	$s2, .LBB0_363
# %bb.361:                              # %cond.end3679
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$a0, .LBB0_363
# %bb.362:                              # %cond.false3688
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s2, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a6, 0
	st.d	$a2, $s2, 16
	st.d	$s2, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_363:                              # %cond.end3712
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a2, $s5, 0
	alsl.d	$a1, $a2, $s7, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s4, 0
	beqz	$a0, .LBB0_365
# %bb.364:                              # %if.else3727
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$a0, $a7, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_366
.LBB0_365:                              # %if.then3725
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	ld.d	$a7, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 152                   # 8-byte Folded Reload
.LBB0_366:                              # %cond.end3782
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $a5, 0
	st.d	$a0, $s8, 0
	st.d	$s6, $a7, 0
	ld.d	$a1, $s6, 0
	st.d	$a1, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $s6, 0
	ld.d	$a0, $s8, 0
	ld.d	$a1, $a7, 0
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a6, 0
	st.d	$a1, $a2, 8
	st.d	$a3, $a0, 0
	ld.d	$a1, $s8, 0
	ld.d	$a0, $a5, 0
	st.d	$a1, $a3, 8
	st.d	$a0, $s8, 0
	st.d	$s0, $a7, 0
	ori	$s8, $zero, 8
	beqz	$s0, .LBB0_370
# %bb.367:                              # %cond.end3782
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_369
# %bb.368:                              # %cond.false3791
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $s0, 16
	ld.d	$a2, $a0, 16
	st.d	$a1, $a6, 0
	st.d	$a2, $s0, 16
	st.d	$s0, $a2, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_369:                              #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.bu	$a0, $s1, 32
	ori	$a1, $zero, 17
	beq	$a0, $a1, .LBB0_320
	b	.LBB0_321
.LBB0_370:                              #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.bu	$a0, $s1, 32
	ori	$a1, $zero, 17
	beq	$a0, $a1, .LBB0_320
	b	.LBB0_321
.LBB0_371:                              # %if.then1291
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s0, $a0, 0
.LBB0_372:                              # %if.end1302
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a0, $zero, 26
	st.b	$a0, $s0, 32
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 8
	st.d	$s0, $s0, 0
	ld.w	$a0, $sp, 1384
	ld.d	$a1, $sp, 1388
	ld.bu	$a2, $s7, 0
	st.d	$s0, $s0, 16
	st.w	$a0, $s0, 64
	st.d	$a1, $s0, 68
	alsl.d	$a1, $a2, $fp, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s1, 0
	beqz	$a0, .LBB0_374
# %bb.373:                              # %if.else1338
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_375
.LBB0_374:                              # %if.then1336
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB0_375:                              # %if.end1347
                                        #   in Loop: Header=BB0_1 Depth=1
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a2, 0
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a3, $a1, %got_pc_lo12(zz_res)
	ld.d	$a4, $s2, 112
	st.d	$a0, $a3, 0
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a1, $a1, %got_pc_lo12(zz_hold)
	st.d	$a4, $a1, 0
	beqz	$a4, .LBB0_377
# %bb.376:                              # %cond.end1393
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a3, 0
	ld.d	$a4, $a1, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a4, $a3, 0
	ld.d	$a0, $a2, 0
	st.d	$a4, $a6, 8
	st.d	$a0, $a3, 0
	st.d	$s0, $a1, 0
	bnez	$a0, .LBB0_378
	b	.LBB0_379
.LBB0_377:                              # %cond.end1393.thread
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s0, $a1, 0
.LBB0_378:                              # %cond.false1402
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s0, 16
	pcalau12i	$a5, %got_pc_hi20(zz_tmp)
	ld.d	$a5, $a5, %got_pc_lo12(zz_tmp)
	ld.d	$a6, $a0, 16
	st.d	$a4, $a5, 0
	st.d	$a6, $s0, 16
	st.d	$s0, $a6, 24
	st.d	$a4, $a0, 16
	st.d	$a0, $a4, 24
.LBB0_379:                              # %cond.end1426
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s2, 120
	beqz	$a4, .LBB0_385
# %bb.380:                              # %land.lhs.true1430
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $a4, 8
	beq	$a0, $a4, .LBB0_385
# %bb.381:                              # %for.cond1446.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_382:                              # %for.cond1446
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a0, 16
	ld.bu	$a4, $a0, 32
	beqz	$a4, .LBB0_382
# %bb.383:                              # %for.end1457
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.w	$a4, $a0, 48
	ld.w	$a5, $s2, 160
	add.d	$a4, $a4, $a5
	addi.d	$a4, $a4, -1
	st.w	$a4, $s2, 160
	ld.d	$a0, $a0, 24
	ld.d	$a5, $a0, 24
	st.d	$a0, $a2, 0
	beq	$a5, $a0, .LBB0_387
# %bb.384:                              # %cond.false1473
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $a0, 16
	st.d	$a5, $a3, 0
	st.d	$a4, $a5, 16
	st.d	$a5, $a4, 24
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	b	.LBB0_388
.LBB0_385:                              # %if.else1565
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	st.w	$a0, $s2, 160
.LBB0_386:                              #   in Loop: Header=BB0_1 Depth=1
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 208                   # 8-byte Folded Reload
	b	.LBB0_393
.LBB0_387:                              #   in Loop: Header=BB0_1 Depth=1
	move	$a5, $zero
.LBB0_388:                              # %cond.end1495
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a4, %got_pc_hi20(xx_tmp)
	ld.d	$a4, $a4, %got_pc_lo12(xx_tmp)
	ld.d	$a6, $a0, 8
	st.d	$a5, $a4, 0
	st.d	$a0, $a1, 0
	beq	$a6, $a0, .LBB0_390
# %bb.389:                              # %cond.false1503
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$a6, $a3, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a6, 0
	ld.d	$a0, $a1, 0
	ld.d	$a3, $a3, 0
	ld.d	$a5, $a0, 0
	st.d	$a3, $a5, 8
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	ld.d	$a0, $a2, 0
.LBB0_390:                              # %cond.end1525
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.bu	$a2, $a0, 32
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a5, $a0, 33
	add.d	$a2, $s7, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a5, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	slli.d	$a3, $a2, 3
	ldx.d	$a3, $fp, $a3
	st.d	$a0, $a1, 0
	st.w	$a2, $s1, 0
	st.d	$a3, $a0, 0
	ld.w	$a2, $s1, 0
	ld.d	$a1, $a1, 0
	ld.d	$a0, $a4, 0
	slli.d	$a2, $a2, 3
	stx.d	$a1, $fp, $a2
	ld.d	$a1, $a0, 24
	bne	$a1, $a0, .LBB0_392
# %bb.391:                              # %if.then1562
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB0_392:                              #   in Loop: Header=BB0_1 Depth=1
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
.LBB0_393:                              # %REJECT
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
.LBB0_394:                              # %REJECT
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s8, 80
	pcalau12i	$a1, %got_pc_hi20(PrintSym)
	ld.d	$a1, $a1, %got_pc_lo12(PrintSym)
	ld.d	$a1, $a1, 0
	bne	$a0, $a1, .LBB0_396
# %bb.395:                              # %if.then1944
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a5, $a0, %pc_lo12(.L.str.19)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_396:                              # %if.end1946
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 1408
	ori	$s8, $zero, 8
	beqz	$a0, .LBB0_398
# %bb.397:                              # %if.then1949
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
.LBB0_398:                              # %if.end1951
                                        #   in Loop: Header=BB0_1 Depth=1
	beqz	$s1, .LBB0_401
# %bb.399:                              # %if.then1954
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$a3, $zero, 1
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(Promote)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_401
# %bb.400:                              # %if.then1956
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	addi.w	$a1, $a0, 0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	move	$a0, $fp
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AdjustSize)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	addi.w	$a1, $a0, 0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	move	$a0, $fp
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AdjustSize)
	jirl	$ra, $ra, 0
.LBB0_401:                              # %if.end1959
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s0, $sp, 208                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	bnez	$s3, .LBB0_416
# %bb.402:                              # %if.end1959
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_416
# %bb.403:                              # %for.cond1966.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s2, 8
	beq	$a0, $s6, .LBB0_416
# %bb.404:                              # %for.cond1979.preheader.preheader
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$fp, $s2
	b	.LBB0_407
	.p2align	4, , 16
.LBB0_405:                              # %if.end2041
                                        #   in Loop: Header=BB0_407 Depth=2
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(HandleHeader)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB0_406:                              # %if.end2046
                                        #   in Loop: Header=BB0_407 Depth=2
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	beq	$a0, $s6, .LBB0_416
.LBB0_407:                              # %for.cond1979.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_408 Depth 3
                                        #       Child Loop BB0_411 Depth 3
	move	$a1, $a0
	.p2align	4, , 16
.LBB0_408:                              # %for.cond1979
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_407 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a1, $a1, 16
	ld.bu	$a2, $a1, 32
	beqz	$a2, .LBB0_408
# %bb.409:                              # %for.cond1979
                                        #   in Loop: Header=BB0_407 Depth=2
	ori	$a3, $zero, 9
	bne	$a2, $a3, .LBB0_413
# %bb.410:                              # %if.then1996
                                        #   in Loop: Header=BB0_407 Depth=2
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	ldx.d	$s0, $a1, $a2
	.p2align	4, , 16
.LBB0_411:                              # %for.cond2012
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_407 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s0, $s0, 16
	ld.bu	$a2, $s0, 32
	beqz	$a2, .LBB0_411
# %bb.412:                              # %if.end2024
                                        #   in Loop: Header=BB0_407 Depth=2
	andi	$a2, $a2, 252
	ori	$a3, $zero, 20
	bne	$a2, $a3, .LBB0_406
	b	.LBB0_414
	.p2align	4, , 16
.LBB0_413:                              # %if.end2024.loopexit2263
                                        #   in Loop: Header=BB0_407 Depth=2
	move	$s0, $a1
	andi	$a2, $a2, 252
	ori	$a3, $zero, 20
	bne	$a2, $a3, .LBB0_406
.LBB0_414:                              # %if.then2036
                                        #   in Loop: Header=BB0_407 Depth=2
	beq	$a1, $s0, .LBB0_405
# %bb.415:                              # %if.then2039
                                        #   in Loop: Header=BB0_407 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a5, $a0, %pc_lo12(.L.str.20)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_405
.LBB0_416:                              # %if.end2048
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s2, 144
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_439
# %bb.417:                              # %if.then2051
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a1, $a0, 8
	beq	$a1, $a0, .LBB0_420
# %bb.418:                              # %if.end2061
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$fp, $s2, 8
	beq	$fp, $s2, .LBB0_421
.LBB0_419:                              # %if.end2069
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s2, 144
	ld.d	$s0, $a0, 8
	bne	$s0, $a0, .LBB0_422
	b	.LBB0_439
.LBB0_420:                              # %if.then2059
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a5, $a0, %pc_lo12(.L.str.21)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s2, 8
	bne	$fp, $s2, .LBB0_419
.LBB0_421:                              # %if.then2067
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a5, $a0, %pc_lo12(.L.str.22)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 144
	ld.d	$s0, $a0, 8
	beq	$s0, $a0, .LBB0_439
.LBB0_422:                              # %for.cond2082.preheader.lr.ph
                                        #   in Loop: Header=BB0_1 Depth=1
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s1, $a0, %got_pc_lo12(zz_lengths)
	pcalau12i	$a0, %got_pc_hi20(zz_size)
	ld.d	$s4, $a0, %got_pc_lo12(zz_size)
	pcalau12i	$a0, %got_pc_hi20(zz_free)
	ld.d	$s6, $a0, %got_pc_lo12(zz_free)
	pcalau12i	$a0, %got_pc_hi20(xx_link)
	ld.d	$s8, $a0, %got_pc_lo12(xx_link)
	pcalau12i	$a0, %got_pc_hi20(zz_res)
	ld.d	$s3, $a0, %got_pc_lo12(zz_res)
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$s2, $a0, %got_pc_lo12(zz_hold)
	move	$a0, $zero
	b	.LBB0_424
	.p2align	4, , 16
.LBB0_423:                              # %cond.end2209
                                        #   in Loop: Header=BB0_424 Depth=2
	ld.d	$s0, $s0, 8
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 144
	addi.d	$a0, $s7, 1
	beq	$s0, $a1, .LBB0_437
.LBB0_424:                              # %for.cond2082.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_425 Depth 3
	move	$s7, $a0
	move	$a0, $s0
	.p2align	4, , 16
.LBB0_425:                              # %for.cond2082
                                        #   Parent Loop BB0_1 Depth=1
                                        #     Parent Loop BB0_424 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $a0, 16
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_425
# %bb.426:                              # %for.cond2082
                                        #   in Loop: Header=BB0_424 Depth=2
	addi.d	$a1, $a1, -15
	ori	$a2, $zero, 1
	bltu	$a2, $a1, .LBB0_428
# %bb.427:                              # %if.then2105
                                        #   in Loop: Header=BB0_424 Depth=2
	ld.d	$a1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a4, $a1, 0
	st.d	$a0, $sp, 1400
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a5, $a0, %pc_lo12(.L.str.23)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_429
	.p2align	4, , 16
.LBB0_428:                              # %if.end2107.loopexit
                                        #   in Loop: Header=BB0_424 Depth=2
	st.d	$a0, $sp, 1400
.LBB0_429:                              # %if.end2107
                                        #   in Loop: Header=BB0_424 Depth=2
	ld.bu	$a2, $s1, 0
	alsl.d	$a1, $a2, $s6, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $s4, 0
	beqz	$a0, .LBB0_431
# %bb.430:                              # %if.else2121
                                        #   in Loop: Header=BB0_424 Depth=2
	st.d	$a0, $s2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_432
	.p2align	4, , 16
.LBB0_431:                              # %if.then2119
                                        #   in Loop: Header=BB0_424 Depth=2
	ld.d	$a0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB0_432:                              # %if.end2130
                                        #   in Loop: Header=BB0_424 Depth=2
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	st.d	$a0, $s8, 0
	st.d	$a0, $s3, 0
	st.d	$fp, $s2, 0
	beqz	$fp, .LBB0_434
# %bb.433:                              # %cond.false2152
                                        #   in Loop: Header=BB0_424 Depth=2
	ld.d	$a1, $fp, 0
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	st.d	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $fp, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $s2, 0
	ld.d	$a3, $a0, 0
	ld.d	$a2, $a2, 0
	st.d	$a1, $a3, 8
	st.d	$a2, $a0, 0
	ld.d	$a1, $s3, 0
	ld.d	$a0, $s8, 0
	st.d	$a1, $a2, 8
.LBB0_434:                              # %cond.end2176
                                        #   in Loop: Header=BB0_424 Depth=2
	ld.d	$a1, $sp, 1400
	st.d	$a0, $s3, 0
	st.d	$a1, $s2, 0
	beqz	$a1, .LBB0_423
# %bb.435:                              # %cond.end2176
                                        #   in Loop: Header=BB0_424 Depth=2
	beqz	$a0, .LBB0_423
# %bb.436:                              # %cond.false2185
                                        #   in Loop: Header=BB0_424 Depth=2
	ld.d	$a2, $a1, 16
	pcalau12i	$a3, %got_pc_hi20(zz_tmp)
	ld.d	$a3, $a3, %got_pc_lo12(zz_tmp)
	ld.d	$a4, $a0, 16
	st.d	$a2, $a3, 0
	st.d	$a4, $a1, 16
	st.d	$a1, $a4, 24
	st.d	$a2, $a0, 16
	st.d	$a0, $a2, 24
	b	.LBB0_423
.LBB0_437:                              # %for.end2215
                                        #   in Loop: Header=BB0_1 Depth=1
	andi	$a0, $s7, 1
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	ori	$s8, $zero, 8
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_439
# %bb.438:                              # %if.then2218
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a5, $a0, %pc_lo12(.L.str.24)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_439:                              # %if.end2221
                                        #   in Loop: Header=BB0_1 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(DetachGalley)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s5, 32
	ori	$a1, $zero, 122
	beq	$a0, $a1, .LBB0_441
# %bb.440:                              # %if.then2227
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a4, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a5, $a0, %pc_lo12(.L.str.25)
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
.LBB0_441:                              # %if.end2229
                                        #   in Loop: Header=BB0_1 Depth=1
	ori	$s0, $zero, 1
	ld.d	$a0, $sp, 208                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_443
# %bb.442:                              # %lor.rhs2231
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.hu	$a0, $s5, 42
	bstrpick.d	$s0, $a0, 5, 5
.LBB0_443:                              # %lor.end2239
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a0, %got_pc_hi20(xx_hold)
	ld.d	$a0, $a0, %got_pc_lo12(xx_hold)
	ld.d	$a1, $s5, 24
	st.d	$s5, $a0, 0
	ld.d	$a7, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 216                   # 8-byte Folded Reload
	bne	$a1, $s5, .LBB0_445
	b	.LBB0_450
	.p2align	4, , 16
.LBB0_444:                              # %cond.end2309
                                        #   in Loop: Header=BB0_445 Depth=2
	ld.bu	$a3, $a1, 32
	st.d	$a1, $a2, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a1, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a1, 0
	ld.w	$a1, $a4, 0
	ld.d	$a2, $a2, 0
	ld.d	$s5, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a5, $a1
	ld.d	$a1, $s5, 24
	beq	$a1, $s5, .LBB0_450
.LBB0_445:                              # %while.body2247
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$a3, $a2, %got_pc_lo12(xx_link)
	ld.d	$a2, $a1, 24
	st.d	$a1, $a3, 0
	beq	$a2, $a1, .LBB0_447
# %bb.446:                              # %cond.false2257
                                        #   in Loop: Header=BB0_445 Depth=2
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	ld.d	$a5, $a1, 16
	st.d	$a2, $a4, 0
	st.d	$a5, $a2, 16
	st.d	$a2, $a5, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB0_447:                              # %cond.end2279
                                        #   in Loop: Header=BB0_445 Depth=2
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a1, 8
	st.d	$a1, $a2, 0
	beq	$a4, $a1, .LBB0_444
# %bb.448:                              # %cond.false2287
                                        #   in Loop: Header=BB0_445 Depth=2
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a4, 0
	ld.d	$a1, $a2, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a1, 0
	st.d	$a4, $a5, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $a3, 0
	b	.LBB0_444
	.p2align	4, , 16
.LBB0_449:                              # %cond.end2410
                                        #   in Loop: Header=BB0_450 Depth=2
	ld.bu	$a3, $a1, 32
	st.d	$a1, $a2, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a1, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a1, 0
	ld.w	$a1, $a4, 0
	ld.d	$a2, $a2, 0
	ld.d	$s5, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a5, $a1
.LBB0_450:                              # %while.cond2342.preheader
                                        #   Parent Loop BB0_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s5, 8
	beq	$a1, $s5, .LBB0_455
# %bb.451:                              # %while.body2348
                                        #   in Loop: Header=BB0_450 Depth=2
	pcalau12i	$a2, %got_pc_hi20(xx_link)
	ld.d	$a3, $a2, %got_pc_lo12(xx_link)
	ld.d	$a2, $a1, 24
	st.d	$a1, $a3, 0
	beq	$a2, $a1, .LBB0_453
# %bb.452:                              # %cond.false2358
                                        #   in Loop: Header=BB0_450 Depth=2
	pcalau12i	$a4, %got_pc_hi20(zz_res)
	ld.d	$a4, $a4, %got_pc_lo12(zz_res)
	ld.d	$a5, $a1, 16
	st.d	$a2, $a4, 0
	st.d	$a5, $a2, 16
	st.d	$a2, $a5, 24
	st.d	$a1, $a1, 24
	st.d	$a1, $a1, 16
.LBB0_453:                              # %cond.end2380
                                        #   in Loop: Header=BB0_450 Depth=2
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	ld.d	$a4, $a1, 8
	st.d	$a1, $a2, 0
	beq	$a4, $a1, .LBB0_449
# %bb.454:                              # %cond.false2388
                                        #   in Loop: Header=BB0_450 Depth=2
	pcalau12i	$a5, %got_pc_hi20(zz_res)
	ld.d	$a5, $a5, %got_pc_lo12(zz_res)
	st.d	$a4, $a5, 0
	ld.d	$a1, $a1, 0
	st.d	$a1, $a4, 0
	ld.d	$a1, $a2, 0
	ld.d	$a4, $a5, 0
	ld.d	$a5, $a1, 0
	st.d	$a4, $a5, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a1, $a3, 0
	b	.LBB0_449
.LBB0_455:                              # %while.end2442
                                        #   in Loop: Header=BB0_1 Depth=1
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.bu	$a1, $s5, 32
	st.d	$s5, $a0, 0
	addi.d	$a2, $a1, -11
	sltui	$a2, $a2, 2
	addi.d	$a3, $s5, 33
	pcalau12i	$a4, %got_pc_hi20(zz_lengths)
	ld.d	$a4, $a4, %got_pc_lo12(zz_lengths)
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $a2
	maskeqz	$a2, $a3, $a2
	or	$a1, $a2, $a1
	ld.bu	$a1, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_size)
	ld.d	$a2, $a2, %got_pc_lo12(zz_size)
	st.w	$a1, $a2, 0
	slli.d	$a1, $a1, 3
	pcalau12i	$a3, %got_pc_hi20(zz_free)
	ld.d	$a3, $a3, %got_pc_lo12(zz_free)
	ldx.d	$a1, $a3, $a1
	st.d	$a1, $s5, 0
	ld.w	$a1, $a2, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a0, $a3, $a1
	st.d	$t0, $sp, 224                   # 8-byte Folded Spill
	st.d	$a7, $sp, 216                   # 8-byte Folded Spill
	st.d	$s4, $sp, 208                   # 8-byte Folded Spill
	b	.LBB0_1
.LBB0_456:                              # %sw.bb978
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$a0, $s2, 104
	move	$s0, $s4
	beqz	$a0, .LBB0_458
# %bb.457:                              # %if.then981
                                        #   in Loop: Header=BB0_1 Depth=1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	st.d	$zero, $s2, 104
.LBB0_458:                              # %REJECT
                                        #   in Loop: Header=BB0_1 Depth=1
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	b	.LBB0_394
.LBB0_459:                              # %for.end1757
	move	$s3, $s4
	move	$s4, $s0
	ld.d	$a0, $sp, 1408
	beqz	$a0, .LBB0_461
# %bb.460:                              # %if.then1760
	move	$s0, $a7
	move	$s1, $t1
	pcaddu18i	$ra, %call36(DisposeObject)
	jirl	$ra, $ra, 0
	move	$t1, $s1
	move	$a7, $s0
.LBB0_461:                              # %if.end1762
	ld.d	$a0, $s2, 8
	ld.d	$s0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	beq	$a0, $s2, .LBB0_464
# %bb.462:                              # %if.then1768
	move	$s8, $t1
	move	$s1, $a7
	ori	$a3, $zero, 1
	move	$a0, $s2
	move	$a1, $s2
	move	$a2, $s5
	pcaddu18i	$ra, %call36(Promote)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_464
# %bb.463:                              # %if.then1770
	addi.w	$a1, $s0, 0
	addi.w	$a2, $s8, 0
	move	$a0, $fp
	ld.d	$a3, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AdjustSize)
	jirl	$ra, $ra, 0
	addi.w	$a1, $s1, 0
	addi.w	$a2, $s3, 0
	move	$a0, $fp
	ld.d	$a3, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(AdjustSize)
	jirl	$ra, $ra, 0
.LBB0_464:                              # %if.end1773
	ld.d	$a0, $s2, 104
	bnez	$a0, .LBB0_472
	b	.LBB0_482
.LBB0_465:                              # %if.end1762.thread
	ld.d	$a0, $s2, 8
	beq	$a0, $s2, .LBB0_470
# %bb.466:                              # %if.then1768.thread
	move	$s4, $s0
	ori	$a3, $zero, 1
	move	$a0, $s2
	move	$a1, $s2
	move	$a2, $s5
	pcaddu18i	$ra, %call36(Promote)
	jirl	$ra, $ra, 0
	b	.LBB0_471
.LBB0_467:                              # %if.then195
	beqz	$s0, .LBB0_484
# %bb.468:                              # %if.then.i627
	ld.d	$a0, $s5, 24
	.p2align	4, , 16
.LBB0_469:                              # %for.cond.i629
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_469
	b	.LBB0_489
.LBB0_470:
	move	$s4, $s0
.LBB0_471:                              # %if.end1773
	move	$fp, $zero
	ld.d	$s6, $sp, 256                   # 8-byte Folded Reload
	ld.d	$a0, $s2, 104
	beqz	$a0, .LBB0_482
.LBB0_472:                              # %if.then1777
	move	$s3, $fp
	pcalau12i	$a0, %got_pc_hi20(zz_lengths)
	ld.d	$s1, $a0, %got_pc_lo12(zz_lengths)
	ld.bu	$a0, $s1, 26
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$fp, $a1, %got_pc_lo12(zz_size)
	st.w	$a0, $fp, 0
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$s2, $a1, %got_pc_lo12(zz_free)
	alsl.d	$a1, $a0, $s2, 3
	ld.d	$s0, $a1, 0
	beqz	$s0, .LBB0_474
# %bb.473:                              # %if.else1792
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s0, $a0, 0
	ld.d	$a0, $s0, 0
	st.d	$a0, $a1, 0
	b	.LBB0_475
.LBB0_474:                              # %if.then1790
	ld.d	$a1, $s6, 0
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	st.d	$s0, $a0, 0
.LBB0_475:                              # %if.end1801
	ori	$a0, $zero, 26
	st.b	$a0, $s0, 32
	st.d	$s0, $s0, 24
	st.d	$s0, $s0, 16
	st.d	$s0, $s0, 8
	st.d	$s0, $s0, 0
	ld.w	$a0, $sp, 1384
	ld.w	$a1, $sp, 1388
	ld.w	$a2, $sp, 1392
	ld.d	$a3, $sp, 80                    # 8-byte Folded Reload
	masknez	$a3, $a3, $s3
	maskeqz	$a0, $a0, $s3
	or	$a0, $a3, $a0
	maskeqz	$a1, $a1, $s3
	or	$a1, $a3, $a1
	maskeqz	$a2, $a2, $s3
	or	$a3, $a3, $a2
	ld.bu	$a2, $s1, 0
	st.w	$a0, $s0, 64
	st.w	$a1, $s0, 68
	st.w	$a3, $s0, 72
	alsl.d	$a1, $a2, $s2, 3
	ld.d	$a0, $a1, 0
	st.w	$a2, $fp, 0
	beqz	$a0, .LBB0_477
# %bb.476:                              # %if.else1849
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	st.d	$a0, $a2, 0
	ld.d	$a2, $a0, 0
	st.d	$a2, $a1, 0
	b	.LBB0_478
.LBB0_477:                              # %if.then1847
	ld.d	$a1, $s6, 0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(GetMemory)
	jirl	$ra, $ra, 0
.LBB0_478:                              # %if.end1858
	ld.d	$s2, $sp, 232                   # 8-byte Folded Reload
	st.b	$zero, $a0, 32
	st.d	$a0, $a0, 24
	st.d	$a0, $a0, 16
	st.d	$a0, $a0, 8
	st.d	$a0, $a0, 0
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a1, $a1, %got_pc_lo12(xx_link)
	st.d	$a0, $a1, 0
	pcalau12i	$a2, %got_pc_hi20(zz_res)
	ld.d	$a2, $a2, %got_pc_lo12(zz_res)
	ld.d	$a4, $s2, 112
	st.d	$a0, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a3, %got_pc_lo12(zz_hold)
	st.d	$a4, $a3, 0
	beqz	$a4, .LBB0_480
# %bb.479:                              # %cond.end1905
	ld.d	$a5, $a4, 0
	pcalau12i	$a6, %got_pc_hi20(zz_tmp)
	ld.d	$a6, $a6, %got_pc_lo12(zz_tmp)
	st.d	$a5, $a6, 0
	ld.d	$a0, $a0, 0
	st.d	$a0, $a4, 0
	ld.d	$a0, $a2, 0
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a0, 0
	ld.d	$a6, $a6, 0
	st.d	$a4, $a5, 8
	st.d	$a6, $a0, 0
	ld.d	$a4, $a2, 0
	ld.d	$a0, $a1, 0
	st.d	$a4, $a6, 8
	st.d	$a0, $a2, 0
	st.d	$s0, $a3, 0
	bnez	$a0, .LBB0_481
	b	.LBB0_482
.LBB0_480:                              # %cond.end1905.thread
	st.d	$s0, $a3, 0
.LBB0_481:                              # %cond.false1914
	ld.d	$a1, $s0, 16
	pcalau12i	$a2, %got_pc_hi20(zz_tmp)
	ld.d	$a2, $a2, %got_pc_lo12(zz_tmp)
	ld.d	$a3, $a0, 16
	st.d	$a1, $a2, 0
	st.d	$a3, $s0, 16
	st.d	$s0, $a3, 24
	st.d	$a1, $a0, 16
	st.d	$a0, $a1, 24
.LBB0_482:                              # %if.end1940
	move	$a0, $s2
	pcaddu18i	$ra, %call36(DetachGalley)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(KillGalley)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	move	$a0, $s4
	move	$a1, $s5
.LBB0_483:                              # %cleanup5156
	pcaddu18i	$ra, %call36(ParentFlush)
	jirl	$ra, $ra, 0
.LBB0_484:                              # %cleanup5156
	ld.d	$s8, $sp, 1416                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1424                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1432                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1440                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1448                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1456                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1464                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1472                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1480                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1488                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1496                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1504
	ret
.LBB0_485:                              # %if.end4625.if.end5150_crit_edge
	ld.hu	$a1, $a0, 42
.LBB0_486:                              # %if.end5150
	ori	$a1, $a1, 32
	st.h	$a1, $a0, 42
	beqz	$s0, .LBB0_484
# %bb.487:                              # %if.then.i638
	ld.d	$a0, $s5, 24
	.p2align	4, , 16
.LBB0_488:                              # %for.cond.i640
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_488
.LBB0_489:                              # %for.end.i645
	pcaddu18i	$ra, %call36(FlushGalley)
	jirl	$ra, $ra, 0
	b	.LBB0_484
.LBB0_490:                              # %sw.bb49
	beqz	$s0, .LBB0_494
# %bb.491:                              # %if.then.i
	ld.d	$a0, $s5, 24
.LBB0_492:                              # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_492
# %bb.493:                              # %for.end.i
	pcaddu18i	$ra, %call36(FlushGalley)
	jirl	$ra, $ra, 0
.LBB0_494:                              # %ParentFlush.exit
	ld.d	$a0, $sp, 1408
	beqz	$a0, .LBB0_484
# %bb.495:                              # %if.then52
	ld.d	$a4, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a5, $a0, %pc_lo12(.L.str.4)
	b	.LBB0_506
.LBB0_496:                              # %sw.bb66
	move	$fp, $s0
	ld.d	$a0, $s5, 80
	ld.d	$a2, $a0, 80
	ld.d	$a4, $s2, 88
	ld.hu	$a0, $s2, 42
	xor	$a1, $a2, $a4
	slli.d	$a0, $a0, 51
	sltui	$s0, $a1, 1
	bltz	$a0, .LBB0_507
# %bb.497:                              # %if.else
	ld.hu	$a0, $s5, 42
	bstrpick.d	$a0, $a0, 5, 5
	masknez	$a1, $fp, $s0
	ori	$a2, $zero, 1
	maskeqz	$a2, $a2, $s0
	or	$a1, $a2, $a1
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $fp, $a0
	or	$fp, $a1, $a0
	b	.LBB0_513
.LBB0_498:                              # %sw.bb43
	ld.d	$a0, $sp, 1408
	beqz	$a0, .LBB0_484
# %bb.499:                              # %if.then46
	ld.d	$a4, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a5, $a0, %pc_lo12(.L.str.3)
	b	.LBB0_506
.LBB0_500:                              # %sw.bb55
	beqz	$s0, .LBB0_504
# %bb.501:                              # %if.then.i616
	ld.d	$a0, $s5, 24
.LBB0_502:                              # %for.cond.i618
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a1, $a0, 32
	beqz	$a1, .LBB0_502
# %bb.503:                              # %for.end.i623
	pcaddu18i	$ra, %call36(FlushGalley)
	jirl	$ra, $ra, 0
.LBB0_504:                              # %ParentFlush.exit625
	ld.d	$a0, $sp, 1408
	beqz	$a0, .LBB0_484
# %bb.505:                              # %if.then58
	ld.d	$a4, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a2, $a0, %pc_lo12(.L.str)
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a5, $a0, %pc_lo12(.L.str.5)
.LBB0_506:                              # %cleanup5156
	ori	$a0, $zero, 1
	ori	$a1, $zero, 2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(Error)
	jirl	$ra, $ra, 0
	b	.LBB0_484
.LBB0_507:                              # %if.then75
	ld.d	$a1, $s5, 24
	move	$a0, $a1
.LBB0_508:                              # %for.cond82
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a3, $a0, 32
	beqz	$a3, .LBB0_508
# %bb.509:                              # %for.end93
	ld.hu	$a3, $s5, 42
	andi	$a5, $a3, 1
	bnez	$a5, .LBB0_512
# %bb.510:                              # %for.end93
	bne	$a2, $a4, .LBB0_512
# %bb.511:                              # %if.then100
	addi.d	$a2, $a3, 1
	st.h	$a2, $s5, 42
	ld.d	$a4, $s2, 88
	ori	$fp, $zero, 1
.LBB0_512:                              # %if.end105
	addi.d	$a2, $sp, 1408
	move	$a3, $a1
	pcaddu18i	$ra, %call36(FreeGalley)
	jirl	$ra, $ra, 0
.LBB0_513:                              # %if.end123
	move	$a0, $s2
	pcaddu18i	$ra, %call36(DetachGalley)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(KillGalley)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1408
	beqz	$a0, .LBB0_515
# %bb.514:                              # %if.then126
	move	$a1, $zero
	pcaddu18i	$ra, %call36(FlushInners)
	jirl	$ra, $ra, 0
	b	.LBB0_484
.LBB0_515:                              # %if.else127
	move	$a0, $fp
	move	$a1, $s5
	move	$a2, $s0
	b	.LBB0_483
.Lfunc_end0:
	.size	FlushGalley, .Lfunc_end0-FlushGalley
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_498-.LJTI0_0
	.word	.LBB0_490-.LJTI0_0
	.word	.LBB0_500-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_496-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.size	.LJTI0_0, 24
	.type	.LJTI0_1,@object
.LJTI0_1:
	.word	.LBB0_97-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_69-.LJTI0_1
	.word	.LBB0_69-.LJTI0_1
	.word	.LBB0_69-.LJTI0_1
	.word	.LBB0_69-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_35-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_93-.LJTI0_1
	.word	.LBB0_152-.LJTI0_1
	.word	.LBB0_152-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_93-.LJTI0_1
	.word	.LBB0_101-.LJTI0_1
	.word	.LBB0_96-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.word	.LBB0_26-.LJTI0_1
	.size	.LJTI0_1, 552
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function ParentFlush
	.prefalign	5, .Lfunc_end1, nop
	.type	ParentFlush,@function
ParentFlush:                            # @ParentFlush
# %bb.0:                                # %entry
	beqz	$a0, .LBB1_20
# %bb.1:                                # %if.then
	ld.d	$a3, $a1, 24
	move	$a0, $a3
	.p2align	4, , 16
.LBB1_2:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $a0, 0
	ld.bu	$a4, $a0, 32
	beqz	$a4, .LBB1_2
# %bb.3:                                # %for.end
	beqz	$a2, .LBB1_19
# %bb.4:                                # %if.then8
	pcalau12i	$a2, %got_pc_hi20(xx_hold)
	ld.d	$a2, $a2, %got_pc_lo12(xx_hold)
	st.d	$a1, $a2, 0
	beq	$a3, $a1, .LBB1_11
# %bb.5:
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a4, $a1, %got_pc_lo12(xx_link)
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a5, $a1, %got_pc_lo12(zz_hold)
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a1, %got_pc_lo12(zz_lengths)
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a7, $a1, %got_pc_lo12(zz_size)
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$t0, $a1, %got_pc_lo12(zz_free)
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$t1, $a1, %got_pc_lo12(zz_res)
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_6:                                # %cond.end71
                                        #   in Loop: Header=BB1_7 Depth=1
	ld.bu	$a1, $a3, 32
	addi.d	$t2, $a1, -11
	sltui	$t2, $t2, 2
	addi.d	$t3, $a3, 33
	add.d	$a1, $a6, $a1
	masknez	$a1, $a1, $t2
	maskeqz	$t2, $t3, $t2
	or	$a1, $t2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$t2, $a1, 3
	ldx.d	$t2, $t0, $t2
	st.d	$a3, $a5, 0
	st.w	$a1, $a7, 0
	st.d	$t2, $a3, 0
	ld.w	$a3, $a7, 0
	ld.d	$t2, $a5, 0
	ld.d	$a1, $a2, 0
	slli.d	$a3, $a3, 3
	stx.d	$t2, $t0, $a3
	ld.d	$a3, $a1, 24
	beq	$a3, $a1, .LBB1_11
.LBB1_7:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $a3, 24
	st.d	$a3, $a4, 0
	beq	$a1, $a3, .LBB1_9
# %bb.8:                                # %cond.false
                                        #   in Loop: Header=BB1_7 Depth=1
	ld.d	$t2, $a3, 16
	st.d	$a1, $t1, 0
	st.d	$t2, $a1, 16
	st.d	$a1, $t2, 24
	st.d	$a3, $a3, 24
	st.d	$a3, $a3, 16
.LBB1_9:                                # %cond.end
                                        #   in Loop: Header=BB1_7 Depth=1
	ld.d	$a1, $a3, 8
	st.d	$a3, $a5, 0
	beq	$a1, $a3, .LBB1_6
# %bb.10:                               # %cond.false49
                                        #   in Loop: Header=BB1_7 Depth=1
	st.d	$a1, $t1, 0
	ld.d	$a3, $a3, 0
	st.d	$a3, $a1, 0
	ld.d	$a1, $a5, 0
	ld.d	$a3, $t1, 0
	ld.d	$t2, $a1, 0
	st.d	$a3, $t2, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$a3, $a4, 0
	b	.LBB1_6
.LBB1_11:                               # %while.cond100.preheader
	ld.d	$t1, $a1, 8
	beq	$t1, $a1, .LBB1_18
# %bb.12:
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a3, $a1, %got_pc_lo12(xx_link)
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a4, $a1, %got_pc_lo12(zz_hold)
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a1, %got_pc_lo12(zz_lengths)
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a6, $a1, %got_pc_lo12(zz_size)
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$a7, $a1, %got_pc_lo12(zz_free)
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$t0, $a1, %got_pc_lo12(zz_res)
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_13:                               # %cond.end168
                                        #   in Loop: Header=BB1_14 Depth=1
	ld.bu	$a1, $t1, 32
	addi.d	$t2, $a1, -11
	sltui	$t2, $t2, 2
	addi.d	$t3, $t1, 33
	add.d	$a1, $a5, $a1
	masknez	$a1, $a1, $t2
	maskeqz	$t2, $t3, $t2
	or	$a1, $t2, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$t2, $a1, 3
	ldx.d	$t2, $a7, $t2
	st.d	$t1, $a4, 0
	st.w	$a1, $a6, 0
	st.d	$t2, $t1, 0
	ld.w	$t1, $a6, 0
	ld.d	$t2, $a4, 0
	ld.d	$a1, $a2, 0
	slli.d	$t1, $t1, 3
	stx.d	$t2, $a7, $t1
	ld.d	$t1, $a1, 8
	beq	$t1, $a1, .LBB1_18
.LBB1_14:                               # %while.body106
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $t1, 24
	st.d	$t1, $a3, 0
	beq	$a1, $t1, .LBB1_16
# %bb.15:                               # %cond.false116
                                        #   in Loop: Header=BB1_14 Depth=1
	ld.d	$t2, $t1, 16
	st.d	$a1, $t0, 0
	st.d	$t2, $a1, 16
	st.d	$a1, $t2, 24
	st.d	$t1, $t1, 24
	st.d	$t1, $t1, 16
.LBB1_16:                               # %cond.end138
                                        #   in Loop: Header=BB1_14 Depth=1
	ld.d	$a1, $t1, 8
	st.d	$t1, $a4, 0
	beq	$a1, $t1, .LBB1_13
# %bb.17:                               # %cond.false146
                                        #   in Loop: Header=BB1_14 Depth=1
	st.d	$a1, $t0, 0
	ld.d	$t1, $t1, 0
	st.d	$t1, $a1, 0
	ld.d	$a1, $a4, 0
	ld.d	$t1, $t0, 0
	ld.d	$t2, $a1, 0
	st.d	$t1, $t2, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$t1, $a3, 0
	b	.LBB1_13
.LBB1_18:                               # %while.end200
	pcalau12i	$a2, %got_pc_hi20(zz_hold)
	ld.d	$a2, $a2, %got_pc_lo12(zz_hold)
	ld.bu	$a3, $a1, 32
	st.d	$a1, $a2, 0
	addi.d	$a4, $a3, -11
	sltui	$a4, $a4, 2
	addi.d	$a5, $a1, 33
	pcalau12i	$a6, %got_pc_hi20(zz_lengths)
	ld.d	$a6, $a6, %got_pc_lo12(zz_lengths)
	add.d	$a3, $a6, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	ld.bu	$a3, $a3, 0
	pcalau12i	$a4, %got_pc_hi20(zz_size)
	ld.d	$a4, $a4, %got_pc_lo12(zz_size)
	st.w	$a3, $a4, 0
	slli.d	$a3, $a3, 3
	pcalau12i	$a5, %got_pc_hi20(zz_free)
	ld.d	$a5, $a5, %got_pc_lo12(zz_free)
	ldx.d	$a3, $a5, $a3
	st.d	$a3, $a1, 0
	ld.w	$a1, $a4, 0
	ld.d	$a2, $a2, 0
	slli.d	$a1, $a1, 3
	stx.d	$a2, $a5, $a1
.LBB1_19:                               # %if.end
	pcaddu18i	$t8, %call36(FlushGalley)
	jr	$t8
.LBB1_20:                               # %if.else
	beqz	$a2, .LBB1_36
# %bb.21:                               # %if.then232
	pcalau12i	$a0, %got_pc_hi20(xx_hold)
	ld.d	$a0, $a0, %got_pc_lo12(xx_hold)
	ld.d	$t0, $a1, 24
	st.d	$a1, $a0, 0
	beq	$t0, $a1, .LBB1_28
# %bb.22:
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a1, %got_pc_lo12(zz_hold)
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$a4, $a1, %got_pc_lo12(zz_lengths)
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a5, $a1, %got_pc_lo12(zz_size)
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$a6, $a1, %got_pc_lo12(zz_free)
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a7, $a1, %got_pc_lo12(zz_res)
	b	.LBB1_24
	.p2align	4, , 16
.LBB1_23:                               # %cond.end301
                                        #   in Loop: Header=BB1_24 Depth=1
	ld.bu	$a1, $t0, 32
	addi.d	$t1, $a1, -11
	sltui	$t1, $t1, 2
	addi.d	$t2, $t0, 33
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $t1
	maskeqz	$t1, $t2, $t1
	or	$a1, $t1, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$t1, $a1, 3
	ldx.d	$t1, $a6, $t1
	st.d	$t0, $a3, 0
	st.w	$a1, $a5, 0
	st.d	$t1, $t0, 0
	ld.w	$t0, $a5, 0
	ld.d	$t1, $a3, 0
	ld.d	$a1, $a0, 0
	slli.d	$t0, $t0, 3
	stx.d	$t1, $a6, $t0
	ld.d	$t0, $a1, 24
	beq	$t0, $a1, .LBB1_28
.LBB1_24:                               # %while.body239
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $t0, 24
	st.d	$t0, $a2, 0
	beq	$a1, $t0, .LBB1_26
# %bb.25:                               # %cond.false249
                                        #   in Loop: Header=BB1_24 Depth=1
	ld.d	$t1, $t0, 16
	st.d	$a1, $a7, 0
	st.d	$t1, $a1, 16
	st.d	$a1, $t1, 24
	st.d	$t0, $t0, 24
	st.d	$t0, $t0, 16
.LBB1_26:                               # %cond.end271
                                        #   in Loop: Header=BB1_24 Depth=1
	ld.d	$a1, $t0, 8
	st.d	$t0, $a3, 0
	beq	$a1, $t0, .LBB1_23
# %bb.27:                               # %cond.false279
                                        #   in Loop: Header=BB1_24 Depth=1
	st.d	$a1, $a7, 0
	ld.d	$t0, $t0, 0
	st.d	$t0, $a1, 0
	ld.d	$a1, $a3, 0
	ld.d	$t0, $a7, 0
	ld.d	$t1, $a1, 0
	st.d	$t0, $t1, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$t0, $a2, 0
	b	.LBB1_23
.LBB1_28:                               # %while.cond334.preheader
	ld.d	$t0, $a1, 8
	beq	$t0, $a1, .LBB1_35
# %bb.29:
	pcalau12i	$a1, %got_pc_hi20(xx_link)
	ld.d	$a2, $a1, %got_pc_lo12(xx_link)
	pcalau12i	$a1, %got_pc_hi20(zz_hold)
	ld.d	$a3, $a1, %got_pc_lo12(zz_hold)
	pcalau12i	$a1, %got_pc_hi20(zz_lengths)
	ld.d	$a4, $a1, %got_pc_lo12(zz_lengths)
	pcalau12i	$a1, %got_pc_hi20(zz_size)
	ld.d	$a5, $a1, %got_pc_lo12(zz_size)
	pcalau12i	$a1, %got_pc_hi20(zz_free)
	ld.d	$a6, $a1, %got_pc_lo12(zz_free)
	pcalau12i	$a1, %got_pc_hi20(zz_res)
	ld.d	$a7, $a1, %got_pc_lo12(zz_res)
	b	.LBB1_31
	.p2align	4, , 16
.LBB1_30:                               # %cond.end402
                                        #   in Loop: Header=BB1_31 Depth=1
	ld.bu	$a1, $t0, 32
	addi.d	$t1, $a1, -11
	sltui	$t1, $t1, 2
	addi.d	$t2, $t0, 33
	add.d	$a1, $a4, $a1
	masknez	$a1, $a1, $t1
	maskeqz	$t1, $t2, $t1
	or	$a1, $t1, $a1
	ld.bu	$a1, $a1, 0
	slli.d	$t1, $a1, 3
	ldx.d	$t1, $a6, $t1
	st.d	$t0, $a3, 0
	st.w	$a1, $a5, 0
	st.d	$t1, $t0, 0
	ld.w	$t0, $a5, 0
	ld.d	$t1, $a3, 0
	ld.d	$a1, $a0, 0
	slli.d	$t0, $t0, 3
	stx.d	$t1, $a6, $t0
	ld.d	$t0, $a1, 8
	beq	$t0, $a1, .LBB1_35
.LBB1_31:                               # %while.body340
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $t0, 24
	st.d	$t0, $a2, 0
	beq	$a1, $t0, .LBB1_33
# %bb.32:                               # %cond.false350
                                        #   in Loop: Header=BB1_31 Depth=1
	ld.d	$t1, $t0, 16
	st.d	$a1, $a7, 0
	st.d	$t1, $a1, 16
	st.d	$a1, $t1, 24
	st.d	$t0, $t0, 24
	st.d	$t0, $t0, 16
.LBB1_33:                               # %cond.end372
                                        #   in Loop: Header=BB1_31 Depth=1
	ld.d	$a1, $t0, 8
	st.d	$t0, $a3, 0
	beq	$a1, $t0, .LBB1_30
# %bb.34:                               # %cond.false380
                                        #   in Loop: Header=BB1_31 Depth=1
	st.d	$a1, $a7, 0
	ld.d	$t0, $t0, 0
	st.d	$t0, $a1, 0
	ld.d	$a1, $a3, 0
	ld.d	$t0, $a7, 0
	ld.d	$t1, $a1, 0
	st.d	$t0, $t1, 8
	st.d	$a1, $a1, 8
	st.d	$a1, $a1, 0
	ld.d	$t0, $a2, 0
	b	.LBB1_30
.LBB1_35:                               # %while.end434
	pcalau12i	$a0, %got_pc_hi20(zz_hold)
	ld.d	$a0, $a0, %got_pc_lo12(zz_hold)
	ld.bu	$a2, $a1, 32
	st.d	$a1, $a0, 0
	addi.d	$a3, $a2, -11
	sltui	$a3, $a3, 2
	addi.d	$a4, $a1, 33
	pcalau12i	$a5, %got_pc_hi20(zz_lengths)
	ld.d	$a5, $a5, %got_pc_lo12(zz_lengths)
	add.d	$a2, $a5, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a4, $a3
	or	$a2, $a3, $a2
	ld.bu	$a2, $a2, 0
	pcalau12i	$a3, %got_pc_hi20(zz_size)
	ld.d	$a3, $a3, %got_pc_lo12(zz_size)
	st.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	pcalau12i	$a4, %got_pc_hi20(zz_free)
	ld.d	$a4, $a4, %got_pc_lo12(zz_free)
	ldx.d	$a2, $a4, $a2
	st.d	$a2, $a1, 0
	ld.w	$a1, $a3, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a1, 3
	stx.d	$a0, $a4, $a1
.LBB1_36:                               # %if.end466
	ret
.Lfunc_end1:
	.size	ParentFlush, .Lfunc_end1-ParentFlush
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"assert failed in %s"
	.size	.L.str, 20

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"FlushGalley: type(hd) != HEAD!"
	.size	.L.str.1, 31

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"FlushGalley: resume found no parent to hd!"
	.size	.L.str.2, 43

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"FlushGalley/ATTACH_KILLED: inners!=nilobj!"
	.size	.L.str.3, 43

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"FlushGalley/ATTACH_INPUT: inners!=nilobj!"
	.size	.L.str.4, 42

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"FlushGalley/ATTACH_NOTARG: inners!=nilobj!"
	.size	.L.str.5, 43

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"FlushGalley: attach_status"
	.size	.L.str.6, 27

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"assert failed in %s %s"
	.size	.L.str.7, 23

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"FlushGalley: dest_index"
	.size	.L.str.8, 24

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Flush: PRECEDES!"
	.size	.L.str.10, 17

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"FlushG: UpDims!"
	.size	.L.str.11, 16

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"FlushGalley: dest != VCAT or ACAT!"
	.size	.L.str.12, 35

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"FlushGalley: prec_gap == nilobj && !is_indefinite(type(y))!"
	.size	.L.str.13, 60

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"FlushGalley: succ_gap != nilobj!"
	.size	.L.str.14, 33

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"FlushGalley: dest_side != FWD || !is_indefinite(type(y))!"
	.size	.L.str.15, 58

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"component too wide for available space"
	.size	.L.str.16, 39

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"FlushGalley:  tgp!"
	.size	.L.str.17, 19

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"FlushGalley:"
	.size	.L.str.18, 13

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"FlushGalley: reject print!"
	.size	.L.str.19, 27

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"FlushGalley: header under SPLIT!"
	.size	.L.str.20, 33

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"FlushGalley/REJECT: headers!"
	.size	.L.str.21, 29

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"FlushGalley/REJECT: first_link!"
	.size	.L.str.22, 32

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"FlushGalley/REJECT THR!"
	.size	.L.str.23, 24

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"FlushGalley/REJECT: headers_count!"
	.size	.L.str.24, 35

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"FlushGalley/REJECT: dest_index!"
	.size	.L.str.25, 32

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"error in database file %s"
	.size	.L.str.26, 26

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"AttachG: db CLOSURE!"
	.size	.L.str.27, 21

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"FlushGalley: cr is_word(type(tag))!"
	.size	.L.str.28, 36

	.section	".note.GNU-stack","",@progbits
	.addrsig
